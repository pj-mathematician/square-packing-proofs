import SqPack.T5.Cell19.Cut74N15B1Window
import SqPack.T5.Cell19.CutGi1312
import SqPack.T5.Cell19.CutGi1313
import SqPack.T5.Cell19.CutGi1314
import SqPack.T5.Cell19.CutGi1315
import SqPack.T5.Cell19.CutGi1316
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B1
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
noncomputable def r6babbb : Panel := relative .right .left 0 0
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbbaaaa : SqPack.T5.Cell19.CutGi.S615784d3c79113e8.fees.valid (25/1024) (13/512) r6babbbaaaa = true := by rw [panel_eq (a := r6babbbaaaa) (b := SqPack.T5.Cell19.CutGi.S615784d3c79113e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S615784d3c79113e8.valid
theorem cents6babbbaaaa : SqPack.T5.Cell19.CutGi.S615784d3c79113e8.fees.pass 74 15 (select hg6babbbaaaa hw) (select vg6babbbaaaa vw) = true := by decide +kernel
theorem g6babbbaaaa : At table 74 15 (25/1024) (13/512) r6babbbaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaa hg6babbbaaaa vg6babbbaaaa cents6babbbaaaa
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaba : Panel := {r6babbbaaab with xr := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def hg6babbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbbaaaba : SqPack.T5.Cell19.CutGi.S084ab21551720fa4.fees.valid (25/1024) (13/512) r6babbbaaaba = true := by rw [panel_eq (a := r6babbbaaaba) (b := SqPack.T5.Cell19.CutGi.S084ab21551720fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S084ab21551720fa4.valid
theorem cents6babbbaaaba : SqPack.T5.Cell19.CutGi.S084ab21551720fa4.fees.pass 74 15 (select hg6babbbaaaba hw) (select vg6babbbaaaba vw) = true := by decide +kernel
theorem g6babbbaaaba : At table 74 15 (25/1024) (13/512) r6babbbaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaba hg6babbbaaaba vg6babbbaaaba cents6babbbaaaba
noncomputable def r6babbbaaabb : Panel := {r6babbbaaab with xl := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def hg6babbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6babbbaaabb : SqPack.T5.Cell19.CutGi.S2f5b213399c25d90.fees.valid (25/1024) (13/512) r6babbbaaabb = true := by rw [panel_eq (a := r6babbbaaabb) (b := SqPack.T5.Cell19.CutGi.S2f5b213399c25d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2f5b213399c25d90.valid
theorem cents6babbbaaabb : SqPack.T5.Cell19.CutGi.S2f5b213399c25d90.fees.pass 74 15 (select hg6babbbaaabb hw) (select vg6babbbaaabb vw) = true := by decide +kernel
theorem g6babbbaaabb : At table 74 15 (25/1024) (13/512) r6babbbaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabb hg6babbbaaabb vg6babbbaaabb cents6babbbaaabb
theorem g6babbbaaab : At table 74 15 (25/1024) (13/512) r6babbbaaab := cutX (region := r6babbbaaab) g6babbbaaaba g6babbbaaabb
theorem g6babbbaaa : At table 74 15 (25/1024) (13/512) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def r6babbbaabaa : Panel := {r6babbbaaba with xr := r6babbbaaba.xl.mid r6babbbaaba.xr}
noncomputable def hg6babbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbbaabaa : SqPack.T5.Cell19.CutGi.S5fd3af906ad18439.fees.valid (25/1024) (13/512) r6babbbaabaa = true := by rw [panel_eq (a := r6babbbaabaa) (b := SqPack.T5.Cell19.CutGi.S5fd3af906ad18439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5fd3af906ad18439.valid
theorem cents6babbbaabaa : SqPack.T5.Cell19.CutGi.S5fd3af906ad18439.fees.pass 74 15 (select hg6babbbaabaa hw) (select vg6babbbaabaa vw) = true := by decide +kernel
theorem g6babbbaabaa : At table 74 15 (25/1024) (13/512) r6babbbaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabaa hg6babbbaabaa vg6babbbaabaa cents6babbbaabaa
noncomputable def r6babbbaabab : Panel := {r6babbbaaba with xl := r6babbbaaba.xl.mid r6babbbaaba.xr}
noncomputable def hg6babbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6babbbaabab : SqPack.T5.Cell19.CutGi.S42529bab5eca873a.fees.valid (25/1024) (13/512) r6babbbaabab = true := by rw [panel_eq (a := r6babbbaabab) (b := SqPack.T5.Cell19.CutGi.S42529bab5eca873a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42529bab5eca873a.valid
theorem cents6babbbaabab : SqPack.T5.Cell19.CutGi.S42529bab5eca873a.fees.pass 74 15 (select hg6babbbaabab hw) (select vg6babbbaabab vw) = true := by decide +kernel
theorem g6babbbaabab : At table 74 15 (25/1024) (13/512) r6babbbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabab hg6babbbaabab vg6babbbaabab cents6babbbaabab
theorem g6babbbaaba : At table 74 15 (25/1024) (13/512) r6babbbaaba := cutX (region := r6babbbaaba) g6babbbaabaa g6babbbaabab
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def r6babbbaabba : Panel := {r6babbbaabb with xr := r6babbbaabb.xl.mid r6babbbaabb.xr}
noncomputable def hg6babbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbbaabba : SqPack.T5.Cell19.CutGi.Sbb33a69ce7ea88d5.fees.valid (25/1024) (13/512) r6babbbaabba = true := by rw [panel_eq (a := r6babbbaabba) (b := SqPack.T5.Cell19.CutGi.Sbb33a69ce7ea88d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbb33a69ce7ea88d5.valid
theorem cents6babbbaabba : SqPack.T5.Cell19.CutGi.Sbb33a69ce7ea88d5.fees.pass 74 15 (select hg6babbbaabba hw) (select vg6babbbaabba vw) = true := by decide +kernel
theorem g6babbbaabba : At table 74 15 (25/1024) (13/512) r6babbbaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabba hg6babbbaabba vg6babbbaabba cents6babbbaabba
noncomputable def r6babbbaabbb : Panel := {r6babbbaabb with xl := r6babbbaabb.xl.mid r6babbbaabb.xr}
noncomputable def hg6babbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babbbaabbb : SqPack.T5.Cell19.CutGi.Sf1b5b7d0e4361277.fees.valid (25/1024) (13/512) r6babbbaabbb = true := by rw [panel_eq (a := r6babbbaabbb) (b := SqPack.T5.Cell19.CutGi.Sf1b5b7d0e4361277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1b5b7d0e4361277.valid
theorem cents6babbbaabbb : SqPack.T5.Cell19.CutGi.Sf1b5b7d0e4361277.fees.pass 74 15 (select hg6babbbaabbb hw) (select vg6babbbaabbb vw) = true := by decide +kernel
theorem g6babbbaabbb : At table 74 15 (25/1024) (13/512) r6babbbaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbb hg6babbbaabbb vg6babbbaabbb cents6babbbaabbb
theorem g6babbbaabb : At table 74 15 (25/1024) (13/512) r6babbbaabb := cutX (region := r6babbbaabb) g6babbbaabba g6babbbaabbb
theorem g6babbbaab : At table 74 15 (25/1024) (13/512) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 74 15 (25/1024) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def hg6babbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbbabaaa : SqPack.T5.Cell19.CutGi.Sd242d82f87e06dbf.fees.valid (25/1024) (13/512) r6babbbabaaa = true := by rw [panel_eq (a := r6babbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sd242d82f87e06dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd242d82f87e06dbf.valid
theorem cents6babbbabaaa : SqPack.T5.Cell19.CutGi.Sd242d82f87e06dbf.fees.pass 74 15 (select hg6babbbabaaa hw) (select vg6babbbabaaa vw) = true := by decide +kernel
theorem g6babbbabaaa : At table 74 15 (25/1024) (13/512) r6babbbabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaa hg6babbbabaaa vg6babbbabaaa cents6babbbabaaa
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaba : Panel := {r6babbbabaab with yr := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def hg6babbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbbabaaba : SqPack.T5.Cell19.CutGi.S586a5bb00b1e37c3.fees.valid (25/1024) (13/512) r6babbbabaaba = true := by rw [panel_eq (a := r6babbbabaaba) (b := SqPack.T5.Cell19.CutGi.S586a5bb00b1e37c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S586a5bb00b1e37c3.valid
theorem cents6babbbabaaba : SqPack.T5.Cell19.CutGi.S586a5bb00b1e37c3.fees.pass 74 15 (select hg6babbbabaaba hw) (select vg6babbbabaaba vw) = true := by decide +kernel
theorem g6babbbabaaba : At table 74 15 (25/1024) (13/512) r6babbbabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaba hg6babbbabaaba vg6babbbabaaba cents6babbbabaaba
noncomputable def r6babbbabaabb : Panel := {r6babbbabaab with yl := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def hg6babbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6babbbabaabb : SqPack.T5.Cell19.CutGi.Sc3c4cece5a25a344.fees.valid (25/1024) (13/512) r6babbbabaabb = true := by rw [panel_eq (a := r6babbbabaabb) (b := SqPack.T5.Cell19.CutGi.Sc3c4cece5a25a344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc3c4cece5a25a344.valid
theorem cents6babbbabaabb : SqPack.T5.Cell19.CutGi.Sc3c4cece5a25a344.fees.pass 74 15 (select hg6babbbabaabb hw) (select vg6babbbabaabb vw) = true := by decide +kernel
theorem g6babbbabaabb : At table 74 15 (25/1024) (13/512) r6babbbabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabb hg6babbbabaabb vg6babbbabaabb cents6babbbabaabb
theorem g6babbbabaab : At table 74 15 (25/1024) (13/512) r6babbbabaab := cutY (region := r6babbbabaab) g6babbbabaaba g6babbbabaabb
theorem g6babbbabaa : At table 74 15 (25/1024) (13/512) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababaa : Panel := {r6babbbababa with yr := r6babbbababa.yl.mid r6babbbababa.yr}
noncomputable def hg6babbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbbababaa : SqPack.T5.Cell19.CutGi.S2dafa29864ab92bb.fees.valid (25/1024) (13/512) r6babbbababaa = true := by rw [panel_eq (a := r6babbbababaa) (b := SqPack.T5.Cell19.CutGi.S2dafa29864ab92bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2dafa29864ab92bb.valid
theorem cents6babbbababaa : SqPack.T5.Cell19.CutGi.S2dafa29864ab92bb.fees.pass 74 15 (select hg6babbbababaa hw) (select vg6babbbababaa vw) = true := by decide +kernel
theorem g6babbbababaa : At table 74 15 (25/1024) (13/512) r6babbbababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababaa hg6babbbababaa vg6babbbababaa cents6babbbababaa
noncomputable def r6babbbababab : Panel := {r6babbbababa with yl := r6babbbababa.yl.mid r6babbbababa.yr}
noncomputable def r6babbbabababa : Panel := {r6babbbababab with xr := r6babbbababab.xl.mid r6babbbababab.xr}
noncomputable def r6babbbabababaa : Panel := {r6babbbabababa with yr := r6babbbabababa.yl.mid r6babbbabababa.yr}
noncomputable def hg6babbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6babbbabababaa : SqPack.T5.Cell19.CutGi.Sbba18be2d957aaf2.fees.valid (25/1024) (13/512) r6babbbabababaa = true := by rw [panel_eq (a := r6babbbabababaa) (b := SqPack.T5.Cell19.CutGi.Sbba18be2d957aaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbba18be2d957aaf2.valid
theorem cents6babbbabababaa : SqPack.T5.Cell19.CutGi.Sbba18be2d957aaf2.fees.pass 74 15 (select hg6babbbabababaa hw) (select vg6babbbabababaa vw) = true := by decide +kernel
theorem g6babbbabababaa : At table 74 15 (25/1024) (13/512) r6babbbabababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababaa hg6babbbabababaa vg6babbbabababaa cents6babbbabababaa
noncomputable def r6babbbabababab : Panel := {r6babbbabababa with yl := r6babbbabababa.yl.mid r6babbbabababa.yr}
noncomputable def r6babbbababababa : Panel := {r6babbbabababab with xr := r6babbbabababab.xl.mid r6babbbabababab.xr}
noncomputable def hg6babbbababababa : List (List ℕ) := [[3,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbbababababa : SqPack.T5.Cell19.CutGi.S2b9c7c014ec995af.fees.valid (25/1024) (13/512) r6babbbababababa = true := by rw [panel_eq (a := r6babbbababababa) (b := SqPack.T5.Cell19.CutGi.S2b9c7c014ec995af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b9c7c014ec995af.valid
theorem cents6babbbababababa : SqPack.T5.Cell19.CutGi.S2b9c7c014ec995af.fees.pass 74 15 (select hg6babbbababababa hw) (select vg6babbbababababa vw) = true := by decide +kernel
theorem g6babbbababababa : At table 74 15 (25/1024) (13/512) r6babbbababababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababababa hg6babbbababababa vg6babbbababababa cents6babbbababababa
noncomputable def r6babbbababababb : Panel := {r6babbbabababab with xl := r6babbbabababab.xl.mid r6babbbabababab.xr}
noncomputable def r6babbbababababba : Panel := {r6babbbababababb with yr := r6babbbababababb.yl.mid r6babbbababababb.yr}
noncomputable def hg6babbbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbbababababba : SqPack.T5.Cell19.CutGi.S49754ab107673ff4.fees.valid (25/1024) (13/512) r6babbbababababba = true := by rw [panel_eq (a := r6babbbababababba) (b := SqPack.T5.Cell19.CutGi.S49754ab107673ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S49754ab107673ff4.valid
theorem cents6babbbababababba : SqPack.T5.Cell19.CutGi.S49754ab107673ff4.fees.pass 74 15 (select hg6babbbababababba hw) (select vg6babbbababababba vw) = true := by decide +kernel
theorem g6babbbababababba : At table 74 15 (25/1024) (13/512) r6babbbababababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababababba hg6babbbababababba vg6babbbababababba cents6babbbababababba
noncomputable def r6babbbababababbb : Panel := {r6babbbababababb with yl := r6babbbababababb.yl.mid r6babbbababababb.yr}
noncomputable def r6babbbababababbba : Panel := {r6babbbababababbb with xr := r6babbbababababbb.xl.mid r6babbbababababbb.xr}
noncomputable def r6babbbababababbbaa : Panel := {r6babbbababababbba with yr := r6babbbababababbba.yl.mid r6babbbababababbba.yr}
noncomputable def hg6babbbababababbbaa : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbbababababbbaa : SqPack.T5.Cell19.CutGi.S591991f69debe5dd.fees.valid (25/1024) (13/512) r6babbbababababbbaa = true := by rw [panel_eq (a := r6babbbababababbbaa) (b := SqPack.T5.Cell19.CutGi.S591991f69debe5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S591991f69debe5dd.valid
theorem cents6babbbababababbbaa : SqPack.T5.Cell19.CutGi.S591991f69debe5dd.fees.pass 74 15 (select hg6babbbababababbbaa hw) (select vg6babbbababababbbaa vw) = true := by decide +kernel
theorem g6babbbababababbbaa : At table 74 15 (25/1024) (13/512) r6babbbababababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababababbbaa hg6babbbababababbbaa vg6babbbababababbbaa cents6babbbababababbbaa
noncomputable def r6babbbababababbbab : Panel := {r6babbbababababbba with yl := r6babbbababababbba.yl.mid r6babbbababababbba.yr}
noncomputable def hg6babbbababababbbab : List (List ℕ) := [[],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6babbbababababbbab : SqPack.T5.Cell19.CutGi.S9fe2fc17d6183699.fees.valid (25/1024) (13/512) r6babbbababababbbab = true := by rw [panel_eq (a := r6babbbababababbbab) (b := SqPack.T5.Cell19.CutGi.S9fe2fc17d6183699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9fe2fc17d6183699.valid
theorem cents6babbbababababbbab : SqPack.T5.Cell19.CutGi.S9fe2fc17d6183699.fees.pass 74 15 (select hg6babbbababababbbab hw) (select vg6babbbababababbbab vw) = true := by decide +kernel
theorem g6babbbababababbbab : At table 74 15 (25/1024) (13/512) r6babbbababababbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababababbbab hg6babbbababababbbab vg6babbbababababbbab cents6babbbababababbbab
theorem g6babbbababababbba : At table 74 15 (25/1024) (13/512) r6babbbababababbba := cutY (region := r6babbbababababbba) g6babbbababababbbaa g6babbbababababbbab
noncomputable def r6babbbababababbbb : Panel := {r6babbbababababbb with xl := r6babbbababababbb.xl.mid r6babbbababababbb.xr}
noncomputable def r6babbbababababbbba : Panel := {r6babbbababababbbb with yr := r6babbbababababbbb.yl.mid r6babbbababababbbb.yr}
noncomputable def hg6babbbababababbbba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbbababababbbba : SqPack.T5.Cell19.CutGi.Sfa6e163e6cf6d16c.fees.valid (25/1024) (13/512) r6babbbababababbbba = true := by rw [panel_eq (a := r6babbbababababbbba) (b := SqPack.T5.Cell19.CutGi.Sfa6e163e6cf6d16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa6e163e6cf6d16c.valid
theorem cents6babbbababababbbba : SqPack.T5.Cell19.CutGi.Sfa6e163e6cf6d16c.fees.pass 74 15 (select hg6babbbababababbbba hw) (select vg6babbbababababbbba vw) = true := by decide +kernel
theorem g6babbbababababbbba : At table 74 15 (25/1024) (13/512) r6babbbababababbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababababbbba hg6babbbababababbbba vg6babbbababababbbba cents6babbbababababbbba
noncomputable def r6babbbababababbbbb : Panel := {r6babbbababababbbb with yl := r6babbbababababbbb.yl.mid r6babbbababababbbb.yr}
noncomputable def hg6babbbababababbbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6babbbababababbbbb : SqPack.T5.Cell19.CutGi.S4c44eaf732edc7d2.fees.valid (25/1024) (13/512) r6babbbababababbbbb = true := by rw [panel_eq (a := r6babbbababababbbbb) (b := SqPack.T5.Cell19.CutGi.S4c44eaf732edc7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c44eaf732edc7d2.valid
theorem cents6babbbababababbbbb : SqPack.T5.Cell19.CutGi.S4c44eaf732edc7d2.fees.pass 74 15 (select hg6babbbababababbbbb hw) (select vg6babbbababababbbbb vw) = true := by decide +kernel
theorem g6babbbababababbbbb : At table 74 15 (25/1024) (13/512) r6babbbababababbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababababbbbb hg6babbbababababbbbb vg6babbbababababbbbb cents6babbbababababbbbb
theorem g6babbbababababbbb : At table 74 15 (25/1024) (13/512) r6babbbababababbbb := cutY (region := r6babbbababababbbb) g6babbbababababbbba g6babbbababababbbbb
theorem g6babbbababababbb : At table 74 15 (25/1024) (13/512) r6babbbababababbb := cutX (region := r6babbbababababbb) g6babbbababababbba g6babbbababababbbb
theorem g6babbbababababb : At table 74 15 (25/1024) (13/512) r6babbbababababb := cutY (region := r6babbbababababb) g6babbbababababba g6babbbababababbb
theorem g6babbbabababab : At table 74 15 (25/1024) (13/512) r6babbbabababab := cutX (region := r6babbbabababab) g6babbbababababa g6babbbababababb
theorem g6babbbabababa : At table 74 15 (25/1024) (13/512) r6babbbabababa := cutY (region := r6babbbabababa) g6babbbabababaa g6babbbabababab
noncomputable def r6babbbabababb : Panel := {r6babbbababab with xl := r6babbbababab.xl.mid r6babbbababab.xr}
noncomputable def r6babbbabababba : Panel := {r6babbbabababb with yr := r6babbbabababb.yl.mid r6babbbabababb.yr}
noncomputable def hg6babbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbbabababba : SqPack.T5.Cell19.CutGi.Sc5ee19d9a115d3f8.fees.valid (25/1024) (13/512) r6babbbabababba = true := by rw [panel_eq (a := r6babbbabababba) (b := SqPack.T5.Cell19.CutGi.Sc5ee19d9a115d3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5ee19d9a115d3f8.valid
theorem cents6babbbabababba : SqPack.T5.Cell19.CutGi.Sc5ee19d9a115d3f8.fees.pass 74 15 (select hg6babbbabababba hw) (select vg6babbbabababba vw) = true := by decide +kernel
theorem g6babbbabababba : At table 74 15 (25/1024) (13/512) r6babbbabababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababba hg6babbbabababba vg6babbbabababba cents6babbbabababba
noncomputable def r6babbbabababbb : Panel := {r6babbbabababb with yl := r6babbbabababb.yl.mid r6babbbabababb.yr}
noncomputable def r6babbbabababbba : Panel := {r6babbbabababbb with xr := r6babbbabababbb.xl.mid r6babbbabababbb.xr}
noncomputable def r6babbbabababbbaa : Panel := {r6babbbabababbba with yr := r6babbbabababbba.yl.mid r6babbbabababbba.yr}
noncomputable def hg6babbbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbbabababbbaa : SqPack.T5.Cell19.CutGi.S6862ee3221024df8.fees.valid (25/1024) (13/512) r6babbbabababbbaa = true := by rw [panel_eq (a := r6babbbabababbbaa) (b := SqPack.T5.Cell19.CutGi.S6862ee3221024df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6862ee3221024df8.valid
theorem cents6babbbabababbbaa : SqPack.T5.Cell19.CutGi.S6862ee3221024df8.fees.pass 74 15 (select hg6babbbabababbbaa hw) (select vg6babbbabababbbaa vw) = true := by decide +kernel
theorem g6babbbabababbbaa : At table 74 15 (25/1024) (13/512) r6babbbabababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbbaa hg6babbbabababbbaa vg6babbbabababbbaa cents6babbbabababbbaa
noncomputable def r6babbbabababbbab : Panel := {r6babbbabababbba with yl := r6babbbabababbba.yl.mid r6babbbabababbba.yr}
noncomputable def r6babbbabababbbaba : Panel := {r6babbbabababbbab with xr := r6babbbabababbbab.xl.mid r6babbbabababbbab.xr}
noncomputable def r6babbbabababbbabaa : Panel := {r6babbbabababbbaba with yr := r6babbbabababbbaba.yl.mid r6babbbabababbbaba.yr}
noncomputable def hg6babbbabababbbabaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabababbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbbabababbbabaa : SqPack.T5.Cell19.CutGi.Sfce98f1b7de5429b.fees.valid (25/1024) (13/512) r6babbbabababbbabaa = true := by rw [panel_eq (a := r6babbbabababbbabaa) (b := SqPack.T5.Cell19.CutGi.Sfce98f1b7de5429b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfce98f1b7de5429b.valid
theorem cents6babbbabababbbabaa : SqPack.T5.Cell19.CutGi.Sfce98f1b7de5429b.fees.pass 74 15 (select hg6babbbabababbbabaa hw) (select vg6babbbabababbbabaa vw) = true := by decide +kernel
theorem g6babbbabababbbabaa : At table 74 15 (25/1024) (13/512) r6babbbabababbbabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbbabaa hg6babbbabababbbabaa vg6babbbabababbbabaa cents6babbbabababbbabaa
noncomputable def r6babbbabababbbabab : Panel := {r6babbbabababbbaba with yl := r6babbbabababbbaba.yl.mid r6babbbabababbbaba.yr}
noncomputable def hg6babbbabababbbabab : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabababbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6babbbabababbbabab : SqPack.T5.Cell19.CutGi.S584a11c98cea6b58.fees.valid (25/1024) (13/512) r6babbbabababbbabab = true := by rw [panel_eq (a := r6babbbabababbbabab) (b := SqPack.T5.Cell19.CutGi.S584a11c98cea6b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S584a11c98cea6b58.valid
theorem cents6babbbabababbbabab : SqPack.T5.Cell19.CutGi.S584a11c98cea6b58.fees.pass 74 15 (select hg6babbbabababbbabab hw) (select vg6babbbabababbbabab vw) = true := by decide +kernel
theorem g6babbbabababbbabab : At table 74 15 (25/1024) (13/512) r6babbbabababbbabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbbabab hg6babbbabababbbabab vg6babbbabababbbabab cents6babbbabababbbabab
theorem g6babbbabababbbaba : At table 74 15 (25/1024) (13/512) r6babbbabababbbaba := cutY (region := r6babbbabababbbaba) g6babbbabababbbabaa g6babbbabababbbabab
noncomputable def r6babbbabababbbabb : Panel := {r6babbbabababbbab with xl := r6babbbabababbbab.xl.mid r6babbbabababbbab.xr}
noncomputable def r6babbbabababbbabba : Panel := {r6babbbabababbbabb with yr := r6babbbabababbbabb.yl.mid r6babbbabababbbabb.yr}
noncomputable def hg6babbbabababbbabba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabababbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbbabababbbabba : SqPack.T5.Cell19.CutGi.S28e159aade72023b.fees.valid (25/1024) (13/512) r6babbbabababbbabba = true := by rw [panel_eq (a := r6babbbabababbbabba) (b := SqPack.T5.Cell19.CutGi.S28e159aade72023b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S28e159aade72023b.valid
theorem cents6babbbabababbbabba : SqPack.T5.Cell19.CutGi.S28e159aade72023b.fees.pass 74 15 (select hg6babbbabababbbabba hw) (select vg6babbbabababbbabba vw) = true := by decide +kernel
theorem g6babbbabababbbabba : At table 74 15 (25/1024) (13/512) r6babbbabababbbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbbabba hg6babbbabababbbabba vg6babbbabababbbabba cents6babbbabababbbabba
noncomputable def r6babbbabababbbabbb : Panel := {r6babbbabababbbabb with yl := r6babbbabababbbabb.yl.mid r6babbbabababbbabb.yr}
noncomputable def hg6babbbabababbbabbb : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabababbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6babbbabababbbabbb : SqPack.T5.Cell19.CutGi.S08de7115b1767470.fees.valid (25/1024) (13/512) r6babbbabababbbabbb = true := by rw [panel_eq (a := r6babbbabababbbabbb) (b := SqPack.T5.Cell19.CutGi.S08de7115b1767470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08de7115b1767470.valid
theorem cents6babbbabababbbabbb : SqPack.T5.Cell19.CutGi.S08de7115b1767470.fees.pass 74 15 (select hg6babbbabababbbabbb hw) (select vg6babbbabababbbabbb vw) = true := by decide +kernel
theorem g6babbbabababbbabbb : At table 74 15 (25/1024) (13/512) r6babbbabababbbabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbbabbb hg6babbbabababbbabbb vg6babbbabababbbabbb cents6babbbabababbbabbb
theorem g6babbbabababbbabb : At table 74 15 (25/1024) (13/512) r6babbbabababbbabb := cutY (region := r6babbbabababbbabb) g6babbbabababbbabba g6babbbabababbbabbb
theorem g6babbbabababbbab : At table 74 15 (25/1024) (13/512) r6babbbabababbbab := cutX (region := r6babbbabababbbab) g6babbbabababbbaba g6babbbabababbbabb
theorem g6babbbabababbba : At table 74 15 (25/1024) (13/512) r6babbbabababbba := cutY (region := r6babbbabababbba) g6babbbabababbbaa g6babbbabababbbab
noncomputable def r6babbbabababbbb : Panel := {r6babbbabababbb with xl := r6babbbabababbb.xl.mid r6babbbabababbb.xr}
noncomputable def r6babbbabababbbba : Panel := {r6babbbabababbbb with yr := r6babbbabababbbb.yl.mid r6babbbabababbbb.yr}
noncomputable def hg6babbbabababbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbbabababbbba : SqPack.T5.Cell19.CutGi.Sc7de888b49207e85.fees.valid (25/1024) (13/512) r6babbbabababbbba = true := by rw [panel_eq (a := r6babbbabababbbba) (b := SqPack.T5.Cell19.CutGi.Sc7de888b49207e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc7de888b49207e85.valid
theorem cents6babbbabababbbba : SqPack.T5.Cell19.CutGi.Sc7de888b49207e85.fees.pass 74 15 (select hg6babbbabababbbba hw) (select vg6babbbabababbbba vw) = true := by decide +kernel
theorem g6babbbabababbbba : At table 74 15 (25/1024) (13/512) r6babbbabababbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbbba hg6babbbabababbbba vg6babbbabababbbba cents6babbbabababbbba
noncomputable def r6babbbabababbbbb : Panel := {r6babbbabababbbb with yl := r6babbbabababbbb.yl.mid r6babbbabababbbb.yr}
noncomputable def r6babbbabababbbbba : Panel := {r6babbbabababbbbb with xr := r6babbbabababbbbb.xl.mid r6babbbabababbbbb.xr}
noncomputable def r6babbbabababbbbbaa : Panel := {r6babbbabababbbbba with yr := r6babbbabababbbbba.yl.mid r6babbbabababbbbba.yr}
noncomputable def hg6babbbabababbbbbaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabababbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbbabababbbbbaa : SqPack.T5.Cell19.CutGi.S1d600833ed7ea3fa.fees.valid (25/1024) (13/512) r6babbbabababbbbbaa = true := by rw [panel_eq (a := r6babbbabababbbbbaa) (b := SqPack.T5.Cell19.CutGi.S1d600833ed7ea3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d600833ed7ea3fa.valid
theorem cents6babbbabababbbbbaa : SqPack.T5.Cell19.CutGi.S1d600833ed7ea3fa.fees.pass 74 15 (select hg6babbbabababbbbbaa hw) (select vg6babbbabababbbbbaa vw) = true := by decide +kernel
theorem g6babbbabababbbbbaa : At table 74 15 (25/1024) (13/512) r6babbbabababbbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbbbbaa hg6babbbabababbbbbaa vg6babbbabababbbbbaa cents6babbbabababbbbbaa
noncomputable def r6babbbabababbbbbab : Panel := {r6babbbabababbbbba with yl := r6babbbabababbbbba.yl.mid r6babbbabababbbbba.yr}
noncomputable def hg6babbbabababbbbbab : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabababbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbbabababbbbbab : SqPack.T5.Cell19.CutGi.S948601f4d5605256.fees.valid (25/1024) (13/512) r6babbbabababbbbbab = true := by rw [panel_eq (a := r6babbbabababbbbbab) (b := SqPack.T5.Cell19.CutGi.S948601f4d5605256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S948601f4d5605256.valid
theorem cents6babbbabababbbbbab : SqPack.T5.Cell19.CutGi.S948601f4d5605256.fees.pass 74 15 (select hg6babbbabababbbbbab hw) (select vg6babbbabababbbbbab vw) = true := by decide +kernel
theorem g6babbbabababbbbbab : At table 74 15 (25/1024) (13/512) r6babbbabababbbbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbbbbab hg6babbbabababbbbbab vg6babbbabababbbbbab cents6babbbabababbbbbab
theorem g6babbbabababbbbba : At table 74 15 (25/1024) (13/512) r6babbbabababbbbba := cutY (region := r6babbbabababbbbba) g6babbbabababbbbbaa g6babbbabababbbbbab
noncomputable def r6babbbabababbbbbb : Panel := {r6babbbabababbbbb with xl := r6babbbabababbbbb.xl.mid r6babbbabababbbbb.xr}
noncomputable def r6babbbabababbbbbba : Panel := {r6babbbabababbbbbb with yr := r6babbbabababbbbbb.yl.mid r6babbbabababbbbbb.yr}
noncomputable def hg6babbbabababbbbbba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabababbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbbabababbbbbba : SqPack.T5.Cell19.CutGi.Sb943a632a0cb6fae.fees.valid (25/1024) (13/512) r6babbbabababbbbbba = true := by rw [panel_eq (a := r6babbbabababbbbbba) (b := SqPack.T5.Cell19.CutGi.Sb943a632a0cb6fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb943a632a0cb6fae.valid
theorem cents6babbbabababbbbbba : SqPack.T5.Cell19.CutGi.Sb943a632a0cb6fae.fees.pass 74 15 (select hg6babbbabababbbbbba hw) (select vg6babbbabababbbbbba vw) = true := by decide +kernel
theorem g6babbbabababbbbbba : At table 74 15 (25/1024) (13/512) r6babbbabababbbbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbbbbba hg6babbbabababbbbbba vg6babbbabababbbbbba cents6babbbabababbbbbba
noncomputable def r6babbbabababbbbbbb : Panel := {r6babbbabababbbbbb with yl := r6babbbabababbbbbb.yl.mid r6babbbabababbbbbb.yr}
noncomputable def hg6babbbabababbbbbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabababbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbbabababbbbbbb : SqPack.T5.Cell19.CutGi.Sd04d6014cd503408.fees.valid (25/1024) (13/512) r6babbbabababbbbbbb = true := by rw [panel_eq (a := r6babbbabababbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sd04d6014cd503408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd04d6014cd503408.valid
theorem cents6babbbabababbbbbbb : SqPack.T5.Cell19.CutGi.Sd04d6014cd503408.fees.pass 74 15 (select hg6babbbabababbbbbbb hw) (select vg6babbbabababbbbbbb vw) = true := by decide +kernel
theorem g6babbbabababbbbbbb : At table 74 15 (25/1024) (13/512) r6babbbabababbbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabababbbbbbb hg6babbbabababbbbbbb vg6babbbabababbbbbbb cents6babbbabababbbbbbb
theorem g6babbbabababbbbbb : At table 74 15 (25/1024) (13/512) r6babbbabababbbbbb := cutY (region := r6babbbabababbbbbb) g6babbbabababbbbbba g6babbbabababbbbbbb
theorem g6babbbabababbbbb : At table 74 15 (25/1024) (13/512) r6babbbabababbbbb := cutX (region := r6babbbabababbbbb) g6babbbabababbbbba g6babbbabababbbbbb
theorem g6babbbabababbbb : At table 74 15 (25/1024) (13/512) r6babbbabababbbb := cutY (region := r6babbbabababbbb) g6babbbabababbbba g6babbbabababbbbb
theorem g6babbbabababbb : At table 74 15 (25/1024) (13/512) r6babbbabababbb := cutX (region := r6babbbabababbb) g6babbbabababbba g6babbbabababbbb
theorem g6babbbabababb : At table 74 15 (25/1024) (13/512) r6babbbabababb := cutY (region := r6babbbabababb) g6babbbabababba g6babbbabababbb
theorem g6babbbababab : At table 74 15 (25/1024) (13/512) r6babbbababab := cutX (region := r6babbbababab) g6babbbabababa g6babbbabababb
theorem g6babbbababa : At table 74 15 (25/1024) (13/512) r6babbbababa := cutY (region := r6babbbababa) g6babbbababaa g6babbbababab
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababba : Panel := {r6babbbababb with yr := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def hg6babbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbbababba : SqPack.T5.Cell19.CutGi.S405044f6efcdf00b.fees.valid (25/1024) (13/512) r6babbbababba = true := by rw [panel_eq (a := r6babbbababba) (b := SqPack.T5.Cell19.CutGi.S405044f6efcdf00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S405044f6efcdf00b.valid
theorem cents6babbbababba : SqPack.T5.Cell19.CutGi.S405044f6efcdf00b.fees.pass 74 15 (select hg6babbbababba hw) (select vg6babbbababba vw) = true := by decide +kernel
theorem g6babbbababba : At table 74 15 (25/1024) (13/512) r6babbbababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababba hg6babbbababba vg6babbbababba cents6babbbababba
noncomputable def r6babbbababbb : Panel := {r6babbbababb with yl := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbba : Panel := {r6babbbababbb with xr := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def r6babbbababbbaa : Panel := {r6babbbababbba with yr := r6babbbababbba.yl.mid r6babbbababbba.yr}
noncomputable def hg6babbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6babbbababbbaa : SqPack.T5.Cell19.CutGi.Seb0b926ebd4c47a3.fees.valid (25/1024) (13/512) r6babbbababbbaa = true := by rw [panel_eq (a := r6babbbababbbaa) (b := SqPack.T5.Cell19.CutGi.Seb0b926ebd4c47a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb0b926ebd4c47a3.valid
theorem cents6babbbababbbaa : SqPack.T5.Cell19.CutGi.Seb0b926ebd4c47a3.fees.pass 74 15 (select hg6babbbababbbaa hw) (select vg6babbbababbbaa vw) = true := by decide +kernel
theorem g6babbbababbbaa : At table 74 15 (25/1024) (13/512) r6babbbababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbaa hg6babbbababbbaa vg6babbbababbbaa cents6babbbababbbaa
noncomputable def r6babbbababbbab : Panel := {r6babbbababbba with yl := r6babbbababbba.yl.mid r6babbbababbba.yr}
noncomputable def r6babbbababbbaba : Panel := {r6babbbababbbab with xr := r6babbbababbbab.xl.mid r6babbbababbbab.xr}
noncomputable def r6babbbababbbabaa : Panel := {r6babbbababbbaba with yr := r6babbbababbbaba.yl.mid r6babbbababbbaba.yr}
noncomputable def hg6babbbababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbbababbbabaa : SqPack.T5.Cell19.CutGi.S7ebda9a20563eca8.fees.valid (25/1024) (13/512) r6babbbababbbabaa = true := by rw [panel_eq (a := r6babbbababbbabaa) (b := SqPack.T5.Cell19.CutGi.S7ebda9a20563eca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ebda9a20563eca8.valid
theorem cents6babbbababbbabaa : SqPack.T5.Cell19.CutGi.S7ebda9a20563eca8.fees.pass 74 15 (select hg6babbbababbbabaa hw) (select vg6babbbababbbabaa vw) = true := by decide +kernel
theorem g6babbbababbbabaa : At table 74 15 (25/1024) (13/512) r6babbbababbbabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbabaa hg6babbbababbbabaa vg6babbbababbbabaa cents6babbbababbbabaa
noncomputable def r6babbbababbbabab : Panel := {r6babbbababbbaba with yl := r6babbbababbbaba.yl.mid r6babbbababbbaba.yr}
noncomputable def r6babbbababbbababa : Panel := {r6babbbababbbabab with xr := r6babbbababbbabab.xl.mid r6babbbababbbabab.xr}
noncomputable def r6babbbababbbababaa : Panel := {r6babbbababbbababa with yr := r6babbbababbbababa.yl.mid r6babbbababbbababa.yr}
noncomputable def hg6babbbababbbababaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babbbababbbababaa : SqPack.T5.Cell19.CutGi.See4c00ac0d7034b6.fees.valid (25/1024) (13/512) r6babbbababbbababaa = true := by rw [panel_eq (a := r6babbbababbbababaa) (b := SqPack.T5.Cell19.CutGi.See4c00ac0d7034b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See4c00ac0d7034b6.valid
theorem cents6babbbababbbababaa : SqPack.T5.Cell19.CutGi.See4c00ac0d7034b6.fees.pass 74 15 (select hg6babbbababbbababaa hw) (select vg6babbbababbbababaa vw) = true := by decide +kernel
theorem g6babbbababbbababaa : At table 74 15 (25/1024) (13/512) r6babbbababbbababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbababaa hg6babbbababbbababaa vg6babbbababbbababaa cents6babbbababbbababaa
noncomputable def r6babbbababbbababab : Panel := {r6babbbababbbababa with yl := r6babbbababbbababa.yl.mid r6babbbababbbababa.yr}
noncomputable def hg6babbbababbbababab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababbbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babbbababbbababab : SqPack.T5.Cell19.CutGi.Sa2d37069cead18c1.fees.valid (25/1024) (13/512) r6babbbababbbababab = true := by rw [panel_eq (a := r6babbbababbbababab) (b := SqPack.T5.Cell19.CutGi.Sa2d37069cead18c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2d37069cead18c1.valid
theorem cents6babbbababbbababab : SqPack.T5.Cell19.CutGi.Sa2d37069cead18c1.fees.pass 74 15 (select hg6babbbababbbababab hw) (select vg6babbbababbbababab vw) = true := by decide +kernel
theorem g6babbbababbbababab : At table 74 15 (25/1024) (13/512) r6babbbababbbababab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbababab hg6babbbababbbababab vg6babbbababbbababab cents6babbbababbbababab
theorem g6babbbababbbababa : At table 74 15 (25/1024) (13/512) r6babbbababbbababa := cutY (region := r6babbbababbbababa) g6babbbababbbababaa g6babbbababbbababab
noncomputable def r6babbbababbbababb : Panel := {r6babbbababbbabab with xl := r6babbbababbbabab.xl.mid r6babbbababbbabab.xr}
noncomputable def hg6babbbababbbababb : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbbababbbababb : SqPack.T5.Cell19.CutGi.See7cf96bdb42da78.fees.valid (25/1024) (13/512) r6babbbababbbababb = true := by rw [panel_eq (a := r6babbbababbbababb) (b := SqPack.T5.Cell19.CutGi.See7cf96bdb42da78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See7cf96bdb42da78.valid
theorem cents6babbbababbbababb : SqPack.T5.Cell19.CutGi.See7cf96bdb42da78.fees.pass 74 15 (select hg6babbbababbbababb hw) (select vg6babbbababbbababb vw) = true := by decide +kernel
theorem g6babbbababbbababb : At table 74 15 (25/1024) (13/512) r6babbbababbbababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbababb hg6babbbababbbababb vg6babbbababbbababb cents6babbbababbbababb
theorem g6babbbababbbabab : At table 74 15 (25/1024) (13/512) r6babbbababbbabab := cutX (region := r6babbbababbbabab) g6babbbababbbababa g6babbbababbbababb
theorem g6babbbababbbaba : At table 74 15 (25/1024) (13/512) r6babbbababbbaba := cutY (region := r6babbbababbbaba) g6babbbababbbabaa g6babbbababbbabab
noncomputable def r6babbbababbbabb : Panel := {r6babbbababbbab with xl := r6babbbababbbab.xl.mid r6babbbababbbab.xr}
noncomputable def hg6babbbababbbabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6babbbababbbabb : SqPack.T5.Cell19.CutGi.S0ed5d1771a641fe0.fees.valid (25/1024) (13/512) r6babbbababbbabb = true := by rw [panel_eq (a := r6babbbababbbabb) (b := SqPack.T5.Cell19.CutGi.S0ed5d1771a641fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ed5d1771a641fe0.valid
theorem cents6babbbababbbabb : SqPack.T5.Cell19.CutGi.S0ed5d1771a641fe0.fees.pass 74 15 (select hg6babbbababbbabb hw) (select vg6babbbababbbabb vw) = true := by decide +kernel
theorem g6babbbababbbabb : At table 74 15 (25/1024) (13/512) r6babbbababbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbabb hg6babbbababbbabb vg6babbbababbbabb cents6babbbababbbabb
theorem g6babbbababbbab : At table 74 15 (25/1024) (13/512) r6babbbababbbab := cutX (region := r6babbbababbbab) g6babbbababbbaba g6babbbababbbabb
theorem g6babbbababbba : At table 74 15 (25/1024) (13/512) r6babbbababbba := cutY (region := r6babbbababbba) g6babbbababbbaa g6babbbababbbab
noncomputable def r6babbbababbbb : Panel := {r6babbbababbb with xl := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def hg6babbbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbbababbbb : SqPack.T5.Cell19.CutGi.S4ac02d17d0ebb1d3.fees.valid (25/1024) (13/512) r6babbbababbbb = true := by rw [panel_eq (a := r6babbbababbbb) (b := SqPack.T5.Cell19.CutGi.S4ac02d17d0ebb1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ac02d17d0ebb1d3.valid
theorem cents6babbbababbbb : SqPack.T5.Cell19.CutGi.S4ac02d17d0ebb1d3.fees.pass 74 15 (select hg6babbbababbbb hw) (select vg6babbbababbbb vw) = true := by decide +kernel
theorem g6babbbababbbb : At table 74 15 (25/1024) (13/512) r6babbbababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbb hg6babbbababbbb vg6babbbababbbb cents6babbbababbbb
theorem g6babbbababbb : At table 74 15 (25/1024) (13/512) r6babbbababbb := cutX (region := r6babbbababbb) g6babbbababbba g6babbbababbbb
theorem g6babbbababb : At table 74 15 (25/1024) (13/512) r6babbbababb := cutY (region := r6babbbababb) g6babbbababba g6babbbababbb
theorem g6babbbabab : At table 74 15 (25/1024) (13/512) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 74 15 (25/1024) (13/512) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with xr := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def r6babbbabbaaa : Panel := {r6babbbabbaa with yr := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbbabbaaa : SqPack.T5.Cell19.CutGi.S53eddd552f776fea.fees.valid (25/1024) (13/512) r6babbbabbaaa = true := by rw [panel_eq (a := r6babbbabbaaa) (b := SqPack.T5.Cell19.CutGi.S53eddd552f776fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S53eddd552f776fea.valid
theorem cents6babbbabbaaa : SqPack.T5.Cell19.CutGi.S53eddd552f776fea.fees.pass 74 15 (select hg6babbbabbaaa hw) (select vg6babbbabbaaa vw) = true := by decide +kernel
theorem g6babbbabbaaa : At table 74 15 (25/1024) (13/512) r6babbbabbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaa hg6babbbabbaaa vg6babbbabbaaa cents6babbbabbaaa
noncomputable def r6babbbabbaab : Panel := {r6babbbabbaa with yl := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbbabbaab : SqPack.T5.Cell19.CutGi.S257ecdf087b30393.fees.valid (25/1024) (13/512) r6babbbabbaab = true := by rw [panel_eq (a := r6babbbabbaab) (b := SqPack.T5.Cell19.CutGi.S257ecdf087b30393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S257ecdf087b30393.valid
theorem cents6babbbabbaab : SqPack.T5.Cell19.CutGi.S257ecdf087b30393.fees.pass 74 15 (select hg6babbbabbaab hw) (select vg6babbbabbaab vw) = true := by decide +kernel
theorem g6babbbabbaab : At table 74 15 (25/1024) (13/512) r6babbbabbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaab hg6babbbabbaab vg6babbbabbaab cents6babbbabbaab
theorem g6babbbabbaa : At table 74 15 (25/1024) (13/512) r6babbbabbaa := cutY (region := r6babbbabbaa) g6babbbabbaaa g6babbbabbaab
noncomputable def r6babbbabbab : Panel := {r6babbbabba with xl := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def hg6babbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babbbabbab : SqPack.T5.Cell19.CutGi.S20e0c250a9c70248.fees.valid (25/1024) (13/512) r6babbbabbab = true := by rw [panel_eq (a := r6babbbabbab) (b := SqPack.T5.Cell19.CutGi.S20e0c250a9c70248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S20e0c250a9c70248.valid
theorem cents6babbbabbab : SqPack.T5.Cell19.CutGi.S20e0c250a9c70248.fees.pass 74 15 (select hg6babbbabbab hw) (select vg6babbbabbab vw) = true := by decide +kernel
theorem g6babbbabbab : At table 74 15 (25/1024) (13/512) r6babbbabbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbab hg6babbbabbab vg6babbbabbab cents6babbbabbab
theorem g6babbbabba : At table 74 15 (25/1024) (13/512) r6babbbabba := cutX (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbba : Panel := {r6babbbabbb with xr := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def r6babbbabbbaa : Panel := {r6babbbabbba with yr := r6babbbabbba.yl.mid r6babbbabbba.yr}
noncomputable def hg6babbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbbabbbaa : SqPack.T5.Cell19.CutGi.S79ad50161b485885.fees.valid (25/1024) (13/512) r6babbbabbbaa = true := by rw [panel_eq (a := r6babbbabbbaa) (b := SqPack.T5.Cell19.CutGi.S79ad50161b485885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S79ad50161b485885.valid
theorem cents6babbbabbbaa : SqPack.T5.Cell19.CutGi.S79ad50161b485885.fees.pass 74 15 (select hg6babbbabbbaa hw) (select vg6babbbabbbaa vw) = true := by decide +kernel
theorem g6babbbabbbaa : At table 74 15 (25/1024) (13/512) r6babbbabbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbaa hg6babbbabbbaa vg6babbbabbbaa cents6babbbabbbaa
noncomputable def r6babbbabbbab : Panel := {r6babbbabbba with yl := r6babbbabbba.yl.mid r6babbbabbba.yr}
noncomputable def r6babbbabbbaba : Panel := {r6babbbabbbab with xr := r6babbbabbbab.xl.mid r6babbbabbbab.xr}
noncomputable def hg6babbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbbabbbaba : SqPack.T5.Cell19.CutGi.S270b13147cf81c8d.fees.valid (25/1024) (13/512) r6babbbabbbaba = true := by rw [panel_eq (a := r6babbbabbbaba) (b := SqPack.T5.Cell19.CutGi.S270b13147cf81c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S270b13147cf81c8d.valid
theorem cents6babbbabbbaba : SqPack.T5.Cell19.CutGi.S270b13147cf81c8d.fees.pass 74 15 (select hg6babbbabbbaba hw) (select vg6babbbabbbaba vw) = true := by decide +kernel
theorem g6babbbabbbaba : At table 74 15 (25/1024) (13/512) r6babbbabbbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbaba hg6babbbabbbaba vg6babbbabbbaba cents6babbbabbbaba
noncomputable def r6babbbabbbabb : Panel := {r6babbbabbbab with xl := r6babbbabbbab.xl.mid r6babbbabbbab.xr}
noncomputable def r6babbbabbbabba : Panel := {r6babbbabbbabb with yr := r6babbbabbbabb.yl.mid r6babbbabbbabb.yr}
noncomputable def hg6babbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbbabbbabba : SqPack.T5.Cell19.CutGi.S0b24292715723d6f.fees.valid (25/1024) (13/512) r6babbbabbbabba = true := by rw [panel_eq (a := r6babbbabbbabba) (b := SqPack.T5.Cell19.CutGi.S0b24292715723d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b24292715723d6f.valid
theorem cents6babbbabbbabba : SqPack.T5.Cell19.CutGi.S0b24292715723d6f.fees.pass 74 15 (select hg6babbbabbbabba hw) (select vg6babbbabbbabba vw) = true := by decide +kernel
theorem g6babbbabbbabba : At table 74 15 (25/1024) (13/512) r6babbbabbbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabba hg6babbbabbbabba vg6babbbabbbabba cents6babbbabbbabba
noncomputable def r6babbbabbbabbb : Panel := {r6babbbabbbabb with yl := r6babbbabbbabb.yl.mid r6babbbabbbabb.yr}
noncomputable def r6babbbabbbabbba : Panel := {r6babbbabbbabbb with xr := r6babbbabbbabbb.xl.mid r6babbbabbbabbb.xr}
noncomputable def hg6babbbabbbabbba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babbbabbbabbba : SqPack.T5.Cell19.CutGi.S29ea6081153affa5.fees.valid (25/1024) (13/512) r6babbbabbbabbba = true := by rw [panel_eq (a := r6babbbabbbabbba) (b := SqPack.T5.Cell19.CutGi.S29ea6081153affa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29ea6081153affa5.valid
theorem cents6babbbabbbabbba : SqPack.T5.Cell19.CutGi.S29ea6081153affa5.fees.pass 74 15 (select hg6babbbabbbabbba hw) (select vg6babbbabbbabbba vw) = true := by decide +kernel
theorem g6babbbabbbabbba : At table 74 15 (25/1024) (13/512) r6babbbabbbabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabbba hg6babbbabbbabbba vg6babbbabbbabbba cents6babbbabbbabbba
noncomputable def r6babbbabbbabbbb : Panel := {r6babbbabbbabbb with xl := r6babbbabbbabbb.xl.mid r6babbbabbbabbb.xr}
noncomputable def hg6babbbabbbabbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babbbabbbabbbb : SqPack.T5.Cell19.CutGi.S6e70bdbbdddf6838.fees.valid (25/1024) (13/512) r6babbbabbbabbbb = true := by rw [panel_eq (a := r6babbbabbbabbbb) (b := SqPack.T5.Cell19.CutGi.S6e70bdbbdddf6838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e70bdbbdddf6838.valid
theorem cents6babbbabbbabbbb : SqPack.T5.Cell19.CutGi.S6e70bdbbdddf6838.fees.pass 74 15 (select hg6babbbabbbabbbb hw) (select vg6babbbabbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbabbbb : At table 74 15 (25/1024) (13/512) r6babbbabbbabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbabbbb hg6babbbabbbabbbb vg6babbbabbbabbbb cents6babbbabbbabbbb
theorem g6babbbabbbabbb : At table 74 15 (25/1024) (13/512) r6babbbabbbabbb := cutX (region := r6babbbabbbabbb) g6babbbabbbabbba g6babbbabbbabbbb
theorem g6babbbabbbabb : At table 74 15 (25/1024) (13/512) r6babbbabbbabb := cutY (region := r6babbbabbbabb) g6babbbabbbabba g6babbbabbbabbb
theorem g6babbbabbbab : At table 74 15 (25/1024) (13/512) r6babbbabbbab := cutX (region := r6babbbabbbab) g6babbbabbbaba g6babbbabbbabb
theorem g6babbbabbba : At table 74 15 (25/1024) (13/512) r6babbbabbba := cutY (region := r6babbbabbba) g6babbbabbbaa g6babbbabbbab
noncomputable def r6babbbabbbb : Panel := {r6babbbabbb with xl := r6babbbabbb.xl.mid r6babbbabbb.xr}
noncomputable def hg6babbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6babbbabbbb : SqPack.T5.Cell19.CutGi.Sf6b0ba12dafbc0f4.fees.valid (25/1024) (13/512) r6babbbabbbb = true := by rw [panel_eq (a := r6babbbabbbb) (b := SqPack.T5.Cell19.CutGi.Sf6b0ba12dafbc0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6b0ba12dafbc0f4.valid
theorem cents6babbbabbbb : SqPack.T5.Cell19.CutGi.Sf6b0ba12dafbc0f4.fees.pass 74 15 (select hg6babbbabbbb hw) (select vg6babbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbb : At table 74 15 (25/1024) (13/512) r6babbbabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbb hg6babbbabbbb vg6babbbabbbb cents6babbbabbbb
theorem g6babbbabbb : At table 74 15 (25/1024) (13/512) r6babbbabbb := cutX (region := r6babbbabbb) g6babbbabbba g6babbbabbbb
theorem g6babbbabb : At table 74 15 (25/1024) (13/512) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 74 15 (25/1024) (13/512) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 74 15 (25/1024) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6babbbbaaaa : SqPack.T5.Cell19.CutGi.Se72fadf4837529f1.fees.valid (25/1024) (13/512) r6babbbbaaaa = true := by rw [panel_eq (a := r6babbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Se72fadf4837529f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se72fadf4837529f1.valid
theorem cents6babbbbaaaa : SqPack.T5.Cell19.CutGi.Se72fadf4837529f1.fees.pass 74 15 (select hg6babbbbaaaa hw) (select vg6babbbbaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaa : At table 74 15 (25/1024) (13/512) r6babbbbaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaa hg6babbbbaaaa vg6babbbbaaaa cents6babbbbaaaa
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6babbbbaaab : SqPack.T5.Cell19.CutGi.S03ce1c7a2f0f498c.fees.valid (25/1024) (13/512) r6babbbbaaab = true := by rw [panel_eq (a := r6babbbbaaab) (b := SqPack.T5.Cell19.CutGi.S03ce1c7a2f0f498c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03ce1c7a2f0f498c.valid
theorem cents6babbbbaaab : SqPack.T5.Cell19.CutGi.S03ce1c7a2f0f498c.fees.pass 74 15 (select hg6babbbbaaab hw) (select vg6babbbbaaab vw) = true := by decide +kernel
theorem g6babbbbaaab : At table 74 15 (25/1024) (13/512) r6babbbbaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaab hg6babbbbaaab vg6babbbbaaab cents6babbbbaaab
theorem g6babbbbaaa : At table 74 15 (25/1024) (13/512) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babbbbaaba : SqPack.T5.Cell19.CutGi.Sdf41328c46340ff0.fees.valid (25/1024) (13/512) r6babbbbaaba = true := by rw [panel_eq (a := r6babbbbaaba) (b := SqPack.T5.Cell19.CutGi.Sdf41328c46340ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf41328c46340ff0.valid
theorem cents6babbbbaaba : SqPack.T5.Cell19.CutGi.Sdf41328c46340ff0.fees.pass 74 15 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 74 15 (25/1024) (13/512) r6babbbbaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6babbbbaabb : SqPack.T5.Cell19.CutGi.S7e6089f4bac95217.fees.valid (25/1024) (13/512) r6babbbbaabb = true := by rw [panel_eq (a := r6babbbbaabb) (b := SqPack.T5.Cell19.CutGi.S7e6089f4bac95217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e6089f4bac95217.valid
theorem cents6babbbbaabb : SqPack.T5.Cell19.CutGi.S7e6089f4bac95217.fees.pass 74 15 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 74 15 (25/1024) (13/512) r6babbbbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 74 15 (25/1024) (13/512) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 74 15 (25/1024) (13/512) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Cell19.CutGi.S00f06f80241d1011.fees.valid (25/1024) (13/512) r6babbbbab = true := by rw [panel_eq (a := r6babbbbab) (b := SqPack.T5.Cell19.CutGi.S00f06f80241d1011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S00f06f80241d1011.valid
theorem cents6babbbbab : SqPack.T5.Cell19.CutGi.S00f06f80241d1011.fees.pass 74 15 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 74 15 (25/1024) (13/512) r6babbbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 74 15 (25/1024) (13/512) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babbbbbaaa : SqPack.T5.Cell19.CutGi.S8482f7cf428c3ad8.fees.valid (25/1024) (13/512) r6babbbbbaaa = true := by rw [panel_eq (a := r6babbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S8482f7cf428c3ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8482f7cf428c3ad8.valid
theorem cents6babbbbbaaa : SqPack.T5.Cell19.CutGi.S8482f7cf428c3ad8.fees.pass 74 15 (select hg6babbbbbaaa hw) (select vg6babbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbaaa : At table 74 15 (25/1024) (13/512) r6babbbbbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaa hg6babbbbbaaa vg6babbbbbaaa cents6babbbbbaaa
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6babbbbbaab : SqPack.T5.Cell19.CutGi.S767f0534aec337f4.fees.valid (25/1024) (13/512) r6babbbbbaab = true := by rw [panel_eq (a := r6babbbbbaab) (b := SqPack.T5.Cell19.CutGi.S767f0534aec337f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S767f0534aec337f4.valid
theorem cents6babbbbbaab : SqPack.T5.Cell19.CutGi.S767f0534aec337f4.fees.pass 74 15 (select hg6babbbbbaab hw) (select vg6babbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbaab : At table 74 15 (25/1024) (13/512) r6babbbbbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaab hg6babbbbbaab vg6babbbbbaab cents6babbbbbaab
theorem g6babbbbbaa : At table 74 15 (25/1024) (13/512) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with yr := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbabaaa : Panel := {r6babbbbbabaa with xr := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6babbbbbabaaa : SqPack.T5.Cell19.CutGi.Sa011c5ade627c15c.fees.valid (25/1024) (13/512) r6babbbbbabaaa = true := by rw [panel_eq (a := r6babbbbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sa011c5ade627c15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa011c5ade627c15c.valid
theorem cents6babbbbbabaaa : SqPack.T5.Cell19.CutGi.Sa011c5ade627c15c.fees.pass 74 15 (select hg6babbbbbabaaa hw) (select vg6babbbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbbabaaa : At table 74 15 (25/1024) (13/512) r6babbbbbabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaaa hg6babbbbbabaaa vg6babbbbbabaaa cents6babbbbbabaaa
noncomputable def r6babbbbbabaab : Panel := {r6babbbbbabaa with xl := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6babbbbbabaab : SqPack.T5.Cell19.CutGi.Sc9b52fe5a0fff20e.fees.valid (25/1024) (13/512) r6babbbbbabaab = true := by rw [panel_eq (a := r6babbbbbabaab) (b := SqPack.T5.Cell19.CutGi.Sc9b52fe5a0fff20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc9b52fe5a0fff20e.valid
theorem cents6babbbbbabaab : SqPack.T5.Cell19.CutGi.Sc9b52fe5a0fff20e.fees.pass 74 15 (select hg6babbbbbabaab hw) (select vg6babbbbbabaab vw) = true := by decide +kernel
theorem g6babbbbbabaab : At table 74 15 (25/1024) (13/512) r6babbbbbabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaab hg6babbbbbabaab vg6babbbbbabaab cents6babbbbbabaab
theorem g6babbbbbabaa : At table 74 15 (25/1024) (13/512) r6babbbbbabaa := cutX (region := r6babbbbbabaa) g6babbbbbabaaa g6babbbbbabaab
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with yl := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbababa : Panel := {r6babbbbbabab with xr := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6babbbbbababa : SqPack.T5.Cell19.CutGi.Sea36180cfdeca615.fees.valid (25/1024) (13/512) r6babbbbbababa = true := by rw [panel_eq (a := r6babbbbbababa) (b := SqPack.T5.Cell19.CutGi.Sea36180cfdeca615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea36180cfdeca615.valid
theorem cents6babbbbbababa : SqPack.T5.Cell19.CutGi.Sea36180cfdeca615.fees.pass 74 15 (select hg6babbbbbababa hw) (select vg6babbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbababa : At table 74 15 (25/1024) (13/512) r6babbbbbababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababa hg6babbbbbababa vg6babbbbbababa cents6babbbbbababa
noncomputable def r6babbbbbababb : Panel := {r6babbbbbabab with xl := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababb : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6babbbbbababb : SqPack.T5.Cell19.CutGi.S1337c433fc59fd2b.fees.valid (25/1024) (13/512) r6babbbbbababb = true := by rw [panel_eq (a := r6babbbbbababb) (b := SqPack.T5.Cell19.CutGi.S1337c433fc59fd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1337c433fc59fd2b.valid
theorem cents6babbbbbababb : SqPack.T5.Cell19.CutGi.S1337c433fc59fd2b.fees.pass 74 15 (select hg6babbbbbababb hw) (select vg6babbbbbababb vw) = true := by decide +kernel
theorem g6babbbbbababb : At table 74 15 (25/1024) (13/512) r6babbbbbababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababb hg6babbbbbababb vg6babbbbbababb cents6babbbbbababb
theorem g6babbbbbabab : At table 74 15 (25/1024) (13/512) r6babbbbbabab := cutX (region := r6babbbbbabab) g6babbbbbababa g6babbbbbababb
theorem g6babbbbbaba : At table 74 15 (25/1024) (13/512) r6babbbbbaba := cutY (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Cell19.CutGi.S684844aabdc1c675.fees.valid (25/1024) (13/512) r6babbbbbabb = true := by rw [panel_eq (a := r6babbbbbabb) (b := SqPack.T5.Cell19.CutGi.S684844aabdc1c675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S684844aabdc1c675.valid
theorem cents6babbbbbabb : SqPack.T5.Cell19.CutGi.S684844aabdc1c675.fees.pass 74 15 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 74 15 (25/1024) (13/512) r6babbbbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 74 15 (25/1024) (13/512) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 74 15 (25/1024) (13/512) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,7],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Cell19.CutGi.S378d0750cce9db54.fees.valid (25/1024) (13/512) r6babbbbbb = true := by rw [panel_eq (a := r6babbbbbb) (b := SqPack.T5.Cell19.CutGi.S378d0750cce9db54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S378d0750cce9db54.valid
theorem cents6babbbbbb : SqPack.T5.Cell19.CutGi.S378d0750cce9db54.fees.pass 74 15 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 74 15 (25/1024) (13/512) r6babbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 74 15 (25/1024) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 74 15 (25/1024) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 74 15 (25/1024) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem f6babbb : Paid table 19 74 15 .right .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbb
#print axioms f6babbb
end SqPack.T5.Cell19.Cut74N15B1
