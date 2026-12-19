import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1185
import SqPack.T5.Cell19.CutGo1186
import SqPack.T5.Cell19.CutGo1187
import SqPack.T5.Cell19.CutGo1188
import SqPack.T5.Cell19.CutGo1189
import SqPack.T5.Cell19.CutGo1190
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
noncomputable def r1ababaaababbbb : Panel := {r1ababaaababbb with yl := r1ababaaababbb.yl.mid r1ababaaababbb.yr}
noncomputable def r1ababaaababbbba : Panel := {r1ababaaababbbb with xr := r1ababaaababbbb.xl.mid r1ababaaababbbb.xr}
noncomputable def r1ababaaababbbbaa : Panel := {r1ababaaababbbba with yr := r1ababaaababbbba.yl.mid r1ababaaababbbba.yr}
noncomputable def r1ababaaababbbbaaa : Panel := {r1ababaaababbbbaa with xr := r1ababaaababbbbaa.xl.mid r1ababaaababbbbaa.xr}
noncomputable def hg1ababaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sfe5cbe5fa3f65e86.fees.valid (3/32768) (25/262144) r1ababaaababbbbaaa = true := by rw [panel_eq (a := r1ababaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfe5cbe5fa3f65e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5cbe5fa3f65e86.valid
theorem cents1ababaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sfe5cbe5fa3f65e86.fees.pass 25 5 (select hg1ababaaababbbbaaa hw) (select vg1ababaaababbbbaaa vw) = true := by decide +kernel
theorem g1ababaaababbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaaa hg1ababaaababbbbaaa vg1ababaaababbbbaaa cents1ababaaababbbbaaa
noncomputable def r1ababaaababbbbaab : Panel := {r1ababaaababbbbaa with xl := r1ababaaababbbbaa.xl.mid r1ababaaababbbbaa.xr}
noncomputable def r1ababaaababbbbaaba : Panel := {r1ababaaababbbbaab with yr := r1ababaaababbbbaab.yl.mid r1ababaaababbbbaab.yr}
noncomputable def r1ababaaababbbbaabaa : Panel := {r1ababaaababbbbaaba with xr := r1ababaaababbbbaaba.xl.mid r1ababaaababbbbaaba.xr}
noncomputable def r1ababaaababbbbaabaaa : Panel := {r1ababaaababbbbaabaa with yr := r1ababaaababbbbaabaa.yl.mid r1ababaaababbbbaabaa.yr}
noncomputable def hg1ababaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S168792631a0cc493.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabaaa = true := by rw [panel_eq (a := r1ababaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S168792631a0cc493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S168792631a0cc493.valid
theorem cents1ababaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S168792631a0cc493.fees.pass 25 5 (select hg1ababaaababbbbaabaaa hw) (select vg1ababaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaaababbbbaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabaaa hg1ababaaababbbbaabaaa vg1ababaaababbbbaabaaa cents1ababaaababbbbaabaaa
noncomputable def r1ababaaababbbbaabaab : Panel := {r1ababaaababbbbaabaa with yl := r1ababaaababbbbaabaa.yl.mid r1ababaaababbbbaabaa.yr}
noncomputable def r1ababaaababbbbaabaaba : Panel := {r1ababaaababbbbaabaab with xr := r1ababaaababbbbaabaab.xl.mid r1ababaaababbbbaabaab.xr}
noncomputable def hg1ababaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S85fd64983a3440a8.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabaaba = true := by rw [panel_eq (a := r1ababaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S85fd64983a3440a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85fd64983a3440a8.valid
theorem cents1ababaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S85fd64983a3440a8.fees.pass 25 5 (select hg1ababaaababbbbaabaaba hw) (select vg1ababaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaaababbbbaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabaaba hg1ababaaababbbbaabaaba vg1ababaaababbbbaabaaba cents1ababaaababbbbaabaaba
noncomputable def r1ababaaababbbbaabaabb : Panel := {r1ababaaababbbbaabaab with xl := r1ababaaababbbbaabaab.xl.mid r1ababaaababbbbaabaab.xr}
noncomputable def r1ababaaababbbbaabaabba : Panel := {r1ababaaababbbbaabaabb with yr := r1ababaaababbbbaabaabb.yl.mid r1ababaaababbbbaabaabb.yr}
noncomputable def hg1ababaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S6bd80e4732c9758b.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabaabba = true := by rw [panel_eq (a := r1ababaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S6bd80e4732c9758b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bd80e4732c9758b.valid
theorem cents1ababaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S6bd80e4732c9758b.fees.pass 25 5 (select hg1ababaaababbbbaabaabba hw) (select vg1ababaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaaababbbbaabaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabaabba hg1ababaaababbbbaabaabba vg1ababaaababbbbaabaabba cents1ababaaababbbbaabaabba
noncomputable def r1ababaaababbbbaabaabbb : Panel := {r1ababaaababbbbaabaabb with yl := r1ababaaababbbbaabaabb.yl.mid r1ababaaababbbbaabaabb.yr}
noncomputable def r1ababaaababbbbaabaabbba : Panel := {r1ababaaababbbbaabaabbb with xr := r1ababaaababbbbaabaabbb.xl.mid r1ababaaababbbbaabaabbb.xr}
noncomputable def hg1ababaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa19c177f5fe22113.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabaabbba = true := by rw [panel_eq (a := r1ababaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa19c177f5fe22113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa19c177f5fe22113.valid
theorem cents1ababaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa19c177f5fe22113.fees.pass 25 5 (select hg1ababaaababbbbaabaabbba hw) (select vg1ababaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaaababbbbaabaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabaabbba hg1ababaaababbbbaabaabbba vg1ababaaababbbbaabaabbba cents1ababaaababbbbaabaabbba
noncomputable def r1ababaaababbbbaabaabbbb : Panel := {r1ababaaababbbbaabaabbb with xl := r1ababaaababbbbaabaabbb.xl.mid r1ababaaababbbbaabaabbb.xr}
noncomputable def r1ababaaababbbbaabaabbbba : Panel := {r1ababaaababbbbaabaabbbb with yr := r1ababaaababbbbaabaabbbb.yl.mid r1ababaaababbbbaabaabbbb.yr}
noncomputable def r1ababaaababbbbaabaabbbbaa : Panel := {r1ababaaababbbbaabaabbbba with xr := r1ababaaababbbbaabaabbbba.xl.mid r1ababaaababbbbaabaabbbba.xr}
noncomputable def hg1ababaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc9a96910759b3613.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc9a96910759b3613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9a96910759b3613.valid
theorem cents1ababaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc9a96910759b3613.fees.pass 25 5 (select hg1ababaaababbbbaabaabbbbaa hw) (select vg1ababaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbbaabaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabaabbbbaa hg1ababaaababbbbaabaabbbbaa vg1ababaaababbbbaabaabbbbaa cents1ababaaababbbbaabaabbbbaa
noncomputable def r1ababaaababbbbaabaabbbbab : Panel := {r1ababaaababbbbaabaabbbba with xl := r1ababaaababbbbaabaabbbba.xl.mid r1ababaaababbbbaabaabbbba.xr}
noncomputable def hg1ababaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S45e9ed3cc47659ae.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S45e9ed3cc47659ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45e9ed3cc47659ae.valid
theorem cents1ababaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S45e9ed3cc47659ae.fees.pass 25 5 (select hg1ababaaababbbbaabaabbbbab hw) (select vg1ababaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaaababbbbaabaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabaabbbbab hg1ababaaababbbbaabaabbbbab vg1ababaaababbbbaabaabbbbab cents1ababaaababbbbaabaabbbbab
theorem g1ababaaababbbbaabaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaabbbba := cutX (region := r1ababaaababbbbaabaabbbba) g1ababaaababbbbaabaabbbbaa g1ababaaababbbbaabaabbbbab
noncomputable def r1ababaaababbbbaabaabbbbb : Panel := {r1ababaaababbbbaabaabbbb with yl := r1ababaaababbbbaabaabbbb.yl.mid r1ababaaababbbbaabaabbbb.yr}
noncomputable def hg1ababaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S435d12f48f10576c.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1ababaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S435d12f48f10576c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S435d12f48f10576c.valid
theorem cents1ababaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S435d12f48f10576c.fees.pass 25 5 (select hg1ababaaababbbbaabaabbbbb hw) (select vg1ababaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababaaababbbbaabaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabaabbbbb hg1ababaaababbbbaabaabbbbb vg1ababaaababbbbaabaabbbbb cents1ababaaababbbbaabaabbbbb
theorem g1ababaaababbbbaabaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaabbbb := cutY (region := r1ababaaababbbbaabaabbbb) g1ababaaababbbbaabaabbbba g1ababaaababbbbaabaabbbbb
theorem g1ababaaababbbbaabaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaabbb := cutX (region := r1ababaaababbbbaabaabbb) g1ababaaababbbbaabaabbba g1ababaaababbbbaabaabbbb
theorem g1ababaaababbbbaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaabb := cutY (region := r1ababaaababbbbaabaabb) g1ababaaababbbbaabaabba g1ababaaababbbbaabaabbb
theorem g1ababaaababbbbaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaab := cutX (region := r1ababaaababbbbaabaab) g1ababaaababbbbaabaaba g1ababaaababbbbaabaabb
theorem g1ababaaababbbbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabaa := cutY (region := r1ababaaababbbbaabaa) g1ababaaababbbbaabaaa g1ababaaababbbbaabaab
noncomputable def r1ababaaababbbbaabab : Panel := {r1ababaaababbbbaaba with xl := r1ababaaababbbbaaba.xl.mid r1ababaaababbbbaaba.xr}
noncomputable def r1ababaaababbbbaababa : Panel := {r1ababaaababbbbaabab with yr := r1ababaaababbbbaabab.yl.mid r1ababaaababbbbaabab.yr}
noncomputable def r1ababaaababbbbaababaa : Panel := {r1ababaaababbbbaababa with xr := r1ababaaababbbbaababa.xl.mid r1ababaaababbbbaababa.xr}
noncomputable def r1ababaaababbbbaababaaa : Panel := {r1ababaaababbbbaababaa with yr := r1ababaaababbbbaababaa.yl.mid r1ababaaababbbbaababaa.yr}
noncomputable def r1ababaaababbbbaababaaaa : Panel := {r1ababaaababbbbaababaaa with xr := r1ababaaababbbbaababaaa.xl.mid r1ababaaababbbbaababaaa.xr}
noncomputable def r1ababaaababbbbaababaaaaa : Panel := {r1ababaaababbbbaababaaaa with yr := r1ababaaababbbbaababaaaa.yl.mid r1ababaaababbbbaababaaaa.yr}
noncomputable def hg1ababaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se65ef0301f71b2fc.fees.valid (3/32768) (25/262144) r1ababaaababbbbaababaaaaa = true := by rw [panel_eq (a := r1ababaaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se65ef0301f71b2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65ef0301f71b2fc.valid
theorem cents1ababaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se65ef0301f71b2fc.fees.pass 25 5 (select hg1ababaaababbbbaababaaaaa hw) (select vg1ababaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababaaababbbbaababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaababaaaaa hg1ababaaababbbbaababaaaaa vg1ababaaababbbbaababaaaaa cents1ababaaababbbbaababaaaaa
noncomputable def r1ababaaababbbbaababaaaab : Panel := {r1ababaaababbbbaababaaaa with yl := r1ababaaababbbbaababaaaa.yl.mid r1ababaaababbbbaababaaaa.yr}
noncomputable def r1ababaaababbbbaababaaaaba : Panel := {r1ababaaababbbbaababaaaab with xr := r1ababaaababbbbaababaaaab.xl.mid r1ababaaababbbbaababaaaab.xr}
noncomputable def hg1ababaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S2efca7e8583bd850.fees.valid (3/32768) (25/262144) r1ababaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1ababaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S2efca7e8583bd850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2efca7e8583bd850.valid
theorem cents1ababaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S2efca7e8583bd850.fees.pass 25 5 (select hg1ababaaababbbbaababaaaaba hw) (select vg1ababaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaaababbbbaababaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaababaaaaba hg1ababaaababbbbaababaaaaba vg1ababaaababbbbaababaaaaba cents1ababaaababbbbaababaaaaba
noncomputable def r1ababaaababbbbaababaaaabb : Panel := {r1ababaaababbbbaababaaaab with xl := r1ababaaababbbbaababaaaab.xl.mid r1ababaaababbbbaababaaaab.xr}
noncomputable def hg1ababaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sca8db3e0786a7cc6.fees.valid (3/32768) (25/262144) r1ababaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1ababaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sca8db3e0786a7cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca8db3e0786a7cc6.valid
theorem cents1ababaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sca8db3e0786a7cc6.fees.pass 25 5 (select hg1ababaaababbbbaababaaaabb hw) (select vg1ababaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaaababbbbaababaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaababaaaabb hg1ababaaababbbbaababaaaabb vg1ababaaababbbbaababaaaabb cents1ababaaababbbbaababaaaabb
theorem g1ababaaababbbbaababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaababaaaab := cutX (region := r1ababaaababbbbaababaaaab) g1ababaaababbbbaababaaaaba g1ababaaababbbbaababaaaabb
theorem g1ababaaababbbbaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaababaaaa := cutY (region := r1ababaaababbbbaababaaaa) g1ababaaababbbbaababaaaaa g1ababaaababbbbaababaaaab
noncomputable def r1ababaaababbbbaababaaab : Panel := {r1ababaaababbbbaababaaa with xl := r1ababaaababbbbaababaaa.xl.mid r1ababaaababbbbaababaaa.xr}
noncomputable def hg1ababaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S0046860ed9117b71.fees.valid (3/32768) (25/262144) r1ababaaababbbbaababaaab = true := by rw [panel_eq (a := r1ababaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S0046860ed9117b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0046860ed9117b71.valid
theorem cents1ababaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S0046860ed9117b71.fees.pass 25 5 (select hg1ababaaababbbbaababaaab hw) (select vg1ababaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababaaababbbbaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaababaaab hg1ababaaababbbbaababaaab vg1ababaaababbbbaababaaab cents1ababaaababbbbaababaaab
theorem g1ababaaababbbbaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaababaaa := cutX (region := r1ababaaababbbbaababaaa) g1ababaaababbbbaababaaaa g1ababaaababbbbaababaaab
noncomputable def r1ababaaababbbbaababaab : Panel := {r1ababaaababbbbaababaa with yl := r1ababaaababbbbaababaa.yl.mid r1ababaaababbbbaababaa.yr}
noncomputable def hg1ababaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaababaab : SqPack.T5.Cell19.CutGo.Sdc7e147f05d4e518.fees.valid (3/32768) (25/262144) r1ababaaababbbbaababaab = true := by rw [panel_eq (a := r1ababaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sdc7e147f05d4e518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc7e147f05d4e518.valid
theorem cents1ababaaababbbbaababaab : SqPack.T5.Cell19.CutGo.Sdc7e147f05d4e518.fees.pass 25 5 (select hg1ababaaababbbbaababaab hw) (select vg1ababaaababbbbaababaab vw) = true := by decide +kernel
theorem g1ababaaababbbbaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaababaab hg1ababaaababbbbaababaab vg1ababaaababbbbaababaab cents1ababaaababbbbaababaab
theorem g1ababaaababbbbaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaababaa := cutY (region := r1ababaaababbbbaababaa) g1ababaaababbbbaababaaa g1ababaaababbbbaababaab
noncomputable def r1ababaaababbbbaababab : Panel := {r1ababaaababbbbaababa with xl := r1ababaaababbbbaababa.xl.mid r1ababaaababbbbaababa.xr}
noncomputable def hg1ababaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaababab : SqPack.T5.Cell19.CutGo.S98a43485d4849fb1.fees.valid (3/32768) (25/262144) r1ababaaababbbbaababab = true := by rw [panel_eq (a := r1ababaaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S98a43485d4849fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98a43485d4849fb1.valid
theorem cents1ababaaababbbbaababab : SqPack.T5.Cell19.CutGo.S98a43485d4849fb1.fees.pass 25 5 (select hg1ababaaababbbbaababab hw) (select vg1ababaaababbbbaababab vw) = true := by decide +kernel
theorem g1ababaaababbbbaababab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaababab hg1ababaaababbbbaababab vg1ababaaababbbbaababab cents1ababaaababbbbaababab
theorem g1ababaaababbbbaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaababa := cutX (region := r1ababaaababbbbaababa) g1ababaaababbbbaababaa g1ababaaababbbbaababab
noncomputable def r1ababaaababbbbaababb : Panel := {r1ababaaababbbbaabab with yl := r1ababaaababbbbaabab.yl.mid r1ababaaababbbbaabab.yr}
noncomputable def hg1ababaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaababb : SqPack.T5.Cell19.CutGo.S88547c9294f331e0.fees.valid (3/32768) (25/262144) r1ababaaababbbbaababb = true := by rw [panel_eq (a := r1ababaaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S88547c9294f331e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88547c9294f331e0.valid
theorem cents1ababaaababbbbaababb : SqPack.T5.Cell19.CutGo.S88547c9294f331e0.fees.pass 25 5 (select hg1ababaaababbbbaababb hw) (select vg1ababaaababbbbaababb vw) = true := by decide +kernel
theorem g1ababaaababbbbaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaababb hg1ababaaababbbbaababb vg1ababaaababbbbaababb cents1ababaaababbbbaababb
theorem g1ababaaababbbbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabab := cutY (region := r1ababaaababbbbaabab) g1ababaaababbbbaababa g1ababaaababbbbaababb
theorem g1ababaaababbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaaba := cutX (region := r1ababaaababbbbaaba) g1ababaaababbbbaabaa g1ababaaababbbbaabab
noncomputable def r1ababaaababbbbaabb : Panel := {r1ababaaababbbbaab with yl := r1ababaaababbbbaab.yl.mid r1ababaaababbbbaab.yr}
noncomputable def r1ababaaababbbbaabba : Panel := {r1ababaaababbbbaabb with xr := r1ababaaababbbbaabb.xl.mid r1ababaaababbbbaabb.xr}
noncomputable def r1ababaaababbbbaabbaa : Panel := {r1ababaaababbbbaabba with yr := r1ababaaababbbbaabba.yl.mid r1ababaaababbbbaabba.yr}
noncomputable def r1ababaaababbbbaabbaaa : Panel := {r1ababaaababbbbaabbaa with xr := r1ababaaababbbbaabbaa.xl.mid r1ababaaababbbbaabbaa.xr}
noncomputable def hg1ababaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdec8b2d0276bb91e.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabbaaa = true := by rw [panel_eq (a := r1ababaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdec8b2d0276bb91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdec8b2d0276bb91e.valid
theorem cents1ababaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdec8b2d0276bb91e.fees.pass 25 5 (select hg1ababaaababbbbaabbaaa hw) (select vg1ababaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaaababbbbaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabbaaa hg1ababaaababbbbaabbaaa vg1ababaaababbbbaabbaaa cents1ababaaababbbbaabbaaa
noncomputable def r1ababaaababbbbaabbaab : Panel := {r1ababaaababbbbaabbaa with xl := r1ababaaababbbbaabbaa.xl.mid r1ababaaababbbbaabbaa.xr}
noncomputable def r1ababaaababbbbaabbaaba : Panel := {r1ababaaababbbbaabbaab with yr := r1ababaaababbbbaabbaab.yl.mid r1ababaaababbbbaabbaab.yr}
noncomputable def r1ababaaababbbbaabbaabaa : Panel := {r1ababaaababbbbaabbaaba with xr := r1ababaaababbbbaabbaaba.xl.mid r1ababaaababbbbaabbaaba.xr}
noncomputable def hg1ababaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se107cb60f27d21d9.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se107cb60f27d21d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se107cb60f27d21d9.valid
theorem cents1ababaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se107cb60f27d21d9.fees.pass 25 5 (select hg1ababaaababbbbaabbaabaa hw) (select vg1ababaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaaababbbbaabbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabbaabaa hg1ababaaababbbbaabbaabaa vg1ababaaababbbbaabbaabaa cents1ababaaababbbbaabbaabaa
noncomputable def r1ababaaababbbbaabbaabab : Panel := {r1ababaaababbbbaabbaaba with xl := r1ababaaababbbbaabbaaba.xl.mid r1ababaaababbbbaabbaaba.xr}
noncomputable def hg1ababaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1bd34e51becbdab2.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabbaabab = true := by rw [panel_eq (a := r1ababaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1bd34e51becbdab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd34e51becbdab2.valid
theorem cents1ababaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1bd34e51becbdab2.fees.pass 25 5 (select hg1ababaaababbbbaabbaabab hw) (select vg1ababaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaaababbbbaabbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabbaabab hg1ababaaababbbbaabbaabab vg1ababaaababbbbaabbaabab cents1ababaaababbbbaabbaabab
theorem g1ababaaababbbbaabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaaba := cutX (region := r1ababaaababbbbaabbaaba) g1ababaaababbbbaabbaabaa g1ababaaababbbbaabbaabab
noncomputable def r1ababaaababbbbaabbaabb : Panel := {r1ababaaababbbbaabbaab with yl := r1ababaaababbbbaabbaab.yl.mid r1ababaaababbbbaabbaab.yr}
noncomputable def r1ababaaababbbbaabbaabba : Panel := {r1ababaaababbbbaabbaabb with xr := r1ababaaababbbbaabbaabb.xl.mid r1ababaaababbbbaabbaabb.xr}
noncomputable def r1ababaaababbbbaabbaabbaa : Panel := {r1ababaaababbbbaabbaabba with yr := r1ababaaababbbbaabbaabba.yl.mid r1ababaaababbbbaabbaabba.yr}
noncomputable def hg1ababaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S0bf557f06e49a8d0.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0bf557f06e49a8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bf557f06e49a8d0.valid
theorem cents1ababaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S0bf557f06e49a8d0.fees.pass 25 5 (select hg1ababaaababbbbaabbaabbaa hw) (select vg1ababaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaaababbbbaabbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabbaabbaa hg1ababaaababbbbaabbaabbaa vg1ababaaababbbbaabbaabbaa cents1ababaaababbbbaabbaabbaa
noncomputable def r1ababaaababbbbaabbaabbab : Panel := {r1ababaaababbbbaabbaabba with yl := r1ababaaababbbbaabbaabba.yl.mid r1ababaaababbbbaabbaabba.yr}
noncomputable def r1ababaaababbbbaabbaabbaba : Panel := {r1ababaaababbbbaabbaabbab with xr := r1ababaaababbbbaabbaabbab.xl.mid r1ababaaababbbbaabbaabbab.xr}
noncomputable def hg1ababaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S457c9c2498ad68bf.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S457c9c2498ad68bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S457c9c2498ad68bf.valid
theorem cents1ababaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S457c9c2498ad68bf.fees.pass 25 5 (select hg1ababaaababbbbaabbaabbaba hw) (select vg1ababaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaaababbbbaabbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabbaabbaba hg1ababaaababbbbaabbaabbaba vg1ababaaababbbbaabbaabbaba cents1ababaaababbbbaabbaabbaba
noncomputable def r1ababaaababbbbaabbaabbabb : Panel := {r1ababaaababbbbaabbaabbab with xl := r1ababaaababbbbaabbaabbab.xl.mid r1ababaaababbbbaabbaabbab.xr}
noncomputable def hg1ababaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S5ce2fb609a699ec8.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5ce2fb609a699ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ce2fb609a699ec8.valid
theorem cents1ababaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S5ce2fb609a699ec8.fees.pass 25 5 (select hg1ababaaababbbbaabbaabbabb hw) (select vg1ababaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaaababbbbaabbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabbaabbabb hg1ababaaababbbbaabbaabbabb vg1ababaaababbbbaabbaabbabb cents1ababaaababbbbaabbaabbabb
theorem g1ababaaababbbbaabbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaabbab := cutX (region := r1ababaaababbbbaabbaabbab) g1ababaaababbbbaabbaabbaba g1ababaaababbbbaabbaabbabb
theorem g1ababaaababbbbaabbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaabba := cutY (region := r1ababaaababbbbaabbaabba) g1ababaaababbbbaabbaabbaa g1ababaaababbbbaabbaabbab
noncomputable def r1ababaaababbbbaabbaabbb : Panel := {r1ababaaababbbbaabbaabb with xl := r1ababaaababbbbaabbaabb.xl.mid r1ababaaababbbbaabbaabb.xr}
noncomputable def hg1ababaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S3673564d293bbe72.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1ababaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S3673564d293bbe72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3673564d293bbe72.valid
theorem cents1ababaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S3673564d293bbe72.fees.pass 25 5 (select hg1ababaaababbbbaabbaabbb hw) (select vg1ababaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaaababbbbaabbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabbaabbb hg1ababaaababbbbaabbaabbb vg1ababaaababbbbaabbaabbb cents1ababaaababbbbaabbaabbb
theorem g1ababaaababbbbaabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaabb := cutX (region := r1ababaaababbbbaabbaabb) g1ababaaababbbbaabbaabba g1ababaaababbbbaabbaabbb
theorem g1ababaaababbbbaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaab := cutY (region := r1ababaaababbbbaabbaab) g1ababaaababbbbaabbaaba g1ababaaababbbbaabbaabb
theorem g1ababaaababbbbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaa := cutX (region := r1ababaaababbbbaabbaa) g1ababaaababbbbaabbaaa g1ababaaababbbbaabbaab
noncomputable def r1ababaaababbbbaabbab : Panel := {r1ababaaababbbbaabba with yl := r1ababaaababbbbaabba.yl.mid r1ababaaababbbbaabba.yr}
noncomputable def r1ababaaababbbbaabbaba : Panel := {r1ababaaababbbbaabbab with xr := r1ababaaababbbbaabbab.xl.mid r1ababaaababbbbaabbab.xr}
noncomputable def hg1ababaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S1b02a4820cad72f4.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabbaba = true := by rw [panel_eq (a := r1ababaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1b02a4820cad72f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b02a4820cad72f4.valid
theorem cents1ababaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S1b02a4820cad72f4.fees.pass 25 5 (select hg1ababaaababbbbaabbaba hw) (select vg1ababaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaaababbbbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabbaba hg1ababaaababbbbaabbaba vg1ababaaababbbbaabbaba cents1ababaaababbbbaabbaba
noncomputable def r1ababaaababbbbaabbabb : Panel := {r1ababaaababbbbaabbab with xl := r1ababaaababbbbaabbab.xl.mid r1ababaaababbbbaabbab.xr}
noncomputable def hg1ababaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4070b89330434fbb.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabbabb = true := by rw [panel_eq (a := r1ababaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4070b89330434fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4070b89330434fbb.valid
theorem cents1ababaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4070b89330434fbb.fees.pass 25 5 (select hg1ababaaababbbbaabbabb hw) (select vg1ababaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaaababbbbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabbabb hg1ababaaababbbbaabbabb vg1ababaaababbbbaabbabb cents1ababaaababbbbaabbabb
theorem g1ababaaababbbbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbab := cutX (region := r1ababaaababbbbaabbab) g1ababaaababbbbaabbaba g1ababaaababbbbaabbabb
theorem g1ababaaababbbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabba := cutY (region := r1ababaaababbbbaabba) g1ababaaababbbbaabbaa g1ababaaababbbbaabbab
noncomputable def r1ababaaababbbbaabbb : Panel := {r1ababaaababbbbaabb with xl := r1ababaaababbbbaabb.xl.mid r1ababaaababbbbaabb.xr}
noncomputable def hg1ababaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaabbb : SqPack.T5.Cell19.CutGo.S9fb78e71d038abfe.fees.valid (3/32768) (25/262144) r1ababaaababbbbaabbb = true := by rw [panel_eq (a := r1ababaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9fb78e71d038abfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fb78e71d038abfe.valid
theorem cents1ababaaababbbbaabbb : SqPack.T5.Cell19.CutGo.S9fb78e71d038abfe.fees.pass 25 5 (select hg1ababaaababbbbaabbb hw) (select vg1ababaaababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaaababbbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaabbb hg1ababaaababbbbaabbb vg1ababaaababbbbaabbb cents1ababaaababbbbaabbb
theorem g1ababaaababbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaabb := cutX (region := r1ababaaababbbbaabb) g1ababaaababbbbaabba g1ababaaababbbbaabbb
theorem g1ababaaababbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaab := cutY (region := r1ababaaababbbbaab) g1ababaaababbbbaaba g1ababaaababbbbaabb
theorem g1ababaaababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaa := cutX (region := r1ababaaababbbbaa) g1ababaaababbbbaaa g1ababaaababbbbaab
noncomputable def r1ababaaababbbbab : Panel := {r1ababaaababbbba with yl := r1ababaaababbbba.yl.mid r1ababaaababbbba.yr}
noncomputable def r1ababaaababbbbaba : Panel := {r1ababaaababbbbab with xr := r1ababaaababbbbab.xl.mid r1ababaaababbbbab.xr}
noncomputable def r1ababaaababbbbabaa : Panel := {r1ababaaababbbbaba with yr := r1ababaaababbbbaba.yl.mid r1ababaaababbbbaba.yr}
noncomputable def hg1ababaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabaa : SqPack.T5.Cell19.CutGo.S6b0af30210f96d70.fees.valid (3/32768) (25/262144) r1ababaaababbbbabaa = true := by rw [panel_eq (a := r1ababaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S6b0af30210f96d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b0af30210f96d70.valid
theorem cents1ababaaababbbbabaa : SqPack.T5.Cell19.CutGo.S6b0af30210f96d70.fees.pass 25 5 (select hg1ababaaababbbbabaa hw) (select vg1ababaaababbbbabaa vw) = true := by decide +kernel
theorem g1ababaaababbbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabaa hg1ababaaababbbbabaa vg1ababaaababbbbabaa cents1ababaaababbbbabaa
noncomputable def r1ababaaababbbbabab : Panel := {r1ababaaababbbbaba with yl := r1ababaaababbbbaba.yl.mid r1ababaaababbbbaba.yr}
noncomputable def r1ababaaababbbbababa : Panel := {r1ababaaababbbbabab with xr := r1ababaaababbbbabab.xl.mid r1ababaaababbbbabab.xr}
noncomputable def hg1ababaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababa : SqPack.T5.Cell19.CutGo.Sb98c040fde770249.fees.valid (3/32768) (25/262144) r1ababaaababbbbababa = true := by rw [panel_eq (a := r1ababaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sb98c040fde770249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb98c040fde770249.valid
theorem cents1ababaaababbbbababa : SqPack.T5.Cell19.CutGo.Sb98c040fde770249.fees.pass 25 5 (select hg1ababaaababbbbababa hw) (select vg1ababaaababbbbababa vw) = true := by decide +kernel
theorem g1ababaaababbbbababa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababa hg1ababaaababbbbababa vg1ababaaababbbbababa cents1ababaaababbbbababa
noncomputable def r1ababaaababbbbababb : Panel := {r1ababaaababbbbabab with xl := r1ababaaababbbbabab.xl.mid r1ababaaababbbbabab.xr}
noncomputable def r1ababaaababbbbababba : Panel := {r1ababaaababbbbababb with yr := r1ababaaababbbbababb.yl.mid r1ababaaababbbbababb.yr}
noncomputable def r1ababaaababbbbababbaa : Panel := {r1ababaaababbbbababba with xr := r1ababaaababbbbababba.xl.mid r1ababaaababbbbababba.xr}
noncomputable def hg1ababaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S66bcbddaa6ae22cd.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbaa = true := by rw [panel_eq (a := r1ababaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S66bcbddaa6ae22cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66bcbddaa6ae22cd.valid
theorem cents1ababaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S66bcbddaa6ae22cd.fees.pass 25 5 (select hg1ababaaababbbbababbaa hw) (select vg1ababaaababbbbababbaa vw) = true := by decide +kernel
theorem g1ababaaababbbbababbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbaa hg1ababaaababbbbababbaa vg1ababaaababbbbababbaa cents1ababaaababbbbababbaa
noncomputable def r1ababaaababbbbababbab : Panel := {r1ababaaababbbbababba with xl := r1ababaaababbbbababba.xl.mid r1ababaaababbbbababba.xr}
noncomputable def r1ababaaababbbbababbaba : Panel := {r1ababaaababbbbababbab with yr := r1ababaaababbbbababbab.yl.mid r1ababaaababbbbababbab.yr}
noncomputable def hg1ababaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S2744afaef152b9b5.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbaba = true := by rw [panel_eq (a := r1ababaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S2744afaef152b9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2744afaef152b9b5.valid
theorem cents1ababaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S2744afaef152b9b5.fees.pass 25 5 (select hg1ababaaababbbbababbaba hw) (select vg1ababaaababbbbababbaba vw) = true := by decide +kernel
theorem g1ababaaababbbbababbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbaba hg1ababaaababbbbababbaba vg1ababaaababbbbababbaba cents1ababaaababbbbababbaba
noncomputable def r1ababaaababbbbababbabb : Panel := {r1ababaaababbbbababbab with yl := r1ababaaababbbbababbab.yl.mid r1ababaaababbbbababbab.yr}
noncomputable def r1ababaaababbbbababbabba : Panel := {r1ababaaababbbbababbabb with xr := r1ababaaababbbbababbabb.xl.mid r1ababaaababbbbababbabb.xr}
noncomputable def hg1ababaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf1d43b5fee3a1744.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbabba = true := by rw [panel_eq (a := r1ababaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf1d43b5fee3a1744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1d43b5fee3a1744.valid
theorem cents1ababaaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf1d43b5fee3a1744.fees.pass 25 5 (select hg1ababaaababbbbababbabba hw) (select vg1ababaaababbbbababbabba vw) = true := by decide +kernel
theorem g1ababaaababbbbababbabba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbabba hg1ababaaababbbbababbabba vg1ababaaababbbbababbabba cents1ababaaababbbbababbabba
noncomputable def r1ababaaababbbbababbabbb : Panel := {r1ababaaababbbbababbabb with xl := r1ababaaababbbbababbabb.xl.mid r1ababaaababbbbababbabb.xr}
noncomputable def r1ababaaababbbbababbabbba : Panel := {r1ababaaababbbbababbabbb with yr := r1ababaaababbbbababbabbb.yl.mid r1ababaaababbbbababbabbb.yr}
noncomputable def r1ababaaababbbbababbabbbaa : Panel := {r1ababaaababbbbababbabbba with xr := r1ababaaababbbbababbabbba.xl.mid r1ababaaababbbbababbabbba.xr}
noncomputable def hg1ababaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc275f4beffa7dd6a.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1ababaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc275f4beffa7dd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc275f4beffa7dd6a.valid
theorem cents1ababaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc275f4beffa7dd6a.fees.pass 25 5 (select hg1ababaaababbbbababbabbbaa hw) (select vg1ababaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbbababbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbabbbaa hg1ababaaababbbbababbabbbaa vg1ababaaababbbbababbabbbaa cents1ababaaababbbbababbabbbaa
noncomputable def r1ababaaababbbbababbabbbab : Panel := {r1ababaaababbbbababbabbba with xl := r1ababaaababbbbababbabbba.xl.mid r1ababaaababbbbababbabbba.xr}
noncomputable def hg1ababaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S75dd0cb8de4bda4c.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbabbbab = true := by rw [panel_eq (a := r1ababaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S75dd0cb8de4bda4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75dd0cb8de4bda4c.valid
theorem cents1ababaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S75dd0cb8de4bda4c.fees.pass 25 5 (select hg1ababaaababbbbababbabbbab hw) (select vg1ababaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababaaababbbbababbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbabbbab hg1ababaaababbbbababbabbbab vg1ababaaababbbbababbabbbab cents1ababaaababbbbababbabbbab
theorem g1ababaaababbbbababbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbabbba := cutX (region := r1ababaaababbbbababbabbba) g1ababaaababbbbababbabbbaa g1ababaaababbbbababbabbbab
noncomputable def r1ababaaababbbbababbabbbb : Panel := {r1ababaaababbbbababbabbb with yl := r1ababaaababbbbababbabbb.yl.mid r1ababaaababbbbababbabbb.yr}
noncomputable def hg1ababaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5b22ff734d3983ae.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbabbbb = true := by rw [panel_eq (a := r1ababaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S5b22ff734d3983ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b22ff734d3983ae.valid
theorem cents1ababaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5b22ff734d3983ae.fees.pass 25 5 (select hg1ababaaababbbbababbabbbb hw) (select vg1ababaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababaaababbbbababbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbabbbb hg1ababaaababbbbababbabbbb vg1ababaaababbbbababbabbbb cents1ababaaababbbbababbabbbb
theorem g1ababaaababbbbababbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbabbb := cutY (region := r1ababaaababbbbababbabbb) g1ababaaababbbbababbabbba g1ababaaababbbbababbabbbb
theorem g1ababaaababbbbababbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbabb := cutX (region := r1ababaaababbbbababbabb) g1ababaaababbbbababbabba g1ababaaababbbbababbabbb
theorem g1ababaaababbbbababbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbab := cutY (region := r1ababaaababbbbababbab) g1ababaaababbbbababbaba g1ababaaababbbbababbabb
theorem g1ababaaababbbbababba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababba := cutX (region := r1ababaaababbbbababba) g1ababaaababbbbababbaa g1ababaaababbbbababbab
noncomputable def r1ababaaababbbbababbb : Panel := {r1ababaaababbbbababb with yl := r1ababaaababbbbababb.yl.mid r1ababaaababbbbababb.yr}
noncomputable def r1ababaaababbbbababbba : Panel := {r1ababaaababbbbababbb with xr := r1ababaaababbbbababbb.xl.mid r1ababaaababbbbababbb.xr}
noncomputable def hg1ababaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbba : SqPack.T5.Cell19.CutGo.Sdffd6ac4a73160da.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbba = true := by rw [panel_eq (a := r1ababaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sdffd6ac4a73160da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdffd6ac4a73160da.valid
theorem cents1ababaaababbbbababbba : SqPack.T5.Cell19.CutGo.Sdffd6ac4a73160da.fees.pass 25 5 (select hg1ababaaababbbbababbba hw) (select vg1ababaaababbbbababbba vw) = true := by decide +kernel
theorem g1ababaaababbbbababbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbba hg1ababaaababbbbababbba vg1ababaaababbbbababbba cents1ababaaababbbbababbba
noncomputable def r1ababaaababbbbababbbb : Panel := {r1ababaaababbbbababbb with xl := r1ababaaababbbbababbb.xl.mid r1ababaaababbbbababbb.xr}
noncomputable def r1ababaaababbbbababbbba : Panel := {r1ababaaababbbbababbbb with yr := r1ababaaababbbbababbbb.yl.mid r1ababaaababbbbababbbb.yr}
noncomputable def r1ababaaababbbbababbbbaa : Panel := {r1ababaaababbbbababbbba with xr := r1ababaaababbbbababbbba.xl.mid r1ababaaababbbbababbbba.xr}
noncomputable def hg1ababaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7d4de024dede0a82.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbbbaa = true := by rw [panel_eq (a := r1ababaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7d4de024dede0a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d4de024dede0a82.valid
theorem cents1ababaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7d4de024dede0a82.fees.pass 25 5 (select hg1ababaaababbbbababbbbaa hw) (select vg1ababaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbbababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbbbaa hg1ababaaababbbbababbbbaa vg1ababaaababbbbababbbbaa cents1ababaaababbbbababbbbaa
noncomputable def r1ababaaababbbbababbbbab : Panel := {r1ababaaababbbbababbbba with xl := r1ababaaababbbbababbbba.xl.mid r1ababaaababbbbababbbba.xr}
noncomputable def hg1ababaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S5715d783cd787263.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbbbab = true := by rw [panel_eq (a := r1ababaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S5715d783cd787263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5715d783cd787263.valid
theorem cents1ababaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S5715d783cd787263.fees.pass 25 5 (select hg1ababaaababbbbababbbbab hw) (select vg1ababaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaaababbbbababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbbbab hg1ababaaababbbbababbbbab vg1ababaaababbbbababbbbab cents1ababaaababbbbababbbbab
theorem g1ababaaababbbbababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbbba := cutX (region := r1ababaaababbbbababbbba) g1ababaaababbbbababbbbaa g1ababaaababbbbababbbbab
noncomputable def r1ababaaababbbbababbbbb : Panel := {r1ababaaababbbbababbbb with yl := r1ababaaababbbbababbbb.yl.mid r1ababaaababbbbababbbb.yr}
noncomputable def r1ababaaababbbbababbbbba : Panel := {r1ababaaababbbbababbbbb with xr := r1ababaaababbbbababbbbb.xl.mid r1ababaaababbbbababbbbb.xr}
noncomputable def r1ababaaababbbbababbbbbaa : Panel := {r1ababaaababbbbababbbbba with yr := r1ababaaababbbbababbbbba.yl.mid r1ababaaababbbbababbbbba.yr}
noncomputable def hg1ababaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S6d5ec2ee62c27393.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1ababaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S6d5ec2ee62c27393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d5ec2ee62c27393.valid
theorem cents1ababaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S6d5ec2ee62c27393.fees.pass 25 5 (select hg1ababaaababbbbababbbbbaa hw) (select vg1ababaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbbababbbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbbbbaa hg1ababaaababbbbababbbbbaa vg1ababaaababbbbababbbbbaa cents1ababaaababbbbababbbbbaa
noncomputable def r1ababaaababbbbababbbbbab : Panel := {r1ababaaababbbbababbbbba with yl := r1ababaaababbbbababbbbba.yl.mid r1ababaaababbbbababbbbba.yr}
noncomputable def r1ababaaababbbbababbbbbaba : Panel := {r1ababaaababbbbababbbbbab with xr := r1ababaaababbbbababbbbbab.xl.mid r1ababaaababbbbababbbbbab.xr}
noncomputable def hg1ababaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S97af8d1743443d6e.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1ababaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S97af8d1743443d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97af8d1743443d6e.valid
theorem cents1ababaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S97af8d1743443d6e.fees.pass 25 5 (select hg1ababaaababbbbababbbbbaba hw) (select vg1ababaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababaaababbbbababbbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbbbbaba hg1ababaaababbbbababbbbbaba vg1ababaaababbbbababbbbbaba cents1ababaaababbbbababbbbbaba
noncomputable def r1ababaaababbbbababbbbbabb : Panel := {r1ababaaababbbbababbbbbab with xl := r1ababaaababbbbababbbbbab.xl.mid r1ababaaababbbbababbbbbab.xr}
noncomputable def hg1ababaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S95e3ea3374d532ae.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1ababaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S95e3ea3374d532ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95e3ea3374d532ae.valid
theorem cents1ababaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S95e3ea3374d532ae.fees.pass 25 5 (select hg1ababaaababbbbababbbbbabb hw) (select vg1ababaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababaaababbbbababbbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbbbbabb hg1ababaaababbbbababbbbbabb vg1ababaaababbbbababbbbbabb cents1ababaaababbbbababbbbbabb
theorem g1ababaaababbbbababbbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbbbbab := cutX (region := r1ababaaababbbbababbbbbab) g1ababaaababbbbababbbbbaba g1ababaaababbbbababbbbbabb
theorem g1ababaaababbbbababbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbbbba := cutY (region := r1ababaaababbbbababbbbba) g1ababaaababbbbababbbbbaa g1ababaaababbbbababbbbbab
noncomputable def r1ababaaababbbbababbbbbb : Panel := {r1ababaaababbbbababbbbb with xl := r1ababaaababbbbababbbbb.xl.mid r1ababaaababbbbababbbbb.xr}
noncomputable def hg1ababaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S76ea07e62ba5697f.fees.valid (3/32768) (25/262144) r1ababaaababbbbababbbbbb = true := by rw [panel_eq (a := r1ababaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S76ea07e62ba5697f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76ea07e62ba5697f.valid
theorem cents1ababaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S76ea07e62ba5697f.fees.pass 25 5 (select hg1ababaaababbbbababbbbbb hw) (select vg1ababaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababaaababbbbababbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbababbbbbb hg1ababaaababbbbababbbbbb vg1ababaaababbbbababbbbbb cents1ababaaababbbbababbbbbb
theorem g1ababaaababbbbababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbbbb := cutX (region := r1ababaaababbbbababbbbb) g1ababaaababbbbababbbbba g1ababaaababbbbababbbbbb
theorem g1ababaaababbbbababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbbb := cutY (region := r1ababaaababbbbababbbb) g1ababaaababbbbababbbba g1ababaaababbbbababbbbb
theorem g1ababaaababbbbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababbb := cutX (region := r1ababaaababbbbababbb) g1ababaaababbbbababbba g1ababaaababbbbababbbb
theorem g1ababaaababbbbababb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbababb := cutY (region := r1ababaaababbbbababb) g1ababaaababbbbababba g1ababaaababbbbababbb
theorem g1ababaaababbbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabab := cutX (region := r1ababaaababbbbabab) g1ababaaababbbbababa g1ababaaababbbbababb
theorem g1ababaaababbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbaba := cutY (region := r1ababaaababbbbaba) g1ababaaababbbbabaa g1ababaaababbbbabab
noncomputable def r1ababaaababbbbabb : Panel := {r1ababaaababbbbab with xl := r1ababaaababbbbab.xl.mid r1ababaaababbbbab.xr}
noncomputable def r1ababaaababbbbabba : Panel := {r1ababaaababbbbabb with yr := r1ababaaababbbbabb.yl.mid r1ababaaababbbbabb.yr}
noncomputable def r1ababaaababbbbabbaa : Panel := {r1ababaaababbbbabba with xr := r1ababaaababbbbabba.xl.mid r1ababaaababbbbabba.xr}
noncomputable def r1ababaaababbbbabbaaa : Panel := {r1ababaaababbbbabbaa with yr := r1ababaaababbbbabbaa.yl.mid r1ababaaababbbbabbaa.yr}
noncomputable def r1ababaaababbbbabbaaaa : Panel := {r1ababaaababbbbabbaaa with xr := r1ababaaababbbbabbaaa.xl.mid r1ababaaababbbbabbaaa.xr}
noncomputable def r1ababaaababbbbabbaaaaa : Panel := {r1ababaaababbbbabbaaaa with yr := r1ababaaababbbbabbaaaa.yl.mid r1ababaaababbbbabbaaaa.yr}
noncomputable def r1ababaaababbbbabbaaaaaa : Panel := {r1ababaaababbbbabbaaaaa with xr := r1ababaaababbbbabbaaaaa.xl.mid r1ababaaababbbbabbaaaaa.xr}
noncomputable def hg1ababaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sbea51def942cbf73.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbea51def942cbf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbea51def942cbf73.valid
theorem cents1ababaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sbea51def942cbf73.fees.pass 25 5 (select hg1ababaaababbbbabbaaaaaa hw) (select vg1ababaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaaaaaa hg1ababaaababbbbabbaaaaaa vg1ababaaababbbbabbaaaaaa cents1ababaaababbbbabbaaaaaa
noncomputable def r1ababaaababbbbabbaaaaab : Panel := {r1ababaaababbbbabbaaaaa with xl := r1ababaaababbbbabbaaaaa.xl.mid r1ababaaababbbbabbaaaaa.xr}
noncomputable def r1ababaaababbbbabbaaaaaba : Panel := {r1ababaaababbbbabbaaaaab with yr := r1ababaaababbbbabbaaaaab.yl.mid r1ababaaababbbbabbaaaaab.yr}
noncomputable def r1ababaaababbbbabbaaaaabaa : Panel := {r1ababaaababbbbabbaaaaaba with xr := r1ababaaababbbbabbaaaaaba.xl.mid r1ababaaababbbbabbaaaaaba.xr}
noncomputable def hg1ababaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbf5ac5782b4d0f5b.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbf5ac5782b4d0f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf5ac5782b4d0f5b.valid
theorem cents1ababaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbf5ac5782b4d0f5b.fees.pass 25 5 (select hg1ababaaababbbbabbaaaaabaa hw) (select vg1ababaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaaaaabaa hg1ababaaababbbbabbaaaaabaa vg1ababaaababbbbabbaaaaabaa cents1ababaaababbbbabbaaaaabaa
noncomputable def r1ababaaababbbbabbaaaaabab : Panel := {r1ababaaababbbbabbaaaaaba with xl := r1ababaaababbbbabbaaaaaba.xl.mid r1ababaaababbbbabbaaaaaba.xr}
noncomputable def hg1ababaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S38e8ee7f34882db7.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S38e8ee7f34882db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38e8ee7f34882db7.valid
theorem cents1ababaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S38e8ee7f34882db7.fees.pass 25 5 (select hg1ababaaababbbbabbaaaaabab hw) (select vg1ababaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaaaaabab hg1ababaaababbbbabbaaaaabab vg1ababaaababbbbabbaaaaabab cents1ababaaababbbbabbaaaaabab
theorem g1ababaaababbbbabbaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaaaaba := cutX (region := r1ababaaababbbbabbaaaaaba) g1ababaaababbbbabbaaaaabaa g1ababaaababbbbabbaaaaabab
noncomputable def r1ababaaababbbbabbaaaaabb : Panel := {r1ababaaababbbbabbaaaaab with yl := r1ababaaababbbbabbaaaaab.yl.mid r1ababaaababbbbabbaaaaab.yr}
noncomputable def hg1ababaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sc6311cd24ca0f5ba.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc6311cd24ca0f5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6311cd24ca0f5ba.valid
theorem cents1ababaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sc6311cd24ca0f5ba.fees.pass 25 5 (select hg1ababaaababbbbabbaaaaabb hw) (select vg1ababaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaaaaabb hg1ababaaababbbbabbaaaaabb vg1ababaaababbbbabbaaaaabb cents1ababaaababbbbabbaaaaabb
theorem g1ababaaababbbbabbaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaaaab := cutY (region := r1ababaaababbbbabbaaaaab) g1ababaaababbbbabbaaaaaba g1ababaaababbbbabbaaaaabb
theorem g1ababaaababbbbabbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaaaa := cutX (region := r1ababaaababbbbabbaaaaa) g1ababaaababbbbabbaaaaaa g1ababaaababbbbabbaaaaab
noncomputable def r1ababaaababbbbabbaaaab : Panel := {r1ababaaababbbbabbaaaa with yl := r1ababaaababbbbabbaaaa.yl.mid r1ababaaababbbbabbaaaa.yr}
noncomputable def r1ababaaababbbbabbaaaaba : Panel := {r1ababaaababbbbabbaaaab with xr := r1ababaaababbbbabbaaaab.xl.mid r1ababaaababbbbabbaaaab.xr}
noncomputable def hg1ababaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sffbc059a93e8e569.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sffbc059a93e8e569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffbc059a93e8e569.valid
theorem cents1ababaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sffbc059a93e8e569.fees.pass 25 5 (select hg1ababaaababbbbabbaaaaba hw) (select vg1ababaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaaaaba hg1ababaaababbbbabbaaaaba vg1ababaaababbbbabbaaaaba cents1ababaaababbbbabbaaaaba
noncomputable def r1ababaaababbbbabbaaaabb : Panel := {r1ababaaababbbbabbaaaab with xl := r1ababaaababbbbabbaaaab.xl.mid r1ababaaababbbbabbaaaab.xr}
noncomputable def hg1ababaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7e5b9d518454a185.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7e5b9d518454a185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e5b9d518454a185.valid
theorem cents1ababaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7e5b9d518454a185.fees.pass 25 5 (select hg1ababaaababbbbabbaaaabb hw) (select vg1ababaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaaaabb hg1ababaaababbbbabbaaaabb vg1ababaaababbbbabbaaaabb cents1ababaaababbbbabbaaaabb
theorem g1ababaaababbbbabbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaaab := cutX (region := r1ababaaababbbbabbaaaab) g1ababaaababbbbabbaaaaba g1ababaaababbbbabbaaaabb
theorem g1ababaaababbbbabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaaa := cutY (region := r1ababaaababbbbabbaaaa) g1ababaaababbbbabbaaaaa g1ababaaababbbbabbaaaab
noncomputable def r1ababaaababbbbabbaaab : Panel := {r1ababaaababbbbabbaaa with xl := r1ababaaababbbbabbaaa.xl.mid r1ababaaababbbbabbaaa.xr}
noncomputable def hg1ababaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S271d04aeb8badc53.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaaab = true := by rw [panel_eq (a := r1ababaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S271d04aeb8badc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S271d04aeb8badc53.valid
theorem cents1ababaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S271d04aeb8badc53.fees.pass 25 5 (select hg1ababaaababbbbabbaaab hw) (select vg1ababaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaaab hg1ababaaababbbbabbaaab vg1ababaaababbbbabbaaab cents1ababaaababbbbabbaaab
theorem g1ababaaababbbbabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaa := cutX (region := r1ababaaababbbbabbaaa) g1ababaaababbbbabbaaaa g1ababaaababbbbabbaaab
noncomputable def r1ababaaababbbbabbaab : Panel := {r1ababaaababbbbabbaa with yl := r1ababaaababbbbabbaa.yl.mid r1ababaaababbbbabbaa.yr}
noncomputable def r1ababaaababbbbabbaaba : Panel := {r1ababaaababbbbabbaab with xr := r1ababaaababbbbabbaab.xl.mid r1ababaaababbbbabbaab.xr}
noncomputable def r1ababaaababbbbabbaabaa : Panel := {r1ababaaababbbbabbaaba with yr := r1ababaaababbbbabbaaba.yl.mid r1ababaaababbbbabbaaba.yr}
noncomputable def r1ababaaababbbbabbaabaaa : Panel := {r1ababaaababbbbabbaabaa with xr := r1ababaaababbbbabbaabaa.xl.mid r1ababaaababbbbabbaabaa.xr}
noncomputable def r1ababaaababbbbabbaabaaaa : Panel := {r1ababaaababbbbabbaabaaa with yr := r1ababaaababbbbabbaabaaa.yl.mid r1ababaaababbbbabbaabaaa.yr}
noncomputable def hg1ababaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sbb584d86a7dbab14.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sbb584d86a7dbab14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb584d86a7dbab14.valid
theorem cents1ababaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sbb584d86a7dbab14.fees.pass 25 5 (select hg1ababaaababbbbabbaabaaaa hw) (select vg1ababaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaabaaaa hg1ababaaababbbbabbaabaaaa vg1ababaaababbbbabbaabaaaa cents1ababaaababbbbabbaabaaaa
noncomputable def r1ababaaababbbbabbaabaaab : Panel := {r1ababaaababbbbabbaabaaa with yl := r1ababaaababbbbabbaabaaa.yl.mid r1ababaaababbbbabbaabaaa.yr}
noncomputable def r1ababaaababbbbabbaabaaaba : Panel := {r1ababaaababbbbabbaabaaab with xr := r1ababaaababbbbabbaabaaab.xl.mid r1ababaaababbbbabbaabaaab.xr}
noncomputable def hg1ababaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2394ec84eb04bce9.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2394ec84eb04bce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2394ec84eb04bce9.valid
theorem cents1ababaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2394ec84eb04bce9.fees.pass 25 5 (select hg1ababaaababbbbabbaabaaaba hw) (select vg1ababaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaabaaaba hg1ababaaababbbbabbaabaaaba vg1ababaaababbbbabbaabaaaba cents1ababaaababbbbabbaabaaaba
noncomputable def r1ababaaababbbbabbaabaaabb : Panel := {r1ababaaababbbbabbaabaaab with xl := r1ababaaababbbbabbaabaaab.xl.mid r1ababaaababbbbabbaabaaab.xr}
noncomputable def hg1ababaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S065351fc4224a899.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S065351fc4224a899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S065351fc4224a899.valid
theorem cents1ababaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S065351fc4224a899.fees.pass 25 5 (select hg1ababaaababbbbabbaabaaabb hw) (select vg1ababaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaabaaabb hg1ababaaababbbbabbaabaaabb vg1ababaaababbbbabbaabaaabb cents1ababaaababbbbabbaabaaabb
theorem g1ababaaababbbbabbaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaabaaab := cutX (region := r1ababaaababbbbabbaabaaab) g1ababaaababbbbabbaabaaaba g1ababaaababbbbabbaabaaabb
theorem g1ababaaababbbbabbaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaabaaa := cutY (region := r1ababaaababbbbabbaabaaa) g1ababaaababbbbabbaabaaaa g1ababaaababbbbabbaabaaab
noncomputable def r1ababaaababbbbabbaabaab : Panel := {r1ababaaababbbbabbaabaa with xl := r1ababaaababbbbabbaabaa.xl.mid r1ababaaababbbbabbaabaa.xr}
noncomputable def hg1ababaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf8fe647143495cb7.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaabaab = true := by rw [panel_eq (a := r1ababaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf8fe647143495cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8fe647143495cb7.valid
theorem cents1ababaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf8fe647143495cb7.fees.pass 25 5 (select hg1ababaaababbbbabbaabaab hw) (select vg1ababaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaabaab hg1ababaaababbbbabbaabaab vg1ababaaababbbbabbaabaab cents1ababaaababbbbabbaabaab
theorem g1ababaaababbbbabbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaabaa := cutX (region := r1ababaaababbbbabbaabaa) g1ababaaababbbbabbaabaaa g1ababaaababbbbabbaabaab
noncomputable def r1ababaaababbbbabbaabab : Panel := {r1ababaaababbbbabbaaba with yl := r1ababaaababbbbabbaaba.yl.mid r1ababaaababbbbabbaaba.yr}
noncomputable def hg1ababaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S15d7d3f9f47f85ef.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaabab = true := by rw [panel_eq (a := r1ababaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S15d7d3f9f47f85ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15d7d3f9f47f85ef.valid
theorem cents1ababaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S15d7d3f9f47f85ef.fees.pass 25 5 (select hg1ababaaababbbbabbaabab hw) (select vg1ababaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaabab hg1ababaaababbbbabbaabab vg1ababaaababbbbabbaabab cents1ababaaababbbbabbaabab
theorem g1ababaaababbbbabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaaba := cutY (region := r1ababaaababbbbabbaaba) g1ababaaababbbbabbaabaa g1ababaaababbbbabbaabab
noncomputable def r1ababaaababbbbabbaabb : Panel := {r1ababaaababbbbabbaab with xl := r1ababaaababbbbabbaab.xl.mid r1ababaaababbbbabbaab.xr}
noncomputable def hg1ababaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S4f4d8cfc46003c0a.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbaabb = true := by rw [panel_eq (a := r1ababaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S4f4d8cfc46003c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f4d8cfc46003c0a.valid
theorem cents1ababaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S4f4d8cfc46003c0a.fees.pass 25 5 (select hg1ababaaababbbbabbaabb hw) (select vg1ababaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1ababaaababbbbabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbaabb hg1ababaaababbbbabbaabb vg1ababaaababbbbabbaabb cents1ababaaababbbbabbaabb
theorem g1ababaaababbbbabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaab := cutX (region := r1ababaaababbbbabbaab) g1ababaaababbbbabbaaba g1ababaaababbbbabbaabb
theorem g1ababaaababbbbabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbaa := cutY (region := r1ababaaababbbbabbaa) g1ababaaababbbbabbaaa g1ababaaababbbbabbaab
noncomputable def r1ababaaababbbbabbab : Panel := {r1ababaaababbbbabba with xl := r1ababaaababbbbabba.xl.mid r1ababaaababbbbabba.xr}
noncomputable def hg1ababaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbab : SqPack.T5.Cell19.CutGo.Sef5fba014853813b.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbab = true := by rw [panel_eq (a := r1ababaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sef5fba014853813b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef5fba014853813b.valid
theorem cents1ababaaababbbbabbab : SqPack.T5.Cell19.CutGo.Sef5fba014853813b.fees.pass 25 5 (select hg1ababaaababbbbabbab hw) (select vg1ababaaababbbbabbab vw) = true := by decide +kernel
theorem g1ababaaababbbbabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbab hg1ababaaababbbbabbab vg1ababaaababbbbabbab cents1ababaaababbbbabbab
theorem g1ababaaababbbbabba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabba := cutX (region := r1ababaaababbbbabba) g1ababaaababbbbabbaa g1ababaaababbbbabbab
noncomputable def r1ababaaababbbbabbb : Panel := {r1ababaaababbbbabb with yl := r1ababaaababbbbabb.yl.mid r1ababaaababbbbabb.yr}
noncomputable def hg1ababaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbabbb : SqPack.T5.Cell19.CutGo.S0ce3e88917ac3bcf.fees.valid (3/32768) (25/262144) r1ababaaababbbbabbb = true := by rw [panel_eq (a := r1ababaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S0ce3e88917ac3bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ce3e88917ac3bcf.valid
theorem cents1ababaaababbbbabbb : SqPack.T5.Cell19.CutGo.S0ce3e88917ac3bcf.fees.pass 25 5 (select hg1ababaaababbbbabbb hw) (select vg1ababaaababbbbabbb vw) = true := by decide +kernel
theorem g1ababaaababbbbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbabbb hg1ababaaababbbbabbb vg1ababaaababbbbabbb cents1ababaaababbbbabbb
theorem g1ababaaababbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbabb := cutY (region := r1ababaaababbbbabb) g1ababaaababbbbabba g1ababaaababbbbabbb
theorem g1ababaaababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbab := cutX (region := r1ababaaababbbbab) g1ababaaababbbbaba g1ababaaababbbbabb
theorem g1ababaaababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbba := cutY (region := r1ababaaababbbba) g1ababaaababbbbaa g1ababaaababbbbab
noncomputable def r1ababaaababbbbb : Panel := {r1ababaaababbbb with xl := r1ababaaababbbb.xl.mid r1ababaaababbbb.xr}
noncomputable def hg1ababaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbb : SqPack.T5.Cell19.CutGo.S11d1abf5bd74e662.fees.valid (3/32768) (25/262144) r1ababaaababbbbb = true := by rw [panel_eq (a := r1ababaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S11d1abf5bd74e662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11d1abf5bd74e662.valid
theorem cents1ababaaababbbbb : SqPack.T5.Cell19.CutGo.S11d1abf5bd74e662.fees.pass 25 5 (select hg1ababaaababbbbb hw) (select vg1ababaaababbbbb vw) = true := by decide +kernel
theorem g1ababaaababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbb hg1ababaaababbbbb vg1ababaaababbbbb cents1ababaaababbbbb
theorem g1ababaaababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbb := cutX (region := r1ababaaababbbb) g1ababaaababbbba g1ababaaababbbbb
#print axioms g1ababaaababbbb
end SqPack.T5.Cell19.Cut25N5B0
