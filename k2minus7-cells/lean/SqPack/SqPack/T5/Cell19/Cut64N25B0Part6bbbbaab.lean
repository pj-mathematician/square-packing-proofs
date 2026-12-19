import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh424
import SqPack.T5.Cell19.CutGh425
import SqPack.T5.Cell19.CutGh426
import SqPack.T5.Cell19.CutGh427
import SqPack.T5.Cell19.CutGh428
import SqPack.T5.Cell19.CutGh429
import SqPack.T5.Cell19.CutGh431
import SqPack.T5.Cell19.CutGh432
import SqPack.T5.Cell19.CutGh433
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B0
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
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with yr := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaaa : Panel := {r6bbbbaabaaa with xr := r6bbbbaabaaa.xl.mid r6bbbbaabaaa.xr}
noncomputable def hg6bbbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaabaaaa : SqPack.T5.Cell19.CutGh.S78127a855a0c2bea.fees.valid (1/256) (5/1024) r6bbbbaabaaaa = true := by rw [panel_eq (a := r6bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGh.S78127a855a0c2bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78127a855a0c2bea.valid
theorem cents6bbbbaabaaaa : SqPack.T5.Cell19.CutGh.S78127a855a0c2bea.fees.pass 64 25 (select hg6bbbbaabaaaa hw) (select vg6bbbbaabaaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaa hg6bbbbaabaaaa vg6bbbbaabaaaa cents6bbbbaabaaaa
noncomputable def r6bbbbaabaaab : Panel := {r6bbbbaabaaa with xl := r6bbbbaabaaa.xl.mid r6bbbbaabaaa.xr}
noncomputable def hg6bbbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbbaabaaab : SqPack.T5.Cell19.CutGh.S31ee24a28f616efc.fees.valid (1/256) (5/1024) r6bbbbaabaaab = true := by rw [panel_eq (a := r6bbbbaabaaab) (b := SqPack.T5.Cell19.CutGh.S31ee24a28f616efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31ee24a28f616efc.valid
theorem cents6bbbbaabaaab : SqPack.T5.Cell19.CutGh.S31ee24a28f616efc.fees.pass 64 25 (select hg6bbbbaabaaab hw) (select vg6bbbbaabaaab vw) = true := by decide +kernel
theorem g6bbbbaabaaab : At table 64 25 (1/256) (5/1024) r6bbbbaabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaab hg6bbbbaabaaab vg6bbbbaabaaab cents6bbbbaabaaab
theorem g6bbbbaabaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabaaa := cutX (region := r6bbbbaabaaa) g6bbbbaabaaaa g6bbbbaabaaab
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with yl := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with xr := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def hg6bbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaabaaba : SqPack.T5.Cell19.CutGh.Sc3e3a7664faa5ce5.fees.valid (1/256) (5/1024) r6bbbbaabaaba = true := by rw [panel_eq (a := r6bbbbaabaaba) (b := SqPack.T5.Cell19.CutGh.Sc3e3a7664faa5ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3e3a7664faa5ce5.valid
theorem cents6bbbbaabaaba : SqPack.T5.Cell19.CutGh.Sc3e3a7664faa5ce5.fees.pass 64 25 (select hg6bbbbaabaaba hw) (select vg6bbbbaabaaba vw) = true := by decide +kernel
theorem g6bbbbaabaaba : At table 64 25 (1/256) (5/1024) r6bbbbaabaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaba hg6bbbbaabaaba vg6bbbbaabaaba cents6bbbbaabaaba
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with xl := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def hg6bbbbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbbaabaabb : SqPack.T5.Cell19.CutGh.S00e6a6233ab9b4aa.fees.valid (1/256) (5/1024) r6bbbbaabaabb = true := by rw [panel_eq (a := r6bbbbaabaabb) (b := SqPack.T5.Cell19.CutGh.S00e6a6233ab9b4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00e6a6233ab9b4aa.valid
theorem cents6bbbbaabaabb : SqPack.T5.Cell19.CutGh.S00e6a6233ab9b4aa.fees.pass 64 25 (select hg6bbbbaabaabb hw) (select vg6bbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbbaabaabb : At table 64 25 (1/256) (5/1024) r6bbbbaabaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabb hg6bbbbaabaabb vg6bbbbaabaabb cents6bbbbaabaabb
theorem g6bbbbaabaab : At table 64 25 (1/256) (5/1024) r6bbbbaabaab := cutX (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 64 25 (1/256) (5/1024) r6bbbbaabaa := cutY (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbbaababa : SqPack.T5.Cell19.CutGh.S6ab21a0e7053908b.fees.valid (1/256) (5/1024) r6bbbbaababa = true := by rw [panel_eq (a := r6bbbbaababa) (b := SqPack.T5.Cell19.CutGh.S6ab21a0e7053908b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ab21a0e7053908b.valid
theorem cents6bbbbaababa : SqPack.T5.Cell19.CutGh.S6ab21a0e7053908b.fees.pass 64 25 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 64 25 (1/256) (5/1024) r6bbbbaababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbaababb : SqPack.T5.Cell19.CutGh.Sacf53c0365d9cc63.fees.valid (1/256) (5/1024) r6bbbbaababb = true := by rw [panel_eq (a := r6bbbbaababb) (b := SqPack.T5.Cell19.CutGh.Sacf53c0365d9cc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sacf53c0365d9cc63.valid
theorem cents6bbbbaababb : SqPack.T5.Cell19.CutGh.Sacf53c0365d9cc63.fees.pass 64 25 (select hg6bbbbaababb hw) (select vg6bbbbaababb vw) = true := by decide +kernel
theorem g6bbbbaababb : At table 64 25 (1/256) (5/1024) r6bbbbaababb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababb hg6bbbbaababb vg6bbbbaababb cents6bbbbaababb
theorem g6bbbbaabab : At table 64 25 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 64 25 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with xr := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def r6bbbbaabbaaaa : Panel := {r6bbbbaabbaaa with yr := r6bbbbaabbaaa.yl.mid r6bbbbaabbaaa.yr}
noncomputable def hg6bbbbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaabbaaaa : SqPack.T5.Cell19.CutGh.Sa71cc2c406921183.fees.valid (1/256) (5/1024) r6bbbbaabbaaaa = true := by rw [panel_eq (a := r6bbbbaabbaaaa) (b := SqPack.T5.Cell19.CutGh.Sa71cc2c406921183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa71cc2c406921183.valid
theorem cents6bbbbaabbaaaa : SqPack.T5.Cell19.CutGh.Sa71cc2c406921183.fees.pass 64 25 (select hg6bbbbaabbaaaa hw) (select vg6bbbbaabbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaa hg6bbbbaabbaaaa vg6bbbbaabbaaaa cents6bbbbaabbaaaa
noncomputable def r6bbbbaabbaaab : Panel := {r6bbbbaabbaaa with yl := r6bbbbaabbaaa.yl.mid r6bbbbaabbaaa.yr}
noncomputable def r6bbbbaabbaaaba : Panel := {r6bbbbaabbaaab with xr := r6bbbbaabbaaab.xl.mid r6bbbbaabbaaab.xr}
noncomputable def hg6bbbbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaabbaaaba : SqPack.T5.Cell19.CutGh.S4cc344c5dc8f6124.fees.valid (1/256) (5/1024) r6bbbbaabbaaaba = true := by rw [panel_eq (a := r6bbbbaabbaaaba) (b := SqPack.T5.Cell19.CutGh.S4cc344c5dc8f6124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cc344c5dc8f6124.valid
theorem cents6bbbbaabbaaaba : SqPack.T5.Cell19.CutGh.S4cc344c5dc8f6124.fees.pass 64 25 (select hg6bbbbaabbaaaba hw) (select vg6bbbbaabbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbaaaba : At table 64 25 (1/256) (5/1024) r6bbbbaabbaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaba hg6bbbbaabbaaaba vg6bbbbaabbaaaba cents6bbbbaabbaaaba
noncomputable def r6bbbbaabbaaabb : Panel := {r6bbbbaabbaaab with xl := r6bbbbaabbaaab.xl.mid r6bbbbaabbaaab.xr}
noncomputable def r6bbbbaabbaaabba : Panel := {r6bbbbaabbaaabb with yr := r6bbbbaabbaaabb.yl.mid r6bbbbaabbaaabb.yr}
noncomputable def hg6bbbbaabbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaabbaaabba : SqPack.T5.Cell19.CutGh.S934d71ef7f7374fb.fees.valid (1/256) (5/1024) r6bbbbaabbaaabba = true := by rw [panel_eq (a := r6bbbbaabbaaabba) (b := SqPack.T5.Cell19.CutGh.S934d71ef7f7374fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S934d71ef7f7374fb.valid
theorem cents6bbbbaabbaaabba : SqPack.T5.Cell19.CutGh.S934d71ef7f7374fb.fees.pass 64 25 (select hg6bbbbaabbaaabba hw) (select vg6bbbbaabbaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbaaabba : At table 64 25 (1/256) (5/1024) r6bbbbaabbaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaabba hg6bbbbaabbaaabba vg6bbbbaabbaaabba cents6bbbbaabbaaabba
noncomputable def r6bbbbaabbaaabbb : Panel := {r6bbbbaabbaaabb with yl := r6bbbbaabbaaabb.yl.mid r6bbbbaabbaaabb.yr}
noncomputable def r6bbbbaabbaaabbba : Panel := {r6bbbbaabbaaabbb with xr := r6bbbbaabbaaabbb.xl.mid r6bbbbaabbaaabbb.xr}
noncomputable def hg6bbbbaabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaabbaaabbba : SqPack.T5.Cell19.CutGh.S301459cff808e484.fees.valid (1/256) (5/1024) r6bbbbaabbaaabbba = true := by rw [panel_eq (a := r6bbbbaabbaaabbba) (b := SqPack.T5.Cell19.CutGh.S301459cff808e484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S301459cff808e484.valid
theorem cents6bbbbaabbaaabbba : SqPack.T5.Cell19.CutGh.S301459cff808e484.fees.pass 64 25 (select hg6bbbbaabbaaabbba hw) (select vg6bbbbaabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaabbaaabbba : At table 64 25 (1/256) (5/1024) r6bbbbaabbaaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaabbba hg6bbbbaabbaaabbba vg6bbbbaabbaaabbba cents6bbbbaabbaaabbba
noncomputable def r6bbbbaabbaaabbbb : Panel := {r6bbbbaabbaaabbb with xl := r6bbbbaabbaaabbb.xl.mid r6bbbbaabbaaabbb.xr}
noncomputable def hg6bbbbaabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbbaabbaaabbbb : SqPack.T5.Cell19.CutGh.S10331d0898c9c096.fees.valid (1/256) (5/1024) r6bbbbaabbaaabbbb = true := by rw [panel_eq (a := r6bbbbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S10331d0898c9c096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10331d0898c9c096.valid
theorem cents6bbbbaabbaaabbbb : SqPack.T5.Cell19.CutGh.S10331d0898c9c096.fees.pass 64 25 (select hg6bbbbaabbaaabbbb hw) (select vg6bbbbaabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbaaabbbb : At table 64 25 (1/256) (5/1024) r6bbbbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaabbbb hg6bbbbaabbaaabbbb vg6bbbbaabbaaabbbb cents6bbbbaabbaaabbbb
theorem g6bbbbaabbaaabbb : At table 64 25 (1/256) (5/1024) r6bbbbaabbaaabbb := cutX (region := r6bbbbaabbaaabbb) g6bbbbaabbaaabbba g6bbbbaabbaaabbbb
theorem g6bbbbaabbaaabb : At table 64 25 (1/256) (5/1024) r6bbbbaabbaaabb := cutY (region := r6bbbbaabbaaabb) g6bbbbaabbaaabba g6bbbbaabbaaabbb
theorem g6bbbbaabbaaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbaaab := cutX (region := r6bbbbaabbaaab) g6bbbbaabbaaaba g6bbbbaabbaaabb
theorem g6bbbbaabbaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbaaa := cutY (region := r6bbbbaabbaaa) g6bbbbaabbaaaa g6bbbbaabbaaab
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with xl := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def hg6bbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbbaabbaab : SqPack.T5.Cell19.CutGh.Sfaa8adf84717bf63.fees.valid (1/256) (5/1024) r6bbbbaabbaab = true := by rw [panel_eq (a := r6bbbbaabbaab) (b := SqPack.T5.Cell19.CutGh.Sfaa8adf84717bf63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfaa8adf84717bf63.valid
theorem cents6bbbbaabbaab : SqPack.T5.Cell19.CutGh.Sfaa8adf84717bf63.fees.pass 64 25 (select hg6bbbbaabbaab hw) (select vg6bbbbaabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaab hg6bbbbaabbaab vg6bbbbaabbaab cents6bbbbaabbaab
theorem g6bbbbaabbaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbaa := cutX (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaba : Panel := {r6bbbbaabbab with xr := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def r6bbbbaabbabaa : Panel := {r6bbbbaabbaba with yr := r6bbbbaabbaba.yl.mid r6bbbbaabbaba.yr}
noncomputable def r6bbbbaabbabaaa : Panel := {r6bbbbaabbabaa with xr := r6bbbbaabbabaa.xl.mid r6bbbbaabbabaa.xr}
noncomputable def r6bbbbaabbabaaaa : Panel := {r6bbbbaabbabaaa with yr := r6bbbbaabbabaaa.yl.mid r6bbbbaabbabaaa.yr}
noncomputable def r6bbbbaabbabaaaaa : Panel := {r6bbbbaabbabaaaa with xr := r6bbbbaabbabaaaa.xl.mid r6bbbbaabbabaaaa.xr}
noncomputable def hg6bbbbaabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbaabbabaaaaa : SqPack.T5.Cell19.CutGh.Saf80cf5ef44abd4e.fees.valid (1/256) (5/1024) r6bbbbaabbabaaaaa = true := by rw [panel_eq (a := r6bbbbaabbabaaaaa) (b := SqPack.T5.Cell19.CutGh.Saf80cf5ef44abd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf80cf5ef44abd4e.valid
theorem cents6bbbbaabbabaaaaa : SqPack.T5.Cell19.CutGh.Saf80cf5ef44abd4e.fees.pass 64 25 (select hg6bbbbaabbabaaaaa hw) (select vg6bbbbaabbabaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbabaaaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaaaaa hg6bbbbaabbabaaaaa vg6bbbbaabbabaaaaa cents6bbbbaabbabaaaaa
noncomputable def r6bbbbaabbabaaaab : Panel := {r6bbbbaabbabaaaa with xl := r6bbbbaabbabaaaa.xl.mid r6bbbbaabbabaaaa.xr}
noncomputable def r6bbbbaabbabaaaaba : Panel := {r6bbbbaabbabaaaab with yr := r6bbbbaabbabaaaab.yl.mid r6bbbbaabbabaaaab.yr}
noncomputable def hg6bbbbaabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaabbabaaaaba : SqPack.T5.Cell19.CutGh.S31ec0a9478cdec7c.fees.valid (1/256) (5/1024) r6bbbbaabbabaaaaba = true := by rw [panel_eq (a := r6bbbbaabbabaaaaba) (b := SqPack.T5.Cell19.CutGh.S31ec0a9478cdec7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31ec0a9478cdec7c.valid
theorem cents6bbbbaabbabaaaaba : SqPack.T5.Cell19.CutGh.S31ec0a9478cdec7c.fees.pass 64 25 (select hg6bbbbaabbabaaaaba hw) (select vg6bbbbaabbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbabaaaaba : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaaaaba hg6bbbbaabbabaaaaba vg6bbbbaabbabaaaaba cents6bbbbaabbabaaaaba
noncomputable def r6bbbbaabbabaaaabb : Panel := {r6bbbbaabbabaaaab with yl := r6bbbbaabbabaaaab.yl.mid r6bbbbaabbabaaaab.yr}
noncomputable def hg6bbbbaabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaabbabaaaabb : SqPack.T5.Cell19.CutGh.Sceca2ec27a6a78c4.fees.valid (1/256) (5/1024) r6bbbbaabbabaaaabb = true := by rw [panel_eq (a := r6bbbbaabbabaaaabb) (b := SqPack.T5.Cell19.CutGh.Sceca2ec27a6a78c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sceca2ec27a6a78c4.valid
theorem cents6bbbbaabbabaaaabb : SqPack.T5.Cell19.CutGh.Sceca2ec27a6a78c4.fees.pass 64 25 (select hg6bbbbaabbabaaaabb hw) (select vg6bbbbaabbabaaaabb vw) = true := by decide +kernel
theorem g6bbbbaabbabaaaabb : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaaaabb hg6bbbbaabbabaaaabb vg6bbbbaabbabaaaabb cents6bbbbaabbabaaaabb
theorem g6bbbbaabbabaaaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaaaab := cutY (region := r6bbbbaabbabaaaab) g6bbbbaabbabaaaaba g6bbbbaabbabaaaabb
theorem g6bbbbaabbabaaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaaaa := cutX (region := r6bbbbaabbabaaaa) g6bbbbaabbabaaaaa g6bbbbaabbabaaaab
noncomputable def r6bbbbaabbabaaab : Panel := {r6bbbbaabbabaaa with yl := r6bbbbaabbabaaa.yl.mid r6bbbbaabbabaaa.yr}
noncomputable def hg6bbbbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaabbabaaab : SqPack.T5.Cell19.CutGh.Sd07fc4842612f730.fees.valid (1/256) (5/1024) r6bbbbaabbabaaab = true := by rw [panel_eq (a := r6bbbbaabbabaaab) (b := SqPack.T5.Cell19.CutGh.Sd07fc4842612f730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd07fc4842612f730.valid
theorem cents6bbbbaabbabaaab : SqPack.T5.Cell19.CutGh.Sd07fc4842612f730.fees.pass 64 25 (select hg6bbbbaabbabaaab hw) (select vg6bbbbaabbabaaab vw) = true := by decide +kernel
theorem g6bbbbaabbabaaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaaab hg6bbbbaabbabaaab vg6bbbbaabbabaaab cents6bbbbaabbabaaab
theorem g6bbbbaabbabaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaaa := cutY (region := r6bbbbaabbabaaa) g6bbbbaabbabaaaa g6bbbbaabbabaaab
noncomputable def r6bbbbaabbabaab : Panel := {r6bbbbaabbabaa with xl := r6bbbbaabbabaa.xl.mid r6bbbbaabbabaa.xr}
noncomputable def r6bbbbaabbabaaba : Panel := {r6bbbbaabbabaab with yr := r6bbbbaabbabaab.yl.mid r6bbbbaabbabaab.yr}
noncomputable def r6bbbbaabbabaabaa : Panel := {r6bbbbaabbabaaba with xr := r6bbbbaabbabaaba.xl.mid r6bbbbaabbabaaba.xr}
noncomputable def r6bbbbaabbabaabaaa : Panel := {r6bbbbaabbabaabaa with yr := r6bbbbaabbabaabaa.yl.mid r6bbbbaabbabaabaa.yr}
noncomputable def hg6bbbbaabbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaabbabaabaaa : SqPack.T5.Cell19.CutGh.Sb41bb4d182bcf0ef.fees.valid (1/256) (5/1024) r6bbbbaabbabaabaaa = true := by rw [panel_eq (a := r6bbbbaabbabaabaaa) (b := SqPack.T5.Cell19.CutGh.Sb41bb4d182bcf0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb41bb4d182bcf0ef.valid
theorem cents6bbbbaabbabaabaaa : SqPack.T5.Cell19.CutGh.Sb41bb4d182bcf0ef.fees.pass 64 25 (select hg6bbbbaabbabaabaaa hw) (select vg6bbbbaabbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbabaabaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabaaa hg6bbbbaabbabaabaaa vg6bbbbaabbabaabaaa cents6bbbbaabbabaabaaa
noncomputable def r6bbbbaabbabaabaab : Panel := {r6bbbbaabbabaabaa with yl := r6bbbbaabbabaabaa.yl.mid r6bbbbaabbabaabaa.yr}
noncomputable def hg6bbbbaabbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaabbabaabaab : SqPack.T5.Cell19.CutGh.S2da2409e1f592c19.fees.valid (1/256) (5/1024) r6bbbbaabbabaabaab = true := by rw [panel_eq (a := r6bbbbaabbabaabaab) (b := SqPack.T5.Cell19.CutGh.S2da2409e1f592c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2da2409e1f592c19.valid
theorem cents6bbbbaabbabaabaab : SqPack.T5.Cell19.CutGh.S2da2409e1f592c19.fees.pass 64 25 (select hg6bbbbaabbabaabaab hw) (select vg6bbbbaabbabaabaab vw) = true := by decide +kernel
theorem g6bbbbaabbabaabaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabaab hg6bbbbaabbabaabaab vg6bbbbaabbabaabaab cents6bbbbaabbabaabaab
theorem g6bbbbaabbabaabaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaabaa := cutY (region := r6bbbbaabbabaabaa) g6bbbbaabbabaabaaa g6bbbbaabbabaabaab
noncomputable def r6bbbbaabbabaabab : Panel := {r6bbbbaabbabaaba with xl := r6bbbbaabbabaaba.xl.mid r6bbbbaabbabaaba.xr}
noncomputable def hg6bbbbaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbaabbabaabab : SqPack.T5.Cell19.CutGh.S480dd223b87eb4ed.fees.valid (1/256) (5/1024) r6bbbbaabbabaabab = true := by rw [panel_eq (a := r6bbbbaabbabaabab) (b := SqPack.T5.Cell19.CutGh.S480dd223b87eb4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S480dd223b87eb4ed.valid
theorem cents6bbbbaabbabaabab : SqPack.T5.Cell19.CutGh.S480dd223b87eb4ed.fees.pass 64 25 (select hg6bbbbaabbabaabab hw) (select vg6bbbbaabbabaabab vw) = true := by decide +kernel
theorem g6bbbbaabbabaabab : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabab hg6bbbbaabbabaabab vg6bbbbaabbabaabab cents6bbbbaabbabaabab
theorem g6bbbbaabbabaaba : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaaba := cutX (region := r6bbbbaabbabaaba) g6bbbbaabbabaabaa g6bbbbaabbabaabab
noncomputable def r6bbbbaabbabaabb : Panel := {r6bbbbaabbabaab with yl := r6bbbbaabbabaab.yl.mid r6bbbbaabbabaab.yr}
noncomputable def r6bbbbaabbabaabba : Panel := {r6bbbbaabbabaabb with xr := r6bbbbaabbabaabb.xl.mid r6bbbbaabbabaabb.xr}
noncomputable def hg6bbbbaabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaabbabaabba : SqPack.T5.Cell19.CutGh.S10f97812de8525fa.fees.valid (1/256) (5/1024) r6bbbbaabbabaabba = true := by rw [panel_eq (a := r6bbbbaabbabaabba) (b := SqPack.T5.Cell19.CutGh.S10f97812de8525fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10f97812de8525fa.valid
theorem cents6bbbbaabbabaabba : SqPack.T5.Cell19.CutGh.S10f97812de8525fa.fees.pass 64 25 (select hg6bbbbaabbabaabba hw) (select vg6bbbbaabbabaabba vw) = true := by decide +kernel
theorem g6bbbbaabbabaabba : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabba hg6bbbbaabbabaabba vg6bbbbaabbabaabba cents6bbbbaabbabaabba
noncomputable def r6bbbbaabbabaabbb : Panel := {r6bbbbaabbabaabb with xl := r6bbbbaabbabaabb.xl.mid r6bbbbaabbabaabb.xr}
noncomputable def hg6bbbbaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbbaabbabaabbb : SqPack.T5.Cell19.CutGh.S800f45f46be24cff.fees.valid (1/256) (5/1024) r6bbbbaabbabaabbb = true := by rw [panel_eq (a := r6bbbbaabbabaabbb) (b := SqPack.T5.Cell19.CutGh.S800f45f46be24cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S800f45f46be24cff.valid
theorem cents6bbbbaabbabaabbb : SqPack.T5.Cell19.CutGh.S800f45f46be24cff.fees.pass 64 25 (select hg6bbbbaabbabaabbb hw) (select vg6bbbbaabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbabaabbb : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabbb hg6bbbbaabbabaabbb vg6bbbbaabbabaabbb cents6bbbbaabbabaabbb
theorem g6bbbbaabbabaabb : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaabb := cutX (region := r6bbbbaabbabaabb) g6bbbbaabbabaabba g6bbbbaabbabaabbb
theorem g6bbbbaabbabaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaab := cutY (region := r6bbbbaabbabaab) g6bbbbaabbabaaba g6bbbbaabbabaabb
theorem g6bbbbaabbabaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbabaa := cutX (region := r6bbbbaabbabaa) g6bbbbaabbabaaa g6bbbbaabbabaab
noncomputable def r6bbbbaabbabab : Panel := {r6bbbbaabbaba with yl := r6bbbbaabbaba.yl.mid r6bbbbaabbaba.yr}
noncomputable def r6bbbbaabbababa : Panel := {r6bbbbaabbabab with xr := r6bbbbaabbabab.xl.mid r6bbbbaabbabab.xr}
noncomputable def hg6bbbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbaabbababa : SqPack.T5.Cell19.CutGh.S2041bb568dc92151.fees.valid (1/256) (5/1024) r6bbbbaabbababa = true := by rw [panel_eq (a := r6bbbbaabbababa) (b := SqPack.T5.Cell19.CutGh.S2041bb568dc92151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2041bb568dc92151.valid
theorem cents6bbbbaabbababa : SqPack.T5.Cell19.CutGh.S2041bb568dc92151.fees.pass 64 25 (select hg6bbbbaabbababa hw) (select vg6bbbbaabbababa vw) = true := by decide +kernel
theorem g6bbbbaabbababa : At table 64 25 (1/256) (5/1024) r6bbbbaabbababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababa hg6bbbbaabbababa vg6bbbbaabbababa cents6bbbbaabbababa
noncomputable def r6bbbbaabbababb : Panel := {r6bbbbaabbabab with xl := r6bbbbaabbabab.xl.mid r6bbbbaabbabab.xr}
noncomputable def r6bbbbaabbababba : Panel := {r6bbbbaabbababb with yr := r6bbbbaabbababb.yl.mid r6bbbbaabbababb.yr}
noncomputable def r6bbbbaabbababbaa : Panel := {r6bbbbaabbababba with xr := r6bbbbaabbababba.xl.mid r6bbbbaabbababba.xr}
noncomputable def hg6bbbbaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaabbababbaa : SqPack.T5.Cell19.CutGh.S2a31d72602a6b84d.fees.valid (1/256) (5/1024) r6bbbbaabbababbaa = true := by rw [panel_eq (a := r6bbbbaabbababbaa) (b := SqPack.T5.Cell19.CutGh.S2a31d72602a6b84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a31d72602a6b84d.valid
theorem cents6bbbbaabbababbaa : SqPack.T5.Cell19.CutGh.S2a31d72602a6b84d.fees.pass 64 25 (select hg6bbbbaabbababbaa hw) (select vg6bbbbaabbababbaa vw) = true := by decide +kernel
theorem g6bbbbaabbababbaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbababbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababbaa hg6bbbbaabbababbaa vg6bbbbaabbababbaa cents6bbbbaabbababbaa
noncomputable def r6bbbbaabbababbab : Panel := {r6bbbbaabbababba with xl := r6bbbbaabbababba.xl.mid r6bbbbaabbababba.xr}
noncomputable def hg6bbbbaabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbbaabbababbab : SqPack.T5.Cell19.CutGh.Scf4e07113ada8574.fees.valid (1/256) (5/1024) r6bbbbaabbababbab = true := by rw [panel_eq (a := r6bbbbaabbababbab) (b := SqPack.T5.Cell19.CutGh.Scf4e07113ada8574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf4e07113ada8574.valid
theorem cents6bbbbaabbababbab : SqPack.T5.Cell19.CutGh.Scf4e07113ada8574.fees.pass 64 25 (select hg6bbbbaabbababbab hw) (select vg6bbbbaabbababbab vw) = true := by decide +kernel
theorem g6bbbbaabbababbab : At table 64 25 (1/256) (5/1024) r6bbbbaabbababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababbab hg6bbbbaabbababbab vg6bbbbaabbababbab cents6bbbbaabbababbab
theorem g6bbbbaabbababba : At table 64 25 (1/256) (5/1024) r6bbbbaabbababba := cutX (region := r6bbbbaabbababba) g6bbbbaabbababbaa g6bbbbaabbababbab
noncomputable def r6bbbbaabbababbb : Panel := {r6bbbbaabbababb with yl := r6bbbbaabbababb.yl.mid r6bbbbaabbababb.yr}
noncomputable def r6bbbbaabbababbba : Panel := {r6bbbbaabbababbb with xr := r6bbbbaabbababbb.xl.mid r6bbbbaabbababbb.xr}
noncomputable def hg6bbbbaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbaabbababbba : SqPack.T5.Cell19.CutGh.S4e8bb4acdf650d0b.fees.valid (1/256) (5/1024) r6bbbbaabbababbba = true := by rw [panel_eq (a := r6bbbbaabbababbba) (b := SqPack.T5.Cell19.CutGh.S4e8bb4acdf650d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e8bb4acdf650d0b.valid
theorem cents6bbbbaabbababbba : SqPack.T5.Cell19.CutGh.S4e8bb4acdf650d0b.fees.pass 64 25 (select hg6bbbbaabbababbba hw) (select vg6bbbbaabbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbababbba : At table 64 25 (1/256) (5/1024) r6bbbbaabbababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababbba hg6bbbbaabbababbba vg6bbbbaabbababbba cents6bbbbaabbababbba
noncomputable def r6bbbbaabbababbbb : Panel := {r6bbbbaabbababbb with xl := r6bbbbaabbababbb.xl.mid r6bbbbaabbababbb.xr}
noncomputable def hg6bbbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbbaabbababbbb : SqPack.T5.Cell19.CutGh.Sdd27a2827300cc72.fees.valid (1/256) (5/1024) r6bbbbaabbababbbb = true := by rw [panel_eq (a := r6bbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGh.Sdd27a2827300cc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd27a2827300cc72.valid
theorem cents6bbbbaabbababbbb : SqPack.T5.Cell19.CutGh.Sdd27a2827300cc72.fees.pass 64 25 (select hg6bbbbaabbababbbb hw) (select vg6bbbbaabbababbbb vw) = true := by decide +kernel
theorem g6bbbbaabbababbbb : At table 64 25 (1/256) (5/1024) r6bbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababbbb hg6bbbbaabbababbbb vg6bbbbaabbababbbb cents6bbbbaabbababbbb
theorem g6bbbbaabbababbb : At table 64 25 (1/256) (5/1024) r6bbbbaabbababbb := cutX (region := r6bbbbaabbababbb) g6bbbbaabbababbba g6bbbbaabbababbbb
theorem g6bbbbaabbababb : At table 64 25 (1/256) (5/1024) r6bbbbaabbababb := cutY (region := r6bbbbaabbababb) g6bbbbaabbababba g6bbbbaabbababbb
theorem g6bbbbaabbabab : At table 64 25 (1/256) (5/1024) r6bbbbaabbabab := cutX (region := r6bbbbaabbabab) g6bbbbaabbababa g6bbbbaabbababb
theorem g6bbbbaabbaba : At table 64 25 (1/256) (5/1024) r6bbbbaabbaba := cutY (region := r6bbbbaabbaba) g6bbbbaabbabaa g6bbbbaabbabab
noncomputable def r6bbbbaabbabb : Panel := {r6bbbbaabbab with xl := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def r6bbbbaabbabba : Panel := {r6bbbbaabbabb with yr := r6bbbbaabbabb.yl.mid r6bbbbaabbabb.yr}
noncomputable def r6bbbbaabbabbaa : Panel := {r6bbbbaabbabba with xr := r6bbbbaabbabba.xl.mid r6bbbbaabbabba.xr}
noncomputable def r6bbbbaabbabbaaa : Panel := {r6bbbbaabbabbaa with yr := r6bbbbaabbabbaa.yl.mid r6bbbbaabbabbaa.yr}
noncomputable def hg6bbbbaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbaabbabbaaa : SqPack.T5.Cell19.CutGh.S4e4735657e16dbba.fees.valid (1/256) (5/1024) r6bbbbaabbabbaaa = true := by rw [panel_eq (a := r6bbbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGh.S4e4735657e16dbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e4735657e16dbba.valid
theorem cents6bbbbaabbabbaaa : SqPack.T5.Cell19.CutGh.S4e4735657e16dbba.fees.pass 64 25 (select hg6bbbbaabbabbaaa hw) (select vg6bbbbaabbabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbabbaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaaa hg6bbbbaabbabbaaa vg6bbbbaabbabbaaa cents6bbbbaabbabbaaa
noncomputable def r6bbbbaabbabbaab : Panel := {r6bbbbaabbabbaa with yl := r6bbbbaabbabbaa.yl.mid r6bbbbaabbabbaa.yr}
noncomputable def hg6bbbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbbaabbabbaab : SqPack.T5.Cell19.CutGh.Sfaa1fb23eb4ad585.fees.valid (1/256) (5/1024) r6bbbbaabbabbaab = true := by rw [panel_eq (a := r6bbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGh.Sfaa1fb23eb4ad585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfaa1fb23eb4ad585.valid
theorem cents6bbbbaabbabbaab : SqPack.T5.Cell19.CutGh.Sfaa1fb23eb4ad585.fees.pass 64 25 (select hg6bbbbaabbabbaab hw) (select vg6bbbbaabbabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbabbaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaab hg6bbbbaabbabbaab vg6bbbbaabbabbaab cents6bbbbaabbabbaab
theorem g6bbbbaabbabbaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbabbaa := cutY (region := r6bbbbaabbabbaa) g6bbbbaabbabbaaa g6bbbbaabbabbaab
noncomputable def r6bbbbaabbabbab : Panel := {r6bbbbaabbabba with xl := r6bbbbaabbabba.xl.mid r6bbbbaabbabba.xr}
noncomputable def r6bbbbaabbabbaba : Panel := {r6bbbbaabbabbab with yr := r6bbbbaabbabbab.yl.mid r6bbbbaabbabbab.yr}
noncomputable def hg6bbbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbaabbabbaba : SqPack.T5.Cell19.CutGh.S095a0a44c65067dc.fees.valid (1/256) (5/1024) r6bbbbaabbabbaba = true := by rw [panel_eq (a := r6bbbbaabbabbaba) (b := SqPack.T5.Cell19.CutGh.S095a0a44c65067dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S095a0a44c65067dc.valid
theorem cents6bbbbaabbabbaba : SqPack.T5.Cell19.CutGh.S095a0a44c65067dc.fees.pass 64 25 (select hg6bbbbaabbabbaba hw) (select vg6bbbbaabbabbaba vw) = true := by decide +kernel
theorem g6bbbbaabbabbaba : At table 64 25 (1/256) (5/1024) r6bbbbaabbabbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbaba hg6bbbbaabbabbaba vg6bbbbaabbabbaba cents6bbbbaabbabbaba
noncomputable def r6bbbbaabbabbabb : Panel := {r6bbbbaabbabbab with yl := r6bbbbaabbabbab.yl.mid r6bbbbaabbabbab.yr}
noncomputable def hg6bbbbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbaabbabbabb : SqPack.T5.Cell19.CutGh.Seeb21103e7bb15d2.fees.valid (1/256) (5/1024) r6bbbbaabbabbabb = true := by rw [panel_eq (a := r6bbbbaabbabbabb) (b := SqPack.T5.Cell19.CutGh.Seeb21103e7bb15d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seeb21103e7bb15d2.valid
theorem cents6bbbbaabbabbabb : SqPack.T5.Cell19.CutGh.Seeb21103e7bb15d2.fees.pass 64 25 (select hg6bbbbaabbabbabb hw) (select vg6bbbbaabbabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbabbabb : At table 64 25 (1/256) (5/1024) r6bbbbaabbabbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbabb hg6bbbbaabbabbabb vg6bbbbaabbabbabb cents6bbbbaabbabbabb
theorem g6bbbbaabbabbab : At table 64 25 (1/256) (5/1024) r6bbbbaabbabbab := cutY (region := r6bbbbaabbabbab) g6bbbbaabbabbaba g6bbbbaabbabbabb
theorem g6bbbbaabbabba : At table 64 25 (1/256) (5/1024) r6bbbbaabbabba := cutX (region := r6bbbbaabbabba) g6bbbbaabbabbaa g6bbbbaabbabbab
noncomputable def r6bbbbaabbabbb : Panel := {r6bbbbaabbabb with yl := r6bbbbaabbabb.yl.mid r6bbbbaabbabb.yr}
noncomputable def hg6bbbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbaabbabbb : SqPack.T5.Cell19.CutGh.Sd65f3bfb61aaa734.fees.valid (1/256) (5/1024) r6bbbbaabbabbb = true := by rw [panel_eq (a := r6bbbbaabbabbb) (b := SqPack.T5.Cell19.CutGh.Sd65f3bfb61aaa734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd65f3bfb61aaa734.valid
theorem cents6bbbbaabbabbb : SqPack.T5.Cell19.CutGh.Sd65f3bfb61aaa734.fees.pass 64 25 (select hg6bbbbaabbabbb hw) (select vg6bbbbaabbabbb vw) = true := by decide +kernel
theorem g6bbbbaabbabbb : At table 64 25 (1/256) (5/1024) r6bbbbaabbabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabbb hg6bbbbaabbabbb vg6bbbbaabbabbb cents6bbbbaabbabbb
theorem g6bbbbaabbabb : At table 64 25 (1/256) (5/1024) r6bbbbaabbabb := cutY (region := r6bbbbaabbabb) g6bbbbaabbabba g6bbbbaabbabbb
theorem g6bbbbaabbab : At table 64 25 (1/256) (5/1024) r6bbbbaabbab := cutX (region := r6bbbbaabbab) g6bbbbaabbaba g6bbbbaabbabb
theorem g6bbbbaabba : At table 64 25 (1/256) (5/1024) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaaa : Panel := {r6bbbbaabbbaaa with xr := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbbaabbbaaaa : SqPack.T5.Cell19.CutGh.S076dda8a06a0f4e9.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaa = true := by rw [panel_eq (a := r6bbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGh.S076dda8a06a0f4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S076dda8a06a0f4e9.valid
theorem cents6bbbbaabbbaaaa : SqPack.T5.Cell19.CutGh.S076dda8a06a0f4e9.fees.pass 64 25 (select hg6bbbbaabbbaaaa hw) (select vg6bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaa hg6bbbbaabbbaaaa vg6bbbbaabbbaaaa cents6bbbbaabbbaaaa
noncomputable def r6bbbbaabbbaaab : Panel := {r6bbbbaabbbaaa with xl := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbbaabbbaaab : SqPack.T5.Cell19.CutGh.S3d8944ddfa0053a8.fees.valid (1/256) (5/1024) r6bbbbaabbbaaab = true := by rw [panel_eq (a := r6bbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGh.S3d8944ddfa0053a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d8944ddfa0053a8.valid
theorem cents6bbbbaabbbaaab : SqPack.T5.Cell19.CutGh.S3d8944ddfa0053a8.fees.pass 64 25 (select hg6bbbbaabbbaaab hw) (select vg6bbbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaab hg6bbbbaabbbaaab vg6bbbbaabbbaaab cents6bbbbaabbbaaab
theorem g6bbbbaabbbaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbbaaa := cutX (region := r6bbbbaabbbaaa) g6bbbbaabbbaaaa g6bbbbaabbbaaab
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaba : Panel := {r6bbbbaabbbaab with xr := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbaabbbaaba : SqPack.T5.Cell19.CutGh.Scd39e7ab8e962aaf.fees.valid (1/256) (5/1024) r6bbbbaabbbaaba = true := by rw [panel_eq (a := r6bbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGh.Scd39e7ab8e962aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd39e7ab8e962aaf.valid
theorem cents6bbbbaabbbaaba : SqPack.T5.Cell19.CutGh.Scd39e7ab8e962aaf.fees.pass 64 25 (select hg6bbbbaabbbaaba hw) (select vg6bbbbaabbbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaba : At table 64 25 (1/256) (5/1024) r6bbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaba hg6bbbbaabbbaaba vg6bbbbaabbbaaba cents6bbbbaabbbaaba
noncomputable def r6bbbbaabbbaabb : Panel := {r6bbbbaabbbaab with xl := r6bbbbaabbbaab.xl.mid r6bbbbaabbbaab.xr}
noncomputable def hg6bbbbaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbbaabbbaabb : SqPack.T5.Cell19.CutGh.S0ea3a83fb9edcd37.fees.valid (1/256) (5/1024) r6bbbbaabbbaabb = true := by rw [panel_eq (a := r6bbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGh.S0ea3a83fb9edcd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ea3a83fb9edcd37.valid
theorem cents6bbbbaabbbaabb : SqPack.T5.Cell19.CutGh.S0ea3a83fb9edcd37.fees.pass 64 25 (select hg6bbbbaabbbaabb hw) (select vg6bbbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbaabb : At table 64 25 (1/256) (5/1024) r6bbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabb hg6bbbbaabbbaabb vg6bbbbaabbbaabb cents6bbbbaabbbaabb
theorem g6bbbbaabbbaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbbaab := cutX (region := r6bbbbaabbbaab) g6bbbbaabbbaaba g6bbbbaabbbaabb
theorem g6bbbbaabbbaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def hg6bbbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbbaabbbab : SqPack.T5.Cell19.CutGh.Se736c899f82fc65a.fees.valid (1/256) (5/1024) r6bbbbaabbbab = true := by rw [panel_eq (a := r6bbbbaabbbab) (b := SqPack.T5.Cell19.CutGh.Se736c899f82fc65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se736c899f82fc65a.valid
theorem cents6bbbbaabbbab : SqPack.T5.Cell19.CutGh.Se736c899f82fc65a.fees.pass 64 25 (select hg6bbbbaabbbab hw) (select vg6bbbbaabbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbab : At table 64 25 (1/256) (5/1024) r6bbbbaabbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbab hg6bbbbaabbbab vg6bbbbaabbbab cents6bbbbaabbbab
theorem g6bbbbaabbba : At table 64 25 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with yr := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaaa : Panel := {r6bbbbaabbbbaa with xr := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaaa : Panel := {r6bbbbaabbbbaaa with yr := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaaa : Panel := {r6bbbbaabbbbaaaa with xr := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def hg6bbbbaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbaabbbbaaaaa : SqPack.T5.Cell19.CutGh.S1e9a661a04ce52d9.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaa = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S1e9a661a04ce52d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e9a661a04ce52d9.valid
theorem cents6bbbbaabbbbaaaaa : SqPack.T5.Cell19.CutGh.S1e9a661a04ce52d9.fees.pass 64 25 (select hg6bbbbaabbbbaaaaa hw) (select vg6bbbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaa hg6bbbbaabbbbaaaaa vg6bbbbaabbbbaaaaa cents6bbbbaabbbbaaaaa
noncomputable def r6bbbbaabbbbaaaab : Panel := {r6bbbbaabbbbaaaa with xl := r6bbbbaabbbbaaaa.xl.mid r6bbbbaabbbbaaaa.xr}
noncomputable def r6bbbbaabbbbaaaaba : Panel := {r6bbbbaabbbbaaaab with yr := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def hg6bbbbaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbaabbbbaaaaba : SqPack.T5.Cell19.CutGh.S53498bba2cac4502.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaaba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGh.S53498bba2cac4502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53498bba2cac4502.valid
theorem cents6bbbbaabbbbaaaaba : SqPack.T5.Cell19.CutGh.S53498bba2cac4502.fees.pass 64 25 (select hg6bbbbaabbbbaaaaba hw) (select vg6bbbbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaaba : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaaba hg6bbbbaabbbbaaaaba vg6bbbbaabbbbaaaaba cents6bbbbaabbbbaaaaba
noncomputable def r6bbbbaabbbbaaaabb : Panel := {r6bbbbaabbbbaaaab with yl := r6bbbbaabbbbaaaab.yl.mid r6bbbbaabbbbaaaab.yr}
noncomputable def r6bbbbaabbbbaaaabba : Panel := {r6bbbbaabbbbaaaabb with xr := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def hg6bbbbaabbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbaabbbbaaaabba : SqPack.T5.Cell19.CutGh.S45df3ced1ff6b989.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S45df3ced1ff6b989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45df3ced1ff6b989.valid
theorem cents6bbbbaabbbbaaaabba : SqPack.T5.Cell19.CutGh.S45df3ced1ff6b989.fees.pass 64 25 (select hg6bbbbaabbbbaaaabba hw) (select vg6bbbbaabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabba : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabba hg6bbbbaabbbbaaaabba vg6bbbbaabbbbaaaabba cents6bbbbaabbbbaaaabba
noncomputable def r6bbbbaabbbbaaaabbb : Panel := {r6bbbbaabbbbaaaabb with xl := r6bbbbaabbbbaaaabb.xl.mid r6bbbbaabbbbaaaabb.xr}
noncomputable def hg6bbbbaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbaabbbbaaaabbb : SqPack.T5.Cell19.CutGh.S42f7bcf0dd0d591c.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S42f7bcf0dd0d591c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42f7bcf0dd0d591c.valid
theorem cents6bbbbaabbbbaaaabbb : SqPack.T5.Cell19.CutGh.S42f7bcf0dd0d591c.fees.pass 64 25 (select hg6bbbbaabbbbaaaabbb hw) (select vg6bbbbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaabbb : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaabbb hg6bbbbaabbbbaaaabbb vg6bbbbaabbbbaaaabbb cents6bbbbaabbbbaaaabbb
theorem g6bbbbaabbbbaaaabb : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaaaabb := cutX (region := r6bbbbaabbbbaaaabb) g6bbbbaabbbbaaaabba g6bbbbaabbbbaaaabbb
theorem g6bbbbaabbbbaaaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaaaab := cutY (region := r6bbbbaabbbbaaaab) g6bbbbaabbbbaaaaba g6bbbbaabbbbaaaabb
theorem g6bbbbaabbbbaaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaaaa := cutX (region := r6bbbbaabbbbaaaa) g6bbbbaabbbbaaaaa g6bbbbaabbbbaaaab
noncomputable def r6bbbbaabbbbaaab : Panel := {r6bbbbaabbbbaaa with yl := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def r6bbbbaabbbbaaaba : Panel := {r6bbbbaabbbbaaab with xr := r6bbbbaabbbbaaab.xl.mid r6bbbbaabbbbaaab.xr}
noncomputable def hg6bbbbaabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbaabbbbaaaba : SqPack.T5.Cell19.CutGh.S3e3332f59f9492ed.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaba = true := by rw [panel_eq (a := r6bbbbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGh.S3e3332f59f9492ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e3332f59f9492ed.valid
theorem cents6bbbbaabbbbaaaba : SqPack.T5.Cell19.CutGh.S3e3332f59f9492ed.fees.pass 64 25 (select hg6bbbbaabbbbaaaba hw) (select vg6bbbbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaba : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaba hg6bbbbaabbbbaaaba vg6bbbbaabbbbaaaba cents6bbbbaabbbbaaaba
noncomputable def r6bbbbaabbbbaaabb : Panel := {r6bbbbaabbbbaaab with xl := r6bbbbaabbbbaaab.xl.mid r6bbbbaabbbbaaab.xr}
noncomputable def hg6bbbbaabbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom6bbbbaabbbbaaabb : SqPack.T5.Cell19.CutGh.Sfb6875a83a1714aa.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaabb = true := by rw [panel_eq (a := r6bbbbaabbbbaaabb) (b := SqPack.T5.Cell19.CutGh.Sfb6875a83a1714aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb6875a83a1714aa.valid
theorem cents6bbbbaabbbbaaabb : SqPack.T5.Cell19.CutGh.Sfb6875a83a1714aa.fees.pass 64 25 (select hg6bbbbaabbbbaaabb hw) (select vg6bbbbaabbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaabb : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaabb hg6bbbbaabbbbaaabb vg6bbbbaabbbbaaabb cents6bbbbaabbbbaaabb
theorem g6bbbbaabbbbaaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaaab := cutX (region := r6bbbbaabbbbaaab) g6bbbbaabbbbaaaba g6bbbbaabbbbaaabb
theorem g6bbbbaabbbbaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaaa := cutY (region := r6bbbbaabbbbaaa) g6bbbbaabbbbaaaa g6bbbbaabbbbaaab
noncomputable def r6bbbbaabbbbaab : Panel := {r6bbbbaabbbbaa with xl := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def hg6bbbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbaabbbbaab : SqPack.T5.Cell19.CutGh.Sa3d2e83fa5cf10bb.fees.valid (1/256) (5/1024) r6bbbbaabbbbaab = true := by rw [panel_eq (a := r6bbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGh.Sa3d2e83fa5cf10bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3d2e83fa5cf10bb.valid
theorem cents6bbbbaabbbbaab : SqPack.T5.Cell19.CutGh.Sa3d2e83fa5cf10bb.fees.pass 64 25 (select hg6bbbbaabbbbaab hw) (select vg6bbbbaabbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaab hg6bbbbaabbbbaab vg6bbbbaabbbbaab cents6bbbbaabbbbaab
theorem g6bbbbaabbbbaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaa := cutX (region := r6bbbbaabbbbaa) g6bbbbaabbbbaaa g6bbbbaabbbbaab
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with yl := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaba : Panel := {r6bbbbaabbbbab with xr := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def r6bbbbaabbbbabaa : Panel := {r6bbbbaabbbbaba with yr := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbabaaa : Panel := {r6bbbbaabbbbabaa with xr := r6bbbbaabbbbabaa.xl.mid r6bbbbaabbbbabaa.xr}
noncomputable def hg6bbbbaabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbaabbbbabaaa : SqPack.T5.Cell19.CutGh.Sdbf9cbde0047b770.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaaa = true := by rw [panel_eq (a := r6bbbbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sdbf9cbde0047b770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdbf9cbde0047b770.valid
theorem cents6bbbbaabbbbabaaa : SqPack.T5.Cell19.CutGh.Sdbf9cbde0047b770.fees.pass 64 25 (select hg6bbbbaabbbbabaaa hw) (select vg6bbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaaa hg6bbbbaabbbbabaaa vg6bbbbaabbbbabaaa cents6bbbbaabbbbabaaa
noncomputable def r6bbbbaabbbbabaab : Panel := {r6bbbbaabbbbabaa with xl := r6bbbbaabbbbabaa.xl.mid r6bbbbaabbbbabaa.xr}
noncomputable def hg6bbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbaabbbbabaab : SqPack.T5.Cell19.CutGh.S94605f6256f6d965.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaab = true := by rw [panel_eq (a := r6bbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGh.S94605f6256f6d965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94605f6256f6d965.valid
theorem cents6bbbbaabbbbabaab : SqPack.T5.Cell19.CutGh.S94605f6256f6d965.fees.pass 64 25 (select hg6bbbbaabbbbabaab hw) (select vg6bbbbaabbbbabaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaab : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaab hg6bbbbaabbbbabaab vg6bbbbaabbbbabaab cents6bbbbaabbbbabaab
theorem g6bbbbaabbbbabaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbabaa := cutX (region := r6bbbbaabbbbabaa) g6bbbbaabbbbabaaa g6bbbbaabbbbabaab
noncomputable def r6bbbbaabbbbabab : Panel := {r6bbbbaabbbbaba with yl := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbababa : Panel := {r6bbbbaabbbbabab with xr := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbaabbbbababa : SqPack.T5.Cell19.CutGh.S3a79056019d357ba.fees.valid (1/256) (5/1024) r6bbbbaabbbbababa = true := by rw [panel_eq (a := r6bbbbaabbbbababa) (b := SqPack.T5.Cell19.CutGh.S3a79056019d357ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a79056019d357ba.valid
theorem cents6bbbbaabbbbababa : SqPack.T5.Cell19.CutGh.S3a79056019d357ba.fees.pass 64 25 (select hg6bbbbaabbbbababa hw) (select vg6bbbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababa : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababa hg6bbbbaabbbbababa vg6bbbbaabbbbababa cents6bbbbaabbbbababa
noncomputable def r6bbbbaabbbbababb : Panel := {r6bbbbaabbbbabab with xl := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbaabbbbababb : SqPack.T5.Cell19.CutGh.S64efdb6896e9fb1d.fees.valid (1/256) (5/1024) r6bbbbaabbbbababb = true := by rw [panel_eq (a := r6bbbbaabbbbababb) (b := SqPack.T5.Cell19.CutGh.S64efdb6896e9fb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64efdb6896e9fb1d.valid
theorem cents6bbbbaabbbbababb : SqPack.T5.Cell19.CutGh.S64efdb6896e9fb1d.fees.pass 64 25 (select hg6bbbbaabbbbababb hw) (select vg6bbbbaabbbbababb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababb : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbababb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababb hg6bbbbaabbbbababb vg6bbbbaabbbbababb cents6bbbbaabbbbababb
theorem g6bbbbaabbbbabab : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbabab := cutX (region := r6bbbbaabbbbabab) g6bbbbaabbbbababa g6bbbbaabbbbababb
theorem g6bbbbaabbbbaba : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbaba := cutY (region := r6bbbbaabbbbaba) g6bbbbaabbbbabaa g6bbbbaabbbbabab
noncomputable def r6bbbbaabbbbabb : Panel := {r6bbbbaabbbbab with xl := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def hg6bbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbbaabbbbabb : SqPack.T5.Cell19.CutGh.S3251c14811ca5648.fees.valid (1/256) (5/1024) r6bbbbaabbbbabb = true := by rw [panel_eq (a := r6bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGh.S3251c14811ca5648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3251c14811ca5648.valid
theorem cents6bbbbaabbbbabb : SqPack.T5.Cell19.CutGh.S3251c14811ca5648.fees.pass 64 25 (select hg6bbbbaabbbbabb hw) (select vg6bbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabb : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabb hg6bbbbaabbbbabb vg6bbbbaabbbbabb cents6bbbbaabbbbabb
theorem g6bbbbaabbbbab : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbab := cutX (region := r6bbbbaabbbbab) g6bbbbaabbbbaba g6bbbbaabbbbabb
theorem g6bbbbaabbbba : At table 64 25 (1/256) (5/1024) r6bbbbaabbbba := cutY (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbba : Panel := {r6bbbbaabbbbb with yr := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def r6bbbbaabbbbbaa : Panel := {r6bbbbaabbbbba with xr := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def hg6bbbbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaa : SqPack.T5.Cell19.CutGh.S7b3275c5734297dd.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaa = true := by rw [panel_eq (a := r6bbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGh.S7b3275c5734297dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b3275c5734297dd.valid
theorem cents6bbbbaabbbbbaa : SqPack.T5.Cell19.CutGh.S7b3275c5734297dd.fees.pass 64 25 (select hg6bbbbaabbbbbaa hw) (select vg6bbbbaabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaa : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaa hg6bbbbaabbbbbaa vg6bbbbaabbbbbaa cents6bbbbaabbbbbaa
noncomputable def r6bbbbaabbbbbab : Panel := {r6bbbbaabbbbba with xl := r6bbbbaabbbbba.xl.mid r6bbbbaabbbbba.xr}
noncomputable def r6bbbbaabbbbbaba : Panel := {r6bbbbaabbbbbab with yr := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def hg6bbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbaabbbbbaba : SqPack.T5.Cell19.CutGh.Seac97c487d2013ab.fees.valid (1/256) (5/1024) r6bbbbaabbbbbaba = true := by rw [panel_eq (a := r6bbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGh.Seac97c487d2013ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seac97c487d2013ab.valid
theorem cents6bbbbaabbbbbaba : SqPack.T5.Cell19.CutGh.Seac97c487d2013ab.fees.pass 64 25 (select hg6bbbbaabbbbbaba hw) (select vg6bbbbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbbbaba : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbaba hg6bbbbaabbbbbaba vg6bbbbaabbbbbaba cents6bbbbaabbbbbaba
noncomputable def r6bbbbaabbbbbabb : Panel := {r6bbbbaabbbbbab with yl := r6bbbbaabbbbbab.yl.mid r6bbbbaabbbbbab.yr}
noncomputable def hg6bbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbaabbbbbabb : SqPack.T5.Cell19.CutGh.S52548a452fe5b40e.fees.valid (1/256) (5/1024) r6bbbbaabbbbbabb = true := by rw [panel_eq (a := r6bbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGh.S52548a452fe5b40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52548a452fe5b40e.valid
theorem cents6bbbbaabbbbbabb : SqPack.T5.Cell19.CutGh.S52548a452fe5b40e.fees.pass 64 25 (select hg6bbbbaabbbbbabb hw) (select vg6bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbabb : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbabb hg6bbbbaabbbbbabb vg6bbbbaabbbbbabb cents6bbbbaabbbbbabb
theorem g6bbbbaabbbbbab : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbbab := cutY (region := r6bbbbaabbbbbab) g6bbbbaabbbbbaba g6bbbbaabbbbbabb
theorem g6bbbbaabbbbba : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbba := cutX (region := r6bbbbaabbbbba) g6bbbbaabbbbbaa g6bbbbaabbbbbab
noncomputable def r6bbbbaabbbbbb : Panel := {r6bbbbaabbbbb with yl := r6bbbbaabbbbb.yl.mid r6bbbbaabbbbb.yr}
noncomputable def hg6bbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbaabbbbbb : SqPack.T5.Cell19.CutGh.Sfd8f72e9cb2ceb7f.fees.valid (1/256) (5/1024) r6bbbbaabbbbbb = true := by rw [panel_eq (a := r6bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGh.Sfd8f72e9cb2ceb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd8f72e9cb2ceb7f.valid
theorem cents6bbbbaabbbbbb : SqPack.T5.Cell19.CutGh.Sfd8f72e9cb2ceb7f.fees.pass 64 25 (select hg6bbbbaabbbbbb hw) (select vg6bbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbbb : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbbb hg6bbbbaabbbbbb vg6bbbbaabbbbbb cents6bbbbaabbbbbb
theorem g6bbbbaabbbbb : At table 64 25 (1/256) (5/1024) r6bbbbaabbbbb := cutY (region := r6bbbbaabbbbb) g6bbbbaabbbbba g6bbbbaabbbbbb
theorem g6bbbbaabbbb : At table 64 25 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 64 25 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 64 25 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 64 25 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
#print axioms g6bbbbaab
end SqPack.T5.Cell19.Cut64N25B0
