import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe820
import SqPack.T5.Cell19.CutGe821
import SqPack.T5.Cell19.CutGe822
import SqPack.T5.Cell19.CutGe823
import SqPack.T5.Cell19.CutGe824
import SqPack.T5.Cell19.CutGe825
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6baabbaa : SqPack.T5.Cell19.CutGe.S448c7c273f973a1b.fees.valid (1/4096) (1/2048) r6baabbaa = true := by rw [panel_eq (a := r6baabbaa) (b := SqPack.T5.Cell19.CutGe.S448c7c273f973a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S448c7c273f973a1b.valid
theorem cents6baabbaa : SqPack.T5.Cell19.CutGe.S448c7c273f973a1b.fees.pass 34 25 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 34 25 (1/4096) (1/2048) r6baabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaba : Panel := {r6baabbab with xr := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabaa : Panel := {r6baabbaba with yr := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbabaaa : Panel := {r6baabbabaa with xr := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaaa : Panel := {r6baabbabaaa with yr := r6baabbabaaa.yl.mid r6baabbabaaa.yr}
noncomputable def hg6baabbabaaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6baabbabaaaa : SqPack.T5.Cell19.CutGe.S6145a90b9dcb5e3a.fees.valid (1/4096) (1/2048) r6baabbabaaaa = true := by rw [panel_eq (a := r6baabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S6145a90b9dcb5e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6145a90b9dcb5e3a.valid
theorem cents6baabbabaaaa : SqPack.T5.Cell19.CutGe.S6145a90b9dcb5e3a.fees.pass 34 25 (select hg6baabbabaaaa hw) (select vg6baabbabaaaa vw) = true := by decide +kernel
theorem g6baabbabaaaa : At table 34 25 (1/4096) (1/2048) r6baabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaaa hg6baabbabaaaa vg6baabbabaaaa cents6baabbabaaaa
noncomputable def r6baabbabaaab : Panel := {r6baabbabaaa with yl := r6baabbabaaa.yl.mid r6baabbabaaa.yr}
noncomputable def hg6baabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6baabbabaaab : SqPack.T5.Cell19.CutGe.S4646ef1756b874a3.fees.valid (1/4096) (1/2048) r6baabbabaaab = true := by rw [panel_eq (a := r6baabbabaaab) (b := SqPack.T5.Cell19.CutGe.S4646ef1756b874a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4646ef1756b874a3.valid
theorem cents6baabbabaaab : SqPack.T5.Cell19.CutGe.S4646ef1756b874a3.fees.pass 34 25 (select hg6baabbabaaab hw) (select vg6baabbabaaab vw) = true := by decide +kernel
theorem g6baabbabaaab : At table 34 25 (1/4096) (1/2048) r6baabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaab hg6baabbabaaab vg6baabbabaaab cents6baabbabaaab
theorem g6baabbabaaa : At table 34 25 (1/4096) (1/2048) r6baabbabaaa := cutY (region := r6baabbabaaa) g6baabbabaaaa g6baabbabaaab
noncomputable def r6baabbabaab : Panel := {r6baabbabaa with xl := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def r6baabbabaaba : Panel := {r6baabbabaab with yr := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def hg6baabbabaaba : List (List ℕ) := [[2,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbabaaba : SqPack.T5.Cell19.CutGe.S3f8da8d20e013612.fees.valid (1/4096) (1/2048) r6baabbabaaba = true := by rw [panel_eq (a := r6baabbabaaba) (b := SqPack.T5.Cell19.CutGe.S3f8da8d20e013612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f8da8d20e013612.valid
theorem cents6baabbabaaba : SqPack.T5.Cell19.CutGe.S3f8da8d20e013612.fees.pass 34 25 (select hg6baabbabaaba hw) (select vg6baabbabaaba vw) = true := by decide +kernel
theorem g6baabbabaaba : At table 34 25 (1/4096) (1/2048) r6baabbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaba hg6baabbabaaba vg6baabbabaaba cents6baabbabaaba
noncomputable def r6baabbabaabb : Panel := {r6baabbabaab with yl := r6baabbabaab.yl.mid r6baabbabaab.yr}
noncomputable def hg6baabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6baabbabaabb : SqPack.T5.Cell19.CutGe.S28909767ab56c5b7.fees.valid (1/4096) (1/2048) r6baabbabaabb = true := by rw [panel_eq (a := r6baabbabaabb) (b := SqPack.T5.Cell19.CutGe.S28909767ab56c5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28909767ab56c5b7.valid
theorem cents6baabbabaabb : SqPack.T5.Cell19.CutGe.S28909767ab56c5b7.fees.pass 34 25 (select hg6baabbabaabb hw) (select vg6baabbabaabb vw) = true := by decide +kernel
theorem g6baabbabaabb : At table 34 25 (1/4096) (1/2048) r6baabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaabb hg6baabbabaabb vg6baabbabaabb cents6baabbabaabb
theorem g6baabbabaab : At table 34 25 (1/4096) (1/2048) r6baabbabaab := cutY (region := r6baabbabaab) g6baabbabaaba g6baabbabaabb
theorem g6baabbabaa : At table 34 25 (1/4096) (1/2048) r6baabbabaa := cutX (region := r6baabbabaa) g6baabbabaaa g6baabbabaab
noncomputable def r6baabbabab : Panel := {r6baabbaba with yl := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def hg6baabbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6baabbabab : SqPack.T5.Cell19.CutGe.S45bf72de2a9eb952.fees.valid (1/4096) (1/2048) r6baabbabab = true := by rw [panel_eq (a := r6baabbabab) (b := SqPack.T5.Cell19.CutGe.S45bf72de2a9eb952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45bf72de2a9eb952.valid
theorem cents6baabbabab : SqPack.T5.Cell19.CutGe.S45bf72de2a9eb952.fees.pass 34 25 (select hg6baabbabab hw) (select vg6baabbabab vw) = true := by decide +kernel
theorem g6baabbabab : At table 34 25 (1/4096) (1/2048) r6baabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabab hg6baabbabab vg6baabbabab cents6baabbabab
theorem g6baabbaba : At table 34 25 (1/4096) (1/2048) r6baabbaba := cutY (region := r6baabbaba) g6baabbabaa g6baabbabab
noncomputable def r6baabbabb : Panel := {r6baabbab with xl := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabba : Panel := {r6baabbabb with yr := r6baabbabb.yl.mid r6baabbabb.yr}
noncomputable def r6baabbabbaa : Panel := {r6baabbabba with xr := r6baabbabba.xl.mid r6baabbabba.xr}
noncomputable def r6baabbabbaaa : Panel := {r6baabbabbaa with yr := r6baabbabbaa.yl.mid r6baabbabbaa.yr}
noncomputable def hg6baabbabbaaa : List (List ℕ) := [[1,0,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbabbaaa : SqPack.T5.Cell19.CutGe.S370c1db519a16b09.fees.valid (1/4096) (1/2048) r6baabbabbaaa = true := by rw [panel_eq (a := r6baabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S370c1db519a16b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S370c1db519a16b09.valid
theorem cents6baabbabbaaa : SqPack.T5.Cell19.CutGe.S370c1db519a16b09.fees.pass 34 25 (select hg6baabbabbaaa hw) (select vg6baabbabbaaa vw) = true := by decide +kernel
theorem g6baabbabbaaa : At table 34 25 (1/4096) (1/2048) r6baabbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaaa hg6baabbabbaaa vg6baabbabbaaa cents6baabbabbaaa
noncomputable def r6baabbabbaab : Panel := {r6baabbabbaa with yl := r6baabbabbaa.yl.mid r6baabbabbaa.yr}
noncomputable def hg6baabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbabbaab : SqPack.T5.Cell19.CutGe.Sd3052a0fce1688fb.fees.valid (1/4096) (1/2048) r6baabbabbaab = true := by rw [panel_eq (a := r6baabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd3052a0fce1688fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3052a0fce1688fb.valid
theorem cents6baabbabbaab : SqPack.T5.Cell19.CutGe.Sd3052a0fce1688fb.fees.pass 34 25 (select hg6baabbabbaab hw) (select vg6baabbabbaab vw) = true := by decide +kernel
theorem g6baabbabbaab : At table 34 25 (1/4096) (1/2048) r6baabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbaab hg6baabbabbaab vg6baabbabbaab cents6baabbabbaab
theorem g6baabbabbaa : At table 34 25 (1/4096) (1/2048) r6baabbabbaa := cutY (region := r6baabbabbaa) g6baabbabbaaa g6baabbabbaab
noncomputable def r6baabbabbab : Panel := {r6baabbabba with xl := r6baabbabba.xl.mid r6baabbabba.xr}
noncomputable def r6baabbabbaba : Panel := {r6baabbabbab with yr := r6baabbabbab.yl.mid r6baabbabbab.yr}
noncomputable def r6baabbabbabaa : Panel := {r6baabbabbaba with xr := r6baabbabbaba.xl.mid r6baabbabbaba.xr}
noncomputable def hg6baabbabbabaa : List (List ℕ) := [[1,0,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6baabbabbabaa : SqPack.T5.Cell19.CutGe.Sa96aa501a19eb62a.fees.valid (1/4096) (1/2048) r6baabbabbabaa = true := by rw [panel_eq (a := r6baabbabbabaa) (b := SqPack.T5.Cell19.CutGe.Sa96aa501a19eb62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa96aa501a19eb62a.valid
theorem cents6baabbabbabaa : SqPack.T5.Cell19.CutGe.Sa96aa501a19eb62a.fees.pass 34 25 (select hg6baabbabbabaa hw) (select vg6baabbabbabaa vw) = true := by decide +kernel
theorem g6baabbabbabaa : At table 34 25 (1/4096) (1/2048) r6baabbabbabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbabaa hg6baabbabbabaa vg6baabbabbabaa cents6baabbabbabaa
noncomputable def r6baabbabbabab : Panel := {r6baabbabbaba with xl := r6baabbabbaba.xl.mid r6baabbabbaba.xr}
noncomputable def r6baabbabbababa : Panel := {r6baabbabbabab with yr := r6baabbabbabab.yl.mid r6baabbabbabab.yr}
noncomputable def hg6baabbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbabbababa : SqPack.T5.Cell19.CutGe.Sd0cd583e0baf8eae.fees.valid (1/4096) (1/2048) r6baabbabbababa = true := by rw [panel_eq (a := r6baabbabbababa) (b := SqPack.T5.Cell19.CutGe.Sd0cd583e0baf8eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0cd583e0baf8eae.valid
theorem cents6baabbabbababa : SqPack.T5.Cell19.CutGe.Sd0cd583e0baf8eae.fees.pass 34 25 (select hg6baabbabbababa hw) (select vg6baabbabbababa vw) = true := by decide +kernel
theorem g6baabbabbababa : At table 34 25 (1/4096) (1/2048) r6baabbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbababa hg6baabbabbababa vg6baabbabbababa cents6baabbabbababa
noncomputable def r6baabbabbababb : Panel := {r6baabbabbabab with yl := r6baabbabbabab.yl.mid r6baabbabbabab.yr}
noncomputable def r6baabbabbababba : Panel := {r6baabbabbababb with xr := r6baabbabbababb.xl.mid r6baabbabbababb.xr}
noncomputable def r6baabbabbababbaa : Panel := {r6baabbabbababba with yr := r6baabbabbababba.yl.mid r6baabbabbababba.yr}
noncomputable def hg6baabbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbabbababbaa : SqPack.T5.Cell19.CutGe.S171763a4f6b6a937.fees.valid (1/4096) (1/2048) r6baabbabbababbaa = true := by rw [panel_eq (a := r6baabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S171763a4f6b6a937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S171763a4f6b6a937.valid
theorem cents6baabbabbababbaa : SqPack.T5.Cell19.CutGe.S171763a4f6b6a937.fees.pass 34 25 (select hg6baabbabbababbaa hw) (select vg6baabbabbababbaa vw) = true := by decide +kernel
theorem g6baabbabbababbaa : At table 34 25 (1/4096) (1/2048) r6baabbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbababbaa hg6baabbabbababbaa vg6baabbabbababbaa cents6baabbabbababbaa
noncomputable def r6baabbabbababbab : Panel := {r6baabbabbababba with yl := r6baabbabbababba.yl.mid r6baabbabbababba.yr}
noncomputable def hg6baabbabbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbabbababbab : SqPack.T5.Cell19.CutGe.Sb7ef4900ef9bfb77.fees.valid (1/4096) (1/2048) r6baabbabbababbab = true := by rw [panel_eq (a := r6baabbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sb7ef4900ef9bfb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7ef4900ef9bfb77.valid
theorem cents6baabbabbababbab : SqPack.T5.Cell19.CutGe.Sb7ef4900ef9bfb77.fees.pass 34 25 (select hg6baabbabbababbab hw) (select vg6baabbabbababbab vw) = true := by decide +kernel
theorem g6baabbabbababbab : At table 34 25 (1/4096) (1/2048) r6baabbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbababbab hg6baabbabbababbab vg6baabbabbababbab cents6baabbabbababbab
theorem g6baabbabbababba : At table 34 25 (1/4096) (1/2048) r6baabbabbababba := cutY (region := r6baabbabbababba) g6baabbabbababbaa g6baabbabbababbab
noncomputable def r6baabbabbababbb : Panel := {r6baabbabbababb with xl := r6baabbabbababb.xl.mid r6baabbabbababb.xr}
noncomputable def r6baabbabbababbba : Panel := {r6baabbabbababbb with yr := r6baabbabbababbb.yl.mid r6baabbabbababbb.yr}
noncomputable def hg6baabbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbabbababbba : SqPack.T5.Cell19.CutGe.Sc10948364b832931.fees.valid (1/4096) (1/2048) r6baabbabbababbba = true := by rw [panel_eq (a := r6baabbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sc10948364b832931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc10948364b832931.valid
theorem cents6baabbabbababbba : SqPack.T5.Cell19.CutGe.Sc10948364b832931.fees.pass 34 25 (select hg6baabbabbababbba hw) (select vg6baabbabbababbba vw) = true := by decide +kernel
theorem g6baabbabbababbba : At table 34 25 (1/4096) (1/2048) r6baabbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbababbba hg6baabbabbababbba vg6baabbabbababbba cents6baabbabbababbba
noncomputable def r6baabbabbababbbb : Panel := {r6baabbabbababbb with yl := r6baabbabbababbb.yl.mid r6baabbabbababbb.yr}
noncomputable def hg6baabbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbabbababbbb : SqPack.T5.Cell19.CutGe.S524ca9eb5d1c4050.fees.valid (1/4096) (1/2048) r6baabbabbababbbb = true := by rw [panel_eq (a := r6baabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S524ca9eb5d1c4050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S524ca9eb5d1c4050.valid
theorem cents6baabbabbababbbb : SqPack.T5.Cell19.CutGe.S524ca9eb5d1c4050.fees.pass 34 25 (select hg6baabbabbababbbb hw) (select vg6baabbabbababbbb vw) = true := by decide +kernel
theorem g6baabbabbababbbb : At table 34 25 (1/4096) (1/2048) r6baabbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbababbbb hg6baabbabbababbbb vg6baabbabbababbbb cents6baabbabbababbbb
theorem g6baabbabbababbb : At table 34 25 (1/4096) (1/2048) r6baabbabbababbb := cutY (region := r6baabbabbababbb) g6baabbabbababbba g6baabbabbababbbb
theorem g6baabbabbababb : At table 34 25 (1/4096) (1/2048) r6baabbabbababb := cutX (region := r6baabbabbababb) g6baabbabbababba g6baabbabbababbb
theorem g6baabbabbabab : At table 34 25 (1/4096) (1/2048) r6baabbabbabab := cutY (region := r6baabbabbabab) g6baabbabbababa g6baabbabbababb
theorem g6baabbabbaba : At table 34 25 (1/4096) (1/2048) r6baabbabbaba := cutX (region := r6baabbabbaba) g6baabbabbabaa g6baabbabbabab
noncomputable def r6baabbabbabb : Panel := {r6baabbabbab with yl := r6baabbabbab.yl.mid r6baabbabbab.yr}
noncomputable def hg6baabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbabbabb : SqPack.T5.Cell19.CutGe.Sa8c8df23877019a0.fees.valid (1/4096) (1/2048) r6baabbabbabb = true := by rw [panel_eq (a := r6baabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sa8c8df23877019a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8c8df23877019a0.valid
theorem cents6baabbabbabb : SqPack.T5.Cell19.CutGe.Sa8c8df23877019a0.fees.pass 34 25 (select hg6baabbabbabb hw) (select vg6baabbabbabb vw) = true := by decide +kernel
theorem g6baabbabbabb : At table 34 25 (1/4096) (1/2048) r6baabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbabb hg6baabbabbabb vg6baabbabbabb cents6baabbabbabb
theorem g6baabbabbab : At table 34 25 (1/4096) (1/2048) r6baabbabbab := cutY (region := r6baabbabbab) g6baabbabbaba g6baabbabbabb
theorem g6baabbabba : At table 34 25 (1/4096) (1/2048) r6baabbabba := cutX (region := r6baabbabba) g6baabbabbaa g6baabbabbab
noncomputable def r6baabbabbb : Panel := {r6baabbabb with yl := r6baabbabb.yl.mid r6baabbabb.yr}
noncomputable def hg6baabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbabbb : SqPack.T5.Cell19.CutGe.S452408f29fdea973.fees.valid (1/4096) (1/2048) r6baabbabbb = true := by rw [panel_eq (a := r6baabbabbb) (b := SqPack.T5.Cell19.CutGe.S452408f29fdea973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S452408f29fdea973.valid
theorem cents6baabbabbb : SqPack.T5.Cell19.CutGe.S452408f29fdea973.fees.pass 34 25 (select hg6baabbabbb hw) (select vg6baabbabbb vw) = true := by decide +kernel
theorem g6baabbabbb : At table 34 25 (1/4096) (1/2048) r6baabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabbb hg6baabbabbb vg6baabbabbb cents6baabbabbb
theorem g6baabbabb : At table 34 25 (1/4096) (1/2048) r6baabbabb := cutY (region := r6baabbabb) g6baabbabba g6baabbabbb
theorem g6baabbab : At table 34 25 (1/4096) (1/2048) r6baabbab := cutX (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 34 25 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
#print axioms g6baabba
end SqPack.T5.Cell19.Cut34N25B0
