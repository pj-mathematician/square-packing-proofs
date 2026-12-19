import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc763
import SqPack.T5.Cell19.CutGc764
import SqPack.T5.Cell19.CutGc766
import SqPack.T5.Cell19.CutGc767
import SqPack.T5.Cell19.CutGc768
import SqPack.T5.Cell19.CutGc769
import SqPack.T5.Cell19.CutGc770
import SqPack.T5.Cell19.CutGc771
import SqPack.T5.Cell19.CutGc772
import SqPack.T5.Cell19.CutGc773
import SqPack.T5.Cell19.CutGc774
import SqPack.T5.Cell19.CutGc775
import SqPack.T5.Cell19.CutGc776
import SqPack.T5.Cell19.CutGc777
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Cell19.CutGc.S2013f0417874717f.fees.valid (1/256) (3/512) r2bbbbabaaa = true := by rw [panel_eq (a := r2bbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S2013f0417874717f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2013f0417874717f.valid
theorem cents2bbbbabaaa : SqPack.T5.Cell19.CutGc.S2013f0417874717f.fees.pass 15 64 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 15 64 (1/256) (3/512) r2bbbbabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with xr := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with yr := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaa : SqPack.T5.Cell19.CutGc.S0e5791a63ec0f91d.fees.valid (1/256) (3/512) r2bbbbabaabaa = true := by rw [panel_eq (a := r2bbbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S0e5791a63ec0f91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e5791a63ec0f91d.valid
theorem cents2bbbbabaabaa : SqPack.T5.Cell19.CutGc.S0e5791a63ec0f91d.fees.pass 15 64 (select hg2bbbbabaabaa hw) (select vg2bbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaa : At table 15 64 (1/256) (3/512) r2bbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaa hg2bbbbabaabaa vg2bbbbabaabaa cents2bbbbabaabaa
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with yl := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabab : SqPack.T5.Cell19.CutGc.Sb19ffe16c3a1c699.fees.valid (1/256) (3/512) r2bbbbabaabab = true := by rw [panel_eq (a := r2bbbbabaabab) (b := SqPack.T5.Cell19.CutGc.Sb19ffe16c3a1c699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb19ffe16c3a1c699.valid
theorem cents2bbbbabaabab : SqPack.T5.Cell19.CutGc.Sb19ffe16c3a1c699.fees.pass 15 64 (select hg2bbbbabaabab hw) (select vg2bbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabab : At table 15 64 (1/256) (3/512) r2bbbbabaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabab hg2bbbbabaabab vg2bbbbabaabab cents2bbbbabaabab
theorem g2bbbbabaaba : At table 15 64 (1/256) (3/512) r2bbbbabaaba := cutY (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with xl := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Cell19.CutGc.S4e41b55d958b206b.fees.valid (1/256) (3/512) r2bbbbabaabb = true := by rw [panel_eq (a := r2bbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S4e41b55d958b206b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e41b55d958b206b.valid
theorem cents2bbbbabaabb : SqPack.T5.Cell19.CutGc.S4e41b55d958b206b.fees.pass 15 64 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 15 64 (1/256) (3/512) r2bbbbabaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 15 64 (1/256) (3/512) r2bbbbabaab := cutX (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 15 64 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with yr := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def hg2bbbbababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaa : SqPack.T5.Cell19.CutGc.Sc836bfc3137cfdf2.fees.valid (1/256) (3/512) r2bbbbababaaa = true := by rw [panel_eq (a := r2bbbbababaaa) (b := SqPack.T5.Cell19.CutGc.Sc836bfc3137cfdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc836bfc3137cfdf2.valid
theorem cents2bbbbababaaa : SqPack.T5.Cell19.CutGc.Sc836bfc3137cfdf2.fees.pass 15 64 (select hg2bbbbababaaa hw) (select vg2bbbbababaaa vw) = true := by decide +kernel
theorem g2bbbbababaaa : At table 15 64 (1/256) (3/512) r2bbbbababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaa hg2bbbbababaaa vg2bbbbababaaa cents2bbbbababaaa
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with yl := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaba : Panel := {r2bbbbababaab with xr := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def hg2bbbbababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaba : SqPack.T5.Cell19.CutGc.S9c96942c6c0fd33e.fees.valid (1/256) (3/512) r2bbbbababaaba = true := by rw [panel_eq (a := r2bbbbababaaba) (b := SqPack.T5.Cell19.CutGc.S9c96942c6c0fd33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c96942c6c0fd33e.valid
theorem cents2bbbbababaaba : SqPack.T5.Cell19.CutGc.S9c96942c6c0fd33e.fees.pass 15 64 (select hg2bbbbababaaba hw) (select vg2bbbbababaaba vw) = true := by decide +kernel
theorem g2bbbbababaaba : At table 15 64 (1/256) (3/512) r2bbbbababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaba hg2bbbbababaaba vg2bbbbababaaba cents2bbbbababaaba
noncomputable def r2bbbbababaabb : Panel := {r2bbbbababaab with xl := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def r2bbbbababaabba : Panel := {r2bbbbababaabb with yr := r2bbbbababaabb.yl.mid r2bbbbababaabb.yr}
noncomputable def hg2bbbbababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabba : SqPack.T5.Cell19.CutGc.S8e65b1f95b6d2f26.fees.valid (1/256) (3/512) r2bbbbababaabba = true := by rw [panel_eq (a := r2bbbbababaabba) (b := SqPack.T5.Cell19.CutGc.S8e65b1f95b6d2f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e65b1f95b6d2f26.valid
theorem cents2bbbbababaabba : SqPack.T5.Cell19.CutGc.S8e65b1f95b6d2f26.fees.pass 15 64 (select hg2bbbbababaabba hw) (select vg2bbbbababaabba vw) = true := by decide +kernel
theorem g2bbbbababaabba : At table 15 64 (1/256) (3/512) r2bbbbababaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabba hg2bbbbababaabba vg2bbbbababaabba cents2bbbbababaabba
noncomputable def r2bbbbababaabbb : Panel := {r2bbbbababaabb with yl := r2bbbbababaabb.yl.mid r2bbbbababaabb.yr}
noncomputable def hg2bbbbababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,1]]
noncomputable def vg2bbbbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabbb : SqPack.T5.Cell19.CutGc.Sd916db7545eca8cf.fees.valid (1/256) (3/512) r2bbbbababaabbb = true := by rw [panel_eq (a := r2bbbbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sd916db7545eca8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd916db7545eca8cf.valid
theorem cents2bbbbababaabbb : SqPack.T5.Cell19.CutGc.Sd916db7545eca8cf.fees.pass 15 64 (select hg2bbbbababaabbb hw) (select vg2bbbbababaabbb vw) = true := by decide +kernel
theorem g2bbbbababaabbb : At table 15 64 (1/256) (3/512) r2bbbbababaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabbb hg2bbbbababaabbb vg2bbbbababaabbb cents2bbbbababaabbb
theorem g2bbbbababaabb : At table 15 64 (1/256) (3/512) r2bbbbababaabb := cutY (region := r2bbbbababaabb) g2bbbbababaabba g2bbbbababaabbb
theorem g2bbbbababaab : At table 15 64 (1/256) (3/512) r2bbbbababaab := cutX (region := r2bbbbababaab) g2bbbbababaaba g2bbbbababaabb
theorem g2bbbbababaa : At table 15 64 (1/256) (3/512) r2bbbbababaa := cutY (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbabababa : Panel := {r2bbbbababab with yr := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababaa : Panel := {r2bbbbabababa with xr := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbabababaaa : Panel := {r2bbbbabababaa with yr := r2bbbbabababaa.yl.mid r2bbbbabababaa.yr}
noncomputable def r2bbbbabababaaaa : Panel := {r2bbbbabababaaa with xr := r2bbbbabababaaa.xl.mid r2bbbbabababaaa.xr}
noncomputable def hg2bbbbabababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbbabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaaa : SqPack.T5.Cell19.CutGc.Sb8e1bcc49bb964de.fees.valid (1/256) (3/512) r2bbbbabababaaaa = true := by rw [panel_eq (a := r2bbbbabababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb8e1bcc49bb964de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8e1bcc49bb964de.valid
theorem cents2bbbbabababaaaa : SqPack.T5.Cell19.CutGc.Sb8e1bcc49bb964de.fees.pass 15 64 (select hg2bbbbabababaaaa hw) (select vg2bbbbabababaaaa vw) = true := by decide +kernel
theorem g2bbbbabababaaaa : At table 15 64 (1/256) (3/512) r2bbbbabababaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaaa hg2bbbbabababaaaa vg2bbbbabababaaaa cents2bbbbabababaaaa
noncomputable def r2bbbbabababaaab : Panel := {r2bbbbabababaaa with xl := r2bbbbabababaaa.xl.mid r2bbbbabababaaa.xr}
noncomputable def r2bbbbabababaaaba : Panel := {r2bbbbabababaaab with yr := r2bbbbabababaaab.yl.mid r2bbbbabababaaab.yr}
noncomputable def r2bbbbabababaaabaa : Panel := {r2bbbbabababaaaba with xr := r2bbbbabababaaaba.xl.mid r2bbbbabababaaaba.xr}
noncomputable def r2bbbbabababaaabaaa : Panel := {r2bbbbabababaaabaa with yr := r2bbbbabababaaabaa.yl.mid r2bbbbabababaaabaa.yr}
noncomputable def hg2bbbbabababaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaabaaa : SqPack.T5.Cell19.CutGc.S9439c66f548afd39.fees.valid (1/256) (3/512) r2bbbbabababaaabaaa = true := by rw [panel_eq (a := r2bbbbabababaaabaaa) (b := SqPack.T5.Cell19.CutGc.S9439c66f548afd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9439c66f548afd39.valid
theorem cents2bbbbabababaaabaaa : SqPack.T5.Cell19.CutGc.S9439c66f548afd39.fees.pass 15 64 (select hg2bbbbabababaaabaaa hw) (select vg2bbbbabababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbabababaaabaaa : At table 15 64 (1/256) (3/512) r2bbbbabababaaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabaaa hg2bbbbabababaaabaaa vg2bbbbabababaaabaaa cents2bbbbabababaaabaaa
noncomputable def r2bbbbabababaaabaab : Panel := {r2bbbbabababaaabaa with yl := r2bbbbabababaaabaa.yl.mid r2bbbbabababaaabaa.yr}
noncomputable def hg2bbbbabababaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaabaab : SqPack.T5.Cell19.CutGc.S62f7dcdba77a36a6.fees.valid (1/256) (3/512) r2bbbbabababaaabaab = true := by rw [panel_eq (a := r2bbbbabababaaabaab) (b := SqPack.T5.Cell19.CutGc.S62f7dcdba77a36a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62f7dcdba77a36a6.valid
theorem cents2bbbbabababaaabaab : SqPack.T5.Cell19.CutGc.S62f7dcdba77a36a6.fees.pass 15 64 (select hg2bbbbabababaaabaab hw) (select vg2bbbbabababaaabaab vw) = true := by decide +kernel
theorem g2bbbbabababaaabaab : At table 15 64 (1/256) (3/512) r2bbbbabababaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabaab hg2bbbbabababaaabaab vg2bbbbabababaaabaab cents2bbbbabababaaabaab
theorem g2bbbbabababaaabaa : At table 15 64 (1/256) (3/512) r2bbbbabababaaabaa := cutY (region := r2bbbbabababaaabaa) g2bbbbabababaaabaaa g2bbbbabababaaabaab
noncomputable def r2bbbbabababaaabab : Panel := {r2bbbbabababaaaba with xl := r2bbbbabababaaaba.xl.mid r2bbbbabababaaaba.xr}
noncomputable def r2bbbbabababaaababa : Panel := {r2bbbbabababaaabab with yr := r2bbbbabababaaabab.yl.mid r2bbbbabababaaabab.yr}
noncomputable def r2bbbbabababaaababaa : Panel := {r2bbbbabababaaababa with xr := r2bbbbabababaaababa.xl.mid r2bbbbabababaaababa.xr}
noncomputable def r2bbbbabababaaababaaa : Panel := {r2bbbbabababaaababaa with yr := r2bbbbabababaaababaa.yl.mid r2bbbbabababaaababaa.yr}
noncomputable def hg2bbbbabababaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaababaaa : SqPack.T5.Cell19.CutGc.Sabfcd4467fdb91d0.fees.valid (1/256) (3/512) r2bbbbabababaaababaaa = true := by rw [panel_eq (a := r2bbbbabababaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sabfcd4467fdb91d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabfcd4467fdb91d0.valid
theorem cents2bbbbabababaaababaaa : SqPack.T5.Cell19.CutGc.Sabfcd4467fdb91d0.fees.pass 15 64 (select hg2bbbbabababaaababaaa hw) (select vg2bbbbabababaaababaaa vw) = true := by decide +kernel
theorem g2bbbbabababaaababaaa : At table 15 64 (1/256) (3/512) r2bbbbabababaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaababaaa hg2bbbbabababaaababaaa vg2bbbbabababaaababaaa cents2bbbbabababaaababaaa
noncomputable def r2bbbbabababaaababaab : Panel := {r2bbbbabababaaababaa with yl := r2bbbbabababaaababaa.yl.mid r2bbbbabababaaababaa.yr}
noncomputable def hg2bbbbabababaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg2bbbbabababaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaababaab : SqPack.T5.Cell19.CutGc.Scb7d6b41241998e5.fees.valid (1/256) (3/512) r2bbbbabababaaababaab = true := by rw [panel_eq (a := r2bbbbabababaaababaab) (b := SqPack.T5.Cell19.CutGc.Scb7d6b41241998e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb7d6b41241998e5.valid
theorem cents2bbbbabababaaababaab : SqPack.T5.Cell19.CutGc.Scb7d6b41241998e5.fees.pass 15 64 (select hg2bbbbabababaaababaab hw) (select vg2bbbbabababaaababaab vw) = true := by decide +kernel
theorem g2bbbbabababaaababaab : At table 15 64 (1/256) (3/512) r2bbbbabababaaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaababaab hg2bbbbabababaaababaab vg2bbbbabababaaababaab cents2bbbbabababaaababaab
theorem g2bbbbabababaaababaa : At table 15 64 (1/256) (3/512) r2bbbbabababaaababaa := cutY (region := r2bbbbabababaaababaa) g2bbbbabababaaababaaa g2bbbbabababaaababaab
noncomputable def r2bbbbabababaaababab : Panel := {r2bbbbabababaaababa with xl := r2bbbbabababaaababa.xl.mid r2bbbbabababaaababa.xr}
noncomputable def r2bbbbabababaaabababa : Panel := {r2bbbbabababaaababab with yr := r2bbbbabababaaababab.yl.mid r2bbbbabababaaababab.yr}
noncomputable def hg2bbbbabababaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaabababa : SqPack.T5.Cell19.CutGc.Sfa9750b7dc739c13.fees.valid (1/256) (3/512) r2bbbbabababaaabababa = true := by rw [panel_eq (a := r2bbbbabababaaabababa) (b := SqPack.T5.Cell19.CutGc.Sfa9750b7dc739c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa9750b7dc739c13.valid
theorem cents2bbbbabababaaabababa : SqPack.T5.Cell19.CutGc.Sfa9750b7dc739c13.fees.pass 15 64 (select hg2bbbbabababaaabababa hw) (select vg2bbbbabababaaabababa vw) = true := by decide +kernel
theorem g2bbbbabababaaabababa : At table 15 64 (1/256) (3/512) r2bbbbabababaaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabababa hg2bbbbabababaaabababa vg2bbbbabababaaabababa cents2bbbbabababaaabababa
noncomputable def r2bbbbabababaaabababb : Panel := {r2bbbbabababaaababab with yl := r2bbbbabababaaababab.yl.mid r2bbbbabababaaababab.yr}
noncomputable def hg2bbbbabababaaabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbabababaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaabababb : SqPack.T5.Cell19.CutGc.Sa8b9c72f7ed7b564.fees.valid (1/256) (3/512) r2bbbbabababaaabababb = true := by rw [panel_eq (a := r2bbbbabababaaabababb) (b := SqPack.T5.Cell19.CutGc.Sa8b9c72f7ed7b564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8b9c72f7ed7b564.valid
theorem cents2bbbbabababaaabababb : SqPack.T5.Cell19.CutGc.Sa8b9c72f7ed7b564.fees.pass 15 64 (select hg2bbbbabababaaabababb hw) (select vg2bbbbabababaaabababb vw) = true := by decide +kernel
theorem g2bbbbabababaaabababb : At table 15 64 (1/256) (3/512) r2bbbbabababaaabababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabababb hg2bbbbabababaaabababb vg2bbbbabababaaabababb cents2bbbbabababaaabababb
theorem g2bbbbabababaaababab : At table 15 64 (1/256) (3/512) r2bbbbabababaaababab := cutY (region := r2bbbbabababaaababab) g2bbbbabababaaabababa g2bbbbabababaaabababb
theorem g2bbbbabababaaababa : At table 15 64 (1/256) (3/512) r2bbbbabababaaababa := cutX (region := r2bbbbabababaaababa) g2bbbbabababaaababaa g2bbbbabababaaababab
noncomputable def r2bbbbabababaaababb : Panel := {r2bbbbabababaaabab with yl := r2bbbbabababaaabab.yl.mid r2bbbbabababaaabab.yr}
noncomputable def hg2bbbbabababaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababaaababb : List (List ℕ) := [[2,0,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaababb : SqPack.T5.Cell19.CutGc.Sede8f4382c03b31a.fees.valid (1/256) (3/512) r2bbbbabababaaababb = true := by rw [panel_eq (a := r2bbbbabababaaababb) (b := SqPack.T5.Cell19.CutGc.Sede8f4382c03b31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sede8f4382c03b31a.valid
theorem cents2bbbbabababaaababb : SqPack.T5.Cell19.CutGc.Sede8f4382c03b31a.fees.pass 15 64 (select hg2bbbbabababaaababb hw) (select vg2bbbbabababaaababb vw) = true := by decide +kernel
theorem g2bbbbabababaaababb : At table 15 64 (1/256) (3/512) r2bbbbabababaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaababb hg2bbbbabababaaababb vg2bbbbabababaaababb cents2bbbbabababaaababb
theorem g2bbbbabababaaabab : At table 15 64 (1/256) (3/512) r2bbbbabababaaabab := cutY (region := r2bbbbabababaaabab) g2bbbbabababaaababa g2bbbbabababaaababb
theorem g2bbbbabababaaaba : At table 15 64 (1/256) (3/512) r2bbbbabababaaaba := cutX (region := r2bbbbabababaaaba) g2bbbbabababaaabaa g2bbbbabababaaabab
noncomputable def r2bbbbabababaaabb : Panel := {r2bbbbabababaaab with yl := r2bbbbabababaaab.yl.mid r2bbbbabababaaab.yr}
noncomputable def hg2bbbbabababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaabb : SqPack.T5.Cell19.CutGc.S213d5e44f25ae6cc.fees.valid (1/256) (3/512) r2bbbbabababaaabb = true := by rw [panel_eq (a := r2bbbbabababaaabb) (b := SqPack.T5.Cell19.CutGc.S213d5e44f25ae6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S213d5e44f25ae6cc.valid
theorem cents2bbbbabababaaabb : SqPack.T5.Cell19.CutGc.S213d5e44f25ae6cc.fees.pass 15 64 (select hg2bbbbabababaaabb hw) (select vg2bbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbabababaaabb : At table 15 64 (1/256) (3/512) r2bbbbabababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabb hg2bbbbabababaaabb vg2bbbbabababaaabb cents2bbbbabababaaabb
theorem g2bbbbabababaaab : At table 15 64 (1/256) (3/512) r2bbbbabababaaab := cutY (region := r2bbbbabababaaab) g2bbbbabababaaaba g2bbbbabababaaabb
theorem g2bbbbabababaaa : At table 15 64 (1/256) (3/512) r2bbbbabababaaa := cutX (region := r2bbbbabababaaa) g2bbbbabababaaaa g2bbbbabababaaab
noncomputable def r2bbbbabababaab : Panel := {r2bbbbabababaa with yl := r2bbbbabababaa.yl.mid r2bbbbabababaa.yr}
noncomputable def hg2bbbbabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaab : SqPack.T5.Cell19.CutGc.S8e6a929f402aec32.fees.valid (1/256) (3/512) r2bbbbabababaab = true := by rw [panel_eq (a := r2bbbbabababaab) (b := SqPack.T5.Cell19.CutGc.S8e6a929f402aec32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e6a929f402aec32.valid
theorem cents2bbbbabababaab : SqPack.T5.Cell19.CutGc.S8e6a929f402aec32.fees.pass 15 64 (select hg2bbbbabababaab hw) (select vg2bbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbabababaab : At table 15 64 (1/256) (3/512) r2bbbbabababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaab hg2bbbbabababaab vg2bbbbabababaab cents2bbbbabababaab
theorem g2bbbbabababaa : At table 15 64 (1/256) (3/512) r2bbbbabababaa := cutY (region := r2bbbbabababaa) g2bbbbabababaaa g2bbbbabababaab
noncomputable def r2bbbbabababab : Panel := {r2bbbbabababa with xl := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbababababa : Panel := {r2bbbbabababab with yr := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def r2bbbbababababaa : Panel := {r2bbbbababababa with xr := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbababababaaa : Panel := {r2bbbbababababaa with yr := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def r2bbbbababababaaaa : Panel := {r2bbbbababababaaa with xr := r2bbbbababababaaa.xl.mid r2bbbbababababaaa.xr}
noncomputable def r2bbbbababababaaaaa : Panel := {r2bbbbababababaaaa with yr := r2bbbbababababaaaa.yl.mid r2bbbbababababaaaa.yr}
noncomputable def r2bbbbababababaaaaaa : Panel := {r2bbbbababababaaaaa with xr := r2bbbbababababaaaaa.xl.mid r2bbbbababababaaaaa.xr}
noncomputable def r2bbbbababababaaaaaaa : Panel := {r2bbbbababababaaaaaa with yr := r2bbbbababababaaaaaa.yl.mid r2bbbbababababaaaaaa.yr}
noncomputable def hg2bbbbababababaaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbababababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaaaaa : SqPack.T5.Cell19.CutGc.S03269de8a3f86ace.fees.valid (1/256) (3/512) r2bbbbababababaaaaaaa = true := by rw [panel_eq (a := r2bbbbababababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S03269de8a3f86ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03269de8a3f86ace.valid
theorem cents2bbbbababababaaaaaaa : SqPack.T5.Cell19.CutGc.S03269de8a3f86ace.fees.pass 15 64 (select hg2bbbbababababaaaaaaa hw) (select vg2bbbbababababaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbababababaaaaaaa : At table 15 64 (1/256) (3/512) r2bbbbababababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaaaa hg2bbbbababababaaaaaaa vg2bbbbababababaaaaaaa cents2bbbbababababaaaaaaa
noncomputable def r2bbbbababababaaaaaab : Panel := {r2bbbbababababaaaaaa with yl := r2bbbbababababaaaaaa.yl.mid r2bbbbababababaaaaaa.yr}
noncomputable def hg2bbbbababababaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbbababababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaaaab : SqPack.T5.Cell19.CutGc.S9cbb01c3a4582b55.fees.valid (1/256) (3/512) r2bbbbababababaaaaaab = true := by rw [panel_eq (a := r2bbbbababababaaaaaab) (b := SqPack.T5.Cell19.CutGc.S9cbb01c3a4582b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cbb01c3a4582b55.valid
theorem cents2bbbbababababaaaaaab : SqPack.T5.Cell19.CutGc.S9cbb01c3a4582b55.fees.pass 15 64 (select hg2bbbbababababaaaaaab hw) (select vg2bbbbababababaaaaaab vw) = true := by decide +kernel
theorem g2bbbbababababaaaaaab : At table 15 64 (1/256) (3/512) r2bbbbababababaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaaab hg2bbbbababababaaaaaab vg2bbbbababababaaaaaab cents2bbbbababababaaaaaab
theorem g2bbbbababababaaaaaa : At table 15 64 (1/256) (3/512) r2bbbbababababaaaaaa := cutY (region := r2bbbbababababaaaaaa) g2bbbbababababaaaaaaa g2bbbbababababaaaaaab
noncomputable def r2bbbbababababaaaaab : Panel := {r2bbbbababababaaaaa with xl := r2bbbbababababaaaaa.xl.mid r2bbbbababababaaaaa.xr}
noncomputable def r2bbbbababababaaaaaba : Panel := {r2bbbbababababaaaaab with yr := r2bbbbababababaaaaab.yl.mid r2bbbbababababaaaaab.yr}
noncomputable def hg2bbbbababababaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbababababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaaaba : SqPack.T5.Cell19.CutGc.S1a3e50d7230195df.fees.valid (1/256) (3/512) r2bbbbababababaaaaaba = true := by rw [panel_eq (a := r2bbbbababababaaaaaba) (b := SqPack.T5.Cell19.CutGc.S1a3e50d7230195df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a3e50d7230195df.valid
theorem cents2bbbbababababaaaaaba : SqPack.T5.Cell19.CutGc.S1a3e50d7230195df.fees.pass 15 64 (select hg2bbbbababababaaaaaba hw) (select vg2bbbbababababaaaaaba vw) = true := by decide +kernel
theorem g2bbbbababababaaaaaba : At table 15 64 (1/256) (3/512) r2bbbbababababaaaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaaba hg2bbbbababababaaaaaba vg2bbbbababababaaaaaba cents2bbbbababababaaaaaba
noncomputable def r2bbbbababababaaaaabb : Panel := {r2bbbbababababaaaaab with yl := r2bbbbababababaaaaab.yl.mid r2bbbbababababaaaaab.yr}
noncomputable def hg2bbbbababababaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbababababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaaabb : SqPack.T5.Cell19.CutGc.S2c70789f0bd2c669.fees.valid (1/256) (3/512) r2bbbbababababaaaaabb = true := by rw [panel_eq (a := r2bbbbababababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S2c70789f0bd2c669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c70789f0bd2c669.valid
theorem cents2bbbbababababaaaaabb : SqPack.T5.Cell19.CutGc.S2c70789f0bd2c669.fees.pass 15 64 (select hg2bbbbababababaaaaabb hw) (select vg2bbbbababababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbababababaaaaabb : At table 15 64 (1/256) (3/512) r2bbbbababababaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaabb hg2bbbbababababaaaaabb vg2bbbbababababaaaaabb cents2bbbbababababaaaaabb
theorem g2bbbbababababaaaaab : At table 15 64 (1/256) (3/512) r2bbbbababababaaaaab := cutY (region := r2bbbbababababaaaaab) g2bbbbababababaaaaaba g2bbbbababababaaaaabb
theorem g2bbbbababababaaaaa : At table 15 64 (1/256) (3/512) r2bbbbababababaaaaa := cutX (region := r2bbbbababababaaaaa) g2bbbbababababaaaaaa g2bbbbababababaaaaab
noncomputable def r2bbbbababababaaaab : Panel := {r2bbbbababababaaaa with yl := r2bbbbababababaaaa.yl.mid r2bbbbababababaaaa.yr}
noncomputable def hg2bbbbababababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababababaaaab : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaaab : SqPack.T5.Cell19.CutGc.Sf3e636474a44bc34.fees.valid (1/256) (3/512) r2bbbbababababaaaab = true := by rw [panel_eq (a := r2bbbbababababaaaab) (b := SqPack.T5.Cell19.CutGc.Sf3e636474a44bc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3e636474a44bc34.valid
theorem cents2bbbbababababaaaab : SqPack.T5.Cell19.CutGc.Sf3e636474a44bc34.fees.pass 15 64 (select hg2bbbbababababaaaab hw) (select vg2bbbbababababaaaab vw) = true := by decide +kernel
theorem g2bbbbababababaaaab : At table 15 64 (1/256) (3/512) r2bbbbababababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaab hg2bbbbababababaaaab vg2bbbbababababaaaab cents2bbbbababababaaaab
theorem g2bbbbababababaaaa : At table 15 64 (1/256) (3/512) r2bbbbababababaaaa := cutY (region := r2bbbbababababaaaa) g2bbbbababababaaaaa g2bbbbababababaaaab
noncomputable def r2bbbbababababaaab : Panel := {r2bbbbababababaaa with xl := r2bbbbababababaaa.xl.mid r2bbbbababababaaa.xr}
noncomputable def r2bbbbababababaaaba : Panel := {r2bbbbababababaaab with yr := r2bbbbababababaaab.yl.mid r2bbbbababababaaab.yr}
noncomputable def r2bbbbababababaaabaa : Panel := {r2bbbbababababaaaba with xr := r2bbbbababababaaaba.xl.mid r2bbbbababababaaaba.xr}
noncomputable def r2bbbbababababaaabaaa : Panel := {r2bbbbababababaaabaa with yr := r2bbbbababababaaabaa.yl.mid r2bbbbababababaaabaa.yr}
noncomputable def hg2bbbbababababaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbababababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaabaaa : SqPack.T5.Cell19.CutGc.Sa284d1203d582ed6.fees.valid (1/256) (3/512) r2bbbbababababaaabaaa = true := by rw [panel_eq (a := r2bbbbababababaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa284d1203d582ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa284d1203d582ed6.valid
theorem cents2bbbbababababaaabaaa : SqPack.T5.Cell19.CutGc.Sa284d1203d582ed6.fees.pass 15 64 (select hg2bbbbababababaaabaaa hw) (select vg2bbbbababababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbababababaaabaaa : At table 15 64 (1/256) (3/512) r2bbbbababababaaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabaaa hg2bbbbababababaaabaaa vg2bbbbababababaaabaaa cents2bbbbababababaaabaaa
noncomputable def r2bbbbababababaaabaab : Panel := {r2bbbbababababaaabaa with yl := r2bbbbababababaaabaa.yl.mid r2bbbbababababaaabaa.yr}
noncomputable def hg2bbbbababababaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbbababababaaabaab : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaabaab : SqPack.T5.Cell19.CutGc.S5bc28b01c002d786.fees.valid (1/256) (3/512) r2bbbbababababaaabaab = true := by rw [panel_eq (a := r2bbbbababababaaabaab) (b := SqPack.T5.Cell19.CutGc.S5bc28b01c002d786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bc28b01c002d786.valid
theorem cents2bbbbababababaaabaab : SqPack.T5.Cell19.CutGc.S5bc28b01c002d786.fees.pass 15 64 (select hg2bbbbababababaaabaab hw) (select vg2bbbbababababaaabaab vw) = true := by decide +kernel
theorem g2bbbbababababaaabaab : At table 15 64 (1/256) (3/512) r2bbbbababababaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabaab hg2bbbbababababaaabaab vg2bbbbababababaaabaab cents2bbbbababababaaabaab
theorem g2bbbbababababaaabaa : At table 15 64 (1/256) (3/512) r2bbbbababababaaabaa := cutY (region := r2bbbbababababaaabaa) g2bbbbababababaaabaaa g2bbbbababababaaabaab
noncomputable def r2bbbbababababaaabab : Panel := {r2bbbbababababaaaba with xl := r2bbbbababababaaaba.xl.mid r2bbbbababababaaaba.xr}
noncomputable def r2bbbbababababaaababa : Panel := {r2bbbbababababaaabab with yr := r2bbbbababababaaabab.yl.mid r2bbbbababababaaabab.yr}
noncomputable def hg2bbbbababababaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbababababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaababa : SqPack.T5.Cell19.CutGc.Sc456a701b08f380a.fees.valid (1/256) (3/512) r2bbbbababababaaababa = true := by rw [panel_eq (a := r2bbbbababababaaababa) (b := SqPack.T5.Cell19.CutGc.Sc456a701b08f380a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc456a701b08f380a.valid
theorem cents2bbbbababababaaababa : SqPack.T5.Cell19.CutGc.Sc456a701b08f380a.fees.pass 15 64 (select hg2bbbbababababaaababa hw) (select vg2bbbbababababaaababa vw) = true := by decide +kernel
theorem g2bbbbababababaaababa : At table 15 64 (1/256) (3/512) r2bbbbababababaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaababa hg2bbbbababababaaababa vg2bbbbababababaaababa cents2bbbbababababaaababa
noncomputable def r2bbbbababababaaababb : Panel := {r2bbbbababababaaabab with yl := r2bbbbababababaaabab.yl.mid r2bbbbababababaaabab.yr}
noncomputable def hg2bbbbababababaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbbababababaaababb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaababb : SqPack.T5.Cell19.CutGc.S06ad1ee9b8e73634.fees.valid (1/256) (3/512) r2bbbbababababaaababb = true := by rw [panel_eq (a := r2bbbbababababaaababb) (b := SqPack.T5.Cell19.CutGc.S06ad1ee9b8e73634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06ad1ee9b8e73634.valid
theorem cents2bbbbababababaaababb : SqPack.T5.Cell19.CutGc.S06ad1ee9b8e73634.fees.pass 15 64 (select hg2bbbbababababaaababb hw) (select vg2bbbbababababaaababb vw) = true := by decide +kernel
theorem g2bbbbababababaaababb : At table 15 64 (1/256) (3/512) r2bbbbababababaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaababb hg2bbbbababababaaababb vg2bbbbababababaaababb cents2bbbbababababaaababb
theorem g2bbbbababababaaabab : At table 15 64 (1/256) (3/512) r2bbbbababababaaabab := cutY (region := r2bbbbababababaaabab) g2bbbbababababaaababa g2bbbbababababaaababb
theorem g2bbbbababababaaaba : At table 15 64 (1/256) (3/512) r2bbbbababababaaaba := cutX (region := r2bbbbababababaaaba) g2bbbbababababaaabaa g2bbbbababababaaabab
noncomputable def r2bbbbababababaaabb : Panel := {r2bbbbababababaaab with yl := r2bbbbababababaaab.yl.mid r2bbbbababababaaab.yr}
noncomputable def hg2bbbbababababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababababaaabb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaabb : SqPack.T5.Cell19.CutGc.Sb47aa3e7001e1e31.fees.valid (1/256) (3/512) r2bbbbababababaaabb = true := by rw [panel_eq (a := r2bbbbababababaaabb) (b := SqPack.T5.Cell19.CutGc.Sb47aa3e7001e1e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb47aa3e7001e1e31.valid
theorem cents2bbbbababababaaabb : SqPack.T5.Cell19.CutGc.Sb47aa3e7001e1e31.fees.pass 15 64 (select hg2bbbbababababaaabb hw) (select vg2bbbbababababaaabb vw) = true := by decide +kernel
theorem g2bbbbababababaaabb : At table 15 64 (1/256) (3/512) r2bbbbababababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabb hg2bbbbababababaaabb vg2bbbbababababaaabb cents2bbbbababababaaabb
theorem g2bbbbababababaaab : At table 15 64 (1/256) (3/512) r2bbbbababababaaab := cutY (region := r2bbbbababababaaab) g2bbbbababababaaaba g2bbbbababababaaabb
theorem g2bbbbababababaaa : At table 15 64 (1/256) (3/512) r2bbbbababababaaa := cutX (region := r2bbbbababababaaa) g2bbbbababababaaaa g2bbbbababababaaab
noncomputable def r2bbbbababababaab : Panel := {r2bbbbababababaa with yl := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def hg2bbbbababababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababababaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaab : SqPack.T5.Cell19.CutGc.S4df0c27d51614eb4.fees.valid (1/256) (3/512) r2bbbbababababaab = true := by rw [panel_eq (a := r2bbbbababababaab) (b := SqPack.T5.Cell19.CutGc.S4df0c27d51614eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4df0c27d51614eb4.valid
theorem cents2bbbbababababaab : SqPack.T5.Cell19.CutGc.S4df0c27d51614eb4.fees.pass 15 64 (select hg2bbbbababababaab hw) (select vg2bbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbababababaab : At table 15 64 (1/256) (3/512) r2bbbbababababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaab hg2bbbbababababaab vg2bbbbababababaab cents2bbbbababababaab
theorem g2bbbbababababaa : At table 15 64 (1/256) (3/512) r2bbbbababababaa := cutY (region := r2bbbbababababaa) g2bbbbababababaaa g2bbbbababababaab
noncomputable def r2bbbbababababab : Panel := {r2bbbbababababa with xl := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbabababababa : Panel := {r2bbbbababababab with yr := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def r2bbbbabababababaa : Panel := {r2bbbbabababababa with xr := r2bbbbabababababa.xl.mid r2bbbbabababababa.xr}
noncomputable def r2bbbbabababababaaa : Panel := {r2bbbbabababababaa with yr := r2bbbbabababababaa.yl.mid r2bbbbabababababaa.yr}
noncomputable def r2bbbbabababababaaaa : Panel := {r2bbbbabababababaaa with xr := r2bbbbabababababaaa.xl.mid r2bbbbabababababaaa.xr}
noncomputable def r2bbbbabababababaaaaa : Panel := {r2bbbbabababababaaaa with yr := r2bbbbabababababaaaa.yl.mid r2bbbbabababababaaaa.yr}
noncomputable def hg2bbbbabababababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababababaaaaa : List (List ℕ) := [[3,0,0,0,0,5],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaaaa : SqPack.T5.Cell19.CutGc.S9e0494d211d400b5.fees.valid (1/256) (3/512) r2bbbbabababababaaaaa = true := by rw [panel_eq (a := r2bbbbabababababaaaaa) (b := SqPack.T5.Cell19.CutGc.S9e0494d211d400b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e0494d211d400b5.valid
theorem cents2bbbbabababababaaaaa : SqPack.T5.Cell19.CutGc.S9e0494d211d400b5.fees.pass 15 64 (select hg2bbbbabababababaaaaa hw) (select vg2bbbbabababababaaaaa vw) = true := by decide +kernel
theorem g2bbbbabababababaaaaa : At table 15 64 (1/256) (3/512) r2bbbbabababababaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaaa hg2bbbbabababababaaaaa vg2bbbbabababababaaaaa cents2bbbbabababababaaaaa
noncomputable def r2bbbbabababababaaaab : Panel := {r2bbbbabababababaaaa with yl := r2bbbbabababababaaaa.yl.mid r2bbbbabababababaaaa.yr}
noncomputable def hg2bbbbabababababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababababaaaab : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaaab : SqPack.T5.Cell19.CutGc.S9bde7711cf5282c9.fees.valid (1/256) (3/512) r2bbbbabababababaaaab = true := by rw [panel_eq (a := r2bbbbabababababaaaab) (b := SqPack.T5.Cell19.CutGc.S9bde7711cf5282c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bde7711cf5282c9.valid
theorem cents2bbbbabababababaaaab : SqPack.T5.Cell19.CutGc.S9bde7711cf5282c9.fees.pass 15 64 (select hg2bbbbabababababaaaab hw) (select vg2bbbbabababababaaaab vw) = true := by decide +kernel
theorem g2bbbbabababababaaaab : At table 15 64 (1/256) (3/512) r2bbbbabababababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaab hg2bbbbabababababaaaab vg2bbbbabababababaaaab cents2bbbbabababababaaaab
theorem g2bbbbabababababaaaa : At table 15 64 (1/256) (3/512) r2bbbbabababababaaaa := cutY (region := r2bbbbabababababaaaa) g2bbbbabababababaaaaa g2bbbbabababababaaaab
noncomputable def r2bbbbabababababaaab : Panel := {r2bbbbabababababaaa with xl := r2bbbbabababababaaa.xl.mid r2bbbbabababababaaa.xr}
noncomputable def r2bbbbabababababaaaba : Panel := {r2bbbbabababababaaab with yr := r2bbbbabababababaaab.yl.mid r2bbbbabababababaaab.yr}
noncomputable def hg2bbbbabababababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababababaaaba : List (List ℕ) := [[3,0,0,0,0,5],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaaba : SqPack.T5.Cell19.CutGc.Se9a389ceeb3c5d78.fees.valid (1/256) (3/512) r2bbbbabababababaaaba = true := by rw [panel_eq (a := r2bbbbabababababaaaba) (b := SqPack.T5.Cell19.CutGc.Se9a389ceeb3c5d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9a389ceeb3c5d78.valid
theorem cents2bbbbabababababaaaba : SqPack.T5.Cell19.CutGc.Se9a389ceeb3c5d78.fees.pass 15 64 (select hg2bbbbabababababaaaba hw) (select vg2bbbbabababababaaaba vw) = true := by decide +kernel
theorem g2bbbbabababababaaaba : At table 15 64 (1/256) (3/512) r2bbbbabababababaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaba hg2bbbbabababababaaaba vg2bbbbabababababaaaba cents2bbbbabababababaaaba
noncomputable def r2bbbbabababababaaabb : Panel := {r2bbbbabababababaaab with yl := r2bbbbabababababaaab.yl.mid r2bbbbabababababaaab.yr}
noncomputable def hg2bbbbabababababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbabababababaaabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaabb : SqPack.T5.Cell19.CutGc.S628afc1abb3ec652.fees.valid (1/256) (3/512) r2bbbbabababababaaabb = true := by rw [panel_eq (a := r2bbbbabababababaaabb) (b := SqPack.T5.Cell19.CutGc.S628afc1abb3ec652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S628afc1abb3ec652.valid
theorem cents2bbbbabababababaaabb : SqPack.T5.Cell19.CutGc.S628afc1abb3ec652.fees.pass 15 64 (select hg2bbbbabababababaaabb hw) (select vg2bbbbabababababaaabb vw) = true := by decide +kernel
theorem g2bbbbabababababaaabb : At table 15 64 (1/256) (3/512) r2bbbbabababababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaabb hg2bbbbabababababaaabb vg2bbbbabababababaaabb cents2bbbbabababababaaabb
theorem g2bbbbabababababaaab : At table 15 64 (1/256) (3/512) r2bbbbabababababaaab := cutY (region := r2bbbbabababababaaab) g2bbbbabababababaaaba g2bbbbabababababaaabb
theorem g2bbbbabababababaaa : At table 15 64 (1/256) (3/512) r2bbbbabababababaaa := cutX (region := r2bbbbabababababaaa) g2bbbbabababababaaaa g2bbbbabababababaaab
noncomputable def r2bbbbabababababaab : Panel := {r2bbbbabababababaa with yl := r2bbbbabababababaa.yl.mid r2bbbbabababababaa.yr}
noncomputable def hg2bbbbabababababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababababaab : List (List ℕ) := [[3,1,0,6],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaab : SqPack.T5.Cell19.CutGc.Se9ceb91143ba8ace.fees.valid (1/256) (3/512) r2bbbbabababababaab = true := by rw [panel_eq (a := r2bbbbabababababaab) (b := SqPack.T5.Cell19.CutGc.Se9ceb91143ba8ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9ceb91143ba8ace.valid
theorem cents2bbbbabababababaab : SqPack.T5.Cell19.CutGc.Se9ceb91143ba8ace.fees.pass 15 64 (select hg2bbbbabababababaab hw) (select vg2bbbbabababababaab vw) = true := by decide +kernel
theorem g2bbbbabababababaab : At table 15 64 (1/256) (3/512) r2bbbbabababababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaab hg2bbbbabababababaab vg2bbbbabababababaab cents2bbbbabababababaab
theorem g2bbbbabababababaa : At table 15 64 (1/256) (3/512) r2bbbbabababababaa := cutY (region := r2bbbbabababababaa) g2bbbbabababababaaa g2bbbbabababababaab
noncomputable def r2bbbbabababababab : Panel := {r2bbbbabababababa with xl := r2bbbbabababababa.xl.mid r2bbbbabababababa.xr}
noncomputable def r2bbbbababababababa : Panel := {r2bbbbabababababab with yr := r2bbbbabababababab.yl.mid r2bbbbabababababab.yr}
noncomputable def r2bbbbababababababaa : Panel := {r2bbbbababababababa with xr := r2bbbbababababababa.xl.mid r2bbbbababababababa.xr}
noncomputable def r2bbbbababababababaaa : Panel := {r2bbbbababababababaa with yr := r2bbbbababababababaa.yl.mid r2bbbbababababababaa.yr}
noncomputable def hg2bbbbababababababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbababababababaaa : List (List ℕ) := [[3,1,0,6],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababaaa : SqPack.T5.Cell19.CutGc.Sacbd28f8bed7487c.fees.valid (1/256) (3/512) r2bbbbababababababaaa = true := by rw [panel_eq (a := r2bbbbababababababaaa) (b := SqPack.T5.Cell19.CutGc.Sacbd28f8bed7487c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacbd28f8bed7487c.valid
theorem cents2bbbbababababababaaa : SqPack.T5.Cell19.CutGc.Sacbd28f8bed7487c.fees.pass 15 64 (select hg2bbbbababababababaaa hw) (select vg2bbbbababababababaaa vw) = true := by decide +kernel
theorem g2bbbbababababababaaa : At table 15 64 (1/256) (3/512) r2bbbbababababababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababaaa hg2bbbbababababababaaa vg2bbbbababababababaaa cents2bbbbababababababaaa
noncomputable def r2bbbbababababababaab : Panel := {r2bbbbababababababaa with yl := r2bbbbababababababaa.yl.mid r2bbbbababababababaa.yr}
noncomputable def hg2bbbbababababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbababababababaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababaab : SqPack.T5.Cell19.CutGc.Sfb86f9d8b8aa81ab.fees.valid (1/256) (3/512) r2bbbbababababababaab = true := by rw [panel_eq (a := r2bbbbababababababaab) (b := SqPack.T5.Cell19.CutGc.Sfb86f9d8b8aa81ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb86f9d8b8aa81ab.valid
theorem cents2bbbbababababababaab : SqPack.T5.Cell19.CutGc.Sfb86f9d8b8aa81ab.fees.pass 15 64 (select hg2bbbbababababababaab hw) (select vg2bbbbababababababaab vw) = true := by decide +kernel
theorem g2bbbbababababababaab : At table 15 64 (1/256) (3/512) r2bbbbababababababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababaab hg2bbbbababababababaab vg2bbbbababababababaab cents2bbbbababababababaab
theorem g2bbbbababababababaa : At table 15 64 (1/256) (3/512) r2bbbbababababababaa := cutY (region := r2bbbbababababababaa) g2bbbbababababababaaa g2bbbbababababababaab
noncomputable def r2bbbbababababababab : Panel := {r2bbbbababababababa with xl := r2bbbbababababababa.xl.mid r2bbbbababababababa.xr}
noncomputable def r2bbbbabababababababa : Panel := {r2bbbbababababababab with yr := r2bbbbababababababab.yl.mid r2bbbbababababababab.yr}
noncomputable def hg2bbbbabababababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbabababababababa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababababa : SqPack.T5.Cell19.CutGc.S70c1609a0c6f91e6.fees.valid (1/256) (3/512) r2bbbbabababababababa = true := by rw [panel_eq (a := r2bbbbabababababababa) (b := SqPack.T5.Cell19.CutGc.S70c1609a0c6f91e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70c1609a0c6f91e6.valid
theorem cents2bbbbabababababababa : SqPack.T5.Cell19.CutGc.S70c1609a0c6f91e6.fees.pass 15 64 (select hg2bbbbabababababababa hw) (select vg2bbbbabababababababa vw) = true := by decide +kernel
theorem g2bbbbabababababababa : At table 15 64 (1/256) (3/512) r2bbbbabababababababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababababa hg2bbbbabababababababa vg2bbbbabababababababa cents2bbbbabababababababa
noncomputable def r2bbbbabababababababb : Panel := {r2bbbbababababababab with yl := r2bbbbababababababab.yl.mid r2bbbbababababababab.yr}
noncomputable def hg2bbbbabababababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbbabababababababb : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababababb : SqPack.T5.Cell19.CutGc.Sa52542e95cee7dbd.fees.valid (1/256) (3/512) r2bbbbabababababababb = true := by rw [panel_eq (a := r2bbbbabababababababb) (b := SqPack.T5.Cell19.CutGc.Sa52542e95cee7dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa52542e95cee7dbd.valid
theorem cents2bbbbabababababababb : SqPack.T5.Cell19.CutGc.Sa52542e95cee7dbd.fees.pass 15 64 (select hg2bbbbabababababababb hw) (select vg2bbbbabababababababb vw) = true := by decide +kernel
theorem g2bbbbabababababababb : At table 15 64 (1/256) (3/512) r2bbbbabababababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababababb hg2bbbbabababababababb vg2bbbbabababababababb cents2bbbbabababababababb
theorem g2bbbbababababababab : At table 15 64 (1/256) (3/512) r2bbbbababababababab := cutY (region := r2bbbbababababababab) g2bbbbabababababababa g2bbbbabababababababb
theorem g2bbbbababababababa : At table 15 64 (1/256) (3/512) r2bbbbababababababa := cutX (region := r2bbbbababababababa) g2bbbbababababababaa g2bbbbababababababab
noncomputable def r2bbbbababababababb : Panel := {r2bbbbabababababab with yl := r2bbbbabababababab.yl.mid r2bbbbabababababab.yr}
noncomputable def hg2bbbbababababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababababababb : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababb : SqPack.T5.Cell19.CutGc.Se59e451576e77ad2.fees.valid (1/256) (3/512) r2bbbbababababababb = true := by rw [panel_eq (a := r2bbbbababababababb) (b := SqPack.T5.Cell19.CutGc.Se59e451576e77ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se59e451576e77ad2.valid
theorem cents2bbbbababababababb : SqPack.T5.Cell19.CutGc.Se59e451576e77ad2.fees.pass 15 64 (select hg2bbbbababababababb hw) (select vg2bbbbababababababb vw) = true := by decide +kernel
theorem g2bbbbababababababb : At table 15 64 (1/256) (3/512) r2bbbbababababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababb hg2bbbbababababababb vg2bbbbababababababb cents2bbbbababababababb
theorem g2bbbbabababababab : At table 15 64 (1/256) (3/512) r2bbbbabababababab := cutY (region := r2bbbbabababababab) g2bbbbababababababa g2bbbbababababababb
theorem g2bbbbabababababa : At table 15 64 (1/256) (3/512) r2bbbbabababababa := cutX (region := r2bbbbabababababa) g2bbbbabababababaa g2bbbbabababababab
noncomputable def r2bbbbabababababb : Panel := {r2bbbbababababab with yl := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def hg2bbbbabababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababababb : List (List ℕ) := [[3,1,0,6],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababb : SqPack.T5.Cell19.CutGc.S2da00cbba47c7e90.fees.valid (1/256) (3/512) r2bbbbabababababb = true := by rw [panel_eq (a := r2bbbbabababababb) (b := SqPack.T5.Cell19.CutGc.S2da00cbba47c7e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da00cbba47c7e90.valid
theorem cents2bbbbabababababb : SqPack.T5.Cell19.CutGc.S2da00cbba47c7e90.fees.pass 15 64 (select hg2bbbbabababababb hw) (select vg2bbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbabababababb : At table 15 64 (1/256) (3/512) r2bbbbabababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababb hg2bbbbabababababb vg2bbbbabababababb cents2bbbbabababababb
theorem g2bbbbababababab : At table 15 64 (1/256) (3/512) r2bbbbababababab := cutY (region := r2bbbbababababab) g2bbbbabababababa g2bbbbabababababb
theorem g2bbbbababababa : At table 15 64 (1/256) (3/512) r2bbbbababababa := cutX (region := r2bbbbababababa) g2bbbbababababaa g2bbbbababababab
noncomputable def r2bbbbababababb : Panel := {r2bbbbabababab with yl := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def hg2bbbbababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbababababb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababb : SqPack.T5.Cell19.CutGc.Sbe924eb75b5e72e6.fees.valid (1/256) (3/512) r2bbbbababababb = true := by rw [panel_eq (a := r2bbbbababababb) (b := SqPack.T5.Cell19.CutGc.Sbe924eb75b5e72e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe924eb75b5e72e6.valid
theorem cents2bbbbababababb : SqPack.T5.Cell19.CutGc.Sbe924eb75b5e72e6.fees.pass 15 64 (select hg2bbbbababababb hw) (select vg2bbbbababababb vw) = true := by decide +kernel
theorem g2bbbbababababb : At table 15 64 (1/256) (3/512) r2bbbbababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababb hg2bbbbababababb vg2bbbbababababb cents2bbbbababababb
theorem g2bbbbabababab : At table 15 64 (1/256) (3/512) r2bbbbabababab := cutY (region := r2bbbbabababab) g2bbbbababababa g2bbbbababababb
theorem g2bbbbabababa : At table 15 64 (1/256) (3/512) r2bbbbabababa := cutX (region := r2bbbbabababa) g2bbbbabababaa g2bbbbabababab
noncomputable def r2bbbbabababb : Panel := {r2bbbbababab with yl := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababba : Panel := {r2bbbbabababb with xr := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbaa : Panel := {r2bbbbabababba with yr := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbaa : SqPack.T5.Cell19.CutGc.S405601612a7174ce.fees.valid (1/256) (3/512) r2bbbbabababbaa = true := by rw [panel_eq (a := r2bbbbabababbaa) (b := SqPack.T5.Cell19.CutGc.S405601612a7174ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S405601612a7174ce.valid
theorem cents2bbbbabababbaa : SqPack.T5.Cell19.CutGc.S405601612a7174ce.fees.pass 15 64 (select hg2bbbbabababbaa hw) (select vg2bbbbabababbaa vw) = true := by decide +kernel
theorem g2bbbbabababbaa : At table 15 64 (1/256) (3/512) r2bbbbabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbaa hg2bbbbabababbaa vg2bbbbabababbaa cents2bbbbabababbaa
noncomputable def r2bbbbabababbab : Panel := {r2bbbbabababba with yl := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,1]]
noncomputable def vg2bbbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbab : SqPack.T5.Cell19.CutGc.S20a42a835fbcbebd.fees.valid (1/256) (3/512) r2bbbbabababbab = true := by rw [panel_eq (a := r2bbbbabababbab) (b := SqPack.T5.Cell19.CutGc.S20a42a835fbcbebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20a42a835fbcbebd.valid
theorem cents2bbbbabababbab : SqPack.T5.Cell19.CutGc.S20a42a835fbcbebd.fees.pass 15 64 (select hg2bbbbabababbab hw) (select vg2bbbbabababbab vw) = true := by decide +kernel
theorem g2bbbbabababbab : At table 15 64 (1/256) (3/512) r2bbbbabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbab hg2bbbbabababbab vg2bbbbabababbab cents2bbbbabababbab
theorem g2bbbbabababba : At table 15 64 (1/256) (3/512) r2bbbbabababba := cutY (region := r2bbbbabababba) g2bbbbabababbaa g2bbbbabababbab
noncomputable def r2bbbbabababbb : Panel := {r2bbbbabababb with xl := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbba : Panel := {r2bbbbabababbb with yr := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def hg2bbbbabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbabababbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbba : SqPack.T5.Cell19.CutGc.S9f6232ee122bab19.fees.valid (1/256) (3/512) r2bbbbabababbba = true := by rw [panel_eq (a := r2bbbbabababbba) (b := SqPack.T5.Cell19.CutGc.S9f6232ee122bab19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f6232ee122bab19.valid
theorem cents2bbbbabababbba : SqPack.T5.Cell19.CutGc.S9f6232ee122bab19.fees.pass 15 64 (select hg2bbbbabababbba hw) (select vg2bbbbabababbba vw) = true := by decide +kernel
theorem g2bbbbabababbba : At table 15 64 (1/256) (3/512) r2bbbbabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbba hg2bbbbabababbba vg2bbbbabababbba cents2bbbbabababbba
noncomputable def r2bbbbabababbbb : Panel := {r2bbbbabababbb with yl := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def r2bbbbabababbbba : Panel := {r2bbbbabababbbb with xr := r2bbbbabababbbb.xl.mid r2bbbbabababbbb.xr}
noncomputable def r2bbbbabababbbbaa : Panel := {r2bbbbabababbbba with yr := r2bbbbabababbbba.yl.mid r2bbbbabababbbba.yr}
noncomputable def hg2bbbbabababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbaa : SqPack.T5.Cell19.CutGc.S6a89a63d9bec3c82.fees.valid (1/256) (3/512) r2bbbbabababbbbaa = true := by rw [panel_eq (a := r2bbbbabababbbbaa) (b := SqPack.T5.Cell19.CutGc.S6a89a63d9bec3c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a89a63d9bec3c82.valid
theorem cents2bbbbabababbbbaa : SqPack.T5.Cell19.CutGc.S6a89a63d9bec3c82.fees.pass 15 64 (select hg2bbbbabababbbbaa hw) (select vg2bbbbabababbbbaa vw) = true := by decide +kernel
theorem g2bbbbabababbbbaa : At table 15 64 (1/256) (3/512) r2bbbbabababbbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbaa hg2bbbbabababbbbaa vg2bbbbabababbbbaa cents2bbbbabababbbbaa
noncomputable def r2bbbbabababbbbab : Panel := {r2bbbbabababbbba with yl := r2bbbbabababbbba.yl.mid r2bbbbabababbbba.yr}
noncomputable def hg2bbbbabababbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbab : SqPack.T5.Cell19.CutGc.Sa40630bba29db6c0.fees.valid (1/256) (3/512) r2bbbbabababbbbab = true := by rw [panel_eq (a := r2bbbbabababbbbab) (b := SqPack.T5.Cell19.CutGc.Sa40630bba29db6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa40630bba29db6c0.valid
theorem cents2bbbbabababbbbab : SqPack.T5.Cell19.CutGc.Sa40630bba29db6c0.fees.pass 15 64 (select hg2bbbbabababbbbab hw) (select vg2bbbbabababbbbab vw) = true := by decide +kernel
theorem g2bbbbabababbbbab : At table 15 64 (1/256) (3/512) r2bbbbabababbbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbab hg2bbbbabababbbbab vg2bbbbabababbbbab cents2bbbbabababbbbab
theorem g2bbbbabababbbba : At table 15 64 (1/256) (3/512) r2bbbbabababbbba := cutY (region := r2bbbbabababbbba) g2bbbbabababbbbaa g2bbbbabababbbbab
noncomputable def r2bbbbabababbbbb : Panel := {r2bbbbabababbbb with xl := r2bbbbabababbbb.xl.mid r2bbbbabababbbb.xr}
noncomputable def r2bbbbabababbbbba : Panel := {r2bbbbabababbbbb with yr := r2bbbbabababbbbb.yl.mid r2bbbbabababbbbb.yr}
noncomputable def r2bbbbabababbbbbaa : Panel := {r2bbbbabababbbbba with xr := r2bbbbabababbbbba.xl.mid r2bbbbabababbbbba.xr}
noncomputable def hg2bbbbabababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbabababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,5],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbbaa : SqPack.T5.Cell19.CutGc.Sb3db31c5a6155e29.fees.valid (1/256) (3/512) r2bbbbabababbbbbaa = true := by rw [panel_eq (a := r2bbbbabababbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb3db31c5a6155e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3db31c5a6155e29.valid
theorem cents2bbbbabababbbbbaa : SqPack.T5.Cell19.CutGc.Sb3db31c5a6155e29.fees.pass 15 64 (select hg2bbbbabababbbbbaa hw) (select vg2bbbbabababbbbbaa vw) = true := by decide +kernel
theorem g2bbbbabababbbbbaa : At table 15 64 (1/256) (3/512) r2bbbbabababbbbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbbaa hg2bbbbabababbbbbaa vg2bbbbabababbbbbaa cents2bbbbabababbbbbaa
noncomputable def r2bbbbabababbbbbab : Panel := {r2bbbbabababbbbba with xl := r2bbbbabababbbbba.xl.mid r2bbbbabababbbbba.xr}
noncomputable def r2bbbbabababbbbbaba : Panel := {r2bbbbabababbbbbab with yr := r2bbbbabababbbbbab.yl.mid r2bbbbabababbbbbab.yr}
noncomputable def hg2bbbbabababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbabababbbbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbbaba : SqPack.T5.Cell19.CutGc.S20e375dd3fa29800.fees.valid (1/256) (3/512) r2bbbbabababbbbbaba = true := by rw [panel_eq (a := r2bbbbabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S20e375dd3fa29800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20e375dd3fa29800.valid
theorem cents2bbbbabababbbbbaba : SqPack.T5.Cell19.CutGc.S20e375dd3fa29800.fees.pass 15 64 (select hg2bbbbabababbbbbaba hw) (select vg2bbbbabababbbbbaba vw) = true := by decide +kernel
theorem g2bbbbabababbbbbaba : At table 15 64 (1/256) (3/512) r2bbbbabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbbaba hg2bbbbabababbbbbaba vg2bbbbabababbbbbaba cents2bbbbabababbbbbaba
noncomputable def r2bbbbabababbbbbabb : Panel := {r2bbbbabababbbbbab with yl := r2bbbbabababbbbbab.yl.mid r2bbbbabababbbbbab.yr}
noncomputable def hg2bbbbabababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg2bbbbabababbbbbabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbbabb : SqPack.T5.Cell19.CutGc.S7dfd5b0a9e13a4a1.fees.valid (1/256) (3/512) r2bbbbabababbbbbabb = true := by rw [panel_eq (a := r2bbbbabababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7dfd5b0a9e13a4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dfd5b0a9e13a4a1.valid
theorem cents2bbbbabababbbbbabb : SqPack.T5.Cell19.CutGc.S7dfd5b0a9e13a4a1.fees.pass 15 64 (select hg2bbbbabababbbbbabb hw) (select vg2bbbbabababbbbbabb vw) = true := by decide +kernel
theorem g2bbbbabababbbbbabb : At table 15 64 (1/256) (3/512) r2bbbbabababbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbbabb hg2bbbbabababbbbbabb vg2bbbbabababbbbbabb cents2bbbbabababbbbbabb
theorem g2bbbbabababbbbbab : At table 15 64 (1/256) (3/512) r2bbbbabababbbbbab := cutY (region := r2bbbbabababbbbbab) g2bbbbabababbbbbaba g2bbbbabababbbbbabb
theorem g2bbbbabababbbbba : At table 15 64 (1/256) (3/512) r2bbbbabababbbbba := cutX (region := r2bbbbabababbbbba) g2bbbbabababbbbbaa g2bbbbabababbbbbab
noncomputable def r2bbbbabababbbbbb : Panel := {r2bbbbabababbbbb with yl := r2bbbbabababbbbb.yl.mid r2bbbbabababbbbb.yr}
noncomputable def hg2bbbbabababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabababbbbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbbb : SqPack.T5.Cell19.CutGc.S2197d62168f00aac.fees.valid (1/256) (3/512) r2bbbbabababbbbbb = true := by rw [panel_eq (a := r2bbbbabababbbbbb) (b := SqPack.T5.Cell19.CutGc.S2197d62168f00aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2197d62168f00aac.valid
theorem cents2bbbbabababbbbbb : SqPack.T5.Cell19.CutGc.S2197d62168f00aac.fees.pass 15 64 (select hg2bbbbabababbbbbb hw) (select vg2bbbbabababbbbbb vw) = true := by decide +kernel
theorem g2bbbbabababbbbbb : At table 15 64 (1/256) (3/512) r2bbbbabababbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbbb hg2bbbbabababbbbbb vg2bbbbabababbbbbb cents2bbbbabababbbbbb
theorem g2bbbbabababbbbb : At table 15 64 (1/256) (3/512) r2bbbbabababbbbb := cutY (region := r2bbbbabababbbbb) g2bbbbabababbbbba g2bbbbabababbbbbb
theorem g2bbbbabababbbb : At table 15 64 (1/256) (3/512) r2bbbbabababbbb := cutX (region := r2bbbbabababbbb) g2bbbbabababbbba g2bbbbabababbbbb
theorem g2bbbbabababbb : At table 15 64 (1/256) (3/512) r2bbbbabababbb := cutY (region := r2bbbbabababbb) g2bbbbabababbba g2bbbbabababbbb
theorem g2bbbbabababb : At table 15 64 (1/256) (3/512) r2bbbbabababb := cutX (region := r2bbbbabababb) g2bbbbabababba g2bbbbabababbb
theorem g2bbbbababab : At table 15 64 (1/256) (3/512) r2bbbbababab := cutY (region := r2bbbbababab) g2bbbbabababa g2bbbbabababb
theorem g2bbbbababa : At table 15 64 (1/256) (3/512) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with yr := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaa : SqPack.T5.Cell19.CutGc.Sb1c59014e6f2e867.fees.valid (1/256) (3/512) r2bbbbababbaa = true := by rw [panel_eq (a := r2bbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sb1c59014e6f2e867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1c59014e6f2e867.valid
theorem cents2bbbbababbaa : SqPack.T5.Cell19.CutGc.Sb1c59014e6f2e867.fees.pass 15 64 (select hg2bbbbababbaa hw) (select vg2bbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbababbaa : At table 15 64 (1/256) (3/512) r2bbbbababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaa hg2bbbbababbaa vg2bbbbababbaa cents2bbbbababbaa
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with yl := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbab : SqPack.T5.Cell19.CutGc.S415c95e5027d073c.fees.valid (1/256) (3/512) r2bbbbababbab = true := by rw [panel_eq (a := r2bbbbababbab) (b := SqPack.T5.Cell19.CutGc.S415c95e5027d073c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S415c95e5027d073c.valid
theorem cents2bbbbababbab : SqPack.T5.Cell19.CutGc.S415c95e5027d073c.fees.pass 15 64 (select hg2bbbbababbab hw) (select vg2bbbbababbab vw) = true := by decide +kernel
theorem g2bbbbababbab : At table 15 64 (1/256) (3/512) r2bbbbababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbab hg2bbbbababbab vg2bbbbababbab cents2bbbbababbab
theorem g2bbbbababba : At table 15 64 (1/256) (3/512) r2bbbbababba := cutY (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Cell19.CutGc.Sf666f8f960999f0c.fees.valid (1/256) (3/512) r2bbbbababbba = true := by rw [panel_eq (a := r2bbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sf666f8f960999f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf666f8f960999f0c.valid
theorem cents2bbbbababbba : SqPack.T5.Cell19.CutGc.Sf666f8f960999f0c.fees.pass 15 64 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 15 64 (1/256) (3/512) r2bbbbababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def r2bbbbababbbba : Panel := {r2bbbbababbbb with xr := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def hg2bbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbba : SqPack.T5.Cell19.CutGc.S4795212f6d54b267.fees.valid (1/256) (3/512) r2bbbbababbbba = true := by rw [panel_eq (a := r2bbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S4795212f6d54b267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4795212f6d54b267.valid
theorem cents2bbbbababbbba : SqPack.T5.Cell19.CutGc.S4795212f6d54b267.fees.pass 15 64 (select hg2bbbbababbbba hw) (select vg2bbbbababbbba vw) = true := by decide +kernel
theorem g2bbbbababbbba : At table 15 64 (1/256) (3/512) r2bbbbababbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbba hg2bbbbababbbba vg2bbbbababbbba cents2bbbbababbbba
noncomputable def r2bbbbababbbbb : Panel := {r2bbbbababbbb with xl := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def r2bbbbababbbbba : Panel := {r2bbbbababbbbb with yr := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def r2bbbbababbbbbaa : Panel := {r2bbbbababbbbba with xr := r2bbbbababbbbba.xl.mid r2bbbbababbbbba.xr}
noncomputable def hg2bbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaa : SqPack.T5.Cell19.CutGc.Scf4b0b920acd02b6.fees.valid (1/256) (3/512) r2bbbbababbbbbaa = true := by rw [panel_eq (a := r2bbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGc.Scf4b0b920acd02b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf4b0b920acd02b6.valid
theorem cents2bbbbababbbbbaa : SqPack.T5.Cell19.CutGc.Scf4b0b920acd02b6.fees.pass 15 64 (select hg2bbbbababbbbbaa hw) (select vg2bbbbababbbbbaa vw) = true := by decide +kernel
theorem g2bbbbababbbbbaa : At table 15 64 (1/256) (3/512) r2bbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaa hg2bbbbababbbbbaa vg2bbbbababbbbbaa cents2bbbbababbbbbaa
noncomputable def r2bbbbababbbbbab : Panel := {r2bbbbababbbbba with xl := r2bbbbababbbbba.xl.mid r2bbbbababbbbba.xr}
noncomputable def r2bbbbababbbbbaba : Panel := {r2bbbbababbbbbab with yr := r2bbbbababbbbbab.yl.mid r2bbbbababbbbbab.yr}
noncomputable def hg2bbbbababbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbbbaba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaba : SqPack.T5.Cell19.CutGc.Sa7306af75ba63900.fees.valid (1/256) (3/512) r2bbbbababbbbbaba = true := by rw [panel_eq (a := r2bbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa7306af75ba63900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7306af75ba63900.valid
theorem cents2bbbbababbbbbaba : SqPack.T5.Cell19.CutGc.Sa7306af75ba63900.fees.pass 15 64 (select hg2bbbbababbbbbaba hw) (select vg2bbbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbbbababbbbbaba : At table 15 64 (1/256) (3/512) r2bbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaba hg2bbbbababbbbbaba vg2bbbbababbbbbaba cents2bbbbababbbbbaba
noncomputable def r2bbbbababbbbbabb : Panel := {r2bbbbababbbbbab with yl := r2bbbbababbbbbab.yl.mid r2bbbbababbbbbab.yr}
noncomputable def hg2bbbbababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S4cff5dc3bff0a624.fees.valid (1/256) (3/512) r2bbbbababbbbbabb = true := by rw [panel_eq (a := r2bbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4cff5dc3bff0a624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cff5dc3bff0a624.valid
theorem cents2bbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S4cff5dc3bff0a624.fees.pass 15 64 (select hg2bbbbababbbbbabb hw) (select vg2bbbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbbbababbbbbabb : At table 15 64 (1/256) (3/512) r2bbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbabb hg2bbbbababbbbbabb vg2bbbbababbbbbabb cents2bbbbababbbbbabb
theorem g2bbbbababbbbbab : At table 15 64 (1/256) (3/512) r2bbbbababbbbbab := cutY (region := r2bbbbababbbbbab) g2bbbbababbbbbaba g2bbbbababbbbbabb
theorem g2bbbbababbbbba : At table 15 64 (1/256) (3/512) r2bbbbababbbbba := cutX (region := r2bbbbababbbbba) g2bbbbababbbbbaa g2bbbbababbbbbab
noncomputable def r2bbbbababbbbbb : Panel := {r2bbbbababbbbb with yl := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def hg2bbbbababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbb : SqPack.T5.Cell19.CutGc.Sca65f3d634efe0a2.fees.valid (1/256) (3/512) r2bbbbababbbbbb = true := by rw [panel_eq (a := r2bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sca65f3d634efe0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca65f3d634efe0a2.valid
theorem cents2bbbbababbbbbb : SqPack.T5.Cell19.CutGc.Sca65f3d634efe0a2.fees.pass 15 64 (select hg2bbbbababbbbbb hw) (select vg2bbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbababbbbbb : At table 15 64 (1/256) (3/512) r2bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbb hg2bbbbababbbbbb vg2bbbbababbbbbb cents2bbbbababbbbbb
theorem g2bbbbababbbbb : At table 15 64 (1/256) (3/512) r2bbbbababbbbb := cutY (region := r2bbbbababbbbb) g2bbbbababbbbba g2bbbbababbbbbb
theorem g2bbbbababbbb : At table 15 64 (1/256) (3/512) r2bbbbababbbb := cutX (region := r2bbbbababbbb) g2bbbbababbbba g2bbbbababbbbb
theorem g2bbbbababbb : At table 15 64 (1/256) (3/512) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 15 64 (1/256) (3/512) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 15 64 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 64 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
#print axioms g2bbbbaba
end SqPack.T5.Cell19.Cut15N64B0
