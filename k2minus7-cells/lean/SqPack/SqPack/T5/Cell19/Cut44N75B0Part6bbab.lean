import SqPack.T5.Cell19.Cut44N75B0Frame0
import SqPack.T5.Cell19.Cut44N75B0Window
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

namespace SqPack.T5.Cell19.Cut44N75B0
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
noncomputable def hg6bbabaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabaaa : SqPack.T5.Cell19.CutGf.Sda59c125daa715d5.fees.valid (1/1024) (1/512) r6bbabaaa = true := by rw [panel_eq (a := r6bbabaaa) (b := SqPack.T5.Cell19.CutGf.Sda59c125daa715d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda59c125daa715d5.valid
theorem cents6bbabaaa : SqPack.T5.Cell19.CutGf.Sda59c125daa715d5.fees.pass 44 75 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 44 75 (1/1024) (1/512) r6bbabaaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabaaba : SqPack.T5.Cell19.CutGf.S60b0d2e42c279f29.fees.valid (1/1024) (1/512) r6bbabaaba = true := by rw [panel_eq (a := r6bbabaaba) (b := SqPack.T5.Cell19.CutGf.S60b0d2e42c279f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60b0d2e42c279f29.valid
theorem cents6bbabaaba : SqPack.T5.Cell19.CutGf.S60b0d2e42c279f29.fees.pass 44 75 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 44 75 (1/1024) (1/512) r6bbabaaba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with yr := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabba : List (List ℕ) := [[2,1,3,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabaabba : SqPack.T5.Cell19.CutGf.S92ab8854ce72727d.fees.valid (1/1024) (1/512) r6bbabaabba = true := by rw [panel_eq (a := r6bbabaabba) (b := SqPack.T5.Cell19.CutGf.S92ab8854ce72727d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92ab8854ce72727d.valid
theorem cents6bbabaabba : SqPack.T5.Cell19.CutGf.S92ab8854ce72727d.fees.pass 44 75 (select hg6bbabaabba hw) (select vg6bbabaabba vw) = true := by decide +kernel
theorem g6bbabaabba : At table 44 75 (1/1024) (1/512) r6bbabaabba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabba hg6bbabaabba vg6bbabaabba cents6bbabaabba
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with yl := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabbb : List (List ℕ) := [[2,1,3,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabaabbb : SqPack.T5.Cell19.CutGf.Sb291f8400a211cd2.fees.valid (1/1024) (1/512) r6bbabaabbb = true := by rw [panel_eq (a := r6bbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sb291f8400a211cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb291f8400a211cd2.valid
theorem cents6bbabaabbb : SqPack.T5.Cell19.CutGf.Sb291f8400a211cd2.fees.pass 44 75 (select hg6bbabaabbb hw) (select vg6bbabaabbb vw) = true := by decide +kernel
theorem g6bbabaabbb : At table 44 75 (1/1024) (1/512) r6bbabaabbb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbb hg6bbabaabbb vg6bbabaabbb cents6bbabaabbb
theorem g6bbabaabb : At table 44 75 (1/1024) (1/512) r6bbabaabb := cutY (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 44 75 (1/1024) (1/512) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 44 75 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbababa : SqPack.T5.Cell19.CutGf.S14898048ad3aad45.fees.valid (1/1024) (1/512) r6bbababa = true := by rw [panel_eq (a := r6bbababa) (b := SqPack.T5.Cell19.CutGf.S14898048ad3aad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14898048ad3aad45.valid
theorem cents6bbababa : SqPack.T5.Cell19.CutGf.S14898048ad3aad45.fees.pass 44 75 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 44 75 (1/1024) (1/512) r6bbababa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababba : Panel := {r6bbababb with xr := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with yr := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[2,1,3,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbababbaa : SqPack.T5.Cell19.CutGf.S741f90dd16952983.fees.valid (1/1024) (1/512) r6bbababbaa = true := by rw [panel_eq (a := r6bbababbaa) (b := SqPack.T5.Cell19.CutGf.S741f90dd16952983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S741f90dd16952983.valid
theorem cents6bbababbaa : SqPack.T5.Cell19.CutGf.S741f90dd16952983.fees.pass 44 75 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 44 75 (1/1024) (1/512) r6bbababbaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with yl := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbababbab : SqPack.T5.Cell19.CutGf.S7b760e35cef4cdae.fees.valid (1/1024) (1/512) r6bbababbab = true := by rw [panel_eq (a := r6bbababbab) (b := SqPack.T5.Cell19.CutGf.S7b760e35cef4cdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b760e35cef4cdae.valid
theorem cents6bbababbab : SqPack.T5.Cell19.CutGf.S7b760e35cef4cdae.fees.pass 44 75 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 44 75 (1/1024) (1/512) r6bbababbab := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 44 75 (1/1024) (1/512) r6bbababba := cutY (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with xl := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with yr := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbba : List (List ℕ) := [[2,1,3,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbababbba : SqPack.T5.Cell19.CutGf.Sa906589f1ff5cf57.fees.valid (1/1024) (1/512) r6bbababbba = true := by rw [panel_eq (a := r6bbababbba) (b := SqPack.T5.Cell19.CutGf.Sa906589f1ff5cf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa906589f1ff5cf57.valid
theorem cents6bbababbba : SqPack.T5.Cell19.CutGf.Sa906589f1ff5cf57.fees.pass 44 75 (select hg6bbababbba hw) (select vg6bbababbba vw) = true := by decide +kernel
theorem g6bbababbba : At table 44 75 (1/1024) (1/512) r6bbababbba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbba hg6bbababbba vg6bbababbba cents6bbababbba
noncomputable def r6bbababbbb : Panel := {r6bbababbb with yl := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbababbbb : SqPack.T5.Cell19.CutGf.Scf1f4f46293f085a.fees.valid (1/1024) (1/512) r6bbababbbb = true := by rw [panel_eq (a := r6bbababbbb) (b := SqPack.T5.Cell19.CutGf.Scf1f4f46293f085a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf1f4f46293f085a.valid
theorem cents6bbababbbb : SqPack.T5.Cell19.CutGf.Scf1f4f46293f085a.fees.pass 44 75 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 44 75 (1/1024) (1/512) r6bbababbbb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 44 75 (1/1024) (1/512) r6bbababbb := cutY (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 44 75 (1/1024) (1/512) r6bbababb := cutX (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 44 75 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 44 75 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with yr := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def hg6bbabbaaaa : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabbaaaa : SqPack.T5.Cell19.CutGf.S2b038e5bb5e6ebe5.fees.valid (1/1024) (1/512) r6bbabbaaaa = true := by rw [panel_eq (a := r6bbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S2b038e5bb5e6ebe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b038e5bb5e6ebe5.valid
theorem cents6bbabbaaaa : SqPack.T5.Cell19.CutGf.S2b038e5bb5e6ebe5.fees.pass 44 75 (select hg6bbabbaaaa hw) (select vg6bbabbaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaa : At table 44 75 (1/1024) (1/512) r6bbabbaaaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaa hg6bbabbaaaa vg6bbabbaaaa cents6bbabbaaaa
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with yl := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def hg6bbabbaaab : List (List ℕ) := [[2,1,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabbaaab : SqPack.T5.Cell19.CutGf.S11cbb99514bc71d4.fees.valid (1/1024) (1/512) r6bbabbaaab = true := by rw [panel_eq (a := r6bbabbaaab) (b := SqPack.T5.Cell19.CutGf.S11cbb99514bc71d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11cbb99514bc71d4.valid
theorem cents6bbabbaaab : SqPack.T5.Cell19.CutGf.S11cbb99514bc71d4.fees.pass 44 75 (select hg6bbabbaaab hw) (select vg6bbabbaaab vw) = true := by decide +kernel
theorem g6bbabbaaab : At table 44 75 (1/1024) (1/512) r6bbabbaaab := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaab hg6bbabbaaab vg6bbabbaaab cents6bbabbaaab
theorem g6bbabbaaa : At table 44 75 (1/1024) (1/512) r6bbabbaaa := cutY (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with yr := r6bbabbaab.yl.mid r6bbabbaab.yr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[1,0,0,0,3,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbaaba : SqPack.T5.Cell19.CutGf.S98afb21722209f32.fees.valid (1/1024) (1/512) r6bbabbaaba = true := by rw [panel_eq (a := r6bbabbaaba) (b := SqPack.T5.Cell19.CutGf.S98afb21722209f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98afb21722209f32.valid
theorem cents6bbabbaaba : SqPack.T5.Cell19.CutGf.S98afb21722209f32.fees.pass 44 75 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 44 75 (1/1024) (1/512) r6bbabbaaba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with yl := r6bbabbaab.yl.mid r6bbabbaab.yr}
noncomputable def hg6bbabbaabb : List (List ℕ) := [[2,1,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbaabb : SqPack.T5.Cell19.CutGf.Sac500ac06238047d.fees.valid (1/1024) (1/512) r6bbabbaabb = true := by rw [panel_eq (a := r6bbabbaabb) (b := SqPack.T5.Cell19.CutGf.Sac500ac06238047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac500ac06238047d.valid
theorem cents6bbabbaabb : SqPack.T5.Cell19.CutGf.Sac500ac06238047d.fees.pass 44 75 (select hg6bbabbaabb hw) (select vg6bbabbaabb vw) = true := by decide +kernel
theorem g6bbabbaabb : At table 44 75 (1/1024) (1/512) r6bbabbaabb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabb hg6bbabbaabb vg6bbabbaabb cents6bbabbaabb
theorem g6bbabbaab : At table 44 75 (1/1024) (1/512) r6bbabbaab := cutY (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 44 75 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaaa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabbabaaa : SqPack.T5.Cell19.CutGf.S6145483374a72ed3.fees.valid (1/1024) (1/512) r6bbabbabaaa = true := by rw [panel_eq (a := r6bbabbabaaa) (b := SqPack.T5.Cell19.CutGf.S6145483374a72ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6145483374a72ed3.valid
theorem cents6bbabbabaaa : SqPack.T5.Cell19.CutGf.S6145483374a72ed3.fees.pass 44 75 (select hg6bbabbabaaa hw) (select vg6bbabbabaaa vw) = true := by decide +kernel
theorem g6bbabbabaaa : At table 44 75 (1/1024) (1/512) r6bbabbabaaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaa hg6bbabbabaaa vg6bbabbabaaa cents6bbabbabaaa
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with yr := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def hg6bbabbabaaba : List (List ℕ) := [[2,1,4],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabbabaaba : SqPack.T5.Cell19.CutGf.Sfa81ac73cb285773.fees.valid (1/1024) (1/512) r6bbabbabaaba = true := by rw [panel_eq (a := r6bbabbabaaba) (b := SqPack.T5.Cell19.CutGf.Sfa81ac73cb285773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa81ac73cb285773.valid
theorem cents6bbabbabaaba : SqPack.T5.Cell19.CutGf.Sfa81ac73cb285773.fees.pass 44 75 (select hg6bbabbabaaba hw) (select vg6bbabbabaaba vw) = true := by decide +kernel
theorem g6bbabbabaaba : At table 44 75 (1/1024) (1/512) r6bbabbabaaba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaba hg6bbabbabaaba vg6bbabbabaaba cents6bbabbabaaba
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with yl := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def hg6bbabbabaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabbabaabb : SqPack.T5.Cell19.CutGf.S80b13a54b3400c7f.fees.valid (1/1024) (1/512) r6bbabbabaabb = true := by rw [panel_eq (a := r6bbabbabaabb) (b := SqPack.T5.Cell19.CutGf.S80b13a54b3400c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80b13a54b3400c7f.valid
theorem cents6bbabbabaabb : SqPack.T5.Cell19.CutGf.S80b13a54b3400c7f.fees.pass 44 75 (select hg6bbabbabaabb hw) (select vg6bbabbabaabb vw) = true := by decide +kernel
theorem g6bbabbabaabb : At table 44 75 (1/1024) (1/512) r6bbabbabaabb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabb hg6bbabbabaabb vg6bbabbabaabb cents6bbabbabaabb
theorem g6bbabbabaab : At table 44 75 (1/1024) (1/512) r6bbabbabaab := cutY (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 44 75 (1/1024) (1/512) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def hg6bbabbabab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabbabab : SqPack.T5.Cell19.CutGf.S92924c3d9098bfd9.fees.valid (1/1024) (1/512) r6bbabbabab = true := by rw [panel_eq (a := r6bbabbabab) (b := SqPack.T5.Cell19.CutGf.S92924c3d9098bfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92924c3d9098bfd9.valid
theorem cents6bbabbabab : SqPack.T5.Cell19.CutGf.S92924c3d9098bfd9.fees.pass 44 75 (select hg6bbabbabab hw) (select vg6bbabbabab vw) = true := by decide +kernel
theorem g6bbabbabab : At table 44 75 (1/1024) (1/512) r6bbabbabab := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabab hg6bbabbabab vg6bbabbabab cents6bbabbabab
theorem g6bbabbaba : At table 44 75 (1/1024) (1/512) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with yr := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def r6bbabbabbaa : Panel := {r6bbabbabba with xr := r6bbabbabba.xl.mid r6bbabbabba.xr}
noncomputable def r6bbabbabbaaa : Panel := {r6bbabbabbaa with yr := r6bbabbabbaa.yl.mid r6bbabbabbaa.yr}
noncomputable def hg6bbabbabbaaa : List (List ℕ) := [[2,1,4],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabbabbaaa : SqPack.T5.Cell19.CutGf.Sc2689a4897f0df53.fees.valid (1/1024) (1/512) r6bbabbabbaaa = true := by rw [panel_eq (a := r6bbabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sc2689a4897f0df53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2689a4897f0df53.valid
theorem cents6bbabbabbaaa : SqPack.T5.Cell19.CutGf.Sc2689a4897f0df53.fees.pass 44 75 (select hg6bbabbabbaaa hw) (select vg6bbabbabbaaa vw) = true := by decide +kernel
theorem g6bbabbabbaaa : At table 44 75 (1/1024) (1/512) r6bbabbabbaaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaaa hg6bbabbabbaaa vg6bbabbabbaaa cents6bbabbabbaaa
noncomputable def r6bbabbabbaab : Panel := {r6bbabbabbaa with yl := r6bbabbabbaa.yl.mid r6bbabbabbaa.yr}
noncomputable def hg6bbabbabbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbabbabbaab : SqPack.T5.Cell19.CutGf.Scb3993e914341ec9.fees.valid (1/1024) (1/512) r6bbabbabbaab = true := by rw [panel_eq (a := r6bbabbabbaab) (b := SqPack.T5.Cell19.CutGf.Scb3993e914341ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb3993e914341ec9.valid
theorem cents6bbabbabbaab : SqPack.T5.Cell19.CutGf.Scb3993e914341ec9.fees.pass 44 75 (select hg6bbabbabbaab hw) (select vg6bbabbabbaab vw) = true := by decide +kernel
theorem g6bbabbabbaab : At table 44 75 (1/1024) (1/512) r6bbabbabbaab := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaab hg6bbabbabbaab vg6bbabbabbaab cents6bbabbabbaab
theorem g6bbabbabbaa : At table 44 75 (1/1024) (1/512) r6bbabbabbaa := cutY (region := r6bbabbabbaa) g6bbabbabbaaa g6bbabbabbaab
noncomputable def r6bbabbabbab : Panel := {r6bbabbabba with xl := r6bbabbabba.xl.mid r6bbabbabba.xr}
noncomputable def r6bbabbabbaba : Panel := {r6bbabbabbab with yr := r6bbabbabbab.yl.mid r6bbabbabbab.yr}
noncomputable def hg6bbabbabbaba : List (List ℕ) := [[2,1,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbabbaba : SqPack.T5.Cell19.CutGf.Se254b0ec1ef03d41.fees.valid (1/1024) (1/512) r6bbabbabbaba = true := by rw [panel_eq (a := r6bbabbabbaba) (b := SqPack.T5.Cell19.CutGf.Se254b0ec1ef03d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se254b0ec1ef03d41.valid
theorem cents6bbabbabbaba : SqPack.T5.Cell19.CutGf.Se254b0ec1ef03d41.fees.pass 44 75 (select hg6bbabbabbaba hw) (select vg6bbabbabbaba vw) = true := by decide +kernel
theorem g6bbabbabbaba : At table 44 75 (1/1024) (1/512) r6bbabbabbaba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaba hg6bbabbabbaba vg6bbabbabbaba cents6bbabbabbaba
noncomputable def r6bbabbabbabb : Panel := {r6bbabbabbab with yl := r6bbabbabbab.yl.mid r6bbabbabbab.yr}
noncomputable def hg6bbabbabbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbabbabb : SqPack.T5.Cell19.CutGf.Sc6486a0cdb65fbbc.fees.valid (1/1024) (1/512) r6bbabbabbabb = true := by rw [panel_eq (a := r6bbabbabbabb) (b := SqPack.T5.Cell19.CutGf.Sc6486a0cdb65fbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6486a0cdb65fbbc.valid
theorem cents6bbabbabbabb : SqPack.T5.Cell19.CutGf.Sc6486a0cdb65fbbc.fees.pass 44 75 (select hg6bbabbabbabb hw) (select vg6bbabbabbabb vw) = true := by decide +kernel
theorem g6bbabbabbabb : At table 44 75 (1/1024) (1/512) r6bbabbabbabb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabb hg6bbabbabbabb vg6bbabbabbabb cents6bbabbabbabb
theorem g6bbabbabbab : At table 44 75 (1/1024) (1/512) r6bbabbabbab := cutY (region := r6bbabbabbab) g6bbabbabbaba g6bbabbabbabb
theorem g6bbabbabba : At table 44 75 (1/1024) (1/512) r6bbabbabba := cutX (region := r6bbabbabba) g6bbabbabbaa g6bbabbabbab
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with yl := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def hg6bbabbabbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbabbb : SqPack.T5.Cell19.CutGf.S0c6e2996c71589d5.fees.valid (1/1024) (1/512) r6bbabbabbb = true := by rw [panel_eq (a := r6bbabbabbb) (b := SqPack.T5.Cell19.CutGf.S0c6e2996c71589d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c6e2996c71589d5.valid
theorem cents6bbabbabbb : SqPack.T5.Cell19.CutGf.S0c6e2996c71589d5.fees.pass 44 75 (select hg6bbabbabbb hw) (select vg6bbabbabbb vw) = true := by decide +kernel
theorem g6bbabbabbb : At table 44 75 (1/1024) (1/512) r6bbabbabbb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbb hg6bbabbabbb vg6bbabbabbb cents6bbabbabbb
theorem g6bbabbabb : At table 44 75 (1/1024) (1/512) r6bbabbabb := cutY (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 44 75 (1/1024) (1/512) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 44 75 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def r6bbabbbaaaa : Panel := {r6bbabbbaaa with xr := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def r6bbabbbaaaaa : Panel := {r6bbabbbaaaa with yr := r6bbabbbaaaa.yl.mid r6bbabbbaaaa.yr}
noncomputable def hg6bbabbbaaaaa : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbbaaaaa : SqPack.T5.Cell19.CutGf.S27b424a7be96797c.fees.valid (1/1024) (1/512) r6bbabbbaaaaa = true := by rw [panel_eq (a := r6bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S27b424a7be96797c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27b424a7be96797c.valid
theorem cents6bbabbbaaaaa : SqPack.T5.Cell19.CutGf.S27b424a7be96797c.fees.pass 44 75 (select hg6bbabbbaaaaa hw) (select vg6bbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbaaaaa : At table 44 75 (1/1024) (1/512) r6bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaaa hg6bbabbbaaaaa vg6bbabbbaaaaa cents6bbabbbaaaaa
noncomputable def r6bbabbbaaaab : Panel := {r6bbabbbaaaa with yl := r6bbabbbaaaa.yl.mid r6bbabbbaaaa.yr}
noncomputable def r6bbabbbaaaaba : Panel := {r6bbabbbaaaab with xr := r6bbabbbaaaab.xl.mid r6bbabbbaaaab.xr}
noncomputable def r6bbabbbaaaabaa : Panel := {r6bbabbbaaaaba with yr := r6bbabbbaaaaba.yl.mid r6bbabbbaaaaba.yr}
noncomputable def hg6bbabbbaaaabaa : List (List ℕ) := [[2,1,3,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbbaaaabaa : SqPack.T5.Cell19.CutGf.S67fefe6507806171.fees.valid (1/1024) (1/512) r6bbabbbaaaabaa = true := by rw [panel_eq (a := r6bbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGf.S67fefe6507806171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67fefe6507806171.valid
theorem cents6bbabbbaaaabaa : SqPack.T5.Cell19.CutGf.S67fefe6507806171.fees.pass 44 75 (select hg6bbabbbaaaabaa hw) (select vg6bbabbbaaaabaa vw) = true := by decide +kernel
theorem g6bbabbbaaaabaa : At table 44 75 (1/1024) (1/512) r6bbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaabaa hg6bbabbbaaaabaa vg6bbabbbaaaabaa cents6bbabbbaaaabaa
noncomputable def r6bbabbbaaaabab : Panel := {r6bbabbbaaaaba with yl := r6bbabbbaaaaba.yl.mid r6bbabbbaaaaba.yr}
noncomputable def hg6bbabbbaaaabab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbbaaaabab : SqPack.T5.Cell19.CutGf.Sd29b734166eb1f52.fees.valid (1/1024) (1/512) r6bbabbbaaaabab = true := by rw [panel_eq (a := r6bbabbbaaaabab) (b := SqPack.T5.Cell19.CutGf.Sd29b734166eb1f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd29b734166eb1f52.valid
theorem cents6bbabbbaaaabab : SqPack.T5.Cell19.CutGf.Sd29b734166eb1f52.fees.pass 44 75 (select hg6bbabbbaaaabab hw) (select vg6bbabbbaaaabab vw) = true := by decide +kernel
theorem g6bbabbbaaaabab : At table 44 75 (1/1024) (1/512) r6bbabbbaaaabab := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaabab hg6bbabbbaaaabab vg6bbabbbaaaabab cents6bbabbbaaaabab
theorem g6bbabbbaaaaba : At table 44 75 (1/1024) (1/512) r6bbabbbaaaaba := cutY (region := r6bbabbbaaaaba) g6bbabbbaaaabaa g6bbabbbaaaabab
noncomputable def r6bbabbbaaaabb : Panel := {r6bbabbbaaaab with xl := r6bbabbbaaaab.xl.mid r6bbabbbaaaab.xr}
noncomputable def r6bbabbbaaaabba : Panel := {r6bbabbbaaaabb with yr := r6bbabbbaaaabb.yl.mid r6bbabbbaaaabb.yr}
noncomputable def hg6bbabbbaaaabba : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbbaaaabba : SqPack.T5.Cell19.CutGf.S04e3d3f03f9e506e.fees.valid (1/1024) (1/512) r6bbabbbaaaabba = true := by rw [panel_eq (a := r6bbabbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S04e3d3f03f9e506e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04e3d3f03f9e506e.valid
theorem cents6bbabbbaaaabba : SqPack.T5.Cell19.CutGf.S04e3d3f03f9e506e.fees.pass 44 75 (select hg6bbabbbaaaabba hw) (select vg6bbabbbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbaaaabba : At table 44 75 (1/1024) (1/512) r6bbabbbaaaabba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaabba hg6bbabbbaaaabba vg6bbabbbaaaabba cents6bbabbbaaaabba
noncomputable def r6bbabbbaaaabbb : Panel := {r6bbabbbaaaabb with yl := r6bbabbbaaaabb.yl.mid r6bbabbbaaaabb.yr}
noncomputable def hg6bbabbbaaaabbb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbbaaaabbb : SqPack.T5.Cell19.CutGf.S5a57aabbd341612e.fees.valid (1/1024) (1/512) r6bbabbbaaaabbb = true := by rw [panel_eq (a := r6bbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S5a57aabbd341612e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a57aabbd341612e.valid
theorem cents6bbabbbaaaabbb : SqPack.T5.Cell19.CutGf.S5a57aabbd341612e.fees.pass 44 75 (select hg6bbabbbaaaabbb hw) (select vg6bbabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbaaaabbb : At table 44 75 (1/1024) (1/512) r6bbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaabbb hg6bbabbbaaaabbb vg6bbabbbaaaabbb cents6bbabbbaaaabbb
theorem g6bbabbbaaaabb : At table 44 75 (1/1024) (1/512) r6bbabbbaaaabb := cutY (region := r6bbabbbaaaabb) g6bbabbbaaaabba g6bbabbbaaaabbb
theorem g6bbabbbaaaab : At table 44 75 (1/1024) (1/512) r6bbabbbaaaab := cutX (region := r6bbabbbaaaab) g6bbabbbaaaaba g6bbabbbaaaabb
theorem g6bbabbbaaaa : At table 44 75 (1/1024) (1/512) r6bbabbbaaaa := cutY (region := r6bbabbbaaaa) g6bbabbbaaaaa g6bbabbbaaaab
noncomputable def r6bbabbbaaab : Panel := {r6bbabbbaaa with xl := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def r6bbabbbaaaba : Panel := {r6bbabbbaaab with yr := r6bbabbbaaab.yl.mid r6bbabbbaaab.yr}
noncomputable def hg6bbabbbaaaba : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbaaaba : SqPack.T5.Cell19.CutGf.S1b0802d5e0c4439a.fees.valid (1/1024) (1/512) r6bbabbbaaaba = true := by rw [panel_eq (a := r6bbabbbaaaba) (b := SqPack.T5.Cell19.CutGf.S1b0802d5e0c4439a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b0802d5e0c4439a.valid
theorem cents6bbabbbaaaba : SqPack.T5.Cell19.CutGf.S1b0802d5e0c4439a.fees.pass 44 75 (select hg6bbabbbaaaba hw) (select vg6bbabbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbaaaba : At table 44 75 (1/1024) (1/512) r6bbabbbaaaba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaba hg6bbabbbaaaba vg6bbabbbaaaba cents6bbabbbaaaba
noncomputable def r6bbabbbaaabb : Panel := {r6bbabbbaaab with yl := r6bbabbbaaab.yl.mid r6bbabbbaaab.yr}
noncomputable def r6bbabbbaaabba : Panel := {r6bbabbbaaabb with xr := r6bbabbbaaabb.xl.mid r6bbabbbaaabb.xr}
noncomputable def r6bbabbbaaabbaa : Panel := {r6bbabbbaaabba with yr := r6bbabbbaaabba.yl.mid r6bbabbbaaabba.yr}
noncomputable def hg6bbabbbaaabbaa : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbaaabbaa : SqPack.T5.Cell19.CutGf.S6915342c07f1753d.fees.valid (1/1024) (1/512) r6bbabbbaaabbaa = true := by rw [panel_eq (a := r6bbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S6915342c07f1753d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6915342c07f1753d.valid
theorem cents6bbabbbaaabbaa : SqPack.T5.Cell19.CutGf.S6915342c07f1753d.fees.pass 44 75 (select hg6bbabbbaaabbaa hw) (select vg6bbabbbaaabbaa vw) = true := by decide +kernel
theorem g6bbabbbaaabbaa : At table 44 75 (1/1024) (1/512) r6bbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaabbaa hg6bbabbbaaabbaa vg6bbabbbaaabbaa cents6bbabbbaaabbaa
noncomputable def r6bbabbbaaabbab : Panel := {r6bbabbbaaabba with yl := r6bbabbbaaabba.yl.mid r6bbabbbaaabba.yr}
noncomputable def hg6bbabbbaaabbab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbaaabbab : SqPack.T5.Cell19.CutGf.S4b087f2af44dee79.fees.valid (1/1024) (1/512) r6bbabbbaaabbab = true := by rw [panel_eq (a := r6bbabbbaaabbab) (b := SqPack.T5.Cell19.CutGf.S4b087f2af44dee79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b087f2af44dee79.valid
theorem cents6bbabbbaaabbab : SqPack.T5.Cell19.CutGf.S4b087f2af44dee79.fees.pass 44 75 (select hg6bbabbbaaabbab hw) (select vg6bbabbbaaabbab vw) = true := by decide +kernel
theorem g6bbabbbaaabbab : At table 44 75 (1/1024) (1/512) r6bbabbbaaabbab := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaabbab hg6bbabbbaaabbab vg6bbabbbaaabbab cents6bbabbbaaabbab
theorem g6bbabbbaaabba : At table 44 75 (1/1024) (1/512) r6bbabbbaaabba := cutY (region := r6bbabbbaaabba) g6bbabbbaaabbaa g6bbabbbaaabbab
noncomputable def r6bbabbbaaabbb : Panel := {r6bbabbbaaabb with xl := r6bbabbbaaabb.xl.mid r6bbabbbaaabb.xr}
noncomputable def r6bbabbbaaabbba : Panel := {r6bbabbbaaabbb with yr := r6bbabbbaaabbb.yl.mid r6bbabbbaaabbb.yr}
noncomputable def hg6bbabbbaaabbba : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbaaabbba : SqPack.T5.Cell19.CutGf.S995c3354ce5a173d.fees.valid (1/1024) (1/512) r6bbabbbaaabbba = true := by rw [panel_eq (a := r6bbabbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S995c3354ce5a173d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S995c3354ce5a173d.valid
theorem cents6bbabbbaaabbba : SqPack.T5.Cell19.CutGf.S995c3354ce5a173d.fees.pass 44 75 (select hg6bbabbbaaabbba hw) (select vg6bbabbbaaabbba vw) = true := by decide +kernel
theorem g6bbabbbaaabbba : At table 44 75 (1/1024) (1/512) r6bbabbbaaabbba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaabbba hg6bbabbbaaabbba vg6bbabbbaaabbba cents6bbabbbaaabbba
noncomputable def r6bbabbbaaabbbb : Panel := {r6bbabbbaaabbb with yl := r6bbabbbaaabbb.yl.mid r6bbabbbaaabbb.yr}
noncomputable def hg6bbabbbaaabbbb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbaaabbbb : SqPack.T5.Cell19.CutGf.Sfe833e41257a0b8e.fees.valid (1/1024) (1/512) r6bbabbbaaabbbb = true := by rw [panel_eq (a := r6bbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sfe833e41257a0b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe833e41257a0b8e.valid
theorem cents6bbabbbaaabbbb : SqPack.T5.Cell19.CutGf.Sfe833e41257a0b8e.fees.pass 44 75 (select hg6bbabbbaaabbbb hw) (select vg6bbabbbaaabbbb vw) = true := by decide +kernel
theorem g6bbabbbaaabbbb : At table 44 75 (1/1024) (1/512) r6bbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaabbbb hg6bbabbbaaabbbb vg6bbabbbaaabbbb cents6bbabbbaaabbbb
theorem g6bbabbbaaabbb : At table 44 75 (1/1024) (1/512) r6bbabbbaaabbb := cutY (region := r6bbabbbaaabbb) g6bbabbbaaabbba g6bbabbbaaabbbb
theorem g6bbabbbaaabb : At table 44 75 (1/1024) (1/512) r6bbabbbaaabb := cutX (region := r6bbabbbaaabb) g6bbabbbaaabba g6bbabbbaaabbb
theorem g6bbabbbaaab : At table 44 75 (1/1024) (1/512) r6bbabbbaaab := cutY (region := r6bbabbbaaab) g6bbabbbaaaba g6bbabbbaaabb
theorem g6bbabbbaaa : At table 44 75 (1/1024) (1/512) r6bbabbbaaa := cutX (region := r6bbabbbaaa) g6bbabbbaaaa g6bbabbbaaab
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Cell19.CutGf.S8fa5b88a8698288a.fees.valid (1/1024) (1/512) r6bbabbbaab = true := by rw [panel_eq (a := r6bbabbbaab) (b := SqPack.T5.Cell19.CutGf.S8fa5b88a8698288a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fa5b88a8698288a.valid
theorem cents6bbabbbaab : SqPack.T5.Cell19.CutGf.S8fa5b88a8698288a.fees.pass 44 75 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 44 75 (1/1024) (1/512) r6bbabbbaab := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 44 75 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with yr := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def r6bbabbbabaa : Panel := {r6bbabbbaba with xr := r6bbabbbaba.xl.mid r6bbabbbaba.xr}
noncomputable def r6bbabbbabaaa : Panel := {r6bbabbbabaa with yr := r6bbabbbabaa.yl.mid r6bbabbbabaa.yr}
noncomputable def hg6bbabbbabaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbabaaa : SqPack.T5.Cell19.CutGf.S544e219bac512055.fees.valid (1/1024) (1/512) r6bbabbbabaaa = true := by rw [panel_eq (a := r6bbabbbabaaa) (b := SqPack.T5.Cell19.CutGf.S544e219bac512055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S544e219bac512055.valid
theorem cents6bbabbbabaaa : SqPack.T5.Cell19.CutGf.S544e219bac512055.fees.pass 44 75 (select hg6bbabbbabaaa hw) (select vg6bbabbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbabaaa : At table 44 75 (1/1024) (1/512) r6bbabbbabaaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaa hg6bbabbbabaaa vg6bbabbbabaaa cents6bbabbbabaaa
noncomputable def r6bbabbbabaab : Panel := {r6bbabbbabaa with yl := r6bbabbbabaa.yl.mid r6bbabbbabaa.yr}
noncomputable def r6bbabbbabaaba : Panel := {r6bbabbbabaab with xr := r6bbabbbabaab.xl.mid r6bbabbbabaab.xr}
noncomputable def r6bbabbbabaabaa : Panel := {r6bbabbbabaaba with yr := r6bbabbbabaaba.yl.mid r6bbabbbabaaba.yr}
noncomputable def hg6bbabbbabaabaa : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbabaabaa : SqPack.T5.Cell19.CutGf.Sbd03646539531b64.fees.valid (1/1024) (1/512) r6bbabbbabaabaa = true := by rw [panel_eq (a := r6bbabbbabaabaa) (b := SqPack.T5.Cell19.CutGf.Sbd03646539531b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd03646539531b64.valid
theorem cents6bbabbbabaabaa : SqPack.T5.Cell19.CutGf.Sbd03646539531b64.fees.pass 44 75 (select hg6bbabbbabaabaa hw) (select vg6bbabbbabaabaa vw) = true := by decide +kernel
theorem g6bbabbbabaabaa : At table 44 75 (1/1024) (1/512) r6bbabbbabaabaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabaa hg6bbabbbabaabaa vg6bbabbbabaabaa cents6bbabbbabaabaa
noncomputable def r6bbabbbabaabab : Panel := {r6bbabbbabaaba with yl := r6bbabbbabaaba.yl.mid r6bbabbbabaaba.yr}
noncomputable def hg6bbabbbabaabab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbabaabab : SqPack.T5.Cell19.CutGf.Sa0f9577d57e93ab3.fees.valid (1/1024) (1/512) r6bbabbbabaabab = true := by rw [panel_eq (a := r6bbabbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sa0f9577d57e93ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0f9577d57e93ab3.valid
theorem cents6bbabbbabaabab : SqPack.T5.Cell19.CutGf.Sa0f9577d57e93ab3.fees.pass 44 75 (select hg6bbabbbabaabab hw) (select vg6bbabbbabaabab vw) = true := by decide +kernel
theorem g6bbabbbabaabab : At table 44 75 (1/1024) (1/512) r6bbabbbabaabab := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabab hg6bbabbbabaabab vg6bbabbbabaabab cents6bbabbbabaabab
theorem g6bbabbbabaaba : At table 44 75 (1/1024) (1/512) r6bbabbbabaaba := cutY (region := r6bbabbbabaaba) g6bbabbbabaabaa g6bbabbbabaabab
noncomputable def r6bbabbbabaabb : Panel := {r6bbabbbabaab with xl := r6bbabbbabaab.xl.mid r6bbabbbabaab.xr}
noncomputable def r6bbabbbabaabba : Panel := {r6bbabbbabaabb with yr := r6bbabbbabaabb.yl.mid r6bbabbbabaabb.yr}
noncomputable def hg6bbabbbabaabba : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbabaabba : SqPack.T5.Cell19.CutGf.S18f965227594d9e5.fees.valid (1/1024) (1/512) r6bbabbbabaabba = true := by rw [panel_eq (a := r6bbabbbabaabba) (b := SqPack.T5.Cell19.CutGf.S18f965227594d9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18f965227594d9e5.valid
theorem cents6bbabbbabaabba : SqPack.T5.Cell19.CutGf.S18f965227594d9e5.fees.pass 44 75 (select hg6bbabbbabaabba hw) (select vg6bbabbbabaabba vw) = true := by decide +kernel
theorem g6bbabbbabaabba : At table 44 75 (1/1024) (1/512) r6bbabbbabaabba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabba hg6bbabbbabaabba vg6bbabbbabaabba cents6bbabbbabaabba
noncomputable def r6bbabbbabaabbb : Panel := {r6bbabbbabaabb with yl := r6bbabbbabaabb.yl.mid r6bbabbbabaabb.yr}
noncomputable def hg6bbabbbabaabbb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbabaabbb : SqPack.T5.Cell19.CutGf.Sf607123944debd83.fees.valid (1/1024) (1/512) r6bbabbbabaabbb = true := by rw [panel_eq (a := r6bbabbbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sf607123944debd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf607123944debd83.valid
theorem cents6bbabbbabaabbb : SqPack.T5.Cell19.CutGf.Sf607123944debd83.fees.pass 44 75 (select hg6bbabbbabaabbb hw) (select vg6bbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbabbbabaabbb : At table 44 75 (1/1024) (1/512) r6bbabbbabaabbb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabbb hg6bbabbbabaabbb vg6bbabbbabaabbb cents6bbabbbabaabbb
theorem g6bbabbbabaabb : At table 44 75 (1/1024) (1/512) r6bbabbbabaabb := cutY (region := r6bbabbbabaabb) g6bbabbbabaabba g6bbabbbabaabbb
theorem g6bbabbbabaab : At table 44 75 (1/1024) (1/512) r6bbabbbabaab := cutX (region := r6bbabbbabaab) g6bbabbbabaaba g6bbabbbabaabb
theorem g6bbabbbabaa : At table 44 75 (1/1024) (1/512) r6bbabbbabaa := cutY (region := r6bbabbbabaa) g6bbabbbabaaa g6bbabbbabaab
noncomputable def r6bbabbbabab : Panel := {r6bbabbbaba with xl := r6bbabbbaba.xl.mid r6bbabbbaba.xr}
noncomputable def r6bbabbbababa : Panel := {r6bbabbbabab with yr := r6bbabbbabab.yl.mid r6bbabbbabab.yr}
noncomputable def hg6bbabbbababa : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbababa : SqPack.T5.Cell19.CutGf.S414967bbfb66681c.fees.valid (1/1024) (1/512) r6bbabbbababa = true := by rw [panel_eq (a := r6bbabbbababa) (b := SqPack.T5.Cell19.CutGf.S414967bbfb66681c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S414967bbfb66681c.valid
theorem cents6bbabbbababa : SqPack.T5.Cell19.CutGf.S414967bbfb66681c.fees.pass 44 75 (select hg6bbabbbababa hw) (select vg6bbabbbababa vw) = true := by decide +kernel
theorem g6bbabbbababa : At table 44 75 (1/1024) (1/512) r6bbabbbababa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababa hg6bbabbbababa vg6bbabbbababa cents6bbabbbababa
noncomputable def r6bbabbbababb : Panel := {r6bbabbbabab with yl := r6bbabbbabab.yl.mid r6bbabbbabab.yr}
noncomputable def r6bbabbbababba : Panel := {r6bbabbbababb with xr := r6bbabbbababb.xl.mid r6bbabbbababb.xr}
noncomputable def r6bbabbbababbaa : Panel := {r6bbabbbababba with yr := r6bbabbbababba.yl.mid r6bbabbbababba.yr}
noncomputable def hg6bbabbbababbaa : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbababbaa : SqPack.T5.Cell19.CutGf.Saee6c124d2aa1b1b.fees.valid (1/1024) (1/512) r6bbabbbababbaa = true := by rw [panel_eq (a := r6bbabbbababbaa) (b := SqPack.T5.Cell19.CutGf.Saee6c124d2aa1b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saee6c124d2aa1b1b.valid
theorem cents6bbabbbababbaa : SqPack.T5.Cell19.CutGf.Saee6c124d2aa1b1b.fees.pass 44 75 (select hg6bbabbbababbaa hw) (select vg6bbabbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbababbaa : At table 44 75 (1/1024) (1/512) r6bbabbbababbaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbaa hg6bbabbbababbaa vg6bbabbbababbaa cents6bbabbbababbaa
noncomputable def r6bbabbbababbab : Panel := {r6bbabbbababba with yl := r6bbabbbababba.yl.mid r6bbabbbababba.yr}
noncomputable def hg6bbabbbababbab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbababbab : SqPack.T5.Cell19.CutGf.S5ca9beb43d88c7d3.fees.valid (1/1024) (1/512) r6bbabbbababbab = true := by rw [panel_eq (a := r6bbabbbababbab) (b := SqPack.T5.Cell19.CutGf.S5ca9beb43d88c7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ca9beb43d88c7d3.valid
theorem cents6bbabbbababbab : SqPack.T5.Cell19.CutGf.S5ca9beb43d88c7d3.fees.pass 44 75 (select hg6bbabbbababbab hw) (select vg6bbabbbababbab vw) = true := by decide +kernel
theorem g6bbabbbababbab : At table 44 75 (1/1024) (1/512) r6bbabbbababbab := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbab hg6bbabbbababbab vg6bbabbbababbab cents6bbabbbababbab
theorem g6bbabbbababba : At table 44 75 (1/1024) (1/512) r6bbabbbababba := cutY (region := r6bbabbbababba) g6bbabbbababbaa g6bbabbbababbab
noncomputable def r6bbabbbababbb : Panel := {r6bbabbbababb with xl := r6bbabbbababb.xl.mid r6bbabbbababb.xr}
noncomputable def r6bbabbbababbba : Panel := {r6bbabbbababbb with yr := r6bbabbbababbb.yl.mid r6bbabbbababbb.yr}
noncomputable def hg6bbabbbababbba : List (List ℕ) := [[2,1,3,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbababbba : SqPack.T5.Cell19.CutGf.Sa7738b11213683ae.fees.valid (1/1024) (1/512) r6bbabbbababbba = true := by rw [panel_eq (a := r6bbabbbababbba) (b := SqPack.T5.Cell19.CutGf.Sa7738b11213683ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7738b11213683ae.valid
theorem cents6bbabbbababbba : SqPack.T5.Cell19.CutGf.Sa7738b11213683ae.fees.pass 44 75 (select hg6bbabbbababbba hw) (select vg6bbabbbababbba vw) = true := by decide +kernel
theorem g6bbabbbababbba : At table 44 75 (1/1024) (1/512) r6bbabbbababbba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbba hg6bbabbbababbba vg6bbabbbababbba cents6bbabbbababbba
noncomputable def r6bbabbbababbbb : Panel := {r6bbabbbababbb with yl := r6bbabbbababbb.yl.mid r6bbabbbababbb.yr}
noncomputable def hg6bbabbbababbbb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbababbbb : SqPack.T5.Cell19.CutGf.S93db06218ebfa9ef.fees.valid (1/1024) (1/512) r6bbabbbababbbb = true := by rw [panel_eq (a := r6bbabbbababbbb) (b := SqPack.T5.Cell19.CutGf.S93db06218ebfa9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93db06218ebfa9ef.valid
theorem cents6bbabbbababbbb : SqPack.T5.Cell19.CutGf.S93db06218ebfa9ef.fees.pass 44 75 (select hg6bbabbbababbbb hw) (select vg6bbabbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbababbbb : At table 44 75 (1/1024) (1/512) r6bbabbbababbbb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbb hg6bbabbbababbbb vg6bbabbbababbbb cents6bbabbbababbbb
theorem g6bbabbbababbb : At table 44 75 (1/1024) (1/512) r6bbabbbababbb := cutY (region := r6bbabbbababbb) g6bbabbbababbba g6bbabbbababbbb
theorem g6bbabbbababb : At table 44 75 (1/1024) (1/512) r6bbabbbababb := cutX (region := r6bbabbbababb) g6bbabbbababba g6bbabbbababbb
theorem g6bbabbbabab : At table 44 75 (1/1024) (1/512) r6bbabbbabab := cutY (region := r6bbabbbabab) g6bbabbbababa g6bbabbbababb
theorem g6bbabbbaba : At table 44 75 (1/1024) (1/512) r6bbabbbaba := cutX (region := r6bbabbbaba) g6bbabbbabaa g6bbabbbabab
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with yl := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Cell19.CutGf.S2adf01872bb11c93.fees.valid (1/1024) (1/512) r6bbabbbabb = true := by rw [panel_eq (a := r6bbabbbabb) (b := SqPack.T5.Cell19.CutGf.S2adf01872bb11c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2adf01872bb11c93.valid
theorem cents6bbabbbabb : SqPack.T5.Cell19.CutGf.S2adf01872bb11c93.fees.pass 44 75 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 44 75 (1/1024) (1/512) r6bbabbbabb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 44 75 (1/1024) (1/512) r6bbabbbab := cutY (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 44 75 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with xr := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with yr := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaaa : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbbbaaaa : SqPack.T5.Cell19.CutGf.S9fc414e4bb58c909.fees.valid (1/1024) (1/512) r6bbabbbbaaaa = true := by rw [panel_eq (a := r6bbabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S9fc414e4bb58c909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9fc414e4bb58c909.valid
theorem cents6bbabbbbaaaa : SqPack.T5.Cell19.CutGf.S9fc414e4bb58c909.fees.pass 44 75 (select hg6bbabbbbaaaa hw) (select vg6bbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaa : At table 44 75 (1/1024) (1/512) r6bbabbbbaaaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaa hg6bbabbbbaaaa vg6bbabbbbaaaa cents6bbabbbbaaaa
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with yl := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbabbbbaaab : SqPack.T5.Cell19.CutGf.S698c01ef5eb6c623.fees.valid (1/1024) (1/512) r6bbabbbbaaab = true := by rw [panel_eq (a := r6bbabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S698c01ef5eb6c623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S698c01ef5eb6c623.valid
theorem cents6bbabbbbaaab : SqPack.T5.Cell19.CutGf.S698c01ef5eb6c623.fees.pass 44 75 (select hg6bbabbbbaaab hw) (select vg6bbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbaaab : At table 44 75 (1/1024) (1/512) r6bbabbbbaaab := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaab hg6bbabbbbaaab vg6bbabbbbaaab cents6bbabbbbaaab
theorem g6bbabbbbaaa : At table 44 75 (1/1024) (1/512) r6bbabbbbaaa := cutY (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with xl := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaba : Panel := {r6bbabbbbaab with yr := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaaba : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaba : SqPack.T5.Cell19.CutGf.S0ad00960f427895c.fees.valid (1/1024) (1/512) r6bbabbbbaaba = true := by rw [panel_eq (a := r6bbabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S0ad00960f427895c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ad00960f427895c.valid
theorem cents6bbabbbbaaba : SqPack.T5.Cell19.CutGf.S0ad00960f427895c.fees.pass 44 75 (select hg6bbabbbbaaba hw) (select vg6bbabbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaba : At table 44 75 (1/1024) (1/512) r6bbabbbbaaba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaba hg6bbabbbbaaba vg6bbabbbbaaba cents6bbabbbbaaba
noncomputable def r6bbabbbbaabb : Panel := {r6bbabbbbaab with yl := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaabb : SqPack.T5.Cell19.CutGf.Sf3f6f6beb7addf78.fees.valid (1/1024) (1/512) r6bbabbbbaabb = true := by rw [panel_eq (a := r6bbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sf3f6f6beb7addf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3f6f6beb7addf78.valid
theorem cents6bbabbbbaabb : SqPack.T5.Cell19.CutGf.Sf3f6f6beb7addf78.fees.pass 44 75 (select hg6bbabbbbaabb hw) (select vg6bbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbaabb : At table 44 75 (1/1024) (1/512) r6bbabbbbaabb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabb hg6bbabbbbaabb vg6bbabbbbaabb cents6bbabbbbaabb
theorem g6bbabbbbaab : At table 44 75 (1/1024) (1/512) r6bbabbbbaab := cutY (region := r6bbabbbbaab) g6bbabbbbaaba g6bbabbbbaabb
theorem g6bbabbbbaa : At table 44 75 (1/1024) (1/512) r6bbabbbbaa := cutX (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def hg6bbabbbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbab : SqPack.T5.Cell19.CutGf.S41db6d6d1336d8f1.fees.valid (1/1024) (1/512) r6bbabbbbab = true := by rw [panel_eq (a := r6bbabbbbab) (b := SqPack.T5.Cell19.CutGf.S41db6d6d1336d8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41db6d6d1336d8f1.valid
theorem cents6bbabbbbab : SqPack.T5.Cell19.CutGf.S41db6d6d1336d8f1.fees.pass 44 75 (select hg6bbabbbbab hw) (select vg6bbabbbbab vw) = true := by decide +kernel
theorem g6bbabbbbab : At table 44 75 (1/1024) (1/512) r6bbabbbbab := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbab hg6bbabbbbab vg6bbabbbbab cents6bbabbbbab
theorem g6bbabbbba : At table 44 75 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with yr := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with xr := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with yr := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaaa : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaa : SqPack.T5.Cell19.CutGf.S29c95b320cc69ef5.fees.valid (1/1024) (1/512) r6bbabbbbbaaa = true := by rw [panel_eq (a := r6bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S29c95b320cc69ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29c95b320cc69ef5.valid
theorem cents6bbabbbbbaaa : SqPack.T5.Cell19.CutGf.S29c95b320cc69ef5.fees.pass 44 75 (select hg6bbabbbbbaaa hw) (select vg6bbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaa : At table 44 75 (1/1024) (1/512) r6bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaa hg6bbabbbbbaaa vg6bbabbbbbaaa cents6bbabbbbbaaa
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with yl := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbbaab : SqPack.T5.Cell19.CutGf.S3127080000d5ad27.fees.valid (1/1024) (1/512) r6bbabbbbbaab = true := by rw [panel_eq (a := r6bbabbbbbaab) (b := SqPack.T5.Cell19.CutGf.S3127080000d5ad27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3127080000d5ad27.valid
theorem cents6bbabbbbbaab : SqPack.T5.Cell19.CutGf.S3127080000d5ad27.fees.pass 44 75 (select hg6bbabbbbbaab hw) (select vg6bbabbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbaab : At table 44 75 (1/1024) (1/512) r6bbabbbbbaab := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaab hg6bbabbbbbaab vg6bbabbbbbaab cents6bbabbbbbaab
theorem g6bbabbbbbaa : At table 44 75 (1/1024) (1/512) r6bbabbbbbaa := cutY (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with xl := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with yr := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbaba : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbbaba : SqPack.T5.Cell19.CutGf.S8300ffaa3014a74e.fees.valid (1/1024) (1/512) r6bbabbbbbaba = true := by rw [panel_eq (a := r6bbabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S8300ffaa3014a74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8300ffaa3014a74e.valid
theorem cents6bbabbbbbaba : SqPack.T5.Cell19.CutGf.S8300ffaa3014a74e.fees.pass 44 75 (select hg6bbabbbbbaba hw) (select vg6bbabbbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbbaba : At table 44 75 (1/1024) (1/512) r6bbabbbbbaba := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaba hg6bbabbbbbaba vg6bbabbbbbaba cents6bbabbbbbaba
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with yl := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Cell19.CutGf.S00d7486178fb956c.fees.valid (1/1024) (1/512) r6bbabbbbbabb = true := by rw [panel_eq (a := r6bbabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S00d7486178fb956c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00d7486178fb956c.valid
theorem cents6bbabbbbbabb : SqPack.T5.Cell19.CutGf.S00d7486178fb956c.fees.pass 44 75 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 44 75 (1/1024) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 44 75 (1/1024) (1/512) r6bbabbbbbab := cutY (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 44 75 (1/1024) (1/512) r6bbabbbbba := cutX (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with yl := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def hg6bbabbbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbbb : SqPack.T5.Cell19.CutGf.S44274a7bbc42a3f3.fees.valid (1/1024) (1/512) r6bbabbbbbb = true := by rw [panel_eq (a := r6bbabbbbbb) (b := SqPack.T5.Cell19.CutGf.S44274a7bbc42a3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44274a7bbc42a3f3.valid
theorem cents6bbabbbbbb : SqPack.T5.Cell19.CutGf.S44274a7bbc42a3f3.fees.pass 44 75 (select hg6bbabbbbbb hw) (select vg6bbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbb : At table 44 75 (1/1024) (1/512) r6bbabbbbbb := windowAt SqPack.T5.Layer19.same 44 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbb hg6bbabbbbbb vg6bbabbbbbb cents6bbabbbbbb
theorem g6bbabbbbb : At table 44 75 (1/1024) (1/512) r6bbabbbbb := cutY (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 44 75 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 44 75 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 44 75 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 44 75 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
#print axioms g6bbab
end SqPack.T5.Cell19.Cut44N75B0
