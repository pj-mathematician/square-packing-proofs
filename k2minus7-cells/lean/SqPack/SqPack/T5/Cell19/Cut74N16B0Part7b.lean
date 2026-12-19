import SqPack.T5.Cell19.Cut74N16B0Window
import SqPack.T5.Cell19.CutGi409
import SqPack.T5.Cell19.CutGi410
import SqPack.T5.Cell19.CutGi411
import SqPack.T5.Cell19.CutGi412
import SqPack.T5.Cell19.CutGi413
import SqPack.T5.Cell19.CutGi536
import SqPack.T5.Cell19.CutGi539
import SqPack.T5.Cell19.CutGi541
import SqPack.T5.Cell19.CutGi542
import SqPack.T5.Cell19.CutGi543
import SqPack.T5.Cell19.CutGi544
import SqPack.T5.Cell19.CutGi546
import SqPack.T5.Cell19.CutGi549
import SqPack.T5.Cell19.CutGi551
import SqPack.T5.Cell19.CutGi554
import SqPack.T5.Cell19.CutGi555
import SqPack.T5.Cell19.CutGi558
import SqPack.T5.Cell19.CutGi646
import SqPack.T5.Cell19.CutGi649
import SqPack.T5.Cell19.CutGi651
import SqPack.T5.Cell19.CutGi652
import SqPack.T5.Cell19.CutGi653
import SqPack.T5.Cell19.CutGi654
import SqPack.T5.Cell19.CutGi656
import SqPack.T5.Cell19.CutGi659
import SqPack.T5.Cell19.CutGi661
import SqPack.T5.Cell19.CutGi663
import SqPack.T5.Cell19.CutGi665
import SqPack.T5.Cell19.CutGi668
import SqPack.T5.Cell19.CutGi790
import SqPack.T5.Cell19.CutGi792
import SqPack.T5.Cell19.CutGi793
import SqPack.T5.Cell19.CutGi794
import SqPack.T5.Cell19.CutGi795
import SqPack.T5.Cell19.CutGi796
import SqPack.T5.Cell19.CutGi797
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N16B0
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
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,2]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGi.Sbd73451555a2837e.fees.valid (1/4096) (1/1024) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGi.Sbd73451555a2837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd73451555a2837e.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGi.Sbd73451555a2837e.fees.pass 74 16 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 74 16 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabaa : Panel := {r7baaaba with xr := r7baaaba.xl.mid r7baaaba.xr}
noncomputable def hg7baaabaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7baaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0]]
theorem geom7baaabaa : SqPack.T5.Cell19.CutGi.S292bacf55b6126dc.fees.valid (1/4096) (1/1024) r7baaabaa = true := by rw [panel_eq (a := r7baaabaa) (b := SqPack.T5.Cell19.CutGi.S292bacf55b6126dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S292bacf55b6126dc.valid
theorem cents7baaabaa : SqPack.T5.Cell19.CutGi.S292bacf55b6126dc.fees.pass 74 16 (select hg7baaabaa hw) (select vg7baaabaa vw) = true := by decide +kernel
theorem g7baaabaa : At table 74 16 (1/4096) (1/1024) r7baaabaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaa hg7baaabaa vg7baaabaa cents7baaabaa
noncomputable def r7baaabab : Panel := {r7baaaba with xl := r7baaaba.xl.mid r7baaaba.xr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,1,0,0]]
theorem geom7baaabab : SqPack.T5.Cell19.CutGi.S0fd3e688a68767d0.fees.valid (1/4096) (1/1024) r7baaabab = true := by rw [panel_eq (a := r7baaabab) (b := SqPack.T5.Cell19.CutGi.S0fd3e688a68767d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0fd3e688a68767d0.valid
theorem cents7baaabab : SqPack.T5.Cell19.CutGi.S0fd3e688a68767d0.fees.pass 74 16 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 74 16 (1/4096) (1/1024) r7baaabab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 74 16 (1/4096) (1/1024) r7baaaba := cutX (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom7baaabb : SqPack.T5.Cell19.CutGi.S9714c7cb43baf4dd.fees.valid (1/4096) (1/1024) r7baaabb = true := by rw [panel_eq (a := r7baaabb) (b := SqPack.T5.Cell19.CutGi.S9714c7cb43baf4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9714c7cb43baf4dd.valid
theorem cents7baaabb : SqPack.T5.Cell19.CutGi.S9714c7cb43baf4dd.fees.pass 74 16 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 74 16 (1/4096) (1/1024) r7baaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 74 16 (1/4096) (1/1024) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 74 16 (1/4096) (1/1024) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
noncomputable def r7baabaaa : Panel := {r7baabaa with xr := r7baabaa.xl.mid r7baabaa.xr}
noncomputable def hg7baabaaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7baabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom7baabaaa : SqPack.T5.Cell19.CutGi.S3e709bf089fdf6d4.fees.valid (1/4096) (1/1024) r7baabaaa = true := by rw [panel_eq (a := r7baabaaa) (b := SqPack.T5.Cell19.CutGi.S3e709bf089fdf6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e709bf089fdf6d4.valid
theorem cents7baabaaa : SqPack.T5.Cell19.CutGi.S3e709bf089fdf6d4.fees.pass 74 16 (select hg7baabaaa hw) (select vg7baabaaa vw) = true := by decide +kernel
theorem g7baabaaa : At table 74 16 (1/4096) (1/1024) r7baabaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaa hg7baabaaa vg7baabaaa cents7baabaaa
noncomputable def r7baabaab : Panel := {r7baabaa with xl := r7baabaa.xl.mid r7baabaa.xr}
noncomputable def r7baabaaba : Panel := {r7baabaab with yr := r7baabaab.yl.mid r7baabaab.yr}
noncomputable def hg7baabaaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg7baabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom7baabaaba : SqPack.T5.Cell19.CutGi.Sa858961aa3d3326a.fees.valid (1/4096) (1/1024) r7baabaaba = true := by rw [panel_eq (a := r7baabaaba) (b := SqPack.T5.Cell19.CutGi.Sa858961aa3d3326a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa858961aa3d3326a.valid
theorem cents7baabaaba : SqPack.T5.Cell19.CutGi.Sa858961aa3d3326a.fees.pass 74 16 (select hg7baabaaba hw) (select vg7baabaaba vw) = true := by decide +kernel
theorem g7baabaaba : At table 74 16 (1/4096) (1/1024) r7baabaaba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaba hg7baabaaba vg7baabaaba cents7baabaaba
noncomputable def r7baabaabb : Panel := {r7baabaab with yl := r7baabaab.yl.mid r7baabaab.yr}
noncomputable def hg7baabaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7baabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7baabaabb : SqPack.T5.Cell19.CutGi.S4d1f87423779e87a.fees.valid (1/4096) (1/1024) r7baabaabb = true := by rw [panel_eq (a := r7baabaabb) (b := SqPack.T5.Cell19.CutGi.S4d1f87423779e87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4d1f87423779e87a.valid
theorem cents7baabaabb : SqPack.T5.Cell19.CutGi.S4d1f87423779e87a.fees.pass 74 16 (select hg7baabaabb hw) (select vg7baabaabb vw) = true := by decide +kernel
theorem g7baabaabb : At table 74 16 (1/4096) (1/1024) r7baabaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabb hg7baabaabb vg7baabaabb cents7baabaabb
theorem g7baabaab : At table 74 16 (1/4096) (1/1024) r7baabaab := cutY (region := r7baabaab) g7baabaaba g7baabaabb
theorem g7baabaa : At table 74 16 (1/4096) (1/1024) r7baabaa := cutX (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7baabab : SqPack.T5.Cell19.CutGi.Sc61f11191c2681dc.fees.valid (1/4096) (1/1024) r7baabab = true := by rw [panel_eq (a := r7baabab) (b := SqPack.T5.Cell19.CutGi.Sc61f11191c2681dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc61f11191c2681dc.valid
theorem cents7baabab : SqPack.T5.Cell19.CutGi.Sc61f11191c2681dc.fees.pass 74 16 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 74 16 (1/4096) (1/1024) r7baabab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 74 16 (1/4096) (1/1024) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGi.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGi.Se3afce8c7fb874c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGi.Se3afce8c7fb874c8.fees.pass 74 16 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 74 16 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 74 16 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 74 16 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7babaaa : SqPack.T5.Cell19.CutGi.S1ac8b4db9715af2b.fees.valid (1/4096) (1/1024) r7babaaa = true := by rw [panel_eq (a := r7babaaa) (b := SqPack.T5.Cell19.CutGi.S1ac8b4db9715af2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ac8b4db9715af2b.valid
theorem cents7babaaa : SqPack.T5.Cell19.CutGi.S1ac8b4db9715af2b.fees.pass 74 16 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 74 16 (1/4096) (1/1024) r7babaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babaab : SqPack.T5.Cell19.CutGi.S3789b4bfebf9b181.fees.valid (1/4096) (1/1024) r7babaab = true := by rw [panel_eq (a := r7babaab) (b := SqPack.T5.Cell19.CutGi.S3789b4bfebf9b181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3789b4bfebf9b181.valid
theorem cents7babaab : SqPack.T5.Cell19.CutGi.S3789b4bfebf9b181.fees.pass 74 16 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 74 16 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 74 16 (1/4096) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Cell19.CutGi.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := by rw [panel_eq (a := r7babab) (b := SqPack.T5.Cell19.CutGi.S731772f9a72aad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Cell19.CutGi.S731772f9a72aad9e.fees.pass 74 16 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 74 16 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 74 16 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def hg7babba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Cell19.CutGi.S0f5ab90bd939fa14.fees.valid (1/4096) (1/1024) r7babba = true := by rw [panel_eq (a := r7babba) (b := SqPack.T5.Cell19.CutGi.S0f5ab90bd939fa14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f5ab90bd939fa14.valid
theorem cents7babba : SqPack.T5.Cell19.CutGi.S0f5ab90bd939fa14.fees.pass 74 16 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 74 16 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Cell19.CutGi.S0acd4c84eccea483.fees.valid (1/4096) (1/1024) r7babbba = true := by rw [panel_eq (a := r7babbba) (b := SqPack.T5.Cell19.CutGi.S0acd4c84eccea483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0acd4c84eccea483.valid
theorem cents7babbba : SqPack.T5.Cell19.CutGi.S0acd4c84eccea483.fees.pass 74 16 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 74 16 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Cell19.CutGi.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := by rw [panel_eq (a := r7babbbb) (b := SqPack.T5.Cell19.CutGi.S64f6cc2f6c5d193c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Cell19.CutGi.S64f6cc2f6c5d193c.fees.pass 74 16 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 74 16 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 74 16 (1/4096) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 74 16 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 74 16 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 74 16 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 74 16 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,2]]
theorem geom7bbaaaa : SqPack.T5.Cell19.CutGi.S943b1de7b1931399.fees.valid (1/1024) (1/512) r7bbaaaa = true := by rw [panel_eq (a := r7bbaaaa) (b := SqPack.T5.Cell19.CutGi.S943b1de7b1931399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S943b1de7b1931399.valid
theorem cents7bbaaaa : SqPack.T5.Cell19.CutGi.S943b1de7b1931399.fees.pass 74 16 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 74 16 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with xr := r7bbaaab.xl.mid r7bbaaab.xr}
noncomputable def r7bbaaabaa : Panel := {r7bbaaaba with yr := r7bbaaaba.yl.mid r7bbaaaba.yr}
noncomputable def hg7bbaaabaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0]]
theorem geom7bbaaabaa : SqPack.T5.Cell19.CutGi.S28a046804e56b40e.fees.valid (1/1024) (1/512) r7bbaaabaa = true := by rw [panel_eq (a := r7bbaaabaa) (b := SqPack.T5.Cell19.CutGi.S28a046804e56b40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S28a046804e56b40e.valid
theorem cents7bbaaabaa : SqPack.T5.Cell19.CutGi.S28a046804e56b40e.fees.pass 74 16 (select hg7bbaaabaa hw) (select vg7bbaaabaa vw) = true := by decide +kernel
theorem g7bbaaabaa : At table 74 16 (1/1024) (1/512) r7bbaaabaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaa hg7bbaaabaa vg7bbaaabaa cents7bbaaabaa
noncomputable def r7bbaaabab : Panel := {r7bbaaaba with yl := r7bbaaaba.yl.mid r7bbaaaba.yr}
noncomputable def hg7bbaaabab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7bbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,2,0]]
theorem geom7bbaaabab : SqPack.T5.Cell19.CutGi.S2e0b68b54192eb87.fees.valid (1/1024) (1/512) r7bbaaabab = true := by rw [panel_eq (a := r7bbaaabab) (b := SqPack.T5.Cell19.CutGi.S2e0b68b54192eb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e0b68b54192eb87.valid
theorem cents7bbaaabab : SqPack.T5.Cell19.CutGi.S2e0b68b54192eb87.fees.pass 74 16 (select hg7bbaaabab hw) (select vg7bbaaabab vw) = true := by decide +kernel
theorem g7bbaaabab : At table 74 16 (1/1024) (1/512) r7bbaaabab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabab hg7bbaaabab vg7bbaaabab cents7bbaaabab
theorem g7bbaaaba : At table 74 16 (1/1024) (1/512) r7bbaaaba := cutY (region := r7bbaaaba) g7bbaaabaa g7bbaaabab
noncomputable def r7bbaaabb : Panel := {r7bbaaab with xl := r7bbaaab.xl.mid r7bbaaab.xr}
noncomputable def hg7bbaaabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg7bbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbaaabb : SqPack.T5.Cell19.CutGi.Sf9156f055d313342.fees.valid (1/1024) (1/512) r7bbaaabb = true := by rw [panel_eq (a := r7bbaaabb) (b := SqPack.T5.Cell19.CutGi.Sf9156f055d313342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9156f055d313342.valid
theorem cents7bbaaabb : SqPack.T5.Cell19.CutGi.Sf9156f055d313342.fees.pass 74 16 (select hg7bbaaabb hw) (select vg7bbaaabb vw) = true := by decide +kernel
theorem g7bbaaabb : At table 74 16 (1/1024) (1/512) r7bbaaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabb hg7bbaaabb vg7bbaaabb cents7bbaaabb
theorem g7bbaaab : At table 74 16 (1/1024) (1/512) r7bbaaab := cutX (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 74 16 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with yr := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def r7bbaabaaa : Panel := {r7bbaabaa with yr := r7bbaabaa.yl.mid r7bbaabaa.yr}
noncomputable def hg7bbaabaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg7bbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbaabaaa : SqPack.T5.Cell19.CutGi.S44c73472f5630e17.fees.valid (1/1024) (1/512) r7bbaabaaa = true := by rw [panel_eq (a := r7bbaabaaa) (b := SqPack.T5.Cell19.CutGi.S44c73472f5630e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44c73472f5630e17.valid
theorem cents7bbaabaaa : SqPack.T5.Cell19.CutGi.S44c73472f5630e17.fees.pass 74 16 (select hg7bbaabaaa hw) (select vg7bbaabaaa vw) = true := by decide +kernel
theorem g7bbaabaaa : At table 74 16 (1/1024) (1/512) r7bbaabaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaa hg7bbaabaaa vg7bbaabaaa cents7bbaabaaa
noncomputable def r7bbaabaab : Panel := {r7bbaabaa with yl := r7bbaabaa.yl.mid r7bbaabaa.yr}
noncomputable def r7bbaabaaba : Panel := {r7bbaabaab with xr := r7bbaabaab.xl.mid r7bbaabaab.xr}
noncomputable def hg7bbaabaaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7bbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,2,0]]
theorem geom7bbaabaaba : SqPack.T5.Cell19.CutGi.S4618337c8eff8433.fees.valid (1/1024) (1/512) r7bbaabaaba = true := by rw [panel_eq (a := r7bbaabaaba) (b := SqPack.T5.Cell19.CutGi.S4618337c8eff8433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4618337c8eff8433.valid
theorem cents7bbaabaaba : SqPack.T5.Cell19.CutGi.S4618337c8eff8433.fees.pass 74 16 (select hg7bbaabaaba hw) (select vg7bbaabaaba vw) = true := by decide +kernel
theorem g7bbaabaaba : At table 74 16 (1/1024) (1/512) r7bbaabaaba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaba hg7bbaabaaba vg7bbaabaaba cents7bbaabaaba
noncomputable def r7bbaabaabb : Panel := {r7bbaabaab with xl := r7bbaabaab.xl.mid r7bbaabaab.xr}
noncomputable def hg7bbaabaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7bbaabaabb : SqPack.T5.Cell19.CutGi.S239b4c9da98f7bcc.fees.valid (1/1024) (1/512) r7bbaabaabb = true := by rw [panel_eq (a := r7bbaabaabb) (b := SqPack.T5.Cell19.CutGi.S239b4c9da98f7bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S239b4c9da98f7bcc.valid
theorem cents7bbaabaabb : SqPack.T5.Cell19.CutGi.S239b4c9da98f7bcc.fees.pass 74 16 (select hg7bbaabaabb hw) (select vg7bbaabaabb vw) = true := by decide +kernel
theorem g7bbaabaabb : At table 74 16 (1/1024) (1/512) r7bbaabaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaabb hg7bbaabaabb vg7bbaabaabb cents7bbaabaabb
theorem g7bbaabaab : At table 74 16 (1/1024) (1/512) r7bbaabaab := cutX (region := r7bbaabaab) g7bbaabaaba g7bbaabaabb
theorem g7bbaabaa : At table 74 16 (1/1024) (1/512) r7bbaabaa := cutY (region := r7bbaabaa) g7bbaabaaa g7bbaabaab
noncomputable def r7bbaabab : Panel := {r7bbaaba with yl := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7bbaabab : SqPack.T5.Cell19.CutGi.S324f1d00d4a972cb.fees.valid (1/1024) (1/512) r7bbaabab = true := by rw [panel_eq (a := r7bbaabab) (b := SqPack.T5.Cell19.CutGi.S324f1d00d4a972cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S324f1d00d4a972cb.valid
theorem cents7bbaabab : SqPack.T5.Cell19.CutGi.S324f1d00d4a972cb.fees.pass 74 16 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 74 16 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 74 16 (1/1024) (1/512) r7bbaaba := cutY (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbaabb : SqPack.T5.Cell19.CutGi.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := by rw [panel_eq (a := r7bbaabb) (b := SqPack.T5.Cell19.CutGi.S33c219e404b6c420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Cell19.CutGi.S33c219e404b6c420.fees.pass 74 16 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 74 16 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 74 16 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 74 16 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with xr := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7bbabaaa : SqPack.T5.Cell19.CutGi.Sc3d5a8671826628d.fees.valid (1/1024) (1/512) r7bbabaaa = true := by rw [panel_eq (a := r7bbabaaa) (b := SqPack.T5.Cell19.CutGi.Sc3d5a8671826628d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc3d5a8671826628d.valid
theorem cents7bbabaaa : SqPack.T5.Cell19.CutGi.Sc3d5a8671826628d.fees.pass 74 16 (select hg7bbabaaa hw) (select vg7bbabaaa vw) = true := by decide +kernel
theorem g7bbabaaa : At table 74 16 (1/1024) (1/512) r7bbabaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaa hg7bbabaaa vg7bbabaaa cents7bbabaaa
noncomputable def r7bbabaab : Panel := {r7bbabaa with xl := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbabaab : SqPack.T5.Cell19.CutGi.Sf1721ebb411cea26.fees.valid (1/1024) (1/512) r7bbabaab = true := by rw [panel_eq (a := r7bbabaab) (b := SqPack.T5.Cell19.CutGi.Sf1721ebb411cea26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1721ebb411cea26.valid
theorem cents7bbabaab : SqPack.T5.Cell19.CutGi.Sf1721ebb411cea26.fees.pass 74 16 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 74 16 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 74 16 (1/1024) (1/512) r7bbabaa := cutX (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbabab : SqPack.T5.Cell19.CutGi.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := by rw [panel_eq (a := r7bbabab) (b := SqPack.T5.Cell19.CutGi.S2f12acecbac60184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Cell19.CutGi.S2f12acecbac60184.fees.pass 74 16 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 74 16 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 74 16 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with yr := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Cell19.CutGi.S8ce4a81ae331adb2.fees.valid (1/1024) (1/512) r7bbabba = true := by rw [panel_eq (a := r7bbabba) (b := SqPack.T5.Cell19.CutGi.S8ce4a81ae331adb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ce4a81ae331adb2.valid
theorem cents7bbabba : SqPack.T5.Cell19.CutGi.S8ce4a81ae331adb2.fees.pass 74 16 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 74 16 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with yl := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with xr := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def hg7bbabbba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7bbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbabbba : SqPack.T5.Cell19.CutGi.Saac27e83e6ba1e0f.fees.valid (1/1024) (1/512) r7bbabbba = true := by rw [panel_eq (a := r7bbabbba) (b := SqPack.T5.Cell19.CutGi.Saac27e83e6ba1e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saac27e83e6ba1e0f.valid
theorem cents7bbabbba : SqPack.T5.Cell19.CutGi.Saac27e83e6ba1e0f.fees.pass 74 16 (select hg7bbabbba hw) (select vg7bbabbba vw) = true := by decide +kernel
theorem g7bbabbba : At table 74 16 (1/1024) (1/512) r7bbabbba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbba hg7bbabbba vg7bbabbba cents7bbabbba
noncomputable def r7bbabbbb : Panel := {r7bbabbb with xl := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Cell19.CutGi.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := by rw [panel_eq (a := r7bbabbbb) (b := SqPack.T5.Cell19.CutGi.S72aa92c696364abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Cell19.CutGi.S72aa92c696364abc.fees.pass 74 16 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 74 16 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 74 16 (1/1024) (1/512) r7bbabbb := cutX (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 74 16 (1/1024) (1/512) r7bbabb := cutY (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 74 16 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 74 16 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 74 16 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,2]]
theorem geom7bbbaaaa : SqPack.T5.Cell19.CutGi.Sd8873aec2325d901.fees.valid (1/512) (1/256) r7bbbaaaa = true := by rw [panel_eq (a := r7bbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sd8873aec2325d901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8873aec2325d901.valid
theorem cents7bbbaaaa : SqPack.T5.Cell19.CutGi.Sd8873aec2325d901.fees.pass 74 16 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
theorem g7bbbaaaa : At table 74 16 (1/512) (1/256) r7bbbaaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with yr := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,1,0]]
theorem geom7bbbaaabaa : SqPack.T5.Cell19.CutGi.Sa247f169219e7d38.fees.valid (1/512) (1/256) r7bbbaaabaa = true := by rw [panel_eq (a := r7bbbaaabaa) (b := SqPack.T5.Cell19.CutGi.Sa247f169219e7d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa247f169219e7d38.valid
theorem cents7bbbaaabaa : SqPack.T5.Cell19.CutGi.Sa247f169219e7d38.fees.pass 74 16 (select hg7bbbaaabaa hw) (select vg7bbbaaabaa vw) = true := by decide +kernel
theorem g7bbbaaabaa : At table 74 16 (1/512) (1/256) r7bbbaaabaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaa hg7bbbaaabaa vg7bbbaaabaa cents7bbbaaabaa
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with yl := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,2,0]]
theorem geom7bbbaaabab : SqPack.T5.Cell19.CutGi.S432b6903e5dcb05a.fees.valid (1/512) (1/256) r7bbbaaabab = true := by rw [panel_eq (a := r7bbbaaabab) (b := SqPack.T5.Cell19.CutGi.S432b6903e5dcb05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S432b6903e5dcb05a.valid
theorem cents7bbbaaabab : SqPack.T5.Cell19.CutGi.S432b6903e5dcb05a.fees.pass 74 16 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 74 16 (1/512) (1/256) r7bbbaaabab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 74 16 (1/512) (1/256) r7bbbaaaba := cutY (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbbaaabb : SqPack.T5.Cell19.CutGi.Sf9e1f89828febaca.fees.valid (1/512) (1/256) r7bbbaaabb = true := by rw [panel_eq (a := r7bbbaaabb) (b := SqPack.T5.Cell19.CutGi.Sf9e1f89828febaca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9e1f89828febaca.valid
theorem cents7bbbaaabb : SqPack.T5.Cell19.CutGi.Sf9e1f89828febaca.fees.pass 74 16 (select hg7bbbaaabb hw) (select vg7bbbaaabb vw) = true := by decide +kernel
theorem g7bbbaaabb : At table 74 16 (1/512) (1/256) r7bbbaaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabb hg7bbbaaabb vg7bbbaaabb cents7bbbaaabb
theorem g7bbbaaab : At table 74 16 (1/512) (1/256) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 74 16 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with yr := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with yr := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def hg7bbbaabaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg7bbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbbaabaaa : SqPack.T5.Cell19.CutGi.S5377d4608093e813.fees.valid (1/512) (1/256) r7bbbaabaaa = true := by rw [panel_eq (a := r7bbbaabaaa) (b := SqPack.T5.Cell19.CutGi.S5377d4608093e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5377d4608093e813.valid
theorem cents7bbbaabaaa : SqPack.T5.Cell19.CutGi.S5377d4608093e813.fees.pass 74 16 (select hg7bbbaabaaa hw) (select vg7bbbaabaaa vw) = true := by decide +kernel
theorem g7bbbaabaaa : At table 74 16 (1/512) (1/256) r7bbbaabaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaa hg7bbbaabaaa vg7bbbaabaaa cents7bbbaabaaa
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with yl := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaba : Panel := {r7bbbaabaab with xr := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def hg7bbbaabaaba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7bbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,2,0]]
theorem geom7bbbaabaaba : SqPack.T5.Cell19.CutGi.Sec7576b9f38dbc9b.fees.valid (1/512) (1/256) r7bbbaabaaba = true := by rw [panel_eq (a := r7bbbaabaaba) (b := SqPack.T5.Cell19.CutGi.Sec7576b9f38dbc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec7576b9f38dbc9b.valid
theorem cents7bbbaabaaba : SqPack.T5.Cell19.CutGi.Sec7576b9f38dbc9b.fees.pass 74 16 (select hg7bbbaabaaba hw) (select vg7bbbaabaaba vw) = true := by decide +kernel
theorem g7bbbaabaaba : At table 74 16 (1/512) (1/256) r7bbbaabaaba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaba hg7bbbaabaaba vg7bbbaabaaba cents7bbbaabaaba
noncomputable def r7bbbaabaabb : Panel := {r7bbbaabaab with xl := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def hg7bbbaabaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7bbbaabaabb : SqPack.T5.Cell19.CutGi.Se006358e6e39d642.fees.valid (1/512) (1/256) r7bbbaabaabb = true := by rw [panel_eq (a := r7bbbaabaabb) (b := SqPack.T5.Cell19.CutGi.Se006358e6e39d642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se006358e6e39d642.valid
theorem cents7bbbaabaabb : SqPack.T5.Cell19.CutGi.Se006358e6e39d642.fees.pass 74 16 (select hg7bbbaabaabb hw) (select vg7bbbaabaabb vw) = true := by decide +kernel
theorem g7bbbaabaabb : At table 74 16 (1/512) (1/256) r7bbbaabaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabb hg7bbbaabaabb vg7bbbaabaabb cents7bbbaabaabb
theorem g7bbbaabaab : At table 74 16 (1/512) (1/256) r7bbbaabaab := cutX (region := r7bbbaabaab) g7bbbaabaaba g7bbbaabaabb
theorem g7bbbaabaa : At table 74 16 (1/512) (1/256) r7bbbaabaa := cutY (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with yl := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def hg7bbbaabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbbaabab : SqPack.T5.Cell19.CutGi.S3a8760ed3ef656ff.fees.valid (1/512) (1/256) r7bbbaabab = true := by rw [panel_eq (a := r7bbbaabab) (b := SqPack.T5.Cell19.CutGi.S3a8760ed3ef656ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a8760ed3ef656ff.valid
theorem cents7bbbaabab : SqPack.T5.Cell19.CutGi.S3a8760ed3ef656ff.fees.pass 74 16 (select hg7bbbaabab hw) (select vg7bbbaabab vw) = true := by decide +kernel
theorem g7bbbaabab : At table 74 16 (1/512) (1/256) r7bbbaabab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabab hg7bbbaabab vg7bbbaabab cents7bbbaabab
theorem g7bbbaaba : At table 74 16 (1/512) (1/256) r7bbbaaba := cutY (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbaabb : SqPack.T5.Cell19.CutGi.S4eac1af0db6d2ffc.fees.valid (1/512) (1/256) r7bbbaabb = true := by rw [panel_eq (a := r7bbbaabb) (b := SqPack.T5.Cell19.CutGi.S4eac1af0db6d2ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4eac1af0db6d2ffc.valid
theorem cents7bbbaabb : SqPack.T5.Cell19.CutGi.S4eac1af0db6d2ffc.fees.pass 74 16 (select hg7bbbaabb hw) (select vg7bbbaabb vw) = true := by decide +kernel
theorem g7bbbaabb : At table 74 16 (1/512) (1/256) r7bbbaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabb hg7bbbaabb vg7bbbaabb cents7bbbaabb
theorem g7bbbaab : At table 74 16 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 74 16 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with xr := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbabaaa : SqPack.T5.Cell19.CutGi.Se8bac1c9a824e4e0.fees.valid (1/512) (1/256) r7bbbabaaa = true := by rw [panel_eq (a := r7bbbabaaa) (b := SqPack.T5.Cell19.CutGi.Se8bac1c9a824e4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8bac1c9a824e4e0.valid
theorem cents7bbbabaaa : SqPack.T5.Cell19.CutGi.Se8bac1c9a824e4e0.fees.pass 74 16 (select hg7bbbabaaa hw) (select vg7bbbabaaa vw) = true := by decide +kernel
theorem g7bbbabaaa : At table 74 16 (1/512) (1/256) r7bbbabaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaa hg7bbbabaaa vg7bbbabaaa cents7bbbabaaa
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbabaab : SqPack.T5.Cell19.CutGi.S7b959860b83a23d0.fees.valid (1/512) (1/256) r7bbbabaab = true := by rw [panel_eq (a := r7bbbabaab) (b := SqPack.T5.Cell19.CutGi.S7b959860b83a23d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b959860b83a23d0.valid
theorem cents7bbbabaab : SqPack.T5.Cell19.CutGi.S7b959860b83a23d0.fees.pass 74 16 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 74 16 (1/512) (1/256) r7bbbabaab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 74 16 (1/512) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbabab : SqPack.T5.Cell19.CutGi.S9c9353a4c995cd70.fees.valid (1/512) (1/256) r7bbbabab = true := by rw [panel_eq (a := r7bbbabab) (b := SqPack.T5.Cell19.CutGi.S9c9353a4c995cd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c9353a4c995cd70.valid
theorem cents7bbbabab : SqPack.T5.Cell19.CutGi.S9c9353a4c995cd70.fees.pass 74 16 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 74 16 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 74 16 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbabba : SqPack.T5.Cell19.CutGi.Sa8e724bf69ffa765.fees.valid (1/512) (1/256) r7bbbabba = true := by rw [panel_eq (a := r7bbbabba) (b := SqPack.T5.Cell19.CutGi.Sa8e724bf69ffa765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa8e724bf69ffa765.valid
theorem cents7bbbabba : SqPack.T5.Cell19.CutGi.Sa8e724bf69ffa765.fees.pass 74 16 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 74 16 (1/512) (1/256) r7bbbabba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with xr := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def hg7bbbabbba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbabbba : SqPack.T5.Cell19.CutGi.S0ffa2d305fbf27ba.fees.valid (1/512) (1/256) r7bbbabbba = true := by rw [panel_eq (a := r7bbbabbba) (b := SqPack.T5.Cell19.CutGi.S0ffa2d305fbf27ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ffa2d305fbf27ba.valid
theorem cents7bbbabbba : SqPack.T5.Cell19.CutGi.S0ffa2d305fbf27ba.fees.pass 74 16 (select hg7bbbabbba hw) (select vg7bbbabbba vw) = true := by decide +kernel
theorem g7bbbabbba : At table 74 16 (1/512) (1/256) r7bbbabbba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbba hg7bbbabbba vg7bbbabbba cents7bbbabbba
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with xl := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbabbbb : SqPack.T5.Cell19.CutGi.S1a54225b5c282994.fees.valid (1/512) (1/256) r7bbbabbbb = true := by rw [panel_eq (a := r7bbbabbbb) (b := SqPack.T5.Cell19.CutGi.S1a54225b5c282994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a54225b5c282994.valid
theorem cents7bbbabbbb : SqPack.T5.Cell19.CutGi.S1a54225b5c282994.fees.pass 74 16 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 74 16 (1/512) (1/256) r7bbbabbbb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 74 16 (1/512) (1/256) r7bbbabbb := cutX (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 74 16 (1/512) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 74 16 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 74 16 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 74 16 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,2]]
theorem geom7bbbbaaa : SqPack.T5.Cell19.CutGi.S69d9cd772fda60f6.fees.valid (1/256) (1/128) r7bbbbaaa = true := by rw [panel_eq (a := r7bbbbaaa) (b := SqPack.T5.Cell19.CutGi.S69d9cd772fda60f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S69d9cd772fda60f6.valid
theorem cents7bbbbaaa : SqPack.T5.Cell19.CutGi.S69d9cd772fda60f6.fees.pass 74 16 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 74 16 (1/256) (1/128) r7bbbbaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with yr := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with xr := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def hg7bbbbaabaa : List (List ℕ) := [[],[13,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg7bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbbaabaa : SqPack.T5.Cell19.CutGi.S77761c23d56d9b4c.fees.valid (1/256) (1/128) r7bbbbaabaa = true := by rw [panel_eq (a := r7bbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S77761c23d56d9b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77761c23d56d9b4c.valid
theorem cents7bbbbaabaa : SqPack.T5.Cell19.CutGi.S77761c23d56d9b4c.fees.pass 74 16 (select hg7bbbbaabaa hw) (select vg7bbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaa : At table 74 16 (1/256) (1/128) r7bbbbaabaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaa hg7bbbbaabaa vg7bbbbaabaa cents7bbbbaabaa
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with xl := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def hg7bbbbaabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbaabab : SqPack.T5.Cell19.CutGi.Sded120077f3255e8.fees.valid (1/256) (1/128) r7bbbbaabab = true := by rw [panel_eq (a := r7bbbbaabab) (b := SqPack.T5.Cell19.CutGi.Sded120077f3255e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sded120077f3255e8.valid
theorem cents7bbbbaabab : SqPack.T5.Cell19.CutGi.Sded120077f3255e8.fees.pass 74 16 (select hg7bbbbaabab hw) (select vg7bbbbaabab vw) = true := by decide +kernel
theorem g7bbbbaabab : At table 74 16 (1/256) (1/128) r7bbbbaabab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabab hg7bbbbaabab vg7bbbbaabab cents7bbbbaabab
theorem g7bbbbaaba : At table 74 16 (1/256) (1/128) r7bbbbaaba := cutX (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with yl := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,2,0]]
theorem geom7bbbbaabb : SqPack.T5.Cell19.CutGi.S999fe180da44ff63.fees.valid (1/256) (1/128) r7bbbbaabb = true := by rw [panel_eq (a := r7bbbbaabb) (b := SqPack.T5.Cell19.CutGi.S999fe180da44ff63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S999fe180da44ff63.valid
theorem cents7bbbbaabb : SqPack.T5.Cell19.CutGi.S999fe180da44ff63.fees.pass 74 16 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 74 16 (1/256) (1/128) r7bbbbaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 74 16 (1/256) (1/128) r7bbbbaab := cutY (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 74 16 (1/256) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with xr := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def hg7bbbbabaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbabaaa : SqPack.T5.Cell19.CutGi.Sffc65b770c707c3d.fees.valid (1/256) (1/128) r7bbbbabaaa = true := by rw [panel_eq (a := r7bbbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sffc65b770c707c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sffc65b770c707c3d.valid
theorem cents7bbbbabaaa : SqPack.T5.Cell19.CutGi.Sffc65b770c707c3d.fees.pass 74 16 (select hg7bbbbabaaa hw) (select vg7bbbbabaaa vw) = true := by decide +kernel
theorem g7bbbbabaaa : At table 74 16 (1/256) (1/128) r7bbbbabaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaa hg7bbbbabaaa vg7bbbbabaaa cents7bbbbabaaa
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with xl := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with yr := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def hg7bbbbabaaba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbabaaba : SqPack.T5.Cell19.CutGi.Scef131546c5565e0.fees.valid (1/256) (1/128) r7bbbbabaaba = true := by rw [panel_eq (a := r7bbbbabaaba) (b := SqPack.T5.Cell19.CutGi.Scef131546c5565e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scef131546c5565e0.valid
theorem cents7bbbbabaaba : SqPack.T5.Cell19.CutGi.Scef131546c5565e0.fees.pass 74 16 (select hg7bbbbabaaba hw) (select vg7bbbbabaaba vw) = true := by decide +kernel
theorem g7bbbbabaaba : At table 74 16 (1/256) (1/128) r7bbbbabaaba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaba hg7bbbbabaaba vg7bbbbabaaba cents7bbbbabaaba
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with yl := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def hg7bbbbabaabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbbbabaabb : SqPack.T5.Cell19.CutGi.S0a6175ac9e878cd6.fees.valid (1/256) (1/128) r7bbbbabaabb = true := by rw [panel_eq (a := r7bbbbabaabb) (b := SqPack.T5.Cell19.CutGi.S0a6175ac9e878cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a6175ac9e878cd6.valid
theorem cents7bbbbabaabb : SqPack.T5.Cell19.CutGi.S0a6175ac9e878cd6.fees.pass 74 16 (select hg7bbbbabaabb hw) (select vg7bbbbabaabb vw) = true := by decide +kernel
theorem g7bbbbabaabb : At table 74 16 (1/256) (1/128) r7bbbbabaabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabb hg7bbbbabaabb vg7bbbbabaabb cents7bbbbabaabb
theorem g7bbbbabaab : At table 74 16 (1/256) (1/128) r7bbbbabaab := cutY (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 74 16 (1/256) (1/128) r7bbbbabaa := cutX (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def hg7bbbbabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbbbabab : SqPack.T5.Cell19.CutGi.S8f55dbce4b29cb38.fees.valid (1/256) (1/128) r7bbbbabab = true := by rw [panel_eq (a := r7bbbbabab) (b := SqPack.T5.Cell19.CutGi.S8f55dbce4b29cb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f55dbce4b29cb38.valid
theorem cents7bbbbabab : SqPack.T5.Cell19.CutGi.S8f55dbce4b29cb38.fees.pass 74 16 (select hg7bbbbabab hw) (select vg7bbbbabab vw) = true := by decide +kernel
theorem g7bbbbabab : At table 74 16 (1/256) (1/128) r7bbbbabab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabab hg7bbbbabab vg7bbbbabab cents7bbbbabab
theorem g7bbbbaba : At table 74 16 (1/256) (1/128) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbbabb : SqPack.T5.Cell19.CutGi.S8599ed395660b0c3.fees.valid (1/256) (1/128) r7bbbbabb = true := by rw [panel_eq (a := r7bbbbabb) (b := SqPack.T5.Cell19.CutGi.S8599ed395660b0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8599ed395660b0c3.valid
theorem cents7bbbbabb : SqPack.T5.Cell19.CutGi.S8599ed395660b0c3.fees.pass 74 16 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 74 16 (1/256) (1/128) r7bbbbabb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 74 16 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 74 16 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbbbaaa : SqPack.T5.Cell19.CutGi.Sb85013af09ba5781.fees.valid (1/256) (1/128) r7bbbbbaaa = true := by rw [panel_eq (a := r7bbbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sb85013af09ba5781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb85013af09ba5781.valid
theorem cents7bbbbbaaa : SqPack.T5.Cell19.CutGi.Sb85013af09ba5781.fees.pass 74 16 (select hg7bbbbbaaa hw) (select vg7bbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbaaa : At table 74 16 (1/256) (1/128) r7bbbbbaaa := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaa hg7bbbbbaaa vg7bbbbbaaa cents7bbbbbaaa
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbaab : SqPack.T5.Cell19.CutGi.Sf19d956f94bdf2b2.fees.valid (1/256) (1/128) r7bbbbbaab = true := by rw [panel_eq (a := r7bbbbbaab) (b := SqPack.T5.Cell19.CutGi.Sf19d956f94bdf2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf19d956f94bdf2b2.valid
theorem cents7bbbbbaab : SqPack.T5.Cell19.CutGi.Sf19d956f94bdf2b2.fees.pass 74 16 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 74 16 (1/256) (1/128) r7bbbbbaab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 74 16 (1/256) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def hg7bbbbbab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbab : SqPack.T5.Cell19.CutGi.S1e1bc94150a2a137.fees.valid (1/256) (1/128) r7bbbbbab = true := by rw [panel_eq (a := r7bbbbbab) (b := SqPack.T5.Cell19.CutGi.S1e1bc94150a2a137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e1bc94150a2a137.valid
theorem cents7bbbbbab : SqPack.T5.Cell19.CutGi.S1e1bc94150a2a137.fees.pass 74 16 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
theorem g7bbbbbab : At table 74 16 (1/256) (1/128) r7bbbbbab := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
theorem g7bbbbba : At table 74 16 (1/256) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def hg7bbbbbba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[]]
noncomputable def vg7bbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbba : SqPack.T5.Cell19.CutGi.Sc39d3ec0357d94ab.fees.valid (1/256) (1/128) r7bbbbbba = true := by rw [panel_eq (a := r7bbbbbba) (b := SqPack.T5.Cell19.CutGi.Sc39d3ec0357d94ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc39d3ec0357d94ab.valid
theorem cents7bbbbbba : SqPack.T5.Cell19.CutGi.Sc39d3ec0357d94ab.fees.pass 74 16 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
theorem g7bbbbbba : At table 74 16 (1/256) (1/128) r7bbbbbba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbbbbba : SqPack.T5.Cell19.CutGi.S7b5ce5f8f3a310c2.fees.valid (1/256) (1/128) r7bbbbbbba = true := by rw [panel_eq (a := r7bbbbbbba) (b := SqPack.T5.Cell19.CutGi.S7b5ce5f8f3a310c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b5ce5f8f3a310c2.valid
theorem cents7bbbbbbba : SqPack.T5.Cell19.CutGi.S7b5ce5f8f3a310c2.fees.pass 74 16 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 74 16 (1/256) (1/128) r7bbbbbbba := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,1],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Cell19.CutGi.S6770274f4e2144f7.fees.valid (1/256) (1/128) r7bbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S6770274f4e2144f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6770274f4e2144f7.valid
theorem cents7bbbbbbbb : SqPack.T5.Cell19.CutGi.S6770274f4e2144f7.fees.pass 74 16 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 74 16 (1/256) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Layer19.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 74 16 (1/256) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 74 16 (1/256) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 74 16 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 74 16 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 74 16 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 74 16 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 74 16 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 74 16 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
#print axioms f7b
end SqPack.T5.Cell19.Cut74N16B0
