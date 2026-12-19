import SqPack.T5.Cell19.Cut25N84B1Window
import SqPack.T5.Cell19.CutGd1680
import SqPack.T5.Cell19.CutGd1682
import SqPack.T5.Cell19.CutGd1683
import SqPack.T5.Cell19.CutGd1684
import SqPack.T5.Cell19.CutGd1732
import SqPack.T5.Cell19.CutGd1733
import SqPack.T5.Cell19.CutGd1735
import SqPack.T5.Cell19.CutGd1737
import SqPack.T5.Cell19.CutGd1739
import SqPack.T5.Cell19.CutGd1740
import SqPack.T5.Cell19.CutGd1762
import SqPack.T5.Cell19.CutGd1763
import SqPack.T5.Cell19.CutGd1765
import SqPack.T5.Cell19.CutGd1767
import SqPack.T5.Cell19.CutGd1768
import SqPack.T5.Cell19.CutGd1770
import SqPack.T5.Cell19.CutGd1783
import SqPack.T5.Cell19.CutGd1784
import SqPack.T5.Cell19.CutGd1786
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B1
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
noncomputable def hg1baaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGd.S08f86bccfc92351d.fees.valid (5/256) (21/1024) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGd.S08f86bccfc92351d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08f86bccfc92351d.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGd.S08f86bccfc92351d.fees.pass 25 84 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 25 84 (5/256) (21/1024) r1baaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaba : Panel := {r1baaab with yr := r1baaab.yl.mid r1baaab.yr}
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def hg1baaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg1baaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaa : SqPack.T5.Cell19.CutGd.S6d498f7555cf201a.fees.valid (5/256) (21/1024) r1baaabaa = true := by rw [panel_eq (a := r1baaabaa) (b := SqPack.T5.Cell19.CutGd.S6d498f7555cf201a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d498f7555cf201a.valid
theorem cents1baaabaa : SqPack.T5.Cell19.CutGd.S6d498f7555cf201a.fees.pass 25 84 (select hg1baaabaa hw) (select vg1baaabaa vw) = true := by decide +kernel
theorem g1baaabaa : At table 25 84 (5/256) (21/1024) r1baaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaa hg1baaabaa vg1baaabaa cents1baaabaa
noncomputable def r1baaabab : Panel := {r1baaaba with xl := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaababa : Panel := {r1baaabab with yr := r1baaabab.yl.mid r1baaabab.yr}
noncomputable def hg1baaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1baaababa : List (List ℕ) := [[3,0,0,0,0,7],[11],[5,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababa : SqPack.T5.Cell19.CutGd.Sdc19528e99646058.fees.valid (5/256) (21/1024) r1baaababa = true := by rw [panel_eq (a := r1baaababa) (b := SqPack.T5.Cell19.CutGd.Sdc19528e99646058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc19528e99646058.valid
theorem cents1baaababa : SqPack.T5.Cell19.CutGd.Sdc19528e99646058.fees.pass 25 84 (select hg1baaababa hw) (select vg1baaababa vw) = true := by decide +kernel
theorem g1baaababa : At table 25 84 (5/256) (21/1024) r1baaababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1baaababa hg1baaababa vg1baaababa cents1baaababa
noncomputable def r1baaababb : Panel := {r1baaabab with yl := r1baaabab.yl.mid r1baaabab.yr}
noncomputable def hg1baaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1baaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababb : SqPack.T5.Cell19.CutGd.Sd215477b305948c5.fees.valid (5/256) (21/1024) r1baaababb = true := by rw [panel_eq (a := r1baaababb) (b := SqPack.T5.Cell19.CutGd.Sd215477b305948c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd215477b305948c5.valid
theorem cents1baaababb : SqPack.T5.Cell19.CutGd.Sd215477b305948c5.fees.pass 25 84 (select hg1baaababb hw) (select vg1baaababb vw) = true := by decide +kernel
theorem g1baaababb : At table 25 84 (5/256) (21/1024) r1baaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1baaababb hg1baaababb vg1baaababb cents1baaababb
theorem g1baaabab : At table 25 84 (5/256) (21/1024) r1baaabab := cutY (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 25 84 (5/256) (21/1024) r1baaaba := cutX (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with yl := r1baaab.yl.mid r1baaab.yr}
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def hg1baaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[7,4,0,0,0,0,0],[]]
noncomputable def vg1baaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabba : SqPack.T5.Cell19.CutGd.S26df6ce4ec2b9194.fees.valid (5/256) (21/1024) r1baaabba = true := by rw [panel_eq (a := r1baaabba) (b := SqPack.T5.Cell19.CutGd.S26df6ce4ec2b9194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26df6ce4ec2b9194.valid
theorem cents1baaabba : SqPack.T5.Cell19.CutGd.S26df6ce4ec2b9194.fees.pass 25 84 (select hg1baaabba hw) (select vg1baaabba vw) = true := by decide +kernel
theorem g1baaabba : At table 25 84 (5/256) (21/1024) r1baaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1baaabba hg1baaabba vg1baaabba cents1baaabba
noncomputable def r1baaabbb : Panel := {r1baaabb with xl := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def hg1baaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbb : SqPack.T5.Cell19.CutGd.Sa16bea71ac3090e5.fees.valid (5/256) (21/1024) r1baaabbb = true := by rw [panel_eq (a := r1baaabbb) (b := SqPack.T5.Cell19.CutGd.Sa16bea71ac3090e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa16bea71ac3090e5.valid
theorem cents1baaabbb : SqPack.T5.Cell19.CutGd.Sa16bea71ac3090e5.fees.pass 25 84 (select hg1baaabbb hw) (select vg1baaabbb vw) = true := by decide +kernel
theorem g1baaabbb : At table 25 84 (5/256) (21/1024) r1baaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbb hg1baaabbb vg1baaabbb cents1baaabbb
theorem g1baaabb : At table 25 84 (5/256) (21/1024) r1baaabb := cutX (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 25 84 (5/256) (21/1024) r1baaab := cutY (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 25 84 (5/256) (21/1024) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
theorem f1baaa : Paid table 19 25 84 .left .middle (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g1baaa
noncomputable def r1baab : Panel := relative .left .middle 0 0
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0,1],[7,4,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Cell19.CutGd.Sb3dae4955690768b.fees.valid (21/1024) (11/512) r1baaba = true := by rw [panel_eq (a := r1baaba) (b := SqPack.T5.Cell19.CutGd.Sb3dae4955690768b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3dae4955690768b.valid
theorem cents1baaba : SqPack.T5.Cell19.CutGd.Sb3dae4955690768b.fees.pass 25 84 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 25 84 (21/1024) (11/512) r1baaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with yr := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def hg1baabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg1baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaa : SqPack.T5.Cell19.CutGd.Sd2a3f6fa29cc46df.fees.valid (21/1024) (11/512) r1baabbaa = true := by rw [panel_eq (a := r1baabbaa) (b := SqPack.T5.Cell19.CutGd.Sd2a3f6fa29cc46df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2a3f6fa29cc46df.valid
theorem cents1baabbaa : SqPack.T5.Cell19.CutGd.Sd2a3f6fa29cc46df.fees.pass 25 84 (select hg1baabbaa hw) (select vg1baabbaa vw) = true := by decide +kernel
theorem g1baabbaa : At table 25 84 (21/1024) (11/512) r1baabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaa hg1baabbaa vg1baabbaa cents1baabbaa
noncomputable def r1baabbab : Panel := {r1baabba with xl := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaba : Panel := {r1baabbab with yr := r1baabbab.yl.mid r1baabbab.yr}
noncomputable def hg1baabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaba : List (List ℕ) := [[3,0,0,0,0,7],[11],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaba : SqPack.T5.Cell19.CutGd.S4cd84bd1679f82db.fees.valid (21/1024) (11/512) r1baabbaba = true := by rw [panel_eq (a := r1baabbaba) (b := SqPack.T5.Cell19.CutGd.S4cd84bd1679f82db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cd84bd1679f82db.valid
theorem cents1baabbaba : SqPack.T5.Cell19.CutGd.S4cd84bd1679f82db.fees.pass 25 84 (select hg1baabbaba hw) (select vg1baabbaba vw) = true := by decide +kernel
theorem g1baabbaba : At table 25 84 (21/1024) (11/512) r1baabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaba hg1baabbaba vg1baabbaba cents1baabbaba
noncomputable def r1baabbabb : Panel := {r1baabbab with yl := r1baabbab.yl.mid r1baabbab.yr}
noncomputable def hg1baabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabb : SqPack.T5.Cell19.CutGd.S94c878385715582d.fees.valid (21/1024) (11/512) r1baabbabb = true := by rw [panel_eq (a := r1baabbabb) (b := SqPack.T5.Cell19.CutGd.S94c878385715582d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94c878385715582d.valid
theorem cents1baabbabb : SqPack.T5.Cell19.CutGd.S94c878385715582d.fees.pass 25 84 (select hg1baabbabb hw) (select vg1baabbabb vw) = true := by decide +kernel
theorem g1baabbabb : At table 25 84 (21/1024) (11/512) r1baabbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabb hg1baabbabb vg1baabbabb cents1baabbabb
theorem g1baabbab : At table 25 84 (21/1024) (11/512) r1baabbab := cutY (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 25 84 (21/1024) (11/512) r1baabba := cutX (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def hg1baabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg1baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbba : SqPack.T5.Cell19.CutGd.Sd3c99b420a6e27bb.fees.valid (21/1024) (11/512) r1baabbba = true := by rw [panel_eq (a := r1baabbba) (b := SqPack.T5.Cell19.CutGd.Sd3c99b420a6e27bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3c99b420a6e27bb.valid
theorem cents1baabbba : SqPack.T5.Cell19.CutGd.Sd3c99b420a6e27bb.fees.pass 25 84 (select hg1baabbba hw) (select vg1baabbba vw) = true := by decide +kernel
theorem g1baabbba : At table 25 84 (21/1024) (11/512) r1baabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1baabbba hg1baabbba vg1baabbba cents1baabbba
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def hg1baabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbb : SqPack.T5.Cell19.CutGd.S9b9e09b5538752d8.fees.valid (21/1024) (11/512) r1baabbbb = true := by rw [panel_eq (a := r1baabbbb) (b := SqPack.T5.Cell19.CutGd.S9b9e09b5538752d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b9e09b5538752d8.valid
theorem cents1baabbbb : SqPack.T5.Cell19.CutGd.S9b9e09b5538752d8.fees.pass 25 84 (select hg1baabbbb hw) (select vg1baabbbb vw) = true := by decide +kernel
theorem g1baabbbb : At table 25 84 (21/1024) (11/512) r1baabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbb hg1baabbbb vg1baabbbb cents1baabbbb
theorem g1baabbb : At table 25 84 (21/1024) (11/512) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 25 84 (21/1024) (11/512) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 25 84 (21/1024) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem f1baab : Paid table 19 25 84 .left .middle (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baab
theorem f1baa : Paid table 19 25 84 .left .middle (5/256) (11/512) := SqPack.T5.FittedPhase.time f1baaa f1baab
noncomputable def r1babaa : Panel := relative .left .middle 0 0
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Cell19.CutGd.Sfea7257c3f392523.fees.valid (11/512) (23/1024) r1babaaa = true := by rw [panel_eq (a := r1babaaa) (b := SqPack.T5.Cell19.CutGd.Sfea7257c3f392523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfea7257c3f392523.valid
theorem cents1babaaa : SqPack.T5.Cell19.CutGd.Sfea7257c3f392523.fees.pass 25 84 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 25 84 (11/512) (23/1024) r1babaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[7,4,0,0,0,0,0],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Cell19.CutGd.Sed4bfe20520ec0f2.fees.valid (11/512) (23/1024) r1babaabaa = true := by rw [panel_eq (a := r1babaabaa) (b := SqPack.T5.Cell19.CutGd.Sed4bfe20520ec0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed4bfe20520ec0f2.valid
theorem cents1babaabaa : SqPack.T5.Cell19.CutGd.Sed4bfe20520ec0f2.fees.pass 25 84 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 25 84 (11/512) (23/1024) r1babaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaababa : Panel := {r1babaabab with yr := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def hg1babaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1babaababa : List (List ℕ) := [[3,0,0,0,0,7],[10,0],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababa : SqPack.T5.Cell19.CutGd.Sffeef22aaa6d4cdc.fees.valid (11/512) (23/1024) r1babaababa = true := by rw [panel_eq (a := r1babaababa) (b := SqPack.T5.Cell19.CutGd.Sffeef22aaa6d4cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffeef22aaa6d4cdc.valid
theorem cents1babaababa : SqPack.T5.Cell19.CutGd.Sffeef22aaa6d4cdc.fees.pass 25 84 (select hg1babaababa hw) (select vg1babaababa vw) = true := by decide +kernel
theorem g1babaababa : At table 25 84 (11/512) (23/1024) r1babaababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babaababa hg1babaababa vg1babaababa cents1babaababa
noncomputable def r1babaababb : Panel := {r1babaabab with yl := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def hg1babaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1babaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababb : SqPack.T5.Cell19.CutGd.S09237f077155b2d3.fees.valid (11/512) (23/1024) r1babaababb = true := by rw [panel_eq (a := r1babaababb) (b := SqPack.T5.Cell19.CutGd.S09237f077155b2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09237f077155b2d3.valid
theorem cents1babaababb : SqPack.T5.Cell19.CutGd.S09237f077155b2d3.fees.pass 25 84 (select hg1babaababb hw) (select vg1babaababb vw) = true := by decide +kernel
theorem g1babaababb : At table 25 84 (11/512) (23/1024) r1babaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babaababb hg1babaababb vg1babaababb cents1babaababb
theorem g1babaabab : At table 25 84 (11/512) (23/1024) r1babaabab := cutY (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 25 84 (11/512) (23/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg1babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabba : SqPack.T5.Cell19.CutGd.S731b59398a982909.fees.valid (11/512) (23/1024) r1babaabba = true := by rw [panel_eq (a := r1babaabba) (b := SqPack.T5.Cell19.CutGd.S731b59398a982909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S731b59398a982909.valid
theorem cents1babaabba : SqPack.T5.Cell19.CutGd.S731b59398a982909.fees.pass 25 84 (select hg1babaabba hw) (select vg1babaabba vw) = true := by decide +kernel
theorem g1babaabba : At table 25 84 (11/512) (23/1024) r1babaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babaabba hg1babaabba vg1babaabba cents1babaabba
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Cell19.CutGd.Sd953f866e05f27b4.fees.valid (11/512) (23/1024) r1babaabbb = true := by rw [panel_eq (a := r1babaabbb) (b := SqPack.T5.Cell19.CutGd.Sd953f866e05f27b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd953f866e05f27b4.valid
theorem cents1babaabbb : SqPack.T5.Cell19.CutGd.Sd953f866e05f27b4.fees.pass 25 84 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 25 84 (11/512) (23/1024) r1babaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 25 84 (11/512) (23/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 25 84 (11/512) (23/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 25 84 (11/512) (23/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
theorem f1babaa : Paid table 19 25 84 .left .middle (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g1babaa
noncomputable def r1babab : Panel := relative .left .middle 0 0
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGd.Scf12ee762c5f2795.fees.valid (23/1024) (3/128) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGd.Scf12ee762c5f2795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf12ee762c5f2795.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGd.Scf12ee762c5f2795.fees.pass 25 84 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 25 84 (23/1024) (3/128) r1bababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Cell19.CutGd.S1f04da1c12b8b5c0.fees.valid (23/1024) (3/128) r1bababbaa = true := by rw [panel_eq (a := r1bababbaa) (b := SqPack.T5.Cell19.CutGd.S1f04da1c12b8b5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f04da1c12b8b5c0.valid
theorem cents1bababbaa : SqPack.T5.Cell19.CutGd.S1f04da1c12b8b5c0.fees.pass 25 84 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 25 84 (23/1024) (3/128) r1bababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaba : Panel := {r1bababbab with yr := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[3,0,0,0,0,7],[10,0],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaba : SqPack.T5.Cell19.CutGd.S5e42ad49c027398f.fees.valid (23/1024) (3/128) r1bababbaba = true := by rw [panel_eq (a := r1bababbaba) (b := SqPack.T5.Cell19.CutGd.S5e42ad49c027398f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e42ad49c027398f.valid
theorem cents1bababbaba : SqPack.T5.Cell19.CutGd.S5e42ad49c027398f.fees.pass 25 84 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 25 84 (23/1024) (3/128) r1bababbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with yl := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def hg1bababbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabb : SqPack.T5.Cell19.CutGd.Sa170ba25793cf688.fees.valid (23/1024) (3/128) r1bababbabb = true := by rw [panel_eq (a := r1bababbabb) (b := SqPack.T5.Cell19.CutGd.Sa170ba25793cf688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa170ba25793cf688.valid
theorem cents1bababbabb : SqPack.T5.Cell19.CutGd.Sa170ba25793cf688.fees.pass 25 84 (select hg1bababbabb hw) (select vg1bababbabb vw) = true := by decide +kernel
theorem g1bababbabb : At table 25 84 (23/1024) (3/128) r1bababbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabb hg1bababbabb vg1bababbabb cents1bababbabb
theorem g1bababbab : At table 25 84 (23/1024) (3/128) r1bababbab := cutY (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 25 84 (23/1024) (3/128) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[7,4,0,0,0,0,0],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Cell19.CutGd.S637c49b8dc38b0d6.fees.valid (23/1024) (3/128) r1bababbba = true := by rw [panel_eq (a := r1bababbba) (b := SqPack.T5.Cell19.CutGd.S637c49b8dc38b0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S637c49b8dc38b0d6.valid
theorem cents1bababbba : SqPack.T5.Cell19.CutGd.S637c49b8dc38b0d6.fees.pass 25 84 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 25 84 (23/1024) (3/128) r1bababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbb : SqPack.T5.Cell19.CutGd.S89d6258094907e76.fees.valid (23/1024) (3/128) r1bababbbb = true := by rw [panel_eq (a := r1bababbbb) (b := SqPack.T5.Cell19.CutGd.S89d6258094907e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89d6258094907e76.valid
theorem cents1bababbbb : SqPack.T5.Cell19.CutGd.S89d6258094907e76.fees.pass 25 84 (select hg1bababbbb hw) (select vg1bababbbb vw) = true := by decide +kernel
theorem g1bababbbb : At table 25 84 (23/1024) (3/128) r1bababbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbb hg1bababbbb vg1bababbbb cents1bababbbb
theorem g1bababbb : At table 25 84 (23/1024) (3/128) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 25 84 (23/1024) (3/128) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 25 84 (23/1024) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem f1babab : Paid table 19 25 84 .left .middle (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1babab
theorem f1baba : Paid table 19 25 84 .left .middle (11/512) (3/128) := SqPack.T5.FittedPhase.time f1babaa f1babab
noncomputable def r1babba : Panel := relative .left .middle 0 0
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Cell19.CutGd.S83567ed897c62145.fees.valid (3/128) (25/1024) r1babbaa = true := by rw [panel_eq (a := r1babbaa) (b := SqPack.T5.Cell19.CutGd.S83567ed897c62145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83567ed897c62145.valid
theorem cents1babbaa : SqPack.T5.Cell19.CutGd.S83567ed897c62145.fees.pass 25 84 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 25 84 (3/128) (25/1024) r1babbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg1babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaa : SqPack.T5.Cell19.CutGd.S93dcc5b099e6ba78.fees.valid (3/128) (25/1024) r1babbabaa = true := by rw [panel_eq (a := r1babbabaa) (b := SqPack.T5.Cell19.CutGd.S93dcc5b099e6ba78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93dcc5b099e6ba78.valid
theorem cents1babbabaa : SqPack.T5.Cell19.CutGd.S93dcc5b099e6ba78.fees.pass 25 84 (select hg1babbabaa hw) (select vg1babbabaa vw) = true := by decide +kernel
theorem g1babbabaa : At table 25 84 (3/128) (25/1024) r1babbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaa hg1babbabaa vg1babbabaa cents1babbabaa
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbababa : Panel := {r1babbabab with yr := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def hg1babbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1babbababa : List (List ℕ) := [[3,0,0,0,0,7],[10,0],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababa : SqPack.T5.Cell19.CutGd.S46e905859d27978d.fees.valid (3/128) (25/1024) r1babbababa = true := by rw [panel_eq (a := r1babbababa) (b := SqPack.T5.Cell19.CutGd.S46e905859d27978d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46e905859d27978d.valid
theorem cents1babbababa : SqPack.T5.Cell19.CutGd.S46e905859d27978d.fees.pass 25 84 (select hg1babbababa hw) (select vg1babbababa vw) = true := by decide +kernel
theorem g1babbababa : At table 25 84 (3/128) (25/1024) r1babbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babbababa hg1babbababa vg1babbababa cents1babbababa
noncomputable def r1babbababb : Panel := {r1babbabab with yl := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def hg1babbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1babbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababb : SqPack.T5.Cell19.CutGd.S076ca641f2bf9554.fees.valid (3/128) (25/1024) r1babbababb = true := by rw [panel_eq (a := r1babbababb) (b := SqPack.T5.Cell19.CutGd.S076ca641f2bf9554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S076ca641f2bf9554.valid
theorem cents1babbababb : SqPack.T5.Cell19.CutGd.S076ca641f2bf9554.fees.pass 25 84 (select hg1babbababb hw) (select vg1babbababb vw) = true := by decide +kernel
theorem g1babbababb : At table 25 84 (3/128) (25/1024) r1babbababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babbababb hg1babbababb vg1babbababb cents1babbababb
theorem g1babbabab : At table 25 84 (3/128) (25/1024) r1babbabab := cutY (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 25 84 (3/128) (25/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[7,4,0,0,0,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabba : SqPack.T5.Cell19.CutGd.S5d6b716989ebbeff.fees.valid (3/128) (25/1024) r1babbabba = true := by rw [panel_eq (a := r1babbabba) (b := SqPack.T5.Cell19.CutGd.S5d6b716989ebbeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d6b716989ebbeff.valid
theorem cents1babbabba : SqPack.T5.Cell19.CutGd.S5d6b716989ebbeff.fees.pass 25 84 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 25 84 (3/128) (25/1024) r1babbabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbb : SqPack.T5.Cell19.CutGd.Sc944c5af3856844b.fees.valid (3/128) (25/1024) r1babbabbb = true := by rw [panel_eq (a := r1babbabbb) (b := SqPack.T5.Cell19.CutGd.Sc944c5af3856844b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc944c5af3856844b.valid
theorem cents1babbabbb : SqPack.T5.Cell19.CutGd.Sc944c5af3856844b.fees.pass 25 84 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 25 84 (3/128) (25/1024) r1babbabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 25 84 (3/128) (25/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 25 84 (3/128) (25/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 25 84 (3/128) (25/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
theorem f1babba : Paid table 19 25 84 .left .middle (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g1babba
noncomputable def r1babbb : Panel := relative .left .middle 0 0
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGd.S5e50f6ad0927fe55.fees.valid (25/1024) (13/512) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGd.S5e50f6ad0927fe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e50f6ad0927fe55.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGd.S5e50f6ad0927fe55.fees.pass 25 84 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 25 84 (25/1024) (13/512) r1babbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaa : SqPack.T5.Cell19.CutGd.S6a1fda7565e51023.fees.valid (25/1024) (13/512) r1babbbbaa = true := by rw [panel_eq (a := r1babbbbaa) (b := SqPack.T5.Cell19.CutGd.S6a1fda7565e51023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a1fda7565e51023.valid
theorem cents1babbbbaa : SqPack.T5.Cell19.CutGd.S6a1fda7565e51023.fees.pass 25 84 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 25 84 (25/1024) (13/512) r1babbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with yr := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def hg1babbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaba : List (List ℕ) := [[3,0,0,0,0,7],[10,0],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaba : SqPack.T5.Cell19.CutGd.S81f2b4f6cff477ad.fees.valid (25/1024) (13/512) r1babbbbaba = true := by rw [panel_eq (a := r1babbbbaba) (b := SqPack.T5.Cell19.CutGd.S81f2b4f6cff477ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81f2b4f6cff477ad.valid
theorem cents1babbbbaba : SqPack.T5.Cell19.CutGd.S81f2b4f6cff477ad.fees.pass 25 84 (select hg1babbbbaba hw) (select vg1babbbbaba vw) = true := by decide +kernel
theorem g1babbbbaba : At table 25 84 (25/1024) (13/512) r1babbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaba hg1babbbbaba vg1babbbbaba cents1babbbbaba
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def hg1babbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabb : SqPack.T5.Cell19.CutGd.S012b28ba3cb7c890.fees.valid (25/1024) (13/512) r1babbbbabb = true := by rw [panel_eq (a := r1babbbbabb) (b := SqPack.T5.Cell19.CutGd.S012b28ba3cb7c890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S012b28ba3cb7c890.valid
theorem cents1babbbbabb : SqPack.T5.Cell19.CutGd.S012b28ba3cb7c890.fees.pass 25 84 (select hg1babbbbabb hw) (select vg1babbbbabb vw) = true := by decide +kernel
theorem g1babbbbabb : At table 25 84 (25/1024) (13/512) r1babbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabb hg1babbbbabb vg1babbbbabb cents1babbbbabb
theorem g1babbbbab : At table 25 84 (25/1024) (13/512) r1babbbbab := cutY (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 25 84 (25/1024) (13/512) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[7,4,0,0,0,0,0],[]]
noncomputable def vg1babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbba : SqPack.T5.Cell19.CutGd.S5e3cb912babcda36.fees.valid (25/1024) (13/512) r1babbbbba = true := by rw [panel_eq (a := r1babbbbba) (b := SqPack.T5.Cell19.CutGd.S5e3cb912babcda36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e3cb912babcda36.valid
theorem cents1babbbbba : SqPack.T5.Cell19.CutGd.S5e3cb912babcda36.fees.pass 25 84 (select hg1babbbbba hw) (select vg1babbbbba vw) = true := by decide +kernel
theorem g1babbbbba : At table 25 84 (25/1024) (13/512) r1babbbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbba hg1babbbbba vg1babbbbba cents1babbbbba
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbb : SqPack.T5.Cell19.CutGd.S8f81fcfe119827b9.fees.valid (25/1024) (13/512) r1babbbbbb = true := by rw [panel_eq (a := r1babbbbbb) (b := SqPack.T5.Cell19.CutGd.S8f81fcfe119827b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f81fcfe119827b9.valid
theorem cents1babbbbbb : SqPack.T5.Cell19.CutGd.S8f81fcfe119827b9.fees.pass 25 84 (select hg1babbbbbb hw) (select vg1babbbbbb vw) = true := by decide +kernel
theorem g1babbbbbb : At table 25 84 (25/1024) (13/512) r1babbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbb hg1babbbbbb vg1babbbbbb cents1babbbbbb
theorem g1babbbbb : At table 25 84 (25/1024) (13/512) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 25 84 (25/1024) (13/512) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 25 84 (25/1024) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem f1babbb : Paid table 19 25 84 .left .middle (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babbb
theorem f1babb : Paid table 19 25 84 .left .middle (3/128) (13/512) := SqPack.T5.FittedPhase.time f1babba f1babbb
theorem f1bab : Paid table 19 25 84 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 19 25 84 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell19.Cut25N84B1
