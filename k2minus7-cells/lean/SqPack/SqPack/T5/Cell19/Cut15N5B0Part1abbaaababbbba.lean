import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1053
import SqPack.T5.Cell19.CutGn1055
import SqPack.T5.Cell19.CutGn1056
import SqPack.T5.Cell19.CutGn1057
import SqPack.T5.Cell19.CutGn1058
import SqPack.T5.Cell19.CutGn1059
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
noncomputable def r1abbaaababbbba : Panel := {r1abbaaababbbb with xr := r1abbaaababbbb.xl.mid r1abbaaababbbb.xr}
noncomputable def r1abbaaababbbbaa : Panel := {r1abbaaababbbba with yr := r1abbaaababbbba.yl.mid r1abbaaababbbba.yr}
noncomputable def r1abbaaababbbbaaa : Panel := {r1abbaaababbbbaa with xr := r1abbaaababbbbaa.xl.mid r1abbaaababbbbaa.xr}
noncomputable def hg1abbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaaa : SqPack.T5.Cell19.CutGn.Sff59d8358bfd07cc.fees.valid (1/8192) (9/65536) r1abbaaababbbbaaa = true := by rw [panel_eq (a := r1abbaaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sff59d8358bfd07cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff59d8358bfd07cc.valid
theorem cents1abbaaababbbbaaa : SqPack.T5.Cell19.CutGn.Sff59d8358bfd07cc.fees.pass 15 5 (select hg1abbaaababbbbaaa hw) (select vg1abbaaababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaaa hg1abbaaababbbbaaa vg1abbaaababbbbaaa cents1abbaaababbbbaaa
noncomputable def r1abbaaababbbbaab : Panel := {r1abbaaababbbbaa with xl := r1abbaaababbbbaa.xl.mid r1abbaaababbbbaa.xr}
noncomputable def r1abbaaababbbbaaba : Panel := {r1abbaaababbbbaab with yr := r1abbaaababbbbaab.yl.mid r1abbaaababbbbaab.yr}
noncomputable def r1abbaaababbbbaabaa : Panel := {r1abbaaababbbbaaba with xr := r1abbaaababbbbaaba.xl.mid r1abbaaababbbbaaba.xr}
noncomputable def r1abbaaababbbbaabaaa : Panel := {r1abbaaababbbbaabaa with yr := r1abbaaababbbbaabaa.yl.mid r1abbaaababbbbaabaa.yr}
noncomputable def hg1abbaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S3c8aa527645348ee.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaaa = true := by rw [panel_eq (a := r1abbaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S3c8aa527645348ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c8aa527645348ee.valid
theorem cents1abbaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S3c8aa527645348ee.fees.pass 15 5 (select hg1abbaaababbbbaabaaa hw) (select vg1abbaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaaa hg1abbaaababbbbaabaaa vg1abbaaababbbbaabaaa cents1abbaaababbbbaabaaa
noncomputable def r1abbaaababbbbaabaab : Panel := {r1abbaaababbbbaabaa with yl := r1abbaaababbbbaabaa.yl.mid r1abbaaababbbbaabaa.yr}
noncomputable def r1abbaaababbbbaabaaba : Panel := {r1abbaaababbbbaabaab with xr := r1abbaaababbbbaabaab.xl.mid r1abbaaababbbbaabaab.xr}
noncomputable def hg1abbaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S7079f563e12610b4.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaaba = true := by rw [panel_eq (a := r1abbaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S7079f563e12610b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7079f563e12610b4.valid
theorem cents1abbaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S7079f563e12610b4.fees.pass 15 5 (select hg1abbaaababbbbaabaaba hw) (select vg1abbaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaaba hg1abbaaababbbbaabaaba vg1abbaaababbbbaabaaba cents1abbaaababbbbaabaaba
noncomputable def r1abbaaababbbbaabaabb : Panel := {r1abbaaababbbbaabaab with xl := r1abbaaababbbbaabaab.xl.mid r1abbaaababbbbaabaab.xr}
noncomputable def r1abbaaababbbbaabaabba : Panel := {r1abbaaababbbbaabaabb with yr := r1abbaaababbbbaabaabb.yl.mid r1abbaaababbbbaabaabb.yr}
noncomputable def r1abbaaababbbbaabaabbaa : Panel := {r1abbaaababbbbaabaabba with xr := r1abbaaababbbbaabaabba.xl.mid r1abbaaababbbbaabaabba.xr}
noncomputable def hg1abbaaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S38af2d96e0604ff0.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabbaa = true := by rw [panel_eq (a := r1abbaaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S38af2d96e0604ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38af2d96e0604ff0.valid
theorem cents1abbaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S38af2d96e0604ff0.fees.pass 15 5 (select hg1abbaaababbbbaabaabbaa hw) (select vg1abbaaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabbaa hg1abbaaababbbbaabaabbaa vg1abbaaababbbbaabaabbaa cents1abbaaababbbbaabaabbaa
noncomputable def r1abbaaababbbbaabaabbab : Panel := {r1abbaaababbbbaabaabba with xl := r1abbaaababbbbaabaabba.xl.mid r1abbaaababbbbaabaabba.xr}
noncomputable def r1abbaaababbbbaabaabbaba : Panel := {r1abbaaababbbbaabaabbab with yr := r1abbaaababbbbaabaabbab.yl.mid r1abbaaababbbbaabaabbab.yr}
noncomputable def hg1abbaaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Se68a801db811de15.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabbaba = true := by rw [panel_eq (a := r1abbaaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Se68a801db811de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se68a801db811de15.valid
theorem cents1abbaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Se68a801db811de15.fees.pass 15 5 (select hg1abbaaababbbbaabaabbaba hw) (select vg1abbaaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabbaba hg1abbaaababbbbaabaabbaba vg1abbaaababbbbaabaabbaba cents1abbaaababbbbaabaabbaba
noncomputable def r1abbaaababbbbaabaabbabb : Panel := {r1abbaaababbbbaabaabbab with yl := r1abbaaababbbbaabaabbab.yl.mid r1abbaaababbbbaabaabbab.yr}
noncomputable def r1abbaaababbbbaabaabbabba : Panel := {r1abbaaababbbbaabaabbabb with xr := r1abbaaababbbbaabaabbabb.xl.mid r1abbaaababbbbaabaabbabb.xr}
noncomputable def hg1abbaaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sa504d08f2a75b683.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabbabba = true := by rw [panel_eq (a := r1abbaaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sa504d08f2a75b683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa504d08f2a75b683.valid
theorem cents1abbaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sa504d08f2a75b683.fees.pass 15 5 (select hg1abbaaababbbbaabaabbabba hw) (select vg1abbaaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabbabba hg1abbaaababbbbaabaabbabba vg1abbaaababbbbaabaabbabba cents1abbaaababbbbaabaabbabba
noncomputable def r1abbaaababbbbaabaabbabbb : Panel := {r1abbaaababbbbaabaabbabb with xl := r1abbaaababbbbaabaabbabb.xl.mid r1abbaaababbbbaabaabbabb.xr}
noncomputable def hg1abbaaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S89e9ca8cb981950b.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbaaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S89e9ca8cb981950b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89e9ca8cb981950b.valid
theorem cents1abbaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S89e9ca8cb981950b.fees.pass 15 5 (select hg1abbaaababbbbaabaabbabbb hw) (select vg1abbaaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabbabbb hg1abbaaababbbbaabaabbabbb vg1abbaaababbbbaabaabbabbb cents1abbaaababbbbaabaabbabbb
theorem g1abbaaababbbbaabaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbabb := cutX (region := r1abbaaababbbbaabaabbabb) g1abbaaababbbbaabaabbabba g1abbaaababbbbaabaabbabbb
theorem g1abbaaababbbbaabaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbab := cutY (region := r1abbaaababbbbaabaabbab) g1abbaaababbbbaabaabbaba g1abbaaababbbbaabaabbabb
theorem g1abbaaababbbbaabaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabba := cutX (region := r1abbaaababbbbaabaabba) g1abbaaababbbbaabaabbaa g1abbaaababbbbaabaabbab
noncomputable def r1abbaaababbbbaabaabbb : Panel := {r1abbaaababbbbaabaabb with yl := r1abbaaababbbbaabaabb.yl.mid r1abbaaababbbbaabaabb.yr}
noncomputable def r1abbaaababbbbaabaabbba : Panel := {r1abbaaababbbbaabaabbb with xr := r1abbaaababbbbaabaabbb.xl.mid r1abbaaababbbbaabaabbb.xr}
noncomputable def hg1abbaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S9accdb432a2d49f9.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabbba = true := by rw [panel_eq (a := r1abbaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S9accdb432a2d49f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9accdb432a2d49f9.valid
theorem cents1abbaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S9accdb432a2d49f9.fees.pass 15 5 (select hg1abbaaababbbbaabaabbba hw) (select vg1abbaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabbba hg1abbaaababbbbaabaabbba vg1abbaaababbbbaabaabbba cents1abbaaababbbbaabaabbba
noncomputable def r1abbaaababbbbaabaabbbb : Panel := {r1abbaaababbbbaabaabbb with xl := r1abbaaababbbbaabaabbb.xl.mid r1abbaaababbbbaabaabbb.xr}
noncomputable def r1abbaaababbbbaabaabbbba : Panel := {r1abbaaababbbbaabaabbbb with yr := r1abbaaababbbbaabaabbbb.yl.mid r1abbaaababbbbaabaabbbb.yr}
noncomputable def r1abbaaababbbbaabaabbbbaa : Panel := {r1abbaaababbbbaabaabbbba with xr := r1abbaaababbbbaabaabbbba.xl.mid r1abbaaababbbbaabaabbbba.xr}
noncomputable def hg1abbaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S4d35530e826db237.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S4d35530e826db237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d35530e826db237.valid
theorem cents1abbaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S4d35530e826db237.fees.pass 15 5 (select hg1abbaaababbbbaabaabbbbaa hw) (select vg1abbaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabbbbaa hg1abbaaababbbbaabaabbbbaa vg1abbaaababbbbaabaabbbbaa cents1abbaaababbbbaabaabbbbaa
noncomputable def r1abbaaababbbbaabaabbbbab : Panel := {r1abbaaababbbbaabaabbbba with xl := r1abbaaababbbbaabaabbbba.xl.mid r1abbaaababbbbaabaabbbba.xr}
noncomputable def hg1abbaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S4d25684eed068fcd.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S4d25684eed068fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d25684eed068fcd.valid
theorem cents1abbaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S4d25684eed068fcd.fees.pass 15 5 (select hg1abbaaababbbbaabaabbbbab hw) (select vg1abbaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabbbbab hg1abbaaababbbbaabaabbbbab vg1abbaaababbbbaabaabbbbab cents1abbaaababbbbaabaabbbbab
theorem g1abbaaababbbbaabaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbbba := cutX (region := r1abbaaababbbbaabaabbbba) g1abbaaababbbbaabaabbbbaa g1abbaaababbbbaabaabbbbab
noncomputable def r1abbaaababbbbaabaabbbbb : Panel := {r1abbaaababbbbaabaabbbb with yl := r1abbaaababbbbaabaabbbb.yl.mid r1abbaaababbbbaabaabbbb.yr}
noncomputable def hg1abbaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S2bdc36d01a647134.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S2bdc36d01a647134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bdc36d01a647134.valid
theorem cents1abbaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S2bdc36d01a647134.fees.pass 15 5 (select hg1abbaaababbbbaabaabbbbb hw) (select vg1abbaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabaabbbbb hg1abbaaababbbbaabaabbbbb vg1abbaaababbbbaabaabbbbb cents1abbaaababbbbaabaabbbbb
theorem g1abbaaababbbbaabaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbbb := cutY (region := r1abbaaababbbbaabaabbbb) g1abbaaababbbbaabaabbbba g1abbaaababbbbaabaabbbbb
theorem g1abbaaababbbbaabaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabbb := cutX (region := r1abbaaababbbbaabaabbb) g1abbaaababbbbaabaabbba g1abbaaababbbbaabaabbbb
theorem g1abbaaababbbbaabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaabb := cutY (region := r1abbaaababbbbaabaabb) g1abbaaababbbbaabaabba g1abbaaababbbbaabaabbb
theorem g1abbaaababbbbaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaab := cutX (region := r1abbaaababbbbaabaab) g1abbaaababbbbaabaaba g1abbaaababbbbaabaabb
theorem g1abbaaababbbbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabaa := cutY (region := r1abbaaababbbbaabaa) g1abbaaababbbbaabaaa g1abbaaababbbbaabaab
noncomputable def r1abbaaababbbbaabab : Panel := {r1abbaaababbbbaaba with xl := r1abbaaababbbbaaba.xl.mid r1abbaaababbbbaaba.xr}
noncomputable def r1abbaaababbbbaababa : Panel := {r1abbaaababbbbaabab with yr := r1abbaaababbbbaabab.yl.mid r1abbaaababbbbaabab.yr}
noncomputable def r1abbaaababbbbaababaa : Panel := {r1abbaaababbbbaababa with xr := r1abbaaababbbbaababa.xl.mid r1abbaaababbbbaababa.xr}
noncomputable def r1abbaaababbbbaababaaa : Panel := {r1abbaaababbbbaababaa with yr := r1abbaaababbbbaababaa.yl.mid r1abbaaababbbbaababaa.yr}
noncomputable def r1abbaaababbbbaababaaaa : Panel := {r1abbaaababbbbaababaaa with xr := r1abbaaababbbbaababaaa.xl.mid r1abbaaababbbbaababaaa.xr}
noncomputable def r1abbaaababbbbaababaaaaa : Panel := {r1abbaaababbbbaababaaaa with yr := r1abbaaababbbbaababaaaa.yl.mid r1abbaaababbbbaababaaaa.yr}
noncomputable def r1abbaaababbbbaababaaaaaa : Panel := {r1abbaaababbbbaababaaaaa with xr := r1abbaaababbbbaababaaaaa.xl.mid r1abbaaababbbbaababaaaaa.xr}
noncomputable def hg1abbaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sd733cae2dceb0d40.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbaaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd733cae2dceb0d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd733cae2dceb0d40.valid
theorem cents1abbaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sd733cae2dceb0d40.fees.pass 15 5 (select hg1abbaaababbbbaababaaaaaa hw) (select vg1abbaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaaaaaa hg1abbaaababbbbaababaaaaaa vg1abbaaababbbbaababaaaaaa cents1abbaaababbbbaababaaaaaa
noncomputable def r1abbaaababbbbaababaaaaab : Panel := {r1abbaaababbbbaababaaaaa with xl := r1abbaaababbbbaababaaaaa.xl.mid r1abbaaababbbbaababaaaaa.xr}
noncomputable def hg1abbaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S895952e7ef0e1953.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaaaaab = true := by rw [panel_eq (a := r1abbaaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S895952e7ef0e1953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S895952e7ef0e1953.valid
theorem cents1abbaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S895952e7ef0e1953.fees.pass 15 5 (select hg1abbaaababbbbaababaaaaab hw) (select vg1abbaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaaaaab hg1abbaaababbbbaababaaaaab vg1abbaaababbbbaababaaaaab cents1abbaaababbbbaababaaaaab
theorem g1abbaaababbbbaababaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababaaaaa := cutX (region := r1abbaaababbbbaababaaaaa) g1abbaaababbbbaababaaaaaa g1abbaaababbbbaababaaaaab
noncomputable def r1abbaaababbbbaababaaaab : Panel := {r1abbaaababbbbaababaaaa with yl := r1abbaaababbbbaababaaaa.yl.mid r1abbaaababbbbaababaaaa.yr}
noncomputable def r1abbaaababbbbaababaaaaba : Panel := {r1abbaaababbbbaababaaaab with xr := r1abbaaababbbbaababaaaab.xl.mid r1abbaaababbbbaababaaaab.xr}
noncomputable def hg1abbaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa413694b33e6bbec.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa413694b33e6bbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa413694b33e6bbec.valid
theorem cents1abbaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa413694b33e6bbec.fees.pass 15 5 (select hg1abbaaababbbbaababaaaaba hw) (select vg1abbaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaaaaba hg1abbaaababbbbaababaaaaba vg1abbaaababbbbaababaaaaba cents1abbaaababbbbaababaaaaba
noncomputable def r1abbaaababbbbaababaaaabb : Panel := {r1abbaaababbbbaababaaaab with xl := r1abbaaababbbbaababaaaab.xl.mid r1abbaaababbbbaababaaaab.xr}
noncomputable def hg1abbaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S233f31874eec911f.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S233f31874eec911f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S233f31874eec911f.valid
theorem cents1abbaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S233f31874eec911f.fees.pass 15 5 (select hg1abbaaababbbbaababaaaabb hw) (select vg1abbaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaaaabb hg1abbaaababbbbaababaaaabb vg1abbaaababbbbaababaaaabb cents1abbaaababbbbaababaaaabb
theorem g1abbaaababbbbaababaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababaaaab := cutX (region := r1abbaaababbbbaababaaaab) g1abbaaababbbbaababaaaaba g1abbaaababbbbaababaaaabb
theorem g1abbaaababbbbaababaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababaaaa := cutY (region := r1abbaaababbbbaababaaaa) g1abbaaababbbbaababaaaaa g1abbaaababbbbaababaaaab
noncomputable def r1abbaaababbbbaababaaab : Panel := {r1abbaaababbbbaababaaa with xl := r1abbaaababbbbaababaaa.xl.mid r1abbaaababbbbaababaaa.xr}
noncomputable def hg1abbaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sce477030ad139e69.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaaab = true := by rw [panel_eq (a := r1abbaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sce477030ad139e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce477030ad139e69.valid
theorem cents1abbaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sce477030ad139e69.fees.pass 15 5 (select hg1abbaaababbbbaababaaab hw) (select vg1abbaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaaab hg1abbaaababbbbaababaaab vg1abbaaababbbbaababaaab cents1abbaaababbbbaababaaab
theorem g1abbaaababbbbaababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababaaa := cutX (region := r1abbaaababbbbaababaaa) g1abbaaababbbbaababaaaa g1abbaaababbbbaababaaab
noncomputable def r1abbaaababbbbaababaab : Panel := {r1abbaaababbbbaababaa with yl := r1abbaaababbbbaababaa.yl.mid r1abbaaababbbbaababaa.yr}
noncomputable def hg1abbaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababaab : SqPack.T5.Cell19.CutGn.S2fe0aa07e3fae360.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababaab = true := by rw [panel_eq (a := r1abbaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S2fe0aa07e3fae360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fe0aa07e3fae360.valid
theorem cents1abbaaababbbbaababaab : SqPack.T5.Cell19.CutGn.S2fe0aa07e3fae360.fees.pass 15 5 (select hg1abbaaababbbbaababaab hw) (select vg1abbaaababbbbaababaab vw) = true := by decide +kernel
theorem g1abbaaababbbbaababaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababaab hg1abbaaababbbbaababaab vg1abbaaababbbbaababaab cents1abbaaababbbbaababaab
theorem g1abbaaababbbbaababaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababaa := cutY (region := r1abbaaababbbbaababaa) g1abbaaababbbbaababaaa g1abbaaababbbbaababaab
noncomputable def r1abbaaababbbbaababab : Panel := {r1abbaaababbbbaababa with xl := r1abbaaababbbbaababa.xl.mid r1abbaaababbbbaababa.xr}
noncomputable def hg1abbaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababab : SqPack.T5.Cell19.CutGn.Sbba8f2ca550b27b7.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababab = true := by rw [panel_eq (a := r1abbaaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sbba8f2ca550b27b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbba8f2ca550b27b7.valid
theorem cents1abbaaababbbbaababab : SqPack.T5.Cell19.CutGn.Sbba8f2ca550b27b7.fees.pass 15 5 (select hg1abbaaababbbbaababab hw) (select vg1abbaaababbbbaababab vw) = true := by decide +kernel
theorem g1abbaaababbbbaababab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababab hg1abbaaababbbbaababab vg1abbaaababbbbaababab cents1abbaaababbbbaababab
theorem g1abbaaababbbbaababa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababa := cutX (region := r1abbaaababbbbaababa) g1abbaaababbbbaababaa g1abbaaababbbbaababab
noncomputable def r1abbaaababbbbaababb : Panel := {r1abbaaababbbbaabab with yl := r1abbaaababbbbaabab.yl.mid r1abbaaababbbbaabab.yr}
noncomputable def hg1abbaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaababb : SqPack.T5.Cell19.CutGn.Sd3d2b2aaa75d4456.fees.valid (1/8192) (9/65536) r1abbaaababbbbaababb = true := by rw [panel_eq (a := r1abbaaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd3d2b2aaa75d4456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3d2b2aaa75d4456.valid
theorem cents1abbaaababbbbaababb : SqPack.T5.Cell19.CutGn.Sd3d2b2aaa75d4456.fees.pass 15 5 (select hg1abbaaababbbbaababb hw) (select vg1abbaaababbbbaababb vw) = true := by decide +kernel
theorem g1abbaaababbbbaababb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaababb hg1abbaaababbbbaababb vg1abbaaababbbbaababb cents1abbaaababbbbaababb
theorem g1abbaaababbbbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabab := cutY (region := r1abbaaababbbbaabab) g1abbaaababbbbaababa g1abbaaababbbbaababb
theorem g1abbaaababbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaaba := cutX (region := r1abbaaababbbbaaba) g1abbaaababbbbaabaa g1abbaaababbbbaabab
noncomputable def r1abbaaababbbbaabb : Panel := {r1abbaaababbbbaab with yl := r1abbaaababbbbaab.yl.mid r1abbaaababbbbaab.yr}
noncomputable def r1abbaaababbbbaabba : Panel := {r1abbaaababbbbaabb with xr := r1abbaaababbbbaabb.xl.mid r1abbaaababbbbaabb.xr}
noncomputable def r1abbaaababbbbaabbaa : Panel := {r1abbaaababbbbaabba with yr := r1abbaaababbbbaabba.yl.mid r1abbaaababbbbaabba.yr}
noncomputable def r1abbaaababbbbaabbaaa : Panel := {r1abbaaababbbbaabbaa with xr := r1abbaaababbbbaabbaa.xl.mid r1abbaaababbbbaabbaa.xr}
noncomputable def hg1abbaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S51f01c759d7a8295.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S51f01c759d7a8295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51f01c759d7a8295.valid
theorem cents1abbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S51f01c759d7a8295.fees.pass 15 5 (select hg1abbaaababbbbaabbaaa hw) (select vg1abbaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaaa hg1abbaaababbbbaabbaaa vg1abbaaababbbbaabbaaa cents1abbaaababbbbaabbaaa
noncomputable def r1abbaaababbbbaabbaab : Panel := {r1abbaaababbbbaabbaa with xl := r1abbaaababbbbaabbaa.xl.mid r1abbaaababbbbaabbaa.xr}
noncomputable def r1abbaaababbbbaabbaaba : Panel := {r1abbaaababbbbaabbaab with yr := r1abbaaababbbbaabbaab.yl.mid r1abbaaababbbbaabbaab.yr}
noncomputable def r1abbaaababbbbaabbaabaa : Panel := {r1abbaaababbbbaabbaaba with xr := r1abbaaababbbbaabbaaba.xl.mid r1abbaaababbbbaabbaaba.xr}
noncomputable def hg1abbaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S13452c00eb47d365.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S13452c00eb47d365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13452c00eb47d365.valid
theorem cents1abbaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S13452c00eb47d365.fees.pass 15 5 (select hg1abbaaababbbbaabbaabaa hw) (select vg1abbaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaabaa hg1abbaaababbbbaabbaabaa vg1abbaaababbbbaabbaabaa cents1abbaaababbbbaabbaabaa
noncomputable def r1abbaaababbbbaabbaabab : Panel := {r1abbaaababbbbaabbaaba with xl := r1abbaaababbbbaabbaaba.xl.mid r1abbaaababbbbaabbaaba.xr}
noncomputable def hg1abbaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S58b6c4a683338ae6.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaabab = true := by rw [panel_eq (a := r1abbaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S58b6c4a683338ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58b6c4a683338ae6.valid
theorem cents1abbaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S58b6c4a683338ae6.fees.pass 15 5 (select hg1abbaaababbbbaabbaabab hw) (select vg1abbaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaabab hg1abbaaababbbbaabbaabab vg1abbaaababbbbaabbaabab cents1abbaaababbbbaabbaabab
theorem g1abbaaababbbbaabbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaaba := cutX (region := r1abbaaababbbbaabbaaba) g1abbaaababbbbaabbaabaa g1abbaaababbbbaabbaabab
noncomputable def r1abbaaababbbbaabbaabb : Panel := {r1abbaaababbbbaabbaab with yl := r1abbaaababbbbaabbaab.yl.mid r1abbaaababbbbaabbaab.yr}
noncomputable def r1abbaaababbbbaabbaabba : Panel := {r1abbaaababbbbaabbaabb with xr := r1abbaaababbbbaabbaabb.xl.mid r1abbaaababbbbaabbaabb.xr}
noncomputable def r1abbaaababbbbaabbaabbaa : Panel := {r1abbaaababbbbaabbaabba with yr := r1abbaaababbbbaabbaabba.yl.mid r1abbaaababbbbaabbaabba.yr}
noncomputable def r1abbaaababbbbaabbaabbaaa : Panel := {r1abbaaababbbbaabbaabbaa with xr := r1abbaaababbbbaabbaabbaa.xl.mid r1abbaaababbbbaabbaabbaa.xr}
noncomputable def hg1abbaaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S777b634b1347ea35.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbaaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S777b634b1347ea35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S777b634b1347ea35.valid
theorem cents1abbaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S777b634b1347ea35.fees.pass 15 5 (select hg1abbaaababbbbaabbaabbaaa hw) (select vg1abbaaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaabbaaa hg1abbaaababbbbaabbaabbaaa vg1abbaaababbbbaabbaabbaaa cents1abbaaababbbbaabbaabbaaa
noncomputable def r1abbaaababbbbaabbaabbaab : Panel := {r1abbaaababbbbaabbaabbaa with xl := r1abbaaababbbbaabbaabbaa.xl.mid r1abbaaababbbbaabbaabbaa.xr}
noncomputable def hg1abbaaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Scecd66571de6c742.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1abbaaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Scecd66571de6c742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scecd66571de6c742.valid
theorem cents1abbaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Scecd66571de6c742.fees.pass 15 5 (select hg1abbaaababbbbaabbaabbaab hw) (select vg1abbaaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaabbaab hg1abbaaababbbbaabbaabbaab vg1abbaaababbbbaabbaabbaab cents1abbaaababbbbaabbaabbaab
theorem g1abbaaababbbbaabbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabbaa := cutX (region := r1abbaaababbbbaabbaabbaa) g1abbaaababbbbaabbaabbaaa g1abbaaababbbbaabbaabbaab
noncomputable def r1abbaaababbbbaabbaabbab : Panel := {r1abbaaababbbbaabbaabba with yl := r1abbaaababbbbaabbaabba.yl.mid r1abbaaababbbbaabbaabba.yr}
noncomputable def r1abbaaababbbbaabbaabbaba : Panel := {r1abbaaababbbbaabbaabbab with xr := r1abbaaababbbbaabbaabbab.xl.mid r1abbaaababbbbaabbaabbab.xr}
noncomputable def hg1abbaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sef7710f650f0f245.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sef7710f650f0f245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef7710f650f0f245.valid
theorem cents1abbaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sef7710f650f0f245.fees.pass 15 5 (select hg1abbaaababbbbaabbaabbaba hw) (select vg1abbaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaabbaba hg1abbaaababbbbaabbaabbaba vg1abbaaababbbbaabbaabbaba cents1abbaaababbbbaabbaabbaba
noncomputable def r1abbaaababbbbaabbaabbabb : Panel := {r1abbaaababbbbaabbaabbab with xl := r1abbaaababbbbaabbaabbab.xl.mid r1abbaaababbbbaabbaabbab.xr}
noncomputable def hg1abbaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S7917032c4d1783d2.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S7917032c4d1783d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7917032c4d1783d2.valid
theorem cents1abbaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S7917032c4d1783d2.fees.pass 15 5 (select hg1abbaaababbbbaabbaabbabb hw) (select vg1abbaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaabbabb hg1abbaaababbbbaabbaabbabb vg1abbaaababbbbaabbaabbabb cents1abbaaababbbbaabbaabbabb
theorem g1abbaaababbbbaabbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabbab := cutX (region := r1abbaaababbbbaabbaabbab) g1abbaaababbbbaabbaabbaba g1abbaaababbbbaabbaabbabb
theorem g1abbaaababbbbaabbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabba := cutY (region := r1abbaaababbbbaabbaabba) g1abbaaababbbbaabbaabbaa g1abbaaababbbbaabbaabbab
noncomputable def r1abbaaababbbbaabbaabbb : Panel := {r1abbaaababbbbaabbaabb with xl := r1abbaaababbbbaabbaabb.xl.mid r1abbaaababbbbaabbaabb.xr}
noncomputable def hg1abbaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Se84e7896ec3abbb0.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Se84e7896ec3abbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se84e7896ec3abbb0.valid
theorem cents1abbaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Se84e7896ec3abbb0.fees.pass 15 5 (select hg1abbaaababbbbaabbaabbb hw) (select vg1abbaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbaabbb hg1abbaaababbbbaabbaabbb vg1abbaaababbbbaabbaabbb cents1abbaaababbbbaabbaabbb
theorem g1abbaaababbbbaabbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaabb := cutX (region := r1abbaaababbbbaabbaabb) g1abbaaababbbbaabbaabba g1abbaaababbbbaabbaabbb
theorem g1abbaaababbbbaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaab := cutY (region := r1abbaaababbbbaabbaab) g1abbaaababbbbaabbaaba g1abbaaababbbbaabbaabb
theorem g1abbaaababbbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaa := cutX (region := r1abbaaababbbbaabbaa) g1abbaaababbbbaabbaaa g1abbaaababbbbaabbaab
noncomputable def r1abbaaababbbbaabbab : Panel := {r1abbaaababbbbaabba with yl := r1abbaaababbbbaabba.yl.mid r1abbaaababbbbaabba.yr}
noncomputable def r1abbaaababbbbaabbaba : Panel := {r1abbaaababbbbaabbab with xr := r1abbaaababbbbaabbab.xl.mid r1abbaaababbbbaabbab.xr}
noncomputable def r1abbaaababbbbaabbabaa : Panel := {r1abbaaababbbbaabbaba with yr := r1abbaaababbbbaabbaba.yl.mid r1abbaaababbbbaabbaba.yr}
noncomputable def hg1abbaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc10c78ff2f39e1de.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbabaa = true := by rw [panel_eq (a := r1abbaaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc10c78ff2f39e1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc10c78ff2f39e1de.valid
theorem cents1abbaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc10c78ff2f39e1de.fees.pass 15 5 (select hg1abbaaababbbbaabbabaa hw) (select vg1abbaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbabaa hg1abbaaababbbbaabbabaa vg1abbaaababbbbaabbabaa cents1abbaaababbbbaabbabaa
noncomputable def r1abbaaababbbbaabbabab : Panel := {r1abbaaababbbbaabbaba with yl := r1abbaaababbbbaabbaba.yl.mid r1abbaaababbbbaabbaba.yr}
noncomputable def r1abbaaababbbbaabbababa : Panel := {r1abbaaababbbbaabbabab with xr := r1abbaaababbbbaabbabab.xl.mid r1abbaaababbbbaabbabab.xr}
noncomputable def hg1abbaaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Saba290febbf01cd6.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbababa = true := by rw [panel_eq (a := r1abbaaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Saba290febbf01cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saba290febbf01cd6.valid
theorem cents1abbaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Saba290febbf01cd6.fees.pass 15 5 (select hg1abbaaababbbbaabbababa hw) (select vg1abbaaababbbbaabbababa vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbababa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbababa hg1abbaaababbbbaabbababa vg1abbaaababbbbaabbababa cents1abbaaababbbbaabbababa
noncomputable def r1abbaaababbbbaabbababb : Panel := {r1abbaaababbbbaabbabab with xl := r1abbaaababbbbaabbabab.xl.mid r1abbaaababbbbaabbabab.xr}
noncomputable def r1abbaaababbbbaabbababba : Panel := {r1abbaaababbbbaabbababb with yr := r1abbaaababbbbaabbababb.yl.mid r1abbaaababbbbaabbababb.yr}
noncomputable def hg1abbaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S370a06650c5e1cce.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbababba = true := by rw [panel_eq (a := r1abbaaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S370a06650c5e1cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S370a06650c5e1cce.valid
theorem cents1abbaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S370a06650c5e1cce.fees.pass 15 5 (select hg1abbaaababbbbaabbababba hw) (select vg1abbaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbababba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbababba hg1abbaaababbbbaabbababba vg1abbaaababbbbaabbababba cents1abbaaababbbbaabbababba
noncomputable def r1abbaaababbbbaabbababbb : Panel := {r1abbaaababbbbaabbababb with yl := r1abbaaababbbbaabbababb.yl.mid r1abbaaababbbbaabbababb.yr}
noncomputable def r1abbaaababbbbaabbababbba : Panel := {r1abbaaababbbbaabbababbb with xr := r1abbaaababbbbaabbababbb.xl.mid r1abbaaababbbbaabbababbb.xr}
noncomputable def hg1abbaaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S3d17de5a7670d486.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbababbba = true := by rw [panel_eq (a := r1abbaaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S3d17de5a7670d486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d17de5a7670d486.valid
theorem cents1abbaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S3d17de5a7670d486.fees.pass 15 5 (select hg1abbaaababbbbaabbababbba hw) (select vg1abbaaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbababbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbababbba hg1abbaaababbbbaabbababbba vg1abbaaababbbbaabbababbba cents1abbaaababbbbaabbababbba
noncomputable def r1abbaaababbbbaabbababbbb : Panel := {r1abbaaababbbbaabbababbb with xl := r1abbaaababbbbaabbababbb.xl.mid r1abbaaababbbbaabbababbb.xr}
noncomputable def hg1abbaaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S0234f7a926733e22.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbababbbb = true := by rw [panel_eq (a := r1abbaaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S0234f7a926733e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0234f7a926733e22.valid
theorem cents1abbaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S0234f7a926733e22.fees.pass 15 5 (select hg1abbaaababbbbaabbababbbb hw) (select vg1abbaaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbababbbb hg1abbaaababbbbaabbababbbb vg1abbaaababbbbaabbababbbb cents1abbaaababbbbaabbababbbb
theorem g1abbaaababbbbaabbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbababbb := cutX (region := r1abbaaababbbbaabbababbb) g1abbaaababbbbaabbababbba g1abbaaababbbbaabbababbbb
theorem g1abbaaababbbbaabbababb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbababb := cutY (region := r1abbaaababbbbaabbababb) g1abbaaababbbbaabbababba g1abbaaababbbbaabbababbb
theorem g1abbaaababbbbaabbabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbabab := cutX (region := r1abbaaababbbbaabbabab) g1abbaaababbbbaabbababa g1abbaaababbbbaabbababb
theorem g1abbaaababbbbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbaba := cutY (region := r1abbaaababbbbaabbaba) g1abbaaababbbbaabbabaa g1abbaaababbbbaabbabab
noncomputable def r1abbaaababbbbaabbabb : Panel := {r1abbaaababbbbaabbab with xl := r1abbaaababbbbaabbab.xl.mid r1abbaaababbbbaabbab.xr}
noncomputable def hg1abbaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0b8630b18c92fc78.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbabb = true := by rw [panel_eq (a := r1abbaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0b8630b18c92fc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b8630b18c92fc78.valid
theorem cents1abbaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0b8630b18c92fc78.fees.pass 15 5 (select hg1abbaaababbbbaabbabb hw) (select vg1abbaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbabb hg1abbaaababbbbaabbabb vg1abbaaababbbbaabbabb cents1abbaaababbbbaabbabb
theorem g1abbaaababbbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbab := cutX (region := r1abbaaababbbbaabbab) g1abbaaababbbbaabbaba g1abbaaababbbbaabbabb
theorem g1abbaaababbbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabba := cutY (region := r1abbaaababbbbaabba) g1abbaaababbbbaabbaa g1abbaaababbbbaabbab
noncomputable def r1abbaaababbbbaabbb : Panel := {r1abbaaababbbbaabb with xl := r1abbaaababbbbaabb.xl.mid r1abbaaababbbbaabb.xr}
noncomputable def hg1abbaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaabbb : SqPack.T5.Cell19.CutGn.S395440962534bfb9.fees.valid (1/8192) (9/65536) r1abbaaababbbbaabbb = true := by rw [panel_eq (a := r1abbaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S395440962534bfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S395440962534bfb9.valid
theorem cents1abbaaababbbbaabbb : SqPack.T5.Cell19.CutGn.S395440962534bfb9.fees.pass 15 5 (select hg1abbaaababbbbaabbb hw) (select vg1abbaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaababbbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaabbb hg1abbaaababbbbaabbb vg1abbaaababbbbaabbb cents1abbaaababbbbaabbb
theorem g1abbaaababbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaabb := cutX (region := r1abbaaababbbbaabb) g1abbaaababbbbaabba g1abbaaababbbbaabbb
theorem g1abbaaababbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaab := cutY (region := r1abbaaababbbbaab) g1abbaaababbbbaaba g1abbaaababbbbaabb
theorem g1abbaaababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaa := cutX (region := r1abbaaababbbbaa) g1abbaaababbbbaaa g1abbaaababbbbaab
noncomputable def r1abbaaababbbbab : Panel := {r1abbaaababbbba with yl := r1abbaaababbbba.yl.mid r1abbaaababbbba.yr}
noncomputable def r1abbaaababbbbaba : Panel := {r1abbaaababbbbab with xr := r1abbaaababbbbab.xl.mid r1abbaaababbbbab.xr}
noncomputable def r1abbaaababbbbabaa : Panel := {r1abbaaababbbbaba with yr := r1abbaaababbbbaba.yl.mid r1abbaaababbbbaba.yr}
noncomputable def hg1abbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabaa : SqPack.T5.Cell19.CutGn.S1fd131e5b603cf72.fees.valid (1/8192) (9/65536) r1abbaaababbbbabaa = true := by rw [panel_eq (a := r1abbaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1fd131e5b603cf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fd131e5b603cf72.valid
theorem cents1abbaaababbbbabaa : SqPack.T5.Cell19.CutGn.S1fd131e5b603cf72.fees.pass 15 5 (select hg1abbaaababbbbabaa hw) (select vg1abbaaababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaababbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabaa hg1abbaaababbbbabaa vg1abbaaababbbbabaa cents1abbaaababbbbabaa
noncomputable def r1abbaaababbbbabab : Panel := {r1abbaaababbbbaba with yl := r1abbaaababbbbaba.yl.mid r1abbaaababbbbaba.yr}
noncomputable def r1abbaaababbbbababa : Panel := {r1abbaaababbbbabab with xr := r1abbaaababbbbabab.xl.mid r1abbaaababbbbabab.xr}
noncomputable def hg1abbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababa : SqPack.T5.Cell19.CutGn.S2dd6f94af3edfb5e.fees.valid (1/8192) (9/65536) r1abbaaababbbbababa = true := by rw [panel_eq (a := r1abbaaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S2dd6f94af3edfb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dd6f94af3edfb5e.valid
theorem cents1abbaaababbbbababa : SqPack.T5.Cell19.CutGn.S2dd6f94af3edfb5e.fees.pass 15 5 (select hg1abbaaababbbbababa hw) (select vg1abbaaababbbbababa vw) = true := by decide +kernel
theorem g1abbaaababbbbababa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababa hg1abbaaababbbbababa vg1abbaaababbbbababa cents1abbaaababbbbababa
noncomputable def r1abbaaababbbbababb : Panel := {r1abbaaababbbbabab with xl := r1abbaaababbbbabab.xl.mid r1abbaaababbbbabab.xr}
noncomputable def r1abbaaababbbbababba : Panel := {r1abbaaababbbbababb with yr := r1abbaaababbbbababb.yl.mid r1abbaaababbbbababb.yr}
noncomputable def r1abbaaababbbbababbaa : Panel := {r1abbaaababbbbababba with xr := r1abbaaababbbbababba.xl.mid r1abbaaababbbbababba.xr}
noncomputable def hg1abbaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbaa : SqPack.T5.Cell19.CutGn.Sbc0116261780e2e3.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbaa = true := by rw [panel_eq (a := r1abbaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sbc0116261780e2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc0116261780e2e3.valid
theorem cents1abbaaababbbbababbaa : SqPack.T5.Cell19.CutGn.Sbc0116261780e2e3.fees.pass 15 5 (select hg1abbaaababbbbababbaa hw) (select vg1abbaaababbbbababbaa vw) = true := by decide +kernel
theorem g1abbaaababbbbababbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbaa hg1abbaaababbbbababbaa vg1abbaaababbbbababbaa cents1abbaaababbbbababbaa
noncomputable def r1abbaaababbbbababbab : Panel := {r1abbaaababbbbababba with xl := r1abbaaababbbbababba.xl.mid r1abbaaababbbbababba.xr}
noncomputable def r1abbaaababbbbababbaba : Panel := {r1abbaaababbbbababbab with yr := r1abbaaababbbbababbab.yl.mid r1abbaaababbbbababbab.yr}
noncomputable def hg1abbaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbaba : SqPack.T5.Cell19.CutGn.S95fbb12d70d48c67.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbaba = true := by rw [panel_eq (a := r1abbaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S95fbb12d70d48c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95fbb12d70d48c67.valid
theorem cents1abbaaababbbbababbaba : SqPack.T5.Cell19.CutGn.S95fbb12d70d48c67.fees.pass 15 5 (select hg1abbaaababbbbababbaba hw) (select vg1abbaaababbbbababbaba vw) = true := by decide +kernel
theorem g1abbaaababbbbababbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbaba hg1abbaaababbbbababbaba vg1abbaaababbbbababbaba cents1abbaaababbbbababbaba
noncomputable def r1abbaaababbbbababbabb : Panel := {r1abbaaababbbbababbab with yl := r1abbaaababbbbababbab.yl.mid r1abbaaababbbbababbab.yr}
noncomputable def r1abbaaababbbbababbabba : Panel := {r1abbaaababbbbababbabb with xr := r1abbaaababbbbababbabb.xl.mid r1abbaaababbbbababbabb.xr}
noncomputable def hg1abbaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbabba : SqPack.T5.Cell19.CutGn.Sd9328b255160fb51.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbabba = true := by rw [panel_eq (a := r1abbaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sd9328b255160fb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9328b255160fb51.valid
theorem cents1abbaaababbbbababbabba : SqPack.T5.Cell19.CutGn.Sd9328b255160fb51.fees.pass 15 5 (select hg1abbaaababbbbababbabba hw) (select vg1abbaaababbbbababbabba vw) = true := by decide +kernel
theorem g1abbaaababbbbababbabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbabba hg1abbaaababbbbababbabba vg1abbaaababbbbababbabba cents1abbaaababbbbababbabba
noncomputable def r1abbaaababbbbababbabbb : Panel := {r1abbaaababbbbababbabb with xl := r1abbaaababbbbababbabb.xl.mid r1abbaaababbbbababbabb.xr}
noncomputable def r1abbaaababbbbababbabbba : Panel := {r1abbaaababbbbababbabbb with yr := r1abbaaababbbbababbabbb.yl.mid r1abbaaababbbbababbabbb.yr}
noncomputable def r1abbaaababbbbababbabbbaa : Panel := {r1abbaaababbbbababbabbba with xr := r1abbaaababbbbababbabbba.xl.mid r1abbaaababbbbababbabbba.xr}
noncomputable def hg1abbaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sa229413c933845d5.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1abbaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa229413c933845d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa229413c933845d5.valid
theorem cents1abbaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sa229413c933845d5.fees.pass 15 5 (select hg1abbaaababbbbababbabbbaa hw) (select vg1abbaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbbababbabbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbabbbaa hg1abbaaababbbbababbabbbaa vg1abbaaababbbbababbabbbaa cents1abbaaababbbbababbabbbaa
noncomputable def r1abbaaababbbbababbabbbab : Panel := {r1abbaaababbbbababbabbba with xl := r1abbaaababbbbababbabbba.xl.mid r1abbaaababbbbababbabbba.xr}
noncomputable def hg1abbaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Se9f182920a3df4cc.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbabbbab = true := by rw [panel_eq (a := r1abbaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Se9f182920a3df4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9f182920a3df4cc.valid
theorem cents1abbaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Se9f182920a3df4cc.fees.pass 15 5 (select hg1abbaaababbbbababbabbbab hw) (select vg1abbaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaaababbbbababbabbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbabbbab hg1abbaaababbbbababbabbbab vg1abbaaababbbbababbabbbab cents1abbaaababbbbababbabbbab
theorem g1abbaaababbbbababbabbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbabbba := cutX (region := r1abbaaababbbbababbabbba) g1abbaaababbbbababbabbbaa g1abbaaababbbbababbabbbab
noncomputable def r1abbaaababbbbababbabbbb : Panel := {r1abbaaababbbbababbabbb with yl := r1abbaaababbbbababbabbb.yl.mid r1abbaaababbbbababbabbb.yr}
noncomputable def hg1abbaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S76dd60dd1a07b9f2.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbabbbb = true := by rw [panel_eq (a := r1abbaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S76dd60dd1a07b9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76dd60dd1a07b9f2.valid
theorem cents1abbaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S76dd60dd1a07b9f2.fees.pass 15 5 (select hg1abbaaababbbbababbabbbb hw) (select vg1abbaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaaababbbbababbabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbabbbb hg1abbaaababbbbababbabbbb vg1abbaaababbbbababbabbbb cents1abbaaababbbbababbabbbb
theorem g1abbaaababbbbababbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbabbb := cutY (region := r1abbaaababbbbababbabbb) g1abbaaababbbbababbabbba g1abbaaababbbbababbabbbb
theorem g1abbaaababbbbababbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbabb := cutX (region := r1abbaaababbbbababbabb) g1abbaaababbbbababbabba g1abbaaababbbbababbabbb
theorem g1abbaaababbbbababbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbab := cutY (region := r1abbaaababbbbababbab) g1abbaaababbbbababbaba g1abbaaababbbbababbabb
theorem g1abbaaababbbbababba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababba := cutX (region := r1abbaaababbbbababba) g1abbaaababbbbababbaa g1abbaaababbbbababbab
noncomputable def r1abbaaababbbbababbb : Panel := {r1abbaaababbbbababb with yl := r1abbaaababbbbababb.yl.mid r1abbaaababbbbababb.yr}
noncomputable def r1abbaaababbbbababbba : Panel := {r1abbaaababbbbababbb with xr := r1abbaaababbbbababbb.xl.mid r1abbaaababbbbababbb.xr}
noncomputable def hg1abbaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbba : SqPack.T5.Cell19.CutGn.S82fcf2c6aa30690c.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbba = true := by rw [panel_eq (a := r1abbaaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S82fcf2c6aa30690c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82fcf2c6aa30690c.valid
theorem cents1abbaaababbbbababbba : SqPack.T5.Cell19.CutGn.S82fcf2c6aa30690c.fees.pass 15 5 (select hg1abbaaababbbbababbba hw) (select vg1abbaaababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaababbbbababbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbba hg1abbaaababbbbababbba vg1abbaaababbbbababbba cents1abbaaababbbbababbba
noncomputable def r1abbaaababbbbababbbb : Panel := {r1abbaaababbbbababbb with xl := r1abbaaababbbbababbb.xl.mid r1abbaaababbbbababbb.xr}
noncomputable def r1abbaaababbbbababbbba : Panel := {r1abbaaababbbbababbbb with yr := r1abbaaababbbbababbbb.yl.mid r1abbaaababbbbababbbb.yr}
noncomputable def r1abbaaababbbbababbbbaa : Panel := {r1abbaaababbbbababbbba with xr := r1abbaaababbbbababbbba.xl.mid r1abbaaababbbbababbbba.xr}
noncomputable def hg1abbaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S4e98ffeffa039092.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbaa = true := by rw [panel_eq (a := r1abbaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4e98ffeffa039092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e98ffeffa039092.valid
theorem cents1abbaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S4e98ffeffa039092.fees.pass 15 5 (select hg1abbaaababbbbababbbbaa hw) (select vg1abbaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbaa hg1abbaaababbbbababbbbaa vg1abbaaababbbbababbbbaa cents1abbaaababbbbababbbbaa
noncomputable def r1abbaaababbbbababbbbab : Panel := {r1abbaaababbbbababbbba with xl := r1abbaaababbbbababbbba.xl.mid r1abbaaababbbbababbbba.xr}
noncomputable def hg1abbaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S07726af6fd23e96f.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbab = true := by rw [panel_eq (a := r1abbaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S07726af6fd23e96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07726af6fd23e96f.valid
theorem cents1abbaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S07726af6fd23e96f.fees.pass 15 5 (select hg1abbaaababbbbababbbbab hw) (select vg1abbaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbab hg1abbaaababbbbababbbbab vg1abbaaababbbbababbbbab cents1abbaaababbbbababbbbab
theorem g1abbaaababbbbababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbbba := cutX (region := r1abbaaababbbbababbbba) g1abbaaababbbbababbbbaa g1abbaaababbbbababbbbab
noncomputable def r1abbaaababbbbababbbbb : Panel := {r1abbaaababbbbababbbb with yl := r1abbaaababbbbababbbb.yl.mid r1abbaaababbbbababbbb.yr}
noncomputable def r1abbaaababbbbababbbbba : Panel := {r1abbaaababbbbababbbbb with xr := r1abbaaababbbbababbbbb.xl.mid r1abbaaababbbbababbbbb.xr}
noncomputable def r1abbaaababbbbababbbbbaa : Panel := {r1abbaaababbbbababbbbba with yr := r1abbaaababbbbababbbbba.yl.mid r1abbaaababbbbababbbbba.yr}
noncomputable def hg1abbaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S13eceef8c5ba0451.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1abbaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S13eceef8c5ba0451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13eceef8c5ba0451.valid
theorem cents1abbaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S13eceef8c5ba0451.fees.pass 15 5 (select hg1abbaaababbbbababbbbbaa hw) (select vg1abbaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbbaa hg1abbaaababbbbababbbbbaa vg1abbaaababbbbababbbbbaa cents1abbaaababbbbababbbbbaa
noncomputable def r1abbaaababbbbababbbbbab : Panel := {r1abbaaababbbbababbbbba with yl := r1abbaaababbbbababbbbba.yl.mid r1abbaaababbbbababbbbba.yr}
noncomputable def r1abbaaababbbbababbbbbaba : Panel := {r1abbaaababbbbababbbbbab with xr := r1abbaaababbbbababbbbbab.xl.mid r1abbaaababbbbababbbbbab.xr}
noncomputable def hg1abbaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sa95caf237579ac49.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1abbaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa95caf237579ac49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa95caf237579ac49.valid
theorem cents1abbaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sa95caf237579ac49.fees.pass 15 5 (select hg1abbaaababbbbababbbbbaba hw) (select vg1abbaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbbaba hg1abbaaababbbbababbbbbaba vg1abbaaababbbbababbbbbaba cents1abbaaababbbbababbbbbaba
noncomputable def r1abbaaababbbbababbbbbabb : Panel := {r1abbaaababbbbababbbbbab with xl := r1abbaaababbbbababbbbbab.xl.mid r1abbaaababbbbababbbbbab.xr}
noncomputable def hg1abbaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S0eb3f42bbe2d59bb.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1abbaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S0eb3f42bbe2d59bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eb3f42bbe2d59bb.valid
theorem cents1abbaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S0eb3f42bbe2d59bb.fees.pass 15 5 (select hg1abbaaababbbbababbbbbabb hw) (select vg1abbaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbbabb hg1abbaaababbbbababbbbbabb vg1abbaaababbbbababbbbbabb cents1abbaaababbbbababbbbbabb
theorem g1abbaaababbbbababbbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbbbbab := cutX (region := r1abbaaababbbbababbbbbab) g1abbaaababbbbababbbbbaba g1abbaaababbbbababbbbbabb
theorem g1abbaaababbbbababbbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbbbba := cutY (region := r1abbaaababbbbababbbbba) g1abbaaababbbbababbbbbaa g1abbaaababbbbababbbbbab
noncomputable def r1abbaaababbbbababbbbbb : Panel := {r1abbaaababbbbababbbbb with xl := r1abbaaababbbbababbbbb.xl.mid r1abbaaababbbbababbbbb.xr}
noncomputable def hg1abbaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sdb9d06f6dee123b0.fees.valid (1/8192) (9/65536) r1abbaaababbbbababbbbbb = true := by rw [panel_eq (a := r1abbaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdb9d06f6dee123b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb9d06f6dee123b0.valid
theorem cents1abbaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sdb9d06f6dee123b0.fees.pass 15 5 (select hg1abbaaababbbbababbbbbb hw) (select vg1abbaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbbababbbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbababbbbbb hg1abbaaababbbbababbbbbb vg1abbaaababbbbababbbbbb cents1abbaaababbbbababbbbbb
theorem g1abbaaababbbbababbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbbbb := cutX (region := r1abbaaababbbbababbbbb) g1abbaaababbbbababbbbba g1abbaaababbbbababbbbbb
theorem g1abbaaababbbbababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbbb := cutY (region := r1abbaaababbbbababbbb) g1abbaaababbbbababbbba g1abbaaababbbbababbbbb
theorem g1abbaaababbbbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababbb := cutX (region := r1abbaaababbbbababbb) g1abbaaababbbbababbba g1abbaaababbbbababbbb
theorem g1abbaaababbbbababb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbababb := cutY (region := r1abbaaababbbbababb) g1abbaaababbbbababba g1abbaaababbbbababbb
theorem g1abbaaababbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabab := cutX (region := r1abbaaababbbbabab) g1abbaaababbbbababa g1abbaaababbbbababb
theorem g1abbaaababbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbaba := cutY (region := r1abbaaababbbbaba) g1abbaaababbbbabaa g1abbaaababbbbabab
noncomputable def r1abbaaababbbbabb : Panel := {r1abbaaababbbbab with xl := r1abbaaababbbbab.xl.mid r1abbaaababbbbab.xr}
noncomputable def r1abbaaababbbbabba : Panel := {r1abbaaababbbbabb with yr := r1abbaaababbbbabb.yl.mid r1abbaaababbbbabb.yr}
noncomputable def r1abbaaababbbbabbaa : Panel := {r1abbaaababbbbabba with xr := r1abbaaababbbbabba.xl.mid r1abbaaababbbbabba.xr}
noncomputable def r1abbaaababbbbabbaaa : Panel := {r1abbaaababbbbabbaa with yr := r1abbaaababbbbabbaa.yl.mid r1abbaaababbbbabbaa.yr}
noncomputable def r1abbaaababbbbabbaaaa : Panel := {r1abbaaababbbbabbaaa with xr := r1abbaaababbbbabbaaa.xl.mid r1abbaaababbbbabbaaa.xr}
noncomputable def r1abbaaababbbbabbaaaaa : Panel := {r1abbaaababbbbabbaaaa with yr := r1abbaaababbbbabbaaaa.yl.mid r1abbaaababbbbabbaaaa.yr}
noncomputable def r1abbaaababbbbabbaaaaaa : Panel := {r1abbaaababbbbabbaaaaa with xr := r1abbaaababbbbabbaaaaa.xl.mid r1abbaaababbbbabbaaaaa.xr}
noncomputable def hg1abbaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S11212ac1634d1239.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S11212ac1634d1239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11212ac1634d1239.valid
theorem cents1abbaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S11212ac1634d1239.fees.pass 15 5 (select hg1abbaaababbbbabbaaaaaa hw) (select vg1abbaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaaaa hg1abbaaababbbbabbaaaaaa vg1abbaaababbbbabbaaaaaa cents1abbaaababbbbabbaaaaaa
noncomputable def r1abbaaababbbbabbaaaaab : Panel := {r1abbaaababbbbabbaaaaa with xl := r1abbaaababbbbabbaaaaa.xl.mid r1abbaaababbbbabbaaaaa.xr}
noncomputable def r1abbaaababbbbabbaaaaaba : Panel := {r1abbaaababbbbabbaaaaab with yr := r1abbaaababbbbabbaaaaab.yl.mid r1abbaaababbbbabbaaaaab.yr}
noncomputable def r1abbaaababbbbabbaaaaabaa : Panel := {r1abbaaababbbbabbaaaaaba with xr := r1abbaaababbbbabbaaaaaba.xl.mid r1abbaaababbbbabbaaaaaba.xr}
noncomputable def hg1abbaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Scdf319d53ccf0a57.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Scdf319d53ccf0a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdf319d53ccf0a57.valid
theorem cents1abbaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Scdf319d53ccf0a57.fees.pass 15 5 (select hg1abbaaababbbbabbaaaaabaa hw) (select vg1abbaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaaabaa hg1abbaaababbbbabbaaaaabaa vg1abbaaababbbbabbaaaaabaa cents1abbaaababbbbabbaaaaabaa
noncomputable def r1abbaaababbbbabbaaaaabab : Panel := {r1abbaaababbbbabbaaaaaba with xl := r1abbaaababbbbabbaaaaaba.xl.mid r1abbaaababbbbabbaaaaaba.xr}
noncomputable def hg1abbaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S1b23e79b1981a418.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S1b23e79b1981a418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b23e79b1981a418.valid
theorem cents1abbaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S1b23e79b1981a418.fees.pass 15 5 (select hg1abbaaababbbbabbaaaaabab hw) (select vg1abbaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaaabab hg1abbaaababbbbabbaaaaabab vg1abbaaababbbbabbaaaaabab cents1abbaaababbbbabbaaaaabab
theorem g1abbaaababbbbabbaaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaaba := cutX (region := r1abbaaababbbbabbaaaaaba) g1abbaaababbbbabbaaaaabaa g1abbaaababbbbabbaaaaabab
noncomputable def r1abbaaababbbbabbaaaaabb : Panel := {r1abbaaababbbbabbaaaaab with yl := r1abbaaababbbbabbaaaaab.yl.mid r1abbaaababbbbabbaaaaab.yr}
noncomputable def hg1abbaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sa3a9042826c3099d.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa3a9042826c3099d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3a9042826c3099d.valid
theorem cents1abbaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sa3a9042826c3099d.fees.pass 15 5 (select hg1abbaaababbbbabbaaaaabb hw) (select vg1abbaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaaabb hg1abbaaababbbbabbaaaaabb vg1abbaaababbbbabbaaaaabb cents1abbaaababbbbabbaaaaabb
theorem g1abbaaababbbbabbaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaab := cutY (region := r1abbaaababbbbabbaaaaab) g1abbaaababbbbabbaaaaaba g1abbaaababbbbabbaaaaabb
theorem g1abbaaababbbbabbaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaa := cutX (region := r1abbaaababbbbabbaaaaa) g1abbaaababbbbabbaaaaaa g1abbaaababbbbabbaaaaab
noncomputable def r1abbaaababbbbabbaaaab : Panel := {r1abbaaababbbbabbaaaa with yl := r1abbaaababbbbabbaaaa.yl.mid r1abbaaababbbbabbaaaa.yr}
noncomputable def r1abbaaababbbbabbaaaaba : Panel := {r1abbaaababbbbabbaaaab with xr := r1abbaaababbbbabbaaaab.xl.mid r1abbaaababbbbabbaaaab.xr}
noncomputable def hg1abbaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S1cadbcdd290bce64.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S1cadbcdd290bce64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cadbcdd290bce64.valid
theorem cents1abbaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S1cadbcdd290bce64.fees.pass 15 5 (select hg1abbaaababbbbabbaaaaba hw) (select vg1abbaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaaba hg1abbaaababbbbabbaaaaba vg1abbaaababbbbabbaaaaba cents1abbaaababbbbabbaaaaba
noncomputable def r1abbaaababbbbabbaaaabb : Panel := {r1abbaaababbbbabbaaaab with xl := r1abbaaababbbbabbaaaab.xl.mid r1abbaaababbbbabbaaaab.xr}
noncomputable def hg1abbaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S7622bb6fc5a135ee.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S7622bb6fc5a135ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7622bb6fc5a135ee.valid
theorem cents1abbaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S7622bb6fc5a135ee.fees.pass 15 5 (select hg1abbaaababbbbabbaaaabb hw) (select vg1abbaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaaabb hg1abbaaababbbbabbaaaabb vg1abbaaababbbbabbaaaabb cents1abbaaababbbbabbaaaabb
theorem g1abbaaababbbbabbaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaab := cutX (region := r1abbaaababbbbabbaaaab) g1abbaaababbbbabbaaaaba g1abbaaababbbbabbaaaabb
theorem g1abbaaababbbbabbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaaa := cutY (region := r1abbaaababbbbabbaaaa) g1abbaaababbbbabbaaaaa g1abbaaababbbbabbaaaab
noncomputable def r1abbaaababbbbabbaaab : Panel := {r1abbaaababbbbabbaaa with xl := r1abbaaababbbbabbaaa.xl.mid r1abbaaababbbbabbaaa.xr}
noncomputable def hg1abbaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Scb5b218c767c8f3e.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaaab = true := by rw [panel_eq (a := r1abbaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Scb5b218c767c8f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb5b218c767c8f3e.valid
theorem cents1abbaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Scb5b218c767c8f3e.fees.pass 15 5 (select hg1abbaaababbbbabbaaab hw) (select vg1abbaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaaab hg1abbaaababbbbabbaaab vg1abbaaababbbbabbaaab cents1abbaaababbbbabbaaab
theorem g1abbaaababbbbabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaa := cutX (region := r1abbaaababbbbabbaaa) g1abbaaababbbbabbaaaa g1abbaaababbbbabbaaab
noncomputable def r1abbaaababbbbabbaab : Panel := {r1abbaaababbbbabbaa with yl := r1abbaaababbbbabbaa.yl.mid r1abbaaababbbbabbaa.yr}
noncomputable def r1abbaaababbbbabbaaba : Panel := {r1abbaaababbbbabbaab with xr := r1abbaaababbbbabbaab.xl.mid r1abbaaababbbbabbaab.xr}
noncomputable def r1abbaaababbbbabbaabaa : Panel := {r1abbaaababbbbabbaaba with yr := r1abbaaababbbbabbaaba.yl.mid r1abbaaababbbbabbaaba.yr}
noncomputable def r1abbaaababbbbabbaabaaa : Panel := {r1abbaaababbbbabbaabaa with xr := r1abbaaababbbbabbaabaa.xl.mid r1abbaaababbbbabbaabaa.xr}
noncomputable def r1abbaaababbbbabbaabaaaa : Panel := {r1abbaaababbbbabbaabaaa with yr := r1abbaaababbbbabbaabaaa.yl.mid r1abbaaababbbbabbaabaaa.yr}
noncomputable def hg1abbaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaabaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8583c91291fbd8f9.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S8583c91291fbd8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8583c91291fbd8f9.valid
theorem cents1abbaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8583c91291fbd8f9.fees.pass 15 5 (select hg1abbaaababbbbabbaabaaaa hw) (select vg1abbaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaabaaaa hg1abbaaababbbbabbaabaaaa vg1abbaaababbbbabbaabaaaa cents1abbaaababbbbabbaabaaaa
noncomputable def r1abbaaababbbbabbaabaaab : Panel := {r1abbaaababbbbabbaabaaa with yl := r1abbaaababbbbabbaabaaa.yl.mid r1abbaaababbbbabbaabaaa.yr}
noncomputable def r1abbaaababbbbabbaabaaaba : Panel := {r1abbaaababbbbabbaabaaab with xr := r1abbaaababbbbabbaabaaab.xl.mid r1abbaaababbbbabbaabaaab.xr}
noncomputable def hg1abbaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sf42a79ea76ba645d.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sf42a79ea76ba645d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf42a79ea76ba645d.valid
theorem cents1abbaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sf42a79ea76ba645d.fees.pass 15 5 (select hg1abbaaababbbbabbaabaaaba hw) (select vg1abbaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaabaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaabaaaba hg1abbaaababbbbabbaabaaaba vg1abbaaababbbbabbaabaaaba cents1abbaaababbbbabbaabaaaba
noncomputable def r1abbaaababbbbabbaabaaabb : Panel := {r1abbaaababbbbabbaabaaab with xl := r1abbaaababbbbabbaabaaab.xl.mid r1abbaaababbbbabbaabaaab.xr}
noncomputable def hg1abbaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S9bcd407ee52b692f.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9bcd407ee52b692f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bcd407ee52b692f.valid
theorem cents1abbaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S9bcd407ee52b692f.fees.pass 15 5 (select hg1abbaaababbbbabbaabaaabb hw) (select vg1abbaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaabaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaabaaabb hg1abbaaababbbbabbaabaaabb vg1abbaaababbbbabbaabaaabb cents1abbaaababbbbabbaabaaabb
theorem g1abbaaababbbbabbaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaabaaab := cutX (region := r1abbaaababbbbabbaabaaab) g1abbaaababbbbabbaabaaaba g1abbaaababbbbabbaabaaabb
theorem g1abbaaababbbbabbaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaabaaa := cutY (region := r1abbaaababbbbabbaabaaa) g1abbaaababbbbabbaabaaaa g1abbaaababbbbabbaabaaab
noncomputable def r1abbaaababbbbabbaabaab : Panel := {r1abbaaababbbbabbaabaa with xl := r1abbaaababbbbabbaabaa.xl.mid r1abbaaababbbbabbaabaa.xr}
noncomputable def hg1abbaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S306ac54062b1d120.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaabaab = true := by rw [panel_eq (a := r1abbaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S306ac54062b1d120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S306ac54062b1d120.valid
theorem cents1abbaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S306ac54062b1d120.fees.pass 15 5 (select hg1abbaaababbbbabbaabaab hw) (select vg1abbaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaabaab hg1abbaaababbbbabbaabaab vg1abbaaababbbbabbaabaab cents1abbaaababbbbabbaabaab
theorem g1abbaaababbbbabbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaabaa := cutX (region := r1abbaaababbbbabbaabaa) g1abbaaababbbbabbaabaaa g1abbaaababbbbabbaabaab
noncomputable def r1abbaaababbbbabbaabab : Panel := {r1abbaaababbbbabbaaba with yl := r1abbaaababbbbabbaaba.yl.mid r1abbaaababbbbabbaaba.yr}
noncomputable def hg1abbaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sfe4b5572e09fc103.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaabab = true := by rw [panel_eq (a := r1abbaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sfe4b5572e09fc103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe4b5572e09fc103.valid
theorem cents1abbaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sfe4b5572e09fc103.fees.pass 15 5 (select hg1abbaaababbbbabbaabab hw) (select vg1abbaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaabab hg1abbaaababbbbabbaabab vg1abbaaababbbbabbaabab cents1abbaaababbbbabbaabab
theorem g1abbaaababbbbabbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaaba := cutY (region := r1abbaaababbbbabbaaba) g1abbaaababbbbabbaabaa g1abbaaababbbbabbaabab
noncomputable def r1abbaaababbbbabbaabb : Panel := {r1abbaaababbbbabbaab with xl := r1abbaaababbbbabbaab.xl.mid r1abbaaababbbbabbaab.xr}
noncomputable def hg1abbaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S9e080cf5bd330e0a.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbaabb = true := by rw [panel_eq (a := r1abbaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S9e080cf5bd330e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e080cf5bd330e0a.valid
theorem cents1abbaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S9e080cf5bd330e0a.fees.pass 15 5 (select hg1abbaaababbbbabbaabb hw) (select vg1abbaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaaababbbbabbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbaabb hg1abbaaababbbbabbaabb vg1abbaaababbbbabbaabb cents1abbaaababbbbabbaabb
theorem g1abbaaababbbbabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaab := cutX (region := r1abbaaababbbbabbaab) g1abbaaababbbbabbaaba g1abbaaababbbbabbaabb
theorem g1abbaaababbbbabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbaa := cutY (region := r1abbaaababbbbabbaa) g1abbaaababbbbabbaaa g1abbaaababbbbabbaab
noncomputable def r1abbaaababbbbabbab : Panel := {r1abbaaababbbbabba with xl := r1abbaaababbbbabba.xl.mid r1abbaaababbbbabba.xr}
noncomputable def hg1abbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbab : SqPack.T5.Cell19.CutGn.S871e5b48b98cf348.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbab = true := by rw [panel_eq (a := r1abbaaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S871e5b48b98cf348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S871e5b48b98cf348.valid
theorem cents1abbaaababbbbabbab : SqPack.T5.Cell19.CutGn.S871e5b48b98cf348.fees.pass 15 5 (select hg1abbaaababbbbabbab hw) (select vg1abbaaababbbbabbab vw) = true := by decide +kernel
theorem g1abbaaababbbbabbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbab hg1abbaaababbbbabbab vg1abbaaababbbbabbab cents1abbaaababbbbabbab
theorem g1abbaaababbbbabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabba := cutX (region := r1abbaaababbbbabba) g1abbaaababbbbabbaa g1abbaaababbbbabbab
noncomputable def r1abbaaababbbbabbb : Panel := {r1abbaaababbbbabb with yl := r1abbaaababbbbabb.yl.mid r1abbaaababbbbabb.yr}
noncomputable def hg1abbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbabbb : SqPack.T5.Cell19.CutGn.S5b1f315058abe54d.fees.valid (1/8192) (9/65536) r1abbaaababbbbabbb = true := by rw [panel_eq (a := r1abbaaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S5b1f315058abe54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b1f315058abe54d.valid
theorem cents1abbaaababbbbabbb : SqPack.T5.Cell19.CutGn.S5b1f315058abe54d.fees.pass 15 5 (select hg1abbaaababbbbabbb hw) (select vg1abbaaababbbbabbb vw) = true := by decide +kernel
theorem g1abbaaababbbbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbabbb hg1abbaaababbbbabbb vg1abbaaababbbbabbb cents1abbaaababbbbabbb
theorem g1abbaaababbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbabb := cutY (region := r1abbaaababbbbabb) g1abbaaababbbbabba g1abbaaababbbbabbb
theorem g1abbaaababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbbab := cutX (region := r1abbaaababbbbab) g1abbaaababbbbaba g1abbaaababbbbabb
theorem g1abbaaababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbba := cutY (region := r1abbaaababbbba) g1abbaaababbbbaa g1abbaaababbbbab
#print axioms g1abbaaababbbba
end SqPack.T5.Cell19.Cut15N5B0
