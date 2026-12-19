import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd133
import SqPack.T5.Cell19.CutGd134
import SqPack.T5.Cell19.CutGd135
import SqPack.T5.Cell19.CutGd136
import SqPack.T5.Cell19.CutGd137
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with xr := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with yr := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaa : SqPack.T5.Cell19.CutGd.S59c73d3995f83890.fees.valid (1/65536) (3/131072) r5aaabaabbaaa = true := by rw [panel_eq (a := r5aaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S59c73d3995f83890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59c73d3995f83890.valid
theorem cents5aaabaabbaaa : SqPack.T5.Cell19.CutGd.S59c73d3995f83890.fees.pass 25 44 (select hg5aaabaabbaaa hw) (select vg5aaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaa hg5aaabaabbaaa vg5aaabaabbaaa cents5aaabaabbaaa
noncomputable def r5aaabaabbaab : Panel := {r5aaabaabbaa with yl := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def r5aaabaabbaaba : Panel := {r5aaabaabbaab with xr := r5aaabaabbaab.xl.mid r5aaabaabbaab.xr}
noncomputable def r5aaabaabbaabaa : Panel := {r5aaabaabbaaba with yr := r5aaabaabbaaba.yl.mid r5aaabaabbaaba.yr}
noncomputable def r5aaabaabbaabaaa : Panel := {r5aaabaabbaabaa with xr := r5aaabaabbaabaa.xl.mid r5aaabaabbaabaa.xr}
noncomputable def r5aaabaabbaabaaaa : Panel := {r5aaabaabbaabaaa with yr := r5aaabaabbaabaaa.yl.mid r5aaabaabbaabaaa.yr}
noncomputable def hg5aaabaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaa : SqPack.T5.Cell19.CutGd.S50b2438b153fc905.fees.valid (1/65536) (3/131072) r5aaabaabbaabaaaa = true := by rw [panel_eq (a := r5aaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S50b2438b153fc905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50b2438b153fc905.valid
theorem cents5aaabaabbaabaaaa : SqPack.T5.Cell19.CutGd.S50b2438b153fc905.fees.pass 25 44 (select hg5aaabaabbaabaaaa hw) (select vg5aaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaa hg5aaabaabbaabaaaa vg5aaabaabbaabaaaa cents5aaabaabbaabaaaa
noncomputable def r5aaabaabbaabaaab : Panel := {r5aaabaabbaabaaa with yl := r5aaabaabbaabaaa.yl.mid r5aaabaabbaabaaa.yr}
noncomputable def hg5aaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaab : SqPack.T5.Cell19.CutGd.Sad96817a8f69f704.fees.valid (1/65536) (3/131072) r5aaabaabbaabaaab = true := by rw [panel_eq (a := r5aaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sad96817a8f69f704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad96817a8f69f704.valid
theorem cents5aaabaabbaabaaab : SqPack.T5.Cell19.CutGd.Sad96817a8f69f704.fees.pass 25 44 (select hg5aaabaabbaabaaab hw) (select vg5aaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaab hg5aaabaabbaabaaab vg5aaabaabbaabaaab cents5aaabaabbaabaaab
theorem g5aaabaabbaabaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaaa := cutY (region := r5aaabaabbaabaaa) g5aaabaabbaabaaaa g5aaabaabbaabaaab
noncomputable def r5aaabaabbaabaab : Panel := {r5aaabaabbaabaa with xl := r5aaabaabbaabaa.xl.mid r5aaabaabbaabaa.xr}
noncomputable def r5aaabaabbaabaaba : Panel := {r5aaabaabbaabaab with yr := r5aaabaabbaabaab.yl.mid r5aaabaabbaabaab.yr}
noncomputable def hg5aaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaba : SqPack.T5.Cell19.CutGd.S91e82e120b3e3110.fees.valid (1/65536) (3/131072) r5aaabaabbaabaaba = true := by rw [panel_eq (a := r5aaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S91e82e120b3e3110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91e82e120b3e3110.valid
theorem cents5aaabaabbaabaaba : SqPack.T5.Cell19.CutGd.S91e82e120b3e3110.fees.pass 25 44 (select hg5aaabaabbaabaaba hw) (select vg5aaabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaba hg5aaabaabbaabaaba vg5aaabaabbaabaaba cents5aaabaabbaabaaba
noncomputable def r5aaabaabbaabaabb : Panel := {r5aaabaabbaabaab with yl := r5aaabaabbaabaab.yl.mid r5aaabaabbaabaab.yr}
noncomputable def hg5aaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabb : SqPack.T5.Cell19.CutGd.Sefdff1fe37f442df.fees.valid (1/65536) (3/131072) r5aaabaabbaabaabb = true := by rw [panel_eq (a := r5aaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sefdff1fe37f442df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefdff1fe37f442df.valid
theorem cents5aaabaabbaabaabb : SqPack.T5.Cell19.CutGd.Sefdff1fe37f442df.fees.pass 25 44 (select hg5aaabaabbaabaabb hw) (select vg5aaabaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabb hg5aaabaabbaabaabb vg5aaabaabbaabaabb cents5aaabaabbaabaabb
theorem g5aaabaabbaabaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaab := cutY (region := r5aaabaabbaabaab) g5aaabaabbaabaaba g5aaabaabbaabaabb
theorem g5aaabaabbaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaa := cutX (region := r5aaabaabbaabaa) g5aaabaabbaabaaa g5aaabaabbaabaab
noncomputable def r5aaabaabbaabab : Panel := {r5aaabaabbaaba with yl := r5aaabaabbaaba.yl.mid r5aaabaabbaaba.yr}
noncomputable def hg5aaabaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabab : SqPack.T5.Cell19.CutGd.S25fea016e256d9e8.fees.valid (1/65536) (3/131072) r5aaabaabbaabab = true := by rw [panel_eq (a := r5aaabaabbaabab) (b := SqPack.T5.Cell19.CutGd.S25fea016e256d9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25fea016e256d9e8.valid
theorem cents5aaabaabbaabab : SqPack.T5.Cell19.CutGd.S25fea016e256d9e8.fees.pass 25 44 (select hg5aaabaabbaabab hw) (select vg5aaabaabbaabab vw) = true := by decide +kernel
theorem g5aaabaabbaabab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabab hg5aaabaabbaabab vg5aaabaabbaabab cents5aaabaabbaabab
theorem g5aaabaabbaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaaba := cutY (region := r5aaabaabbaaba) g5aaabaabbaabaa g5aaabaabbaabab
noncomputable def r5aaabaabbaabb : Panel := {r5aaabaabbaab with xl := r5aaabaabbaab.xl.mid r5aaabaabbaab.xr}
noncomputable def r5aaabaabbaabba : Panel := {r5aaabaabbaabb with yr := r5aaabaabbaabb.yl.mid r5aaabaabbaabb.yr}
noncomputable def r5aaabaabbaabbaa : Panel := {r5aaabaabbaabba with xr := r5aaabaabbaabba.xl.mid r5aaabaabbaabba.xr}
noncomputable def r5aaabaabbaabbaaa : Panel := {r5aaabaabbaabbaa with yr := r5aaabaabbaabbaa.yl.mid r5aaabaabbaabbaa.yr}
noncomputable def hg5aaabaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaa : SqPack.T5.Cell19.CutGd.S8d55878973f88d56.fees.valid (1/65536) (3/131072) r5aaabaabbaabbaaa = true := by rw [panel_eq (a := r5aaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S8d55878973f88d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d55878973f88d56.valid
theorem cents5aaabaabbaabbaaa : SqPack.T5.Cell19.CutGd.S8d55878973f88d56.fees.pass 25 44 (select hg5aaabaabbaabbaaa hw) (select vg5aaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaa hg5aaabaabbaabbaaa vg5aaabaabbaabbaaa cents5aaabaabbaabbaaa
noncomputable def r5aaabaabbaabbaab : Panel := {r5aaabaabbaabbaa with yl := r5aaabaabbaabbaa.yl.mid r5aaabaabbaabbaa.yr}
noncomputable def r5aaabaabbaabbaaba : Panel := {r5aaabaabbaabbaab with xr := r5aaabaabbaabbaab.xl.mid r5aaabaabbaabbaab.xr}
noncomputable def hg5aaabaabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabaabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaba : SqPack.T5.Cell19.CutGd.S59733c4d2e741d00.fees.valid (1/65536) (3/131072) r5aaabaabbaabbaaba = true := by rw [panel_eq (a := r5aaabaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S59733c4d2e741d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59733c4d2e741d00.valid
theorem cents5aaabaabbaabbaaba : SqPack.T5.Cell19.CutGd.S59733c4d2e741d00.fees.pass 25 44 (select hg5aaabaabbaabbaaba hw) (select vg5aaabaabbaabbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaba hg5aaabaabbaabbaaba vg5aaabaabbaabbaaba cents5aaabaabbaabbaaba
noncomputable def r5aaabaabbaabbaabb : Panel := {r5aaabaabbaabbaab with xl := r5aaabaabbaabbaab.xl.mid r5aaabaabbaabbaab.xr}
noncomputable def r5aaabaabbaabbaabba : Panel := {r5aaabaabbaabbaabb with yr := r5aaabaabbaabbaabb.yl.mid r5aaabaabbaabbaabb.yr}
noncomputable def hg5aaabaabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabba : SqPack.T5.Cell19.CutGd.S0d121eb20fc72cde.fees.valid (1/65536) (3/131072) r5aaabaabbaabbaabba = true := by rw [panel_eq (a := r5aaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S0d121eb20fc72cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d121eb20fc72cde.valid
theorem cents5aaabaabbaabbaabba : SqPack.T5.Cell19.CutGd.S0d121eb20fc72cde.fees.pass 25 44 (select hg5aaabaabbaabbaabba hw) (select vg5aaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabba hg5aaabaabbaabbaabba vg5aaabaabbaabbaabba cents5aaabaabbaabbaabba
noncomputable def r5aaabaabbaabbaabbb : Panel := {r5aaabaabbaabbaabb with yl := r5aaabaabbaabbaabb.yl.mid r5aaabaabbaabbaabb.yr}
noncomputable def hg5aaabaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S8ae2d6b96c7b028d.fees.valid (1/65536) (3/131072) r5aaabaabbaabbaabbb = true := by rw [panel_eq (a := r5aaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S8ae2d6b96c7b028d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ae2d6b96c7b028d.valid
theorem cents5aaabaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S8ae2d6b96c7b028d.fees.pass 25 44 (select hg5aaabaabbaabbaabbb hw) (select vg5aaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbb hg5aaabaabbaabbaabbb vg5aaabaabbaabbaabbb cents5aaabaabbaabbaabbb
theorem g5aaabaabbaabbaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbaabb := cutY (region := r5aaabaabbaabbaabb) g5aaabaabbaabbaabba g5aaabaabbaabbaabbb
theorem g5aaabaabbaabbaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbaab := cutX (region := r5aaabaabbaabbaab) g5aaabaabbaabbaaba g5aaabaabbaabbaabb
theorem g5aaabaabbaabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbaa := cutY (region := r5aaabaabbaabbaa) g5aaabaabbaabbaaa g5aaabaabbaabbaab
noncomputable def r5aaabaabbaabbab : Panel := {r5aaabaabbaabba with xl := r5aaabaabbaabba.xl.mid r5aaabaabbaabba.xr}
noncomputable def r5aaabaabbaabbaba : Panel := {r5aaabaabbaabbab with yr := r5aaabaabbaabbab.yl.mid r5aaabaabbaabbab.yr}
noncomputable def hg5aaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaba : SqPack.T5.Cell19.CutGd.S07ee69e8ecc56c9d.fees.valid (1/65536) (3/131072) r5aaabaabbaabbaba = true := by rw [panel_eq (a := r5aaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S07ee69e8ecc56c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07ee69e8ecc56c9d.valid
theorem cents5aaabaabbaabbaba : SqPack.T5.Cell19.CutGd.S07ee69e8ecc56c9d.fees.pass 25 44 (select hg5aaabaabbaabbaba hw) (select vg5aaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaba hg5aaabaabbaabbaba vg5aaabaabbaabbaba cents5aaabaabbaabbaba
noncomputable def r5aaabaabbaabbabb : Panel := {r5aaabaabbaabbab with yl := r5aaabaabbaabbab.yl.mid r5aaabaabbaabbab.yr}
noncomputable def r5aaabaabbaabbabba : Panel := {r5aaabaabbaabbabb with xr := r5aaabaabbaabbabb.xl.mid r5aaabaabbaabbabb.xr}
noncomputable def r5aaabaabbaabbabbaa : Panel := {r5aaabaabbaabbabba with yr := r5aaabaabbaabbabba.yl.mid r5aaabaabbaabbabba.yr}
noncomputable def hg5aaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbaa : SqPack.T5.Cell19.CutGd.Sd662f0ec1a1473da.fees.valid (1/65536) (3/131072) r5aaabaabbaabbabbaa = true := by rw [panel_eq (a := r5aaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sd662f0ec1a1473da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd662f0ec1a1473da.valid
theorem cents5aaabaabbaabbabbaa : SqPack.T5.Cell19.CutGd.Sd662f0ec1a1473da.fees.pass 25 44 (select hg5aaabaabbaabbabbaa hw) (select vg5aaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbaa hg5aaabaabbaabbabbaa vg5aaabaabbaabbabbaa cents5aaabaabbaabbabbaa
noncomputable def r5aaabaabbaabbabbab : Panel := {r5aaabaabbaabbabba with yl := r5aaabaabbaabbabba.yl.mid r5aaabaabbaabbabba.yr}
noncomputable def hg5aaabaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbab : SqPack.T5.Cell19.CutGd.S1f36d827594db073.fees.valid (1/65536) (3/131072) r5aaabaabbaabbabbab = true := by rw [panel_eq (a := r5aaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S1f36d827594db073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f36d827594db073.valid
theorem cents5aaabaabbaabbabbab : SqPack.T5.Cell19.CutGd.S1f36d827594db073.fees.pass 25 44 (select hg5aaabaabbaabbabbab hw) (select vg5aaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbab hg5aaabaabbaabbabbab vg5aaabaabbaabbabbab cents5aaabaabbaabbabbab
theorem g5aaabaabbaabbabba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabba := cutY (region := r5aaabaabbaabbabba) g5aaabaabbaabbabbaa g5aaabaabbaabbabbab
noncomputable def r5aaabaabbaabbabbb : Panel := {r5aaabaabbaabbabb with xl := r5aaabaabbaabbabb.xl.mid r5aaabaabbaabbabb.xr}
noncomputable def r5aaabaabbaabbabbba : Panel := {r5aaabaabbaabbabbb with yr := r5aaabaabbaabbabbb.yl.mid r5aaabaabbaabbabbb.yr}
noncomputable def hg5aaabaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbba : SqPack.T5.Cell19.CutGd.Sec82a246ca6b71f4.fees.valid (1/65536) (3/131072) r5aaabaabbaabbabbba = true := by rw [panel_eq (a := r5aaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sec82a246ca6b71f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec82a246ca6b71f4.valid
theorem cents5aaabaabbaabbabbba : SqPack.T5.Cell19.CutGd.Sec82a246ca6b71f4.fees.pass 25 44 (select hg5aaabaabbaabbabbba hw) (select vg5aaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbba hg5aaabaabbaabbabbba vg5aaabaabbaabbabbba cents5aaabaabbaabbabbba
noncomputable def r5aaabaabbaabbabbbb : Panel := {r5aaabaabbaabbabbb with yl := r5aaabaabbaabbabbb.yl.mid r5aaabaabbaabbabbb.yr}
noncomputable def hg5aaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sb93c249d5587ed55.fees.valid (1/65536) (3/131072) r5aaabaabbaabbabbbb = true := by rw [panel_eq (a := r5aaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sb93c249d5587ed55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb93c249d5587ed55.valid
theorem cents5aaabaabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sb93c249d5587ed55.fees.pass 25 44 (select hg5aaabaabbaabbabbbb hw) (select vg5aaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbbb hg5aaabaabbaabbabbbb vg5aaabaabbaabbabbbb cents5aaabaabbaabbabbbb
theorem g5aaabaabbaabbabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabbb := cutY (region := r5aaabaabbaabbabbb) g5aaabaabbaabbabbba g5aaabaabbaabbabbbb
theorem g5aaabaabbaabbabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabb := cutX (region := r5aaabaabbaabbabb) g5aaabaabbaabbabba g5aaabaabbaabbabbb
theorem g5aaabaabbaabbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbab := cutY (region := r5aaabaabbaabbab) g5aaabaabbaabbaba g5aaabaabbaabbabb
theorem g5aaabaabbaabba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabba := cutX (region := r5aaabaabbaabba) g5aaabaabbaabbaa g5aaabaabbaabbab
noncomputable def r5aaabaabbaabbb : Panel := {r5aaabaabbaabb with yl := r5aaabaabbaabb.yl.mid r5aaabaabbaabb.yr}
noncomputable def hg5aaabaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbb : SqPack.T5.Cell19.CutGd.Sa593ce1971820370.fees.valid (1/65536) (3/131072) r5aaabaabbaabbb = true := by rw [panel_eq (a := r5aaabaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sa593ce1971820370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa593ce1971820370.valid
theorem cents5aaabaabbaabbb : SqPack.T5.Cell19.CutGd.Sa593ce1971820370.fees.pass 25 44 (select hg5aaabaabbaabbb hw) (select vg5aaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbb hg5aaabaabbaabbb vg5aaabaabbaabbb cents5aaabaabbaabbb
theorem g5aaabaabbaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabb := cutY (region := r5aaabaabbaabb) g5aaabaabbaabba g5aaabaabbaabbb
theorem g5aaabaabbaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaab := cutX (region := r5aaabaabbaab) g5aaabaabbaaba g5aaabaabbaabb
theorem g5aaabaabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaa := cutY (region := r5aaabaabbaa) g5aaabaabbaaa g5aaabaabbaab
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with xl := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with yr := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaba : SqPack.T5.Cell19.CutGd.S8b90aecd6532b229.fees.valid (1/65536) (3/131072) r5aaabaabbaba = true := by rw [panel_eq (a := r5aaabaabbaba) (b := SqPack.T5.Cell19.CutGd.S8b90aecd6532b229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b90aecd6532b229.valid
theorem cents5aaabaabbaba : SqPack.T5.Cell19.CutGd.S8b90aecd6532b229.fees.pass 25 44 (select hg5aaabaabbaba hw) (select vg5aaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaba hg5aaabaabbaba vg5aaabaabbaba cents5aaabaabbaba
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with yl := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def r5aaabaabbabba : Panel := {r5aaabaabbabb with xr := r5aaabaabbabb.xl.mid r5aaabaabbabb.xr}
noncomputable def r5aaabaabbabbaa : Panel := {r5aaabaabbabba with yr := r5aaabaabbabba.yl.mid r5aaabaabbabba.yr}
noncomputable def r5aaabaabbabbaaa : Panel := {r5aaabaabbabbaa with xr := r5aaabaabbabbaa.xl.mid r5aaabaabbabbaa.xr}
noncomputable def r5aaabaabbabbaaaa : Panel := {r5aaabaabbabbaaa with yr := r5aaabaabbabbaaa.yl.mid r5aaabaabbabbaaa.yr}
noncomputable def hg5aaabaabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaaa : SqPack.T5.Cell19.CutGd.S0a5a3ceb379c3094.fees.valid (1/65536) (3/131072) r5aaabaabbabbaaaa = true := by rw [panel_eq (a := r5aaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S0a5a3ceb379c3094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a5a3ceb379c3094.valid
theorem cents5aaabaabbabbaaaa : SqPack.T5.Cell19.CutGd.S0a5a3ceb379c3094.fees.pass 25 44 (select hg5aaabaabbabbaaaa hw) (select vg5aaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaaa hg5aaabaabbabbaaaa vg5aaabaabbabbaaaa cents5aaabaabbabbaaaa
noncomputable def r5aaabaabbabbaaab : Panel := {r5aaabaabbabbaaa with yl := r5aaabaabbabbaaa.yl.mid r5aaabaabbabbaaa.yr}
noncomputable def r5aaabaabbabbaaaba : Panel := {r5aaabaabbabbaaab with xr := r5aaabaabbabbaaab.xl.mid r5aaabaabbabbaaab.xr}
noncomputable def r5aaabaabbabbaaabaa : Panel := {r5aaabaabbabbaaaba with yr := r5aaabaabbabbaaaba.yl.mid r5aaabaabbabbaaaba.yr}
noncomputable def hg5aaabaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sebb678723366005d.fees.valid (1/65536) (3/131072) r5aaabaabbabbaaabaa = true := by rw [panel_eq (a := r5aaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sebb678723366005d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebb678723366005d.valid
theorem cents5aaabaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sebb678723366005d.fees.pass 25 44 (select hg5aaabaabbabbaaabaa hw) (select vg5aaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaabaa hg5aaabaabbabbaaabaa vg5aaabaabbabbaaabaa cents5aaabaabbabbaaabaa
noncomputable def r5aaabaabbabbaaabab : Panel := {r5aaabaabbabbaaaba with yl := r5aaabaabbabbaaaba.yl.mid r5aaabaabbabbaaaba.yr}
noncomputable def hg5aaabaabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabaabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaabab : SqPack.T5.Cell19.CutGd.S93daf0db7aebd084.fees.valid (1/65536) (3/131072) r5aaabaabbabbaaabab = true := by rw [panel_eq (a := r5aaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S93daf0db7aebd084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93daf0db7aebd084.valid
theorem cents5aaabaabbabbaaabab : SqPack.T5.Cell19.CutGd.S93daf0db7aebd084.fees.pass 25 44 (select hg5aaabaabbabbaaabab hw) (select vg5aaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaabaabbabbaaabab : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaabab hg5aaabaabbabbaaabab vg5aaabaabbabbaaabab cents5aaabaabbabbaaabab
theorem g5aaabaabbabbaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbaaaba := cutY (region := r5aaabaabbabbaaaba) g5aaabaabbabbaaabaa g5aaabaabbabbaaabab
noncomputable def r5aaabaabbabbaaabb : Panel := {r5aaabaabbabbaaab with xl := r5aaabaabbabbaaab.xl.mid r5aaabaabbabbaaab.xr}
noncomputable def hg5aaabaabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaaabb : SqPack.T5.Cell19.CutGd.Sb28f33975e74a982.fees.valid (1/65536) (3/131072) r5aaabaabbabbaaabb = true := by rw [panel_eq (a := r5aaabaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb28f33975e74a982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb28f33975e74a982.valid
theorem cents5aaabaabbabbaaabb : SqPack.T5.Cell19.CutGd.Sb28f33975e74a982.fees.pass 25 44 (select hg5aaabaabbabbaaabb hw) (select vg5aaabaabbabbaaabb vw) = true := by decide +kernel
theorem g5aaabaabbabbaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaaabb hg5aaabaabbabbaaabb vg5aaabaabbabbaaabb cents5aaabaabbabbaaabb
theorem g5aaabaabbabbaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbaaab := cutX (region := r5aaabaabbabbaaab) g5aaabaabbabbaaaba g5aaabaabbabbaaabb
theorem g5aaabaabbabbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbaaa := cutY (region := r5aaabaabbabbaaa) g5aaabaabbabbaaaa g5aaabaabbabbaaab
noncomputable def r5aaabaabbabbaab : Panel := {r5aaabaabbabbaa with xl := r5aaabaabbabbaa.xl.mid r5aaabaabbabbaa.xr}
noncomputable def hg5aaabaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaab : SqPack.T5.Cell19.CutGd.S72a73f799fe272b5.fees.valid (1/65536) (3/131072) r5aaabaabbabbaab = true := by rw [panel_eq (a := r5aaabaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S72a73f799fe272b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72a73f799fe272b5.valid
theorem cents5aaabaabbabbaab : SqPack.T5.Cell19.CutGd.S72a73f799fe272b5.fees.pass 25 44 (select hg5aaabaabbabbaab hw) (select vg5aaabaabbabbaab vw) = true := by decide +kernel
theorem g5aaabaabbabbaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaab hg5aaabaabbabbaab vg5aaabaabbabbaab cents5aaabaabbabbaab
theorem g5aaabaabbabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbaa := cutX (region := r5aaabaabbabbaa) g5aaabaabbabbaaa g5aaabaabbabbaab
noncomputable def r5aaabaabbabbab : Panel := {r5aaabaabbabba with yl := r5aaabaabbabba.yl.mid r5aaabaabbabba.yr}
noncomputable def hg5aaabaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbab : SqPack.T5.Cell19.CutGd.S7f5d87a101902d21.fees.valid (1/65536) (3/131072) r5aaabaabbabbab = true := by rw [panel_eq (a := r5aaabaabbabbab) (b := SqPack.T5.Cell19.CutGd.S7f5d87a101902d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f5d87a101902d21.valid
theorem cents5aaabaabbabbab : SqPack.T5.Cell19.CutGd.S7f5d87a101902d21.fees.pass 25 44 (select hg5aaabaabbabbab hw) (select vg5aaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabbabbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbab hg5aaabaabbabbab vg5aaabaabbabbab cents5aaabaabbabbab
theorem g5aaabaabbabba : At table 25 44 (1/65536) (3/131072) r5aaabaabbabba := cutY (region := r5aaabaabbabba) g5aaabaabbabbaa g5aaabaabbabbab
noncomputable def r5aaabaabbabbb : Panel := {r5aaabaabbabb with xl := r5aaabaabbabb.xl.mid r5aaabaabbabb.xr}
noncomputable def r5aaabaabbabbba : Panel := {r5aaabaabbabbb with yr := r5aaabaabbabbb.yl.mid r5aaabaabbabbb.yr}
noncomputable def hg5aaabaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbba : SqPack.T5.Cell19.CutGd.S16bdfa33c693b5a7.fees.valid (1/65536) (3/131072) r5aaabaabbabbba = true := by rw [panel_eq (a := r5aaabaabbabbba) (b := SqPack.T5.Cell19.CutGd.S16bdfa33c693b5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16bdfa33c693b5a7.valid
theorem cents5aaabaabbabbba : SqPack.T5.Cell19.CutGd.S16bdfa33c693b5a7.fees.pass 25 44 (select hg5aaabaabbabbba hw) (select vg5aaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbabbba : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbba hg5aaabaabbabbba vg5aaabaabbabbba cents5aaabaabbabbba
noncomputable def r5aaabaabbabbbb : Panel := {r5aaabaabbabbb with yl := r5aaabaabbabbb.yl.mid r5aaabaabbabbb.yr}
noncomputable def r5aaabaabbabbbba : Panel := {r5aaabaabbabbbb with xr := r5aaabaabbabbbb.xl.mid r5aaabaabbabbbb.xr}
noncomputable def hg5aaabaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbba : SqPack.T5.Cell19.CutGd.S9fa96249fc568fc8.fees.valid (1/65536) (3/131072) r5aaabaabbabbbba = true := by rw [panel_eq (a := r5aaabaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S9fa96249fc568fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fa96249fc568fc8.valid
theorem cents5aaabaabbabbbba : SqPack.T5.Cell19.CutGd.S9fa96249fc568fc8.fees.pass 25 44 (select hg5aaabaabbabbbba hw) (select vg5aaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabbabbbba : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbba hg5aaabaabbabbbba vg5aaabaabbabbbba cents5aaabaabbabbbba
noncomputable def r5aaabaabbabbbbb : Panel := {r5aaabaabbabbbb with xl := r5aaabaabbabbbb.xl.mid r5aaabaabbabbbb.xr}
noncomputable def r5aaabaabbabbbbba : Panel := {r5aaabaabbabbbbb with yr := r5aaabaabbabbbbb.yl.mid r5aaabaabbabbbbb.yr}
noncomputable def r5aaabaabbabbbbbaa : Panel := {r5aaabaabbabbbbba with xr := r5aaabaabbabbbbba.xl.mid r5aaabaabbabbbbba.xr}
noncomputable def hg5aaabaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabaabbabbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S27eb68de7d28e3f0.fees.valid (1/65536) (3/131072) r5aaabaabbabbbbbaa = true := by rw [panel_eq (a := r5aaabaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S27eb68de7d28e3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27eb68de7d28e3f0.valid
theorem cents5aaabaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S27eb68de7d28e3f0.fees.pass 25 44 (select hg5aaabaabbabbbbbaa hw) (select vg5aaabaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbaa hg5aaabaabbabbbbbaa vg5aaabaabbabbbbbaa cents5aaabaabbabbbbbaa
noncomputable def r5aaabaabbabbbbbab : Panel := {r5aaabaabbabbbbba with xl := r5aaabaabbabbbbba.xl.mid r5aaabaabbabbbbba.xr}
noncomputable def r5aaabaabbabbbbbaba : Panel := {r5aaabaabbabbbbbab with yr := r5aaabaabbabbbbbab.yl.mid r5aaabaabbabbbbbab.yr}
noncomputable def hg5aaabaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S3808f3820c1cf984.fees.valid (1/65536) (3/131072) r5aaabaabbabbbbbaba = true := by rw [panel_eq (a := r5aaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3808f3820c1cf984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3808f3820c1cf984.valid
theorem cents5aaabaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S3808f3820c1cf984.fees.pass 25 44 (select hg5aaabaabbabbbbbaba hw) (select vg5aaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbaba hg5aaabaabbabbbbbaba vg5aaabaabbabbbbbaba cents5aaabaabbabbbbbaba
noncomputable def r5aaabaabbabbbbbabb : Panel := {r5aaabaabbabbbbbab with yl := r5aaabaabbabbbbbab.yl.mid r5aaabaabbabbbbbab.yr}
noncomputable def hg5aaabaabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbabb : SqPack.T5.Cell19.CutGd.Se3fbeb6bfb676ec5.fees.valid (1/65536) (3/131072) r5aaabaabbabbbbbabb = true := by rw [panel_eq (a := r5aaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se3fbeb6bfb676ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3fbeb6bfb676ec5.valid
theorem cents5aaabaabbabbbbbabb : SqPack.T5.Cell19.CutGd.Se3fbeb6bfb676ec5.fees.pass 25 44 (select hg5aaabaabbabbbbbabb hw) (select vg5aaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbabb hg5aaabaabbabbbbbabb vg5aaabaabbabbbbbabb cents5aaabaabbabbbbbabb
theorem g5aaabaabbabbbbbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbbbbab := cutY (region := r5aaabaabbabbbbbab) g5aaabaabbabbbbbaba g5aaabaabbabbbbbabb
theorem g5aaabaabbabbbbba : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbbbba := cutX (region := r5aaabaabbabbbbba) g5aaabaabbabbbbbaa g5aaabaabbabbbbbab
noncomputable def r5aaabaabbabbbbbb : Panel := {r5aaabaabbabbbbb with yl := r5aaabaabbabbbbb.yl.mid r5aaabaabbabbbbb.yr}
noncomputable def hg5aaabaabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbbb : SqPack.T5.Cell19.CutGd.S0f5e40f900683196.fees.valid (1/65536) (3/131072) r5aaabaabbabbbbbb = true := by rw [panel_eq (a := r5aaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S0f5e40f900683196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f5e40f900683196.valid
theorem cents5aaabaabbabbbbbb : SqPack.T5.Cell19.CutGd.S0f5e40f900683196.fees.pass 25 44 (select hg5aaabaabbabbbbbb hw) (select vg5aaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbbb hg5aaabaabbabbbbbb vg5aaabaabbabbbbbb cents5aaabaabbabbbbbb
theorem g5aaabaabbabbbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbbbb := cutY (region := r5aaabaabbabbbbb) g5aaabaabbabbbbba g5aaabaabbabbbbbb
theorem g5aaabaabbabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbbb := cutX (region := r5aaabaabbabbbb) g5aaabaabbabbbba g5aaabaabbabbbbb
theorem g5aaabaabbabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbb := cutY (region := r5aaabaabbabbb) g5aaabaabbabbba g5aaabaabbabbbb
theorem g5aaabaabbabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbabb := cutX (region := r5aaabaabbabb) g5aaabaabbabba g5aaabaabbabbb
theorem g5aaabaabbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbab := cutY (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 25 44 (1/65536) (3/131072) r5aaabaabba := cutX (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
#print axioms g5aaabaabba
end SqPack.T5.Cell19.Cut25N44B0
