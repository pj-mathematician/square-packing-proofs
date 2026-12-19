import SqPack.T5.Cell19.Cut44N65B0Frame0
import SqPack.T5.Cell19.Cut44N65B0Window
import SqPack.T5.Cell19.CutGf631
import SqPack.T5.Cell19.CutGf632
import SqPack.T5.Cell19.CutGf637
import SqPack.T5.Cell19.CutGf639
import SqPack.T5.Cell19.CutGf640
import SqPack.T5.Cell19.CutGf641
import SqPack.T5.Cell19.CutGf643
import SqPack.T5.Cell19.CutGf644
import SqPack.T5.Cell19.CutGf645
import SqPack.T5.Cell19.CutGf646
import SqPack.T5.Cell19.CutGf647
import SqPack.T5.Cell19.CutGf648
import SqPack.T5.Cell19.CutGf649
import SqPack.T5.Cell19.CutGf650
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N65B0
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
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbabaaa : SqPack.T5.Cell19.CutGf.Sda59c125daa715d5.fees.valid (1/1024) (1/512) r6bbabaaa = true := by rw [panel_eq (a := r6bbabaaa) (b := SqPack.T5.Cell19.CutGf.Sda59c125daa715d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda59c125daa715d5.valid
theorem cents6bbabaaa : SqPack.T5.Cell19.CutGf.Sda59c125daa715d5.fees.pass 44 65 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 44 65 (1/1024) (1/512) r6bbabaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with yr := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabaabaa : SqPack.T5.Cell19.CutGf.S366fffa52299728c.fees.valid (1/1024) (1/512) r6bbabaabaa = true := by rw [panel_eq (a := r6bbabaabaa) (b := SqPack.T5.Cell19.CutGf.S366fffa52299728c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S366fffa52299728c.valid
theorem cents6bbabaabaa : SqPack.T5.Cell19.CutGf.S366fffa52299728c.fees.pass 44 65 (select hg6bbabaabaa hw) (select vg6bbabaabaa vw) = true := by decide +kernel
theorem g6bbabaabaa : At table 44 65 (1/1024) (1/512) r6bbabaabaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaa hg6bbabaabaa vg6bbabaabaa cents6bbabaabaa
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with yl := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def hg6bbabaabab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabaabab : SqPack.T5.Cell19.CutGf.S7a1ce5fe55139b1c.fees.valid (1/1024) (1/512) r6bbabaabab = true := by rw [panel_eq (a := r6bbabaabab) (b := SqPack.T5.Cell19.CutGf.S7a1ce5fe55139b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a1ce5fe55139b1c.valid
theorem cents6bbabaabab : SqPack.T5.Cell19.CutGf.S7a1ce5fe55139b1c.fees.pass 44 65 (select hg6bbabaabab hw) (select vg6bbabaabab vw) = true := by decide +kernel
theorem g6bbabaabab : At table 44 65 (1/1024) (1/512) r6bbabaabab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabab hg6bbabaabab vg6bbabaabab cents6bbabaabab
theorem g6bbabaaba : At table 44 65 (1/1024) (1/512) r6bbabaaba := cutY (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with yr := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabaabba : SqPack.T5.Cell19.CutGf.S92ab8854ce72727d.fees.valid (1/1024) (1/512) r6bbabaabba = true := by rw [panel_eq (a := r6bbabaabba) (b := SqPack.T5.Cell19.CutGf.S92ab8854ce72727d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92ab8854ce72727d.valid
theorem cents6bbabaabba : SqPack.T5.Cell19.CutGf.S92ab8854ce72727d.fees.pass 44 65 (select hg6bbabaabba hw) (select vg6bbabaabba vw) = true := by decide +kernel
theorem g6bbabaabba : At table 44 65 (1/1024) (1/512) r6bbabaabba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabba hg6bbabaabba vg6bbabaabba cents6bbabaabba
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with yl := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabaabbb : SqPack.T5.Cell19.CutGf.Sb291f8400a211cd2.fees.valid (1/1024) (1/512) r6bbabaabbb = true := by rw [panel_eq (a := r6bbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sb291f8400a211cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb291f8400a211cd2.valid
theorem cents6bbabaabbb : SqPack.T5.Cell19.CutGf.Sb291f8400a211cd2.fees.pass 44 65 (select hg6bbabaabbb hw) (select vg6bbabaabbb vw) = true := by decide +kernel
theorem g6bbabaabbb : At table 44 65 (1/1024) (1/512) r6bbabaabbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbb hg6bbabaabbb vg6bbabaabbb cents6bbabaabbb
theorem g6bbabaabb : At table 44 65 (1/1024) (1/512) r6bbabaabb := cutY (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 44 65 (1/1024) (1/512) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 44 65 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababaa : Panel := {r6bbababa with xr := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with yr := r6bbababaa.yl.mid r6bbababaa.yr}
noncomputable def hg6bbababaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6bbababaaa : SqPack.T5.Cell19.CutGf.S2868686ced0541a3.fees.valid (1/1024) (1/512) r6bbababaaa = true := by rw [panel_eq (a := r6bbababaaa) (b := SqPack.T5.Cell19.CutGf.S2868686ced0541a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2868686ced0541a3.valid
theorem cents6bbababaaa : SqPack.T5.Cell19.CutGf.S2868686ced0541a3.fees.pass 44 65 (select hg6bbababaaa hw) (select vg6bbababaaa vw) = true := by decide +kernel
theorem g6bbababaaa : At table 44 65 (1/1024) (1/512) r6bbababaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaa hg6bbababaaa vg6bbababaaa cents6bbababaaa
noncomputable def r6bbababaab : Panel := {r6bbababaa with yl := r6bbababaa.yl.mid r6bbababaa.yr}
noncomputable def r6bbababaaba : Panel := {r6bbababaab with xr := r6bbababaab.xl.mid r6bbababaab.xr}
noncomputable def hg6bbababaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbababaaba : SqPack.T5.Cell19.CutGf.S08b4e6d62c843742.fees.valid (1/1024) (1/512) r6bbababaaba = true := by rw [panel_eq (a := r6bbababaaba) (b := SqPack.T5.Cell19.CutGf.S08b4e6d62c843742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08b4e6d62c843742.valid
theorem cents6bbababaaba : SqPack.T5.Cell19.CutGf.S08b4e6d62c843742.fees.pass 44 65 (select hg6bbababaaba hw) (select vg6bbababaaba vw) = true := by decide +kernel
theorem g6bbababaaba : At table 44 65 (1/1024) (1/512) r6bbababaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaba hg6bbababaaba vg6bbababaaba cents6bbababaaba
noncomputable def r6bbababaabb : Panel := {r6bbababaab with xl := r6bbababaab.xl.mid r6bbababaab.xr}
noncomputable def hg6bbababaabb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababaabb : SqPack.T5.Cell19.CutGf.Sd317265c0ec6e2b2.fees.valid (1/1024) (1/512) r6bbababaabb = true := by rw [panel_eq (a := r6bbababaabb) (b := SqPack.T5.Cell19.CutGf.Sd317265c0ec6e2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd317265c0ec6e2b2.valid
theorem cents6bbababaabb : SqPack.T5.Cell19.CutGf.Sd317265c0ec6e2b2.fees.pass 44 65 (select hg6bbababaabb hw) (select vg6bbababaabb vw) = true := by decide +kernel
theorem g6bbababaabb : At table 44 65 (1/1024) (1/512) r6bbababaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaabb hg6bbababaabb vg6bbababaabb cents6bbababaabb
theorem g6bbababaab : At table 44 65 (1/1024) (1/512) r6bbababaab := cutX (region := r6bbababaab) g6bbababaaba g6bbababaabb
theorem g6bbababaa : At table 44 65 (1/1024) (1/512) r6bbababaa := cutY (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with xl := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def hg6bbababab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababab : SqPack.T5.Cell19.CutGf.S5cdee7fb9044dfbc.fees.valid (1/1024) (1/512) r6bbababab = true := by rw [panel_eq (a := r6bbababab) (b := SqPack.T5.Cell19.CutGf.S5cdee7fb9044dfbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cdee7fb9044dfbc.valid
theorem cents6bbababab : SqPack.T5.Cell19.CutGf.S5cdee7fb9044dfbc.fees.pass 44 65 (select hg6bbababab hw) (select vg6bbababab vw) = true := by decide +kernel
theorem g6bbababab : At table 44 65 (1/1024) (1/512) r6bbababab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababab hg6bbababab vg6bbababab cents6bbababab
theorem g6bbababa : At table 44 65 (1/1024) (1/512) r6bbababa := cutX (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababba : Panel := {r6bbababb with xr := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with yr := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbaa : SqPack.T5.Cell19.CutGf.S741f90dd16952983.fees.valid (1/1024) (1/512) r6bbababbaa = true := by rw [panel_eq (a := r6bbababbaa) (b := SqPack.T5.Cell19.CutGf.S741f90dd16952983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S741f90dd16952983.valid
theorem cents6bbababbaa : SqPack.T5.Cell19.CutGf.S741f90dd16952983.fees.pass 44 65 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 44 65 (1/1024) (1/512) r6bbababbaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with yl := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def r6bbababbaba : Panel := {r6bbababbab with xr := r6bbababbab.xl.mid r6bbababbab.xr}
noncomputable def r6bbababbabaa : Panel := {r6bbababbaba with yr := r6bbababbaba.yl.mid r6bbababbaba.yr}
noncomputable def r6bbababbabaaa : Panel := {r6bbababbabaa with xr := r6bbababbabaa.xl.mid r6bbababbabaa.xr}
noncomputable def hg6bbababbabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbababbabaaa : SqPack.T5.Cell19.CutGf.S2428cdd8a304a08a.fees.valid (1/1024) (1/512) r6bbababbabaaa = true := by rw [panel_eq (a := r6bbababbabaaa) (b := SqPack.T5.Cell19.CutGf.S2428cdd8a304a08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2428cdd8a304a08a.valid
theorem cents6bbababbabaaa : SqPack.T5.Cell19.CutGf.S2428cdd8a304a08a.fees.pass 44 65 (select hg6bbababbabaaa hw) (select vg6bbababbabaaa vw) = true := by decide +kernel
theorem g6bbababbabaaa : At table 44 65 (1/1024) (1/512) r6bbababbabaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabaaa hg6bbababbabaaa vg6bbababbabaaa cents6bbababbabaaa
noncomputable def r6bbababbabaab : Panel := {r6bbababbabaa with xl := r6bbababbabaa.xl.mid r6bbababbabaa.xr}
noncomputable def r6bbababbabaaba : Panel := {r6bbababbabaab with yr := r6bbababbabaab.yl.mid r6bbababbabaab.yr}
noncomputable def hg6bbababbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbababbabaaba : SqPack.T5.Cell19.CutGf.S619247a681492efb.fees.valid (1/1024) (1/512) r6bbababbabaaba = true := by rw [panel_eq (a := r6bbababbabaaba) (b := SqPack.T5.Cell19.CutGf.S619247a681492efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S619247a681492efb.valid
theorem cents6bbababbabaaba : SqPack.T5.Cell19.CutGf.S619247a681492efb.fees.pass 44 65 (select hg6bbababbabaaba hw) (select vg6bbababbabaaba vw) = true := by decide +kernel
theorem g6bbababbabaaba : At table 44 65 (1/1024) (1/512) r6bbababbabaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabaaba hg6bbababbabaaba vg6bbababbabaaba cents6bbababbabaaba
noncomputable def r6bbababbabaabb : Panel := {r6bbababbabaab with yl := r6bbababbabaab.yl.mid r6bbababbabaab.yr}
noncomputable def hg6bbababbabaabb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbababbabaabb : SqPack.T5.Cell19.CutGf.S50c8688d252270dd.fees.valid (1/1024) (1/512) r6bbababbabaabb = true := by rw [panel_eq (a := r6bbababbabaabb) (b := SqPack.T5.Cell19.CutGf.S50c8688d252270dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50c8688d252270dd.valid
theorem cents6bbababbabaabb : SqPack.T5.Cell19.CutGf.S50c8688d252270dd.fees.pass 44 65 (select hg6bbababbabaabb hw) (select vg6bbababbabaabb vw) = true := by decide +kernel
theorem g6bbababbabaabb : At table 44 65 (1/1024) (1/512) r6bbababbabaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabaabb hg6bbababbabaabb vg6bbababbabaabb cents6bbababbabaabb
theorem g6bbababbabaab : At table 44 65 (1/1024) (1/512) r6bbababbabaab := cutY (region := r6bbababbabaab) g6bbababbabaaba g6bbababbabaabb
theorem g6bbababbabaa : At table 44 65 (1/1024) (1/512) r6bbababbabaa := cutX (region := r6bbababbabaa) g6bbababbabaaa g6bbababbabaab
noncomputable def r6bbababbabab : Panel := {r6bbababbaba with yl := r6bbababbaba.yl.mid r6bbababbaba.yr}
noncomputable def hg6bbababbabab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbababbabab : SqPack.T5.Cell19.CutGf.S12ba201685cc2343.fees.valid (1/1024) (1/512) r6bbababbabab = true := by rw [panel_eq (a := r6bbababbabab) (b := SqPack.T5.Cell19.CutGf.S12ba201685cc2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12ba201685cc2343.valid
theorem cents6bbababbabab : SqPack.T5.Cell19.CutGf.S12ba201685cc2343.fees.pass 44 65 (select hg6bbababbabab hw) (select vg6bbababbabab vw) = true := by decide +kernel
theorem g6bbababbabab : At table 44 65 (1/1024) (1/512) r6bbababbabab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabab hg6bbababbabab vg6bbababbabab cents6bbababbabab
theorem g6bbababbaba : At table 44 65 (1/1024) (1/512) r6bbababbaba := cutY (region := r6bbababbaba) g6bbababbabaa g6bbababbabab
noncomputable def r6bbababbabb : Panel := {r6bbababbab with xl := r6bbababbab.xl.mid r6bbababbab.xr}
noncomputable def r6bbababbabba : Panel := {r6bbababbabb with yr := r6bbababbabb.yl.mid r6bbababbabb.yr}
noncomputable def r6bbababbabbaa : Panel := {r6bbababbabba with xr := r6bbababbabba.xl.mid r6bbababbabba.xr}
noncomputable def r6bbababbabbaaa : Panel := {r6bbababbabbaa with yr := r6bbababbabbaa.yl.mid r6bbababbabbaa.yr}
noncomputable def hg6bbababbabbaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbabbaaa : SqPack.T5.Cell19.CutGf.S24dc4cf4a13a7ded.fees.valid (1/1024) (1/512) r6bbababbabbaaa = true := by rw [panel_eq (a := r6bbababbabbaaa) (b := SqPack.T5.Cell19.CutGf.S24dc4cf4a13a7ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24dc4cf4a13a7ded.valid
theorem cents6bbababbabbaaa : SqPack.T5.Cell19.CutGf.S24dc4cf4a13a7ded.fees.pass 44 65 (select hg6bbababbabbaaa hw) (select vg6bbababbabbaaa vw) = true := by decide +kernel
theorem g6bbababbabbaaa : At table 44 65 (1/1024) (1/512) r6bbababbabbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabbaaa hg6bbababbabbaaa vg6bbababbabbaaa cents6bbababbabbaaa
noncomputable def r6bbababbabbaab : Panel := {r6bbababbabbaa with yl := r6bbababbabbaa.yl.mid r6bbababbabbaa.yr}
noncomputable def hg6bbababbabbaab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbabbaab : SqPack.T5.Cell19.CutGf.S92163110ae98827f.fees.valid (1/1024) (1/512) r6bbababbabbaab = true := by rw [panel_eq (a := r6bbababbabbaab) (b := SqPack.T5.Cell19.CutGf.S92163110ae98827f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92163110ae98827f.valid
theorem cents6bbababbabbaab : SqPack.T5.Cell19.CutGf.S92163110ae98827f.fees.pass 44 65 (select hg6bbababbabbaab hw) (select vg6bbababbabbaab vw) = true := by decide +kernel
theorem g6bbababbabbaab : At table 44 65 (1/1024) (1/512) r6bbababbabbaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabbaab hg6bbababbabbaab vg6bbababbabbaab cents6bbababbabbaab
theorem g6bbababbabbaa : At table 44 65 (1/1024) (1/512) r6bbababbabbaa := cutY (region := r6bbababbabbaa) g6bbababbabbaaa g6bbababbabbaab
noncomputable def r6bbababbabbab : Panel := {r6bbababbabba with xl := r6bbababbabba.xl.mid r6bbababbabba.xr}
noncomputable def r6bbababbabbaba : Panel := {r6bbababbabbab with yr := r6bbababbabbab.yl.mid r6bbababbabbab.yr}
noncomputable def hg6bbababbabbaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbabbaba : SqPack.T5.Cell19.CutGf.S40f7c7b52bd1da36.fees.valid (1/1024) (1/512) r6bbababbabbaba = true := by rw [panel_eq (a := r6bbababbabbaba) (b := SqPack.T5.Cell19.CutGf.S40f7c7b52bd1da36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40f7c7b52bd1da36.valid
theorem cents6bbababbabbaba : SqPack.T5.Cell19.CutGf.S40f7c7b52bd1da36.fees.pass 44 65 (select hg6bbababbabbaba hw) (select vg6bbababbabbaba vw) = true := by decide +kernel
theorem g6bbababbabbaba : At table 44 65 (1/1024) (1/512) r6bbababbabbaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabbaba hg6bbababbabbaba vg6bbababbabbaba cents6bbababbabbaba
noncomputable def r6bbababbabbabb : Panel := {r6bbababbabbab with yl := r6bbababbabbab.yl.mid r6bbababbabbab.yr}
noncomputable def hg6bbababbabbabb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbabbabb : SqPack.T5.Cell19.CutGf.S27f06b45eff3960d.fees.valid (1/1024) (1/512) r6bbababbabbabb = true := by rw [panel_eq (a := r6bbababbabbabb) (b := SqPack.T5.Cell19.CutGf.S27f06b45eff3960d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27f06b45eff3960d.valid
theorem cents6bbababbabbabb : SqPack.T5.Cell19.CutGf.S27f06b45eff3960d.fees.pass 44 65 (select hg6bbababbabbabb hw) (select vg6bbababbabbabb vw) = true := by decide +kernel
theorem g6bbababbabbabb : At table 44 65 (1/1024) (1/512) r6bbababbabbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabbabb hg6bbababbabbabb vg6bbababbabbabb cents6bbababbabbabb
theorem g6bbababbabbab : At table 44 65 (1/1024) (1/512) r6bbababbabbab := cutY (region := r6bbababbabbab) g6bbababbabbaba g6bbababbabbabb
theorem g6bbababbabba : At table 44 65 (1/1024) (1/512) r6bbababbabba := cutX (region := r6bbababbabba) g6bbababbabbaa g6bbababbabbab
noncomputable def r6bbababbabbb : Panel := {r6bbababbabb with yl := r6bbababbabb.yl.mid r6bbababbabb.yr}
noncomputable def hg6bbababbabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbabbb : SqPack.T5.Cell19.CutGf.Sedb827d9c0d942f8.fees.valid (1/1024) (1/512) r6bbababbabbb = true := by rw [panel_eq (a := r6bbababbabbb) (b := SqPack.T5.Cell19.CutGf.Sedb827d9c0d942f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedb827d9c0d942f8.valid
theorem cents6bbababbabbb : SqPack.T5.Cell19.CutGf.Sedb827d9c0d942f8.fees.pass 44 65 (select hg6bbababbabbb hw) (select vg6bbababbabbb vw) = true := by decide +kernel
theorem g6bbababbabbb : At table 44 65 (1/1024) (1/512) r6bbababbabbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbabbb hg6bbababbabbb vg6bbababbabbb cents6bbababbabbb
theorem g6bbababbabb : At table 44 65 (1/1024) (1/512) r6bbababbabb := cutY (region := r6bbababbabb) g6bbababbabba g6bbababbabbb
theorem g6bbababbab : At table 44 65 (1/1024) (1/512) r6bbababbab := cutX (region := r6bbababbab) g6bbababbaba g6bbababbabb
theorem g6bbababba : At table 44 65 (1/1024) (1/512) r6bbababba := cutY (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with xl := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with yr := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbba : SqPack.T5.Cell19.CutGf.Sa906589f1ff5cf57.fees.valid (1/1024) (1/512) r6bbababbba = true := by rw [panel_eq (a := r6bbababbba) (b := SqPack.T5.Cell19.CutGf.Sa906589f1ff5cf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa906589f1ff5cf57.valid
theorem cents6bbababbba : SqPack.T5.Cell19.CutGf.Sa906589f1ff5cf57.fees.pass 44 65 (select hg6bbababbba hw) (select vg6bbababbba vw) = true := by decide +kernel
theorem g6bbababbba : At table 44 65 (1/1024) (1/512) r6bbababbba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbba hg6bbababbba vg6bbababbba cents6bbababbba
noncomputable def r6bbababbbb : Panel := {r6bbababbb with yl := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def r6bbababbbba : Panel := {r6bbababbbb with xr := r6bbababbbb.xl.mid r6bbababbbb.xr}
noncomputable def r6bbababbbbaa : Panel := {r6bbababbbba with yr := r6bbababbbba.yl.mid r6bbababbbba.yr}
noncomputable def r6bbababbbbaaa : Panel := {r6bbababbbbaa with xr := r6bbababbbbaa.xl.mid r6bbababbbbaa.xr}
noncomputable def r6bbababbbbaaaa : Panel := {r6bbababbbbaaa with yr := r6bbababbbbaaa.yl.mid r6bbababbbbaaa.yr}
noncomputable def hg6bbababbbbaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbbbaaaa : SqPack.T5.Cell19.CutGf.Sd45290a0e5274c70.fees.valid (1/1024) (1/512) r6bbababbbbaaaa = true := by rw [panel_eq (a := r6bbababbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sd45290a0e5274c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd45290a0e5274c70.valid
theorem cents6bbababbbbaaaa : SqPack.T5.Cell19.CutGf.Sd45290a0e5274c70.fees.pass 44 65 (select hg6bbababbbbaaaa hw) (select vg6bbababbbbaaaa vw) = true := by decide +kernel
theorem g6bbababbbbaaaa : At table 44 65 (1/1024) (1/512) r6bbababbbbaaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbbaaaa hg6bbababbbbaaaa vg6bbababbbbaaaa cents6bbababbbbaaaa
noncomputable def r6bbababbbbaaab : Panel := {r6bbababbbbaaa with yl := r6bbababbbbaaa.yl.mid r6bbababbbbaaa.yr}
noncomputable def hg6bbababbbbaaab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbbbaaab : SqPack.T5.Cell19.CutGf.S403ffef9e432c9b7.fees.valid (1/1024) (1/512) r6bbababbbbaaab = true := by rw [panel_eq (a := r6bbababbbbaaab) (b := SqPack.T5.Cell19.CutGf.S403ffef9e432c9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S403ffef9e432c9b7.valid
theorem cents6bbababbbbaaab : SqPack.T5.Cell19.CutGf.S403ffef9e432c9b7.fees.pass 44 65 (select hg6bbababbbbaaab hw) (select vg6bbababbbbaaab vw) = true := by decide +kernel
theorem g6bbababbbbaaab : At table 44 65 (1/1024) (1/512) r6bbababbbbaaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbbaaab hg6bbababbbbaaab vg6bbababbbbaaab cents6bbababbbbaaab
theorem g6bbababbbbaaa : At table 44 65 (1/1024) (1/512) r6bbababbbbaaa := cutY (region := r6bbababbbbaaa) g6bbababbbbaaaa g6bbababbbbaaab
noncomputable def r6bbababbbbaab : Panel := {r6bbababbbbaa with xl := r6bbababbbbaa.xl.mid r6bbababbbbaa.xr}
noncomputable def r6bbababbbbaaba : Panel := {r6bbababbbbaab with yr := r6bbababbbbaab.yl.mid r6bbababbbbaab.yr}
noncomputable def hg6bbababbbbaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbbbaaba : SqPack.T5.Cell19.CutGf.S6e110350c29cbc38.fees.valid (1/1024) (1/512) r6bbababbbbaaba = true := by rw [panel_eq (a := r6bbababbbbaaba) (b := SqPack.T5.Cell19.CutGf.S6e110350c29cbc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e110350c29cbc38.valid
theorem cents6bbababbbbaaba : SqPack.T5.Cell19.CutGf.S6e110350c29cbc38.fees.pass 44 65 (select hg6bbababbbbaaba hw) (select vg6bbababbbbaaba vw) = true := by decide +kernel
theorem g6bbababbbbaaba : At table 44 65 (1/1024) (1/512) r6bbababbbbaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbbaaba hg6bbababbbbaaba vg6bbababbbbaaba cents6bbababbbbaaba
noncomputable def r6bbababbbbaabb : Panel := {r6bbababbbbaab with yl := r6bbababbbbaab.yl.mid r6bbababbbbaab.yr}
noncomputable def hg6bbababbbbaabb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbbbaabb : SqPack.T5.Cell19.CutGf.S603898b06340bf23.fees.valid (1/1024) (1/512) r6bbababbbbaabb = true := by rw [panel_eq (a := r6bbababbbbaabb) (b := SqPack.T5.Cell19.CutGf.S603898b06340bf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S603898b06340bf23.valid
theorem cents6bbababbbbaabb : SqPack.T5.Cell19.CutGf.S603898b06340bf23.fees.pass 44 65 (select hg6bbababbbbaabb hw) (select vg6bbababbbbaabb vw) = true := by decide +kernel
theorem g6bbababbbbaabb : At table 44 65 (1/1024) (1/512) r6bbababbbbaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbbaabb hg6bbababbbbaabb vg6bbababbbbaabb cents6bbababbbbaabb
theorem g6bbababbbbaab : At table 44 65 (1/1024) (1/512) r6bbababbbbaab := cutY (region := r6bbababbbbaab) g6bbababbbbaaba g6bbababbbbaabb
theorem g6bbababbbbaa : At table 44 65 (1/1024) (1/512) r6bbababbbbaa := cutX (region := r6bbababbbbaa) g6bbababbbbaaa g6bbababbbbaab
noncomputable def r6bbababbbbab : Panel := {r6bbababbbba with yl := r6bbababbbba.yl.mid r6bbababbbba.yr}
noncomputable def hg6bbababbbbab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbbbab : SqPack.T5.Cell19.CutGf.S6de751184158c5d1.fees.valid (1/1024) (1/512) r6bbababbbbab = true := by rw [panel_eq (a := r6bbababbbbab) (b := SqPack.T5.Cell19.CutGf.S6de751184158c5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6de751184158c5d1.valid
theorem cents6bbababbbbab : SqPack.T5.Cell19.CutGf.S6de751184158c5d1.fees.pass 44 65 (select hg6bbababbbbab hw) (select vg6bbababbbbab vw) = true := by decide +kernel
theorem g6bbababbbbab : At table 44 65 (1/1024) (1/512) r6bbababbbbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbbab hg6bbababbbbab vg6bbababbbbab cents6bbababbbbab
theorem g6bbababbbba : At table 44 65 (1/1024) (1/512) r6bbababbbba := cutY (region := r6bbababbbba) g6bbababbbbaa g6bbababbbbab
noncomputable def r6bbababbbbb : Panel := {r6bbababbbb with xl := r6bbababbbb.xl.mid r6bbababbbb.xr}
noncomputable def r6bbababbbbba : Panel := {r6bbababbbbb with yr := r6bbababbbbb.yl.mid r6bbababbbbb.yr}
noncomputable def r6bbababbbbbaa : Panel := {r6bbababbbbba with xr := r6bbababbbbba.xl.mid r6bbababbbbba.xr}
noncomputable def r6bbababbbbbaaa : Panel := {r6bbababbbbbaa with yr := r6bbababbbbbaa.yl.mid r6bbababbbbbaa.yr}
noncomputable def hg6bbababbbbbaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbbbbaaa : SqPack.T5.Cell19.CutGf.S98edf59b45e04ce6.fees.valid (1/1024) (1/512) r6bbababbbbbaaa = true := by rw [panel_eq (a := r6bbababbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S98edf59b45e04ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98edf59b45e04ce6.valid
theorem cents6bbababbbbbaaa : SqPack.T5.Cell19.CutGf.S98edf59b45e04ce6.fees.pass 44 65 (select hg6bbababbbbbaaa hw) (select vg6bbababbbbbaaa vw) = true := by decide +kernel
theorem g6bbababbbbbaaa : At table 44 65 (1/1024) (1/512) r6bbababbbbbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbbbaaa hg6bbababbbbbaaa vg6bbababbbbbaaa cents6bbababbbbbaaa
noncomputable def r6bbababbbbbaab : Panel := {r6bbababbbbbaa with yl := r6bbababbbbbaa.yl.mid r6bbababbbbbaa.yr}
noncomputable def hg6bbababbbbbaab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbbbbaab : SqPack.T5.Cell19.CutGf.Sa265c1d6702f9e8a.fees.valid (1/1024) (1/512) r6bbababbbbbaab = true := by rw [panel_eq (a := r6bbababbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sa265c1d6702f9e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa265c1d6702f9e8a.valid
theorem cents6bbababbbbbaab : SqPack.T5.Cell19.CutGf.Sa265c1d6702f9e8a.fees.pass 44 65 (select hg6bbababbbbbaab hw) (select vg6bbababbbbbaab vw) = true := by decide +kernel
theorem g6bbababbbbbaab : At table 44 65 (1/1024) (1/512) r6bbababbbbbaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbbbaab hg6bbababbbbbaab vg6bbababbbbbaab cents6bbababbbbbaab
theorem g6bbababbbbbaa : At table 44 65 (1/1024) (1/512) r6bbababbbbbaa := cutY (region := r6bbababbbbbaa) g6bbababbbbbaaa g6bbababbbbbaab
noncomputable def r6bbababbbbbab : Panel := {r6bbababbbbba with xl := r6bbababbbbba.xl.mid r6bbababbbbba.xr}
noncomputable def r6bbababbbbbaba : Panel := {r6bbababbbbbab with yr := r6bbababbbbbab.yl.mid r6bbababbbbbab.yr}
noncomputable def hg6bbababbbbbaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbbbbaba : SqPack.T5.Cell19.CutGf.Sfadbb89e1a11fd93.fees.valid (1/1024) (1/512) r6bbababbbbbaba = true := by rw [panel_eq (a := r6bbababbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sfadbb89e1a11fd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfadbb89e1a11fd93.valid
theorem cents6bbababbbbbaba : SqPack.T5.Cell19.CutGf.Sfadbb89e1a11fd93.fees.pass 44 65 (select hg6bbababbbbbaba hw) (select vg6bbababbbbbaba vw) = true := by decide +kernel
theorem g6bbababbbbbaba : At table 44 65 (1/1024) (1/512) r6bbababbbbbaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbbbaba hg6bbababbbbbaba vg6bbababbbbbaba cents6bbababbbbbaba
noncomputable def r6bbababbbbbabb : Panel := {r6bbababbbbbab with yl := r6bbababbbbbab.yl.mid r6bbababbbbbab.yr}
noncomputable def hg6bbababbbbbabb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbbbbabb : SqPack.T5.Cell19.CutGf.Se7d1df3f62909fa0.fees.valid (1/1024) (1/512) r6bbababbbbbabb = true := by rw [panel_eq (a := r6bbababbbbbabb) (b := SqPack.T5.Cell19.CutGf.Se7d1df3f62909fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7d1df3f62909fa0.valid
theorem cents6bbababbbbbabb : SqPack.T5.Cell19.CutGf.Se7d1df3f62909fa0.fees.pass 44 65 (select hg6bbababbbbbabb hw) (select vg6bbababbbbbabb vw) = true := by decide +kernel
theorem g6bbababbbbbabb : At table 44 65 (1/1024) (1/512) r6bbababbbbbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbbbabb hg6bbababbbbbabb vg6bbababbbbbabb cents6bbababbbbbabb
theorem g6bbababbbbbab : At table 44 65 (1/1024) (1/512) r6bbababbbbbab := cutY (region := r6bbababbbbbab) g6bbababbbbbaba g6bbababbbbbabb
theorem g6bbababbbbba : At table 44 65 (1/1024) (1/512) r6bbababbbbba := cutX (region := r6bbababbbbba) g6bbababbbbbaa g6bbababbbbbab
noncomputable def r6bbababbbbbb : Panel := {r6bbababbbbb with yl := r6bbababbbbb.yl.mid r6bbababbbbb.yr}
noncomputable def hg6bbababbbbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbababbbbbb : SqPack.T5.Cell19.CutGf.S99b8e0266f618069.fees.valid (1/1024) (1/512) r6bbababbbbbb = true := by rw [panel_eq (a := r6bbababbbbbb) (b := SqPack.T5.Cell19.CutGf.S99b8e0266f618069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99b8e0266f618069.valid
theorem cents6bbababbbbbb : SqPack.T5.Cell19.CutGf.S99b8e0266f618069.fees.pass 44 65 (select hg6bbababbbbbb hw) (select vg6bbababbbbbb vw) = true := by decide +kernel
theorem g6bbababbbbbb : At table 44 65 (1/1024) (1/512) r6bbababbbbbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbbbb hg6bbababbbbbb vg6bbababbbbbb cents6bbababbbbbb
theorem g6bbababbbbb : At table 44 65 (1/1024) (1/512) r6bbababbbbb := cutY (region := r6bbababbbbb) g6bbababbbbba g6bbababbbbbb
theorem g6bbababbbb : At table 44 65 (1/1024) (1/512) r6bbababbbb := cutX (region := r6bbababbbb) g6bbababbbba g6bbababbbbb
theorem g6bbababbb : At table 44 65 (1/1024) (1/512) r6bbababbb := cutY (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 44 65 (1/1024) (1/512) r6bbababb := cutX (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 44 65 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 44 65 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
#print axioms g6bbaba
end SqPack.T5.Cell19.Cut44N65B0
