import SqPack.T5.Cell19.Cut25N74B1Window
import SqPack.T5.Cell19.CutGd1680
import SqPack.T5.Cell19.CutGd1682
import SqPack.T5.Cell19.CutGd1683
import SqPack.T5.Cell19.CutGd1684
import SqPack.T5.Cell19.CutGd1685
import SqPack.T5.Cell19.CutGd1732
import SqPack.T5.Cell19.CutGd1733
import SqPack.T5.Cell19.CutGd1734
import SqPack.T5.Cell19.CutGd1735
import SqPack.T5.Cell19.CutGd1736
import SqPack.T5.Cell19.CutGd1737
import SqPack.T5.Cell19.CutGd1739
import SqPack.T5.Cell19.CutGd1740
import SqPack.T5.Cell19.CutGd1741
import SqPack.T5.Cell19.CutGd1762
import SqPack.T5.Cell19.CutGd1763
import SqPack.T5.Cell19.CutGd1764
import SqPack.T5.Cell19.CutGd1765
import SqPack.T5.Cell19.CutGd1766
import SqPack.T5.Cell19.CutGd1767
import SqPack.T5.Cell19.CutGd1768
import SqPack.T5.Cell19.CutGd1769
import SqPack.T5.Cell19.CutGd1770
import SqPack.T5.Cell19.CutGd1771
import SqPack.T5.Cell19.CutGd1783
import SqPack.T5.Cell19.CutGd1784
import SqPack.T5.Cell19.CutGd1785
import SqPack.T5.Cell19.CutGd1786
import SqPack.T5.Cell19.CutGd1787
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B1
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
noncomputable def r1baaa : Panel := relative .left .middle 0 0
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGd.S08f86bccfc92351d.fees.valid (5/256) (21/1024) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGd.S08f86bccfc92351d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08f86bccfc92351d.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGd.S08f86bccfc92351d.fees.pass 25 74 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 25 74 (5/256) (21/1024) r1baaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaba : Panel := {r1baaab with yr := r1baaab.yl.mid r1baaab.yr}
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def hg1baaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baaabaa : SqPack.T5.Cell19.CutGd.S6d498f7555cf201a.fees.valid (5/256) (21/1024) r1baaabaa = true := by rw [panel_eq (a := r1baaabaa) (b := SqPack.T5.Cell19.CutGd.S6d498f7555cf201a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d498f7555cf201a.valid
theorem cents1baaabaa : SqPack.T5.Cell19.CutGd.S6d498f7555cf201a.fees.pass 25 74 (select hg1baaabaa hw) (select vg1baaabaa vw) = true := by decide +kernel
theorem g1baaabaa : At table 25 74 (5/256) (21/1024) r1baaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaa hg1baaabaa vg1baaabaa cents1baaabaa
noncomputable def r1baaabab : Panel := {r1baaaba with xl := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaababa : Panel := {r1baaabab with yr := r1baaabab.yl.mid r1baaabab.yr}
noncomputable def hg1baaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baaababa : List (List ℕ) := [[3,0,0,0,0,7],[7,0,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababa : SqPack.T5.Cell19.CutGd.Sdc19528e99646058.fees.valid (5/256) (21/1024) r1baaababa = true := by rw [panel_eq (a := r1baaababa) (b := SqPack.T5.Cell19.CutGd.Sdc19528e99646058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc19528e99646058.valid
theorem cents1baaababa : SqPack.T5.Cell19.CutGd.Sdc19528e99646058.fees.pass 25 74 (select hg1baaababa hw) (select vg1baaababa vw) = true := by decide +kernel
theorem g1baaababa : At table 25 74 (5/256) (21/1024) r1baaababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baaababa hg1baaababa vg1baaababa cents1baaababa
noncomputable def r1baaababb : Panel := {r1baaabab with yl := r1baaabab.yl.mid r1baaabab.yr}
noncomputable def r1baaababba : Panel := {r1baaababb with xr := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def hg1baaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baaababba : SqPack.T5.Cell19.CutGd.Sea99dc3449efe077.fees.valid (5/256) (21/1024) r1baaababba = true := by rw [panel_eq (a := r1baaababba) (b := SqPack.T5.Cell19.CutGd.Sea99dc3449efe077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea99dc3449efe077.valid
theorem cents1baaababba : SqPack.T5.Cell19.CutGd.Sea99dc3449efe077.fees.pass 25 74 (select hg1baaababba hw) (select vg1baaababba vw) = true := by decide +kernel
theorem g1baaababba : At table 25 74 (5/256) (21/1024) r1baaababba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baaababba hg1baaababba vg1baaababba cents1baaababba
noncomputable def r1baaababbb : Panel := {r1baaababb with xl := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def hg1baaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baaababbb : SqPack.T5.Cell19.CutGd.Sfe7452156678128d.fees.valid (5/256) (21/1024) r1baaababbb = true := by rw [panel_eq (a := r1baaababbb) (b := SqPack.T5.Cell19.CutGd.Sfe7452156678128d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe7452156678128d.valid
theorem cents1baaababbb : SqPack.T5.Cell19.CutGd.Sfe7452156678128d.fees.pass 25 74 (select hg1baaababbb hw) (select vg1baaababbb vw) = true := by decide +kernel
theorem g1baaababbb : At table 25 74 (5/256) (21/1024) r1baaababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbb hg1baaababbb vg1baaababbb cents1baaababbb
theorem g1baaababb : At table 25 74 (5/256) (21/1024) r1baaababb := cutX (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 25 74 (5/256) (21/1024) r1baaabab := cutY (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 25 74 (5/256) (21/1024) r1baaaba := cutX (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with yl := r1baaab.yl.mid r1baaab.yr}
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def hg1baaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg1baaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baaabba : SqPack.T5.Cell19.CutGd.S26df6ce4ec2b9194.fees.valid (5/256) (21/1024) r1baaabba = true := by rw [panel_eq (a := r1baaabba) (b := SqPack.T5.Cell19.CutGd.S26df6ce4ec2b9194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26df6ce4ec2b9194.valid
theorem cents1baaabba : SqPack.T5.Cell19.CutGd.S26df6ce4ec2b9194.fees.pass 25 74 (select hg1baaabba hw) (select vg1baaabba vw) = true := by decide +kernel
theorem g1baaabba : At table 25 74 (5/256) (21/1024) r1baaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baaabba hg1baaabba vg1baaabba cents1baaabba
noncomputable def r1baaabbb : Panel := {r1baaabb with xl := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with yr := r1baaabbb.yl.mid r1baaabbb.yr}
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with xr := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def hg1baaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaa : SqPack.T5.Cell19.CutGd.S5f1083c611959dde.fees.valid (5/256) (21/1024) r1baaabbbaa = true := by rw [panel_eq (a := r1baaabbbaa) (b := SqPack.T5.Cell19.CutGd.S5f1083c611959dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f1083c611959dde.valid
theorem cents1baaabbbaa : SqPack.T5.Cell19.CutGd.S5f1083c611959dde.fees.pass 25 74 (select hg1baaabbbaa hw) (select vg1baaabbbaa vw) = true := by decide +kernel
theorem g1baaabbbaa : At table 25 74 (5/256) (21/1024) r1baaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaa hg1baaabbbaa vg1baaabbbaa cents1baaabbbaa
noncomputable def r1baaabbbab : Panel := {r1baaabbba with xl := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def hg1baaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbab : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbab : SqPack.T5.Cell19.CutGd.Sc0e2bacb0c639d8f.fees.valid (5/256) (21/1024) r1baaabbbab = true := by rw [panel_eq (a := r1baaabbbab) (b := SqPack.T5.Cell19.CutGd.Sc0e2bacb0c639d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0e2bacb0c639d8f.valid
theorem cents1baaabbbab : SqPack.T5.Cell19.CutGd.Sc0e2bacb0c639d8f.fees.pass 25 74 (select hg1baaabbbab hw) (select vg1baaabbbab vw) = true := by decide +kernel
theorem g1baaabbbab : At table 25 74 (5/256) (21/1024) r1baaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbab hg1baaabbbab vg1baaabbbab cents1baaabbbab
theorem g1baaabbba : At table 25 74 (5/256) (21/1024) r1baaabbba := cutX (region := r1baaabbba) g1baaabbbaa g1baaabbbab
noncomputable def r1baaabbbb : Panel := {r1baaabbb with yl := r1baaabbb.yl.mid r1baaabbb.yr}
noncomputable def hg1baaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbb : SqPack.T5.Cell19.CutGd.S6e9df818c0294c5e.fees.valid (5/256) (21/1024) r1baaabbbb = true := by rw [panel_eq (a := r1baaabbbb) (b := SqPack.T5.Cell19.CutGd.S6e9df818c0294c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e9df818c0294c5e.valid
theorem cents1baaabbbb : SqPack.T5.Cell19.CutGd.S6e9df818c0294c5e.fees.pass 25 74 (select hg1baaabbbb hw) (select vg1baaabbbb vw) = true := by decide +kernel
theorem g1baaabbbb : At table 25 74 (5/256) (21/1024) r1baaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbb hg1baaabbbb vg1baaabbbb cents1baaabbbb
theorem g1baaabbb : At table 25 74 (5/256) (21/1024) r1baaabbb := cutY (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 25 74 (5/256) (21/1024) r1baaabb := cutX (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 25 74 (5/256) (21/1024) r1baaab := cutY (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 25 74 (5/256) (21/1024) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
theorem f1baaa : Paid table 19 25 74 .left .middle (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g1baaa
noncomputable def r1baab : Panel := relative .left .middle 0 0
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Cell19.CutGd.Sb3dae4955690768b.fees.valid (21/1024) (11/512) r1baaba = true := by rw [panel_eq (a := r1baaba) (b := SqPack.T5.Cell19.CutGd.Sb3dae4955690768b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3dae4955690768b.valid
theorem cents1baaba : SqPack.T5.Cell19.CutGd.Sb3dae4955690768b.fees.pass 25 74 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 25 74 (21/1024) (11/512) r1baaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with yr := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def hg1baabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baabbaa : SqPack.T5.Cell19.CutGd.Sd2a3f6fa29cc46df.fees.valid (21/1024) (11/512) r1baabbaa = true := by rw [panel_eq (a := r1baabbaa) (b := SqPack.T5.Cell19.CutGd.Sd2a3f6fa29cc46df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2a3f6fa29cc46df.valid
theorem cents1baabbaa : SqPack.T5.Cell19.CutGd.Sd2a3f6fa29cc46df.fees.pass 25 74 (select hg1baabbaa hw) (select vg1baabbaa vw) = true := by decide +kernel
theorem g1baabbaa : At table 25 74 (21/1024) (11/512) r1baabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaa hg1baabbaa vg1baabbaa cents1baabbaa
noncomputable def r1baabbab : Panel := {r1baabba with xl := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaba : Panel := {r1baabbab with yr := r1baabbab.yl.mid r1baabbab.yr}
noncomputable def hg1baabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaba : List (List ℕ) := [[3,0,0,0,0,7],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaba : SqPack.T5.Cell19.CutGd.S4cd84bd1679f82db.fees.valid (21/1024) (11/512) r1baabbaba = true := by rw [panel_eq (a := r1baabbaba) (b := SqPack.T5.Cell19.CutGd.S4cd84bd1679f82db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cd84bd1679f82db.valid
theorem cents1baabbaba : SqPack.T5.Cell19.CutGd.S4cd84bd1679f82db.fees.pass 25 74 (select hg1baabbaba hw) (select vg1baabbaba vw) = true := by decide +kernel
theorem g1baabbaba : At table 25 74 (21/1024) (11/512) r1baabbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaba hg1baabbaba vg1baabbaba cents1baabbaba
noncomputable def r1baabbabb : Panel := {r1baabbab with yl := r1baabbab.yl.mid r1baabbab.yr}
noncomputable def r1baabbabba : Panel := {r1baabbabb with xr := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def hg1baabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baabbabba : SqPack.T5.Cell19.CutGd.S4ed9d87da5f9e94f.fees.valid (21/1024) (11/512) r1baabbabba = true := by rw [panel_eq (a := r1baabbabba) (b := SqPack.T5.Cell19.CutGd.S4ed9d87da5f9e94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ed9d87da5f9e94f.valid
theorem cents1baabbabba : SqPack.T5.Cell19.CutGd.S4ed9d87da5f9e94f.fees.pass 25 74 (select hg1baabbabba hw) (select vg1baabbabba vw) = true := by decide +kernel
theorem g1baabbabba : At table 25 74 (21/1024) (11/512) r1baabbabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabba hg1baabbabba vg1baabbabba cents1baabbabba
noncomputable def r1baabbabbb : Panel := {r1baabbabb with xl := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def hg1baabbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbb : SqPack.T5.Cell19.CutGd.S64c530d8668b4001.fees.valid (21/1024) (11/512) r1baabbabbb = true := by rw [panel_eq (a := r1baabbabbb) (b := SqPack.T5.Cell19.CutGd.S64c530d8668b4001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64c530d8668b4001.valid
theorem cents1baabbabbb : SqPack.T5.Cell19.CutGd.S64c530d8668b4001.fees.pass 25 74 (select hg1baabbabbb hw) (select vg1baabbabbb vw) = true := by decide +kernel
theorem g1baabbabbb : At table 25 74 (21/1024) (11/512) r1baabbabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbb hg1baabbabbb vg1baabbabbb cents1baabbabbb
theorem g1baabbabb : At table 25 74 (21/1024) (11/512) r1baabbabb := cutX (region := r1baabbabb) g1baabbabba g1baabbabbb
theorem g1baabbab : At table 25 74 (21/1024) (11/512) r1baabbab := cutY (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 25 74 (21/1024) (11/512) r1baabba := cutX (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def hg1baabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baabbba : SqPack.T5.Cell19.CutGd.Sd3c99b420a6e27bb.fees.valid (21/1024) (11/512) r1baabbba = true := by rw [panel_eq (a := r1baabbba) (b := SqPack.T5.Cell19.CutGd.Sd3c99b420a6e27bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3c99b420a6e27bb.valid
theorem cents1baabbba : SqPack.T5.Cell19.CutGd.Sd3c99b420a6e27bb.fees.pass 25 74 (select hg1baabbba hw) (select vg1baabbba vw) = true := by decide +kernel
theorem g1baabbba : At table 25 74 (21/1024) (11/512) r1baabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbba hg1baabbba vg1baabbba cents1baabbba
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with yr := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def hg1baabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaa : SqPack.T5.Cell19.CutGd.S869109c5454922a2.fees.valid (21/1024) (11/512) r1baabbbbaa = true := by rw [panel_eq (a := r1baabbbbaa) (b := SqPack.T5.Cell19.CutGd.S869109c5454922a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S869109c5454922a2.valid
theorem cents1baabbbbaa : SqPack.T5.Cell19.CutGd.S869109c5454922a2.fees.pass 25 74 (select hg1baabbbbaa hw) (select vg1baabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaa : At table 25 74 (21/1024) (11/512) r1baabbbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaa hg1baabbbbaa vg1baabbbbaa cents1baabbbbaa
noncomputable def r1baabbbbab : Panel := {r1baabbbba with xl := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def hg1baabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbab : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbab : SqPack.T5.Cell19.CutGd.Sd9dd2016cecc7468.fees.valid (21/1024) (11/512) r1baabbbbab = true := by rw [panel_eq (a := r1baabbbbab) (b := SqPack.T5.Cell19.CutGd.Sd9dd2016cecc7468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9dd2016cecc7468.valid
theorem cents1baabbbbab : SqPack.T5.Cell19.CutGd.Sd9dd2016cecc7468.fees.pass 25 74 (select hg1baabbbbab hw) (select vg1baabbbbab vw) = true := by decide +kernel
theorem g1baabbbbab : At table 25 74 (21/1024) (11/512) r1baabbbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbab hg1baabbbbab vg1baabbbbab cents1baabbbbab
theorem g1baabbbba : At table 25 74 (21/1024) (11/512) r1baabbbba := cutX (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with yl := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Cell19.CutGd.S09c506f0d33b60f7.fees.valid (21/1024) (11/512) r1baabbbbb = true := by rw [panel_eq (a := r1baabbbbb) (b := SqPack.T5.Cell19.CutGd.S09c506f0d33b60f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09c506f0d33b60f7.valid
theorem cents1baabbbbb : SqPack.T5.Cell19.CutGd.S09c506f0d33b60f7.fees.pass 25 74 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 25 74 (21/1024) (11/512) r1baabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 25 74 (21/1024) (11/512) r1baabbbb := cutY (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 25 74 (21/1024) (11/512) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 25 74 (21/1024) (11/512) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 25 74 (21/1024) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem f1baab : Paid table 19 25 74 .left .middle (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baab
theorem f1baa : Paid table 19 25 74 .left .middle (5/256) (11/512) := SqPack.T5.FittedPhase.time f1baaa f1baab
noncomputable def r1babaa : Panel := relative .left .middle 0 0
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Cell19.CutGd.Sfea7257c3f392523.fees.valid (11/512) (23/1024) r1babaaa = true := by rw [panel_eq (a := r1babaaa) (b := SqPack.T5.Cell19.CutGd.Sfea7257c3f392523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfea7257c3f392523.valid
theorem cents1babaaa : SqPack.T5.Cell19.CutGd.Sfea7257c3f392523.fees.pass 25 74 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 25 74 (11/512) (23/1024) r1babaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Cell19.CutGd.Sed4bfe20520ec0f2.fees.valid (11/512) (23/1024) r1babaabaa = true := by rw [panel_eq (a := r1babaabaa) (b := SqPack.T5.Cell19.CutGd.Sed4bfe20520ec0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed4bfe20520ec0f2.valid
theorem cents1babaabaa : SqPack.T5.Cell19.CutGd.Sed4bfe20520ec0f2.fees.pass 25 74 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 25 74 (11/512) (23/1024) r1babaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaababa : Panel := {r1babaabab with yr := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def hg1babaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babaababa : List (List ℕ) := [[3,0,0,0,0,7],[7,0,0,0],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababa : SqPack.T5.Cell19.CutGd.Sffeef22aaa6d4cdc.fees.valid (11/512) (23/1024) r1babaababa = true := by rw [panel_eq (a := r1babaababa) (b := SqPack.T5.Cell19.CutGd.Sffeef22aaa6d4cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffeef22aaa6d4cdc.valid
theorem cents1babaababa : SqPack.T5.Cell19.CutGd.Sffeef22aaa6d4cdc.fees.pass 25 74 (select hg1babaababa hw) (select vg1babaababa vw) = true := by decide +kernel
theorem g1babaababa : At table 25 74 (11/512) (23/1024) r1babaababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaababa hg1babaababa vg1babaababa cents1babaababa
noncomputable def r1babaababb : Panel := {r1babaabab with yl := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def r1babaababba : Panel := {r1babaababb with xr := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def hg1babaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babaababba : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babaababba : SqPack.T5.Cell19.CutGd.S63ffad017537052a.fees.valid (11/512) (23/1024) r1babaababba = true := by rw [panel_eq (a := r1babaababba) (b := SqPack.T5.Cell19.CutGd.S63ffad017537052a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63ffad017537052a.valid
theorem cents1babaababba : SqPack.T5.Cell19.CutGd.S63ffad017537052a.fees.pass 25 74 (select hg1babaababba hw) (select vg1babaababba vw) = true := by decide +kernel
theorem g1babaababba : At table 25 74 (11/512) (23/1024) r1babaababba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaababba hg1babaababba vg1babaababba cents1babaababba
noncomputable def r1babaababbb : Panel := {r1babaababb with xl := r1babaababb.xl.mid r1babaababb.xr}
noncomputable def hg1babaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babaababbb : SqPack.T5.Cell19.CutGd.Sf6b719b2d07f1f69.fees.valid (11/512) (23/1024) r1babaababbb = true := by rw [panel_eq (a := r1babaababbb) (b := SqPack.T5.Cell19.CutGd.Sf6b719b2d07f1f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6b719b2d07f1f69.valid
theorem cents1babaababbb : SqPack.T5.Cell19.CutGd.Sf6b719b2d07f1f69.fees.pass 25 74 (select hg1babaababbb hw) (select vg1babaababbb vw) = true := by decide +kernel
theorem g1babaababbb : At table 25 74 (11/512) (23/1024) r1babaababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbb hg1babaababbb vg1babaababbb cents1babaababbb
theorem g1babaababb : At table 25 74 (11/512) (23/1024) r1babaababb := cutX (region := r1babaababb) g1babaababba g1babaababbb
theorem g1babaabab : At table 25 74 (11/512) (23/1024) r1babaabab := cutY (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 25 74 (11/512) (23/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babaabba : SqPack.T5.Cell19.CutGd.S731b59398a982909.fees.valid (11/512) (23/1024) r1babaabba = true := by rw [panel_eq (a := r1babaabba) (b := SqPack.T5.Cell19.CutGd.S731b59398a982909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S731b59398a982909.valid
theorem cents1babaabba : SqPack.T5.Cell19.CutGd.S731b59398a982909.fees.pass 25 74 (select hg1babaabba hw) (select vg1babaabba vw) = true := by decide +kernel
theorem g1babaabba : At table 25 74 (11/512) (23/1024) r1babaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaabba hg1babaabba vg1babaabba cents1babaabba
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbba : Panel := {r1babaabbb with yr := r1babaabbb.yl.mid r1babaabbb.yr}
noncomputable def r1babaabbbaa : Panel := {r1babaabbba with xr := r1babaabbba.xl.mid r1babaabbba.xr}
noncomputable def hg1babaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaa : SqPack.T5.Cell19.CutGd.S36e7ed8a8fbb021e.fees.valid (11/512) (23/1024) r1babaabbbaa = true := by rw [panel_eq (a := r1babaabbbaa) (b := SqPack.T5.Cell19.CutGd.S36e7ed8a8fbb021e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36e7ed8a8fbb021e.valid
theorem cents1babaabbbaa : SqPack.T5.Cell19.CutGd.S36e7ed8a8fbb021e.fees.pass 25 74 (select hg1babaabbbaa hw) (select vg1babaabbbaa vw) = true := by decide +kernel
theorem g1babaabbbaa : At table 25 74 (11/512) (23/1024) r1babaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaa hg1babaabbbaa vg1babaabbbaa cents1babaabbbaa
noncomputable def r1babaabbbab : Panel := {r1babaabbba with xl := r1babaabbba.xl.mid r1babaabbba.xr}
noncomputable def hg1babaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbab : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbab : SqPack.T5.Cell19.CutGd.S4765e3e319e87ea4.fees.valid (11/512) (23/1024) r1babaabbbab = true := by rw [panel_eq (a := r1babaabbbab) (b := SqPack.T5.Cell19.CutGd.S4765e3e319e87ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4765e3e319e87ea4.valid
theorem cents1babaabbbab : SqPack.T5.Cell19.CutGd.S4765e3e319e87ea4.fees.pass 25 74 (select hg1babaabbbab hw) (select vg1babaabbbab vw) = true := by decide +kernel
theorem g1babaabbbab : At table 25 74 (11/512) (23/1024) r1babaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbab hg1babaabbbab vg1babaabbbab cents1babaabbbab
theorem g1babaabbba : At table 25 74 (11/512) (23/1024) r1babaabbba := cutX (region := r1babaabbba) g1babaabbbaa g1babaabbbab
noncomputable def r1babaabbbb : Panel := {r1babaabbb with yl := r1babaabbb.yl.mid r1babaabbb.yr}
noncomputable def hg1babaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbb : SqPack.T5.Cell19.CutGd.Saa3f1eb23b0b08e2.fees.valid (11/512) (23/1024) r1babaabbbb = true := by rw [panel_eq (a := r1babaabbbb) (b := SqPack.T5.Cell19.CutGd.Saa3f1eb23b0b08e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa3f1eb23b0b08e2.valid
theorem cents1babaabbbb : SqPack.T5.Cell19.CutGd.Saa3f1eb23b0b08e2.fees.pass 25 74 (select hg1babaabbbb hw) (select vg1babaabbbb vw) = true := by decide +kernel
theorem g1babaabbbb : At table 25 74 (11/512) (23/1024) r1babaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbb hg1babaabbbb vg1babaabbbb cents1babaabbbb
theorem g1babaabbb : At table 25 74 (11/512) (23/1024) r1babaabbb := cutY (region := r1babaabbb) g1babaabbba g1babaabbbb
theorem g1babaabb : At table 25 74 (11/512) (23/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 25 74 (11/512) (23/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 25 74 (11/512) (23/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
theorem f1babaa : Paid table 19 25 74 .left .middle (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g1babaa
noncomputable def r1babab : Panel := relative .left .middle 0 0
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGd.Scf12ee762c5f2795.fees.valid (23/1024) (3/128) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGd.Scf12ee762c5f2795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf12ee762c5f2795.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGd.Scf12ee762c5f2795.fees.pass 25 74 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 25 74 (23/1024) (3/128) r1bababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Cell19.CutGd.S1f04da1c12b8b5c0.fees.valid (23/1024) (3/128) r1bababbaa = true := by rw [panel_eq (a := r1bababbaa) (b := SqPack.T5.Cell19.CutGd.S1f04da1c12b8b5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f04da1c12b8b5c0.valid
theorem cents1bababbaa : SqPack.T5.Cell19.CutGd.S1f04da1c12b8b5c0.fees.pass 25 74 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 25 74 (23/1024) (3/128) r1bababbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaba : Panel := {r1bababbab with yr := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabaa : Panel := {r1bababbaba with xr := r1bababbaba.xl.mid r1bababbaba.xr}
noncomputable def hg1bababbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaa : SqPack.T5.Cell19.CutGd.S691056d2ca7f86fa.fees.valid (23/1024) (3/128) r1bababbabaa = true := by rw [panel_eq (a := r1bababbabaa) (b := SqPack.T5.Cell19.CutGd.S691056d2ca7f86fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S691056d2ca7f86fa.valid
theorem cents1bababbabaa : SqPack.T5.Cell19.CutGd.S691056d2ca7f86fa.fees.pass 25 74 (select hg1bababbabaa hw) (select vg1bababbabaa vw) = true := by decide +kernel
theorem g1bababbabaa : At table 25 74 (23/1024) (3/128) r1bababbabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaa hg1bababbabaa vg1bababbabaa cents1bababbabaa
noncomputable def r1bababbabab : Panel := {r1bababbaba with xl := r1bababbaba.xl.mid r1bababbaba.xr}
noncomputable def hg1bababbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabab : SqPack.T5.Cell19.CutGd.Seb0804d81a1a1251.fees.valid (23/1024) (3/128) r1bababbabab = true := by rw [panel_eq (a := r1bababbabab) (b := SqPack.T5.Cell19.CutGd.Seb0804d81a1a1251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb0804d81a1a1251.valid
theorem cents1bababbabab : SqPack.T5.Cell19.CutGd.Seb0804d81a1a1251.fees.pass 25 74 (select hg1bababbabab hw) (select vg1bababbabab vw) = true := by decide +kernel
theorem g1bababbabab : At table 25 74 (23/1024) (3/128) r1bababbabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabab hg1bababbabab vg1bababbabab cents1bababbabab
theorem g1bababbaba : At table 25 74 (23/1024) (3/128) r1bababbaba := cutX (region := r1bababbaba) g1bababbabaa g1bababbabab
noncomputable def r1bababbabb : Panel := {r1bababbab with yl := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with xr := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Cell19.CutGd.S5466bef42be8a3d8.fees.valid (23/1024) (3/128) r1bababbabba = true := by rw [panel_eq (a := r1bababbabba) (b := SqPack.T5.Cell19.CutGd.S5466bef42be8a3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5466bef42be8a3d8.valid
theorem cents1bababbabba : SqPack.T5.Cell19.CutGd.S5466bef42be8a3d8.fees.pass 25 74 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 25 74 (23/1024) (3/128) r1bababbabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with xl := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbb : SqPack.T5.Cell19.CutGd.Se3d4c2dda0f0feae.fees.valid (23/1024) (3/128) r1bababbabbb = true := by rw [panel_eq (a := r1bababbabbb) (b := SqPack.T5.Cell19.CutGd.Se3d4c2dda0f0feae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3d4c2dda0f0feae.valid
theorem cents1bababbabbb : SqPack.T5.Cell19.CutGd.Se3d4c2dda0f0feae.fees.pass 25 74 (select hg1bababbabbb hw) (select vg1bababbabbb vw) = true := by decide +kernel
theorem g1bababbabbb : At table 25 74 (23/1024) (3/128) r1bababbabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbb hg1bababbabbb vg1bababbabbb cents1bababbabbb
theorem g1bababbabb : At table 25 74 (23/1024) (3/128) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 25 74 (23/1024) (3/128) r1bababbab := cutY (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 25 74 (23/1024) (3/128) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Cell19.CutGd.S637c49b8dc38b0d6.fees.valid (23/1024) (3/128) r1bababbba = true := by rw [panel_eq (a := r1bababbba) (b := SqPack.T5.Cell19.CutGd.S637c49b8dc38b0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S637c49b8dc38b0d6.valid
theorem cents1bababbba : SqPack.T5.Cell19.CutGd.S637c49b8dc38b0d6.fees.pass 25 74 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 25 74 (23/1024) (3/128) r1bababbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with yr := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with xr := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaa : SqPack.T5.Cell19.CutGd.S2c8e2c89312acf43.fees.valid (23/1024) (3/128) r1bababbbbaa = true := by rw [panel_eq (a := r1bababbbbaa) (b := SqPack.T5.Cell19.CutGd.S2c8e2c89312acf43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c8e2c89312acf43.valid
theorem cents1bababbbbaa : SqPack.T5.Cell19.CutGd.S2c8e2c89312acf43.fees.pass 25 74 (select hg1bababbbbaa hw) (select vg1bababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaa : At table 25 74 (23/1024) (3/128) r1bababbbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaa hg1bababbbbaa vg1bababbbbaa cents1bababbbbaa
noncomputable def r1bababbbbab : Panel := {r1bababbbba with xl := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbab : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbab : SqPack.T5.Cell19.CutGd.S3dfd2dd3ba667688.fees.valid (23/1024) (3/128) r1bababbbbab = true := by rw [panel_eq (a := r1bababbbbab) (b := SqPack.T5.Cell19.CutGd.S3dfd2dd3ba667688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dfd2dd3ba667688.valid
theorem cents1bababbbbab : SqPack.T5.Cell19.CutGd.S3dfd2dd3ba667688.fees.pass 25 74 (select hg1bababbbbab hw) (select vg1bababbbbab vw) = true := by decide +kernel
theorem g1bababbbbab : At table 25 74 (23/1024) (3/128) r1bababbbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbab hg1bababbbbab vg1bababbbbab cents1bababbbbab
theorem g1bababbbba : At table 25 74 (23/1024) (3/128) r1bababbbba := cutX (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def hg1bababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbb : SqPack.T5.Cell19.CutGd.Scda92b8a2965f6bb.fees.valid (23/1024) (3/128) r1bababbbbb = true := by rw [panel_eq (a := r1bababbbbb) (b := SqPack.T5.Cell19.CutGd.Scda92b8a2965f6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scda92b8a2965f6bb.valid
theorem cents1bababbbbb : SqPack.T5.Cell19.CutGd.Scda92b8a2965f6bb.fees.pass 25 74 (select hg1bababbbbb hw) (select vg1bababbbbb vw) = true := by decide +kernel
theorem g1bababbbbb : At table 25 74 (23/1024) (3/128) r1bababbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbb hg1bababbbbb vg1bababbbbb cents1bababbbbb
theorem g1bababbbb : At table 25 74 (23/1024) (3/128) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 25 74 (23/1024) (3/128) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 25 74 (23/1024) (3/128) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 25 74 (23/1024) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem f1babab : Paid table 19 25 74 .left .middle (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1babab
theorem f1baba : Paid table 19 25 74 .left .middle (11/512) (3/128) := SqPack.T5.FittedPhase.time f1babaa f1babab
noncomputable def r1babba : Panel := relative .left .middle 0 0
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Cell19.CutGd.S83567ed897c62145.fees.valid (3/128) (25/1024) r1babbaa = true := by rw [panel_eq (a := r1babbaa) (b := SqPack.T5.Cell19.CutGd.S83567ed897c62145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83567ed897c62145.valid
theorem cents1babbaa : SqPack.T5.Cell19.CutGd.S83567ed897c62145.fees.pass 25 74 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 25 74 (3/128) (25/1024) r1babbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbabaa : SqPack.T5.Cell19.CutGd.S93dcc5b099e6ba78.fees.valid (3/128) (25/1024) r1babbabaa = true := by rw [panel_eq (a := r1babbabaa) (b := SqPack.T5.Cell19.CutGd.S93dcc5b099e6ba78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93dcc5b099e6ba78.valid
theorem cents1babbabaa : SqPack.T5.Cell19.CutGd.S93dcc5b099e6ba78.fees.pass 25 74 (select hg1babbabaa hw) (select vg1babbabaa vw) = true := by decide +kernel
theorem g1babbabaa : At table 25 74 (3/128) (25/1024) r1babbabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaa hg1babbabaa vg1babbabaa cents1babbabaa
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbababa : Panel := {r1babbabab with yr := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababaa : Panel := {r1babbababa with xr := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def hg1babbababaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbababaa : SqPack.T5.Cell19.CutGd.Sd4208a6e7bdce480.fees.valid (3/128) (25/1024) r1babbababaa = true := by rw [panel_eq (a := r1babbababaa) (b := SqPack.T5.Cell19.CutGd.Sd4208a6e7bdce480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4208a6e7bdce480.valid
theorem cents1babbababaa : SqPack.T5.Cell19.CutGd.Sd4208a6e7bdce480.fees.pass 25 74 (select hg1babbababaa hw) (select vg1babbababaa vw) = true := by decide +kernel
theorem g1babbababaa : At table 25 74 (3/128) (25/1024) r1babbababaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaa hg1babbababaa vg1babbababaa cents1babbababaa
noncomputable def r1babbababab : Panel := {r1babbababa with xl := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def hg1babbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababab : SqPack.T5.Cell19.CutGd.Sbccf5ab5550464fd.fees.valid (3/128) (25/1024) r1babbababab = true := by rw [panel_eq (a := r1babbababab) (b := SqPack.T5.Cell19.CutGd.Sbccf5ab5550464fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbccf5ab5550464fd.valid
theorem cents1babbababab : SqPack.T5.Cell19.CutGd.Sbccf5ab5550464fd.fees.pass 25 74 (select hg1babbababab hw) (select vg1babbababab vw) = true := by decide +kernel
theorem g1babbababab : At table 25 74 (3/128) (25/1024) r1babbababab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbababab hg1babbababab vg1babbababab cents1babbababab
theorem g1babbababa : At table 25 74 (3/128) (25/1024) r1babbababa := cutX (region := r1babbababa) g1babbababaa g1babbababab
noncomputable def r1babbababb : Panel := {r1babbabab with yl := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababba : Panel := {r1babbababb with xr := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbababba : SqPack.T5.Cell19.CutGd.S9dd181561a239b03.fees.valid (3/128) (25/1024) r1babbababba = true := by rw [panel_eq (a := r1babbababba) (b := SqPack.T5.Cell19.CutGd.S9dd181561a239b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dd181561a239b03.valid
theorem cents1babbababba : SqPack.T5.Cell19.CutGd.S9dd181561a239b03.fees.pass 25 74 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 25 74 (3/128) (25/1024) r1babbababba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with xl := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbababbb : SqPack.T5.Cell19.CutGd.S36a3ec5962743bfe.fees.valid (3/128) (25/1024) r1babbababbb = true := by rw [panel_eq (a := r1babbababbb) (b := SqPack.T5.Cell19.CutGd.S36a3ec5962743bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36a3ec5962743bfe.valid
theorem cents1babbababbb : SqPack.T5.Cell19.CutGd.S36a3ec5962743bfe.fees.pass 25 74 (select hg1babbababbb hw) (select vg1babbababbb vw) = true := by decide +kernel
theorem g1babbababbb : At table 25 74 (3/128) (25/1024) r1babbababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbb hg1babbababbb vg1babbababbb cents1babbababbb
theorem g1babbababb : At table 25 74 (3/128) (25/1024) r1babbababb := cutX (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 25 74 (3/128) (25/1024) r1babbabab := cutY (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 25 74 (3/128) (25/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbabba : SqPack.T5.Cell19.CutGd.S5d6b716989ebbeff.fees.valid (3/128) (25/1024) r1babbabba = true := by rw [panel_eq (a := r1babbabba) (b := SqPack.T5.Cell19.CutGd.S5d6b716989ebbeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d6b716989ebbeff.valid
theorem cents1babbabba : SqPack.T5.Cell19.CutGd.S5d6b716989ebbeff.fees.pass 25 74 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 25 74 (3/128) (25/1024) r1babbabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def hg1babbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaa : SqPack.T5.Cell19.CutGd.Sb58f6ec9b0c7f1f5.fees.valid (3/128) (25/1024) r1babbabbbaa = true := by rw [panel_eq (a := r1babbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb58f6ec9b0c7f1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb58f6ec9b0c7f1f5.valid
theorem cents1babbabbbaa : SqPack.T5.Cell19.CutGd.Sb58f6ec9b0c7f1f5.fees.pass 25 74 (select hg1babbabbbaa hw) (select vg1babbabbbaa vw) = true := by decide +kernel
theorem g1babbabbbaa : At table 25 74 (3/128) (25/1024) r1babbabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaa hg1babbabbbaa vg1babbabbbaa cents1babbabbbaa
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def hg1babbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbab : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbab : SqPack.T5.Cell19.CutGd.S7914ed72824878a1.fees.valid (3/128) (25/1024) r1babbabbbab = true := by rw [panel_eq (a := r1babbabbbab) (b := SqPack.T5.Cell19.CutGd.S7914ed72824878a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7914ed72824878a1.valid
theorem cents1babbabbbab : SqPack.T5.Cell19.CutGd.S7914ed72824878a1.fees.pass 25 74 (select hg1babbabbbab hw) (select vg1babbabbbab vw) = true := by decide +kernel
theorem g1babbabbbab : At table 25 74 (3/128) (25/1024) r1babbabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbab hg1babbabbbab vg1babbabbbab cents1babbabbbab
theorem g1babbabbba : At table 25 74 (3/128) (25/1024) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def hg1babbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbb : SqPack.T5.Cell19.CutGd.S174a7d14c3f1d2b4.fees.valid (3/128) (25/1024) r1babbabbbb = true := by rw [panel_eq (a := r1babbabbbb) (b := SqPack.T5.Cell19.CutGd.S174a7d14c3f1d2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S174a7d14c3f1d2b4.valid
theorem cents1babbabbbb : SqPack.T5.Cell19.CutGd.S174a7d14c3f1d2b4.fees.pass 25 74 (select hg1babbabbbb hw) (select vg1babbabbbb vw) = true := by decide +kernel
theorem g1babbabbbb : At table 25 74 (3/128) (25/1024) r1babbabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbb hg1babbabbbb vg1babbabbbb cents1babbabbbb
theorem g1babbabbb : At table 25 74 (3/128) (25/1024) r1babbabbb := cutY (region := r1babbabbb) g1babbabbba g1babbabbbb
theorem g1babbabb : At table 25 74 (3/128) (25/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 25 74 (3/128) (25/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 25 74 (3/128) (25/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
theorem f1babba : Paid table 19 25 74 .left .middle (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g1babba
noncomputable def r1babbb : Panel := relative .left .middle 0 0
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGd.S5e50f6ad0927fe55.fees.valid (25/1024) (13/512) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGd.S5e50f6ad0927fe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e50f6ad0927fe55.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGd.S5e50f6ad0927fe55.fees.pass 25 74 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 25 74 (25/1024) (13/512) r1babbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaa : SqPack.T5.Cell19.CutGd.S6a1fda7565e51023.fees.valid (25/1024) (13/512) r1babbbbaa = true := by rw [panel_eq (a := r1babbbbaa) (b := SqPack.T5.Cell19.CutGd.S6a1fda7565e51023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a1fda7565e51023.valid
theorem cents1babbbbaa : SqPack.T5.Cell19.CutGd.S6a1fda7565e51023.fees.pass 25 74 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 25 74 (25/1024) (13/512) r1babbbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with yr := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with xr := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def hg1babbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaa : SqPack.T5.Cell19.CutGd.Se27cebe8b23eb45e.fees.valid (25/1024) (13/512) r1babbbbabaa = true := by rw [panel_eq (a := r1babbbbabaa) (b := SqPack.T5.Cell19.CutGd.Se27cebe8b23eb45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se27cebe8b23eb45e.valid
theorem cents1babbbbabaa : SqPack.T5.Cell19.CutGd.Se27cebe8b23eb45e.fees.pass 25 74 (select hg1babbbbabaa hw) (select vg1babbbbabaa vw) = true := by decide +kernel
theorem g1babbbbabaa : At table 25 74 (25/1024) (13/512) r1babbbbabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaa hg1babbbbabaa vg1babbbbabaa cents1babbbbabaa
noncomputable def r1babbbbabab : Panel := {r1babbbbaba with xl := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def hg1babbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabab : SqPack.T5.Cell19.CutGd.S55a3361dffb17035.fees.valid (25/1024) (13/512) r1babbbbabab = true := by rw [panel_eq (a := r1babbbbabab) (b := SqPack.T5.Cell19.CutGd.S55a3361dffb17035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55a3361dffb17035.valid
theorem cents1babbbbabab : SqPack.T5.Cell19.CutGd.S55a3361dffb17035.fees.pass 25 74 (select hg1babbbbabab hw) (select vg1babbbbabab vw) = true := by decide +kernel
theorem g1babbbbabab : At table 25 74 (25/1024) (13/512) r1babbbbabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabab hg1babbbbabab vg1babbbbabab cents1babbbbabab
theorem g1babbbbaba : At table 25 74 (25/1024) (13/512) r1babbbbaba := cutX (region := r1babbbbaba) g1babbbbabaa g1babbbbabab
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabba : Panel := {r1babbbbabb with xr := r1babbbbabb.xl.mid r1babbbbabb.xr}
noncomputable def hg1babbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabba : SqPack.T5.Cell19.CutGd.S3e10ac077310a04a.fees.valid (25/1024) (13/512) r1babbbbabba = true := by rw [panel_eq (a := r1babbbbabba) (b := SqPack.T5.Cell19.CutGd.S3e10ac077310a04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e10ac077310a04a.valid
theorem cents1babbbbabba : SqPack.T5.Cell19.CutGd.S3e10ac077310a04a.fees.pass 25 74 (select hg1babbbbabba hw) (select vg1babbbbabba vw) = true := by decide +kernel
theorem g1babbbbabba : At table 25 74 (25/1024) (13/512) r1babbbbabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabba hg1babbbbabba vg1babbbbabba cents1babbbbabba
noncomputable def r1babbbbabbb : Panel := {r1babbbbabb with xl := r1babbbbabb.xl.mid r1babbbbabb.xr}
noncomputable def hg1babbbbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,3],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbb : SqPack.T5.Cell19.CutGd.Sdd23bc5f67ca4421.fees.valid (25/1024) (13/512) r1babbbbabbb = true := by rw [panel_eq (a := r1babbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sdd23bc5f67ca4421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd23bc5f67ca4421.valid
theorem cents1babbbbabbb : SqPack.T5.Cell19.CutGd.Sdd23bc5f67ca4421.fees.pass 25 74 (select hg1babbbbabbb hw) (select vg1babbbbabbb vw) = true := by decide +kernel
theorem g1babbbbabbb : At table 25 74 (25/1024) (13/512) r1babbbbabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbb hg1babbbbabbb vg1babbbbabbb cents1babbbbabbb
theorem g1babbbbabb : At table 25 74 (25/1024) (13/512) r1babbbbabb := cutX (region := r1babbbbabb) g1babbbbabba g1babbbbabbb
theorem g1babbbbab : At table 25 74 (25/1024) (13/512) r1babbbbab := cutY (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 25 74 (25/1024) (13/512) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbba : SqPack.T5.Cell19.CutGd.S5e3cb912babcda36.fees.valid (25/1024) (13/512) r1babbbbba = true := by rw [panel_eq (a := r1babbbbba) (b := SqPack.T5.Cell19.CutGd.S5e3cb912babcda36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e3cb912babcda36.valid
theorem cents1babbbbba : SqPack.T5.Cell19.CutGd.S5e3cb912babcda36.fees.pass 25 74 (select hg1babbbbba hw) (select vg1babbbbba vw) = true := by decide +kernel
theorem g1babbbbba : At table 25 74 (25/1024) (13/512) r1babbbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbba hg1babbbbba vg1babbbbba cents1babbbbba
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with yr := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with xr := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def hg1babbbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaa : SqPack.T5.Cell19.CutGd.Sc3951aee5a044626.fees.valid (25/1024) (13/512) r1babbbbbbaa = true := by rw [panel_eq (a := r1babbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc3951aee5a044626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3951aee5a044626.valid
theorem cents1babbbbbbaa : SqPack.T5.Cell19.CutGd.Sc3951aee5a044626.fees.pass 25 74 (select hg1babbbbbbaa hw) (select vg1babbbbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaa : At table 25 74 (25/1024) (13/512) r1babbbbbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaa hg1babbbbbbaa vg1babbbbbbaa cents1babbbbbbaa
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with xl := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def hg1babbbbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,4],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbab : SqPack.T5.Cell19.CutGd.S71f6a51bc7a53436.fees.valid (25/1024) (13/512) r1babbbbbbab = true := by rw [panel_eq (a := r1babbbbbbab) (b := SqPack.T5.Cell19.CutGd.S71f6a51bc7a53436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71f6a51bc7a53436.valid
theorem cents1babbbbbbab : SqPack.T5.Cell19.CutGd.S71f6a51bc7a53436.fees.pass 25 74 (select hg1babbbbbbab hw) (select vg1babbbbbbab vw) = true := by decide +kernel
theorem g1babbbbbbab : At table 25 74 (25/1024) (13/512) r1babbbbbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbab hg1babbbbbbab vg1babbbbbbab cents1babbbbbbab
theorem g1babbbbbba : At table 25 74 (25/1024) (13/512) r1babbbbbba := cutX (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with yl := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def hg1babbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbb : SqPack.T5.Cell19.CutGd.S0512047dd5463cb0.fees.valid (25/1024) (13/512) r1babbbbbbb = true := by rw [panel_eq (a := r1babbbbbbb) (b := SqPack.T5.Cell19.CutGd.S0512047dd5463cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0512047dd5463cb0.valid
theorem cents1babbbbbbb : SqPack.T5.Cell19.CutGd.S0512047dd5463cb0.fees.pass 25 74 (select hg1babbbbbbb hw) (select vg1babbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbb : At table 25 74 (25/1024) (13/512) r1babbbbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbb hg1babbbbbbb vg1babbbbbbb cents1babbbbbbb
theorem g1babbbbbb : At table 25 74 (25/1024) (13/512) r1babbbbbb := cutY (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
theorem g1babbbbb : At table 25 74 (25/1024) (13/512) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 25 74 (25/1024) (13/512) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 25 74 (25/1024) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem f1babbb : Paid table 19 25 74 .left .middle (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babbb
theorem f1babb : Paid table 19 25 74 .left .middle (3/128) (13/512) := SqPack.T5.FittedPhase.time f1babba f1babbb
theorem f1bab : Paid table 19 25 74 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 19 25 74 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell19.Cut25N74B1
