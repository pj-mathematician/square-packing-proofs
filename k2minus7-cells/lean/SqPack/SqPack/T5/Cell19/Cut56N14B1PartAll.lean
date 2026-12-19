import SqPack.T5.Cell19.Cut56N14B1Window
import SqPack.T5.Cell19.CutGh1018
import SqPack.T5.Cell19.CutGh1021
import SqPack.T5.Cell19.CutGh1028
import SqPack.T5.Cell19.CutGh1029
import SqPack.T5.Cell19.CutGh1044
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1098
import SqPack.T5.Cell19.CutGh1100
import SqPack.T5.Cell19.CutGh1165
import SqPack.T5.Cell19.CutGh1174
import SqPack.T5.Cell19.CutGh1187
import SqPack.T5.Cell19.CutGh1229
import SqPack.T5.Cell19.CutGh1237
import SqPack.T5.Cell19.CutGh597
import SqPack.T5.Cell19.CutGh645
import SqPack.T5.Cell19.CutGh647
import SqPack.T5.Cell19.CutGh653
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh662
import SqPack.T5.Cell19.CutGh664
import SqPack.T5.Cell19.CutGh665
import SqPack.T5.Cell19.CutGh727
import SqPack.T5.Cell19.CutGh822
import SqPack.T5.Cell19.CutGh823
import SqPack.T5.Cell19.CutGh859
import SqPack.T5.Cell19.CutGh862
import SqPack.T5.Cell19.CutGh921
import SqPack.T5.Cell19.CutGh922
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut56N14B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[],[],[12,2],[15,0],[10,0,0,0,0,0],[7,0,2,0],[8,0,0,0],[7,0,1,0,1,0],[4,0,3,1,0,0,1,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[],[8,6],[8,4,2],[8,3,4,0],[8,2,1,1,0,0,0],[9,5,0,3,0],[10,1,3,0,0],[10,4,4],[9],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.fees.pass 56 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 56 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 56 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.pass 56 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 56 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 56 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0],[],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[],[5,0,1,2,0,1,0,0],[5,0,0,0,4,2,1],[5,1,0,3,2,0,0,0,0],[4,0,1,0,2,1,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0,0],[9,0,1,1,1,0,0,0,0],[4,0,4,4,1,0,1,0],[6,2,3,2,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.pass 56 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 56 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 56 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 56 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,4,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGh.S639541fea2e80822.fees.valid (1/128) (5/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGh.S639541fea2e80822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S639541fea2e80822.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGh.S639541fea2e80822.fees.pass 56 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 56 14 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,4,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGh.S32f77f15d1710045.fees.valid (1/128) (5/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGh.S32f77f15d1710045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S32f77f15d1710045.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGh.S32f77f15d1710045.fees.pass 56 14 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 56 14 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGh.S062c7eacaef4708b.fees.valid (1/128) (5/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGh.S062c7eacaef4708b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S062c7eacaef4708b.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGh.S062c7eacaef4708b.fees.pass 56 14 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 56 14 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 56 14 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 56 14 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 56 14 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGh.Sebe692de1e5e0ebd.fees.valid (5/512) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGh.Sebe692de1e5e0ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sebe692de1e5e0ebd.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGh.Sebe692de1e5e0ebd.fees.pass 56 14 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 56 14 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGh.Sfeb81828e05f3fa9.fees.valid (5/512) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGh.Sfeb81828e05f3fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfeb81828e05f3fa9.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGh.Sfeb81828e05f3fa9.fees.pass 56 14 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 56 14 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGh.S9ad38cdfee25b4be.fees.valid (5/512) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGh.S9ad38cdfee25b4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ad38cdfee25b4be.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGh.S9ad38cdfee25b4be.fees.pass 56 14 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 56 14 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 56 14 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 56 14 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 56 14 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 56 14 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,4,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0],[5,0,0,0,4,1,0,0,0],[5,1,0,3,2,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGh.S6f22ff70440f401c.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGh.S6f22ff70440f401c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f22ff70440f401c.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGh.S6f22ff70440f401c.fees.pass 56 14 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 56 14 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[14],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,3],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGh.S3d1a4981bc2e5288.fees.valid (7/512) (1/64) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGh.S3d1a4981bc2e5288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d1a4981bc2e5288.valid
theorem cents2abab : SqPack.T5.Cell19.CutGh.S3d1a4981bc2e5288.fees.pass 56 14 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 56 14 (7/512) (1/64) r2abab := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 56 14 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 56 14 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,4,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0],[5,1,0,3,2,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGh.S3e2d449da71728ce.fees.valid (1/64) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGh.S3e2d449da71728ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e2d449da71728ce.valid
theorem cents2abba : SqPack.T5.Cell19.CutGh.S3e2d449da71728ce.fees.pass 56 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 56 14 (1/64) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[14],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGh.Sd35c9ce0da5cfbb2.fees.valid (1/64) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGh.Sd35c9ce0da5cfbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd35c9ce0da5cfbb2.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGh.Sd35c9ce0da5cfbb2.fees.pass 56 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 56 14 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 56 14 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 56 14 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 56 14 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 56 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0],[5,0,0,0,4,1,0,0,0],[5,1,0,3,2,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGh.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGh.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGh.S894065b4f468c96e.fees.pass 56 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 56 14 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGh.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGh.S9334fc70bf8c957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Cell19.CutGh.S9334fc70bf8c957f.fees.pass 56 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 56 14 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 56 14 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 56 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[14],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGh.Sf73b2fb9b878e878.fees.valid (13/512) (7/256) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGh.Sf73b2fb9b878e878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf73b2fb9b878e878.valid
theorem cents2bba : SqPack.T5.Cell19.CutGh.Sf73b2fb9b878e878.fees.pass 56 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 56 14 (13/512) (7/256) r2bba := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
theorem f2bba : Paid table 19 56 14 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[14],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGh.S75607cb3941417d8.fees.valid (7/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGh.S75607cb3941417d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75607cb3941417d8.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGh.S75607cb3941417d8.fees.pass 56 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 56 14 (7/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem f2bbb : Paid table 19 56 14 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 56 14 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 56 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 56 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[],[],[12,2],[15,0],[10,0,0,0,0,0],[7,0,2,0],[8,0,0,0],[7,0,1,0,1,0],[4,0,3,1,0,0,1,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,6],[8,4,2],[8,3,4,0],[8,2,1,1,0,0,0],[9,5,0,3,0],[10,1,3,0,0],[10,4],[9],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.pass 56 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 56 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 56 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0],[5,0,0,0,4,1,0,0,0],[5,0,0,0,3,2,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,2,0,4,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.pass 56 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 56 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 56 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,1,2,0,1,0,0],[6,0,0,4,2,1],[5,1,0,3,2,0,0,0,0],[5,1,0,2,1,0,0,0,0,0],[7,1,5,0,0,0,1,0,0],[9,0,1,1,1,0,0,0,0],[4,5,4,1,0,1,0],[6,2,3,2,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[]]
theorem geom4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGh.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.pass 56 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 56 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 56 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 56 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,4,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,11]]
noncomputable def vg5aaa : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGh.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGh.Se53f1591cffed456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se53f1591cffed456.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGh.Se53f1591cffed456.fees.pass 56 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 56 14 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg5aab : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGh.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGh.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGh.S19f6c5f26eff931d.fees.pass 56 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 56 14 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 56 14 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 56 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,10]]
noncomputable def vg5aba : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0],[5,0,0,0,4,1,0,0,0],[5,2,3,2,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,4,4,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[11,2,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGh.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGh.Sb73129c151ab70a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Cell19.CutGh.Sb73129c151ab70a8.fees.pass 56 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 56 14 (7/512) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,4,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg5abb : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGh.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGh.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGh.Sf67fa9ed8a797662.fees.pass 56 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 56 14 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 56 14 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 56 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 56 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGh.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGh.S523dbad8ee38f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S523dbad8ee38f9d0.valid
theorem cents5baa : SqPack.T5.Cell19.CutGh.S523dbad8ee38f9d0.fees.pass 56 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 56 14 (5/256) (11/512) r5baa := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
theorem f5baa : Paid table 19 56 14 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGh.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGh.Sf2d0acdecca74248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf2d0acdecca74248.valid
theorem cents5bab : SqPack.T5.Cell19.CutGh.Sf2d0acdecca74248.fees.pass 56 14 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 56 14 (11/512) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem f5bab : Paid table 19 56 14 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 56 14 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.fees.pass 56 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 56 14 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 56 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 56 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 56 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[],[],[12,2],[15,0],[10,0,1,0,0,4,0],[7,0,2,0],[8,0,0,0],[7,0,1,0,1,0],[4,0,3,1,0,0,1,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[15],[8,4,2],[8,3,4,0],[8,2,1,1,0,0,0],[9,5,0,1,1,0],[10,1,1,1,0,0],[15,4],[9,6],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7],[]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.fees.pass 56 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 56 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 56 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0],[5,0,0,0,3,2,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,2,2,1,0,0,0,0],[5,0,0,1,3,1,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.pass 56 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 56 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 56 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[],[10],[12,0,0,0],[12,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,0,1,0,0],[5,0,0,0,4,2,1],[5,1,0,3,2,0,0,0,0],[4,0,1,0,2,1,0,0,0,0,0],[7,1,5,0,0,0,1,0,0],[9,0,1,1,1,0,0,0,0],[4,5,4,1,0,1,0],[6,2,3,2,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[]]
theorem geom7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.pass 56 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 56 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 56 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 56 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,4,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,3,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.S65e807dc8a73992b.fees.pass 56 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 56 14 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGh.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGh.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGh.Sd1eb433cb2cef2be.fees.pass 56 14 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 56 14 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 56 14 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 56 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[11,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,1,1,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGh.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGh.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGh.S0a5d1b6dba4f302d.fees.pass 56 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 56 14 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.S435db0ff7b32973e.fees.pass 56 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 56 14 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 56 14 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 56 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 56 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,1,1,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6]]
theorem geom8baa : SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Cell19.CutGh.Sc27bdba57538f847.fees.pass 56 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 56 14 (5/256) (11/512) r8baa := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 56 14 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6]]
theorem geom8bab : SqPack.T5.Cell19.CutGh.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGh.S8f984b962b08f1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f984b962b08f1f4.valid
theorem cents8bab : SqPack.T5.Cell19.CutGh.S8f984b962b08f1f4.fees.pass 56 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 56 14 (11/512) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 19 56 14 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 56 14 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom8bba : SqPack.T5.Cell19.CutGh.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGh.Sedc26c7dd5b3fbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Cell19.CutGh.Sedc26c7dd5b3fbfe.fees.pass 56 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 56 14 (13/512) (7/256) r8bba := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 56 14 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
theorem geom8bbb : SqPack.T5.Cell19.CutGh.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGh.Sb68c9cb275997fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb68c9cb275997fce.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGh.Sb68c9cb275997fce.fees.pass 56 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 56 14 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 56 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem f8bbb : Paid table 19 56 14 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 56 14 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 56 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 56 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut56N14B1
