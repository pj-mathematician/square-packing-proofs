import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf230
import SqPack.T5.Cell19.CutGf231
import SqPack.T5.Cell19.CutGf232
import SqPack.T5.Cell19.CutGf233
import SqPack.T5.Cell19.CutGf234
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1abaaababababb : Panel := {r1abaaabababab with yl := r1abaaabababab.yl.mid r1abaaabababab.yr}
noncomputable def r1abaaababababba : Panel := {r1abaaababababb with xr := r1abaaababababb.xl.mid r1abaaababababb.xr}
noncomputable def hg1abaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababba : SqPack.T5.Cell19.CutGf.S22d558562549c14c.fees.valid (1/16384) (5/65536) r1abaaababababba = true := by rw [panel_eq (a := r1abaaababababba) (b := SqPack.T5.Cell19.CutGf.S22d558562549c14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22d558562549c14c.valid
theorem cents1abaaababababba : SqPack.T5.Cell19.CutGf.S22d558562549c14c.fees.pass 45 5 (select hg1abaaababababba hw) (select vg1abaaababababba vw) = true := by decide +kernel
theorem g1abaaababababba : At table 45 5 (1/16384) (5/65536) r1abaaababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababba hg1abaaababababba vg1abaaababababba cents1abaaababababba
noncomputable def r1abaaababababbb : Panel := {r1abaaababababb with xl := r1abaaababababb.xl.mid r1abaaababababb.xr}
noncomputable def r1abaaababababbba : Panel := {r1abaaababababbb with yr := r1abaaababababbb.yl.mid r1abaaababababbb.yr}
noncomputable def r1abaaababababbbaa : Panel := {r1abaaababababbba with xr := r1abaaababababbba.xl.mid r1abaaababababbba.xr}
noncomputable def r1abaaababababbbaaa : Panel := {r1abaaababababbbaa with yr := r1abaaababababbbaa.yl.mid r1abaaababababbbaa.yr}
noncomputable def hg1abaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaaa : SqPack.T5.Cell19.CutGf.Sba621b554bcd56c9.fees.valid (1/16384) (5/65536) r1abaaababababbbaaa = true := by rw [panel_eq (a := r1abaaababababbbaaa) (b := SqPack.T5.Cell19.CutGf.Sba621b554bcd56c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba621b554bcd56c9.valid
theorem cents1abaaababababbbaaa : SqPack.T5.Cell19.CutGf.Sba621b554bcd56c9.fees.pass 45 5 (select hg1abaaababababbbaaa hw) (select vg1abaaababababbbaaa vw) = true := by decide +kernel
theorem g1abaaababababbbaaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaaa hg1abaaababababbbaaa vg1abaaababababbbaaa cents1abaaababababbbaaa
noncomputable def r1abaaababababbbaab : Panel := {r1abaaababababbbaa with yl := r1abaaababababbbaa.yl.mid r1abaaababababbbaa.yr}
noncomputable def r1abaaababababbbaaba : Panel := {r1abaaababababbbaab with xr := r1abaaababababbbaab.xl.mid r1abaaababababbbaab.xr}
noncomputable def hg1abaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaaba : SqPack.T5.Cell19.CutGf.Sda3ca1b6d3fa9dce.fees.valid (1/16384) (5/65536) r1abaaababababbbaaba = true := by rw [panel_eq (a := r1abaaababababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sda3ca1b6d3fa9dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda3ca1b6d3fa9dce.valid
theorem cents1abaaababababbbaaba : SqPack.T5.Cell19.CutGf.Sda3ca1b6d3fa9dce.fees.pass 45 5 (select hg1abaaababababbbaaba hw) (select vg1abaaababababbbaaba vw) = true := by decide +kernel
theorem g1abaaababababbbaaba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaaba hg1abaaababababbbaaba vg1abaaababababbbaaba cents1abaaababababbbaaba
noncomputable def r1abaaababababbbaabb : Panel := {r1abaaababababbbaab with xl := r1abaaababababbbaab.xl.mid r1abaaababababbbaab.xr}
noncomputable def r1abaaababababbbaabba : Panel := {r1abaaababababbbaabb with yr := r1abaaababababbbaabb.yl.mid r1abaaababababbbaabb.yr}
noncomputable def hg1abaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabba : SqPack.T5.Cell19.CutGf.S71bcccbcfed1cb15.fees.valid (1/16384) (5/65536) r1abaaababababbbaabba = true := by rw [panel_eq (a := r1abaaababababbbaabba) (b := SqPack.T5.Cell19.CutGf.S71bcccbcfed1cb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71bcccbcfed1cb15.valid
theorem cents1abaaababababbbaabba : SqPack.T5.Cell19.CutGf.S71bcccbcfed1cb15.fees.pass 45 5 (select hg1abaaababababbbaabba hw) (select vg1abaaababababbbaabba vw) = true := by decide +kernel
theorem g1abaaababababbbaabba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabba hg1abaaababababbbaabba vg1abaaababababbbaabba cents1abaaababababbbaabba
noncomputable def r1abaaababababbbaabbb : Panel := {r1abaaababababbbaabb with yl := r1abaaababababbbaabb.yl.mid r1abaaababababbbaabb.yr}
noncomputable def r1abaaababababbbaabbba : Panel := {r1abaaababababbbaabbb with xr := r1abaaababababbbaabbb.xl.mid r1abaaababababbbaabbb.xr}
noncomputable def hg1abaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbba : SqPack.T5.Cell19.CutGf.S71ba1da4213be02d.fees.valid (1/16384) (5/65536) r1abaaababababbbaabbba = true := by rw [panel_eq (a := r1abaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S71ba1da4213be02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71ba1da4213be02d.valid
theorem cents1abaaababababbbaabbba : SqPack.T5.Cell19.CutGf.S71ba1da4213be02d.fees.pass 45 5 (select hg1abaaababababbbaabbba hw) (select vg1abaaababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaababababbbaabbba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbba hg1abaaababababbbaabbba vg1abaaababababbbaabbba cents1abaaababababbbaabbba
noncomputable def r1abaaababababbbaabbbb : Panel := {r1abaaababababbbaabbb with xl := r1abaaababababbbaabbb.xl.mid r1abaaababababbbaabbb.xr}
noncomputable def r1abaaababababbbaabbbba : Panel := {r1abaaababababbbaabbbb with yr := r1abaaababababbbaabbbb.yl.mid r1abaaababababbbaabbbb.yr}
noncomputable def r1abaaababababbbaabbbbaa : Panel := {r1abaaababababbbaabbbba with xr := r1abaaababababbbaabbbba.xl.mid r1abaaababababbbaabbbba.xr}
noncomputable def hg1abaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S1c7f94012a165c8d.fees.valid (1/16384) (5/65536) r1abaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S1c7f94012a165c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c7f94012a165c8d.valid
theorem cents1abaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S1c7f94012a165c8d.fees.pass 45 5 (select hg1abaaababababbbaabbbbaa hw) (select vg1abaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbaa hg1abaaababababbbaabbbbaa vg1abaaababababbbaabbbbaa cents1abaaababababbbaabbbbaa
noncomputable def r1abaaababababbbaabbbbab : Panel := {r1abaaababababbbaabbbba with xl := r1abaaababababbbaabbbba.xl.mid r1abaaababababbbaabbbba.xr}
noncomputable def hg1abaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbab : SqPack.T5.Cell19.CutGf.S17929a71fffc6b46.fees.valid (1/16384) (5/65536) r1abaaababababbbaabbbbab = true := by rw [panel_eq (a := r1abaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S17929a71fffc6b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17929a71fffc6b46.valid
theorem cents1abaaababababbbaabbbbab : SqPack.T5.Cell19.CutGf.S17929a71fffc6b46.fees.pass 45 5 (select hg1abaaababababbbaabbbbab hw) (select vg1abaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbab hg1abaaababababbbaabbbbab vg1abaaababababbbaabbbbab cents1abaaababababbbaabbbbab
theorem g1abaaababababbbaabbbba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabbbba := cutX (region := r1abaaababababbbaabbbba) g1abaaababababbbaabbbbaa g1abaaababababbbaabbbbab
noncomputable def r1abaaababababbbaabbbbb : Panel := {r1abaaababababbbaabbbb with yl := r1abaaababababbbaabbbb.yl.mid r1abaaababababbbaabbbb.yr}
noncomputable def hg1abaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbb : SqPack.T5.Cell19.CutGf.S956100f073cc4d20.fees.valid (1/16384) (5/65536) r1abaaababababbbaabbbbb = true := by rw [panel_eq (a := r1abaaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S956100f073cc4d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S956100f073cc4d20.valid
theorem cents1abaaababababbbaabbbbb : SqPack.T5.Cell19.CutGf.S956100f073cc4d20.fees.pass 45 5 (select hg1abaaababababbbaabbbbb hw) (select vg1abaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbb hg1abaaababababbbaabbbbb vg1abaaababababbbaabbbbb cents1abaaababababbbaabbbbb
theorem g1abaaababababbbaabbbb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabbbb := cutY (region := r1abaaababababbbaabbbb) g1abaaababababbbaabbbba g1abaaababababbbaabbbbb
theorem g1abaaababababbbaabbb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabbb := cutX (region := r1abaaababababbbaabbb) g1abaaababababbbaabbba g1abaaababababbbaabbbb
theorem g1abaaababababbbaabb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabb := cutY (region := r1abaaababababbbaabb) g1abaaababababbbaabba g1abaaababababbbaabbb
theorem g1abaaababababbbaab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaab := cutX (region := r1abaaababababbbaab) g1abaaababababbbaaba g1abaaababababbbaabb
theorem g1abaaababababbbaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaa := cutY (region := r1abaaababababbbaa) g1abaaababababbbaaa g1abaaababababbbaab
noncomputable def r1abaaababababbbab : Panel := {r1abaaababababbba with xl := r1abaaababababbba.xl.mid r1abaaababababbba.xr}
noncomputable def r1abaaababababbbaba : Panel := {r1abaaababababbbab with yr := r1abaaababababbbab.yl.mid r1abaaababababbbab.yr}
noncomputable def r1abaaababababbbabaa : Panel := {r1abaaababababbbaba with xr := r1abaaababababbbaba.xl.mid r1abaaababababbbaba.xr}
noncomputable def r1abaaababababbbabaaa : Panel := {r1abaaababababbbabaa with yr := r1abaaababababbbabaa.yl.mid r1abaaababababbbabaa.yr}
noncomputable def r1abaaababababbbabaaaa : Panel := {r1abaaababababbbabaaa with xr := r1abaaababababbbabaaa.xl.mid r1abaaababababbbabaaa.xr}
noncomputable def r1abaaababababbbabaaaaa : Panel := {r1abaaababababbbabaaaa with yr := r1abaaababababbbabaaaa.yl.mid r1abaaababababbbabaaaa.yr}
noncomputable def r1abaaababababbbabaaaaaa : Panel := {r1abaaababababbbabaaaaa with xr := r1abaaababababbbabaaaaa.xl.mid r1abaaababababbbabaaaaa.xr}
noncomputable def hg1abaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaaaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sa6ed2581ed4e3421.fees.valid (1/16384) (5/65536) r1abaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa6ed2581ed4e3421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6ed2581ed4e3421.valid
theorem cents1abaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sa6ed2581ed4e3421.fees.pass 45 5 (select hg1abaaababababbbabaaaaaa hw) (select vg1abaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaaaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaaaa hg1abaaababababbbabaaaaaa vg1abaaababababbbabaaaaaa cents1abaaababababbbabaaaaaa
noncomputable def r1abaaababababbbabaaaaab : Panel := {r1abaaababababbbabaaaaa with xl := r1abaaababababbbabaaaaa.xl.mid r1abaaababababbbabaaaaa.xr}
noncomputable def hg1abaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaaab : SqPack.T5.Cell19.CutGf.Sa1839c69c3ce2934.fees.valid (1/16384) (5/65536) r1abaaababababbbabaaaaab = true := by rw [panel_eq (a := r1abaaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.Sa1839c69c3ce2934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1839c69c3ce2934.valid
theorem cents1abaaababababbbabaaaaab : SqPack.T5.Cell19.CutGf.Sa1839c69c3ce2934.fees.pass 45 5 (select hg1abaaababababbbabaaaaab hw) (select vg1abaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaaab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaaab hg1abaaababababbbabaaaaab vg1abaaababababbbabaaaaab cents1abaaababababbbabaaaaab
theorem g1abaaababababbbabaaaaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaaaa := cutX (region := r1abaaababababbbabaaaaa) g1abaaababababbbabaaaaaa g1abaaababababbbabaaaaab
noncomputable def r1abaaababababbbabaaaab : Panel := {r1abaaababababbbabaaaa with yl := r1abaaababababbbabaaaa.yl.mid r1abaaababababbbabaaaa.yr}
noncomputable def r1abaaababababbbabaaaaba : Panel := {r1abaaababababbbabaaaab with xr := r1abaaababababbbabaaaab.xl.mid r1abaaababababbbabaaaab.xr}
noncomputable def hg1abaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaaba : SqPack.T5.Cell19.CutGf.S6709fb9254b78ea2.fees.valid (1/16384) (5/65536) r1abaaababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S6709fb9254b78ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6709fb9254b78ea2.valid
theorem cents1abaaababababbbabaaaaba : SqPack.T5.Cell19.CutGf.S6709fb9254b78ea2.fees.pass 45 5 (select hg1abaaababababbbabaaaaba hw) (select vg1abaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaaba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaaba hg1abaaababababbbabaaaaba vg1abaaababababbbabaaaaba cents1abaaababababbbabaaaaba
noncomputable def r1abaaababababbbabaaaabb : Panel := {r1abaaababababbbabaaaab with xl := r1abaaababababbbabaaaab.xl.mid r1abaaababababbbabaaaab.xr}
noncomputable def hg1abaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaabb : SqPack.T5.Cell19.CutGf.S597b03eb03f5e053.fees.valid (1/16384) (5/65536) r1abaaababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S597b03eb03f5e053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S597b03eb03f5e053.valid
theorem cents1abaaababababbbabaaaabb : SqPack.T5.Cell19.CutGf.S597b03eb03f5e053.fees.pass 45 5 (select hg1abaaababababbbabaaaabb hw) (select vg1abaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaabb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaabb hg1abaaababababbbabaaaabb vg1abaaababababbbabaaaabb cents1abaaababababbbabaaaabb
theorem g1abaaababababbbabaaaab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaaab := cutX (region := r1abaaababababbbabaaaab) g1abaaababababbbabaaaaba g1abaaababababbbabaaaabb
theorem g1abaaababababbbabaaaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaaa := cutY (region := r1abaaababababbbabaaaa) g1abaaababababbbabaaaaa g1abaaababababbbabaaaab
noncomputable def r1abaaababababbbabaaab : Panel := {r1abaaababababbbabaaa with xl := r1abaaababababbbabaaa.xl.mid r1abaaababababbbabaaa.xr}
noncomputable def hg1abaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaab : SqPack.T5.Cell19.CutGf.S873dbdfed15eba58.fees.valid (1/16384) (5/65536) r1abaaababababbbabaaab = true := by rw [panel_eq (a := r1abaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S873dbdfed15eba58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S873dbdfed15eba58.valid
theorem cents1abaaababababbbabaaab : SqPack.T5.Cell19.CutGf.S873dbdfed15eba58.fees.pass 45 5 (select hg1abaaababababbbabaaab hw) (select vg1abaaababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaababababbbabaaab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaab hg1abaaababababbbabaaab vg1abaaababababbbabaaab cents1abaaababababbbabaaab
theorem g1abaaababababbbabaaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaa := cutX (region := r1abaaababababbbabaaa) g1abaaababababbbabaaaa g1abaaababababbbabaaab
noncomputable def r1abaaababababbbabaab : Panel := {r1abaaababababbbabaa with yl := r1abaaababababbbabaa.yl.mid r1abaaababababbbabaa.yr}
noncomputable def hg1abaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaab : SqPack.T5.Cell19.CutGf.S6a61cd57f53dce62.fees.valid (1/16384) (5/65536) r1abaaababababbbabaab = true := by rw [panel_eq (a := r1abaaababababbbabaab) (b := SqPack.T5.Cell19.CutGf.S6a61cd57f53dce62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a61cd57f53dce62.valid
theorem cents1abaaababababbbabaab : SqPack.T5.Cell19.CutGf.S6a61cd57f53dce62.fees.pass 45 5 (select hg1abaaababababbbabaab hw) (select vg1abaaababababbbabaab vw) = true := by decide +kernel
theorem g1abaaababababbbabaab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaab hg1abaaababababbbabaab vg1abaaababababbbabaab cents1abaaababababbbabaab
theorem g1abaaababababbbabaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaa := cutY (region := r1abaaababababbbabaa) g1abaaababababbbabaaa g1abaaababababbbabaab
noncomputable def r1abaaababababbbabab : Panel := {r1abaaababababbbaba with xl := r1abaaababababbbaba.xl.mid r1abaaababababbbaba.xr}
noncomputable def hg1abaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabab : SqPack.T5.Cell19.CutGf.S06dc1ba27f2a9fb2.fees.valid (1/16384) (5/65536) r1abaaababababbbabab = true := by rw [panel_eq (a := r1abaaababababbbabab) (b := SqPack.T5.Cell19.CutGf.S06dc1ba27f2a9fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06dc1ba27f2a9fb2.valid
theorem cents1abaaababababbbabab : SqPack.T5.Cell19.CutGf.S06dc1ba27f2a9fb2.fees.pass 45 5 (select hg1abaaababababbbabab hw) (select vg1abaaababababbbabab vw) = true := by decide +kernel
theorem g1abaaababababbbabab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabab hg1abaaababababbbabab vg1abaaababababbbabab cents1abaaababababbbabab
theorem g1abaaababababbbaba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaba := cutX (region := r1abaaababababbbaba) g1abaaababababbbabaa g1abaaababababbbabab
noncomputable def r1abaaababababbbabb : Panel := {r1abaaababababbbab with yl := r1abaaababababbbab.yl.mid r1abaaababababbbab.yr}
noncomputable def hg1abaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabb : SqPack.T5.Cell19.CutGf.Sf5264ac1094d39d2.fees.valid (1/16384) (5/65536) r1abaaababababbbabb = true := by rw [panel_eq (a := r1abaaababababbbabb) (b := SqPack.T5.Cell19.CutGf.Sf5264ac1094d39d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5264ac1094d39d2.valid
theorem cents1abaaababababbbabb : SqPack.T5.Cell19.CutGf.Sf5264ac1094d39d2.fees.pass 45 5 (select hg1abaaababababbbabb hw) (select vg1abaaababababbbabb vw) = true := by decide +kernel
theorem g1abaaababababbbabb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabb hg1abaaababababbbabb vg1abaaababababbbabb cents1abaaababababbbabb
theorem g1abaaababababbbab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbab := cutY (region := r1abaaababababbbab) g1abaaababababbbaba g1abaaababababbbabb
theorem g1abaaababababbba : At table 45 5 (1/16384) (5/65536) r1abaaababababbba := cutX (region := r1abaaababababbba) g1abaaababababbbaa g1abaaababababbbab
noncomputable def r1abaaababababbbb : Panel := {r1abaaababababbb with yl := r1abaaababababbb.yl.mid r1abaaababababbb.yr}
noncomputable def r1abaaababababbbba : Panel := {r1abaaababababbbb with xr := r1abaaababababbbb.xl.mid r1abaaababababbbb.xr}
noncomputable def r1abaaababababbbbaa : Panel := {r1abaaababababbbba with yr := r1abaaababababbbba.yl.mid r1abaaababababbbba.yr}
noncomputable def r1abaaababababbbbaaa : Panel := {r1abaaababababbbbaa with xr := r1abaaababababbbbaa.xl.mid r1abaaababababbbbaa.xr}
noncomputable def hg1abaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaaa : SqPack.T5.Cell19.CutGf.S9155802a4f474657.fees.valid (1/16384) (5/65536) r1abaaababababbbbaaa = true := by rw [panel_eq (a := r1abaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S9155802a4f474657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9155802a4f474657.valid
theorem cents1abaaababababbbbaaa : SqPack.T5.Cell19.CutGf.S9155802a4f474657.fees.pass 45 5 (select hg1abaaababababbbbaaa hw) (select vg1abaaababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababababbbbaaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaaa hg1abaaababababbbbaaa vg1abaaababababbbbaaa cents1abaaababababbbbaaa
noncomputable def r1abaaababababbbbaab : Panel := {r1abaaababababbbbaa with xl := r1abaaababababbbbaa.xl.mid r1abaaababababbbbaa.xr}
noncomputable def r1abaaababababbbbaaba : Panel := {r1abaaababababbbbaab with yr := r1abaaababababbbbaab.yl.mid r1abaaababababbbbaab.yr}
noncomputable def r1abaaababababbbbaabaa : Panel := {r1abaaababababbbbaaba with xr := r1abaaababababbbbaaba.xl.mid r1abaaababababbbbaaba.xr}
noncomputable def hg1abaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabaa : SqPack.T5.Cell19.CutGf.S3ba33d2105f88ba0.fees.valid (1/16384) (5/65536) r1abaaababababbbbaabaa = true := by rw [panel_eq (a := r1abaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S3ba33d2105f88ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ba33d2105f88ba0.valid
theorem cents1abaaababababbbbaabaa : SqPack.T5.Cell19.CutGf.S3ba33d2105f88ba0.fees.pass 45 5 (select hg1abaaababababbbbaabaa hw) (select vg1abaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaababababbbbaabaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabaa hg1abaaababababbbbaabaa vg1abaaababababbbbaabaa cents1abaaababababbbbaabaa
noncomputable def r1abaaababababbbbaabab : Panel := {r1abaaababababbbbaaba with xl := r1abaaababababbbbaaba.xl.mid r1abaaababababbbbaaba.xr}
noncomputable def hg1abaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabab : SqPack.T5.Cell19.CutGf.Scdd987b59210588c.fees.valid (1/16384) (5/65536) r1abaaababababbbbaabab = true := by rw [panel_eq (a := r1abaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Scdd987b59210588c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdd987b59210588c.valid
theorem cents1abaaababababbbbaabab : SqPack.T5.Cell19.CutGf.Scdd987b59210588c.fees.pass 45 5 (select hg1abaaababababbbbaabab hw) (select vg1abaaababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaababababbbbaabab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabab hg1abaaababababbbbaabab vg1abaaababababbbbaabab cents1abaaababababbbbaabab
theorem g1abaaababababbbbaaba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaaba := cutX (region := r1abaaababababbbbaaba) g1abaaababababbbbaabaa g1abaaababababbbbaabab
noncomputable def r1abaaababababbbbaabb : Panel := {r1abaaababababbbbaab with yl := r1abaaababababbbbaab.yl.mid r1abaaababababbbbaab.yr}
noncomputable def r1abaaababababbbbaabba : Panel := {r1abaaababababbbbaabb with xr := r1abaaababababbbbaabb.xl.mid r1abaaababababbbbaabb.xr}
noncomputable def r1abaaababababbbbaabbaa : Panel := {r1abaaababababbbbaabba with yr := r1abaaababababbbbaabba.yl.mid r1abaaababababbbbaabba.yr}
noncomputable def hg1abaaababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbaa : SqPack.T5.Cell19.CutGf.S1dc00848430f935d.fees.valid (1/16384) (5/65536) r1abaaababababbbbaabbaa = true := by rw [panel_eq (a := r1abaaababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S1dc00848430f935d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1dc00848430f935d.valid
theorem cents1abaaababababbbbaabbaa : SqPack.T5.Cell19.CutGf.S1dc00848430f935d.fees.pass 45 5 (select hg1abaaababababbbbaabbaa hw) (select vg1abaaababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbaa hg1abaaababababbbbaabbaa vg1abaaababababbbbaabbaa cents1abaaababababbbbaabbaa
noncomputable def r1abaaababababbbbaabbab : Panel := {r1abaaababababbbbaabba with yl := r1abaaababababbbbaabba.yl.mid r1abaaababababbbbaabba.yr}
noncomputable def r1abaaababababbbbaabbaba : Panel := {r1abaaababababbbbaabbab with xr := r1abaaababababbbbaabbab.xl.mid r1abaaababababbbbaabbab.xr}
noncomputable def hg1abaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbaba : SqPack.T5.Cell19.CutGf.S7cf5f267a5a9070c.fees.valid (1/16384) (5/65536) r1abaaababababbbbaabbaba = true := by rw [panel_eq (a := r1abaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S7cf5f267a5a9070c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7cf5f267a5a9070c.valid
theorem cents1abaaababababbbbaabbaba : SqPack.T5.Cell19.CutGf.S7cf5f267a5a9070c.fees.pass 45 5 (select hg1abaaababababbbbaabbaba hw) (select vg1abaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbaba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbaba hg1abaaababababbbbaabbaba vg1abaaababababbbbaabbaba cents1abaaababababbbbaabbaba
noncomputable def r1abaaababababbbbaabbabb : Panel := {r1abaaababababbbbaabbab with xl := r1abaaababababbbbaabbab.xl.mid r1abaaababababbbbaabbab.xr}
noncomputable def hg1abaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sb62780e4a0096a4d.fees.valid (1/16384) (5/65536) r1abaaababababbbbaabbabb = true := by rw [panel_eq (a := r1abaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sb62780e4a0096a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb62780e4a0096a4d.valid
theorem cents1abaaababababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sb62780e4a0096a4d.fees.pass 45 5 (select hg1abaaababababbbbaabbabb hw) (select vg1abaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbabb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbabb hg1abaaababababbbbaabbabb vg1abaaababababbbbaabbabb cents1abaaababababbbbaabbabb
theorem g1abaaababababbbbaabbab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaabbab := cutX (region := r1abaaababababbbbaabbab) g1abaaababababbbbaabbaba g1abaaababababbbbaabbabb
theorem g1abaaababababbbbaabba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaabba := cutY (region := r1abaaababababbbbaabba) g1abaaababababbbbaabbaa g1abaaababababbbbaabbab
noncomputable def r1abaaababababbbbaabbb : Panel := {r1abaaababababbbbaabb with xl := r1abaaababababbbbaabb.xl.mid r1abaaababababbbbaabb.xr}
noncomputable def hg1abaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbb : SqPack.T5.Cell19.CutGf.Sbbfc4e289bd86f4a.fees.valid (1/16384) (5/65536) r1abaaababababbbbaabbb = true := by rw [panel_eq (a := r1abaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sbbfc4e289bd86f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbfc4e289bd86f4a.valid
theorem cents1abaaababababbbbaabbb : SqPack.T5.Cell19.CutGf.Sbbfc4e289bd86f4a.fees.pass 45 5 (select hg1abaaababababbbbaabbb hw) (select vg1abaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbb hg1abaaababababbbbaabbb vg1abaaababababbbbaabbb cents1abaaababababbbbaabbb
theorem g1abaaababababbbbaabb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaabb := cutX (region := r1abaaababababbbbaabb) g1abaaababababbbbaabba g1abaaababababbbbaabbb
theorem g1abaaababababbbbaab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaab := cutY (region := r1abaaababababbbbaab) g1abaaababababbbbaaba g1abaaababababbbbaabb
theorem g1abaaababababbbbaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaa := cutX (region := r1abaaababababbbbaa) g1abaaababababbbbaaa g1abaaababababbbbaab
noncomputable def r1abaaababababbbbab : Panel := {r1abaaababababbbba with yl := r1abaaababababbbba.yl.mid r1abaaababababbbba.yr}
noncomputable def r1abaaababababbbbaba : Panel := {r1abaaababababbbbab with xr := r1abaaababababbbbab.xl.mid r1abaaababababbbbab.xr}
noncomputable def hg1abaaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaba : SqPack.T5.Cell19.CutGf.S8ff0bbfa9ec194cd.fees.valid (1/16384) (5/65536) r1abaaababababbbbaba = true := by rw [panel_eq (a := r1abaaababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S8ff0bbfa9ec194cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ff0bbfa9ec194cd.valid
theorem cents1abaaababababbbbaba : SqPack.T5.Cell19.CutGf.S8ff0bbfa9ec194cd.fees.pass 45 5 (select hg1abaaababababbbbaba hw) (select vg1abaaababababbbbaba vw) = true := by decide +kernel
theorem g1abaaababababbbbaba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaba hg1abaaababababbbbaba vg1abaaababababbbbaba cents1abaaababababbbbaba
noncomputable def r1abaaababababbbbabb : Panel := {r1abaaababababbbbab with xl := r1abaaababababbbbab.xl.mid r1abaaababababbbbab.xr}
noncomputable def hg1abaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabb : SqPack.T5.Cell19.CutGf.S4252d7f0f210c6b2.fees.valid (1/16384) (5/65536) r1abaaababababbbbabb = true := by rw [panel_eq (a := r1abaaababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S4252d7f0f210c6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4252d7f0f210c6b2.valid
theorem cents1abaaababababbbbabb : SqPack.T5.Cell19.CutGf.S4252d7f0f210c6b2.fees.pass 45 5 (select hg1abaaababababbbbabb hw) (select vg1abaaababababbbbabb vw) = true := by decide +kernel
theorem g1abaaababababbbbabb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabb hg1abaaababababbbbabb vg1abaaababababbbbabb cents1abaaababababbbbabb
theorem g1abaaababababbbbab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbab := cutX (region := r1abaaababababbbbab) g1abaaababababbbbaba g1abaaababababbbbabb
theorem g1abaaababababbbba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbba := cutY (region := r1abaaababababbbba) g1abaaababababbbbaa g1abaaababababbbbab
noncomputable def r1abaaababababbbbb : Panel := {r1abaaababababbbb with xl := r1abaaababababbbb.xl.mid r1abaaababababbbb.xr}
noncomputable def hg1abaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbb : SqPack.T5.Cell19.CutGf.S8b679e32fbea4914.fees.valid (1/16384) (5/65536) r1abaaababababbbbb = true := by rw [panel_eq (a := r1abaaababababbbbb) (b := SqPack.T5.Cell19.CutGf.S8b679e32fbea4914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b679e32fbea4914.valid
theorem cents1abaaababababbbbb : SqPack.T5.Cell19.CutGf.S8b679e32fbea4914.fees.pass 45 5 (select hg1abaaababababbbbb hw) (select vg1abaaababababbbbb vw) = true := by decide +kernel
theorem g1abaaababababbbbb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbb hg1abaaababababbbbb vg1abaaababababbbbb cents1abaaababababbbbb
theorem g1abaaababababbbb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbb := cutX (region := r1abaaababababbbb) g1abaaababababbbba g1abaaababababbbbb
theorem g1abaaababababbb : At table 45 5 (1/16384) (5/65536) r1abaaababababbb := cutY (region := r1abaaababababbb) g1abaaababababbba g1abaaababababbbb
theorem g1abaaababababb : At table 45 5 (1/16384) (5/65536) r1abaaababababb := cutX (region := r1abaaababababb) g1abaaababababba g1abaaababababbb
#print axioms g1abaaababababb
end SqPack.T5.Cell19.Cut45N5B0
