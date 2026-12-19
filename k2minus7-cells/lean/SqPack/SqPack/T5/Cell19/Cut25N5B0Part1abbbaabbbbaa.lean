import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1645
import SqPack.T5.Cell19.CutGo1648
import SqPack.T5.Cell19.CutGo1649
import SqPack.T5.Cell19.CutGo1650
import SqPack.T5.Cell19.CutGo1651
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
noncomputable def r1abbbaabbbbaa : Panel := {r1abbbaabbbba with xr := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def r1abbbaabbbbaaa : Panel := {r1abbbaabbbbaa with yr := r1abbbaabbbbaa.yl.mid r1abbbaabbbbaa.yr}
noncomputable def hg1abbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S7a6495a8800f6657.fees.valid (25/131072) (13/65536) r1abbbaabbbbaaa = true := by rw [panel_eq (a := r1abbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7a6495a8800f6657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a6495a8800f6657.valid
theorem cents1abbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S7a6495a8800f6657.fees.pass 25 5 (select hg1abbbaabbbbaaa hw) (select vg1abbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaaa hg1abbbaabbbbaaa vg1abbbaabbbbaaa cents1abbbaabbbbaaa
noncomputable def r1abbbaabbbbaab : Panel := {r1abbbaabbbbaa with yl := r1abbbaabbbbaa.yl.mid r1abbbaabbbbaa.yr}
noncomputable def r1abbbaabbbbaaba : Panel := {r1abbbaabbbbaab with xr := r1abbbaabbbbaab.xl.mid r1abbbaabbbbaab.xr}
noncomputable def hg1abbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S50205a1fb1a01d36.fees.valid (25/131072) (13/65536) r1abbbaabbbbaaba = true := by rw [panel_eq (a := r1abbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S50205a1fb1a01d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50205a1fb1a01d36.valid
theorem cents1abbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S50205a1fb1a01d36.fees.pass 25 5 (select hg1abbbaabbbbaaba hw) (select vg1abbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaaba hg1abbbaabbbbaaba vg1abbbaabbbbaaba cents1abbbaabbbbaaba
noncomputable def r1abbbaabbbbaabb : Panel := {r1abbbaabbbbaab with xl := r1abbbaabbbbaab.xl.mid r1abbbaabbbbaab.xr}
noncomputable def r1abbbaabbbbaabba : Panel := {r1abbbaabbbbaabb with yr := r1abbbaabbbbaabb.yl.mid r1abbbaabbbbaabb.yr}
noncomputable def r1abbbaabbbbaabbaa : Panel := {r1abbbaabbbbaabba with xr := r1abbbaabbbbaabba.xl.mid r1abbbaabbbbaabba.xr}
noncomputable def hg1abbbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaa : SqPack.T5.Cell19.CutGo.S217c02c1f5b7d80d.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S217c02c1f5b7d80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S217c02c1f5b7d80d.valid
theorem cents1abbbaabbbbaabbaa : SqPack.T5.Cell19.CutGo.S217c02c1f5b7d80d.fees.pass 25 5 (select hg1abbbaabbbbaabbaa hw) (select vg1abbbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaa hg1abbbaabbbbaabbaa vg1abbbaabbbbaabbaa cents1abbbaabbbbaabbaa
noncomputable def r1abbbaabbbbaabbab : Panel := {r1abbbaabbbbaabba with xl := r1abbbaabbbbaabba.xl.mid r1abbbaabbbbaabba.xr}
noncomputable def r1abbbaabbbbaabbaba : Panel := {r1abbbaabbbbaabbab with yr := r1abbbaabbbbaabbab.yl.mid r1abbbaabbbbaabbab.yr}
noncomputable def r1abbbaabbbbaabbabaa : Panel := {r1abbbaabbbbaabbaba with xr := r1abbbaabbbbaabbaba.xl.mid r1abbbaabbbbaabbaba.xr}
noncomputable def hg1abbbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sc58141cc490f9a93.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbabaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sc58141cc490f9a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc58141cc490f9a93.valid
theorem cents1abbbaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sc58141cc490f9a93.fees.pass 25 5 (select hg1abbbaabbbbaabbabaa hw) (select vg1abbbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabaa hg1abbbaabbbbaabbabaa vg1abbbaabbbbaabbabaa cents1abbbaabbbbaabbabaa
noncomputable def r1abbbaabbbbaabbabab : Panel := {r1abbbaabbbbaabbaba with xl := r1abbbaabbbbaabbaba.xl.mid r1abbbaabbbbaabbaba.xr}
noncomputable def r1abbbaabbbbaabbababa : Panel := {r1abbbaabbbbaabbabab with yr := r1abbbaabbbbaabbabab.yl.mid r1abbbaabbbbaabbabab.yr}
noncomputable def r1abbbaabbbbaabbababaa : Panel := {r1abbbaabbbbaabbababa with xr := r1abbbaabbbbaabbababa.xl.mid r1abbbaabbbbaabbababa.xr}
noncomputable def hg1abbbaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S3fd53e0ee6655c72.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbababaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S3fd53e0ee6655c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fd53e0ee6655c72.valid
theorem cents1abbbaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S3fd53e0ee6655c72.fees.pass 25 5 (select hg1abbbaabbbbaabbababaa hw) (select vg1abbbaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababaa hg1abbbaabbbbaabbababaa vg1abbbaabbbbaabbababaa cents1abbbaabbbbaabbababaa
noncomputable def r1abbbaabbbbaabbababab : Panel := {r1abbbaabbbbaabbababa with xl := r1abbbaabbbbaabbababa.xl.mid r1abbbaabbbbaabbababa.xr}
noncomputable def r1abbbaabbbbaabbabababa : Panel := {r1abbbaabbbbaabbababab with yr := r1abbbaabbbbaabbababab.yl.mid r1abbbaabbbbaabbababab.yr}
noncomputable def hg1abbbaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sb6ce113db55773d6.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbabababa = true := by rw [panel_eq (a := r1abbbaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sb6ce113db55773d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6ce113db55773d6.valid
theorem cents1abbbaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sb6ce113db55773d6.fees.pass 25 5 (select hg1abbbaabbbbaabbabababa hw) (select vg1abbbaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabababa hg1abbbaabbbbaabbabababa vg1abbbaabbbbaabbabababa cents1abbbaabbbbaabbabababa
noncomputable def r1abbbaabbbbaabbabababb : Panel := {r1abbbaabbbbaabbababab with yl := r1abbbaabbbbaabbababab.yl.mid r1abbbaabbbbaabbababab.yr}
noncomputable def r1abbbaabbbbaabbabababba : Panel := {r1abbbaabbbbaabbabababb with xr := r1abbbaabbbbaabbabababb.xl.mid r1abbbaabbbbaabbabababb.xr}
noncomputable def hg1abbbaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S0fb0fe5246cd7eeb.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbabababba = true := by rw [panel_eq (a := r1abbbaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S0fb0fe5246cd7eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fb0fe5246cd7eeb.valid
theorem cents1abbbaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S0fb0fe5246cd7eeb.fees.pass 25 5 (select hg1abbbaabbbbaabbabababba hw) (select vg1abbbaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabababba hg1abbbaabbbbaabbabababba vg1abbbaabbbbaabbabababba cents1abbbaabbbbaabbabababba
noncomputable def r1abbbaabbbbaabbabababbb : Panel := {r1abbbaabbbbaabbabababb with xl := r1abbbaabbbbaabbabababb.xl.mid r1abbbaabbbbaabbabababb.xr}
noncomputable def hg1abbbaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sec90504593ef401d.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbabababbb = true := by rw [panel_eq (a := r1abbbaabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sec90504593ef401d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec90504593ef401d.valid
theorem cents1abbbaabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sec90504593ef401d.fees.pass 25 5 (select hg1abbbaabbbbaabbabababbb hw) (select vg1abbbaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabababbb hg1abbbaabbbbaabbabababbb vg1abbbaabbbbaabbabababbb cents1abbbaabbbbaabbabababbb
theorem g1abbbaabbbbaabbabababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabababb := cutX (region := r1abbbaabbbbaabbabababb) g1abbbaabbbbaabbabababba g1abbbaabbbbaabbabababbb
theorem g1abbbaabbbbaabbababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbababab := cutY (region := r1abbbaabbbbaabbababab) g1abbbaabbbbaabbabababa g1abbbaabbbbaabbabababb
theorem g1abbbaabbbbaabbababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbababa := cutX (region := r1abbbaabbbbaabbababa) g1abbbaabbbbaabbababaa g1abbbaabbbbaabbababab
noncomputable def r1abbbaabbbbaabbababb : Panel := {r1abbbaabbbbaabbabab with yl := r1abbbaabbbbaabbabab.yl.mid r1abbbaabbbbaabbabab.yr}
noncomputable def r1abbbaabbbbaabbababba : Panel := {r1abbbaabbbbaabbababb with xr := r1abbbaabbbbaabbababb.xl.mid r1abbbaabbbbaabbababb.xr}
noncomputable def hg1abbbaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababba : SqPack.T5.Cell19.CutGo.Sba3df2b947d0e99c.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbababba = true := by rw [panel_eq (a := r1abbbaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sba3df2b947d0e99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba3df2b947d0e99c.valid
theorem cents1abbbaabbbbaabbababba : SqPack.T5.Cell19.CutGo.Sba3df2b947d0e99c.fees.pass 25 5 (select hg1abbbaabbbbaabbababba hw) (select vg1abbbaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababba hg1abbbaabbbbaabbababba vg1abbbaabbbbaabbababba cents1abbbaabbbbaabbababba
noncomputable def r1abbbaabbbbaabbababbb : Panel := {r1abbbaabbbbaabbababb with xl := r1abbbaabbbbaabbababb.xl.mid r1abbbaabbbbaabbababb.xr}
noncomputable def r1abbbaabbbbaabbababbba : Panel := {r1abbbaabbbbaabbababbb with yr := r1abbbaabbbbaabbababbb.yl.mid r1abbbaabbbbaabbababbb.yr}
noncomputable def r1abbbaabbbbaabbababbbaa : Panel := {r1abbbaabbbbaabbababbba with xr := r1abbbaabbbbaabbababbba.xl.mid r1abbbaabbbbaabbababbba.xr}
noncomputable def hg1abbbaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sda291126051e35ee.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sda291126051e35ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda291126051e35ee.valid
theorem cents1abbbaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sda291126051e35ee.fees.pass 25 5 (select hg1abbbaabbbbaabbababbbaa hw) (select vg1abbbaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababbbaa hg1abbbaabbbbaabbababbbaa vg1abbbaabbbbaabbababbbaa cents1abbbaabbbbaabbababbbaa
noncomputable def r1abbbaabbbbaabbababbbab : Panel := {r1abbbaabbbbaabbababbba with xl := r1abbbaabbbbaabbababbba.xl.mid r1abbbaabbbbaabbababbba.xr}
noncomputable def hg1abbbaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S358f60e3d6e35b0d.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbababbbab = true := by rw [panel_eq (a := r1abbbaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S358f60e3d6e35b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S358f60e3d6e35b0d.valid
theorem cents1abbbaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S358f60e3d6e35b0d.fees.pass 25 5 (select hg1abbbaabbbbaabbababbbab hw) (select vg1abbbaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababbbab hg1abbbaabbbbaabbababbbab vg1abbbaabbbbaabbababbbab cents1abbbaabbbbaabbababbbab
theorem g1abbbaabbbbaabbababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbababbba := cutX (region := r1abbbaabbbbaabbababbba) g1abbbaabbbbaabbababbbaa g1abbbaabbbbaabbababbbab
noncomputable def r1abbbaabbbbaabbababbbb : Panel := {r1abbbaabbbbaabbababbb with yl := r1abbbaabbbbaabbababbb.yl.mid r1abbbaabbbbaabbababbb.yr}
noncomputable def r1abbbaabbbbaabbababbbba : Panel := {r1abbbaabbbbaabbababbbb with xr := r1abbbaabbbbaabbababbbb.xl.mid r1abbbaabbbbaabbababbbb.xr}
noncomputable def hg1abbbaabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S1a71a4e968966198.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbababbbba = true := by rw [panel_eq (a := r1abbbaabbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S1a71a4e968966198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a71a4e968966198.valid
theorem cents1abbbaabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S1a71a4e968966198.fees.pass 25 5 (select hg1abbbaabbbbaabbababbbba hw) (select vg1abbbaabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababbbba hg1abbbaabbbbaabbababbbba vg1abbbaabbbbaabbababbbba cents1abbbaabbbbaabbababbbba
noncomputable def r1abbbaabbbbaabbababbbbb : Panel := {r1abbbaabbbbaabbababbbb with xl := r1abbbaabbbbaabbababbbb.xl.mid r1abbbaabbbbaabbababbbb.xr}
noncomputable def hg1abbbaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sacbd21dfd91baa06.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sacbd21dfd91baa06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacbd21dfd91baa06.valid
theorem cents1abbbaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sacbd21dfd91baa06.fees.pass 25 5 (select hg1abbbaabbbbaabbababbbbb hw) (select vg1abbbaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbababbbbb hg1abbbaabbbbaabbababbbbb vg1abbbaabbbbaabbababbbbb cents1abbbaabbbbaabbababbbbb
theorem g1abbbaabbbbaabbababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbababbbb := cutX (region := r1abbbaabbbbaabbababbbb) g1abbbaabbbbaabbababbbba g1abbbaabbbbaabbababbbbb
theorem g1abbbaabbbbaabbababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbababbb := cutY (region := r1abbbaabbbbaabbababbb) g1abbbaabbbbaabbababbba g1abbbaabbbbaabbababbbb
theorem g1abbbaabbbbaabbababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbababb := cutX (region := r1abbbaabbbbaabbababb) g1abbbaabbbbaabbababba g1abbbaabbbbaabbababbb
theorem g1abbbaabbbbaabbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabab := cutY (region := r1abbbaabbbbaabbabab) g1abbbaabbbbaabbababa g1abbbaabbbbaabbababb
theorem g1abbbaabbbbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbaba := cutX (region := r1abbbaabbbbaabbaba) g1abbbaabbbbaabbabaa g1abbbaabbbbaabbabab
noncomputable def r1abbbaabbbbaabbabb : Panel := {r1abbbaabbbbaabbab with yl := r1abbbaabbbbaabbab.yl.mid r1abbbaabbbbaabbab.yr}
noncomputable def r1abbbaabbbbaabbabba : Panel := {r1abbbaabbbbaabbabb with xr := r1abbbaabbbbaabbabb.xl.mid r1abbbaabbbbaabbabb.xr}
noncomputable def hg1abbbaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S7095b1597df9eb02.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbabba = true := by rw [panel_eq (a := r1abbbaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S7095b1597df9eb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7095b1597df9eb02.valid
theorem cents1abbbaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S7095b1597df9eb02.fees.pass 25 5 (select hg1abbbaabbbbaabbabba hw) (select vg1abbbaabbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabba hg1abbbaabbbbaabbabba vg1abbbaabbbbaabbabba cents1abbbaabbbbaabbabba
noncomputable def r1abbbaabbbbaabbabbb : Panel := {r1abbbaabbbbaabbabb with xl := r1abbbaabbbbaabbabb.xl.mid r1abbbaabbbbaabbabb.xr}
noncomputable def r1abbbaabbbbaabbabbba : Panel := {r1abbbaabbbbaabbabbb with yr := r1abbbaabbbbaabbabbb.yl.mid r1abbbaabbbbaabbabbb.yr}
noncomputable def r1abbbaabbbbaabbabbbaa : Panel := {r1abbbaabbbbaabbabbba with xr := r1abbbaabbbbaabbabbba.xl.mid r1abbbaabbbbaabbabbba.xr}
noncomputable def hg1abbbaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd9e6a3eb557b9845.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd9e6a3eb557b9845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9e6a3eb557b9845.valid
theorem cents1abbbaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd9e6a3eb557b9845.fees.pass 25 5 (select hg1abbbaabbbbaabbabbbaa hw) (select vg1abbbaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabbbaa hg1abbbaabbbbaabbabbbaa vg1abbbaabbbbaabbabbbaa cents1abbbaabbbbaabbabbbaa
noncomputable def r1abbbaabbbbaabbabbbab : Panel := {r1abbbaabbbbaabbabbba with xl := r1abbbaabbbbaabbabbba.xl.mid r1abbbaabbbbaabbabbba.xr}
noncomputable def hg1abbbaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sfe191d6240a9d335.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbabbbab = true := by rw [panel_eq (a := r1abbbaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sfe191d6240a9d335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe191d6240a9d335.valid
theorem cents1abbbaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sfe191d6240a9d335.fees.pass 25 5 (select hg1abbbaabbbbaabbabbbab hw) (select vg1abbbaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabbbab hg1abbbaabbbbaabbabbbab vg1abbbaabbbbaabbabbbab cents1abbbaabbbbaabbabbbab
theorem g1abbbaabbbbaabbabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbba := cutX (region := r1abbbaabbbbaabbabbba) g1abbbaabbbbaabbabbbaa g1abbbaabbbbaabbabbbab
noncomputable def r1abbbaabbbbaabbabbbb : Panel := {r1abbbaabbbbaabbabbb with yl := r1abbbaabbbbaabbabbb.yl.mid r1abbbaabbbbaabbabbb.yr}
noncomputable def r1abbbaabbbbaabbabbbba : Panel := {r1abbbaabbbbaabbabbbb with xr := r1abbbaabbbbaabbabbbb.xl.mid r1abbbaabbbbaabbabbbb.xr}
noncomputable def r1abbbaabbbbaabbabbbbaa : Panel := {r1abbbaabbbbaabbabbbba with yr := r1abbbaabbbbaabbabbbba.yl.mid r1abbbaabbbbaabbabbbba.yr}
noncomputable def r1abbbaabbbbaabbabbbbaaa : Panel := {r1abbbaabbbbaabbabbbbaa with xr := r1abbbaabbbbaabbabbbbaa.xl.mid r1abbbaabbbbaabbabbbbaa.xr}
noncomputable def hg1abbbaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sdb11bac10f6e681a.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdb11bac10f6e681a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb11bac10f6e681a.valid
theorem cents1abbbaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sdb11bac10f6e681a.fees.pass 25 5 (select hg1abbbaabbbbaabbabbbbaaa hw) (select vg1abbbaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabbbbaaa hg1abbbaabbbbaabbabbbbaaa vg1abbbaabbbbaabbabbbbaaa cents1abbbaabbbbaabbabbbbaaa
noncomputable def r1abbbaabbbbaabbabbbbaab : Panel := {r1abbbaabbbbaabbabbbbaa with xl := r1abbbaabbbbaabbabbbbaa.xl.mid r1abbbaabbbbaabbabbbbaa.xr}
noncomputable def hg1abbbaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sec3392ea764bbc39.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbaabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sec3392ea764bbc39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec3392ea764bbc39.valid
theorem cents1abbbaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sec3392ea764bbc39.fees.pass 25 5 (select hg1abbbaabbbbaabbabbbbaab hw) (select vg1abbbaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabbbbaab hg1abbbaabbbbaabbabbbbaab vg1abbbaabbbbaabbabbbbaab cents1abbbaabbbbaabbabbbbaab
theorem g1abbbaabbbbaabbabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbbbaa := cutX (region := r1abbbaabbbbaabbabbbbaa) g1abbbaabbbbaabbabbbbaaa g1abbbaabbbbaabbabbbbaab
noncomputable def r1abbbaabbbbaabbabbbbab : Panel := {r1abbbaabbbbaabbabbbba with yl := r1abbbaabbbbaabbabbbba.yl.mid r1abbbaabbbbaabbabbbba.yr}
noncomputable def r1abbbaabbbbaabbabbbbaba : Panel := {r1abbbaabbbbaabbabbbbab with xr := r1abbbaabbbbaabbabbbbab.xl.mid r1abbbaabbbbaabbabbbbab.xr}
noncomputable def hg1abbbaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa1e185c7f5763d93.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa1e185c7f5763d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1e185c7f5763d93.valid
theorem cents1abbbaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa1e185c7f5763d93.fees.pass 25 5 (select hg1abbbaabbbbaabbabbbbaba hw) (select vg1abbbaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabbbbaba hg1abbbaabbbbaabbabbbbaba vg1abbbaabbbbaabbabbbbaba cents1abbbaabbbbaabbabbbbaba
noncomputable def r1abbbaabbbbaabbabbbbabb : Panel := {r1abbbaabbbbaabbabbbbab with xl := r1abbbaabbbbaabbabbbbab.xl.mid r1abbbaabbbbaabbabbbbab.xr}
noncomputable def hg1abbbaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4e7e85b4231c2bfe.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4e7e85b4231c2bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e7e85b4231c2bfe.valid
theorem cents1abbbaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4e7e85b4231c2bfe.fees.pass 25 5 (select hg1abbbaabbbbaabbabbbbabb hw) (select vg1abbbaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabbbbabb hg1abbbaabbbbaabbabbbbabb vg1abbbaabbbbaabbabbbbabb cents1abbbaabbbbaabbabbbbabb
theorem g1abbbaabbbbaabbabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbbbab := cutX (region := r1abbbaabbbbaabbabbbbab) g1abbbaabbbbaabbabbbbaba g1abbbaabbbbaabbabbbbabb
theorem g1abbbaabbbbaabbabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbbba := cutY (region := r1abbbaabbbbaabbabbbba) g1abbbaabbbbaabbabbbbaa g1abbbaabbbbaabbabbbbab
noncomputable def r1abbbaabbbbaabbabbbbb : Panel := {r1abbbaabbbbaabbabbbb with xl := r1abbbaabbbbaabbabbbb.xl.mid r1abbbaabbbbaabbabbbb.xr}
noncomputable def hg1abbbaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Seb5761692be2a877.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Seb5761692be2a877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb5761692be2a877.valid
theorem cents1abbbaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Seb5761692be2a877.fees.pass 25 5 (select hg1abbbaabbbbaabbabbbbb hw) (select vg1abbbaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabbbbb hg1abbbaabbbbaabbabbbbb vg1abbbaabbbbaabbabbbbb cents1abbbaabbbbaabbabbbbb
theorem g1abbbaabbbbaabbabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbbb := cutX (region := r1abbbaabbbbaabbabbbb) g1abbbaabbbbaabbabbbba g1abbbaabbbbaabbabbbbb
theorem g1abbbaabbbbaabbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabbb := cutY (region := r1abbbaabbbbaabbabbb) g1abbbaabbbbaabbabbba g1abbbaabbbbaabbabbbb
theorem g1abbbaabbbbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbabb := cutX (region := r1abbbaabbbbaabbabb) g1abbbaabbbbaabbabba g1abbbaabbbbaabbabbb
theorem g1abbbaabbbbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbab := cutY (region := r1abbbaabbbbaabbab) g1abbbaabbbbaabbaba g1abbbaabbbbaabbabb
theorem g1abbbaabbbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabba := cutX (region := r1abbbaabbbbaabba) g1abbbaabbbbaabbaa g1abbbaabbbbaabbab
noncomputable def r1abbbaabbbbaabbb : Panel := {r1abbbaabbbbaabb with yl := r1abbbaabbbbaabb.yl.mid r1abbbaabbbbaabb.yr}
noncomputable def r1abbbaabbbbaabbba : Panel := {r1abbbaabbbbaabbb with xr := r1abbbaabbbbaabbb.xl.mid r1abbbaabbbbaabbb.xr}
noncomputable def hg1abbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S6cdeeddb1def5fe3.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6cdeeddb1def5fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cdeeddb1def5fe3.valid
theorem cents1abbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S6cdeeddb1def5fe3.fees.pass 25 5 (select hg1abbbaabbbbaabbba hw) (select vg1abbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbba hg1abbbaabbbbaabbba vg1abbbaabbbbaabbba cents1abbbaabbbbaabbba
noncomputable def r1abbbaabbbbaabbbb : Panel := {r1abbbaabbbbaabbb with xl := r1abbbaabbbbaabbb.xl.mid r1abbbaabbbbaabbb.xr}
noncomputable def r1abbbaabbbbaabbbba : Panel := {r1abbbaabbbbaabbbb with yr := r1abbbaabbbbaabbbb.yl.mid r1abbbaabbbbaabbbb.yr}
noncomputable def r1abbbaabbbbaabbbbaa : Panel := {r1abbbaabbbbaabbbba with xr := r1abbbaabbbbaabbbba.xl.mid r1abbbaabbbbaabbbba.xr}
noncomputable def hg1abbbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8b932054694c67ac.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8b932054694c67ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b932054694c67ac.valid
theorem cents1abbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8b932054694c67ac.fees.pass 25 5 (select hg1abbbaabbbbaabbbbaa hw) (select vg1abbbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbaa hg1abbbaabbbbaabbbbaa vg1abbbaabbbbaabbbbaa cents1abbbaabbbbaabbbbaa
noncomputable def r1abbbaabbbbaabbbbab : Panel := {r1abbbaabbbbaabbbba with xl := r1abbbaabbbbaabbbba.xl.mid r1abbbaabbbbaabbbba.xr}
noncomputable def r1abbbaabbbbaabbbbaba : Panel := {r1abbbaabbbbaabbbbab with yr := r1abbbaabbbbaabbbbab.yl.mid r1abbbaabbbbaabbbbab.yr}
noncomputable def r1abbbaabbbbaabbbbabaa : Panel := {r1abbbaabbbbaabbbbaba with xr := r1abbbaabbbbaabbbbaba.xl.mid r1abbbaabbbbaabbbbaba.xr}
noncomputable def r1abbbaabbbbaabbbbabaaa : Panel := {r1abbbaabbbbaabbbbabaa with yr := r1abbbaabbbbaabbbbabaa.yl.mid r1abbbaabbbbaabbbbabaa.yr}
noncomputable def r1abbbaabbbbaabbbbabaaaa : Panel := {r1abbbaabbbbaabbbbabaaa with xr := r1abbbaabbbbaabbbbabaaa.xl.mid r1abbbaabbbbaabbbbabaaa.xr}
noncomputable def hg1abbbaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sadbcae26f9271d37.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sadbcae26f9271d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadbcae26f9271d37.valid
theorem cents1abbbaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sadbcae26f9271d37.fees.pass 25 5 (select hg1abbbaabbbbaabbbbabaaaa hw) (select vg1abbbaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbabaaaa hg1abbbaabbbbaabbbbabaaaa vg1abbbaabbbbaabbbbabaaaa cents1abbbaabbbbaabbbbabaaaa
noncomputable def r1abbbaabbbbaabbbbabaaab : Panel := {r1abbbaabbbbaabbbbabaaa with xl := r1abbbaabbbbaabbbbabaaa.xl.mid r1abbbaabbbbaabbbbabaaa.xr}
noncomputable def hg1abbbaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sda0ccf2aec4f545d.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sda0ccf2aec4f545d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda0ccf2aec4f545d.valid
theorem cents1abbbaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sda0ccf2aec4f545d.fees.pass 25 5 (select hg1abbbaabbbbaabbbbabaaab hw) (select vg1abbbaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbabaaab hg1abbbaabbbbaabbbbabaaab vg1abbbaabbbbaabbbbabaaab cents1abbbaabbbbaabbbbabaaab
theorem g1abbbaabbbbaabbbbabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbabaaa := cutX (region := r1abbbaabbbbaabbbbabaaa) g1abbbaabbbbaabbbbabaaaa g1abbbaabbbbaabbbbabaaab
noncomputable def r1abbbaabbbbaabbbbabaab : Panel := {r1abbbaabbbbaabbbbabaa with yl := r1abbbaabbbbaabbbbabaa.yl.mid r1abbbaabbbbaabbbbabaa.yr}
noncomputable def hg1abbbaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S85c4b5b9f700b967.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S85c4b5b9f700b967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85c4b5b9f700b967.valid
theorem cents1abbbaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S85c4b5b9f700b967.fees.pass 25 5 (select hg1abbbaabbbbaabbbbabaab hw) (select vg1abbbaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbabaab hg1abbbaabbbbaabbbbabaab vg1abbbaabbbbaabbbbabaab cents1abbbaabbbbaabbbbabaab
theorem g1abbbaabbbbaabbbbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbabaa := cutY (region := r1abbbaabbbbaabbbbabaa) g1abbbaabbbbaabbbbabaaa g1abbbaabbbbaabbbbabaab
noncomputable def r1abbbaabbbbaabbbbabab : Panel := {r1abbbaabbbbaabbbbaba with xl := r1abbbaabbbbaabbbbaba.xl.mid r1abbbaabbbbaabbbbaba.xr}
noncomputable def hg1abbbaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sd0024d8acd186678.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbabab = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sd0024d8acd186678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0024d8acd186678.valid
theorem cents1abbbaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sd0024d8acd186678.fees.pass 25 5 (select hg1abbbaabbbbaabbbbabab hw) (select vg1abbbaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbabab hg1abbbaabbbbaabbbbabab vg1abbbaabbbbaabbbbabab cents1abbbaabbbbaabbbbabab
theorem g1abbbaabbbbaabbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbaba := cutX (region := r1abbbaabbbbaabbbbaba) g1abbbaabbbbaabbbbabaa g1abbbaabbbbaabbbbabab
noncomputable def r1abbbaabbbbaabbbbabb : Panel := {r1abbbaabbbbaabbbbab with yl := r1abbbaabbbbaabbbbab.yl.mid r1abbbaabbbbaabbbbab.yr}
noncomputable def hg1abbbaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sad3cf5051c438a08.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbabb = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sad3cf5051c438a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad3cf5051c438a08.valid
theorem cents1abbbaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sad3cf5051c438a08.fees.pass 25 5 (select hg1abbbaabbbbaabbbbabb hw) (select vg1abbbaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbabb hg1abbbaabbbbaabbbbabb vg1abbbaabbbbaabbbbabb cents1abbbaabbbbaabbbbabb
theorem g1abbbaabbbbaabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbab := cutY (region := r1abbbaabbbbaabbbbab) g1abbbaabbbbaabbbbaba g1abbbaabbbbaabbbbabb
theorem g1abbbaabbbbaabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbba := cutX (region := r1abbbaabbbbaabbbba) g1abbbaabbbbaabbbbaa g1abbbaabbbbaabbbbab
noncomputable def r1abbbaabbbbaabbbbb : Panel := {r1abbbaabbbbaabbbb with yl := r1abbbaabbbbaabbbb.yl.mid r1abbbaabbbbaabbbb.yr}
noncomputable def r1abbbaabbbbaabbbbba : Panel := {r1abbbaabbbbaabbbbb with xr := r1abbbaabbbbaabbbbb.xl.mid r1abbbaabbbbaabbbbb.xr}
noncomputable def r1abbbaabbbbaabbbbbaa : Panel := {r1abbbaabbbbaabbbbba with yr := r1abbbaabbbbaabbbbba.yl.mid r1abbbaabbbbaabbbbba.yr}
noncomputable def r1abbbaabbbbaabbbbbaaa : Panel := {r1abbbaabbbbaabbbbbaa with xr := r1abbbaabbbbaabbbbbaa.xl.mid r1abbbaabbbbaabbbbbaa.xr}
noncomputable def hg1abbbaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sadcc55952a48412d.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sadcc55952a48412d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadcc55952a48412d.valid
theorem cents1abbbaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sadcc55952a48412d.fees.pass 25 5 (select hg1abbbaabbbbaabbbbbaaa hw) (select vg1abbbaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbbaaa hg1abbbaabbbbaabbbbbaaa vg1abbbaabbbbaabbbbbaaa cents1abbbaabbbbaabbbbbaaa
noncomputable def r1abbbaabbbbaabbbbbaab : Panel := {r1abbbaabbbbaabbbbbaa with xl := r1abbbaabbbbaabbbbbaa.xl.mid r1abbbaabbbbaabbbbbaa.xr}
noncomputable def r1abbbaabbbbaabbbbbaaba : Panel := {r1abbbaabbbbaabbbbbaab with yr := r1abbbaabbbbaabbbbbaab.yl.mid r1abbbaabbbbaabbbbbaab.yr}
noncomputable def r1abbbaabbbbaabbbbbaabaa : Panel := {r1abbbaabbbbaabbbbbaaba with xr := r1abbbaabbbbaabbbbbaaba.xl.mid r1abbbaabbbbaabbbbbaaba.xr}
noncomputable def hg1abbbaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S08251c31ea6b60bc.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S08251c31ea6b60bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08251c31ea6b60bc.valid
theorem cents1abbbaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S08251c31ea6b60bc.fees.pass 25 5 (select hg1abbbaabbbbaabbbbbaabaa hw) (select vg1abbbaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbbaabaa hg1abbbaabbbbaabbbbbaabaa vg1abbbaabbbbaabbbbbaabaa cents1abbbaabbbbaabbbbbaabaa
noncomputable def r1abbbaabbbbaabbbbbaabab : Panel := {r1abbbaabbbbaabbbbbaaba with xl := r1abbbaabbbbaabbbbbaaba.xl.mid r1abbbaabbbbaabbbbbaaba.xr}
noncomputable def hg1abbbaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3de5b52299953c95.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3de5b52299953c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3de5b52299953c95.valid
theorem cents1abbbaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3de5b52299953c95.fees.pass 25 5 (select hg1abbbaabbbbaabbbbbaabab hw) (select vg1abbbaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbbaabab hg1abbbaabbbbaabbbbbaabab vg1abbbaabbbbaabbbbbaabab cents1abbbaabbbbaabbbbbaabab
theorem g1abbbaabbbbaabbbbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbaaba := cutX (region := r1abbbaabbbbaabbbbbaaba) g1abbbaabbbbaabbbbbaabaa g1abbbaabbbbaabbbbbaabab
noncomputable def r1abbbaabbbbaabbbbbaabb : Panel := {r1abbbaabbbbaabbbbbaab with yl := r1abbbaabbbbaabbbbbaab.yl.mid r1abbbaabbbbaabbbbbaab.yr}
noncomputable def r1abbbaabbbbaabbbbbaabba : Panel := {r1abbbaabbbbaabbbbbaabb with xr := r1abbbaabbbbaabbbbbaabb.xl.mid r1abbbaabbbbaabbbbbaabb.xr}
noncomputable def hg1abbbaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sffb3e44e8b2aa364.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sffb3e44e8b2aa364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffb3e44e8b2aa364.valid
theorem cents1abbbaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sffb3e44e8b2aa364.fees.pass 25 5 (select hg1abbbaabbbbaabbbbbaabba hw) (select vg1abbbaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbbaabba hg1abbbaabbbbaabbbbbaabba vg1abbbaabbbbaabbbbbaabba cents1abbbaabbbbaabbbbbaabba
noncomputable def r1abbbaabbbbaabbbbbaabbb : Panel := {r1abbbaabbbbaabbbbbaabb with xl := r1abbbaabbbbaabbbbbaabb.xl.mid r1abbbaabbbbaabbbbbaabb.xr}
noncomputable def hg1abbbaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S67475ea6a0d32020.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S67475ea6a0d32020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67475ea6a0d32020.valid
theorem cents1abbbaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S67475ea6a0d32020.fees.pass 25 5 (select hg1abbbaabbbbaabbbbbaabbb hw) (select vg1abbbaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbbaabbb hg1abbbaabbbbaabbbbbaabbb vg1abbbaabbbbaabbbbbaabbb cents1abbbaabbbbaabbbbbaabbb
theorem g1abbbaabbbbaabbbbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbaabb := cutX (region := r1abbbaabbbbaabbbbbaabb) g1abbbaabbbbaabbbbbaabba g1abbbaabbbbaabbbbbaabbb
theorem g1abbbaabbbbaabbbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbaab := cutY (region := r1abbbaabbbbaabbbbbaab) g1abbbaabbbbaabbbbbaaba g1abbbaabbbbaabbbbbaabb
theorem g1abbbaabbbbaabbbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbaa := cutX (region := r1abbbaabbbbaabbbbbaa) g1abbbaabbbbaabbbbbaaa g1abbbaabbbbaabbbbbaab
noncomputable def r1abbbaabbbbaabbbbbab : Panel := {r1abbbaabbbbaabbbbba with yl := r1abbbaabbbbaabbbbba.yl.mid r1abbbaabbbbaabbbbba.yr}
noncomputable def r1abbbaabbbbaabbbbbaba : Panel := {r1abbbaabbbbaabbbbbab with xr := r1abbbaabbbbaabbbbbab.xl.mid r1abbbaabbbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf2edfc70fd2b4bee.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf2edfc70fd2b4bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2edfc70fd2b4bee.valid
theorem cents1abbbaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf2edfc70fd2b4bee.fees.pass 25 5 (select hg1abbbaabbbbaabbbbbaba hw) (select vg1abbbaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbbaba hg1abbbaabbbbaabbbbbaba vg1abbbaabbbbaabbbbbaba cents1abbbaabbbbaabbbbbaba
noncomputable def r1abbbaabbbbaabbbbbabb : Panel := {r1abbbaabbbbaabbbbbab with xl := r1abbbaabbbbaabbbbbab.xl.mid r1abbbaabbbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc82b2a069a9d5eac.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc82b2a069a9d5eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc82b2a069a9d5eac.valid
theorem cents1abbbaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc82b2a069a9d5eac.fees.pass 25 5 (select hg1abbbaabbbbaabbbbbabb hw) (select vg1abbbaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbbabb hg1abbbaabbbbaabbbbbabb vg1abbbaabbbbaabbbbbabb cents1abbbaabbbbaabbbbbabb
theorem g1abbbaabbbbaabbbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbab := cutX (region := r1abbbaabbbbaabbbbbab) g1abbbaabbbbaabbbbbaba g1abbbaabbbbaabbbbbabb
theorem g1abbbaabbbbaabbbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbba := cutY (region := r1abbbaabbbbaabbbbba) g1abbbaabbbbaabbbbbaa g1abbbaabbbbaabbbbbab
noncomputable def r1abbbaabbbbaabbbbbb : Panel := {r1abbbaabbbbaabbbbb with xl := r1abbbaabbbbaabbbbb.xl.mid r1abbbaabbbbaabbbbb.xr}
noncomputable def hg1abbbaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S13cceb986efc2f10.fees.valid (25/131072) (13/65536) r1abbbaabbbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S13cceb986efc2f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13cceb986efc2f10.valid
theorem cents1abbbaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S13cceb986efc2f10.fees.pass 25 5 (select hg1abbbaabbbbaabbbbbb hw) (select vg1abbbaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbbbbb hg1abbbaabbbbaabbbbbb vg1abbbaabbbbaabbbbbb cents1abbbaabbbbaabbbbbb
theorem g1abbbaabbbbaabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbbb := cutX (region := r1abbbaabbbbaabbbbb) g1abbbaabbbbaabbbbba g1abbbaabbbbaabbbbbb
theorem g1abbbaabbbbaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbbb := cutY (region := r1abbbaabbbbaabbbb) g1abbbaabbbbaabbbba g1abbbaabbbbaabbbbb
theorem g1abbbaabbbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabbb := cutX (region := r1abbbaabbbbaabbb) g1abbbaabbbbaabbba g1abbbaabbbbaabbbb
theorem g1abbbaabbbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaabb := cutY (region := r1abbbaabbbbaabb) g1abbbaabbbbaabba g1abbbaabbbbaabbb
theorem g1abbbaabbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaab := cutX (region := r1abbbaabbbbaab) g1abbbaabbbbaaba g1abbbaabbbbaabb
theorem g1abbbaabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbbbaa := cutY (region := r1abbbaabbbbaa) g1abbbaabbbbaaa g1abbbaabbbbaab
#print axioms g1abbbaabbbbaa
end SqPack.T5.Cell19.Cut25N5B0
