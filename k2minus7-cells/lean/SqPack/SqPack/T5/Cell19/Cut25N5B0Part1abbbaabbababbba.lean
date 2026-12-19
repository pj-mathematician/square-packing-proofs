import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1656
import SqPack.T5.Cell19.CutGo1657
import SqPack.T5.Cell19.CutGo1658
import SqPack.T5.Cell19.CutGo1659
import SqPack.T5.Cell19.CutGo1660
import SqPack.T5.Cell19.CutGo1661
import SqPack.T5.Cell19.CutGo1662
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
noncomputable def r1abbbaabbababbba : Panel := {r1abbbaabbababbb with yr := r1abbbaabbababbb.yl.mid r1abbbaabbababbb.yr}
noncomputable def r1abbbaabbababbbaa : Panel := {r1abbbaabbababbba with xr := r1abbbaabbababbba.xl.mid r1abbbaabbababbba.xr}
noncomputable def r1abbbaabbababbbaaa : Panel := {r1abbbaabbababbbaa with yr := r1abbbaabbababbbaa.yl.mid r1abbbaabbababbbaa.yr}
noncomputable def hg1abbbaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaaa : SqPack.T5.Cell19.CutGo.Sf7f2bac5fe585b9e.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaaa = true := by rw [panel_eq (a := r1abbbaabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf7f2bac5fe585b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7f2bac5fe585b9e.valid
theorem cents1abbbaabbababbbaaa : SqPack.T5.Cell19.CutGo.Sf7f2bac5fe585b9e.fees.pass 25 5 (select hg1abbbaabbababbbaaa hw) (select vg1abbbaabbababbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaaa hg1abbbaabbababbbaaa vg1abbbaabbababbbaaa cents1abbbaabbababbbaaa
noncomputable def r1abbbaabbababbbaab : Panel := {r1abbbaabbababbbaa with yl := r1abbbaabbababbbaa.yl.mid r1abbbaabbababbbaa.yr}
noncomputable def r1abbbaabbababbbaaba : Panel := {r1abbbaabbababbbaab with xr := r1abbbaabbababbbaab.xl.mid r1abbbaabbababbbaab.xr}
noncomputable def hg1abbbaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaaba : SqPack.T5.Cell19.CutGo.Sa3b111caf7855a72.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaaba = true := by rw [panel_eq (a := r1abbbaabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa3b111caf7855a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3b111caf7855a72.valid
theorem cents1abbbaabbababbbaaba : SqPack.T5.Cell19.CutGo.Sa3b111caf7855a72.fees.pass 25 5 (select hg1abbbaabbababbbaaba hw) (select vg1abbbaabbababbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbababbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaaba hg1abbbaabbababbbaaba vg1abbbaabbababbbaaba cents1abbbaabbababbbaaba
noncomputable def r1abbbaabbababbbaabb : Panel := {r1abbbaabbababbbaab with xl := r1abbbaabbababbbaab.xl.mid r1abbbaabbababbbaab.xr}
noncomputable def r1abbbaabbababbbaabba : Panel := {r1abbbaabbababbbaabb with yr := r1abbbaabbababbbaabb.yl.mid r1abbbaabbababbbaabb.yr}
noncomputable def r1abbbaabbababbbaabbaa : Panel := {r1abbbaabbababbbaabba with xr := r1abbbaabbababbbaabba.xl.mid r1abbbaabbababbbaabba.xr}
noncomputable def hg1abbbaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S7302628b79eac42f.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbaa = true := by rw [panel_eq (a := r1abbbaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S7302628b79eac42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7302628b79eac42f.valid
theorem cents1abbbaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S7302628b79eac42f.fees.pass 25 5 (select hg1abbbaabbababbbaabbaa hw) (select vg1abbbaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbaa hg1abbbaabbababbbaabbaa vg1abbbaabbababbbaabbaa cents1abbbaabbababbbaabbaa
noncomputable def r1abbbaabbababbbaabbab : Panel := {r1abbbaabbababbbaabba with xl := r1abbbaabbababbbaabba.xl.mid r1abbbaabbababbbaabba.xr}
noncomputable def r1abbbaabbababbbaabbaba : Panel := {r1abbbaabbababbbaabbab with yr := r1abbbaabbababbbaabbab.yl.mid r1abbbaabbababbbaabbab.yr}
noncomputable def r1abbbaabbababbbaabbabaa : Panel := {r1abbbaabbababbbaabbaba with xr := r1abbbaabbababbbaabbaba.xl.mid r1abbbaabbababbbaabbaba.xr}
noncomputable def hg1abbbaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb4fa473d13726c47.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbabaa = true := by rw [panel_eq (a := r1abbbaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb4fa473d13726c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4fa473d13726c47.valid
theorem cents1abbbaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb4fa473d13726c47.fees.pass 25 5 (select hg1abbbaabbababbbaabbabaa hw) (select vg1abbbaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbabaa hg1abbbaabbababbbaabbabaa vg1abbbaabbababbbaabbabaa cents1abbbaabbababbbaabbabaa
noncomputable def r1abbbaabbababbbaabbabab : Panel := {r1abbbaabbababbbaabbaba with xl := r1abbbaabbababbbaabbaba.xl.mid r1abbbaabbababbbaabbaba.xr}
noncomputable def r1abbbaabbababbbaabbababa : Panel := {r1abbbaabbababbbaabbabab with yr := r1abbbaabbababbbaabbabab.yl.mid r1abbbaabbababbbaabbabab.yr}
noncomputable def hg1abbbaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb749bae055f53646.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbababa = true := by rw [panel_eq (a := r1abbbaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb749bae055f53646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb749bae055f53646.valid
theorem cents1abbbaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb749bae055f53646.fees.pass 25 5 (select hg1abbbaabbababbbaabbababa hw) (select vg1abbbaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbababa hg1abbbaabbababbbaabbababa vg1abbbaabbababbbaabbababa cents1abbbaabbababbbaabbababa
noncomputable def r1abbbaabbababbbaabbababb : Panel := {r1abbbaabbababbbaabbabab with yl := r1abbbaabbababbbaabbabab.yl.mid r1abbbaabbababbbaabbabab.yr}
noncomputable def r1abbbaabbababbbaabbababba : Panel := {r1abbbaabbababbbaabbababb with xr := r1abbbaabbababbbaabbababb.xl.mid r1abbbaabbababbbaabbababb.xr}
noncomputable def hg1abbbaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sa4372a297b05e59b.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbababba = true := by rw [panel_eq (a := r1abbbaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sa4372a297b05e59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4372a297b05e59b.valid
theorem cents1abbbaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sa4372a297b05e59b.fees.pass 25 5 (select hg1abbbaabbababbbaabbababba hw) (select vg1abbbaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbababba hg1abbbaabbababbbaabbababba vg1abbbaabbababbbaabbababba cents1abbbaabbababbbaabbababba
noncomputable def r1abbbaabbababbbaabbababbb : Panel := {r1abbbaabbababbbaabbababb with xl := r1abbbaabbababbbaabbababb.xl.mid r1abbbaabbababbbaabbababb.xr}
noncomputable def hg1abbbaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sf86030658fbeca01.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbababbb = true := by rw [panel_eq (a := r1abbbaabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sf86030658fbeca01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf86030658fbeca01.valid
theorem cents1abbbaabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sf86030658fbeca01.fees.pass 25 5 (select hg1abbbaabbababbbaabbababbb hw) (select vg1abbbaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbababbb hg1abbbaabbababbbaabbababbb vg1abbbaabbababbbaabbababbb cents1abbbaabbababbbaabbababbb
theorem g1abbbaabbababbbaabbababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbababb := cutX (region := r1abbbaabbababbbaabbababb) g1abbbaabbababbbaabbababba g1abbbaabbababbbaabbababbb
theorem g1abbbaabbababbbaabbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbabab := cutY (region := r1abbbaabbababbbaabbabab) g1abbbaabbababbbaabbababa g1abbbaabbababbbaabbababb
theorem g1abbbaabbababbbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbaba := cutX (region := r1abbbaabbababbbaabbaba) g1abbbaabbababbbaabbabaa g1abbbaabbababbbaabbabab
noncomputable def r1abbbaabbababbbaabbabb : Panel := {r1abbbaabbababbbaabbab with yl := r1abbbaabbababbbaabbab.yl.mid r1abbbaabbababbbaabbab.yr}
noncomputable def r1abbbaabbababbbaabbabba : Panel := {r1abbbaabbababbbaabbabb with xr := r1abbbaabbababbbaabbabb.xl.mid r1abbbaabbababbbaabbabb.xr}
noncomputable def hg1abbbaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S847c42420eb3f17e.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbabba = true := by rw [panel_eq (a := r1abbbaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S847c42420eb3f17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S847c42420eb3f17e.valid
theorem cents1abbbaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S847c42420eb3f17e.fees.pass 25 5 (select hg1abbbaabbababbbaabbabba hw) (select vg1abbbaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbabba hg1abbbaabbababbbaabbabba vg1abbbaabbababbbaabbabba cents1abbbaabbababbbaabbabba
noncomputable def r1abbbaabbababbbaabbabbb : Panel := {r1abbbaabbababbbaabbabb with xl := r1abbbaabbababbbaabbabb.xl.mid r1abbbaabbababbbaabbabb.xr}
noncomputable def r1abbbaabbababbbaabbabbba : Panel := {r1abbbaabbababbbaabbabbb with yr := r1abbbaabbababbbaabbabbb.yl.mid r1abbbaabbababbbaabbabbb.yr}
noncomputable def r1abbbaabbababbbaabbabbbaa : Panel := {r1abbbaabbababbbaabbabbba with xr := r1abbbaabbababbbaabbabbba.xl.mid r1abbbaabbababbbaabbabbba.xr}
noncomputable def hg1abbbaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S584016210d6d70fc.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S584016210d6d70fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S584016210d6d70fc.valid
theorem cents1abbbaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S584016210d6d70fc.fees.pass 25 5 (select hg1abbbaabbababbbaabbabbbaa hw) (select vg1abbbaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbabbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbabbbaa hg1abbbaabbababbbaabbabbbaa vg1abbbaabbababbbaabbabbbaa cents1abbbaabbababbbaabbabbbaa
noncomputable def r1abbbaabbababbbaabbabbbab : Panel := {r1abbbaabbababbbaabbabbba with xl := r1abbbaabbababbbaabbabbba.xl.mid r1abbbaabbababbbaabbabbba.xr}
noncomputable def hg1abbbaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8fe60942d85b5a60.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8fe60942d85b5a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fe60942d85b5a60.valid
theorem cents1abbbaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8fe60942d85b5a60.fees.pass 25 5 (select hg1abbbaabbababbbaabbabbbab hw) (select vg1abbbaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbabbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbabbbab hg1abbbaabbababbbaabbabbbab vg1abbbaabbababbbaabbabbbab cents1abbbaabbababbbaabbabbbab
theorem g1abbbaabbababbbaabbabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbabbba := cutX (region := r1abbbaabbababbbaabbabbba) g1abbbaabbababbbaabbabbbaa g1abbbaabbababbbaabbabbbab
noncomputable def r1abbbaabbababbbaabbabbbb : Panel := {r1abbbaabbababbbaabbabbb with yl := r1abbbaabbababbbaabbabbb.yl.mid r1abbbaabbababbbaabbabbb.yr}
noncomputable def hg1abbbaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S2d07a79cf2b52ba9.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbabbbb = true := by rw [panel_eq (a := r1abbbaabbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S2d07a79cf2b52ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d07a79cf2b52ba9.valid
theorem cents1abbbaabbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S2d07a79cf2b52ba9.fees.pass 25 5 (select hg1abbbaabbababbbaabbabbbb hw) (select vg1abbbaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbabbbb hg1abbbaabbababbbaabbabbbb vg1abbbaabbababbbaabbabbbb cents1abbbaabbababbbaabbabbbb
theorem g1abbbaabbababbbaabbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbabbb := cutY (region := r1abbbaabbababbbaabbabbb) g1abbbaabbababbbaabbabbba g1abbbaabbababbbaabbabbbb
theorem g1abbbaabbababbbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbabb := cutX (region := r1abbbaabbababbbaabbabb) g1abbbaabbababbbaabbabba g1abbbaabbababbbaabbabbb
theorem g1abbbaabbababbbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbab := cutY (region := r1abbbaabbababbbaabbab) g1abbbaabbababbbaabbaba g1abbbaabbababbbaabbabb
theorem g1abbbaabbababbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabba := cutX (region := r1abbbaabbababbbaabba) g1abbbaabbababbbaabbaa g1abbbaabbababbbaabbab
noncomputable def r1abbbaabbababbbaabbb : Panel := {r1abbbaabbababbbaabb with yl := r1abbbaabbababbbaabb.yl.mid r1abbbaabbababbbaabb.yr}
noncomputable def r1abbbaabbababbbaabbba : Panel := {r1abbbaabbababbbaabbb with xr := r1abbbaabbababbbaabbb.xl.mid r1abbbaabbababbbaabbb.xr}
noncomputable def hg1abbbaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbba : SqPack.T5.Cell19.CutGo.S8eb3d9b1cfc270a0.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbba = true := by rw [panel_eq (a := r1abbbaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S8eb3d9b1cfc270a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eb3d9b1cfc270a0.valid
theorem cents1abbbaabbababbbaabbba : SqPack.T5.Cell19.CutGo.S8eb3d9b1cfc270a0.fees.pass 25 5 (select hg1abbbaabbababbbaabbba hw) (select vg1abbbaabbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbba hg1abbbaabbababbbaabbba vg1abbbaabbababbbaabbba cents1abbbaabbababbbaabbba
noncomputable def r1abbbaabbababbbaabbbb : Panel := {r1abbbaabbababbbaabbb with xl := r1abbbaabbababbbaabbb.xl.mid r1abbbaabbababbbaabbb.xr}
noncomputable def r1abbbaabbababbbaabbbba : Panel := {r1abbbaabbababbbaabbbb with yr := r1abbbaabbababbbaabbbb.yl.mid r1abbbaabbababbbaabbbb.yr}
noncomputable def r1abbbaabbababbbaabbbbaa : Panel := {r1abbbaabbababbbaabbbba with xr := r1abbbaabbababbbaabbbba.xl.mid r1abbbaabbababbbaabbbba.xr}
noncomputable def hg1abbbaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S927c1c6237559774.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S927c1c6237559774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S927c1c6237559774.valid
theorem cents1abbbaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S927c1c6237559774.fees.pass 25 5 (select hg1abbbaabbababbbaabbbbaa hw) (select vg1abbbaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbbbaa hg1abbbaabbababbbaabbbbaa vg1abbbaabbababbbaabbbbaa cents1abbbaabbababbbaabbbbaa
noncomputable def r1abbbaabbababbbaabbbbab : Panel := {r1abbbaabbababbbaabbbba with xl := r1abbbaabbababbbaabbbba.xl.mid r1abbbaabbababbbaabbbba.xr}
noncomputable def hg1abbbaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S490a0947f3a0a993.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbbbab = true := by rw [panel_eq (a := r1abbbaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S490a0947f3a0a993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S490a0947f3a0a993.valid
theorem cents1abbbaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S490a0947f3a0a993.fees.pass 25 5 (select hg1abbbaabbababbbaabbbbab hw) (select vg1abbbaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbbbab hg1abbbaabbababbbaabbbbab vg1abbbaabbababbbaabbbbab cents1abbbaabbababbbaabbbbab
theorem g1abbbaabbababbbaabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbba := cutX (region := r1abbbaabbababbbaabbbba) g1abbbaabbababbbaabbbbaa g1abbbaabbababbbaabbbbab
noncomputable def r1abbbaabbababbbaabbbbb : Panel := {r1abbbaabbababbbaabbbb with yl := r1abbbaabbababbbaabbbb.yl.mid r1abbbaabbababbbaabbbb.yr}
noncomputable def r1abbbaabbababbbaabbbbba : Panel := {r1abbbaabbababbbaabbbbb with xr := r1abbbaabbababbbaabbbbb.xl.mid r1abbbaabbababbbaabbbbb.xr}
noncomputable def r1abbbaabbababbbaabbbbbaa : Panel := {r1abbbaabbababbbaabbbbba with yr := r1abbbaabbababbbaabbbbba.yl.mid r1abbbaabbababbbaabbbbba.yr}
noncomputable def r1abbbaabbababbbaabbbbbaaa : Panel := {r1abbbaabbababbbaabbbbbaa with xr := r1abbbaabbababbbaabbbbbaa.xl.mid r1abbbaabbababbbaabbbbbaa.xr}
noncomputable def hg1abbbaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se6812de39bb0947d.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se6812de39bb0947d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6812de39bb0947d.valid
theorem cents1abbbaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se6812de39bb0947d.fees.pass 25 5 (select hg1abbbaabbababbbaabbbbbaaa hw) (select vg1abbbaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbbbbaaa hg1abbbaabbababbbaabbbbbaaa vg1abbbaabbababbbaabbbbbaaa cents1abbbaabbababbbaabbbbbaaa
noncomputable def r1abbbaabbababbbaabbbbbaab : Panel := {r1abbbaabbababbbaabbbbbaa with xl := r1abbbaabbababbbaabbbbbaa.xl.mid r1abbbaabbababbbaabbbbbaa.xr}
noncomputable def hg1abbbaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S25731f2949e06ba4.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbbaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S25731f2949e06ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25731f2949e06ba4.valid
theorem cents1abbbaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S25731f2949e06ba4.fees.pass 25 5 (select hg1abbbaabbababbbaabbbbbaab hw) (select vg1abbbaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbbbbaab hg1abbbaabbababbbaabbbbbaab vg1abbbaabbababbbaabbbbbaab cents1abbbaabbababbbaabbbbbaab
theorem g1abbbaabbababbbaabbbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbbbaa := cutX (region := r1abbbaabbababbbaabbbbbaa) g1abbbaabbababbbaabbbbbaaa g1abbbaabbababbbaabbbbbaab
noncomputable def r1abbbaabbababbbaabbbbbab : Panel := {r1abbbaabbababbbaabbbbba with yl := r1abbbaabbababbbaabbbbba.yl.mid r1abbbaabbababbbaabbbbba.yr}
noncomputable def r1abbbaabbababbbaabbbbbaba : Panel := {r1abbbaabbababbbaabbbbbab with xr := r1abbbaabbababbbaabbbbbab.xl.mid r1abbbaabbababbbaabbbbbab.xr}
noncomputable def hg1abbbaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S10a492584b00c979.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S10a492584b00c979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10a492584b00c979.valid
theorem cents1abbbaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S10a492584b00c979.fees.pass 25 5 (select hg1abbbaabbababbbaabbbbbaba hw) (select vg1abbbaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbbbbaba hg1abbbaabbababbbaabbbbbaba vg1abbbaabbababbbaabbbbbaba cents1abbbaabbababbbaabbbbbaba
noncomputable def r1abbbaabbababbbaabbbbbabb : Panel := {r1abbbaabbababbbaabbbbbab with xl := r1abbbaabbababbbaabbbbbab.xl.mid r1abbbaabbababbbaabbbbbab.xr}
noncomputable def hg1abbbaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se46b3dd0072ad4ec.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se46b3dd0072ad4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se46b3dd0072ad4ec.valid
theorem cents1abbbaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se46b3dd0072ad4ec.fees.pass 25 5 (select hg1abbbaabbababbbaabbbbbabb hw) (select vg1abbbaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbbbbabb hg1abbbaabbababbbaabbbbbabb vg1abbbaabbababbbaabbbbbabb cents1abbbaabbababbbaabbbbbabb
theorem g1abbbaabbababbbaabbbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbbbab := cutX (region := r1abbbaabbababbbaabbbbbab) g1abbbaabbababbbaabbbbbaba g1abbbaabbababbbaabbbbbabb
theorem g1abbbaabbababbbaabbbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbbba := cutY (region := r1abbbaabbababbbaabbbbba) g1abbbaabbababbbaabbbbbaa g1abbbaabbababbbaabbbbbab
noncomputable def r1abbbaabbababbbaabbbbbb : Panel := {r1abbbaabbababbbaabbbbb with xl := r1abbbaabbababbbaabbbbb.xl.mid r1abbbaabbababbbaabbbbb.xr}
noncomputable def hg1abbbaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1d3845293716a739.fees.valid (25/131072) (13/65536) r1abbbaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1d3845293716a739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d3845293716a739.valid
theorem cents1abbbaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1d3845293716a739.fees.pass 25 5 (select hg1abbbaabbababbbaabbbbbb hw) (select vg1abbbaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbaabbbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaabbbbbb hg1abbbaabbababbbaabbbbbb vg1abbbaabbababbbaabbbbbb cents1abbbaabbababbbaabbbbbb
theorem g1abbbaabbababbbaabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbbb := cutX (region := r1abbbaabbababbbaabbbbb) g1abbbaabbababbbaabbbbba g1abbbaabbababbbaabbbbbb
theorem g1abbbaabbababbbaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbbb := cutY (region := r1abbbaabbababbbaabbbb) g1abbbaabbababbbaabbbba g1abbbaabbababbbaabbbbb
theorem g1abbbaabbababbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabbb := cutX (region := r1abbbaabbababbbaabbb) g1abbbaabbababbbaabbba g1abbbaabbababbbaabbbb
theorem g1abbbaabbababbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaabb := cutY (region := r1abbbaabbababbbaabb) g1abbbaabbababbbaabba g1abbbaabbababbbaabbb
theorem g1abbbaabbababbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaab := cutX (region := r1abbbaabbababbbaab) g1abbbaabbababbbaaba g1abbbaabbababbbaabb
theorem g1abbbaabbababbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaa := cutY (region := r1abbbaabbababbbaa) g1abbbaabbababbbaaa g1abbbaabbababbbaab
noncomputable def r1abbbaabbababbbab : Panel := {r1abbbaabbababbba with xl := r1abbbaabbababbba.xl.mid r1abbbaabbababbba.xr}
noncomputable def r1abbbaabbababbbaba : Panel := {r1abbbaabbababbbab with yr := r1abbbaabbababbbab.yl.mid r1abbbaabbababbbab.yr}
noncomputable def r1abbbaabbababbbabaa : Panel := {r1abbbaabbababbbaba with xr := r1abbbaabbababbbaba.xl.mid r1abbbaabbababbbaba.xr}
noncomputable def r1abbbaabbababbbabaaa : Panel := {r1abbbaabbababbbabaa with yr := r1abbbaabbababbbabaa.yl.mid r1abbbaabbababbbabaa.yr}
noncomputable def r1abbbaabbababbbabaaaa : Panel := {r1abbbaabbababbbabaaa with xr := r1abbbaabbababbbabaaa.xl.mid r1abbbaabbababbbabaaa.xr}
noncomputable def r1abbbaabbababbbabaaaaa : Panel := {r1abbbaabbababbbabaaaa with yr := r1abbbaabbababbbabaaaa.yl.mid r1abbbaabbababbbabaaaa.yr}
noncomputable def r1abbbaabbababbbabaaaaaa : Panel := {r1abbbaabbababbbabaaaaa with xr := r1abbbaabbababbbabaaaaa.xl.mid r1abbbaabbababbbabaaaaa.xr}
noncomputable def hg1abbbaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S784fdbe363c2b4f6.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S784fdbe363c2b4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S784fdbe363c2b4f6.valid
theorem cents1abbbaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S784fdbe363c2b4f6.fees.pass 25 5 (select hg1abbbaabbababbbabaaaaaa hw) (select vg1abbbaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaaaaaa hg1abbbaabbababbbabaaaaaa vg1abbbaabbababbbabaaaaaa cents1abbbaabbababbbabaaaaaa
noncomputable def r1abbbaabbababbbabaaaaab : Panel := {r1abbbaabbababbbabaaaaa with xl := r1abbbaabbababbbabaaaaa.xl.mid r1abbbaabbababbbabaaaaa.xr}
noncomputable def r1abbbaabbababbbabaaaaaba : Panel := {r1abbbaabbababbbabaaaaab with yr := r1abbbaabbababbbabaaaaab.yl.mid r1abbbaabbababbbabaaaaab.yr}
noncomputable def r1abbbaabbababbbabaaaaabaa : Panel := {r1abbbaabbababbbabaaaaaba with xr := r1abbbaabbababbbabaaaaaba.xl.mid r1abbbaabbababbbabaaaaaba.xr}
noncomputable def hg1abbbaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Saee03aa5c17c188a.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Saee03aa5c17c188a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saee03aa5c17c188a.valid
theorem cents1abbbaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Saee03aa5c17c188a.fees.pass 25 5 (select hg1abbbaabbababbbabaaaaabaa hw) (select vg1abbbaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaaaaabaa hg1abbbaabbababbbabaaaaabaa vg1abbbaabbababbbabaaaaabaa cents1abbbaabbababbbabaaaaabaa
noncomputable def r1abbbaabbababbbabaaaaabab : Panel := {r1abbbaabbababbbabaaaaaba with xl := r1abbbaabbababbbabaaaaaba.xl.mid r1abbbaabbababbbabaaaaaba.xr}
noncomputable def hg1abbbaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8a535eaafeb6b80f.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8a535eaafeb6b80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a535eaafeb6b80f.valid
theorem cents1abbbaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8a535eaafeb6b80f.fees.pass 25 5 (select hg1abbbaabbababbbabaaaaabab hw) (select vg1abbbaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaaaaabab hg1abbbaabbababbbabaaaaabab vg1abbbaabbababbbabaaaaabab cents1abbbaabbababbbabaaaaabab
theorem g1abbbaabbababbbabaaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaaaaba := cutX (region := r1abbbaabbababbbabaaaaaba) g1abbbaabbababbbabaaaaabaa g1abbbaabbababbbabaaaaabab
noncomputable def r1abbbaabbababbbabaaaaabb : Panel := {r1abbbaabbababbbabaaaaab with yl := r1abbbaabbababbbabaaaaab.yl.mid r1abbbaabbababbbabaaaaab.yr}
noncomputable def hg1abbbaabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S1e5ff34a9af718a9.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbaabbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S1e5ff34a9af718a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e5ff34a9af718a9.valid
theorem cents1abbbaabbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S1e5ff34a9af718a9.fees.pass 25 5 (select hg1abbbaabbababbbabaaaaabb hw) (select vg1abbbaabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaaaaabb hg1abbbaabbababbbabaaaaabb vg1abbbaabbababbbabaaaaabb cents1abbbaabbababbbabaaaaabb
theorem g1abbbaabbababbbabaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaaaab := cutY (region := r1abbbaabbababbbabaaaaab) g1abbbaabbababbbabaaaaaba g1abbbaabbababbbabaaaaabb
theorem g1abbbaabbababbbabaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaaaa := cutX (region := r1abbbaabbababbbabaaaaa) g1abbbaabbababbbabaaaaaa g1abbbaabbababbbabaaaaab
noncomputable def r1abbbaabbababbbabaaaab : Panel := {r1abbbaabbababbbabaaaa with yl := r1abbbaabbababbbabaaaa.yl.mid r1abbbaabbababbbabaaaa.yr}
noncomputable def r1abbbaabbababbbabaaaaba : Panel := {r1abbbaabbababbbabaaaab with xr := r1abbbaabbababbbabaaaab.xl.mid r1abbbaabbababbbabaaaab.xr}
noncomputable def hg1abbbaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S304ae545a6e851ee.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaaaaba = true := by rw [panel_eq (a := r1abbbaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S304ae545a6e851ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S304ae545a6e851ee.valid
theorem cents1abbbaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S304ae545a6e851ee.fees.pass 25 5 (select hg1abbbaabbababbbabaaaaba hw) (select vg1abbbaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaaaaba hg1abbbaabbababbbabaaaaba vg1abbbaabbababbbabaaaaba cents1abbbaabbababbbabaaaaba
noncomputable def r1abbbaabbababbbabaaaabb : Panel := {r1abbbaabbababbbabaaaab with xl := r1abbbaabbababbbabaaaab.xl.mid r1abbbaabbababbbabaaaab.xr}
noncomputable def hg1abbbaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc8355f412418ae29.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaaaabb = true := by rw [panel_eq (a := r1abbbaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc8355f412418ae29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8355f412418ae29.valid
theorem cents1abbbaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc8355f412418ae29.fees.pass 25 5 (select hg1abbbaabbababbbabaaaabb hw) (select vg1abbbaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaaaabb hg1abbbaabbababbbabaaaabb vg1abbbaabbababbbabaaaabb cents1abbbaabbababbbabaaaabb
theorem g1abbbaabbababbbabaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaaab := cutX (region := r1abbbaabbababbbabaaaab) g1abbbaabbababbbabaaaaba g1abbbaabbababbbabaaaabb
theorem g1abbbaabbababbbabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaaa := cutY (region := r1abbbaabbababbbabaaaa) g1abbbaabbababbbabaaaaa g1abbbaabbababbbabaaaab
noncomputable def r1abbbaabbababbbabaaab : Panel := {r1abbbaabbababbbabaaa with xl := r1abbbaabbababbbabaaa.xl.mid r1abbbaabbababbbabaaa.xr}
noncomputable def hg1abbbaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaaab : SqPack.T5.Cell19.CutGo.Sda928c836ece169e.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaaab = true := by rw [panel_eq (a := r1abbbaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sda928c836ece169e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda928c836ece169e.valid
theorem cents1abbbaabbababbbabaaab : SqPack.T5.Cell19.CutGo.Sda928c836ece169e.fees.pass 25 5 (select hg1abbbaabbababbbabaaab hw) (select vg1abbbaabbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaaab hg1abbbaabbababbbabaaab vg1abbbaabbababbbabaaab cents1abbbaabbababbbabaaab
theorem g1abbbaabbababbbabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaa := cutX (region := r1abbbaabbababbbabaaa) g1abbbaabbababbbabaaaa g1abbbaabbababbbabaaab
noncomputable def r1abbbaabbababbbabaab : Panel := {r1abbbaabbababbbabaa with yl := r1abbbaabbababbbabaa.yl.mid r1abbbaabbababbbabaa.yr}
noncomputable def r1abbbaabbababbbabaaba : Panel := {r1abbbaabbababbbabaab with xr := r1abbbaabbababbbabaab.xl.mid r1abbbaabbababbbabaab.xr}
noncomputable def r1abbbaabbababbbabaabaa : Panel := {r1abbbaabbababbbabaaba with yr := r1abbbaabbababbbabaaba.yl.mid r1abbbaabbababbbabaaba.yr}
noncomputable def r1abbbaabbababbbabaabaaa : Panel := {r1abbbaabbababbbabaabaa with xr := r1abbbaabbababbbabaabaa.xl.mid r1abbbaabbababbbabaabaa.xr}
noncomputable def r1abbbaabbababbbabaabaaaa : Panel := {r1abbbaabbababbbabaabaaa with yr := r1abbbaabbababbbabaabaaa.yl.mid r1abbbaabbababbbabaabaaa.yr}
noncomputable def r1abbbaabbababbbabaabaaaaa : Panel := {r1abbbaabbababbbabaabaaaa with xr := r1abbbaabbababbbabaabaaaa.xl.mid r1abbbaabbababbbabaabaaaa.xr}
noncomputable def hg1abbbaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2c27daf7c9885068.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2c27daf7c9885068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c27daf7c9885068.valid
theorem cents1abbbaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2c27daf7c9885068.fees.pass 25 5 (select hg1abbbaabbababbbabaabaaaaa hw) (select vg1abbbaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaabaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaabaaaaa hg1abbbaabbababbbabaabaaaaa vg1abbbaabbababbbabaabaaaaa cents1abbbaabbababbbabaabaaaaa
noncomputable def r1abbbaabbababbbabaabaaaab : Panel := {r1abbbaabbababbbabaabaaaa with xl := r1abbbaabbababbbabaabaaaa.xl.mid r1abbbaabbababbbabaabaaaa.xr}
noncomputable def hg1abbbaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S9ef47d5038e75d00.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbaabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S9ef47d5038e75d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ef47d5038e75d00.valid
theorem cents1abbbaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S9ef47d5038e75d00.fees.pass 25 5 (select hg1abbbaabbababbbabaabaaaab hw) (select vg1abbbaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaabaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaabaaaab hg1abbbaabbababbbabaabaaaab vg1abbbaabbababbbabaabaaaab cents1abbbaabbababbbabaabaaaab
theorem g1abbbaabbababbbabaabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaabaaaa := cutX (region := r1abbbaabbababbbabaabaaaa) g1abbbaabbababbbabaabaaaaa g1abbbaabbababbbabaabaaaab
noncomputable def r1abbbaabbababbbabaabaaab : Panel := {r1abbbaabbababbbabaabaaa with yl := r1abbbaabbababbbabaabaaa.yl.mid r1abbbaabbababbbabaabaaa.yr}
noncomputable def r1abbbaabbababbbabaabaaaba : Panel := {r1abbbaabbababbbabaabaaab with xr := r1abbbaabbababbbabaabaaab.xl.mid r1abbbaabbababbbabaabaaab.xr}
noncomputable def hg1abbbaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Saf36c31fa11a3711.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Saf36c31fa11a3711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf36c31fa11a3711.valid
theorem cents1abbbaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Saf36c31fa11a3711.fees.pass 25 5 (select hg1abbbaabbababbbabaabaaaba hw) (select vg1abbbaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaabaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaabaaaba hg1abbbaabbababbbabaabaaaba vg1abbbaabbababbbabaabaaaba cents1abbbaabbababbbabaabaaaba
noncomputable def r1abbbaabbababbbabaabaaabb : Panel := {r1abbbaabbababbbabaabaaab with xl := r1abbbaabbababbbabaabaaab.xl.mid r1abbbaabbababbbabaabaaab.xr}
noncomputable def hg1abbbaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7f19549a5c13a079.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7f19549a5c13a079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f19549a5c13a079.valid
theorem cents1abbbaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7f19549a5c13a079.fees.pass 25 5 (select hg1abbbaabbababbbabaabaaabb hw) (select vg1abbbaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaabaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaabaaabb hg1abbbaabbababbbabaabaaabb vg1abbbaabbababbbabaabaaabb cents1abbbaabbababbbabaabaaabb
theorem g1abbbaabbababbbabaabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaabaaab := cutX (region := r1abbbaabbababbbabaabaaab) g1abbbaabbababbbabaabaaaba g1abbbaabbababbbabaabaaabb
theorem g1abbbaabbababbbabaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaabaaa := cutY (region := r1abbbaabbababbbabaabaaa) g1abbbaabbababbbabaabaaaa g1abbbaabbababbbabaabaaab
noncomputable def r1abbbaabbababbbabaabaab : Panel := {r1abbbaabbababbbabaabaa with xl := r1abbbaabbababbbabaabaa.xl.mid r1abbbaabbababbbabaabaa.xr}
noncomputable def hg1abbbaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc336855d5b813fb6.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaabaab = true := by rw [panel_eq (a := r1abbbaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc336855d5b813fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc336855d5b813fb6.valid
theorem cents1abbbaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc336855d5b813fb6.fees.pass 25 5 (select hg1abbbaabbababbbabaabaab hw) (select vg1abbbaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaabaab hg1abbbaabbababbbabaabaab vg1abbbaabbababbbabaabaab cents1abbbaabbababbbabaabaab
theorem g1abbbaabbababbbabaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaabaa := cutX (region := r1abbbaabbababbbabaabaa) g1abbbaabbababbbabaabaaa g1abbbaabbababbbabaabaab
noncomputable def r1abbbaabbababbbabaabab : Panel := {r1abbbaabbababbbabaaba with yl := r1abbbaabbababbbabaaba.yl.mid r1abbbaabbababbbabaaba.yr}
noncomputable def hg1abbbaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaabab : SqPack.T5.Cell19.CutGo.Sce7777ccceb7d2d6.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaabab = true := by rw [panel_eq (a := r1abbbaabbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sce7777ccceb7d2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce7777ccceb7d2d6.valid
theorem cents1abbbaabbababbbabaabab : SqPack.T5.Cell19.CutGo.Sce7777ccceb7d2d6.fees.pass 25 5 (select hg1abbbaabbababbbabaabab hw) (select vg1abbbaabbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaabab hg1abbbaabbababbbabaabab vg1abbbaabbababbbabaabab cents1abbbaabbababbbabaabab
theorem g1abbbaabbababbbabaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaaba := cutY (region := r1abbbaabbababbbabaaba) g1abbbaabbababbbabaabaa g1abbbaabbababbbabaabab
noncomputable def r1abbbaabbababbbabaabb : Panel := {r1abbbaabbababbbabaab with xl := r1abbbaabbababbbabaab.xl.mid r1abbbaabbababbbabaab.xr}
noncomputable def hg1abbbaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabaabb : SqPack.T5.Cell19.CutGo.Se0502491592c3dbb.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabaabb = true := by rw [panel_eq (a := r1abbbaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Se0502491592c3dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0502491592c3dbb.valid
theorem cents1abbbaabbababbbabaabb : SqPack.T5.Cell19.CutGo.Se0502491592c3dbb.fees.pass 25 5 (select hg1abbbaabbababbbabaabb hw) (select vg1abbbaabbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbaabbababbbabaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabaabb hg1abbbaabbababbbabaabb vg1abbbaabbababbbabaabb cents1abbbaabbababbbabaabb
theorem g1abbbaabbababbbabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaab := cutX (region := r1abbbaabbababbbabaab) g1abbbaabbababbbabaaba g1abbbaabbababbbabaabb
theorem g1abbbaabbababbbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabaa := cutY (region := r1abbbaabbababbbabaa) g1abbbaabbababbbabaaa g1abbbaabbababbbabaab
noncomputable def r1abbbaabbababbbabab : Panel := {r1abbbaabbababbbaba with xl := r1abbbaabbababbbaba.xl.mid r1abbbaabbababbbaba.xr}
noncomputable def hg1abbbaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabab : SqPack.T5.Cell19.CutGo.S498bc501882484ee.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabab = true := by rw [panel_eq (a := r1abbbaabbababbbabab) (b := SqPack.T5.Cell19.CutGo.S498bc501882484ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S498bc501882484ee.valid
theorem cents1abbbaabbababbbabab : SqPack.T5.Cell19.CutGo.S498bc501882484ee.fees.pass 25 5 (select hg1abbbaabbababbbabab hw) (select vg1abbbaabbababbbabab vw) = true := by decide +kernel
theorem g1abbbaabbababbbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabab hg1abbbaabbababbbabab vg1abbbaabbababbbabab cents1abbbaabbababbbabab
theorem g1abbbaabbababbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbaba := cutX (region := r1abbbaabbababbbaba) g1abbbaabbababbbabaa g1abbbaabbababbbabab
noncomputable def r1abbbaabbababbbabb : Panel := {r1abbbaabbababbbab with yl := r1abbbaabbababbbab.yl.mid r1abbbaabbababbbab.yr}
noncomputable def hg1abbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbabb : SqPack.T5.Cell19.CutGo.Sc093345ca4c1528e.fees.valid (25/131072) (13/65536) r1abbbaabbababbbabb = true := by rw [panel_eq (a := r1abbbaabbababbbabb) (b := SqPack.T5.Cell19.CutGo.Sc093345ca4c1528e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc093345ca4c1528e.valid
theorem cents1abbbaabbababbbabb : SqPack.T5.Cell19.CutGo.Sc093345ca4c1528e.fees.pass 25 5 (select hg1abbbaabbababbbabb hw) (select vg1abbbaabbababbbabb vw) = true := by decide +kernel
theorem g1abbbaabbababbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbabb hg1abbbaabbababbbabb vg1abbbaabbababbbabb cents1abbbaabbababbbabb
theorem g1abbbaabbababbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbbab := cutY (region := r1abbbaabbababbbab) g1abbbaabbababbbaba g1abbbaabbababbbabb
theorem g1abbbaabbababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababbba := cutX (region := r1abbbaabbababbba) g1abbbaabbababbbaa g1abbbaabbababbbab
#print axioms g1abbbaabbababbba
end SqPack.T5.Cell19.Cut25N5B0
