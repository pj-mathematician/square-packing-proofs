import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1885
import SqPack.T5.Cell19.CutGo1886
import SqPack.T5.Cell19.CutGo1887
import SqPack.T5.Cell19.CutGo1888
import SqPack.T5.Cell19.CutGo1889
import SqPack.T5.Cell19.CutGo1890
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
noncomputable def r1baaaabababbbb : Panel := {r1baaaabababbb with yl := r1baaaabababbb.yl.mid r1baaaabababbb.yr}
noncomputable def r1baaaabababbbba : Panel := {r1baaaabababbbb with xr := r1baaaabababbbb.xl.mid r1baaaabababbbb.xr}
noncomputable def r1baaaabababbbbaa : Panel := {r1baaaabababbbba with yr := r1baaaabababbbba.yl.mid r1baaaabababbbba.yr}
noncomputable def r1baaaabababbbbaaa : Panel := {r1baaaabababbbbaa with xr := r1baaaabababbbbaa.xl.mid r1baaaabababbbbaa.xr}
noncomputable def hg1baaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S9bcc5cc0c3cb0a6e.fees.valid (9/32768) (19/65536) r1baaaabababbbbaaa = true := by rw [panel_eq (a := r1baaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9bcc5cc0c3cb0a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bcc5cc0c3cb0a6e.valid
theorem cents1baaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S9bcc5cc0c3cb0a6e.fees.pass 25 5 (select hg1baaaabababbbbaaa hw) (select vg1baaaabababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabababbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaaa hg1baaaabababbbbaaa vg1baaaabababbbbaaa cents1baaaabababbbbaaa
noncomputable def r1baaaabababbbbaab : Panel := {r1baaaabababbbbaa with xl := r1baaaabababbbbaa.xl.mid r1baaaabababbbbaa.xr}
noncomputable def r1baaaabababbbbaaba : Panel := {r1baaaabababbbbaab with yr := r1baaaabababbbbaab.yl.mid r1baaaabababbbbaab.yr}
noncomputable def r1baaaabababbbbaabaa : Panel := {r1baaaabababbbbaaba with xr := r1baaaabababbbbaaba.xl.mid r1baaaabababbbbaaba.xr}
noncomputable def r1baaaabababbbbaabaaa : Panel := {r1baaaabababbbbaabaa with yr := r1baaaabababbbbaabaa.yl.mid r1baaaabababbbbaabaa.yr}
noncomputable def hg1baaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S33895cb96c528a10.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabaaa = true := by rw [panel_eq (a := r1baaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S33895cb96c528a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33895cb96c528a10.valid
theorem cents1baaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S33895cb96c528a10.fees.pass 25 5 (select hg1baaaabababbbbaabaaa hw) (select vg1baaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabababbbbaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabaaa hg1baaaabababbbbaabaaa vg1baaaabababbbbaabaaa cents1baaaabababbbbaabaaa
noncomputable def r1baaaabababbbbaabaab : Panel := {r1baaaabababbbbaabaa with yl := r1baaaabababbbbaabaa.yl.mid r1baaaabababbbbaabaa.yr}
noncomputable def r1baaaabababbbbaabaaba : Panel := {r1baaaabababbbbaabaab with xr := r1baaaabababbbbaabaab.xl.mid r1baaaabababbbbaabaab.xr}
noncomputable def hg1baaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb73eaa0abc7cab14.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabaaba = true := by rw [panel_eq (a := r1baaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb73eaa0abc7cab14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb73eaa0abc7cab14.valid
theorem cents1baaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb73eaa0abc7cab14.fees.pass 25 5 (select hg1baaaabababbbbaabaaba hw) (select vg1baaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabababbbbaabaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabaaba hg1baaaabababbbbaabaaba vg1baaaabababbbbaabaaba cents1baaaabababbbbaabaaba
noncomputable def r1baaaabababbbbaabaabb : Panel := {r1baaaabababbbbaabaab with xl := r1baaaabababbbbaabaab.xl.mid r1baaaabababbbbaabaab.xr}
noncomputable def r1baaaabababbbbaabaabba : Panel := {r1baaaabababbbbaabaabb with yr := r1baaaabababbbbaabaabb.yl.mid r1baaaabababbbbaabaabb.yr}
noncomputable def hg1baaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd6b41c4932c4c6a3.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabaabba = true := by rw [panel_eq (a := r1baaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd6b41c4932c4c6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6b41c4932c4c6a3.valid
theorem cents1baaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd6b41c4932c4c6a3.fees.pass 25 5 (select hg1baaaabababbbbaabaabba hw) (select vg1baaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabababbbbaabaabba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabaabba hg1baaaabababbbbaabaabba vg1baaaabababbbbaabaabba cents1baaaabababbbbaabaabba
noncomputable def r1baaaabababbbbaabaabbb : Panel := {r1baaaabababbbbaabaabb with yl := r1baaaabababbbbaabaabb.yl.mid r1baaaabababbbbaabaabb.yr}
noncomputable def r1baaaabababbbbaabaabbba : Panel := {r1baaaabababbbbaabaabbb with xr := r1baaaabababbbbaabaabbb.xl.mid r1baaaabababbbbaabaabbb.xr}
noncomputable def hg1baaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S60ca9fe6da7b9d68.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1baaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S60ca9fe6da7b9d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60ca9fe6da7b9d68.valid
theorem cents1baaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S60ca9fe6da7b9d68.fees.pass 25 5 (select hg1baaaabababbbbaabaabbba hw) (select vg1baaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabababbbbaabaabbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabaabbba hg1baaaabababbbbaabaabbba vg1baaaabababbbbaabaabbba cents1baaaabababbbbaabaabbba
noncomputable def r1baaaabababbbbaabaabbbb : Panel := {r1baaaabababbbbaabaabbb with xl := r1baaaabababbbbaabaabbb.xl.mid r1baaaabababbbbaabaabbb.xr}
noncomputable def r1baaaabababbbbaabaabbbba : Panel := {r1baaaabababbbbaabaabbbb with yr := r1baaaabababbbbaabaabbbb.yl.mid r1baaaabababbbbaabaabbbb.yr}
noncomputable def r1baaaabababbbbaabaabbbbaa : Panel := {r1baaaabababbbbaabaabbbba with xr := r1baaaabababbbbaabaabbbba.xl.mid r1baaaabababbbbaabaabbbba.xr}
noncomputable def hg1baaaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S278f1d071a0dca67.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S278f1d071a0dca67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S278f1d071a0dca67.valid
theorem cents1baaaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S278f1d071a0dca67.fees.pass 25 5 (select hg1baaaabababbbbaabaabbbbaa hw) (select vg1baaaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabababbbbaabaabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabaabbbbaa hg1baaaabababbbbaabaabbbbaa vg1baaaabababbbbaabaabbbbaa cents1baaaabababbbbaabaabbbbaa
noncomputable def r1baaaabababbbbaabaabbbbab : Panel := {r1baaaabababbbbaabaabbbba with xl := r1baaaabababbbbaabaabbbba.xl.mid r1baaaabababbbbaabaabbbba.xr}
noncomputable def hg1baaaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdc03a5cda0d89e30.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdc03a5cda0d89e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc03a5cda0d89e30.valid
theorem cents1baaaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdc03a5cda0d89e30.fees.pass 25 5 (select hg1baaaabababbbbaabaabbbbab hw) (select vg1baaaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaabababbbbaabaabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabaabbbbab hg1baaaabababbbbaabaabbbbab vg1baaaabababbbbaabaabbbbab cents1baaaabababbbbaabaabbbbab
theorem g1baaaabababbbbaabaabbbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaabbbba := cutX (region := r1baaaabababbbbaabaabbbba) g1baaaabababbbbaabaabbbbaa g1baaaabababbbbaabaabbbbab
noncomputable def r1baaaabababbbbaabaabbbbb : Panel := {r1baaaabababbbbaabaabbbb with yl := r1baaaabababbbbaabaabbbb.yl.mid r1baaaabababbbbaabaabbbb.yr}
noncomputable def hg1baaaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Se0547f446ddbd1b2.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1baaaabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Se0547f446ddbd1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0547f446ddbd1b2.valid
theorem cents1baaaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Se0547f446ddbd1b2.fees.pass 25 5 (select hg1baaaabababbbbaabaabbbbb hw) (select vg1baaaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabababbbbaabaabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabaabbbbb hg1baaaabababbbbaabaabbbbb vg1baaaabababbbbaabaabbbbb cents1baaaabababbbbaabaabbbbb
theorem g1baaaabababbbbaabaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaabbbb := cutY (region := r1baaaabababbbbaabaabbbb) g1baaaabababbbbaabaabbbba g1baaaabababbbbaabaabbbbb
theorem g1baaaabababbbbaabaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaabbb := cutX (region := r1baaaabababbbbaabaabbb) g1baaaabababbbbaabaabbba g1baaaabababbbbaabaabbbb
theorem g1baaaabababbbbaabaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaabb := cutY (region := r1baaaabababbbbaabaabb) g1baaaabababbbbaabaabba g1baaaabababbbbaabaabbb
theorem g1baaaabababbbbaabaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaab := cutX (region := r1baaaabababbbbaabaab) g1baaaabababbbbaabaaba g1baaaabababbbbaabaabb
theorem g1baaaabababbbbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabaa := cutY (region := r1baaaabababbbbaabaa) g1baaaabababbbbaabaaa g1baaaabababbbbaabaab
noncomputable def r1baaaabababbbbaabab : Panel := {r1baaaabababbbbaaba with xl := r1baaaabababbbbaaba.xl.mid r1baaaabababbbbaaba.xr}
noncomputable def r1baaaabababbbbaababa : Panel := {r1baaaabababbbbaabab with yr := r1baaaabababbbbaabab.yl.mid r1baaaabababbbbaabab.yr}
noncomputable def r1baaaabababbbbaababaa : Panel := {r1baaaabababbbbaababa with xr := r1baaaabababbbbaababa.xl.mid r1baaaabababbbbaababa.xr}
noncomputable def r1baaaabababbbbaababaaa : Panel := {r1baaaabababbbbaababaa with yr := r1baaaabababbbbaababaa.yl.mid r1baaaabababbbbaababaa.yr}
noncomputable def r1baaaabababbbbaababaaaa : Panel := {r1baaaabababbbbaababaaa with xr := r1baaaabababbbbaababaaa.xl.mid r1baaaabababbbbaababaaa.xr}
noncomputable def r1baaaabababbbbaababaaaaa : Panel := {r1baaaabababbbbaababaaaa with yr := r1baaaabababbbbaababaaaa.yl.mid r1baaaabababbbbaababaaaa.yr}
noncomputable def hg1baaaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sadc53b48fec2a75f.fees.valid (9/32768) (19/65536) r1baaaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1baaaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sadc53b48fec2a75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadc53b48fec2a75f.valid
theorem cents1baaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sadc53b48fec2a75f.fees.pass 25 5 (select hg1baaaabababbbbaababaaaaa hw) (select vg1baaaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabababbbbaababaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaababaaaaa hg1baaaabababbbbaababaaaaa vg1baaaabababbbbaababaaaaa cents1baaaabababbbbaababaaaaa
noncomputable def r1baaaabababbbbaababaaaab : Panel := {r1baaaabababbbbaababaaaa with yl := r1baaaabababbbbaababaaaa.yl.mid r1baaaabababbbbaababaaaa.yr}
noncomputable def r1baaaabababbbbaababaaaaba : Panel := {r1baaaabababbbbaababaaaab with xr := r1baaaabababbbbaababaaaab.xl.mid r1baaaabababbbbaababaaaab.xr}
noncomputable def hg1baaaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5976374b6e732d2a.fees.valid (9/32768) (19/65536) r1baaaabababbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S5976374b6e732d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5976374b6e732d2a.valid
theorem cents1baaaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5976374b6e732d2a.fees.pass 25 5 (select hg1baaaabababbbbaababaaaaba hw) (select vg1baaaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaabababbbbaababaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaababaaaaba hg1baaaabababbbbaababaaaaba vg1baaaabababbbbaababaaaaba cents1baaaabababbbbaababaaaaba
noncomputable def r1baaaabababbbbaababaaaabb : Panel := {r1baaaabababbbbaababaaaab with xl := r1baaaabababbbbaababaaaab.xl.mid r1baaaabababbbbaababaaaab.xr}
noncomputable def hg1baaaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Saf7e1b06cb83eca3.fees.valid (9/32768) (19/65536) r1baaaabababbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Saf7e1b06cb83eca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf7e1b06cb83eca3.valid
theorem cents1baaaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Saf7e1b06cb83eca3.fees.pass 25 5 (select hg1baaaabababbbbaababaaaabb hw) (select vg1baaaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaabababbbbaababaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaababaaaabb hg1baaaabababbbbaababaaaabb vg1baaaabababbbbaababaaaabb cents1baaaabababbbbaababaaaabb
theorem g1baaaabababbbbaababaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaababaaaab := cutX (region := r1baaaabababbbbaababaaaab) g1baaaabababbbbaababaaaaba g1baaaabababbbbaababaaaabb
theorem g1baaaabababbbbaababaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaababaaaa := cutY (region := r1baaaabababbbbaababaaaa) g1baaaabababbbbaababaaaaa g1baaaabababbbbaababaaaab
noncomputable def r1baaaabababbbbaababaaab : Panel := {r1baaaabababbbbaababaaa with xl := r1baaaabababbbbaababaaa.xl.mid r1baaaabababbbbaababaaa.xr}
noncomputable def hg1baaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.See34973d8f09c7ac.fees.valid (9/32768) (19/65536) r1baaaabababbbbaababaaab = true := by rw [panel_eq (a := r1baaaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.See34973d8f09c7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See34973d8f09c7ac.valid
theorem cents1baaaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.See34973d8f09c7ac.fees.pass 25 5 (select hg1baaaabababbbbaababaaab hw) (select vg1baaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabababbbbaababaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaababaaab hg1baaaabababbbbaababaaab vg1baaaabababbbbaababaaab cents1baaaabababbbbaababaaab
theorem g1baaaabababbbbaababaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaababaaa := cutX (region := r1baaaabababbbbaababaaa) g1baaaabababbbbaababaaaa g1baaaabababbbbaababaaab
noncomputable def r1baaaabababbbbaababaab : Panel := {r1baaaabababbbbaababaa with yl := r1baaaabababbbbaababaa.yl.mid r1baaaabababbbbaababaa.yr}
noncomputable def hg1baaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaababaab : SqPack.T5.Cell19.CutGo.Sbb395d7020b42078.fees.valid (9/32768) (19/65536) r1baaaabababbbbaababaab = true := by rw [panel_eq (a := r1baaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sbb395d7020b42078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb395d7020b42078.valid
theorem cents1baaaabababbbbaababaab : SqPack.T5.Cell19.CutGo.Sbb395d7020b42078.fees.pass 25 5 (select hg1baaaabababbbbaababaab hw) (select vg1baaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1baaaabababbbbaababaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaababaab hg1baaaabababbbbaababaab vg1baaaabababbbbaababaab cents1baaaabababbbbaababaab
theorem g1baaaabababbbbaababaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaababaa := cutY (region := r1baaaabababbbbaababaa) g1baaaabababbbbaababaaa g1baaaabababbbbaababaab
noncomputable def r1baaaabababbbbaababab : Panel := {r1baaaabababbbbaababa with xl := r1baaaabababbbbaababa.xl.mid r1baaaabababbbbaababa.xr}
noncomputable def hg1baaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaababab : SqPack.T5.Cell19.CutGo.S5cce5e74841d26b8.fees.valid (9/32768) (19/65536) r1baaaabababbbbaababab = true := by rw [panel_eq (a := r1baaaabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S5cce5e74841d26b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cce5e74841d26b8.valid
theorem cents1baaaabababbbbaababab : SqPack.T5.Cell19.CutGo.S5cce5e74841d26b8.fees.pass 25 5 (select hg1baaaabababbbbaababab hw) (select vg1baaaabababbbbaababab vw) = true := by decide +kernel
theorem g1baaaabababbbbaababab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaababab hg1baaaabababbbbaababab vg1baaaabababbbbaababab cents1baaaabababbbbaababab
theorem g1baaaabababbbbaababa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaababa := cutX (region := r1baaaabababbbbaababa) g1baaaabababbbbaababaa g1baaaabababbbbaababab
noncomputable def r1baaaabababbbbaababb : Panel := {r1baaaabababbbbaabab with yl := r1baaaabababbbbaabab.yl.mid r1baaaabababbbbaabab.yr}
noncomputable def hg1baaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaababb : SqPack.T5.Cell19.CutGo.S1667467758db0bbc.fees.valid (9/32768) (19/65536) r1baaaabababbbbaababb = true := by rw [panel_eq (a := r1baaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S1667467758db0bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1667467758db0bbc.valid
theorem cents1baaaabababbbbaababb : SqPack.T5.Cell19.CutGo.S1667467758db0bbc.fees.pass 25 5 (select hg1baaaabababbbbaababb hw) (select vg1baaaabababbbbaababb vw) = true := by decide +kernel
theorem g1baaaabababbbbaababb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaababb hg1baaaabababbbbaababb vg1baaaabababbbbaababb cents1baaaabababbbbaababb
theorem g1baaaabababbbbaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabab := cutY (region := r1baaaabababbbbaabab) g1baaaabababbbbaababa g1baaaabababbbbaababb
theorem g1baaaabababbbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaaba := cutX (region := r1baaaabababbbbaaba) g1baaaabababbbbaabaa g1baaaabababbbbaabab
noncomputable def r1baaaabababbbbaabb : Panel := {r1baaaabababbbbaab with yl := r1baaaabababbbbaab.yl.mid r1baaaabababbbbaab.yr}
noncomputable def r1baaaabababbbbaabba : Panel := {r1baaaabababbbbaabb with xr := r1baaaabababbbbaabb.xl.mid r1baaaabababbbbaabb.xr}
noncomputable def r1baaaabababbbbaabbaa : Panel := {r1baaaabababbbbaabba with yr := r1baaaabababbbbaabba.yl.mid r1baaaabababbbbaabba.yr}
noncomputable def r1baaaabababbbbaabbaaa : Panel := {r1baaaabababbbbaabbaa with xr := r1baaaabababbbbaabbaa.xl.mid r1baaaabababbbbaabbaa.xr}
noncomputable def hg1baaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0020310a1312dc40.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0020310a1312dc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0020310a1312dc40.valid
theorem cents1baaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0020310a1312dc40.fees.pass 25 5 (select hg1baaaabababbbbaabbaaa hw) (select vg1baaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbaaa hg1baaaabababbbbaabbaaa vg1baaaabababbbbaabbaaa cents1baaaabababbbbaabbaaa
noncomputable def r1baaaabababbbbaabbaab : Panel := {r1baaaabababbbbaabbaa with xl := r1baaaabababbbbaabbaa.xl.mid r1baaaabababbbbaabbaa.xr}
noncomputable def r1baaaabababbbbaabbaaba : Panel := {r1baaaabababbbbaabbaab with yr := r1baaaabababbbbaabbaab.yl.mid r1baaaabababbbbaabbaab.yr}
noncomputable def r1baaaabababbbbaabbaabaa : Panel := {r1baaaabababbbbaabbaaba with xr := r1baaaabababbbbaabbaaba.xl.mid r1baaaabababbbbaabbaaba.xr}
noncomputable def hg1baaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2f45f4e418d9a553.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2f45f4e418d9a553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f45f4e418d9a553.valid
theorem cents1baaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2f45f4e418d9a553.fees.pass 25 5 (select hg1baaaabababbbbaabbaabaa hw) (select vg1baaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbaabaa hg1baaaabababbbbaabbaabaa vg1baaaabababbbbaabbaabaa cents1baaaabababbbbaabbaabaa
noncomputable def r1baaaabababbbbaabbaabab : Panel := {r1baaaabababbbbaabbaaba with xl := r1baaaabababbbbaabbaaba.xl.mid r1baaaabababbbbaabbaaba.xr}
noncomputable def hg1baaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3350ef607b039561.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1baaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3350ef607b039561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3350ef607b039561.valid
theorem cents1baaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3350ef607b039561.fees.pass 25 5 (select hg1baaaabababbbbaabbaabab hw) (select vg1baaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbaabab hg1baaaabababbbbaabbaabab vg1baaaabababbbbaabbaabab cents1baaaabababbbbaabbaabab
theorem g1baaaabababbbbaabbaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbaaba := cutX (region := r1baaaabababbbbaabbaaba) g1baaaabababbbbaabbaabaa g1baaaabababbbbaabbaabab
noncomputable def r1baaaabababbbbaabbaabb : Panel := {r1baaaabababbbbaabbaab with yl := r1baaaabababbbbaabbaab.yl.mid r1baaaabababbbbaabbaab.yr}
noncomputable def r1baaaabababbbbaabbaabba : Panel := {r1baaaabababbbbaabbaabb with xr := r1baaaabababbbbaabbaabb.xl.mid r1baaaabababbbbaabbaabb.xr}
noncomputable def r1baaaabababbbbaabbaabbaa : Panel := {r1baaaabababbbbaabbaabba with yr := r1baaaabababbbbaabbaabba.yl.mid r1baaaabababbbbaabbaabba.yr}
noncomputable def hg1baaaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa557e21f0174446e.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa557e21f0174446e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa557e21f0174446e.valid
theorem cents1baaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa557e21f0174446e.fees.pass 25 5 (select hg1baaaabababbbbaabbaabbaa hw) (select vg1baaaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbaabbaa hg1baaaabababbbbaabbaabbaa vg1baaaabababbbbaabbaabbaa cents1baaaabababbbbaabbaabbaa
noncomputable def r1baaaabababbbbaabbaabbab : Panel := {r1baaaabababbbbaabbaabba with yl := r1baaaabababbbbaabbaabba.yl.mid r1baaaabababbbbaabbaabba.yr}
noncomputable def hg1baaaabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbaabbab : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGo.S0eaaf0257d5e63f4.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabbaabbab = true := by rw [panel_eq (a := r1baaaabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S0eaaf0257d5e63f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eaaf0257d5e63f4.valid
theorem cents1baaaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGo.S0eaaf0257d5e63f4.fees.pass 25 5 (select hg1baaaabababbbbaabbaabbab hw) (select vg1baaaabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbaabbab hg1baaaabababbbbaabbaabbab vg1baaaabababbbbaabbaabbab cents1baaaabababbbbaabbaabbab
theorem g1baaaabababbbbaabbaabba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbaabba := cutY (region := r1baaaabababbbbaabbaabba) g1baaaabababbbbaabbaabbaa g1baaaabababbbbaabbaabbab
noncomputable def r1baaaabababbbbaabbaabbb : Panel := {r1baaaabababbbbaabbaabb with xl := r1baaaabababbbbaabbaabb.xl.mid r1baaaabababbbbaabbaabb.xr}
noncomputable def hg1baaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6282467c9867c609.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6282467c9867c609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6282467c9867c609.valid
theorem cents1baaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6282467c9867c609.fees.pass 25 5 (select hg1baaaabababbbbaabbaabbb hw) (select vg1baaaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbaabbb hg1baaaabababbbbaabbaabbb vg1baaaabababbbbaabbaabbb cents1baaaabababbbbaabbaabbb
theorem g1baaaabababbbbaabbaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbaabb := cutX (region := r1baaaabababbbbaabbaabb) g1baaaabababbbbaabbaabba g1baaaabababbbbaabbaabbb
theorem g1baaaabababbbbaabbaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbaab := cutY (region := r1baaaabababbbbaabbaab) g1baaaabababbbbaabbaaba g1baaaabababbbbaabbaabb
theorem g1baaaabababbbbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbaa := cutX (region := r1baaaabababbbbaabbaa) g1baaaabababbbbaabbaaa g1baaaabababbbbaabbaab
noncomputable def r1baaaabababbbbaabbab : Panel := {r1baaaabababbbbaabba with yl := r1baaaabababbbbaabba.yl.mid r1baaaabababbbbaabba.yr}
noncomputable def r1baaaabababbbbaabbaba : Panel := {r1baaaabababbbbaabbab with xr := r1baaaabababbbbaabbab.xl.mid r1baaaabababbbbaabbab.xr}
noncomputable def hg1baaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S68408579323b7c4f.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabbaba = true := by rw [panel_eq (a := r1baaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S68408579323b7c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68408579323b7c4f.valid
theorem cents1baaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S68408579323b7c4f.fees.pass 25 5 (select hg1baaaabababbbbaabbaba hw) (select vg1baaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbaba hg1baaaabababbbbaabbaba vg1baaaabababbbbaabbaba cents1baaaabababbbbaabbaba
noncomputable def r1baaaabababbbbaabbabb : Panel := {r1baaaabababbbbaabbab with xl := r1baaaabababbbbaabbab.xl.mid r1baaaabababbbbaabbab.xr}
noncomputable def hg1baaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S58230c6f091551fa.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabbabb = true := by rw [panel_eq (a := r1baaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S58230c6f091551fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58230c6f091551fa.valid
theorem cents1baaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S58230c6f091551fa.fees.pass 25 5 (select hg1baaaabababbbbaabbabb hw) (select vg1baaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbabb hg1baaaabababbbbaabbabb vg1baaaabababbbbaabbabb cents1baaaabababbbbaabbabb
theorem g1baaaabababbbbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbab := cutX (region := r1baaaabababbbbaabbab) g1baaaabababbbbaabbaba g1baaaabababbbbaabbabb
theorem g1baaaabababbbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabba := cutY (region := r1baaaabababbbbaabba) g1baaaabababbbbaabbaa g1baaaabababbbbaabbab
noncomputable def r1baaaabababbbbaabbb : Panel := {r1baaaabababbbbaabb with xl := r1baaaabababbbbaabb.xl.mid r1baaaabababbbbaabb.xr}
noncomputable def hg1baaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sfe8ec7a2562cffb2.fees.valid (9/32768) (19/65536) r1baaaabababbbbaabbb = true := by rw [panel_eq (a := r1baaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfe8ec7a2562cffb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe8ec7a2562cffb2.valid
theorem cents1baaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sfe8ec7a2562cffb2.fees.pass 25 5 (select hg1baaaabababbbbaabbb hw) (select vg1baaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabababbbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbaabbb hg1baaaabababbbbaabbb vg1baaaabababbbbaabbb cents1baaaabababbbbaabbb
theorem g1baaaabababbbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaabb := cutX (region := r1baaaabababbbbaabb) g1baaaabababbbbaabba g1baaaabababbbbaabbb
theorem g1baaaabababbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaab := cutY (region := r1baaaabababbbbaab) g1baaaabababbbbaaba g1baaaabababbbbaabb
theorem g1baaaabababbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaa := cutX (region := r1baaaabababbbbaa) g1baaaabababbbbaaa g1baaaabababbbbaab
noncomputable def r1baaaabababbbbab : Panel := {r1baaaabababbbba with yl := r1baaaabababbbba.yl.mid r1baaaabababbbba.yr}
noncomputable def r1baaaabababbbbaba : Panel := {r1baaaabababbbbab with xr := r1baaaabababbbbab.xl.mid r1baaaabababbbbab.xr}
noncomputable def r1baaaabababbbbabaa : Panel := {r1baaaabababbbbaba with yr := r1baaaabababbbbaba.yl.mid r1baaaabababbbbaba.yr}
noncomputable def hg1baaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S8b07e987c1ba3f57.fees.valid (9/32768) (19/65536) r1baaaabababbbbabaa = true := by rw [panel_eq (a := r1baaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S8b07e987c1ba3f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b07e987c1ba3f57.valid
theorem cents1baaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S8b07e987c1ba3f57.fees.pass 25 5 (select hg1baaaabababbbbabaa hw) (select vg1baaaabababbbbabaa vw) = true := by decide +kernel
theorem g1baaaabababbbbabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabaa hg1baaaabababbbbabaa vg1baaaabababbbbabaa cents1baaaabababbbbabaa
noncomputable def r1baaaabababbbbabab : Panel := {r1baaaabababbbbaba with yl := r1baaaabababbbbaba.yl.mid r1baaaabababbbbaba.yr}
noncomputable def r1baaaabababbbbababa : Panel := {r1baaaabababbbbabab with xr := r1baaaabababbbbabab.xl.mid r1baaaabababbbbabab.xr}
noncomputable def hg1baaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababa : SqPack.T5.Cell19.CutGo.S47db269bf14d0cba.fees.valid (9/32768) (19/65536) r1baaaabababbbbababa = true := by rw [panel_eq (a := r1baaaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S47db269bf14d0cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47db269bf14d0cba.valid
theorem cents1baaaabababbbbababa : SqPack.T5.Cell19.CutGo.S47db269bf14d0cba.fees.pass 25 5 (select hg1baaaabababbbbababa hw) (select vg1baaaabababbbbababa vw) = true := by decide +kernel
theorem g1baaaabababbbbababa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababa hg1baaaabababbbbababa vg1baaaabababbbbababa cents1baaaabababbbbababa
noncomputable def r1baaaabababbbbababb : Panel := {r1baaaabababbbbabab with xl := r1baaaabababbbbabab.xl.mid r1baaaabababbbbabab.xr}
noncomputable def r1baaaabababbbbababba : Panel := {r1baaaabababbbbababb with yr := r1baaaabababbbbababb.yl.mid r1baaaabababbbbababb.yr}
noncomputable def r1baaaabababbbbababbaa : Panel := {r1baaaabababbbbababba with xr := r1baaaabababbbbababba.xl.mid r1baaaabababbbbababba.xr}
noncomputable def hg1baaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Se9706f561f8430ec.fees.valid (9/32768) (19/65536) r1baaaabababbbbababbaa = true := by rw [panel_eq (a := r1baaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se9706f561f8430ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9706f561f8430ec.valid
theorem cents1baaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Se9706f561f8430ec.fees.pass 25 5 (select hg1baaaabababbbbababbaa hw) (select vg1baaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1baaaabababbbbababbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababbaa hg1baaaabababbbbababbaa vg1baaaabababbbbababbaa cents1baaaabababbbbababbaa
noncomputable def r1baaaabababbbbababbab : Panel := {r1baaaabababbbbababba with xl := r1baaaabababbbbababba.xl.mid r1baaaabababbbbababba.xr}
noncomputable def r1baaaabababbbbababbaba : Panel := {r1baaaabababbbbababbab with yr := r1baaaabababbbbababbab.yl.mid r1baaaabababbbbababbab.yr}
noncomputable def hg1baaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sb849797091f2c2bd.fees.valid (9/32768) (19/65536) r1baaaabababbbbababbaba = true := by rw [panel_eq (a := r1baaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sb849797091f2c2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb849797091f2c2bd.valid
theorem cents1baaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sb849797091f2c2bd.fees.pass 25 5 (select hg1baaaabababbbbababbaba hw) (select vg1baaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1baaaabababbbbababbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababbaba hg1baaaabababbbbababbaba vg1baaaabababbbbababbaba cents1baaaabababbbbababbaba
noncomputable def r1baaaabababbbbababbabb : Panel := {r1baaaabababbbbababbab with yl := r1baaaabababbbbababbab.yl.mid r1baaaabababbbbababbab.yr}
noncomputable def r1baaaabababbbbababbabba : Panel := {r1baaaabababbbbababbabb with xr := r1baaaabababbbbababbabb.xl.mid r1baaaabababbbbababbabb.xr}
noncomputable def hg1baaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S1ebf03606d37716e.fees.valid (9/32768) (19/65536) r1baaaabababbbbababbabba = true := by rw [panel_eq (a := r1baaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S1ebf03606d37716e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ebf03606d37716e.valid
theorem cents1baaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S1ebf03606d37716e.fees.pass 25 5 (select hg1baaaabababbbbababbabba hw) (select vg1baaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1baaaabababbbbababbabba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababbabba hg1baaaabababbbbababbabba vg1baaaabababbbbababbabba cents1baaaabababbbbababbabba
noncomputable def r1baaaabababbbbababbabbb : Panel := {r1baaaabababbbbababbabb with xl := r1baaaabababbbbababbabb.xl.mid r1baaaabababbbbababbabb.xr}
noncomputable def hg1baaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.See21282ca1e7d631.fees.valid (9/32768) (19/65536) r1baaaabababbbbababbabbb = true := by rw [panel_eq (a := r1baaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.See21282ca1e7d631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See21282ca1e7d631.valid
theorem cents1baaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.See21282ca1e7d631.fees.pass 25 5 (select hg1baaaabababbbbababbabbb hw) (select vg1baaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaaabababbbbababbabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababbabbb hg1baaaabababbbbababbabbb vg1baaaabababbbbababbabbb cents1baaaabababbbbababbabbb
theorem g1baaaabababbbbababbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbabb := cutX (region := r1baaaabababbbbababbabb) g1baaaabababbbbababbabba g1baaaabababbbbababbabbb
theorem g1baaaabababbbbababbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbab := cutY (region := r1baaaabababbbbababbab) g1baaaabababbbbababbaba g1baaaabababbbbababbabb
theorem g1baaaabababbbbababba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababba := cutX (region := r1baaaabababbbbababba) g1baaaabababbbbababbaa g1baaaabababbbbababbab
noncomputable def r1baaaabababbbbababbb : Panel := {r1baaaabababbbbababb with yl := r1baaaabababbbbababb.yl.mid r1baaaabababbbbababb.yr}
noncomputable def r1baaaabababbbbababbba : Panel := {r1baaaabababbbbababbb with xr := r1baaaabababbbbababbb.xl.mid r1baaaabababbbbababbb.xr}
noncomputable def hg1baaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S033704e55fe66fbb.fees.valid (9/32768) (19/65536) r1baaaabababbbbababbba = true := by rw [panel_eq (a := r1baaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S033704e55fe66fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S033704e55fe66fbb.valid
theorem cents1baaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S033704e55fe66fbb.fees.pass 25 5 (select hg1baaaabababbbbababbba hw) (select vg1baaaabababbbbababbba vw) = true := by decide +kernel
theorem g1baaaabababbbbababbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababbba hg1baaaabababbbbababbba vg1baaaabababbbbababbba cents1baaaabababbbbababbba
noncomputable def r1baaaabababbbbababbbb : Panel := {r1baaaabababbbbababbb with xl := r1baaaabababbbbababbb.xl.mid r1baaaabababbbbababbb.xr}
noncomputable def r1baaaabababbbbababbbba : Panel := {r1baaaabababbbbababbbb with yr := r1baaaabababbbbababbbb.yl.mid r1baaaabababbbbababbbb.yr}
noncomputable def r1baaaabababbbbababbbbaa : Panel := {r1baaaabababbbbababbbba with xr := r1baaaabababbbbababbbba.xl.mid r1baaaabababbbbababbbba.xr}
noncomputable def hg1baaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2f74339d67ac1532.fees.valid (9/32768) (19/65536) r1baaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1baaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S2f74339d67ac1532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f74339d67ac1532.valid
theorem cents1baaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2f74339d67ac1532.fees.pass 25 5 (select hg1baaaabababbbbababbbbaa hw) (select vg1baaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabababbbbababbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababbbbaa hg1baaaabababbbbababbbbaa vg1baaaabababbbbababbbbaa cents1baaaabababbbbababbbbaa
noncomputable def r1baaaabababbbbababbbbab : Panel := {r1baaaabababbbbababbbba with xl := r1baaaabababbbbababbbba.xl.mid r1baaaabababbbbababbbba.xr}
noncomputable def hg1baaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf81ad92e2d10abd7.fees.valid (9/32768) (19/65536) r1baaaabababbbbababbbbab = true := by rw [panel_eq (a := r1baaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf81ad92e2d10abd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf81ad92e2d10abd7.valid
theorem cents1baaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf81ad92e2d10abd7.fees.pass 25 5 (select hg1baaaabababbbbababbbbab hw) (select vg1baaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabababbbbababbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababbbbab hg1baaaabababbbbababbbbab vg1baaaabababbbbababbbbab cents1baaaabababbbbababbbbab
theorem g1baaaabababbbbababbbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbbba := cutX (region := r1baaaabababbbbababbbba) g1baaaabababbbbababbbbaa g1baaaabababbbbababbbbab
noncomputable def r1baaaabababbbbababbbbb : Panel := {r1baaaabababbbbababbbb with yl := r1baaaabababbbbababbbb.yl.mid r1baaaabababbbbababbbb.yr}
noncomputable def r1baaaabababbbbababbbbba : Panel := {r1baaaabababbbbababbbbb with xr := r1baaaabababbbbababbbbb.xl.mid r1baaaabababbbbababbbbb.xr}
noncomputable def hg1baaaabababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababbbbba : SqPack.T5.Cell19.CutGo.Sf55e1dc2a9a48fa5.fees.valid (9/32768) (19/65536) r1baaaabababbbbababbbbba = true := by rw [panel_eq (a := r1baaaabababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sf55e1dc2a9a48fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf55e1dc2a9a48fa5.valid
theorem cents1baaaabababbbbababbbbba : SqPack.T5.Cell19.CutGo.Sf55e1dc2a9a48fa5.fees.pass 25 5 (select hg1baaaabababbbbababbbbba hw) (select vg1baaaabababbbbababbbbba vw) = true := by decide +kernel
theorem g1baaaabababbbbababbbbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababbbbba hg1baaaabababbbbababbbbba vg1baaaabababbbbababbbbba cents1baaaabababbbbababbbbba
noncomputable def r1baaaabababbbbababbbbbb : Panel := {r1baaaabababbbbababbbbb with xl := r1baaaabababbbbababbbbb.xl.mid r1baaaabababbbbababbbbb.xr}
noncomputable def hg1baaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S20ba50f5d1ef425e.fees.valid (9/32768) (19/65536) r1baaaabababbbbababbbbbb = true := by rw [panel_eq (a := r1baaaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S20ba50f5d1ef425e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20ba50f5d1ef425e.valid
theorem cents1baaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S20ba50f5d1ef425e.fees.pass 25 5 (select hg1baaaabababbbbababbbbbb hw) (select vg1baaaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaabababbbbababbbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbababbbbbb hg1baaaabababbbbababbbbbb vg1baaaabababbbbababbbbbb cents1baaaabababbbbababbbbbb
theorem g1baaaabababbbbababbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbbbb := cutX (region := r1baaaabababbbbababbbbb) g1baaaabababbbbababbbbba g1baaaabababbbbababbbbbb
theorem g1baaaabababbbbababbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbbb := cutY (region := r1baaaabababbbbababbbb) g1baaaabababbbbababbbba g1baaaabababbbbababbbbb
theorem g1baaaabababbbbababbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababbb := cutX (region := r1baaaabababbbbababbb) g1baaaabababbbbababbba g1baaaabababbbbababbbb
theorem g1baaaabababbbbababb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbababb := cutY (region := r1baaaabababbbbababb) g1baaaabababbbbababba g1baaaabababbbbababbb
theorem g1baaaabababbbbabab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabab := cutX (region := r1baaaabababbbbabab) g1baaaabababbbbababa g1baaaabababbbbababb
theorem g1baaaabababbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbaba := cutY (region := r1baaaabababbbbaba) g1baaaabababbbbabaa g1baaaabababbbbabab
noncomputable def r1baaaabababbbbabb : Panel := {r1baaaabababbbbab with xl := r1baaaabababbbbab.xl.mid r1baaaabababbbbab.xr}
noncomputable def r1baaaabababbbbabba : Panel := {r1baaaabababbbbabb with yr := r1baaaabababbbbabb.yl.mid r1baaaabababbbbabb.yr}
noncomputable def r1baaaabababbbbabbaa : Panel := {r1baaaabababbbbabba with xr := r1baaaabababbbbabba.xl.mid r1baaaabababbbbabba.xr}
noncomputable def r1baaaabababbbbabbaaa : Panel := {r1baaaabababbbbabbaa with yr := r1baaaabababbbbabbaa.yl.mid r1baaaabababbbbabbaa.yr}
noncomputable def r1baaaabababbbbabbaaaa : Panel := {r1baaaabababbbbabbaaa with xr := r1baaaabababbbbabbaaa.xl.mid r1baaaabababbbbabbaaa.xr}
noncomputable def r1baaaabababbbbabbaaaaa : Panel := {r1baaaabababbbbabbaaaa with yr := r1baaaabababbbbabbaaaa.yl.mid r1baaaabababbbbabbaaaa.yr}
noncomputable def r1baaaabababbbbabbaaaaaa : Panel := {r1baaaabababbbbabbaaaaa with xr := r1baaaabababbbbabbaaaaa.xl.mid r1baaaabababbbbabbaaaaa.xr}
noncomputable def hg1baaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S01a78490b246ea54.fees.valid (9/32768) (19/65536) r1baaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S01a78490b246ea54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01a78490b246ea54.valid
theorem cents1baaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S01a78490b246ea54.fees.pass 25 5 (select hg1baaaabababbbbabbaaaaaa hw) (select vg1baaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaaaaaa hg1baaaabababbbbabbaaaaaa vg1baaaabababbbbabbaaaaaa cents1baaaabababbbbabbaaaaaa
noncomputable def r1baaaabababbbbabbaaaaab : Panel := {r1baaaabababbbbabbaaaaa with xl := r1baaaabababbbbabbaaaaa.xl.mid r1baaaabababbbbabbaaaaa.xr}
noncomputable def hg1baaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S1bb2f7fe01d64520.fees.valid (9/32768) (19/65536) r1baaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S1bb2f7fe01d64520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bb2f7fe01d64520.valid
theorem cents1baaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S1bb2f7fe01d64520.fees.pass 25 5 (select hg1baaaabababbbbabbaaaaab hw) (select vg1baaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaaaaab hg1baaaabababbbbabbaaaaab vg1baaaabababbbbabbaaaaab cents1baaaabababbbbabbaaaaab
theorem g1baaaabababbbbabbaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaaaaa := cutX (region := r1baaaabababbbbabbaaaaa) g1baaaabababbbbabbaaaaaa g1baaaabababbbbabbaaaaab
noncomputable def r1baaaabababbbbabbaaaab : Panel := {r1baaaabababbbbabbaaaa with yl := r1baaaabababbbbabbaaaa.yl.mid r1baaaabababbbbabbaaaa.yr}
noncomputable def r1baaaabababbbbabbaaaaba : Panel := {r1baaaabababbbbabbaaaab with xr := r1baaaabababbbbabbaaaab.xl.mid r1baaaabababbbbabbaaaab.xr}
noncomputable def hg1baaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1bd5c84541c8e7e5.fees.valid (9/32768) (19/65536) r1baaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1bd5c84541c8e7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd5c84541c8e7e5.valid
theorem cents1baaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1bd5c84541c8e7e5.fees.pass 25 5 (select hg1baaaabababbbbabbaaaaba hw) (select vg1baaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaaaaba hg1baaaabababbbbabbaaaaba vg1baaaabababbbbabbaaaaba cents1baaaabababbbbabbaaaaba
noncomputable def r1baaaabababbbbabbaaaabb : Panel := {r1baaaabababbbbabbaaaab with xl := r1baaaabababbbbabbaaaab.xl.mid r1baaaabababbbbabbaaaab.xr}
noncomputable def hg1baaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S28a0e47ceb439728.fees.valid (9/32768) (19/65536) r1baaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S28a0e47ceb439728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28a0e47ceb439728.valid
theorem cents1baaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S28a0e47ceb439728.fees.pass 25 5 (select hg1baaaabababbbbabbaaaabb hw) (select vg1baaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaaaabb hg1baaaabababbbbabbaaaabb vg1baaaabababbbbabbaaaabb cents1baaaabababbbbabbaaaabb
theorem g1baaaabababbbbabbaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaaaab := cutX (region := r1baaaabababbbbabbaaaab) g1baaaabababbbbabbaaaaba g1baaaabababbbbabbaaaabb
theorem g1baaaabababbbbabbaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaaaa := cutY (region := r1baaaabababbbbabbaaaa) g1baaaabababbbbabbaaaaa g1baaaabababbbbabbaaaab
noncomputable def r1baaaabababbbbabbaaab : Panel := {r1baaaabababbbbabbaaa with xl := r1baaaabababbbbabbaaa.xl.mid r1baaaabababbbbabbaaa.xr}
noncomputable def hg1baaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S9d02ecda12922dff.fees.valid (9/32768) (19/65536) r1baaaabababbbbabbaaab = true := by rw [panel_eq (a := r1baaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9d02ecda12922dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d02ecda12922dff.valid
theorem cents1baaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S9d02ecda12922dff.fees.pass 25 5 (select hg1baaaabababbbbabbaaab hw) (select vg1baaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaaab hg1baaaabababbbbabbaaab vg1baaaabababbbbabbaaab cents1baaaabababbbbabbaaab
theorem g1baaaabababbbbabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaaa := cutX (region := r1baaaabababbbbabbaaa) g1baaaabababbbbabbaaaa g1baaaabababbbbabbaaab
noncomputable def r1baaaabababbbbabbaab : Panel := {r1baaaabababbbbabbaa with yl := r1baaaabababbbbabbaa.yl.mid r1baaaabababbbbabbaa.yr}
noncomputable def r1baaaabababbbbabbaaba : Panel := {r1baaaabababbbbabbaab with xr := r1baaaabababbbbabbaab.xl.mid r1baaaabababbbbabbaab.xr}
noncomputable def r1baaaabababbbbabbaabaa : Panel := {r1baaaabababbbbabbaaba with yr := r1baaaabababbbbabbaaba.yl.mid r1baaaabababbbbabbaaba.yr}
noncomputable def r1baaaabababbbbabbaabaaa : Panel := {r1baaaabababbbbabbaabaa with xr := r1baaaabababbbbabbaabaa.xl.mid r1baaaabababbbbabbaabaa.xr}
noncomputable def r1baaaabababbbbabbaabaaaa : Panel := {r1baaaabababbbbabbaabaaa with yr := r1baaaabababbbbabbaabaaa.yl.mid r1baaaabababbbbabbaabaaa.yr}
noncomputable def hg1baaaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S88e41416b0c980d1.fees.valid (9/32768) (19/65536) r1baaaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S88e41416b0c980d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88e41416b0c980d1.valid
theorem cents1baaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S88e41416b0c980d1.fees.pass 25 5 (select hg1baaaabababbbbabbaabaaaa hw) (select vg1baaaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaabaaaa hg1baaaabababbbbabbaabaaaa vg1baaaabababbbbabbaabaaaa cents1baaaabababbbbabbaabaaaa
noncomputable def r1baaaabababbbbabbaabaaab : Panel := {r1baaaabababbbbabbaabaaa with yl := r1baaaabababbbbabbaabaaa.yl.mid r1baaaabababbbbabbaabaaa.yr}
noncomputable def hg1baaaabababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaabaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGo.S0c6ba079fe4cf4de.fees.valid (9/32768) (19/65536) r1baaaabababbbbabbaabaaab = true := by rw [panel_eq (a := r1baaaabababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGo.S0c6ba079fe4cf4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c6ba079fe4cf4de.valid
theorem cents1baaaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGo.S0c6ba079fe4cf4de.fees.pass 25 5 (select hg1baaaabababbbbabbaabaaab hw) (select vg1baaaabababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaabaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaabaaab hg1baaaabababbbbabbaabaaab vg1baaaabababbbbabbaabaaab cents1baaaabababbbbabbaabaaab
theorem g1baaaabababbbbabbaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaabaaa := cutY (region := r1baaaabababbbbabbaabaaa) g1baaaabababbbbabbaabaaaa g1baaaabababbbbabbaabaaab
noncomputable def r1baaaabababbbbabbaabaab : Panel := {r1baaaabababbbbabbaabaa with xl := r1baaaabababbbbabbaabaa.xl.mid r1baaaabababbbbabbaabaa.xr}
noncomputable def hg1baaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa7b29498043b2d96.fees.valid (9/32768) (19/65536) r1baaaabababbbbabbaabaab = true := by rw [panel_eq (a := r1baaaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa7b29498043b2d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7b29498043b2d96.valid
theorem cents1baaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa7b29498043b2d96.fees.pass 25 5 (select hg1baaaabababbbbabbaabaab hw) (select vg1baaaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaabaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaabaab hg1baaaabababbbbabbaabaab vg1baaaabababbbbabbaabaab cents1baaaabababbbbabbaabaab
theorem g1baaaabababbbbabbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaabaa := cutX (region := r1baaaabababbbbabbaabaa) g1baaaabababbbbabbaabaaa g1baaaabababbbbabbaabaab
noncomputable def r1baaaabababbbbabbaabab : Panel := {r1baaaabababbbbabbaaba with yl := r1baaaabababbbbabbaaba.yl.mid r1baaaabababbbbabbaaba.yr}
noncomputable def hg1baaaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.Se72c4349249904a1.fees.valid (9/32768) (19/65536) r1baaaabababbbbabbaabab = true := by rw [panel_eq (a := r1baaaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Se72c4349249904a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se72c4349249904a1.valid
theorem cents1baaaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.Se72c4349249904a1.fees.pass 25 5 (select hg1baaaabababbbbabbaabab hw) (select vg1baaaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaabab hg1baaaabababbbbabbaabab vg1baaaabababbbbabbaabab cents1baaaabababbbbabbaabab
theorem g1baaaabababbbbabbaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaaba := cutY (region := r1baaaabababbbbabbaaba) g1baaaabababbbbabbaabaa g1baaaabababbbbabbaabab
noncomputable def r1baaaabababbbbabbaabb : Panel := {r1baaaabababbbbabbaab with xl := r1baaaabababbbbabbaab.xl.mid r1baaaabababbbbabbaab.xr}
noncomputable def hg1baaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sf7bad7400cbe3af4.fees.valid (9/32768) (19/65536) r1baaaabababbbbabbaabb = true := by rw [panel_eq (a := r1baaaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf7bad7400cbe3af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7bad7400cbe3af4.valid
theorem cents1baaaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sf7bad7400cbe3af4.fees.pass 25 5 (select hg1baaaabababbbbabbaabb hw) (select vg1baaaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaabababbbbabbaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbaabb hg1baaaabababbbbabbaabb vg1baaaabababbbbabbaabb cents1baaaabababbbbabbaabb
theorem g1baaaabababbbbabbaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaab := cutX (region := r1baaaabababbbbabbaab) g1baaaabababbbbabbaaba g1baaaabababbbbabbaabb
theorem g1baaaabababbbbabbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbaa := cutY (region := r1baaaabababbbbabbaa) g1baaaabababbbbabbaaa g1baaaabababbbbabbaab
noncomputable def r1baaaabababbbbabbab : Panel := {r1baaaabababbbbabba with xl := r1baaaabababbbbabba.xl.mid r1baaaabababbbbabba.xr}
noncomputable def hg1baaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S998fbcbee41f78a3.fees.valid (9/32768) (19/65536) r1baaaabababbbbabbab = true := by rw [panel_eq (a := r1baaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S998fbcbee41f78a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S998fbcbee41f78a3.valid
theorem cents1baaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S998fbcbee41f78a3.fees.pass 25 5 (select hg1baaaabababbbbabbab hw) (select vg1baaaabababbbbabbab vw) = true := by decide +kernel
theorem g1baaaabababbbbabbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbab hg1baaaabababbbbabbab vg1baaaabababbbbabbab cents1baaaabababbbbabbab
theorem g1baaaabababbbbabba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabba := cutX (region := r1baaaabababbbbabba) g1baaaabababbbbabbaa g1baaaabababbbbabbab
noncomputable def r1baaaabababbbbabbb : Panel := {r1baaaabababbbbabb with yl := r1baaaabababbbbabb.yl.mid r1baaaabababbbbabb.yr}
noncomputable def hg1baaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sbfc7ee7a455d1ad8.fees.valid (9/32768) (19/65536) r1baaaabababbbbabbb = true := by rw [panel_eq (a := r1baaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sbfc7ee7a455d1ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfc7ee7a455d1ad8.valid
theorem cents1baaaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sbfc7ee7a455d1ad8.fees.pass 25 5 (select hg1baaaabababbbbabbb hw) (select vg1baaaabababbbbabbb vw) = true := by decide +kernel
theorem g1baaaabababbbbabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbabbb hg1baaaabababbbbabbb vg1baaaabababbbbabbb cents1baaaabababbbbabbb
theorem g1baaaabababbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbabb := cutY (region := r1baaaabababbbbabb) g1baaaabababbbbabba g1baaaabababbbbabbb
theorem g1baaaabababbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbab := cutX (region := r1baaaabababbbbab) g1baaaabababbbbaba g1baaaabababbbbabb
theorem g1baaaabababbbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbba := cutY (region := r1baaaabababbbba) g1baaaabababbbbaa g1baaaabababbbbab
noncomputable def r1baaaabababbbbb : Panel := {r1baaaabababbbb with xl := r1baaaabababbbb.xl.mid r1baaaabababbbb.xr}
noncomputable def hg1baaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbbb : SqPack.T5.Cell19.CutGo.S126f0f83e3605e24.fees.valid (9/32768) (19/65536) r1baaaabababbbbb = true := by rw [panel_eq (a := r1baaaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S126f0f83e3605e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S126f0f83e3605e24.valid
theorem cents1baaaabababbbbb : SqPack.T5.Cell19.CutGo.S126f0f83e3605e24.fees.pass 25 5 (select hg1baaaabababbbbb hw) (select vg1baaaabababbbbb vw) = true := by decide +kernel
theorem g1baaaabababbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbbb hg1baaaabababbbbb vg1baaaabababbbbb cents1baaaabababbbbb
theorem g1baaaabababbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbb := cutX (region := r1baaaabababbbb) g1baaaabababbbba g1baaaabababbbbb
#print axioms g1baaaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
