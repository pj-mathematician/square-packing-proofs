import SqPack.T5.Cell19.Cut25N65B1Window
import SqPack.T5.Cell19.CutGd1680
import SqPack.T5.Cell19.CutGd1682
import SqPack.T5.Cell19.CutGd1683
import SqPack.T5.Cell19.CutGd1732
import SqPack.T5.Cell19.CutGd1733
import SqPack.T5.Cell19.CutGd1734
import SqPack.T5.Cell19.CutGd1735
import SqPack.T5.Cell19.CutGd1737
import SqPack.T5.Cell19.CutGd1739
import SqPack.T5.Cell19.CutGd1740
import SqPack.T5.Cell19.CutGd1762
import SqPack.T5.Cell19.CutGd1763
import SqPack.T5.Cell19.CutGd1765
import SqPack.T5.Cell19.CutGd1767
import SqPack.T5.Cell19.CutGd1768
import SqPack.T5.Cell19.CutGd1769
import SqPack.T5.Cell19.CutGd1770
import SqPack.T5.Cell19.CutGd1783
import SqPack.T5.Cell19.CutGd1784
import SqPack.T5.Cell19.CutGd1786
import SqPack.T5.Cell19.CutGd1792
import SqPack.T5.Cell19.CutGd1795
import SqPack.T5.Cell19.CutGd1797
import SqPack.T5.Cell19.CutGd1799
import SqPack.T5.Cell19.CutGd1800
import SqPack.T5.Cell19.CutGd1801
import SqPack.T5.Cell19.CutGd1826
import SqPack.T5.Cell19.CutGd1828
import SqPack.T5.Cell19.CutGd1830
import SqPack.T5.Cell19.CutGd1831
import SqPack.T5.Cell19.CutGd1832
import SqPack.T5.Cell19.CutGd1833
import SqPack.T5.Cell19.CutGd1851
import SqPack.T5.Cell19.CutGd1853
import SqPack.T5.Cell19.CutGd1855
import SqPack.T5.Cell19.CutGd1857
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N65B1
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
noncomputable def hg1baaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGd.S08f86bccfc92351d.fees.valid (5/256) (21/1024) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGd.S08f86bccfc92351d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08f86bccfc92351d.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGd.S08f86bccfc92351d.fees.pass 25 65 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 25 65 (5/256) (21/1024) r1baaaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaba : Panel := {r1baaab with yr := r1baaab.yl.mid r1baaab.yr}
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def hg1baaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaa : SqPack.T5.Cell19.CutGd.S6d498f7555cf201a.fees.valid (5/256) (21/1024) r1baaabaa = true := by rw [panel_eq (a := r1baaabaa) (b := SqPack.T5.Cell19.CutGd.S6d498f7555cf201a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d498f7555cf201a.valid
theorem cents1baaabaa : SqPack.T5.Cell19.CutGd.S6d498f7555cf201a.fees.pass 25 65 (select hg1baaabaa hw) (select vg1baaabaa vw) = true := by decide +kernel
theorem g1baaabaa : At table 25 65 (5/256) (21/1024) r1baaabaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaa hg1baaabaa vg1baaabaa cents1baaabaa
noncomputable def r1baaabab : Panel := {r1baaaba with xl := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def hg1baaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabab : SqPack.T5.Cell19.CutGd.S9a4ac27dd1d8f77d.fees.valid (5/256) (21/1024) r1baaabab = true := by rw [panel_eq (a := r1baaabab) (b := SqPack.T5.Cell19.CutGd.S9a4ac27dd1d8f77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a4ac27dd1d8f77d.valid
theorem cents1baaabab : SqPack.T5.Cell19.CutGd.S9a4ac27dd1d8f77d.fees.pass 25 65 (select hg1baaabab hw) (select vg1baaabab vw) = true := by decide +kernel
theorem g1baaabab : At table 25 65 (5/256) (21/1024) r1baaabab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1baaabab hg1baaabab vg1baaabab cents1baaabab
theorem g1baaaba : At table 25 65 (5/256) (21/1024) r1baaaba := cutX (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with yl := r1baaab.yl.mid r1baaab.yr}
noncomputable def hg1baaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabb : SqPack.T5.Cell19.CutGd.Sf33bcbff4d931780.fees.valid (5/256) (21/1024) r1baaabb = true := by rw [panel_eq (a := r1baaabb) (b := SqPack.T5.Cell19.CutGd.Sf33bcbff4d931780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf33bcbff4d931780.valid
theorem cents1baaabb : SqPack.T5.Cell19.CutGd.Sf33bcbff4d931780.fees.pass 25 65 (select hg1baaabb hw) (select vg1baaabb vw) = true := by decide +kernel
theorem g1baaabb : At table 25 65 (5/256) (21/1024) r1baaabb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1baaabb hg1baaabb vg1baaabb cents1baaabb
theorem g1baaab : At table 25 65 (5/256) (21/1024) r1baaab := cutY (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 25 65 (5/256) (21/1024) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
theorem f1baaa : Paid table 19 25 65 .left .middle (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g1baaa
noncomputable def r1baab : Panel := relative .left .middle 0 0
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Cell19.CutGd.Sb3dae4955690768b.fees.valid (21/1024) (11/512) r1baaba = true := by rw [panel_eq (a := r1baaba) (b := SqPack.T5.Cell19.CutGd.Sb3dae4955690768b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3dae4955690768b.valid
theorem cents1baaba : SqPack.T5.Cell19.CutGd.Sb3dae4955690768b.fees.pass 25 65 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 25 65 (21/1024) (11/512) r1baaba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with yr := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def hg1baabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaa : SqPack.T5.Cell19.CutGd.Sd2a3f6fa29cc46df.fees.valid (21/1024) (11/512) r1baabbaa = true := by rw [panel_eq (a := r1baabbaa) (b := SqPack.T5.Cell19.CutGd.Sd2a3f6fa29cc46df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2a3f6fa29cc46df.valid
theorem cents1baabbaa : SqPack.T5.Cell19.CutGd.Sd2a3f6fa29cc46df.fees.pass 25 65 (select hg1baabbaa hw) (select vg1baabbaa vw) = true := by decide +kernel
theorem g1baabbaa : At table 25 65 (21/1024) (11/512) r1baabbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaa hg1baabbaa vg1baabbaa cents1baabbaa
noncomputable def r1baabbab : Panel := {r1baabba with xl := r1baabba.xl.mid r1baabba.xr}
noncomputable def hg1baabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbab : SqPack.T5.Cell19.CutGd.S26dd6dc5e4b11872.fees.valid (21/1024) (11/512) r1baabbab = true := by rw [panel_eq (a := r1baabbab) (b := SqPack.T5.Cell19.CutGd.S26dd6dc5e4b11872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26dd6dc5e4b11872.valid
theorem cents1baabbab : SqPack.T5.Cell19.CutGd.S26dd6dc5e4b11872.fees.pass 25 65 (select hg1baabbab hw) (select vg1baabbab vw) = true := by decide +kernel
theorem g1baabbab : At table 25 65 (21/1024) (11/512) r1baabbab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1baabbab hg1baabbab vg1baabbab cents1baabbab
theorem g1baabba : At table 25 65 (21/1024) (11/512) r1baabba := cutX (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Cell19.CutGd.Scbdde7916c995f4d.fees.valid (21/1024) (11/512) r1baabbb = true := by rw [panel_eq (a := r1baabbb) (b := SqPack.T5.Cell19.CutGd.Scbdde7916c995f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbdde7916c995f4d.valid
theorem cents1baabbb : SqPack.T5.Cell19.CutGd.Scbdde7916c995f4d.fees.pass 25 65 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 25 65 (21/1024) (11/512) r1baabbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 25 65 (21/1024) (11/512) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 25 65 (21/1024) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem f1baab : Paid table 19 25 65 .left .middle (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baab
theorem f1baa : Paid table 19 25 65 .left .middle (5/256) (11/512) := SqPack.T5.FittedPhase.time f1baaa f1baab
noncomputable def r1babaa : Panel := relative .left .middle 0 0
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Cell19.CutGd.Sfea7257c3f392523.fees.valid (11/512) (23/1024) r1babaaa = true := by rw [panel_eq (a := r1babaaa) (b := SqPack.T5.Cell19.CutGd.Sfea7257c3f392523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfea7257c3f392523.valid
theorem cents1babaaa : SqPack.T5.Cell19.CutGd.Sfea7257c3f392523.fees.pass 25 65 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 25 65 (11/512) (23/1024) r1babaaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Cell19.CutGd.Sed4bfe20520ec0f2.fees.valid (11/512) (23/1024) r1babaabaa = true := by rw [panel_eq (a := r1babaabaa) (b := SqPack.T5.Cell19.CutGd.Sed4bfe20520ec0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed4bfe20520ec0f2.valid
theorem cents1babaabaa : SqPack.T5.Cell19.CutGd.Sed4bfe20520ec0f2.fees.pass 25 65 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 25 65 (11/512) (23/1024) r1babaabaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabab : SqPack.T5.Cell19.CutGd.S2362c157c5f40ddf.fees.valid (11/512) (23/1024) r1babaabab = true := by rw [panel_eq (a := r1babaabab) (b := SqPack.T5.Cell19.CutGd.S2362c157c5f40ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2362c157c5f40ddf.valid
theorem cents1babaabab : SqPack.T5.Cell19.CutGd.S2362c157c5f40ddf.fees.pass 25 65 (select hg1babaabab hw) (select vg1babaabab vw) = true := by decide +kernel
theorem g1babaabab : At table 25 65 (11/512) (23/1024) r1babaabab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1babaabab hg1babaabab vg1babaabab cents1babaabab
theorem g1babaaba : At table 25 65 (11/512) (23/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def hg1babaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabb : SqPack.T5.Cell19.CutGd.Sd2c6c25658c0348e.fees.valid (11/512) (23/1024) r1babaabb = true := by rw [panel_eq (a := r1babaabb) (b := SqPack.T5.Cell19.CutGd.Sd2c6c25658c0348e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2c6c25658c0348e.valid
theorem cents1babaabb : SqPack.T5.Cell19.CutGd.Sd2c6c25658c0348e.fees.pass 25 65 (select hg1babaabb hw) (select vg1babaabb vw) = true := by decide +kernel
theorem g1babaabb : At table 25 65 (11/512) (23/1024) r1babaabb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1babaabb hg1babaabb vg1babaabb cents1babaabb
theorem g1babaab : At table 25 65 (11/512) (23/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 25 65 (11/512) (23/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
theorem f1babaa : Paid table 19 25 65 .left .middle (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g1babaa
noncomputable def r1babab : Panel := relative .left .middle 0 0
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGd.Scf12ee762c5f2795.fees.valid (23/1024) (3/128) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGd.Scf12ee762c5f2795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf12ee762c5f2795.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGd.Scf12ee762c5f2795.fees.pass 25 65 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 25 65 (23/1024) (3/128) r1bababa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Cell19.CutGd.S1f04da1c12b8b5c0.fees.valid (23/1024) (3/128) r1bababbaa = true := by rw [panel_eq (a := r1bababbaa) (b := SqPack.T5.Cell19.CutGd.S1f04da1c12b8b5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f04da1c12b8b5c0.valid
theorem cents1bababbaa : SqPack.T5.Cell19.CutGd.S1f04da1c12b8b5c0.fees.pass 25 65 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 25 65 (23/1024) (3/128) r1bababbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbab : SqPack.T5.Cell19.CutGd.Sfccc82a411e888ef.fees.valid (23/1024) (3/128) r1bababbab = true := by rw [panel_eq (a := r1bababbab) (b := SqPack.T5.Cell19.CutGd.Sfccc82a411e888ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfccc82a411e888ef.valid
theorem cents1bababbab : SqPack.T5.Cell19.CutGd.Sfccc82a411e888ef.fees.pass 25 65 (select hg1bababbab hw) (select vg1bababbab vw) = true := by decide +kernel
theorem g1bababbab : At table 25 65 (23/1024) (3/128) r1bababbab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bababbab hg1bababbab vg1bababbab cents1bababbab
theorem g1bababba : At table 25 65 (23/1024) (3/128) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Cell19.CutGd.S9ee89efe455fb1a3.fees.valid (23/1024) (3/128) r1bababbb = true := by rw [panel_eq (a := r1bababbb) (b := SqPack.T5.Cell19.CutGd.S9ee89efe455fb1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ee89efe455fb1a3.valid
theorem cents1bababbb : SqPack.T5.Cell19.CutGd.S9ee89efe455fb1a3.fees.pass 25 65 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 25 65 (23/1024) (3/128) r1bababbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 25 65 (23/1024) (3/128) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 25 65 (23/1024) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem f1babab : Paid table 19 25 65 .left .middle (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1babab
theorem f1baba : Paid table 19 25 65 .left .middle (11/512) (3/128) := SqPack.T5.FittedPhase.time f1babaa f1babab
noncomputable def r1babba : Panel := relative .left .middle 0 0
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Cell19.CutGd.S83567ed897c62145.fees.valid (3/128) (25/1024) r1babbaa = true := by rw [panel_eq (a := r1babbaa) (b := SqPack.T5.Cell19.CutGd.S83567ed897c62145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83567ed897c62145.valid
theorem cents1babbaa : SqPack.T5.Cell19.CutGd.S83567ed897c62145.fees.pass 25 65 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 25 65 (3/128) (25/1024) r1babbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaa : SqPack.T5.Cell19.CutGd.S93dcc5b099e6ba78.fees.valid (3/128) (25/1024) r1babbabaa = true := by rw [panel_eq (a := r1babbabaa) (b := SqPack.T5.Cell19.CutGd.S93dcc5b099e6ba78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93dcc5b099e6ba78.valid
theorem cents1babbabaa : SqPack.T5.Cell19.CutGd.S93dcc5b099e6ba78.fees.pass 25 65 (select hg1babbabaa hw) (select vg1babbabaa vw) = true := by decide +kernel
theorem g1babbabaa : At table 25 65 (3/128) (25/1024) r1babbabaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaa hg1babbabaa vg1babbabaa cents1babbabaa
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabab : SqPack.T5.Cell19.CutGd.S8846d4b2f7633a8e.fees.valid (3/128) (25/1024) r1babbabab = true := by rw [panel_eq (a := r1babbabab) (b := SqPack.T5.Cell19.CutGd.S8846d4b2f7633a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8846d4b2f7633a8e.valid
theorem cents1babbabab : SqPack.T5.Cell19.CutGd.S8846d4b2f7633a8e.fees.pass 25 65 (select hg1babbabab hw) (select vg1babbabab vw) = true := by decide +kernel
theorem g1babbabab : At table 25 65 (3/128) (25/1024) r1babbabab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1babbabab hg1babbabab vg1babbabab cents1babbabab
theorem g1babbaba : At table 25 65 (3/128) (25/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def hg1babbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabb : SqPack.T5.Cell19.CutGd.S71552d90fe47058b.fees.valid (3/128) (25/1024) r1babbabb = true := by rw [panel_eq (a := r1babbabb) (b := SqPack.T5.Cell19.CutGd.S71552d90fe47058b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71552d90fe47058b.valid
theorem cents1babbabb : SqPack.T5.Cell19.CutGd.S71552d90fe47058b.fees.pass 25 65 (select hg1babbabb hw) (select vg1babbabb vw) = true := by decide +kernel
theorem g1babbabb : At table 25 65 (3/128) (25/1024) r1babbabb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1babbabb hg1babbabb vg1babbabb cents1babbabb
theorem g1babbab : At table 25 65 (3/128) (25/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 25 65 (3/128) (25/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
theorem f1babba : Paid table 19 25 65 .left .middle (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g1babba
noncomputable def r1babbb : Panel := relative .left .middle 0 0
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGd.S5e50f6ad0927fe55.fees.valid (25/1024) (13/512) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGd.S5e50f6ad0927fe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e50f6ad0927fe55.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGd.S5e50f6ad0927fe55.fees.pass 25 65 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 25 65 (25/1024) (13/512) r1babbba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaa : SqPack.T5.Cell19.CutGd.S6a1fda7565e51023.fees.valid (25/1024) (13/512) r1babbbbaa = true := by rw [panel_eq (a := r1babbbbaa) (b := SqPack.T5.Cell19.CutGd.S6a1fda7565e51023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a1fda7565e51023.valid
theorem cents1babbbbaa : SqPack.T5.Cell19.CutGd.S6a1fda7565e51023.fees.pass 25 65 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 25 65 (25/1024) (13/512) r1babbbbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbab : SqPack.T5.Cell19.CutGd.Sfc975af822e94e5b.fees.valid (25/1024) (13/512) r1babbbbab = true := by rw [panel_eq (a := r1babbbbab) (b := SqPack.T5.Cell19.CutGd.Sfc975af822e94e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc975af822e94e5b.valid
theorem cents1babbbbab : SqPack.T5.Cell19.CutGd.Sfc975af822e94e5b.fees.pass 25 65 (select hg1babbbbab hw) (select vg1babbbbab vw) = true := by decide +kernel
theorem g1babbbbab : At table 25 65 (25/1024) (13/512) r1babbbbab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbab hg1babbbbab vg1babbbbab cents1babbbbab
theorem g1babbbba : At table 25 65 (25/1024) (13/512) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Cell19.CutGd.Sb309f55ddcd36792.fees.valid (25/1024) (13/512) r1babbbbb = true := by rw [panel_eq (a := r1babbbbb) (b := SqPack.T5.Cell19.CutGd.Sb309f55ddcd36792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb309f55ddcd36792.valid
theorem cents1babbbbb : SqPack.T5.Cell19.CutGd.Sb309f55ddcd36792.fees.pass 25 65 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 25 65 (25/1024) (13/512) r1babbbbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 25 65 (25/1024) (13/512) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 25 65 (25/1024) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem f1babbb : Paid table 19 25 65 .left .middle (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babbb
theorem f1babb : Paid table 19 25 65 .left .middle (3/128) (13/512) := SqPack.T5.FittedPhase.time f1babba f1babbb
theorem f1bab : Paid table 19 25 65 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 19 25 65 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGd.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGd.S3b7031ece54fa72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGd.S3b7031ece54fa72d.fees.pass 25 65 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 25 65 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGd.S2d397286c3fe9263.fees.valid (13/512) (7/256) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGd.S2d397286c3fe9263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d397286c3fe9263.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGd.S2d397286c3fe9263.fees.pass 25 65 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 25 65 (13/512) (7/256) r1bbaba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGd.Saf0cfca0adb6ad1e.fees.valid (13/512) (7/256) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGd.Saf0cfca0adb6ad1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf0cfca0adb6ad1e.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGd.Saf0cfca0adb6ad1e.fees.pass 25 65 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 25 65 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Cell19.CutGd.Sdad495e60fd1e93a.fees.valid (13/512) (7/256) r1bbabbbaa = true := by rw [panel_eq (a := r1bbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sdad495e60fd1e93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdad495e60fd1e93a.valid
theorem cents1bbabbbaa : SqPack.T5.Cell19.CutGd.Sdad495e60fd1e93a.fees.pass 25 65 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 25 65 (13/512) (7/256) r1bbabbbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with yr := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with yr := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def r1bbabbbabaaa : Panel := {r1bbabbbabaa with xr := r1bbabbbabaa.xl.mid r1bbabbbabaa.xr}
noncomputable def hg1bbabbbabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaa : SqPack.T5.Cell19.CutGd.S0ef85287505ef2ab.fees.valid (13/512) (7/256) r1bbabbbabaaa = true := by rw [panel_eq (a := r1bbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S0ef85287505ef2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ef85287505ef2ab.valid
theorem cents1bbabbbabaaa : SqPack.T5.Cell19.CutGd.S0ef85287505ef2ab.fees.pass 25 65 (select hg1bbabbbabaaa hw) (select vg1bbabbbabaaa vw) = true := by decide +kernel
theorem g1bbabbbabaaa : At table 25 65 (13/512) (7/256) r1bbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaa hg1bbabbbabaaa vg1bbabbbabaaa cents1bbabbbabaaa
noncomputable def r1bbabbbabaab : Panel := {r1bbabbbabaa with xl := r1bbabbbabaa.xl.mid r1bbabbbabaa.xr}
noncomputable def r1bbabbbabaaba : Panel := {r1bbabbbabaab with xr := r1bbabbbabaab.xl.mid r1bbabbbabaab.xr}
noncomputable def r1bbabbbabaabaa : Panel := {r1bbabbbabaaba with xr := r1bbabbbabaaba.xl.mid r1bbabbbabaaba.xr}
noncomputable def hg1bbabbbabaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabaa : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabaa : SqPack.T5.Cell19.CutGd.Sa40abc2560b7317c.fees.valid (13/512) (7/256) r1bbabbbabaabaa = true := by rw [panel_eq (a := r1bbabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sa40abc2560b7317c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa40abc2560b7317c.valid
theorem cents1bbabbbabaabaa : SqPack.T5.Cell19.CutGd.Sa40abc2560b7317c.fees.pass 25 65 (select hg1bbabbbabaabaa hw) (select vg1bbabbbabaabaa vw) = true := by decide +kernel
theorem g1bbabbbabaabaa : At table 25 65 (13/512) (7/256) r1bbabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabaa hg1bbabbbabaabaa vg1bbabbbabaabaa cents1bbabbbabaabaa
noncomputable def r1bbabbbabaabab : Panel := {r1bbabbbabaaba with xl := r1bbabbbabaaba.xl.mid r1bbabbbabaaba.xr}
noncomputable def hg1bbabbbabaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabab : SqPack.T5.Cell19.CutGd.Sa795a2ceda2ad0d1.fees.valid (13/512) (7/256) r1bbabbbabaabab = true := by rw [panel_eq (a := r1bbabbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sa795a2ceda2ad0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa795a2ceda2ad0d1.valid
theorem cents1bbabbbabaabab : SqPack.T5.Cell19.CutGd.Sa795a2ceda2ad0d1.fees.pass 25 65 (select hg1bbabbbabaabab hw) (select vg1bbabbbabaabab vw) = true := by decide +kernel
theorem g1bbabbbabaabab : At table 25 65 (13/512) (7/256) r1bbabbbabaabab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabab hg1bbabbbabaabab vg1bbabbbabaabab cents1bbabbbabaabab
theorem g1bbabbbabaaba : At table 25 65 (13/512) (7/256) r1bbabbbabaaba := cutX (region := r1bbabbbabaaba) g1bbabbbabaabaa g1bbabbbabaabab
noncomputable def r1bbabbbabaabb : Panel := {r1bbabbbabaab with xl := r1bbabbbabaab.xl.mid r1bbabbbabaab.xr}
noncomputable def hg1bbabbbabaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaabb : SqPack.T5.Cell19.CutGd.S3760fab2911689f7.fees.valid (13/512) (7/256) r1bbabbbabaabb = true := by rw [panel_eq (a := r1bbabbbabaabb) (b := SqPack.T5.Cell19.CutGd.S3760fab2911689f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3760fab2911689f7.valid
theorem cents1bbabbbabaabb : SqPack.T5.Cell19.CutGd.S3760fab2911689f7.fees.pass 25 65 (select hg1bbabbbabaabb hw) (select vg1bbabbbabaabb vw) = true := by decide +kernel
theorem g1bbabbbabaabb : At table 25 65 (13/512) (7/256) r1bbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaabb hg1bbabbbabaabb vg1bbabbbabaabb cents1bbabbbabaabb
theorem g1bbabbbabaab : At table 25 65 (13/512) (7/256) r1bbabbbabaab := cutX (region := r1bbabbbabaab) g1bbabbbabaaba g1bbabbbabaabb
theorem g1bbabbbabaa : At table 25 65 (13/512) (7/256) r1bbabbbabaa := cutX (region := r1bbabbbabaa) g1bbabbbabaaa g1bbabbbabaab
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with yl := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def hg1bbabbbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabab : List (List ℕ) := [[3,0,0,0,0,0,1],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabab : SqPack.T5.Cell19.CutGd.Sb47ded74d2bf2eaa.fees.valid (13/512) (7/256) r1bbabbbabab = true := by rw [panel_eq (a := r1bbabbbabab) (b := SqPack.T5.Cell19.CutGd.Sb47ded74d2bf2eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb47ded74d2bf2eaa.valid
theorem cents1bbabbbabab : SqPack.T5.Cell19.CutGd.Sb47ded74d2bf2eaa.fees.pass 25 65 (select hg1bbabbbabab hw) (select vg1bbabbbabab vw) = true := by decide +kernel
theorem g1bbabbbabab : At table 25 65 (13/512) (7/256) r1bbabbbabab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabab hg1bbabbbabab vg1bbabbbabab cents1bbabbbabab
theorem g1bbabbbaba : At table 25 65 (13/512) (7/256) r1bbabbbaba := cutY (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabb : SqPack.T5.Cell19.CutGd.Sa98577efe9010c35.fees.valid (13/512) (7/256) r1bbabbbabb = true := by rw [panel_eq (a := r1bbabbbabb) (b := SqPack.T5.Cell19.CutGd.Sa98577efe9010c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa98577efe9010c35.valid
theorem cents1bbabbbabb : SqPack.T5.Cell19.CutGd.Sa98577efe9010c35.fees.pass 25 65 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 25 65 (13/512) (7/256) r1bbabbbabb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 25 65 (13/512) (7/256) r1bbabbbab := cutY (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 25 65 (13/512) (7/256) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Cell19.CutGd.Sc4a07831afbf9d2d.fees.valid (13/512) (7/256) r1bbabbbb = true := by rw [panel_eq (a := r1bbabbbb) (b := SqPack.T5.Cell19.CutGd.Sc4a07831afbf9d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4a07831afbf9d2d.valid
theorem cents1bbabbbb : SqPack.T5.Cell19.CutGd.Sc4a07831afbf9d2d.fees.pass 25 65 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 25 65 (13/512) (7/256) r1bbabbbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 25 65 (13/512) (7/256) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 25 65 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 25 65 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 25 65 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 25 65 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGd.Sd3b31cd5707f3657.fees.valid (7/256) (15/512) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGd.Sd3b31cd5707f3657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3b31cd5707f3657.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGd.Sd3b31cd5707f3657.fees.pass 25 65 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 25 65 (7/256) (15/512) r1bbbaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGd.S0bde9ea45ae50aee.fees.valid (7/256) (15/512) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGd.S0bde9ea45ae50aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bde9ea45ae50aee.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGd.S0bde9ea45ae50aee.fees.pass 25 65 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 25 65 (7/256) (15/512) r1bbbaba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGd.S1d653d1a19d62514.fees.valid (7/256) (15/512) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGd.S1d653d1a19d62514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d653d1a19d62514.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGd.S1d653d1a19d62514.fees.pass 25 65 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 25 65 (7/256) (15/512) r1bbbabba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with yr := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def r1bbbabbbaaa : Panel := {r1bbbabbbaa with xr := r1bbbabbbaa.xl.mid r1bbbabbbaa.xr}
noncomputable def hg1bbbabbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaa : SqPack.T5.Cell19.CutGd.Sf9b9b2340cd35ac4.fees.valid (7/256) (15/512) r1bbbabbbaaa = true := by rw [panel_eq (a := r1bbbabbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf9b9b2340cd35ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9b9b2340cd35ac4.valid
theorem cents1bbbabbbaaa : SqPack.T5.Cell19.CutGd.Sf9b9b2340cd35ac4.fees.pass 25 65 (select hg1bbbabbbaaa hw) (select vg1bbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbaaa : At table 25 65 (7/256) (15/512) r1bbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaa hg1bbbabbbaaa vg1bbbabbbaaa cents1bbbabbbaaa
noncomputable def r1bbbabbbaab : Panel := {r1bbbabbbaa with xl := r1bbbabbbaa.xl.mid r1bbbabbbaa.xr}
noncomputable def r1bbbabbbaaba : Panel := {r1bbbabbbaab with xr := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def hg1bbbabbbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaba : SqPack.T5.Cell19.CutGd.S9c6f3264ba4c9384.fees.valid (7/256) (15/512) r1bbbabbbaaba = true := by rw [panel_eq (a := r1bbbabbbaaba) (b := SqPack.T5.Cell19.CutGd.S9c6f3264ba4c9384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c6f3264ba4c9384.valid
theorem cents1bbbabbbaaba : SqPack.T5.Cell19.CutGd.S9c6f3264ba4c9384.fees.pass 25 65 (select hg1bbbabbbaaba hw) (select vg1bbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbaaba : At table 25 65 (7/256) (15/512) r1bbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaba hg1bbbabbbaaba vg1bbbabbbaaba cents1bbbabbbaaba
noncomputable def r1bbbabbbaabb : Panel := {r1bbbabbbaab with xl := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def r1bbbabbbaabba : Panel := {r1bbbabbbaabb with xr := r1bbbabbbaabb.xl.mid r1bbbabbbaabb.xr}
noncomputable def hg1bbbabbbaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabba : List (List ℕ) := [[3,2,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabba : SqPack.T5.Cell19.CutGd.S589a26ef7820dc37.fees.valid (7/256) (15/512) r1bbbabbbaabba = true := by rw [panel_eq (a := r1bbbabbbaabba) (b := SqPack.T5.Cell19.CutGd.S589a26ef7820dc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S589a26ef7820dc37.valid
theorem cents1bbbabbbaabba : SqPack.T5.Cell19.CutGd.S589a26ef7820dc37.fees.pass 25 65 (select hg1bbbabbbaabba hw) (select vg1bbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbabbbaabba : At table 25 65 (7/256) (15/512) r1bbbabbbaabba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabba hg1bbbabbbaabba vg1bbbabbbaabba cents1bbbabbbaabba
noncomputable def r1bbbabbbaabbb : Panel := {r1bbbabbbaabb with xl := r1bbbabbbaabb.xl.mid r1bbbabbbaabb.xr}
noncomputable def hg1bbbabbbaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbb : SqPack.T5.Cell19.CutGd.Sd8216784d5f62954.fees.valid (7/256) (15/512) r1bbbabbbaabbb = true := by rw [panel_eq (a := r1bbbabbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd8216784d5f62954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8216784d5f62954.valid
theorem cents1bbbabbbaabbb : SqPack.T5.Cell19.CutGd.Sd8216784d5f62954.fees.pass 25 65 (select hg1bbbabbbaabbb hw) (select vg1bbbabbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbaabbb : At table 25 65 (7/256) (15/512) r1bbbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbb hg1bbbabbbaabbb vg1bbbabbbaabbb cents1bbbabbbaabbb
theorem g1bbbabbbaabb : At table 25 65 (7/256) (15/512) r1bbbabbbaabb := cutX (region := r1bbbabbbaabb) g1bbbabbbaabba g1bbbabbbaabbb
theorem g1bbbabbbaab : At table 25 65 (7/256) (15/512) r1bbbabbbaab := cutX (region := r1bbbabbbaab) g1bbbabbbaaba g1bbbabbbaabb
theorem g1bbbabbbaa : At table 25 65 (7/256) (15/512) r1bbbabbbaa := cutX (region := r1bbbabbbaa) g1bbbabbbaaa g1bbbabbbaab
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with yl := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def hg1bbbabbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbab : List (List ℕ) := [[3,0,0,0,0,0,1],[7,1,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbab : SqPack.T5.Cell19.CutGd.S228f3b33957b4f64.fees.valid (7/256) (15/512) r1bbbabbbab = true := by rw [panel_eq (a := r1bbbabbbab) (b := SqPack.T5.Cell19.CutGd.S228f3b33957b4f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S228f3b33957b4f64.valid
theorem cents1bbbabbbab : SqPack.T5.Cell19.CutGd.S228f3b33957b4f64.fees.pass 25 65 (select hg1bbbabbbab hw) (select vg1bbbabbbab vw) = true := by decide +kernel
theorem g1bbbabbbab : At table 25 65 (7/256) (15/512) r1bbbabbbab := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbab hg1bbbabbbab vg1bbbabbbab cents1bbbabbbab
theorem g1bbbabbba : At table 25 65 (7/256) (15/512) r1bbbabbba := cutY (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Cell19.CutGd.Sb1a694c560c04dcd.fees.valid (7/256) (15/512) r1bbbabbbb = true := by rw [panel_eq (a := r1bbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sb1a694c560c04dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1a694c560c04dcd.valid
theorem cents1bbbabbbb : SqPack.T5.Cell19.CutGd.Sb1a694c560c04dcd.fees.pass 25 65 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 25 65 (7/256) (15/512) r1bbbabbbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 25 65 (7/256) (15/512) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 25 65 (7/256) (15/512) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 25 65 (7/256) (15/512) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 25 65 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 25 65 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGd.S4ecd739de3b8c118.fees.valid (15/512) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGd.S4ecd739de3b8c118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ecd739de3b8c118.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGd.S4ecd739de3b8c118.fees.pass 25 65 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 25 65 (15/512) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGd.Sd51ed6950a31cf03.fees.valid (15/512) (1/32) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGd.Sd51ed6950a31cf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd51ed6950a31cf03.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGd.Sd51ed6950a31cf03.fees.pass 25 65 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 25 65 (15/512) (1/32) r1bbbbba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGd.S4434d1eddf3d5a80.fees.valid (15/512) (1/32) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGd.S4434d1eddf3d5a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4434d1eddf3d5a80.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGd.S4434d1eddf3d5a80.fees.pass 25 65 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 25 65 (15/512) (1/32) r1bbbbbba := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,4,1,1,1,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Cell19.CutGd.S3facb33359c669c9.fees.valid (15/512) (1/32) r1bbbbbbb = true := by rw [panel_eq (a := r1bbbbbbb) (b := SqPack.T5.Cell19.CutGd.S3facb33359c669c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3facb33359c669c9.valid
theorem cents1bbbbbbb : SqPack.T5.Cell19.CutGd.S3facb33359c669c9.fees.pass 25 65 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 25 65 (15/512) (1/32) r1bbbbbbb := windowAt SqPack.T5.Layer19.same 25 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 25 65 (15/512) (1/32) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 25 65 (15/512) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 25 65 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 25 65 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 25 65 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 25 65 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 25 65 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell19.Cut25N65B1
