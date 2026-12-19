import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1948
import SqPack.T5.Cell19.CutGo1949
import SqPack.T5.Cell19.CutGo1950
import SqPack.T5.Cell19.CutGo1951
import SqPack.T5.Cell19.CutGo1952
import SqPack.T5.Cell19.CutGo1953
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
noncomputable def r1baaababbba : Panel := {r1baaababbb with xr := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def r1baaababbbaa : Panel := {r1baaababbba with yr := r1baaababbba.yl.mid r1baaababbba.yr}
noncomputable def r1baaababbbaaa : Panel := {r1baaababbbaa with xr := r1baaababbbaa.xl.mid r1baaababbbaa.xr}
noncomputable def hg1baaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaaa : SqPack.T5.Cell19.CutGo.S9b24900a0636874a.fees.valid (21/65536) (11/32768) r1baaababbbaaa = true := by rw [panel_eq (a := r1baaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S9b24900a0636874a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b24900a0636874a.valid
theorem cents1baaababbbaaa : SqPack.T5.Cell19.CutGo.S9b24900a0636874a.fees.pass 25 5 (select hg1baaababbbaaa hw) (select vg1baaababbbaaa vw) = true := by decide +kernel
theorem g1baaababbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaaa hg1baaababbbaaa vg1baaababbbaaa cents1baaababbbaaa
noncomputable def r1baaababbbaab : Panel := {r1baaababbbaa with xl := r1baaababbbaa.xl.mid r1baaababbbaa.xr}
noncomputable def r1baaababbbaaba : Panel := {r1baaababbbaab with yr := r1baaababbbaab.yl.mid r1baaababbbaab.yr}
noncomputable def r1baaababbbaabaa : Panel := {r1baaababbbaaba with xr := r1baaababbbaaba.xl.mid r1baaababbbaaba.xr}
noncomputable def r1baaababbbaabaaa : Panel := {r1baaababbbaabaa with yr := r1baaababbbaabaa.yl.mid r1baaababbbaabaa.yr}
noncomputable def hg1baaababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabaaa : SqPack.T5.Cell19.CutGo.Sa39e321ed78c55ee.fees.valid (21/65536) (11/32768) r1baaababbbaabaaa = true := by rw [panel_eq (a := r1baaababbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa39e321ed78c55ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa39e321ed78c55ee.valid
theorem cents1baaababbbaabaaa : SqPack.T5.Cell19.CutGo.Sa39e321ed78c55ee.fees.pass 25 5 (select hg1baaababbbaabaaa hw) (select vg1baaababbbaabaaa vw) = true := by decide +kernel
theorem g1baaababbbaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabaaa hg1baaababbbaabaaa vg1baaababbbaabaaa cents1baaababbbaabaaa
noncomputable def r1baaababbbaabaab : Panel := {r1baaababbbaabaa with yl := r1baaababbbaabaa.yl.mid r1baaababbbaabaa.yr}
noncomputable def r1baaababbbaabaaba : Panel := {r1baaababbbaabaab with xr := r1baaababbbaabaab.xl.mid r1baaababbbaabaab.xr}
noncomputable def hg1baaababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabaaba : SqPack.T5.Cell19.CutGo.Sc33e704c65c3a753.fees.valid (21/65536) (11/32768) r1baaababbbaabaaba = true := by rw [panel_eq (a := r1baaababbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc33e704c65c3a753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc33e704c65c3a753.valid
theorem cents1baaababbbaabaaba : SqPack.T5.Cell19.CutGo.Sc33e704c65c3a753.fees.pass 25 5 (select hg1baaababbbaabaaba hw) (select vg1baaababbbaabaaba vw) = true := by decide +kernel
theorem g1baaababbbaabaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabaaba hg1baaababbbaabaaba vg1baaababbbaabaaba cents1baaababbbaabaaba
noncomputable def r1baaababbbaabaabb : Panel := {r1baaababbbaabaab with xl := r1baaababbbaabaab.xl.mid r1baaababbbaabaab.xr}
noncomputable def r1baaababbbaabaabba : Panel := {r1baaababbbaabaabb with yr := r1baaababbbaabaabb.yl.mid r1baaababbbaabaabb.yr}
noncomputable def hg1baaababbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabaabba : SqPack.T5.Cell19.CutGo.Sd3403ab539bdfbb8.fees.valid (21/65536) (11/32768) r1baaababbbaabaabba = true := by rw [panel_eq (a := r1baaababbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd3403ab539bdfbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3403ab539bdfbb8.valid
theorem cents1baaababbbaabaabba : SqPack.T5.Cell19.CutGo.Sd3403ab539bdfbb8.fees.pass 25 5 (select hg1baaababbbaabaabba hw) (select vg1baaababbbaabaabba vw) = true := by decide +kernel
theorem g1baaababbbaabaabba : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabaabba hg1baaababbbaabaabba vg1baaababbbaabaabba cents1baaababbbaabaabba
noncomputable def r1baaababbbaabaabbb : Panel := {r1baaababbbaabaabb with yl := r1baaababbbaabaabb.yl.mid r1baaababbbaabaabb.yr}
noncomputable def r1baaababbbaabaabbba : Panel := {r1baaababbbaabaabbb with xr := r1baaababbbaabaabbb.xl.mid r1baaababbbaabaabbb.xr}
noncomputable def hg1baaababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf6c7d9935e3c0c1a.fees.valid (21/65536) (11/32768) r1baaababbbaabaabbba = true := by rw [panel_eq (a := r1baaababbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf6c7d9935e3c0c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6c7d9935e3c0c1a.valid
theorem cents1baaababbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf6c7d9935e3c0c1a.fees.pass 25 5 (select hg1baaababbbaabaabbba hw) (select vg1baaababbbaabaabbba vw) = true := by decide +kernel
theorem g1baaababbbaabaabbba : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabaabbba hg1baaababbbaabaabbba vg1baaababbbaabaabbba cents1baaababbbaabaabbba
noncomputable def r1baaababbbaabaabbbb : Panel := {r1baaababbbaabaabbb with xl := r1baaababbbaabaabbb.xl.mid r1baaababbbaabaabbb.xr}
noncomputable def r1baaababbbaabaabbbba : Panel := {r1baaababbbaabaabbbb with yr := r1baaababbbaabaabbbb.yl.mid r1baaababbbaabaabbbb.yr}
noncomputable def r1baaababbbaabaabbbbaa : Panel := {r1baaababbbaabaabbbba with xr := r1baaababbbaabaabbbba.xl.mid r1baaababbbaabaabbbba.xr}
noncomputable def hg1baaababbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd4690d84aceee682.fees.valid (21/65536) (11/32768) r1baaababbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaababbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd4690d84aceee682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4690d84aceee682.valid
theorem cents1baaababbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd4690d84aceee682.fees.pass 25 5 (select hg1baaababbbaabaabbbbaa hw) (select vg1baaababbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaababbbaabaabbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabaabbbbaa hg1baaababbbaabaabbbbaa vg1baaababbbaabaabbbbaa cents1baaababbbaabaabbbbaa
noncomputable def r1baaababbbaabaabbbbab : Panel := {r1baaababbbaabaabbbba with xl := r1baaababbbaabaabbbba.xl.mid r1baaababbbaabaabbbba.xr}
noncomputable def hg1baaababbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S84239bcda0de15ae.fees.valid (21/65536) (11/32768) r1baaababbbaabaabbbbab = true := by rw [panel_eq (a := r1baaababbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S84239bcda0de15ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84239bcda0de15ae.valid
theorem cents1baaababbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S84239bcda0de15ae.fees.pass 25 5 (select hg1baaababbbaabaabbbbab hw) (select vg1baaababbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaababbbaabaabbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabaabbbbab hg1baaababbbaabaabbbbab vg1baaababbbaabaabbbbab cents1baaababbbaabaabbbbab
theorem g1baaababbbaabaabbbba : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaabbbba := cutX (region := r1baaababbbaabaabbbba) g1baaababbbaabaabbbbaa g1baaababbbaabaabbbbab
noncomputable def r1baaababbbaabaabbbbb : Panel := {r1baaababbbaabaabbbb with yl := r1baaababbbaabaabbbb.yl.mid r1baaababbbaabaabbbb.yr}
noncomputable def hg1baaababbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sa7312b2d6c247f17.fees.valid (21/65536) (11/32768) r1baaababbbaabaabbbbb = true := by rw [panel_eq (a := r1baaababbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa7312b2d6c247f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7312b2d6c247f17.valid
theorem cents1baaababbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sa7312b2d6c247f17.fees.pass 25 5 (select hg1baaababbbaabaabbbbb hw) (select vg1baaababbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaababbbaabaabbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabaabbbbb hg1baaababbbaabaabbbbb vg1baaababbbaabaabbbbb cents1baaababbbaabaabbbbb
theorem g1baaababbbaabaabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaabbbb := cutY (region := r1baaababbbaabaabbbb) g1baaababbbaabaabbbba g1baaababbbaabaabbbbb
theorem g1baaababbbaabaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaabbb := cutX (region := r1baaababbbaabaabbb) g1baaababbbaabaabbba g1baaababbbaabaabbbb
theorem g1baaababbbaabaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaabb := cutY (region := r1baaababbbaabaabb) g1baaababbbaabaabba g1baaababbbaabaabbb
theorem g1baaababbbaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaab := cutX (region := r1baaababbbaabaab) g1baaababbbaabaaba g1baaababbbaabaabb
theorem g1baaababbbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaabaa := cutY (region := r1baaababbbaabaa) g1baaababbbaabaaa g1baaababbbaabaab
noncomputable def r1baaababbbaabab : Panel := {r1baaababbbaaba with xl := r1baaababbbaaba.xl.mid r1baaababbbaaba.xr}
noncomputable def r1baaababbbaababa : Panel := {r1baaababbbaabab with yr := r1baaababbbaabab.yl.mid r1baaababbbaabab.yr}
noncomputable def r1baaababbbaababaa : Panel := {r1baaababbbaababa with xr := r1baaababbbaababa.xl.mid r1baaababbbaababa.xr}
noncomputable def r1baaababbbaababaaa : Panel := {r1baaababbbaababaa with yr := r1baaababbbaababaa.yl.mid r1baaababbbaababaa.yr}
noncomputable def r1baaababbbaababaaaa : Panel := {r1baaababbbaababaaa with xr := r1baaababbbaababaaa.xl.mid r1baaababbbaababaaa.xr}
noncomputable def r1baaababbbaababaaaaa : Panel := {r1baaababbbaababaaaa with yr := r1baaababbbaababaaaa.yl.mid r1baaababbbaababaaaa.yr}
noncomputable def hg1baaababbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd87e7a393ea7e405.fees.valid (21/65536) (11/32768) r1baaababbbaababaaaaa = true := by rw [panel_eq (a := r1baaababbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd87e7a393ea7e405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd87e7a393ea7e405.valid
theorem cents1baaababbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd87e7a393ea7e405.fees.pass 25 5 (select hg1baaababbbaababaaaaa hw) (select vg1baaababbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaababbbaababaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaababaaaaa hg1baaababbbaababaaaaa vg1baaababbbaababaaaaa cents1baaababbbaababaaaaa
noncomputable def r1baaababbbaababaaaab : Panel := {r1baaababbbaababaaaa with yl := r1baaababbbaababaaaa.yl.mid r1baaababbbaababaaaa.yr}
noncomputable def r1baaababbbaababaaaaba : Panel := {r1baaababbbaababaaaab with xr := r1baaababbbaababaaaab.xl.mid r1baaababbbaababaaaab.xr}
noncomputable def hg1baaababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaababaaaaba : SqPack.T5.Cell19.CutGo.S34bb98375b71539f.fees.valid (21/65536) (11/32768) r1baaababbbaababaaaaba = true := by rw [panel_eq (a := r1baaababbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S34bb98375b71539f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34bb98375b71539f.valid
theorem cents1baaababbbaababaaaaba : SqPack.T5.Cell19.CutGo.S34bb98375b71539f.fees.pass 25 5 (select hg1baaababbbaababaaaaba hw) (select vg1baaababbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaababbbaababaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaababaaaaba hg1baaababbbaababaaaaba vg1baaababbbaababaaaaba cents1baaababbbaababaaaaba
noncomputable def r1baaababbbaababaaaabb : Panel := {r1baaababbbaababaaaab with xl := r1baaababbbaababaaaab.xl.mid r1baaababbbaababaaaab.xr}
noncomputable def hg1baaababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2abc2ce5e1735df1.fees.valid (21/65536) (11/32768) r1baaababbbaababaaaabb = true := by rw [panel_eq (a := r1baaababbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2abc2ce5e1735df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2abc2ce5e1735df1.valid
theorem cents1baaababbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2abc2ce5e1735df1.fees.pass 25 5 (select hg1baaababbbaababaaaabb hw) (select vg1baaababbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaababbbaababaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaababaaaabb hg1baaababbbaababaaaabb vg1baaababbbaababaaaabb cents1baaababbbaababaaaabb
theorem g1baaababbbaababaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbaababaaaab := cutX (region := r1baaababbbaababaaaab) g1baaababbbaababaaaaba g1baaababbbaababaaaabb
theorem g1baaababbbaababaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaababaaaa := cutY (region := r1baaababbbaababaaaa) g1baaababbbaababaaaaa g1baaababbbaababaaaab
noncomputable def r1baaababbbaababaaab : Panel := {r1baaababbbaababaaa with xl := r1baaababbbaababaaa.xl.mid r1baaababbbaababaaa.xr}
noncomputable def hg1baaababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaababaaab : SqPack.T5.Cell19.CutGo.S33d31381a94f7a51.fees.valid (21/65536) (11/32768) r1baaababbbaababaaab = true := by rw [panel_eq (a := r1baaababbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S33d31381a94f7a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33d31381a94f7a51.valid
theorem cents1baaababbbaababaaab : SqPack.T5.Cell19.CutGo.S33d31381a94f7a51.fees.pass 25 5 (select hg1baaababbbaababaaab hw) (select vg1baaababbbaababaaab vw) = true := by decide +kernel
theorem g1baaababbbaababaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaababaaab hg1baaababbbaababaaab vg1baaababbbaababaaab cents1baaababbbaababaaab
theorem g1baaababbbaababaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaababaaa := cutX (region := r1baaababbbaababaaa) g1baaababbbaababaaaa g1baaababbbaababaaab
noncomputable def r1baaababbbaababaab : Panel := {r1baaababbbaababaa with yl := r1baaababbbaababaa.yl.mid r1baaababbbaababaa.yr}
noncomputable def hg1baaababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaababaab : SqPack.T5.Cell19.CutGo.Sbcd6df4cf50053fa.fees.valid (21/65536) (11/32768) r1baaababbbaababaab = true := by rw [panel_eq (a := r1baaababbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sbcd6df4cf50053fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcd6df4cf50053fa.valid
theorem cents1baaababbbaababaab : SqPack.T5.Cell19.CutGo.Sbcd6df4cf50053fa.fees.pass 25 5 (select hg1baaababbbaababaab hw) (select vg1baaababbbaababaab vw) = true := by decide +kernel
theorem g1baaababbbaababaab : At table 25 5 (21/65536) (11/32768) r1baaababbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaababaab hg1baaababbbaababaab vg1baaababbbaababaab cents1baaababbbaababaab
theorem g1baaababbbaababaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaababaa := cutY (region := r1baaababbbaababaa) g1baaababbbaababaaa g1baaababbbaababaab
noncomputable def r1baaababbbaababab : Panel := {r1baaababbbaababa with xl := r1baaababbbaababa.xl.mid r1baaababbbaababa.xr}
noncomputable def hg1baaababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaababab : SqPack.T5.Cell19.CutGo.S431c5341cbef08da.fees.valid (21/65536) (11/32768) r1baaababbbaababab = true := by rw [panel_eq (a := r1baaababbbaababab) (b := SqPack.T5.Cell19.CutGo.S431c5341cbef08da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S431c5341cbef08da.valid
theorem cents1baaababbbaababab : SqPack.T5.Cell19.CutGo.S431c5341cbef08da.fees.pass 25 5 (select hg1baaababbbaababab hw) (select vg1baaababbbaababab vw) = true := by decide +kernel
theorem g1baaababbbaababab : At table 25 5 (21/65536) (11/32768) r1baaababbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaababab hg1baaababbbaababab vg1baaababbbaababab cents1baaababbbaababab
theorem g1baaababbbaababa : At table 25 5 (21/65536) (11/32768) r1baaababbbaababa := cutX (region := r1baaababbbaababa) g1baaababbbaababaa g1baaababbbaababab
noncomputable def r1baaababbbaababb : Panel := {r1baaababbbaabab with yl := r1baaababbbaabab.yl.mid r1baaababbbaabab.yr}
noncomputable def hg1baaababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaababb : SqPack.T5.Cell19.CutGo.Sba7b81016904cbac.fees.valid (21/65536) (11/32768) r1baaababbbaababb = true := by rw [panel_eq (a := r1baaababbbaababb) (b := SqPack.T5.Cell19.CutGo.Sba7b81016904cbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba7b81016904cbac.valid
theorem cents1baaababbbaababb : SqPack.T5.Cell19.CutGo.Sba7b81016904cbac.fees.pass 25 5 (select hg1baaababbbaababb hw) (select vg1baaababbbaababb vw) = true := by decide +kernel
theorem g1baaababbbaababb : At table 25 5 (21/65536) (11/32768) r1baaababbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaababb hg1baaababbbaababb vg1baaababbbaababb cents1baaababbbaababb
theorem g1baaababbbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbaabab := cutY (region := r1baaababbbaabab) g1baaababbbaababa g1baaababbbaababb
theorem g1baaababbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbaaba := cutX (region := r1baaababbbaaba) g1baaababbbaabaa g1baaababbbaabab
noncomputable def r1baaababbbaabb : Panel := {r1baaababbbaab with yl := r1baaababbbaab.yl.mid r1baaababbbaab.yr}
noncomputable def r1baaababbbaabba : Panel := {r1baaababbbaabb with xr := r1baaababbbaabb.xl.mid r1baaababbbaabb.xr}
noncomputable def r1baaababbbaabbaa : Panel := {r1baaababbbaabba with yr := r1baaababbbaabba.yl.mid r1baaababbbaabba.yr}
noncomputable def r1baaababbbaabbaaa : Panel := {r1baaababbbaabbaa with xr := r1baaababbbaabbaa.xl.mid r1baaababbbaabbaa.xr}
noncomputable def hg1baaababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaaa : SqPack.T5.Cell19.CutGo.S8c9efd306520e52e.fees.valid (21/65536) (11/32768) r1baaababbbaabbaaa = true := by rw [panel_eq (a := r1baaababbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8c9efd306520e52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c9efd306520e52e.valid
theorem cents1baaababbbaabbaaa : SqPack.T5.Cell19.CutGo.S8c9efd306520e52e.fees.pass 25 5 (select hg1baaababbbaabbaaa hw) (select vg1baaababbbaabbaaa vw) = true := by decide +kernel
theorem g1baaababbbaabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaaa hg1baaababbbaabbaaa vg1baaababbbaabbaaa cents1baaababbbaabbaaa
noncomputable def r1baaababbbaabbaab : Panel := {r1baaababbbaabbaa with xl := r1baaababbbaabbaa.xl.mid r1baaababbbaabbaa.xr}
noncomputable def r1baaababbbaabbaaba : Panel := {r1baaababbbaabbaab with yr := r1baaababbbaabbaab.yl.mid r1baaababbbaabbaab.yr}
noncomputable def r1baaababbbaabbaabaa : Panel := {r1baaababbbaabbaaba with xr := r1baaababbbaabbaaba.xl.mid r1baaababbbaabbaaba.xr}
noncomputable def hg1baaababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaabaa : SqPack.T5.Cell19.CutGo.S915b35a62e0cd998.fees.valid (21/65536) (11/32768) r1baaababbbaabbaabaa = true := by rw [panel_eq (a := r1baaababbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S915b35a62e0cd998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S915b35a62e0cd998.valid
theorem cents1baaababbbaabbaabaa : SqPack.T5.Cell19.CutGo.S915b35a62e0cd998.fees.pass 25 5 (select hg1baaababbbaabbaabaa hw) (select vg1baaababbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaababbbaabbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaabaa hg1baaababbbaabbaabaa vg1baaababbbaabbaabaa cents1baaababbbaabbaabaa
noncomputable def r1baaababbbaabbaabab : Panel := {r1baaababbbaabbaaba with xl := r1baaababbbaabbaaba.xl.mid r1baaababbbaabbaaba.xr}
noncomputable def hg1baaababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc560b09e3d6729bc.fees.valid (21/65536) (11/32768) r1baaababbbaabbaabab = true := by rw [panel_eq (a := r1baaababbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc560b09e3d6729bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc560b09e3d6729bc.valid
theorem cents1baaababbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc560b09e3d6729bc.fees.pass 25 5 (select hg1baaababbbaabbaabab hw) (select vg1baaababbbaabbaabab vw) = true := by decide +kernel
theorem g1baaababbbaabbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaabab hg1baaababbbaabbaabab vg1baaababbbaabbaabab cents1baaababbbaabbaabab
theorem g1baaababbbaabbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaaba := cutX (region := r1baaababbbaabbaaba) g1baaababbbaabbaabaa g1baaababbbaabbaabab
noncomputable def r1baaababbbaabbaabb : Panel := {r1baaababbbaabbaab with yl := r1baaababbbaabbaab.yl.mid r1baaababbbaabbaab.yr}
noncomputable def r1baaababbbaabbaabba : Panel := {r1baaababbbaabbaabb with xr := r1baaababbbaabbaabb.xl.mid r1baaababbbaabbaabb.xr}
noncomputable def r1baaababbbaabbaabbaa : Panel := {r1baaababbbaabbaabba with yr := r1baaababbbaabbaabba.yl.mid r1baaababbbaabbaabba.yr}
noncomputable def hg1baaababbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se03011744801c732.fees.valid (21/65536) (11/32768) r1baaababbbaabbaabbaa = true := by rw [panel_eq (a := r1baaababbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se03011744801c732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se03011744801c732.valid
theorem cents1baaababbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se03011744801c732.fees.pass 25 5 (select hg1baaababbbaabbaabbaa hw) (select vg1baaababbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaababbbaabbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaabbaa hg1baaababbbaabbaabbaa vg1baaababbbaabbaabbaa cents1baaababbbaabbaabbaa
noncomputable def r1baaababbbaabbaabbab : Panel := {r1baaababbbaabbaabba with yl := r1baaababbbaabbaabba.yl.mid r1baaababbbaabbaabba.yr}
noncomputable def r1baaababbbaabbaabbaba : Panel := {r1baaababbbaabbaabbab with xr := r1baaababbbaabbaabbab.xl.mid r1baaababbbaabbaabbab.xr}
noncomputable def hg1baaababbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0e5fb199f32139ad.fees.valid (21/65536) (11/32768) r1baaababbbaabbaabbaba = true := by rw [panel_eq (a := r1baaababbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0e5fb199f32139ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e5fb199f32139ad.valid
theorem cents1baaababbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0e5fb199f32139ad.fees.pass 25 5 (select hg1baaababbbaabbaabbaba hw) (select vg1baaababbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaababbbaabbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaabbaba hg1baaababbbaabbaabbaba vg1baaababbbaabbaabbaba cents1baaababbbaabbaabbaba
noncomputable def r1baaababbbaabbaabbabb : Panel := {r1baaababbbaabbaabbab with xl := r1baaababbbaabbaabbab.xl.mid r1baaababbbaabbaabbab.xr}
noncomputable def hg1baaababbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S0abe987fe63998b1.fees.valid (21/65536) (11/32768) r1baaababbbaabbaabbabb = true := by rw [panel_eq (a := r1baaababbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0abe987fe63998b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0abe987fe63998b1.valid
theorem cents1baaababbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S0abe987fe63998b1.fees.pass 25 5 (select hg1baaababbbaabbaabbabb hw) (select vg1baaababbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaababbbaabbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaabbabb hg1baaababbbaabbaabbabb vg1baaababbbaabbaabbabb cents1baaababbbaabbaabbabb
theorem g1baaababbbaabbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaabbab := cutX (region := r1baaababbbaabbaabbab) g1baaababbbaabbaabbaba g1baaababbbaabbaabbabb
theorem g1baaababbbaabbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaabba := cutY (region := r1baaababbbaabbaabba) g1baaababbbaabbaabbaa g1baaababbbaabbaabbab
noncomputable def r1baaababbbaabbaabbb : Panel := {r1baaababbbaabbaabb with xl := r1baaababbbaabbaabb.xl.mid r1baaababbbaabbaabb.xr}
noncomputable def hg1baaababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaabbb : SqPack.T5.Cell19.CutGo.S25fbdd3810e2c6a2.fees.valid (21/65536) (11/32768) r1baaababbbaabbaabbb = true := by rw [panel_eq (a := r1baaababbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S25fbdd3810e2c6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25fbdd3810e2c6a2.valid
theorem cents1baaababbbaabbaabbb : SqPack.T5.Cell19.CutGo.S25fbdd3810e2c6a2.fees.pass 25 5 (select hg1baaababbbaabbaabbb hw) (select vg1baaababbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaababbbaabbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaabbb hg1baaababbbaabbaabbb vg1baaababbbaabbaabbb cents1baaababbbaabbaabbb
theorem g1baaababbbaabbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaabb := cutX (region := r1baaababbbaabbaabb) g1baaababbbaabbaabba g1baaababbbaabbaabbb
theorem g1baaababbbaabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaab := cutY (region := r1baaababbbaabbaab) g1baaababbbaabbaaba g1baaababbbaabbaabb
theorem g1baaababbbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaa := cutX (region := r1baaababbbaabbaa) g1baaababbbaabbaaa g1baaababbbaabbaab
noncomputable def r1baaababbbaabbab : Panel := {r1baaababbbaabba with yl := r1baaababbbaabba.yl.mid r1baaababbbaabba.yr}
noncomputable def r1baaababbbaabbaba : Panel := {r1baaababbbaabbab with xr := r1baaababbbaabbab.xl.mid r1baaababbbaabbab.xr}
noncomputable def hg1baaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaba : SqPack.T5.Cell19.CutGo.Sfba8ec6062acfb4f.fees.valid (21/65536) (11/32768) r1baaababbbaabbaba = true := by rw [panel_eq (a := r1baaababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfba8ec6062acfb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfba8ec6062acfb4f.valid
theorem cents1baaababbbaabbaba : SqPack.T5.Cell19.CutGo.Sfba8ec6062acfb4f.fees.pass 25 5 (select hg1baaababbbaabbaba hw) (select vg1baaababbbaabbaba vw) = true := by decide +kernel
theorem g1baaababbbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaba hg1baaababbbaabbaba vg1baaababbbaabbaba cents1baaababbbaabbaba
noncomputable def r1baaababbbaabbabb : Panel := {r1baaababbbaabbab with xl := r1baaababbbaabbab.xl.mid r1baaababbbaabbab.xr}
noncomputable def hg1baaababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabb : SqPack.T5.Cell19.CutGo.Sec25ff0bbc5cece5.fees.valid (21/65536) (11/32768) r1baaababbbaabbabb = true := by rw [panel_eq (a := r1baaababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sec25ff0bbc5cece5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec25ff0bbc5cece5.valid
theorem cents1baaababbbaabbabb : SqPack.T5.Cell19.CutGo.Sec25ff0bbc5cece5.fees.pass 25 5 (select hg1baaababbbaabbabb hw) (select vg1baaababbbaabbabb vw) = true := by decide +kernel
theorem g1baaababbbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabb hg1baaababbbaabbabb vg1baaababbbaabbabb cents1baaababbbaabbabb
theorem g1baaababbbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbab := cutX (region := r1baaababbbaabbab) g1baaababbbaabbaba g1baaababbbaabbabb
theorem g1baaababbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbbaabba := cutY (region := r1baaababbbaabba) g1baaababbbaabbaa g1baaababbbaabbab
noncomputable def r1baaababbbaabbb : Panel := {r1baaababbbaabb with xl := r1baaababbbaabb.xl.mid r1baaababbbaabb.xr}
noncomputable def hg1baaababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbb : SqPack.T5.Cell19.CutGo.S214f4407ebc08f93.fees.valid (21/65536) (11/32768) r1baaababbbaabbb = true := by rw [panel_eq (a := r1baaababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S214f4407ebc08f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S214f4407ebc08f93.valid
theorem cents1baaababbbaabbb : SqPack.T5.Cell19.CutGo.S214f4407ebc08f93.fees.pass 25 5 (select hg1baaababbbaabbb hw) (select vg1baaababbbaabbb vw) = true := by decide +kernel
theorem g1baaababbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbb hg1baaababbbaabbb vg1baaababbbaabbb cents1baaababbbaabbb
theorem g1baaababbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbaabb := cutX (region := r1baaababbbaabb) g1baaababbbaabba g1baaababbbaabbb
theorem g1baaababbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbbaab := cutY (region := r1baaababbbaab) g1baaababbbaaba g1baaababbbaabb
theorem g1baaababbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbaa := cutX (region := r1baaababbbaa) g1baaababbbaaa g1baaababbbaab
noncomputable def r1baaababbbab : Panel := {r1baaababbba with yl := r1baaababbba.yl.mid r1baaababbba.yr}
noncomputable def r1baaababbbaba : Panel := {r1baaababbbab with xr := r1baaababbbab.xl.mid r1baaababbbab.xr}
noncomputable def r1baaababbbabaa : Panel := {r1baaababbbaba with yr := r1baaababbbaba.yl.mid r1baaababbbaba.yr}
noncomputable def hg1baaababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaa : SqPack.T5.Cell19.CutGo.Sf28bce48c9ae7461.fees.valid (21/65536) (11/32768) r1baaababbbabaa = true := by rw [panel_eq (a := r1baaababbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf28bce48c9ae7461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf28bce48c9ae7461.valid
theorem cents1baaababbbabaa : SqPack.T5.Cell19.CutGo.Sf28bce48c9ae7461.fees.pass 25 5 (select hg1baaababbbabaa hw) (select vg1baaababbbabaa vw) = true := by decide +kernel
theorem g1baaababbbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaa hg1baaababbbabaa vg1baaababbbabaa cents1baaababbbabaa
noncomputable def r1baaababbbabab : Panel := {r1baaababbbaba with yl := r1baaababbbaba.yl.mid r1baaababbbaba.yr}
noncomputable def r1baaababbbababa : Panel := {r1baaababbbabab with xr := r1baaababbbabab.xl.mid r1baaababbbabab.xr}
noncomputable def hg1baaababbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbababa : SqPack.T5.Cell19.CutGo.Se1a896672ef9b724.fees.valid (21/65536) (11/32768) r1baaababbbababa = true := by rw [panel_eq (a := r1baaababbbababa) (b := SqPack.T5.Cell19.CutGo.Se1a896672ef9b724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1a896672ef9b724.valid
theorem cents1baaababbbababa : SqPack.T5.Cell19.CutGo.Se1a896672ef9b724.fees.pass 25 5 (select hg1baaababbbababa hw) (select vg1baaababbbababa vw) = true := by decide +kernel
theorem g1baaababbbababa : At table 25 5 (21/65536) (11/32768) r1baaababbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbababa hg1baaababbbababa vg1baaababbbababa cents1baaababbbababa
noncomputable def r1baaababbbababb : Panel := {r1baaababbbabab with xl := r1baaababbbabab.xl.mid r1baaababbbabab.xr}
noncomputable def r1baaababbbababba : Panel := {r1baaababbbababb with yr := r1baaababbbababb.yl.mid r1baaababbbababb.yr}
noncomputable def r1baaababbbababbaa : Panel := {r1baaababbbababba with xr := r1baaababbbababba.xl.mid r1baaababbbababba.xr}
noncomputable def hg1baaababbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbababbaa : SqPack.T5.Cell19.CutGo.S09a9af1e18fbe2b5.fees.valid (21/65536) (11/32768) r1baaababbbababbaa = true := by rw [panel_eq (a := r1baaababbbababbaa) (b := SqPack.T5.Cell19.CutGo.S09a9af1e18fbe2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a9af1e18fbe2b5.valid
theorem cents1baaababbbababbaa : SqPack.T5.Cell19.CutGo.S09a9af1e18fbe2b5.fees.pass 25 5 (select hg1baaababbbababbaa hw) (select vg1baaababbbababbaa vw) = true := by decide +kernel
theorem g1baaababbbababbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbababbaa hg1baaababbbababbaa vg1baaababbbababbaa cents1baaababbbababbaa
noncomputable def r1baaababbbababbab : Panel := {r1baaababbbababba with xl := r1baaababbbababba.xl.mid r1baaababbbababba.xr}
noncomputable def r1baaababbbababbaba : Panel := {r1baaababbbababbab with yr := r1baaababbbababbab.yl.mid r1baaababbbababbab.yr}
noncomputable def hg1baaababbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbababbaba : SqPack.T5.Cell19.CutGo.S3535ffc4b7e3745c.fees.valid (21/65536) (11/32768) r1baaababbbababbaba = true := by rw [panel_eq (a := r1baaababbbababbaba) (b := SqPack.T5.Cell19.CutGo.S3535ffc4b7e3745c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3535ffc4b7e3745c.valid
theorem cents1baaababbbababbaba : SqPack.T5.Cell19.CutGo.S3535ffc4b7e3745c.fees.pass 25 5 (select hg1baaababbbababbaba hw) (select vg1baaababbbababbaba vw) = true := by decide +kernel
theorem g1baaababbbababbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbababbaba hg1baaababbbababbaba vg1baaababbbababbaba cents1baaababbbababbaba
noncomputable def r1baaababbbababbabb : Panel := {r1baaababbbababbab with yl := r1baaababbbababbab.yl.mid r1baaababbbababbab.yr}
noncomputable def r1baaababbbababbabba : Panel := {r1baaababbbababbabb with xr := r1baaababbbababbabb.xl.mid r1baaababbbababbabb.xr}
noncomputable def hg1baaababbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbababbabba : SqPack.T5.Cell19.CutGo.S69489adf72cea3d3.fees.valid (21/65536) (11/32768) r1baaababbbababbabba = true := by rw [panel_eq (a := r1baaababbbababbabba) (b := SqPack.T5.Cell19.CutGo.S69489adf72cea3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69489adf72cea3d3.valid
theorem cents1baaababbbababbabba : SqPack.T5.Cell19.CutGo.S69489adf72cea3d3.fees.pass 25 5 (select hg1baaababbbababbabba hw) (select vg1baaababbbababbabba vw) = true := by decide +kernel
theorem g1baaababbbababbabba : At table 25 5 (21/65536) (11/32768) r1baaababbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbababbabba hg1baaababbbababbabba vg1baaababbbababbabba cents1baaababbbababbabba
noncomputable def r1baaababbbababbabbb : Panel := {r1baaababbbababbabb with xl := r1baaababbbababbabb.xl.mid r1baaababbbababbabb.xr}
noncomputable def r1baaababbbababbabbba : Panel := {r1baaababbbababbabbb with yr := r1baaababbbababbabbb.yl.mid r1baaababbbababbabbb.yr}
noncomputable def r1baaababbbababbabbbaa : Panel := {r1baaababbbababbabbba with xr := r1baaababbbababbabbba.xl.mid r1baaababbbababbabbba.xr}
noncomputable def hg1baaababbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbababbabbbaa : SqPack.T5.Cell19.CutGo.S71f060308b7e249b.fees.valid (21/65536) (11/32768) r1baaababbbababbabbbaa = true := by rw [panel_eq (a := r1baaababbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S71f060308b7e249b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f060308b7e249b.valid
theorem cents1baaababbbababbabbbaa : SqPack.T5.Cell19.CutGo.S71f060308b7e249b.fees.pass 25 5 (select hg1baaababbbababbabbbaa hw) (select vg1baaababbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaababbbababbabbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbababbabbbaa hg1baaababbbababbabbbaa vg1baaababbbababbabbbaa cents1baaababbbababbabbbaa
noncomputable def r1baaababbbababbabbbab : Panel := {r1baaababbbababbabbba with xl := r1baaababbbababbabbba.xl.mid r1baaababbbababbabbba.xr}
noncomputable def hg1baaababbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbababbabbbab : SqPack.T5.Cell19.CutGo.Sbd1a6f807ff8d372.fees.valid (21/65536) (11/32768) r1baaababbbababbabbbab = true := by rw [panel_eq (a := r1baaababbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sbd1a6f807ff8d372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd1a6f807ff8d372.valid
theorem cents1baaababbbababbabbbab : SqPack.T5.Cell19.CutGo.Sbd1a6f807ff8d372.fees.pass 25 5 (select hg1baaababbbababbabbbab hw) (select vg1baaababbbababbabbbab vw) = true := by decide +kernel
theorem g1baaababbbababbabbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbababbabbbab hg1baaababbbababbabbbab vg1baaababbbababbabbbab cents1baaababbbababbabbbab
theorem g1baaababbbababbabbba : At table 25 5 (21/65536) (11/32768) r1baaababbbababbabbba := cutX (region := r1baaababbbababbabbba) g1baaababbbababbabbbaa g1baaababbbababbabbbab
noncomputable def r1baaababbbababbabbbb : Panel := {r1baaababbbababbabbb with yl := r1baaababbbababbabbb.yl.mid r1baaababbbababbabbb.yr}
noncomputable def hg1baaababbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbababbabbbb : SqPack.T5.Cell19.CutGo.S8de0c299135039b6.fees.valid (21/65536) (11/32768) r1baaababbbababbabbbb = true := by rw [panel_eq (a := r1baaababbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S8de0c299135039b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de0c299135039b6.valid
theorem cents1baaababbbababbabbbb : SqPack.T5.Cell19.CutGo.S8de0c299135039b6.fees.pass 25 5 (select hg1baaababbbababbabbbb hw) (select vg1baaababbbababbabbbb vw) = true := by decide +kernel
theorem g1baaababbbababbabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbababbabbbb hg1baaababbbababbabbbb vg1baaababbbababbabbbb cents1baaababbbababbabbbb
theorem g1baaababbbababbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbababbabbb := cutY (region := r1baaababbbababbabbb) g1baaababbbababbabbba g1baaababbbababbabbbb
theorem g1baaababbbababbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbababbabb := cutX (region := r1baaababbbababbabb) g1baaababbbababbabba g1baaababbbababbabbb
theorem g1baaababbbababbab : At table 25 5 (21/65536) (11/32768) r1baaababbbababbab := cutY (region := r1baaababbbababbab) g1baaababbbababbaba g1baaababbbababbabb
theorem g1baaababbbababba : At table 25 5 (21/65536) (11/32768) r1baaababbbababba := cutX (region := r1baaababbbababba) g1baaababbbababbaa g1baaababbbababbab
noncomputable def r1baaababbbababbb : Panel := {r1baaababbbababb with yl := r1baaababbbababb.yl.mid r1baaababbbababb.yr}
noncomputable def r1baaababbbababbba : Panel := {r1baaababbbababbb with xr := r1baaababbbababbb.xl.mid r1baaababbbababbb.xr}
noncomputable def hg1baaababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbababbba : SqPack.T5.Cell19.CutGo.Sa5f791f657958151.fees.valid (21/65536) (11/32768) r1baaababbbababbba = true := by rw [panel_eq (a := r1baaababbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa5f791f657958151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5f791f657958151.valid
theorem cents1baaababbbababbba : SqPack.T5.Cell19.CutGo.Sa5f791f657958151.fees.pass 25 5 (select hg1baaababbbababbba hw) (select vg1baaababbbababbba vw) = true := by decide +kernel
theorem g1baaababbbababbba : At table 25 5 (21/65536) (11/32768) r1baaababbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbababbba hg1baaababbbababbba vg1baaababbbababbba cents1baaababbbababbba
noncomputable def r1baaababbbababbbb : Panel := {r1baaababbbababbb with xl := r1baaababbbababbb.xl.mid r1baaababbbababbb.xr}
noncomputable def r1baaababbbababbbba : Panel := {r1baaababbbababbbb with yr := r1baaababbbababbbb.yl.mid r1baaababbbababbbb.yr}
noncomputable def r1baaababbbababbbbaa : Panel := {r1baaababbbababbbba with xr := r1baaababbbababbbba.xl.mid r1baaababbbababbbba.xr}
noncomputable def hg1baaababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbababbbbaa : SqPack.T5.Cell19.CutGo.Saafdbfb6f616e79c.fees.valid (21/65536) (11/32768) r1baaababbbababbbbaa = true := by rw [panel_eq (a := r1baaababbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Saafdbfb6f616e79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saafdbfb6f616e79c.valid
theorem cents1baaababbbababbbbaa : SqPack.T5.Cell19.CutGo.Saafdbfb6f616e79c.fees.pass 25 5 (select hg1baaababbbababbbbaa hw) (select vg1baaababbbababbbbaa vw) = true := by decide +kernel
theorem g1baaababbbababbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbababbbbaa hg1baaababbbababbbbaa vg1baaababbbababbbbaa cents1baaababbbababbbbaa
noncomputable def r1baaababbbababbbbab : Panel := {r1baaababbbababbbba with xl := r1baaababbbababbbba.xl.mid r1baaababbbababbbba.xr}
noncomputable def hg1baaababbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbababbbbab : SqPack.T5.Cell19.CutGo.Se4d008e36277d6ef.fees.valid (21/65536) (11/32768) r1baaababbbababbbbab = true := by rw [panel_eq (a := r1baaababbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Se4d008e36277d6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4d008e36277d6ef.valid
theorem cents1baaababbbababbbbab : SqPack.T5.Cell19.CutGo.Se4d008e36277d6ef.fees.pass 25 5 (select hg1baaababbbababbbbab hw) (select vg1baaababbbababbbbab vw) = true := by decide +kernel
theorem g1baaababbbababbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbababbbbab hg1baaababbbababbbbab vg1baaababbbababbbbab cents1baaababbbababbbbab
theorem g1baaababbbababbbba : At table 25 5 (21/65536) (11/32768) r1baaababbbababbbba := cutX (region := r1baaababbbababbbba) g1baaababbbababbbbaa g1baaababbbababbbbab
noncomputable def r1baaababbbababbbbb : Panel := {r1baaababbbababbbb with yl := r1baaababbbababbbb.yl.mid r1baaababbbababbbb.yr}
noncomputable def r1baaababbbababbbbba : Panel := {r1baaababbbababbbbb with xr := r1baaababbbababbbbb.xl.mid r1baaababbbababbbbb.xr}
noncomputable def hg1baaababbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbababbbbba : SqPack.T5.Cell19.CutGo.Sb147e189afa01843.fees.valid (21/65536) (11/32768) r1baaababbbababbbbba = true := by rw [panel_eq (a := r1baaababbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sb147e189afa01843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb147e189afa01843.valid
theorem cents1baaababbbababbbbba : SqPack.T5.Cell19.CutGo.Sb147e189afa01843.fees.pass 25 5 (select hg1baaababbbababbbbba hw) (select vg1baaababbbababbbbba vw) = true := by decide +kernel
theorem g1baaababbbababbbbba : At table 25 5 (21/65536) (11/32768) r1baaababbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbababbbbba hg1baaababbbababbbbba vg1baaababbbababbbbba cents1baaababbbababbbbba
noncomputable def r1baaababbbababbbbbb : Panel := {r1baaababbbababbbbb with xl := r1baaababbbababbbbb.xl.mid r1baaababbbababbbbb.xr}
noncomputable def hg1baaababbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbababbbbbb : SqPack.T5.Cell19.CutGo.Sf24bfe7e942b4217.fees.valid (21/65536) (11/32768) r1baaababbbababbbbbb = true := by rw [panel_eq (a := r1baaababbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf24bfe7e942b4217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf24bfe7e942b4217.valid
theorem cents1baaababbbababbbbbb : SqPack.T5.Cell19.CutGo.Sf24bfe7e942b4217.fees.pass 25 5 (select hg1baaababbbababbbbbb hw) (select vg1baaababbbababbbbbb vw) = true := by decide +kernel
theorem g1baaababbbababbbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbababbbbbb hg1baaababbbababbbbbb vg1baaababbbababbbbbb cents1baaababbbababbbbbb
theorem g1baaababbbababbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbababbbbb := cutX (region := r1baaababbbababbbbb) g1baaababbbababbbbba g1baaababbbababbbbbb
theorem g1baaababbbababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbababbbb := cutY (region := r1baaababbbababbbb) g1baaababbbababbbba g1baaababbbababbbbb
theorem g1baaababbbababbb : At table 25 5 (21/65536) (11/32768) r1baaababbbababbb := cutX (region := r1baaababbbababbb) g1baaababbbababbba g1baaababbbababbbb
theorem g1baaababbbababb : At table 25 5 (21/65536) (11/32768) r1baaababbbababb := cutY (region := r1baaababbbababb) g1baaababbbababba g1baaababbbababbb
theorem g1baaababbbabab : At table 25 5 (21/65536) (11/32768) r1baaababbbabab := cutX (region := r1baaababbbabab) g1baaababbbababa g1baaababbbababb
theorem g1baaababbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbaba := cutY (region := r1baaababbbaba) g1baaababbbabaa g1baaababbbabab
noncomputable def r1baaababbbabb : Panel := {r1baaababbbab with xl := r1baaababbbab.xl.mid r1baaababbbab.xr}
noncomputable def r1baaababbbabba : Panel := {r1baaababbbabb with yr := r1baaababbbabb.yl.mid r1baaababbbabb.yr}
noncomputable def r1baaababbbabbaa : Panel := {r1baaababbbabba with xr := r1baaababbbabba.xl.mid r1baaababbbabba.xr}
noncomputable def r1baaababbbabbaaa : Panel := {r1baaababbbabbaa with yr := r1baaababbbabbaa.yl.mid r1baaababbbabbaa.yr}
noncomputable def r1baaababbbabbaaaa : Panel := {r1baaababbbabbaaa with xr := r1baaababbbabbaaa.xl.mid r1baaababbbabbaaa.xr}
noncomputable def r1baaababbbabbaaaaa : Panel := {r1baaababbbabbaaaa with yr := r1baaababbbabbaaaa.yl.mid r1baaababbbabbaaaa.yr}
noncomputable def r1baaababbbabbaaaaaa : Panel := {r1baaababbbabbaaaaa with xr := r1baaababbbabbaaaaa.xl.mid r1baaababbbabbaaaaa.xr}
noncomputable def hg1baaababbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sbad75c295cc69ff2.fees.valid (21/65536) (11/32768) r1baaababbbabbaaaaaa = true := by rw [panel_eq (a := r1baaababbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbad75c295cc69ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbad75c295cc69ff2.valid
theorem cents1baaababbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sbad75c295cc69ff2.fees.pass 25 5 (select hg1baaababbbabbaaaaaa hw) (select vg1baaababbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaababbbabbaaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaaaaaa hg1baaababbbabbaaaaaa vg1baaababbbabbaaaaaa cents1baaababbbabbaaaaaa
noncomputable def r1baaababbbabbaaaaab : Panel := {r1baaababbbabbaaaaa with xl := r1baaababbbabbaaaaa.xl.mid r1baaababbbabbaaaaa.xr}
noncomputable def r1baaababbbabbaaaaaba : Panel := {r1baaababbbabbaaaaab with yr := r1baaababbbabbaaaaab.yl.mid r1baaababbbabbaaaaab.yr}
noncomputable def r1baaababbbabbaaaaabaa : Panel := {r1baaababbbabbaaaaaba with xr := r1baaababbbabbaaaaaba.xl.mid r1baaababbbabbaaaaaba.xr}
noncomputable def hg1baaababbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5bcf3e7c81382d9e.fees.valid (21/65536) (11/32768) r1baaababbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaababbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5bcf3e7c81382d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bcf3e7c81382d9e.valid
theorem cents1baaababbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5bcf3e7c81382d9e.fees.pass 25 5 (select hg1baaababbbabbaaaaabaa hw) (select vg1baaababbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaababbbabbaaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaaaaabaa hg1baaababbbabbaaaaabaa vg1baaababbbabbaaaaabaa cents1baaababbbabbaaaaabaa
noncomputable def r1baaababbbabbaaaaabab : Panel := {r1baaababbbabbaaaaaba with xl := r1baaababbbabbaaaaaba.xl.mid r1baaababbbabbaaaaaba.xr}
noncomputable def hg1baaababbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S7a36d2813ec1b1e9.fees.valid (21/65536) (11/32768) r1baaababbbabbaaaaabab = true := by rw [panel_eq (a := r1baaababbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7a36d2813ec1b1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a36d2813ec1b1e9.valid
theorem cents1baaababbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S7a36d2813ec1b1e9.fees.pass 25 5 (select hg1baaababbbabbaaaaabab hw) (select vg1baaababbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaababbbabbaaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaaaaabab hg1baaababbbabbaaaaabab vg1baaababbbabbaaaaabab cents1baaababbbabbaaaaabab
theorem g1baaababbbabbaaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaaaaba := cutX (region := r1baaababbbabbaaaaaba) g1baaababbbabbaaaaabaa g1baaababbbabbaaaaabab
noncomputable def r1baaababbbabbaaaaabb : Panel := {r1baaababbbabbaaaaab with yl := r1baaababbbabbaaaaab.yl.mid r1baaababbbabbaaaaab.yr}
noncomputable def hg1baaababbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9c999da56ebd4751.fees.valid (21/65536) (11/32768) r1baaababbbabbaaaaabb = true := by rw [panel_eq (a := r1baaababbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S9c999da56ebd4751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c999da56ebd4751.valid
theorem cents1baaababbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9c999da56ebd4751.fees.pass 25 5 (select hg1baaababbbabbaaaaabb hw) (select vg1baaababbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaababbbabbaaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaaaaabb hg1baaababbbabbaaaaabb vg1baaababbbabbaaaaabb cents1baaababbbabbaaaaabb
theorem g1baaababbbabbaaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaaaab := cutY (region := r1baaababbbabbaaaaab) g1baaababbbabbaaaaaba g1baaababbbabbaaaaabb
theorem g1baaababbbabbaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaaaa := cutX (region := r1baaababbbabbaaaaa) g1baaababbbabbaaaaaa g1baaababbbabbaaaaab
noncomputable def r1baaababbbabbaaaab : Panel := {r1baaababbbabbaaaa with yl := r1baaababbbabbaaaa.yl.mid r1baaababbbabbaaaa.yr}
noncomputable def r1baaababbbabbaaaaba : Panel := {r1baaababbbabbaaaab with xr := r1baaababbbabbaaaab.xl.mid r1baaababbbabbaaaab.xr}
noncomputable def hg1baaababbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4dcdb9eb108939ce.fees.valid (21/65536) (11/32768) r1baaababbbabbaaaaba = true := by rw [panel_eq (a := r1baaababbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4dcdb9eb108939ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dcdb9eb108939ce.valid
theorem cents1baaababbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4dcdb9eb108939ce.fees.pass 25 5 (select hg1baaababbbabbaaaaba hw) (select vg1baaababbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaababbbabbaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaaaaba hg1baaababbbabbaaaaba vg1baaababbbabbaaaaba cents1baaababbbabbaaaaba
noncomputable def r1baaababbbabbaaaabb : Panel := {r1baaababbbabbaaaab with xl := r1baaababbbabbaaaab.xl.mid r1baaababbbabbaaaab.xr}
noncomputable def hg1baaababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sec7262e8ee511dec.fees.valid (21/65536) (11/32768) r1baaababbbabbaaaabb = true := by rw [panel_eq (a := r1baaababbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sec7262e8ee511dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec7262e8ee511dec.valid
theorem cents1baaababbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sec7262e8ee511dec.fees.pass 25 5 (select hg1baaababbbabbaaaabb hw) (select vg1baaababbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaababbbabbaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaaaabb hg1baaababbbabbaaaabb vg1baaababbbabbaaaabb cents1baaababbbabbaaaabb
theorem g1baaababbbabbaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaaab := cutX (region := r1baaababbbabbaaaab) g1baaababbbabbaaaaba g1baaababbbabbaaaabb
theorem g1baaababbbabbaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaaa := cutY (region := r1baaababbbabbaaaa) g1baaababbbabbaaaaa g1baaababbbabbaaaab
noncomputable def r1baaababbbabbaaab : Panel := {r1baaababbbabbaaa with xl := r1baaababbbabbaaa.xl.mid r1baaababbbabbaaa.xr}
noncomputable def hg1baaababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaaab : SqPack.T5.Cell19.CutGo.S21d66b63f7c9ba35.fees.valid (21/65536) (11/32768) r1baaababbbabbaaab = true := by rw [panel_eq (a := r1baaababbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S21d66b63f7c9ba35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21d66b63f7c9ba35.valid
theorem cents1baaababbbabbaaab : SqPack.T5.Cell19.CutGo.S21d66b63f7c9ba35.fees.pass 25 5 (select hg1baaababbbabbaaab hw) (select vg1baaababbbabbaaab vw) = true := by decide +kernel
theorem g1baaababbbabbaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaaab hg1baaababbbabbaaab vg1baaababbbabbaaab cents1baaababbbabbaaab
theorem g1baaababbbabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaa := cutX (region := r1baaababbbabbaaa) g1baaababbbabbaaaa g1baaababbbabbaaab
noncomputable def r1baaababbbabbaab : Panel := {r1baaababbbabbaa with yl := r1baaababbbabbaa.yl.mid r1baaababbbabbaa.yr}
noncomputable def r1baaababbbabbaaba : Panel := {r1baaababbbabbaab with xr := r1baaababbbabbaab.xl.mid r1baaababbbabbaab.xr}
noncomputable def r1baaababbbabbaabaa : Panel := {r1baaababbbabbaaba with yr := r1baaababbbabbaaba.yl.mid r1baaababbbabbaaba.yr}
noncomputable def r1baaababbbabbaabaaa : Panel := {r1baaababbbabbaabaa with xr := r1baaababbbabbaabaa.xl.mid r1baaababbbabbaabaa.xr}
noncomputable def r1baaababbbabbaabaaaa : Panel := {r1baaababbbabbaabaaa with yr := r1baaababbbabbaabaaa.yl.mid r1baaababbbabbaabaaa.yr}
noncomputable def hg1baaababbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S08783c12f547b62e.fees.valid (21/65536) (11/32768) r1baaababbbabbaabaaaa = true := by rw [panel_eq (a := r1baaababbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S08783c12f547b62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08783c12f547b62e.valid
theorem cents1baaababbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S08783c12f547b62e.fees.pass 25 5 (select hg1baaababbbabbaabaaaa hw) (select vg1baaababbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaababbbabbaabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaabaaaa hg1baaababbbabbaabaaaa vg1baaababbbabbaabaaaa cents1baaababbbabbaabaaaa
noncomputable def r1baaababbbabbaabaaab : Panel := {r1baaababbbabbaabaaa with yl := r1baaababbbabbaabaaa.yl.mid r1baaababbbabbaabaaa.yr}
noncomputable def r1baaababbbabbaabaaaba : Panel := {r1baaababbbabbaabaaab with xr := r1baaababbbabbaabaaab.xl.mid r1baaababbbabbaabaaab.xr}
noncomputable def hg1baaababbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S1f4aacb3297cd1b0.fees.valid (21/65536) (11/32768) r1baaababbbabbaabaaaba = true := by rw [panel_eq (a := r1baaababbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1f4aacb3297cd1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f4aacb3297cd1b0.valid
theorem cents1baaababbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S1f4aacb3297cd1b0.fees.pass 25 5 (select hg1baaababbbabbaabaaaba hw) (select vg1baaababbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaababbbabbaabaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaabaaaba hg1baaababbbabbaabaaaba vg1baaababbbabbaabaaaba cents1baaababbbabbaabaaaba
noncomputable def r1baaababbbabbaabaaabb : Panel := {r1baaababbbabbaabaaab with xl := r1baaababbbabbaabaaab.xl.mid r1baaababbbabbaabaaab.xr}
noncomputable def hg1baaababbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se8cbb0d4d61cf33f.fees.valid (21/65536) (11/32768) r1baaababbbabbaabaaabb = true := by rw [panel_eq (a := r1baaababbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se8cbb0d4d61cf33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8cbb0d4d61cf33f.valid
theorem cents1baaababbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se8cbb0d4d61cf33f.fees.pass 25 5 (select hg1baaababbbabbaabaaabb hw) (select vg1baaababbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaababbbabbaabaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaabaaabb hg1baaababbbabbaabaaabb vg1baaababbbabbaabaaabb cents1baaababbbabbaabaaabb
theorem g1baaababbbabbaabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaabaaab := cutX (region := r1baaababbbabbaabaaab) g1baaababbbabbaabaaaba g1baaababbbabbaabaaabb
theorem g1baaababbbabbaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaabaaa := cutY (region := r1baaababbbabbaabaaa) g1baaababbbabbaabaaaa g1baaababbbabbaabaaab
noncomputable def r1baaababbbabbaabaab : Panel := {r1baaababbbabbaabaa with xl := r1baaababbbabbaabaa.xl.mid r1baaababbbabbaabaa.xr}
noncomputable def hg1baaababbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaabaab : SqPack.T5.Cell19.CutGo.S9a1fe050e20e1e0d.fees.valid (21/65536) (11/32768) r1baaababbbabbaabaab = true := by rw [panel_eq (a := r1baaababbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S9a1fe050e20e1e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a1fe050e20e1e0d.valid
theorem cents1baaababbbabbaabaab : SqPack.T5.Cell19.CutGo.S9a1fe050e20e1e0d.fees.pass 25 5 (select hg1baaababbbabbaabaab hw) (select vg1baaababbbabbaabaab vw) = true := by decide +kernel
theorem g1baaababbbabbaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaabaab hg1baaababbbabbaabaab vg1baaababbbabbaabaab cents1baaababbbabbaabaab
theorem g1baaababbbabbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaabaa := cutX (region := r1baaababbbabbaabaa) g1baaababbbabbaabaaa g1baaababbbabbaabaab
noncomputable def r1baaababbbabbaabab : Panel := {r1baaababbbabbaaba with yl := r1baaababbbabbaaba.yl.mid r1baaababbbabbaaba.yr}
noncomputable def hg1baaababbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaabab : SqPack.T5.Cell19.CutGo.Sa8f9fd9e4954e6a7.fees.valid (21/65536) (11/32768) r1baaababbbabbaabab = true := by rw [panel_eq (a := r1baaababbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa8f9fd9e4954e6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8f9fd9e4954e6a7.valid
theorem cents1baaababbbabbaabab : SqPack.T5.Cell19.CutGo.Sa8f9fd9e4954e6a7.fees.pass 25 5 (select hg1baaababbbabbaabab hw) (select vg1baaababbbabbaabab vw) = true := by decide +kernel
theorem g1baaababbbabbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaabab hg1baaababbbabbaabab vg1baaababbbabbaabab cents1baaababbbabbaabab
theorem g1baaababbbabbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaaba := cutY (region := r1baaababbbabbaaba) g1baaababbbabbaabaa g1baaababbbabbaabab
noncomputable def r1baaababbbabbaabb : Panel := {r1baaababbbabbaab with xl := r1baaababbbabbaab.xl.mid r1baaababbbabbaab.xr}
noncomputable def hg1baaababbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaabb : SqPack.T5.Cell19.CutGo.S432b7e7cf1495ebf.fees.valid (21/65536) (11/32768) r1baaababbbabbaabb = true := by rw [panel_eq (a := r1baaababbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S432b7e7cf1495ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S432b7e7cf1495ebf.valid
theorem cents1baaababbbabbaabb : SqPack.T5.Cell19.CutGo.S432b7e7cf1495ebf.fees.pass 25 5 (select hg1baaababbbabbaabb hw) (select vg1baaababbbabbaabb vw) = true := by decide +kernel
theorem g1baaababbbabbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaabb hg1baaababbbabbaabb vg1baaababbbabbaabb cents1baaababbbabbaabb
theorem g1baaababbbabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaab := cutX (region := r1baaababbbabbaab) g1baaababbbabbaaba g1baaababbbabbaabb
theorem g1baaababbbabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbabbaa := cutY (region := r1baaababbbabbaa) g1baaababbbabbaaa g1baaababbbabbaab
noncomputable def r1baaababbbabbab : Panel := {r1baaababbbabba with xl := r1baaababbbabba.xl.mid r1baaababbbabba.xr}
noncomputable def hg1baaababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbab : SqPack.T5.Cell19.CutGo.Sac365e5ffceb485a.fees.valid (21/65536) (11/32768) r1baaababbbabbab = true := by rw [panel_eq (a := r1baaababbbabbab) (b := SqPack.T5.Cell19.CutGo.Sac365e5ffceb485a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac365e5ffceb485a.valid
theorem cents1baaababbbabbab : SqPack.T5.Cell19.CutGo.Sac365e5ffceb485a.fees.pass 25 5 (select hg1baaababbbabbab hw) (select vg1baaababbbabbab vw) = true := by decide +kernel
theorem g1baaababbbabbab : At table 25 5 (21/65536) (11/32768) r1baaababbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbab hg1baaababbbabbab vg1baaababbbabbab cents1baaababbbabbab
theorem g1baaababbbabba : At table 25 5 (21/65536) (11/32768) r1baaababbbabba := cutX (region := r1baaababbbabba) g1baaababbbabbaa g1baaababbbabbab
noncomputable def r1baaababbbabbb : Panel := {r1baaababbbabb with yl := r1baaababbbabb.yl.mid r1baaababbbabb.yr}
noncomputable def hg1baaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbb : SqPack.T5.Cell19.CutGo.Sa8652af5cabec92b.fees.valid (21/65536) (11/32768) r1baaababbbabbb = true := by rw [panel_eq (a := r1baaababbbabbb) (b := SqPack.T5.Cell19.CutGo.Sa8652af5cabec92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8652af5cabec92b.valid
theorem cents1baaababbbabbb : SqPack.T5.Cell19.CutGo.Sa8652af5cabec92b.fees.pass 25 5 (select hg1baaababbbabbb hw) (select vg1baaababbbabbb vw) = true := by decide +kernel
theorem g1baaababbbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbb hg1baaababbbabbb vg1baaababbbabbb cents1baaababbbabbb
theorem g1baaababbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbabb := cutY (region := r1baaababbbabb) g1baaababbbabba g1baaababbbabbb
theorem g1baaababbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbab := cutX (region := r1baaababbbab) g1baaababbbaba g1baaababbbabb
theorem g1baaababbba : At table 25 5 (21/65536) (11/32768) r1baaababbba := cutY (region := r1baaababbba) g1baaababbbaa g1baaababbbab
#print axioms g1baaababbba
end SqPack.T5.Cell19.Cut25N5B0
