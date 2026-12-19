import SqPack.T5.Cell19.Cut44N55B0Frame0
import SqPack.T5.Cell19.Cut44N55B0Window
import SqPack.T5.Cell19.CutGf630
import SqPack.T5.Cell19.CutGf631
import SqPack.T5.Cell19.CutGf632
import SqPack.T5.Cell19.CutGf634
import SqPack.T5.Cell19.CutGf636
import SqPack.T5.Cell19.CutGf637
import SqPack.T5.Cell19.CutGf638
import SqPack.T5.Cell19.CutGf639
import SqPack.T5.Cell19.CutGf640
import SqPack.T5.Cell19.CutGf641
import SqPack.T5.Cell19.CutGf643
import SqPack.T5.Cell19.CutGf644
import SqPack.T5.Cell19.CutGf645
import SqPack.T5.Cell19.CutGf647
import SqPack.T5.Cell19.CutGf648
import SqPack.T5.Cell19.CutGf650
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N55B0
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
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbabaaa : SqPack.T5.Cell19.CutGf.Sda59c125daa715d5.fees.valid (1/1024) (1/512) r6bbabaaa = true := by rw [panel_eq (a := r6bbabaaa) (b := SqPack.T5.Cell19.CutGf.Sda59c125daa715d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda59c125daa715d5.valid
theorem cents6bbabaaa : SqPack.T5.Cell19.CutGf.Sda59c125daa715d5.fees.pass 44 55 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 44 55 (1/1024) (1/512) r6bbabaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with yr := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabaabaa : SqPack.T5.Cell19.CutGf.S366fffa52299728c.fees.valid (1/1024) (1/512) r6bbabaabaa = true := by rw [panel_eq (a := r6bbabaabaa) (b := SqPack.T5.Cell19.CutGf.S366fffa52299728c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S366fffa52299728c.valid
theorem cents6bbabaabaa : SqPack.T5.Cell19.CutGf.S366fffa52299728c.fees.pass 44 55 (select hg6bbabaabaa hw) (select vg6bbabaabaa vw) = true := by decide +kernel
theorem g6bbabaabaa : At table 44 55 (1/1024) (1/512) r6bbabaabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaa hg6bbabaabaa vg6bbabaabaa cents6bbabaabaa
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with yl := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabaabab : SqPack.T5.Cell19.CutGf.S7a1ce5fe55139b1c.fees.valid (1/1024) (1/512) r6bbabaabab = true := by rw [panel_eq (a := r6bbabaabab) (b := SqPack.T5.Cell19.CutGf.S7a1ce5fe55139b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a1ce5fe55139b1c.valid
theorem cents6bbabaabab : SqPack.T5.Cell19.CutGf.S7a1ce5fe55139b1c.fees.pass 44 55 (select hg6bbabaabab hw) (select vg6bbabaabab vw) = true := by decide +kernel
theorem g6bbabaabab : At table 44 55 (1/1024) (1/512) r6bbabaabab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabab hg6bbabaabab vg6bbabaabab cents6bbabaabab
theorem g6bbabaaba : At table 44 55 (1/1024) (1/512) r6bbabaaba := cutY (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with yr := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabaabba : SqPack.T5.Cell19.CutGf.S92ab8854ce72727d.fees.valid (1/1024) (1/512) r6bbabaabba = true := by rw [panel_eq (a := r6bbabaabba) (b := SqPack.T5.Cell19.CutGf.S92ab8854ce72727d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92ab8854ce72727d.valid
theorem cents6bbabaabba : SqPack.T5.Cell19.CutGf.S92ab8854ce72727d.fees.pass 44 55 (select hg6bbabaabba hw) (select vg6bbabaabba vw) = true := by decide +kernel
theorem g6bbabaabba : At table 44 55 (1/1024) (1/512) r6bbabaabba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabba hg6bbabaabba vg6bbabaabba cents6bbabaabba
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with yl := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabaabbb : SqPack.T5.Cell19.CutGf.Sb291f8400a211cd2.fees.valid (1/1024) (1/512) r6bbabaabbb = true := by rw [panel_eq (a := r6bbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sb291f8400a211cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb291f8400a211cd2.valid
theorem cents6bbabaabbb : SqPack.T5.Cell19.CutGf.Sb291f8400a211cd2.fees.pass 44 55 (select hg6bbabaabbb hw) (select vg6bbabaabbb vw) = true := by decide +kernel
theorem g6bbabaabbb : At table 44 55 (1/1024) (1/512) r6bbabaabbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbb hg6bbabaabbb vg6bbabaabbb cents6bbabaabbb
theorem g6bbabaabb : At table 44 55 (1/1024) (1/512) r6bbabaabb := cutY (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 44 55 (1/1024) (1/512) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 44 55 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababa : SqPack.T5.Cell19.CutGf.S14898048ad3aad45.fees.valid (1/1024) (1/512) r6bbababa = true := by rw [panel_eq (a := r6bbababa) (b := SqPack.T5.Cell19.CutGf.S14898048ad3aad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14898048ad3aad45.valid
theorem cents6bbababa : SqPack.T5.Cell19.CutGf.S14898048ad3aad45.fees.pass 44 55 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 44 55 (1/1024) (1/512) r6bbababa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababba : Panel := {r6bbababb with xr := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with yr := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbaa : SqPack.T5.Cell19.CutGf.S741f90dd16952983.fees.valid (1/1024) (1/512) r6bbababbaa = true := by rw [panel_eq (a := r6bbababbaa) (b := SqPack.T5.Cell19.CutGf.S741f90dd16952983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S741f90dd16952983.valid
theorem cents6bbababbaa : SqPack.T5.Cell19.CutGf.S741f90dd16952983.fees.pass 44 55 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 44 55 (1/1024) (1/512) r6bbababbaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with yl := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbab : SqPack.T5.Cell19.CutGf.S7b760e35cef4cdae.fees.valid (1/1024) (1/512) r6bbababbab = true := by rw [panel_eq (a := r6bbababbab) (b := SqPack.T5.Cell19.CutGf.S7b760e35cef4cdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b760e35cef4cdae.valid
theorem cents6bbababbab : SqPack.T5.Cell19.CutGf.S7b760e35cef4cdae.fees.pass 44 55 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 44 55 (1/1024) (1/512) r6bbababbab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 44 55 (1/1024) (1/512) r6bbababba := cutY (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with xl := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with yr := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbba : SqPack.T5.Cell19.CutGf.Sa906589f1ff5cf57.fees.valid (1/1024) (1/512) r6bbababbba = true := by rw [panel_eq (a := r6bbababbba) (b := SqPack.T5.Cell19.CutGf.Sa906589f1ff5cf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa906589f1ff5cf57.valid
theorem cents6bbababbba : SqPack.T5.Cell19.CutGf.Sa906589f1ff5cf57.fees.pass 44 55 (select hg6bbababbba hw) (select vg6bbababbba vw) = true := by decide +kernel
theorem g6bbababbba : At table 44 55 (1/1024) (1/512) r6bbababbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbba hg6bbababbba vg6bbababbba cents6bbababbba
noncomputable def r6bbababbbb : Panel := {r6bbababbb with yl := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[2,0,0,0,3,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbbb : SqPack.T5.Cell19.CutGf.Scf1f4f46293f085a.fees.valid (1/1024) (1/512) r6bbababbbb = true := by rw [panel_eq (a := r6bbababbbb) (b := SqPack.T5.Cell19.CutGf.Scf1f4f46293f085a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf1f4f46293f085a.valid
theorem cents6bbababbbb : SqPack.T5.Cell19.CutGf.Scf1f4f46293f085a.fees.pass 44 55 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 44 55 (1/1024) (1/512) r6bbababbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 44 55 (1/1024) (1/512) r6bbababbb := cutY (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 44 55 (1/1024) (1/512) r6bbababb := cutX (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 44 55 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 44 55 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbaaa : SqPack.T5.Cell19.CutGf.S32096f70dbd7753b.fees.valid (1/1024) (1/512) r6bbabbaaa = true := by rw [panel_eq (a := r6bbabbaaa) (b := SqPack.T5.Cell19.CutGf.S32096f70dbd7753b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32096f70dbd7753b.valid
theorem cents6bbabbaaa : SqPack.T5.Cell19.CutGf.S32096f70dbd7753b.fees.pass 44 55 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 44 55 (1/1024) (1/512) r6bbabbaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbaab : SqPack.T5.Cell19.CutGf.Sc798ab3df6ea77a0.fees.valid (1/1024) (1/512) r6bbabbaab = true := by rw [panel_eq (a := r6bbabbaab) (b := SqPack.T5.Cell19.CutGf.Sc798ab3df6ea77a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc798ab3df6ea77a0.valid
theorem cents6bbabbaab : SqPack.T5.Cell19.CutGf.Sc798ab3df6ea77a0.fees.pass 44 55 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
theorem g6bbabbaab : At table 44 55 (1/1024) (1/512) r6bbabbaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
theorem g6bbabbaa : At table 44 55 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaaa : Panel := {r6bbabbabaaa with yr := r6bbabbabaaa.yl.mid r6bbabbabaaa.yr}
noncomputable def hg6bbabbabaaaa : List (List ℕ) := [[2,0,0,0,4],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbabaaaa : SqPack.T5.Cell19.CutGf.Sdb52a1690a9d6e2c.fees.valid (1/1024) (1/512) r6bbabbabaaaa = true := by rw [panel_eq (a := r6bbabbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sdb52a1690a9d6e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb52a1690a9d6e2c.valid
theorem cents6bbabbabaaaa : SqPack.T5.Cell19.CutGf.Sdb52a1690a9d6e2c.fees.pass 44 55 (select hg6bbabbabaaaa hw) (select vg6bbabbabaaaa vw) = true := by decide +kernel
theorem g6bbabbabaaaa : At table 44 55 (1/1024) (1/512) r6bbabbabaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaa hg6bbabbabaaaa vg6bbabbabaaaa cents6bbabbabaaaa
noncomputable def r6bbabbabaaab : Panel := {r6bbabbabaaa with yl := r6bbabbabaaa.yl.mid r6bbabbabaaa.yr}
noncomputable def hg6bbabbabaaab : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbabaaab : SqPack.T5.Cell19.CutGf.S392aa3c9f8273a98.fees.valid (1/1024) (1/512) r6bbabbabaaab = true := by rw [panel_eq (a := r6bbabbabaaab) (b := SqPack.T5.Cell19.CutGf.S392aa3c9f8273a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S392aa3c9f8273a98.valid
theorem cents6bbabbabaaab : SqPack.T5.Cell19.CutGf.S392aa3c9f8273a98.fees.pass 44 55 (select hg6bbabbabaaab hw) (select vg6bbabbabaaab vw) = true := by decide +kernel
theorem g6bbabbabaaab : At table 44 55 (1/1024) (1/512) r6bbabbabaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaab hg6bbabbabaaab vg6bbabbabaaab cents6bbabbabaaab
theorem g6bbabbabaaa : At table 44 55 (1/1024) (1/512) r6bbabbabaaa := cutY (region := r6bbabbabaaa) g6bbabbabaaaa g6bbabbabaaab
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with yr := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def hg6bbabbabaaba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbabaaba : SqPack.T5.Cell19.CutGf.Sfa81ac73cb285773.fees.valid (1/1024) (1/512) r6bbabbabaaba = true := by rw [panel_eq (a := r6bbabbabaaba) (b := SqPack.T5.Cell19.CutGf.Sfa81ac73cb285773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa81ac73cb285773.valid
theorem cents6bbabbabaaba : SqPack.T5.Cell19.CutGf.Sfa81ac73cb285773.fees.pass 44 55 (select hg6bbabbabaaba hw) (select vg6bbabbabaaba vw) = true := by decide +kernel
theorem g6bbabbabaaba : At table 44 55 (1/1024) (1/512) r6bbabbabaaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaba hg6bbabbabaaba vg6bbabbabaaba cents6bbabbabaaba
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with yl := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def hg6bbabbabaabb : List (List ℕ) := [[2,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbabaabb : SqPack.T5.Cell19.CutGf.S80b13a54b3400c7f.fees.valid (1/1024) (1/512) r6bbabbabaabb = true := by rw [panel_eq (a := r6bbabbabaabb) (b := SqPack.T5.Cell19.CutGf.S80b13a54b3400c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80b13a54b3400c7f.valid
theorem cents6bbabbabaabb : SqPack.T5.Cell19.CutGf.S80b13a54b3400c7f.fees.pass 44 55 (select hg6bbabbabaabb hw) (select vg6bbabbabaabb vw) = true := by decide +kernel
theorem g6bbabbabaabb : At table 44 55 (1/1024) (1/512) r6bbabbabaabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabb hg6bbabbabaabb vg6bbabbabaabb cents6bbabbabaabb
theorem g6bbabbabaab : At table 44 55 (1/1024) (1/512) r6bbabbabaab := cutY (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 44 55 (1/1024) (1/512) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with xr := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbababa : SqPack.T5.Cell19.CutGf.Sefb583f42ddc7468.fees.valid (1/1024) (1/512) r6bbabbababa = true := by rw [panel_eq (a := r6bbabbababa) (b := SqPack.T5.Cell19.CutGf.Sefb583f42ddc7468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefb583f42ddc7468.valid
theorem cents6bbabbababa : SqPack.T5.Cell19.CutGf.Sefb583f42ddc7468.fees.pass 44 55 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 44 55 (1/1024) (1/512) r6bbabbababa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with xl := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def r6bbabbababba : Panel := {r6bbabbababb with yr := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def hg6bbabbababba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbababba : SqPack.T5.Cell19.CutGf.Sb3671a4f97358dc4.fees.valid (1/1024) (1/512) r6bbabbababba = true := by rw [panel_eq (a := r6bbabbababba) (b := SqPack.T5.Cell19.CutGf.Sb3671a4f97358dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3671a4f97358dc4.valid
theorem cents6bbabbababba : SqPack.T5.Cell19.CutGf.Sb3671a4f97358dc4.fees.pass 44 55 (select hg6bbabbababba hw) (select vg6bbabbababba vw) = true := by decide +kernel
theorem g6bbabbababba : At table 44 55 (1/1024) (1/512) r6bbabbababba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababba hg6bbabbababba vg6bbabbababba cents6bbabbababba
noncomputable def r6bbabbababbb : Panel := {r6bbabbababb with yl := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbba : Panel := {r6bbabbababbb with xr := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def hg6bbabbababbba : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbababbba : SqPack.T5.Cell19.CutGf.S77bba85c3355b062.fees.valid (1/1024) (1/512) r6bbabbababbba = true := by rw [panel_eq (a := r6bbabbababbba) (b := SqPack.T5.Cell19.CutGf.S77bba85c3355b062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77bba85c3355b062.valid
theorem cents6bbabbababbba : SqPack.T5.Cell19.CutGf.S77bba85c3355b062.fees.pass 44 55 (select hg6bbabbababbba hw) (select vg6bbabbababbba vw) = true := by decide +kernel
theorem g6bbabbababbba : At table 44 55 (1/1024) (1/512) r6bbabbababbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbba hg6bbabbababbba vg6bbabbababbba cents6bbabbababbba
noncomputable def r6bbabbababbbb : Panel := {r6bbabbababbb with xl := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def hg6bbabbababbbb : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbababbbb : SqPack.T5.Cell19.CutGf.Sdf81489bced3c27e.fees.valid (1/1024) (1/512) r6bbabbababbbb = true := by rw [panel_eq (a := r6bbabbababbbb) (b := SqPack.T5.Cell19.CutGf.Sdf81489bced3c27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf81489bced3c27e.valid
theorem cents6bbabbababbbb : SqPack.T5.Cell19.CutGf.Sdf81489bced3c27e.fees.pass 44 55 (select hg6bbabbababbbb hw) (select vg6bbabbababbbb vw) = true := by decide +kernel
theorem g6bbabbababbbb : At table 44 55 (1/1024) (1/512) r6bbabbababbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbb hg6bbabbababbbb vg6bbabbababbbb cents6bbabbababbbb
theorem g6bbabbababbb : At table 44 55 (1/1024) (1/512) r6bbabbababbb := cutX (region := r6bbabbababbb) g6bbabbababbba g6bbabbababbbb
theorem g6bbabbababb : At table 44 55 (1/1024) (1/512) r6bbabbababb := cutY (region := r6bbabbababb) g6bbabbababba g6bbabbababbb
theorem g6bbabbabab : At table 44 55 (1/1024) (1/512) r6bbabbabab := cutX (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 44 55 (1/1024) (1/512) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with yr := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def r6bbabbabbaa : Panel := {r6bbabbabba with xr := r6bbabbabba.xl.mid r6bbabbabba.xr}
noncomputable def r6bbabbabbaaa : Panel := {r6bbabbabbaa with yr := r6bbabbabbaa.yl.mid r6bbabbabbaa.yr}
noncomputable def hg6bbabbabbaaa : List (List ℕ) := [[2,0,0,0,4],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbabbaaa : SqPack.T5.Cell19.CutGf.Sc2689a4897f0df53.fees.valid (1/1024) (1/512) r6bbabbabbaaa = true := by rw [panel_eq (a := r6bbabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sc2689a4897f0df53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2689a4897f0df53.valid
theorem cents6bbabbabbaaa : SqPack.T5.Cell19.CutGf.Sc2689a4897f0df53.fees.pass 44 55 (select hg6bbabbabbaaa hw) (select vg6bbabbabbaaa vw) = true := by decide +kernel
theorem g6bbabbabbaaa : At table 44 55 (1/1024) (1/512) r6bbabbabbaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaaa hg6bbabbabbaaa vg6bbabbabbaaa cents6bbabbabbaaa
noncomputable def r6bbabbabbaab : Panel := {r6bbabbabbaa with yl := r6bbabbabbaa.yl.mid r6bbabbabbaa.yr}
noncomputable def hg6bbabbabbaab : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbabbaab : SqPack.T5.Cell19.CutGf.Scb3993e914341ec9.fees.valid (1/1024) (1/512) r6bbabbabbaab = true := by rw [panel_eq (a := r6bbabbabbaab) (b := SqPack.T5.Cell19.CutGf.Scb3993e914341ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb3993e914341ec9.valid
theorem cents6bbabbabbaab : SqPack.T5.Cell19.CutGf.Scb3993e914341ec9.fees.pass 44 55 (select hg6bbabbabbaab hw) (select vg6bbabbabbaab vw) = true := by decide +kernel
theorem g6bbabbabbaab : At table 44 55 (1/1024) (1/512) r6bbabbabbaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaab hg6bbabbabbaab vg6bbabbabbaab cents6bbabbabbaab
theorem g6bbabbabbaa : At table 44 55 (1/1024) (1/512) r6bbabbabbaa := cutY (region := r6bbabbabbaa) g6bbabbabbaaa g6bbabbabbaab
noncomputable def r6bbabbabbab : Panel := {r6bbabbabba with xl := r6bbabbabba.xl.mid r6bbabbabba.xr}
noncomputable def r6bbabbabbaba : Panel := {r6bbabbabbab with yr := r6bbabbabbab.yl.mid r6bbabbabbab.yr}
noncomputable def hg6bbabbabbaba : List (List ℕ) := [[2,0,0,0,4],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbabbaba : SqPack.T5.Cell19.CutGf.Se254b0ec1ef03d41.fees.valid (1/1024) (1/512) r6bbabbabbaba = true := by rw [panel_eq (a := r6bbabbabbaba) (b := SqPack.T5.Cell19.CutGf.Se254b0ec1ef03d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se254b0ec1ef03d41.valid
theorem cents6bbabbabbaba : SqPack.T5.Cell19.CutGf.Se254b0ec1ef03d41.fees.pass 44 55 (select hg6bbabbabbaba hw) (select vg6bbabbabbaba vw) = true := by decide +kernel
theorem g6bbabbabbaba : At table 44 55 (1/1024) (1/512) r6bbabbabbaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaba hg6bbabbabbaba vg6bbabbabbaba cents6bbabbabbaba
noncomputable def r6bbabbabbabb : Panel := {r6bbabbabbab with yl := r6bbabbabbab.yl.mid r6bbabbabbab.yr}
noncomputable def hg6bbabbabbabb : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbabbabb : SqPack.T5.Cell19.CutGf.Sc6486a0cdb65fbbc.fees.valid (1/1024) (1/512) r6bbabbabbabb = true := by rw [panel_eq (a := r6bbabbabbabb) (b := SqPack.T5.Cell19.CutGf.Sc6486a0cdb65fbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6486a0cdb65fbbc.valid
theorem cents6bbabbabbabb : SqPack.T5.Cell19.CutGf.Sc6486a0cdb65fbbc.fees.pass 44 55 (select hg6bbabbabbabb hw) (select vg6bbabbabbabb vw) = true := by decide +kernel
theorem g6bbabbabbabb : At table 44 55 (1/1024) (1/512) r6bbabbabbabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabb hg6bbabbabbabb vg6bbabbabbabb cents6bbabbabbabb
theorem g6bbabbabbab : At table 44 55 (1/1024) (1/512) r6bbabbabbab := cutY (region := r6bbabbabbab) g6bbabbabbaba g6bbabbabbabb
theorem g6bbabbabba : At table 44 55 (1/1024) (1/512) r6bbabbabba := cutX (region := r6bbabbabba) g6bbabbabbaa g6bbabbabbab
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with yl := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def hg6bbabbabbb : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbabbb : SqPack.T5.Cell19.CutGf.S0c6e2996c71589d5.fees.valid (1/1024) (1/512) r6bbabbabbb = true := by rw [panel_eq (a := r6bbabbabbb) (b := SqPack.T5.Cell19.CutGf.S0c6e2996c71589d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c6e2996c71589d5.valid
theorem cents6bbabbabbb : SqPack.T5.Cell19.CutGf.S0c6e2996c71589d5.fees.pass 44 55 (select hg6bbabbabbb hw) (select vg6bbabbabbb vw) = true := by decide +kernel
theorem g6bbabbabbb : At table 44 55 (1/1024) (1/512) r6bbabbabbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbb hg6bbabbabbb vg6bbabbabbb cents6bbabbabbb
theorem g6bbabbabb : At table 44 55 (1/1024) (1/512) r6bbabbabb := cutY (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 44 55 (1/1024) (1/512) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 44 55 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbaaa : SqPack.T5.Cell19.CutGf.S7a766c04b08ed513.fees.valid (1/1024) (1/512) r6bbabbbaaa = true := by rw [panel_eq (a := r6bbabbbaaa) (b := SqPack.T5.Cell19.CutGf.S7a766c04b08ed513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a766c04b08ed513.valid
theorem cents6bbabbbaaa : SqPack.T5.Cell19.CutGf.S7a766c04b08ed513.fees.pass 44 55 (select hg6bbabbbaaa hw) (select vg6bbabbbaaa vw) = true := by decide +kernel
theorem g6bbabbbaaa : At table 44 55 (1/1024) (1/512) r6bbabbbaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaa hg6bbabbbaaa vg6bbabbbaaa cents6bbabbbaaa
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[2,0,0,0,3,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Cell19.CutGf.S8fa5b88a8698288a.fees.valid (1/1024) (1/512) r6bbabbbaab = true := by rw [panel_eq (a := r6bbabbbaab) (b := SqPack.T5.Cell19.CutGf.S8fa5b88a8698288a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fa5b88a8698288a.valid
theorem cents6bbabbbaab : SqPack.T5.Cell19.CutGf.S8fa5b88a8698288a.fees.pass 44 55 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 44 55 (1/1024) (1/512) r6bbabbbaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 44 55 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbab : SqPack.T5.Cell19.CutGf.S9f4b744427d1bad0.fees.valid (1/1024) (1/512) r6bbabbbab = true := by rw [panel_eq (a := r6bbabbbab) (b := SqPack.T5.Cell19.CutGf.S9f4b744427d1bad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f4b744427d1bad0.valid
theorem cents6bbabbbab : SqPack.T5.Cell19.CutGf.S9f4b744427d1bad0.fees.pass 44 55 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 44 55 (1/1024) (1/512) r6bbabbbab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 44 55 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with xr := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with yr := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaaa : List (List ℕ) := [[2,0,0,0,4],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaaa : SqPack.T5.Cell19.CutGf.S9fc414e4bb58c909.fees.valid (1/1024) (1/512) r6bbabbbbaaaa = true := by rw [panel_eq (a := r6bbabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S9fc414e4bb58c909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9fc414e4bb58c909.valid
theorem cents6bbabbbbaaaa : SqPack.T5.Cell19.CutGf.S9fc414e4bb58c909.fees.pass 44 55 (select hg6bbabbbbaaaa hw) (select vg6bbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaa : At table 44 55 (1/1024) (1/512) r6bbabbbbaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaa hg6bbabbbbaaaa vg6bbabbbbaaaa cents6bbabbbbaaaa
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with yl := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaab : List (List ℕ) := [[2,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaab : SqPack.T5.Cell19.CutGf.S698c01ef5eb6c623.fees.valid (1/1024) (1/512) r6bbabbbbaaab = true := by rw [panel_eq (a := r6bbabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S698c01ef5eb6c623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S698c01ef5eb6c623.valid
theorem cents6bbabbbbaaab : SqPack.T5.Cell19.CutGf.S698c01ef5eb6c623.fees.pass 44 55 (select hg6bbabbbbaaab hw) (select vg6bbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbaaab : At table 44 55 (1/1024) (1/512) r6bbabbbbaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaab hg6bbabbbbaaab vg6bbabbbbaaab cents6bbabbbbaaab
theorem g6bbabbbbaaa : At table 44 55 (1/1024) (1/512) r6bbabbbbaaa := cutY (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with xl := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaba : Panel := {r6bbabbbbaab with yr := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaaba : List (List ℕ) := [[2,0,0,0,4],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaaba : SqPack.T5.Cell19.CutGf.S0ad00960f427895c.fees.valid (1/1024) (1/512) r6bbabbbbaaba = true := by rw [panel_eq (a := r6bbabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S0ad00960f427895c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ad00960f427895c.valid
theorem cents6bbabbbbaaba : SqPack.T5.Cell19.CutGf.S0ad00960f427895c.fees.pass 44 55 (select hg6bbabbbbaaba hw) (select vg6bbabbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaba : At table 44 55 (1/1024) (1/512) r6bbabbbbaaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaba hg6bbabbbbaaba vg6bbabbbbaaba cents6bbabbbbaaba
noncomputable def r6bbabbbbaabb : Panel := {r6bbabbbbaab with yl := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabb : SqPack.T5.Cell19.CutGf.Sf3f6f6beb7addf78.fees.valid (1/1024) (1/512) r6bbabbbbaabb = true := by rw [panel_eq (a := r6bbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sf3f6f6beb7addf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3f6f6beb7addf78.valid
theorem cents6bbabbbbaabb : SqPack.T5.Cell19.CutGf.Sf3f6f6beb7addf78.fees.pass 44 55 (select hg6bbabbbbaabb hw) (select vg6bbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbaabb : At table 44 55 (1/1024) (1/512) r6bbabbbbaabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabb hg6bbabbbbaabb vg6bbabbbbaabb cents6bbabbbbaabb
theorem g6bbabbbbaab : At table 44 55 (1/1024) (1/512) r6bbabbbbaab := cutY (region := r6bbabbbbaab) g6bbabbbbaaba g6bbabbbbaabb
theorem g6bbabbbbaa : At table 44 55 (1/1024) (1/512) r6bbabbbbaa := cutX (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with xr := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def r6bbabbbbabaa : Panel := {r6bbabbbbaba with yr := r6bbabbbbaba.yl.mid r6bbabbbbaba.yr}
noncomputable def hg6bbabbbbabaa : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbabaa : SqPack.T5.Cell19.CutGf.Sd0292e2621345fdb.fees.valid (1/1024) (1/512) r6bbabbbbabaa = true := by rw [panel_eq (a := r6bbabbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sd0292e2621345fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0292e2621345fdb.valid
theorem cents6bbabbbbabaa : SqPack.T5.Cell19.CutGf.Sd0292e2621345fdb.fees.pass 44 55 (select hg6bbabbbbabaa hw) (select vg6bbabbbbabaa vw) = true := by decide +kernel
theorem g6bbabbbbabaa : At table 44 55 (1/1024) (1/512) r6bbabbbbabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaa hg6bbabbbbabaa vg6bbabbbbabaa cents6bbabbbbabaa
noncomputable def r6bbabbbbabab : Panel := {r6bbabbbbaba with yl := r6bbabbbbaba.yl.mid r6bbabbbbaba.yr}
noncomputable def r6bbabbbbababa : Panel := {r6bbabbbbabab with xr := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def hg6bbabbbbababa : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbababa : SqPack.T5.Cell19.CutGf.S6a40fb3d9f0f7a00.fees.valid (1/1024) (1/512) r6bbabbbbababa = true := by rw [panel_eq (a := r6bbabbbbababa) (b := SqPack.T5.Cell19.CutGf.S6a40fb3d9f0f7a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a40fb3d9f0f7a00.valid
theorem cents6bbabbbbababa : SqPack.T5.Cell19.CutGf.S6a40fb3d9f0f7a00.fees.pass 44 55 (select hg6bbabbbbababa hw) (select vg6bbabbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbababa : At table 44 55 (1/1024) (1/512) r6bbabbbbababa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababa hg6bbabbbbababa vg6bbabbbbababa cents6bbabbbbababa
noncomputable def r6bbabbbbababb : Panel := {r6bbabbbbabab with xl := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def r6bbabbbbababba : Panel := {r6bbabbbbababb with yr := r6bbabbbbababb.yl.mid r6bbabbbbababb.yr}
noncomputable def hg6bbabbbbababba : List (List ℕ) := [[2,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbababba : SqPack.T5.Cell19.CutGf.S13f793a83545a1e2.fees.valid (1/1024) (1/512) r6bbabbbbababba = true := by rw [panel_eq (a := r6bbabbbbababba) (b := SqPack.T5.Cell19.CutGf.S13f793a83545a1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13f793a83545a1e2.valid
theorem cents6bbabbbbababba : SqPack.T5.Cell19.CutGf.S13f793a83545a1e2.fees.pass 44 55 (select hg6bbabbbbababba hw) (select vg6bbabbbbababba vw) = true := by decide +kernel
theorem g6bbabbbbababba : At table 44 55 (1/1024) (1/512) r6bbabbbbababba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababba hg6bbabbbbababba vg6bbabbbbababba cents6bbabbbbababba
noncomputable def r6bbabbbbababbb : Panel := {r6bbabbbbababb with yl := r6bbabbbbababb.yl.mid r6bbabbbbababb.yr}
noncomputable def r6bbabbbbababbba : Panel := {r6bbabbbbababbb with xr := r6bbabbbbababbb.xl.mid r6bbabbbbababbb.xr}
noncomputable def hg6bbabbbbababbba : List (List ℕ) := [[2,2],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbababbba : SqPack.T5.Cell19.CutGf.Sac881af3a0cd17ec.fees.valid (1/1024) (1/512) r6bbabbbbababbba = true := by rw [panel_eq (a := r6bbabbbbababbba) (b := SqPack.T5.Cell19.CutGf.Sac881af3a0cd17ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac881af3a0cd17ec.valid
theorem cents6bbabbbbababbba : SqPack.T5.Cell19.CutGf.Sac881af3a0cd17ec.fees.pass 44 55 (select hg6bbabbbbababbba hw) (select vg6bbabbbbababbba vw) = true := by decide +kernel
theorem g6bbabbbbababbba : At table 44 55 (1/1024) (1/512) r6bbabbbbababbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbba hg6bbabbbbababbba vg6bbabbbbababbba cents6bbabbbbababbba
noncomputable def r6bbabbbbababbbb : Panel := {r6bbabbbbababbb with xl := r6bbabbbbababbb.xl.mid r6bbabbbbababbb.xr}
noncomputable def hg6bbabbbbababbbb : List (List ℕ) := [[2,2],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbababbbb : SqPack.T5.Cell19.CutGf.Sef600f193f551d9d.fees.valid (1/1024) (1/512) r6bbabbbbababbbb = true := by rw [panel_eq (a := r6bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGf.Sef600f193f551d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef600f193f551d9d.valid
theorem cents6bbabbbbababbbb : SqPack.T5.Cell19.CutGf.Sef600f193f551d9d.fees.pass 44 55 (select hg6bbabbbbababbbb hw) (select vg6bbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbbababbbb : At table 44 55 (1/1024) (1/512) r6bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbbb hg6bbabbbbababbbb vg6bbabbbbababbbb cents6bbabbbbababbbb
theorem g6bbabbbbababbb : At table 44 55 (1/1024) (1/512) r6bbabbbbababbb := cutX (region := r6bbabbbbababbb) g6bbabbbbababbba g6bbabbbbababbbb
theorem g6bbabbbbababb : At table 44 55 (1/1024) (1/512) r6bbabbbbababb := cutY (region := r6bbabbbbababb) g6bbabbbbababba g6bbabbbbababbb
theorem g6bbabbbbabab : At table 44 55 (1/1024) (1/512) r6bbabbbbabab := cutX (region := r6bbabbbbabab) g6bbabbbbababa g6bbabbbbababb
theorem g6bbabbbbaba : At table 44 55 (1/1024) (1/512) r6bbabbbbaba := cutY (region := r6bbabbbbaba) g6bbabbbbabaa g6bbabbbbabab
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with xl := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[2,2],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Cell19.CutGf.Sffa0cae58c645401.fees.valid (1/1024) (1/512) r6bbabbbbabb = true := by rw [panel_eq (a := r6bbabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sffa0cae58c645401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffa0cae58c645401.valid
theorem cents6bbabbbbabb : SqPack.T5.Cell19.CutGf.Sffa0cae58c645401.fees.pass 44 55 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 44 55 (1/1024) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 44 55 (1/1024) (1/512) r6bbabbbbab := cutX (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 44 55 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with yr := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with xr := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with yr := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaaa : List (List ℕ) := [[2,0,0,0,4],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaa : SqPack.T5.Cell19.CutGf.S29c95b320cc69ef5.fees.valid (1/1024) (1/512) r6bbabbbbbaaa = true := by rw [panel_eq (a := r6bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S29c95b320cc69ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29c95b320cc69ef5.valid
theorem cents6bbabbbbbaaa : SqPack.T5.Cell19.CutGf.S29c95b320cc69ef5.fees.pass 44 55 (select hg6bbabbbbbaaa hw) (select vg6bbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaa : At table 44 55 (1/1024) (1/512) r6bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaa hg6bbabbbbbaaa vg6bbabbbbbaaa cents6bbabbbbbaaa
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with yl := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaab : SqPack.T5.Cell19.CutGf.S3127080000d5ad27.fees.valid (1/1024) (1/512) r6bbabbbbbaab = true := by rw [panel_eq (a := r6bbabbbbbaab) (b := SqPack.T5.Cell19.CutGf.S3127080000d5ad27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3127080000d5ad27.valid
theorem cents6bbabbbbbaab : SqPack.T5.Cell19.CutGf.S3127080000d5ad27.fees.pass 44 55 (select hg6bbabbbbbaab hw) (select vg6bbabbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbaab : At table 44 55 (1/1024) (1/512) r6bbabbbbbaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaab hg6bbabbbbbaab vg6bbabbbbbaab cents6bbabbbbbaab
theorem g6bbabbbbbaa : At table 44 55 (1/1024) (1/512) r6bbabbbbbaa := cutY (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with xl := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with yr := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbaba : List (List ℕ) := [[2,0,0,0,4],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaba : SqPack.T5.Cell19.CutGf.S8300ffaa3014a74e.fees.valid (1/1024) (1/512) r6bbabbbbbaba = true := by rw [panel_eq (a := r6bbabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S8300ffaa3014a74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8300ffaa3014a74e.valid
theorem cents6bbabbbbbaba : SqPack.T5.Cell19.CutGf.S8300ffaa3014a74e.fees.pass 44 55 (select hg6bbabbbbbaba hw) (select vg6bbabbbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbbaba : At table 44 55 (1/1024) (1/512) r6bbabbbbbaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaba hg6bbabbbbbaba vg6bbabbbbbaba cents6bbabbbbbaba
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with yl := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Cell19.CutGf.S00d7486178fb956c.fees.valid (1/1024) (1/512) r6bbabbbbbabb = true := by rw [panel_eq (a := r6bbabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S00d7486178fb956c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00d7486178fb956c.valid
theorem cents6bbabbbbbabb : SqPack.T5.Cell19.CutGf.S00d7486178fb956c.fees.pass 44 55 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 44 55 (1/1024) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 44 55 (1/1024) (1/512) r6bbabbbbbab := cutY (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 44 55 (1/1024) (1/512) r6bbabbbbba := cutX (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with yl := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def hg6bbabbbbbb : List (List ℕ) := [[2,2],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbb : SqPack.T5.Cell19.CutGf.S44274a7bbc42a3f3.fees.valid (1/1024) (1/512) r6bbabbbbbb = true := by rw [panel_eq (a := r6bbabbbbbb) (b := SqPack.T5.Cell19.CutGf.S44274a7bbc42a3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44274a7bbc42a3f3.valid
theorem cents6bbabbbbbb : SqPack.T5.Cell19.CutGf.S44274a7bbc42a3f3.fees.pass 44 55 (select hg6bbabbbbbb hw) (select vg6bbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbb : At table 44 55 (1/1024) (1/512) r6bbabbbbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbb hg6bbabbbbbb vg6bbabbbbbb cents6bbabbbbbb
theorem g6bbabbbbb : At table 44 55 (1/1024) (1/512) r6bbabbbbb := cutY (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 44 55 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 44 55 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 44 55 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 44 55 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
#print axioms g6bbab
end SqPack.T5.Cell19.Cut44N55B0
