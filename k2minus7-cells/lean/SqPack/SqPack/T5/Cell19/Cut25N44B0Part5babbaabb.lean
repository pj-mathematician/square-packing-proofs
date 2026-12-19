import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd908
import SqPack.T5.Cell19.CutGd909
import SqPack.T5.Cell19.CutGd910
import SqPack.T5.Cell19.CutGd911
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
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with xr := r5babbaabba.xl.mid r5babbaabba.xr}
noncomputable def r5babbaabbaaa : Panel := {r5babbaabbaa with yr := r5babbaabbaa.yl.mid r5babbaabbaa.yr}
noncomputable def hg5babbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaaa : SqPack.T5.Cell19.CutGd.S1801c3c3cee03ebe.fees.valid (3/4096) (7/8192) r5babbaabbaaa = true := by rw [panel_eq (a := r5babbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S1801c3c3cee03ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1801c3c3cee03ebe.valid
theorem cents5babbaabbaaa : SqPack.T5.Cell19.CutGd.S1801c3c3cee03ebe.fees.pass 25 44 (select hg5babbaabbaaa hw) (select vg5babbaabbaaa vw) = true := by decide +kernel
theorem g5babbaabbaaa : At table 25 44 (3/4096) (7/8192) r5babbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaaa hg5babbaabbaaa vg5babbaabbaaa cents5babbaabbaaa
noncomputable def r5babbaabbaab : Panel := {r5babbaabbaa with yl := r5babbaabbaa.yl.mid r5babbaabbaa.yr}
noncomputable def r5babbaabbaaba : Panel := {r5babbaabbaab with xr := r5babbaabbaab.xl.mid r5babbaabbaab.xr}
noncomputable def r5babbaabbaabaa : Panel := {r5babbaabbaaba with yr := r5babbaabbaaba.yl.mid r5babbaabbaaba.yr}
noncomputable def r5babbaabbaabaaa : Panel := {r5babbaabbaabaa with xr := r5babbaabbaabaa.xl.mid r5babbaabbaabaa.xr}
noncomputable def r5babbaabbaabaaaa : Panel := {r5babbaabbaabaaa with yr := r5babbaabbaabaaa.yl.mid r5babbaabbaabaaa.yr}
noncomputable def hg5babbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sa7c7cc463a98f0d2.fees.valid (3/4096) (7/8192) r5babbaabbaabaaaa = true := by rw [panel_eq (a := r5babbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa7c7cc463a98f0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7c7cc463a98f0d2.valid
theorem cents5babbaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sa7c7cc463a98f0d2.fees.pass 25 44 (select hg5babbaabbaabaaaa hw) (select vg5babbaabbaabaaaa vw) = true := by decide +kernel
theorem g5babbaabbaabaaaa : At table 25 44 (3/4096) (7/8192) r5babbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabaaaa hg5babbaabbaabaaaa vg5babbaabbaabaaaa cents5babbaabbaabaaaa
noncomputable def r5babbaabbaabaaab : Panel := {r5babbaabbaabaaa with yl := r5babbaabbaabaaa.yl.mid r5babbaabbaabaaa.yr}
noncomputable def hg5babbaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabaaab : SqPack.T5.Cell19.CutGd.S58da05cd35042275.fees.valid (3/4096) (7/8192) r5babbaabbaabaaab = true := by rw [panel_eq (a := r5babbaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S58da05cd35042275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58da05cd35042275.valid
theorem cents5babbaabbaabaaab : SqPack.T5.Cell19.CutGd.S58da05cd35042275.fees.pass 25 44 (select hg5babbaabbaabaaab hw) (select vg5babbaabbaabaaab vw) = true := by decide +kernel
theorem g5babbaabbaabaaab : At table 25 44 (3/4096) (7/8192) r5babbaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabaaab hg5babbaabbaabaaab vg5babbaabbaabaaab cents5babbaabbaabaaab
theorem g5babbaabbaabaaa : At table 25 44 (3/4096) (7/8192) r5babbaabbaabaaa := cutY (region := r5babbaabbaabaaa) g5babbaabbaabaaaa g5babbaabbaabaaab
noncomputable def r5babbaabbaabaab : Panel := {r5babbaabbaabaa with xl := r5babbaabbaabaa.xl.mid r5babbaabbaabaa.xr}
noncomputable def r5babbaabbaabaaba : Panel := {r5babbaabbaabaab with yr := r5babbaabbaabaab.yl.mid r5babbaabbaabaab.yr}
noncomputable def hg5babbaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabaaba : SqPack.T5.Cell19.CutGd.Sb69b8b8f5bd1f972.fees.valid (3/4096) (7/8192) r5babbaabbaabaaba = true := by rw [panel_eq (a := r5babbaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sb69b8b8f5bd1f972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb69b8b8f5bd1f972.valid
theorem cents5babbaabbaabaaba : SqPack.T5.Cell19.CutGd.Sb69b8b8f5bd1f972.fees.pass 25 44 (select hg5babbaabbaabaaba hw) (select vg5babbaabbaabaaba vw) = true := by decide +kernel
theorem g5babbaabbaabaaba : At table 25 44 (3/4096) (7/8192) r5babbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabaaba hg5babbaabbaabaaba vg5babbaabbaabaaba cents5babbaabbaabaaba
noncomputable def r5babbaabbaabaabb : Panel := {r5babbaabbaabaab with yl := r5babbaabbaabaab.yl.mid r5babbaabbaabaab.yr}
noncomputable def hg5babbaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabaabb : SqPack.T5.Cell19.CutGd.Sdb03ab16198e4803.fees.valid (3/4096) (7/8192) r5babbaabbaabaabb = true := by rw [panel_eq (a := r5babbaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sdb03ab16198e4803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb03ab16198e4803.valid
theorem cents5babbaabbaabaabb : SqPack.T5.Cell19.CutGd.Sdb03ab16198e4803.fees.pass 25 44 (select hg5babbaabbaabaabb hw) (select vg5babbaabbaabaabb vw) = true := by decide +kernel
theorem g5babbaabbaabaabb : At table 25 44 (3/4096) (7/8192) r5babbaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabaabb hg5babbaabbaabaabb vg5babbaabbaabaabb cents5babbaabbaabaabb
theorem g5babbaabbaabaab : At table 25 44 (3/4096) (7/8192) r5babbaabbaabaab := cutY (region := r5babbaabbaabaab) g5babbaabbaabaaba g5babbaabbaabaabb
theorem g5babbaabbaabaa : At table 25 44 (3/4096) (7/8192) r5babbaabbaabaa := cutX (region := r5babbaabbaabaa) g5babbaabbaabaaa g5babbaabbaabaab
noncomputable def r5babbaabbaabab : Panel := {r5babbaabbaaba with yl := r5babbaabbaaba.yl.mid r5babbaabbaaba.yr}
noncomputable def hg5babbaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabab : SqPack.T5.Cell19.CutGd.S5ee3837a410e9b13.fees.valid (3/4096) (7/8192) r5babbaabbaabab = true := by rw [panel_eq (a := r5babbaabbaabab) (b := SqPack.T5.Cell19.CutGd.S5ee3837a410e9b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ee3837a410e9b13.valid
theorem cents5babbaabbaabab : SqPack.T5.Cell19.CutGd.S5ee3837a410e9b13.fees.pass 25 44 (select hg5babbaabbaabab hw) (select vg5babbaabbaabab vw) = true := by decide +kernel
theorem g5babbaabbaabab : At table 25 44 (3/4096) (7/8192) r5babbaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabab hg5babbaabbaabab vg5babbaabbaabab cents5babbaabbaabab
theorem g5babbaabbaaba : At table 25 44 (3/4096) (7/8192) r5babbaabbaaba := cutY (region := r5babbaabbaaba) g5babbaabbaabaa g5babbaabbaabab
noncomputable def r5babbaabbaabb : Panel := {r5babbaabbaab with xl := r5babbaabbaab.xl.mid r5babbaabbaab.xr}
noncomputable def r5babbaabbaabba : Panel := {r5babbaabbaabb with yr := r5babbaabbaabb.yl.mid r5babbaabbaabb.yr}
noncomputable def r5babbaabbaabbaa : Panel := {r5babbaabbaabba with xr := r5babbaabbaabba.xl.mid r5babbaabbaabba.xr}
noncomputable def r5babbaabbaabbaaa : Panel := {r5babbaabbaabbaa with yr := r5babbaabbaabbaa.yl.mid r5babbaabbaabbaa.yr}
noncomputable def hg5babbaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sd025e81033e75b11.fees.valid (3/4096) (7/8192) r5babbaabbaabbaaa = true := by rw [panel_eq (a := r5babbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sd025e81033e75b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd025e81033e75b11.valid
theorem cents5babbaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sd025e81033e75b11.fees.pass 25 44 (select hg5babbaabbaabbaaa hw) (select vg5babbaabbaabbaaa vw) = true := by decide +kernel
theorem g5babbaabbaabbaaa : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabbaaa hg5babbaabbaabbaaa vg5babbaabbaabbaaa cents5babbaabbaabbaaa
noncomputable def r5babbaabbaabbaab : Panel := {r5babbaabbaabbaa with yl := r5babbaabbaabbaa.yl.mid r5babbaabbaabbaa.yr}
noncomputable def hg5babbaabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5babbaabbaabbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabbaab : SqPack.T5.Cell19.CutGd.S118c720bcd54757b.fees.valid (3/4096) (7/8192) r5babbaabbaabbaab = true := by rw [panel_eq (a := r5babbaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.S118c720bcd54757b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S118c720bcd54757b.valid
theorem cents5babbaabbaabbaab : SqPack.T5.Cell19.CutGd.S118c720bcd54757b.fees.pass 25 44 (select hg5babbaabbaabbaab hw) (select vg5babbaabbaabbaab vw) = true := by decide +kernel
theorem g5babbaabbaabbaab : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabbaab hg5babbaabbaabbaab vg5babbaabbaabbaab cents5babbaabbaabbaab
theorem g5babbaabbaabbaa : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbaa := cutY (region := r5babbaabbaabbaa) g5babbaabbaabbaaa g5babbaabbaabbaab
noncomputable def r5babbaabbaabbab : Panel := {r5babbaabbaabba with xl := r5babbaabbaabba.xl.mid r5babbaabbaabba.xr}
noncomputable def r5babbaabbaabbaba : Panel := {r5babbaabbaabbab with yr := r5babbaabbaabbab.yl.mid r5babbaabbaabbab.yr}
noncomputable def hg5babbaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabbaba : SqPack.T5.Cell19.CutGd.S7d0e649cd9911d99.fees.valid (3/4096) (7/8192) r5babbaabbaabbaba = true := by rw [panel_eq (a := r5babbaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S7d0e649cd9911d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d0e649cd9911d99.valid
theorem cents5babbaabbaabbaba : SqPack.T5.Cell19.CutGd.S7d0e649cd9911d99.fees.pass 25 44 (select hg5babbaabbaabbaba hw) (select vg5babbaabbaabbaba vw) = true := by decide +kernel
theorem g5babbaabbaabbaba : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabbaba hg5babbaabbaabbaba vg5babbaabbaabbaba cents5babbaabbaabbaba
noncomputable def r5babbaabbaabbabb : Panel := {r5babbaabbaabbab with yl := r5babbaabbaabbab.yl.mid r5babbaabbaabbab.yr}
noncomputable def r5babbaabbaabbabba : Panel := {r5babbaabbaabbabb with xr := r5babbaabbaabbabb.xl.mid r5babbaabbaabbabb.xr}
noncomputable def r5babbaabbaabbabbaa : Panel := {r5babbaabbaabbabba with yr := r5babbaabbaabbabba.yl.mid r5babbaabbaabbabba.yr}
noncomputable def hg5babbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S409c87c2f2d801f9.fees.valid (3/4096) (7/8192) r5babbaabbaabbabbaa = true := by rw [panel_eq (a := r5babbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S409c87c2f2d801f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S409c87c2f2d801f9.valid
theorem cents5babbaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S409c87c2f2d801f9.fees.pass 25 44 (select hg5babbaabbaabbabbaa hw) (select vg5babbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5babbaabbaabbabbaa : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabbabbaa hg5babbaabbaabbabbaa vg5babbaabbaabbabbaa cents5babbaabbaabbabbaa
noncomputable def r5babbaabbaabbabbab : Panel := {r5babbaabbaabbabba with yl := r5babbaabbaabbabba.yl.mid r5babbaabbaabbabba.yr}
noncomputable def hg5babbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabbabbab : SqPack.T5.Cell19.CutGd.S1e52ece4d8093258.fees.valid (3/4096) (7/8192) r5babbaabbaabbabbab = true := by rw [panel_eq (a := r5babbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S1e52ece4d8093258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e52ece4d8093258.valid
theorem cents5babbaabbaabbabbab : SqPack.T5.Cell19.CutGd.S1e52ece4d8093258.fees.pass 25 44 (select hg5babbaabbaabbabbab hw) (select vg5babbaabbaabbabbab vw) = true := by decide +kernel
theorem g5babbaabbaabbabbab : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabbabbab hg5babbaabbaabbabbab vg5babbaabbaabbabbab cents5babbaabbaabbabbab
theorem g5babbaabbaabbabba : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbabba := cutY (region := r5babbaabbaabbabba) g5babbaabbaabbabbaa g5babbaabbaabbabbab
noncomputable def r5babbaabbaabbabbb : Panel := {r5babbaabbaabbabb with xl := r5babbaabbaabbabb.xl.mid r5babbaabbaabbabb.xr}
noncomputable def r5babbaabbaabbabbba : Panel := {r5babbaabbaabbabbb with yr := r5babbaabbaabbabbb.yl.mid r5babbaabbaabbabbb.yr}
noncomputable def hg5babbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabbabbba : SqPack.T5.Cell19.CutGd.S3dd3bd19d8fd0029.fees.valid (3/4096) (7/8192) r5babbaabbaabbabbba = true := by rw [panel_eq (a := r5babbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S3dd3bd19d8fd0029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dd3bd19d8fd0029.valid
theorem cents5babbaabbaabbabbba : SqPack.T5.Cell19.CutGd.S3dd3bd19d8fd0029.fees.pass 25 44 (select hg5babbaabbaabbabbba hw) (select vg5babbaabbaabbabbba vw) = true := by decide +kernel
theorem g5babbaabbaabbabbba : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabbabbba hg5babbaabbaabbabbba vg5babbaabbaabbabbba cents5babbaabbaabbabbba
noncomputable def r5babbaabbaabbabbbb : Panel := {r5babbaabbaabbabbb with yl := r5babbaabbaabbabbb.yl.mid r5babbaabbaabbabbb.yr}
noncomputable def hg5babbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sb648525426c40b1e.fees.valid (3/4096) (7/8192) r5babbaabbaabbabbbb = true := by rw [panel_eq (a := r5babbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sb648525426c40b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb648525426c40b1e.valid
theorem cents5babbaabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sb648525426c40b1e.fees.pass 25 44 (select hg5babbaabbaabbabbbb hw) (select vg5babbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5babbaabbaabbabbbb : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabbabbbb hg5babbaabbaabbabbbb vg5babbaabbaabbabbbb cents5babbaabbaabbabbbb
theorem g5babbaabbaabbabbb : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbabbb := cutY (region := r5babbaabbaabbabbb) g5babbaabbaabbabbba g5babbaabbaabbabbbb
theorem g5babbaabbaabbabb : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbabb := cutX (region := r5babbaabbaabbabb) g5babbaabbaabbabba g5babbaabbaabbabbb
theorem g5babbaabbaabbab : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbab := cutY (region := r5babbaabbaabbab) g5babbaabbaabbaba g5babbaabbaabbabb
theorem g5babbaabbaabba : At table 25 44 (3/4096) (7/8192) r5babbaabbaabba := cutX (region := r5babbaabbaabba) g5babbaabbaabbaa g5babbaabbaabbab
noncomputable def r5babbaabbaabbb : Panel := {r5babbaabbaabb with yl := r5babbaabbaabb.yl.mid r5babbaabbaabb.yr}
noncomputable def hg5babbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaabbb : SqPack.T5.Cell19.CutGd.S8324a386b84a68c5.fees.valid (3/4096) (7/8192) r5babbaabbaabbb = true := by rw [panel_eq (a := r5babbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S8324a386b84a68c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8324a386b84a68c5.valid
theorem cents5babbaabbaabbb : SqPack.T5.Cell19.CutGd.S8324a386b84a68c5.fees.pass 25 44 (select hg5babbaabbaabbb hw) (select vg5babbaabbaabbb vw) = true := by decide +kernel
theorem g5babbaabbaabbb : At table 25 44 (3/4096) (7/8192) r5babbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabbb hg5babbaabbaabbb vg5babbaabbaabbb cents5babbaabbaabbb
theorem g5babbaabbaabb : At table 25 44 (3/4096) (7/8192) r5babbaabbaabb := cutY (region := r5babbaabbaabb) g5babbaabbaabba g5babbaabbaabbb
theorem g5babbaabbaab : At table 25 44 (3/4096) (7/8192) r5babbaabbaab := cutX (region := r5babbaabbaab) g5babbaabbaaba g5babbaabbaabb
theorem g5babbaabbaa : At table 25 44 (3/4096) (7/8192) r5babbaabbaa := cutY (region := r5babbaabbaa) g5babbaabbaaa g5babbaabbaab
noncomputable def r5babbaabbab : Panel := {r5babbaabba with xl := r5babbaabba.xl.mid r5babbaabba.xr}
noncomputable def r5babbaabbaba : Panel := {r5babbaabbab with yr := r5babbaabbab.yl.mid r5babbaabbab.yr}
noncomputable def hg5babbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaba : SqPack.T5.Cell19.CutGd.Sbee0d822d2fd0ba8.fees.valid (3/4096) (7/8192) r5babbaabbaba = true := by rw [panel_eq (a := r5babbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sbee0d822d2fd0ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbee0d822d2fd0ba8.valid
theorem cents5babbaabbaba : SqPack.T5.Cell19.CutGd.Sbee0d822d2fd0ba8.fees.pass 25 44 (select hg5babbaabbaba hw) (select vg5babbaabbaba vw) = true := by decide +kernel
theorem g5babbaabbaba : At table 25 44 (3/4096) (7/8192) r5babbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaba hg5babbaabbaba vg5babbaabbaba cents5babbaabbaba
noncomputable def r5babbaabbabb : Panel := {r5babbaabbab with yl := r5babbaabbab.yl.mid r5babbaabbab.yr}
noncomputable def r5babbaabbabba : Panel := {r5babbaabbabb with xr := r5babbaabbabb.xl.mid r5babbaabbabb.xr}
noncomputable def r5babbaabbabbaa : Panel := {r5babbaabbabba with yr := r5babbaabbabba.yl.mid r5babbaabbabba.yr}
noncomputable def hg5babbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaabbabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabbaa : SqPack.T5.Cell19.CutGd.Sc6d98b26e2cea19b.fees.valid (3/4096) (7/8192) r5babbaabbabbaa = true := by rw [panel_eq (a := r5babbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sc6d98b26e2cea19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6d98b26e2cea19b.valid
theorem cents5babbaabbabbaa : SqPack.T5.Cell19.CutGd.Sc6d98b26e2cea19b.fees.pass 25 44 (select hg5babbaabbabbaa hw) (select vg5babbaabbabbaa vw) = true := by decide +kernel
theorem g5babbaabbabbaa : At table 25 44 (3/4096) (7/8192) r5babbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbaa hg5babbaabbabbaa vg5babbaabbabbaa cents5babbaabbabbaa
noncomputable def r5babbaabbabbab : Panel := {r5babbaabbabba with yl := r5babbaabbabba.yl.mid r5babbaabbabba.yr}
noncomputable def hg5babbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabbab : SqPack.T5.Cell19.CutGd.S532e47056d394e23.fees.valid (3/4096) (7/8192) r5babbaabbabbab = true := by rw [panel_eq (a := r5babbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S532e47056d394e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S532e47056d394e23.valid
theorem cents5babbaabbabbab : SqPack.T5.Cell19.CutGd.S532e47056d394e23.fees.pass 25 44 (select hg5babbaabbabbab hw) (select vg5babbaabbabbab vw) = true := by decide +kernel
theorem g5babbaabbabbab : At table 25 44 (3/4096) (7/8192) r5babbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbab hg5babbaabbabbab vg5babbaabbabbab cents5babbaabbabbab
theorem g5babbaabbabba : At table 25 44 (3/4096) (7/8192) r5babbaabbabba := cutY (region := r5babbaabbabba) g5babbaabbabbaa g5babbaabbabbab
noncomputable def r5babbaabbabbb : Panel := {r5babbaabbabb with xl := r5babbaabbabb.xl.mid r5babbaabbabb.xr}
noncomputable def r5babbaabbabbba : Panel := {r5babbaabbabbb with yr := r5babbaabbabbb.yl.mid r5babbaabbabbb.yr}
noncomputable def hg5babbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabbba : SqPack.T5.Cell19.CutGd.S4ccd98e4a7f0bbc4.fees.valid (3/4096) (7/8192) r5babbaabbabbba = true := by rw [panel_eq (a := r5babbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S4ccd98e4a7f0bbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ccd98e4a7f0bbc4.valid
theorem cents5babbaabbabbba : SqPack.T5.Cell19.CutGd.S4ccd98e4a7f0bbc4.fees.pass 25 44 (select hg5babbaabbabbba hw) (select vg5babbaabbabbba vw) = true := by decide +kernel
theorem g5babbaabbabbba : At table 25 44 (3/4096) (7/8192) r5babbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbba hg5babbaabbabbba vg5babbaabbabbba cents5babbaabbabbba
noncomputable def r5babbaabbabbbb : Panel := {r5babbaabbabbb with yl := r5babbaabbabbb.yl.mid r5babbaabbabbb.yr}
noncomputable def hg5babbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabbbb : SqPack.T5.Cell19.CutGd.Scfc64be539dbbfa3.fees.valid (3/4096) (7/8192) r5babbaabbabbbb = true := by rw [panel_eq (a := r5babbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Scfc64be539dbbfa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfc64be539dbbfa3.valid
theorem cents5babbaabbabbbb : SqPack.T5.Cell19.CutGd.Scfc64be539dbbfa3.fees.pass 25 44 (select hg5babbaabbabbbb hw) (select vg5babbaabbabbbb vw) = true := by decide +kernel
theorem g5babbaabbabbbb : At table 25 44 (3/4096) (7/8192) r5babbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbbb hg5babbaabbabbbb vg5babbaabbabbbb cents5babbaabbabbbb
theorem g5babbaabbabbb : At table 25 44 (3/4096) (7/8192) r5babbaabbabbb := cutY (region := r5babbaabbabbb) g5babbaabbabbba g5babbaabbabbbb
theorem g5babbaabbabb : At table 25 44 (3/4096) (7/8192) r5babbaabbabb := cutX (region := r5babbaabbabb) g5babbaabbabba g5babbaabbabbb
theorem g5babbaabbab : At table 25 44 (3/4096) (7/8192) r5babbaabbab := cutY (region := r5babbaabbab) g5babbaabbaba g5babbaabbabb
theorem g5babbaabba : At table 25 44 (3/4096) (7/8192) r5babbaabba := cutX (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def r5babbaabbba : Panel := {r5babbaabbb with xr := r5babbaabbb.xl.mid r5babbaabbb.xr}
noncomputable def r5babbaabbbaa : Panel := {r5babbaabbba with yr := r5babbaabbba.yl.mid r5babbaabbba.yr}
noncomputable def r5babbaabbbaaa : Panel := {r5babbaabbbaa with xr := r5babbaabbbaa.xl.mid r5babbaabbbaa.xr}
noncomputable def r5babbaabbbaaaa : Panel := {r5babbaabbbaaa with yr := r5babbaabbbaaa.yl.mid r5babbaabbbaaa.yr}
noncomputable def hg5babbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaaa : SqPack.T5.Cell19.CutGd.Scb199cd8e1c32a71.fees.valid (3/4096) (7/8192) r5babbaabbbaaaa = true := by rw [panel_eq (a := r5babbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Scb199cd8e1c32a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb199cd8e1c32a71.valid
theorem cents5babbaabbbaaaa : SqPack.T5.Cell19.CutGd.Scb199cd8e1c32a71.fees.pass 25 44 (select hg5babbaabbbaaaa hw) (select vg5babbaabbbaaaa vw) = true := by decide +kernel
theorem g5babbaabbbaaaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaaa hg5babbaabbbaaaa vg5babbaabbbaaaa cents5babbaabbbaaaa
noncomputable def r5babbaabbbaaab : Panel := {r5babbaabbbaaa with yl := r5babbaabbbaaa.yl.mid r5babbaabbbaaa.yr}
noncomputable def r5babbaabbbaaaba : Panel := {r5babbaabbbaaab with xr := r5babbaabbbaaab.xl.mid r5babbaabbbaaab.xr}
noncomputable def r5babbaabbbaaabaa : Panel := {r5babbaabbbaaaba with yr := r5babbaabbbaaaba.yl.mid r5babbaabbbaaaba.yr}
noncomputable def hg5babbaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaabaa : SqPack.T5.Cell19.CutGd.S312b007e1c6b8511.fees.valid (3/4096) (7/8192) r5babbaabbbaaabaa = true := by rw [panel_eq (a := r5babbaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S312b007e1c6b8511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S312b007e1c6b8511.valid
theorem cents5babbaabbbaaabaa : SqPack.T5.Cell19.CutGd.S312b007e1c6b8511.fees.pass 25 44 (select hg5babbaabbbaaabaa hw) (select vg5babbaabbbaaabaa vw) = true := by decide +kernel
theorem g5babbaabbbaaabaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaabaa hg5babbaabbbaaabaa vg5babbaabbbaaabaa cents5babbaabbbaaabaa
noncomputable def r5babbaabbbaaabab : Panel := {r5babbaabbbaaaba with yl := r5babbaabbbaaaba.yl.mid r5babbaabbbaaaba.yr}
noncomputable def r5babbaabbbaaababa : Panel := {r5babbaabbbaaabab with xr := r5babbaabbbaaabab.xl.mid r5babbaabbbaaabab.xr}
noncomputable def hg5babbaabbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaababa : SqPack.T5.Cell19.CutGd.Se8224d311a0809f4.fees.valid (3/4096) (7/8192) r5babbaabbbaaababa = true := by rw [panel_eq (a := r5babbaabbbaaababa) (b := SqPack.T5.Cell19.CutGd.Se8224d311a0809f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8224d311a0809f4.valid
theorem cents5babbaabbbaaababa : SqPack.T5.Cell19.CutGd.Se8224d311a0809f4.fees.pass 25 44 (select hg5babbaabbbaaababa hw) (select vg5babbaabbbaaababa vw) = true := by decide +kernel
theorem g5babbaabbbaaababa : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaababa hg5babbaabbbaaababa vg5babbaabbbaaababa cents5babbaabbbaaababa
noncomputable def r5babbaabbbaaababb : Panel := {r5babbaabbbaaabab with xl := r5babbaabbbaaabab.xl.mid r5babbaabbbaaabab.xr}
noncomputable def r5babbaabbbaaababba : Panel := {r5babbaabbbaaababb with yr := r5babbaabbbaaababb.yl.mid r5babbaabbbaaababb.yr}
noncomputable def hg5babbaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaababba : SqPack.T5.Cell19.CutGd.Se70908f8de06884d.fees.valid (3/4096) (7/8192) r5babbaabbbaaababba = true := by rw [panel_eq (a := r5babbaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.Se70908f8de06884d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se70908f8de06884d.valid
theorem cents5babbaabbbaaababba : SqPack.T5.Cell19.CutGd.Se70908f8de06884d.fees.pass 25 44 (select hg5babbaabbbaaababba hw) (select vg5babbaabbbaaababba vw) = true := by decide +kernel
theorem g5babbaabbbaaababba : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaababba hg5babbaabbbaaababba vg5babbaabbbaaababba cents5babbaabbbaaababba
noncomputable def r5babbaabbbaaababbb : Panel := {r5babbaabbbaaababb with yl := r5babbaabbbaaababb.yl.mid r5babbaabbbaaababb.yr}
noncomputable def hg5babbaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaababbb : SqPack.T5.Cell19.CutGd.S2909d4c813e637d1.fees.valid (3/4096) (7/8192) r5babbaabbbaaababbb = true := by rw [panel_eq (a := r5babbaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S2909d4c813e637d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2909d4c813e637d1.valid
theorem cents5babbaabbbaaababbb : SqPack.T5.Cell19.CutGd.S2909d4c813e637d1.fees.pass 25 44 (select hg5babbaabbbaaababbb hw) (select vg5babbaabbbaaababbb vw) = true := by decide +kernel
theorem g5babbaabbbaaababbb : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaababbb hg5babbaabbbaaababbb vg5babbaabbbaaababbb cents5babbaabbbaaababbb
theorem g5babbaabbbaaababb : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaababb := cutY (region := r5babbaabbbaaababb) g5babbaabbbaaababba g5babbaabbbaaababbb
theorem g5babbaabbbaaabab : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaabab := cutX (region := r5babbaabbbaaabab) g5babbaabbbaaababa g5babbaabbbaaababb
theorem g5babbaabbbaaaba : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaaba := cutY (region := r5babbaabbbaaaba) g5babbaabbbaaabaa g5babbaabbbaaabab
noncomputable def r5babbaabbbaaabb : Panel := {r5babbaabbbaaab with xl := r5babbaabbbaaab.xl.mid r5babbaabbbaaab.xr}
noncomputable def r5babbaabbbaaabba : Panel := {r5babbaabbbaaabb with yr := r5babbaabbbaaabb.yl.mid r5babbaabbbaaabb.yr}
noncomputable def hg5babbaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaabba : SqPack.T5.Cell19.CutGd.S1a5d400db1d7e238.fees.valid (3/4096) (7/8192) r5babbaabbbaaabba = true := by rw [panel_eq (a := r5babbaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S1a5d400db1d7e238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a5d400db1d7e238.valid
theorem cents5babbaabbbaaabba : SqPack.T5.Cell19.CutGd.S1a5d400db1d7e238.fees.pass 25 44 (select hg5babbaabbbaaabba hw) (select vg5babbaabbbaaabba vw) = true := by decide +kernel
theorem g5babbaabbbaaabba : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaabba hg5babbaabbbaaabba vg5babbaabbbaaabba cents5babbaabbbaaabba
noncomputable def r5babbaabbbaaabbb : Panel := {r5babbaabbbaaabb with yl := r5babbaabbbaaabb.yl.mid r5babbaabbbaaabb.yr}
noncomputable def r5babbaabbbaaabbba : Panel := {r5babbaabbbaaabbb with xr := r5babbaabbbaaabbb.xl.mid r5babbaabbbaaabbb.xr}
noncomputable def r5babbaabbbaaabbbaa : Panel := {r5babbaabbbaaabbba with yr := r5babbaabbbaaabbba.yl.mid r5babbaabbbaaabbba.yr}
noncomputable def hg5babbaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S004b35eaa6e88f03.fees.valid (3/4096) (7/8192) r5babbaabbbaaabbbaa = true := by rw [panel_eq (a := r5babbaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S004b35eaa6e88f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S004b35eaa6e88f03.valid
theorem cents5babbaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S004b35eaa6e88f03.fees.pass 25 44 (select hg5babbaabbbaaabbbaa hw) (select vg5babbaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbaabbbaaabbbaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaabbbaa hg5babbaabbbaaabbbaa vg5babbaabbbaaabbbaa cents5babbaabbbaaabbbaa
noncomputable def r5babbaabbbaaabbbab : Panel := {r5babbaabbbaaabbba with yl := r5babbaabbbaaabbba.yl.mid r5babbaabbbaaabbba.yr}
noncomputable def hg5babbaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaabbbab : SqPack.T5.Cell19.CutGd.Sf35bb62e647ad95a.fees.valid (3/4096) (7/8192) r5babbaabbbaaabbbab = true := by rw [panel_eq (a := r5babbaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sf35bb62e647ad95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf35bb62e647ad95a.valid
theorem cents5babbaabbbaaabbbab : SqPack.T5.Cell19.CutGd.Sf35bb62e647ad95a.fees.pass 25 44 (select hg5babbaabbbaaabbbab hw) (select vg5babbaabbbaaabbbab vw) = true := by decide +kernel
theorem g5babbaabbbaaabbbab : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaabbbab hg5babbaabbbaaabbbab vg5babbaabbbaaabbbab cents5babbaabbbaaabbbab
theorem g5babbaabbbaaabbba : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaabbba := cutY (region := r5babbaabbbaaabbba) g5babbaabbbaaabbbaa g5babbaabbbaaabbbab
noncomputable def r5babbaabbbaaabbbb : Panel := {r5babbaabbbaaabbb with xl := r5babbaabbbaaabbb.xl.mid r5babbaabbbaaabbb.xr}
noncomputable def r5babbaabbbaaabbbba : Panel := {r5babbaabbbaaabbbb with yr := r5babbaabbbaaabbbb.yl.mid r5babbaabbbaaabbbb.yr}
noncomputable def hg5babbaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S91b07c25273d0de0.fees.valid (3/4096) (7/8192) r5babbaabbbaaabbbba = true := by rw [panel_eq (a := r5babbaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S91b07c25273d0de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91b07c25273d0de0.valid
theorem cents5babbaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S91b07c25273d0de0.fees.pass 25 44 (select hg5babbaabbbaaabbbba hw) (select vg5babbaabbbaaabbbba vw) = true := by decide +kernel
theorem g5babbaabbbaaabbbba : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaabbbba hg5babbaabbbaaabbbba vg5babbaabbbaaabbbba cents5babbaabbbaaabbbba
noncomputable def r5babbaabbbaaabbbbb : Panel := {r5babbaabbbaaabbbb with yl := r5babbaabbbaaabbbb.yl.mid r5babbaabbbaaabbbb.yr}
noncomputable def hg5babbaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sd7267ac3b3e44faf.fees.valid (3/4096) (7/8192) r5babbaabbbaaabbbbb = true := by rw [panel_eq (a := r5babbaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd7267ac3b3e44faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7267ac3b3e44faf.valid
theorem cents5babbaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sd7267ac3b3e44faf.fees.pass 25 44 (select hg5babbaabbbaaabbbbb hw) (select vg5babbaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5babbaabbbaaabbbbb : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaabbbbb hg5babbaabbbaaabbbbb vg5babbaabbbaaabbbbb cents5babbaabbbaaabbbbb
theorem g5babbaabbbaaabbbb : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaabbbb := cutY (region := r5babbaabbbaaabbbb) g5babbaabbbaaabbbba g5babbaabbbaaabbbbb
theorem g5babbaabbbaaabbb : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaabbb := cutX (region := r5babbaabbbaaabbb) g5babbaabbbaaabbba g5babbaabbbaaabbbb
theorem g5babbaabbbaaabb : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaabb := cutY (region := r5babbaabbbaaabb) g5babbaabbbaaabba g5babbaabbbaaabbb
theorem g5babbaabbbaaab : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaab := cutX (region := r5babbaabbbaaab) g5babbaabbbaaaba g5babbaabbbaaabb
theorem g5babbaabbbaaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaa := cutY (region := r5babbaabbbaaa) g5babbaabbbaaaa g5babbaabbbaaab
noncomputable def r5babbaabbbaab : Panel := {r5babbaabbbaa with xl := r5babbaabbbaa.xl.mid r5babbaabbbaa.xr}
noncomputable def r5babbaabbbaaba : Panel := {r5babbaabbbaab with yr := r5babbaabbbaab.yl.mid r5babbaabbbaab.yr}
noncomputable def hg5babbaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaaba : SqPack.T5.Cell19.CutGd.S7ebdcf6176b82502.fees.valid (3/4096) (7/8192) r5babbaabbbaaba = true := by rw [panel_eq (a := r5babbaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S7ebdcf6176b82502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ebdcf6176b82502.valid
theorem cents5babbaabbbaaba : SqPack.T5.Cell19.CutGd.S7ebdcf6176b82502.fees.pass 25 44 (select hg5babbaabbbaaba hw) (select vg5babbaabbbaaba vw) = true := by decide +kernel
theorem g5babbaabbbaaba : At table 25 44 (3/4096) (7/8192) r5babbaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaba hg5babbaabbbaaba vg5babbaabbbaaba cents5babbaabbbaaba
noncomputable def r5babbaabbbaabb : Panel := {r5babbaabbbaab with yl := r5babbaabbbaab.yl.mid r5babbaabbbaab.yr}
noncomputable def r5babbaabbbaabba : Panel := {r5babbaabbbaabb with xr := r5babbaabbbaabb.xl.mid r5babbaabbbaabb.xr}
noncomputable def r5babbaabbbaabbaa : Panel := {r5babbaabbbaabba with yr := r5babbaabbbaabba.yl.mid r5babbaabbbaabba.yr}
noncomputable def hg5babbaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaabbaa : SqPack.T5.Cell19.CutGd.Se13b82ea67c4f545.fees.valid (3/4096) (7/8192) r5babbaabbbaabbaa = true := by rw [panel_eq (a := r5babbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Se13b82ea67c4f545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se13b82ea67c4f545.valid
theorem cents5babbaabbbaabbaa : SqPack.T5.Cell19.CutGd.Se13b82ea67c4f545.fees.pass 25 44 (select hg5babbaabbbaabbaa hw) (select vg5babbaabbbaabbaa vw) = true := by decide +kernel
theorem g5babbaabbbaabbaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaabbaa hg5babbaabbbaabbaa vg5babbaabbbaabbaa cents5babbaabbbaabbaa
noncomputable def r5babbaabbbaabbab : Panel := {r5babbaabbbaabba with yl := r5babbaabbbaabba.yl.mid r5babbaabbbaabba.yr}
noncomputable def r5babbaabbbaabbaba : Panel := {r5babbaabbbaabbab with xr := r5babbaabbbaabbab.xl.mid r5babbaabbbaabbab.xr}
noncomputable def r5babbaabbbaabbabaa : Panel := {r5babbaabbbaabbaba with yr := r5babbaabbbaabbaba.yl.mid r5babbaabbbaabbaba.yr}
noncomputable def hg5babbaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S4d03280bfee5354c.fees.valid (3/4096) (7/8192) r5babbaabbbaabbabaa = true := by rw [panel_eq (a := r5babbaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S4d03280bfee5354c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d03280bfee5354c.valid
theorem cents5babbaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S4d03280bfee5354c.fees.pass 25 44 (select hg5babbaabbbaabbabaa hw) (select vg5babbaabbbaabbabaa vw) = true := by decide +kernel
theorem g5babbaabbbaabbabaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaabbabaa hg5babbaabbbaabbabaa vg5babbaabbbaabbabaa cents5babbaabbbaabbabaa
noncomputable def r5babbaabbbaabbabab : Panel := {r5babbaabbbaabbaba with yl := r5babbaabbbaabbaba.yl.mid r5babbaabbbaabbaba.yr}
noncomputable def hg5babbaabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaabbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaabbabab : SqPack.T5.Cell19.CutGd.Sba44a1f700345d3d.fees.valid (3/4096) (7/8192) r5babbaabbbaabbabab = true := by rw [panel_eq (a := r5babbaabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sba44a1f700345d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba44a1f700345d3d.valid
theorem cents5babbaabbbaabbabab : SqPack.T5.Cell19.CutGd.Sba44a1f700345d3d.fees.pass 25 44 (select hg5babbaabbbaabbabab hw) (select vg5babbaabbbaabbabab vw) = true := by decide +kernel
theorem g5babbaabbbaabbabab : At table 25 44 (3/4096) (7/8192) r5babbaabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaabbabab hg5babbaabbbaabbabab vg5babbaabbbaabbabab cents5babbaabbbaabbabab
theorem g5babbaabbbaabbaba : At table 25 44 (3/4096) (7/8192) r5babbaabbbaabbaba := cutY (region := r5babbaabbbaabbaba) g5babbaabbbaabbabaa g5babbaabbbaabbabab
noncomputable def r5babbaabbbaabbabb : Panel := {r5babbaabbbaabbab with xl := r5babbaabbbaabbab.xl.mid r5babbaabbbaabbab.xr}
noncomputable def hg5babbaabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaabbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaabbabb : SqPack.T5.Cell19.CutGd.Sba308481d61bb0e3.fees.valid (3/4096) (7/8192) r5babbaabbbaabbabb = true := by rw [panel_eq (a := r5babbaabbbaabbabb) (b := SqPack.T5.Cell19.CutGd.Sba308481d61bb0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba308481d61bb0e3.valid
theorem cents5babbaabbbaabbabb : SqPack.T5.Cell19.CutGd.Sba308481d61bb0e3.fees.pass 25 44 (select hg5babbaabbbaabbabb hw) (select vg5babbaabbbaabbabb vw) = true := by decide +kernel
theorem g5babbaabbbaabbabb : At table 25 44 (3/4096) (7/8192) r5babbaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaabbabb hg5babbaabbbaabbabb vg5babbaabbbaabbabb cents5babbaabbbaabbabb
theorem g5babbaabbbaabbab : At table 25 44 (3/4096) (7/8192) r5babbaabbbaabbab := cutX (region := r5babbaabbbaabbab) g5babbaabbbaabbaba g5babbaabbbaabbabb
theorem g5babbaabbbaabba : At table 25 44 (3/4096) (7/8192) r5babbaabbbaabba := cutY (region := r5babbaabbbaabba) g5babbaabbbaabbaa g5babbaabbbaabbab
noncomputable def r5babbaabbbaabbb : Panel := {r5babbaabbbaabb with xl := r5babbaabbbaabb.xl.mid r5babbaabbbaabb.xr}
noncomputable def hg5babbaabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaabbb : SqPack.T5.Cell19.CutGd.S2944b800918c87aa.fees.valid (3/4096) (7/8192) r5babbaabbbaabbb = true := by rw [panel_eq (a := r5babbaabbbaabbb) (b := SqPack.T5.Cell19.CutGd.S2944b800918c87aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2944b800918c87aa.valid
theorem cents5babbaabbbaabbb : SqPack.T5.Cell19.CutGd.S2944b800918c87aa.fees.pass 25 44 (select hg5babbaabbbaabbb hw) (select vg5babbaabbbaabbb vw) = true := by decide +kernel
theorem g5babbaabbbaabbb : At table 25 44 (3/4096) (7/8192) r5babbaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaabbb hg5babbaabbbaabbb vg5babbaabbbaabbb cents5babbaabbbaabbb
theorem g5babbaabbbaabb : At table 25 44 (3/4096) (7/8192) r5babbaabbbaabb := cutX (region := r5babbaabbbaabb) g5babbaabbbaabba g5babbaabbbaabbb
theorem g5babbaabbbaab : At table 25 44 (3/4096) (7/8192) r5babbaabbbaab := cutY (region := r5babbaabbbaab) g5babbaabbbaaba g5babbaabbbaabb
theorem g5babbaabbbaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbaa := cutX (region := r5babbaabbbaa) g5babbaabbbaaa g5babbaabbbaab
noncomputable def r5babbaabbbab : Panel := {r5babbaabbba with yl := r5babbaabbba.yl.mid r5babbaabbba.yr}
noncomputable def hg5babbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbab : SqPack.T5.Cell19.CutGd.S9f19457aeda8be98.fees.valid (3/4096) (7/8192) r5babbaabbbab = true := by rw [panel_eq (a := r5babbaabbbab) (b := SqPack.T5.Cell19.CutGd.S9f19457aeda8be98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f19457aeda8be98.valid
theorem cents5babbaabbbab : SqPack.T5.Cell19.CutGd.S9f19457aeda8be98.fees.pass 25 44 (select hg5babbaabbbab hw) (select vg5babbaabbbab vw) = true := by decide +kernel
theorem g5babbaabbbab : At table 25 44 (3/4096) (7/8192) r5babbaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbab hg5babbaabbbab vg5babbaabbbab cents5babbaabbbab
theorem g5babbaabbba : At table 25 44 (3/4096) (7/8192) r5babbaabbba := cutY (region := r5babbaabbba) g5babbaabbbaa g5babbaabbbab
noncomputable def r5babbaabbbb : Panel := {r5babbaabbb with xl := r5babbaabbb.xl.mid r5babbaabbb.xr}
noncomputable def r5babbaabbbba : Panel := {r5babbaabbbb with yr := r5babbaabbbb.yl.mid r5babbaabbbb.yr}
noncomputable def hg5babbaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbba : SqPack.T5.Cell19.CutGd.S07ce5ae5cfe1e535.fees.valid (3/4096) (7/8192) r5babbaabbbba = true := by rw [panel_eq (a := r5babbaabbbba) (b := SqPack.T5.Cell19.CutGd.S07ce5ae5cfe1e535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07ce5ae5cfe1e535.valid
theorem cents5babbaabbbba : SqPack.T5.Cell19.CutGd.S07ce5ae5cfe1e535.fees.pass 25 44 (select hg5babbaabbbba hw) (select vg5babbaabbbba vw) = true := by decide +kernel
theorem g5babbaabbbba : At table 25 44 (3/4096) (7/8192) r5babbaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbba hg5babbaabbbba vg5babbaabbbba cents5babbaabbbba
noncomputable def r5babbaabbbbb : Panel := {r5babbaabbbb with yl := r5babbaabbbb.yl.mid r5babbaabbbb.yr}
noncomputable def r5babbaabbbbba : Panel := {r5babbaabbbbb with xr := r5babbaabbbbb.xl.mid r5babbaabbbbb.xr}
noncomputable def r5babbaabbbbbaa : Panel := {r5babbaabbbbba with yr := r5babbaabbbbba.yl.mid r5babbaabbbbba.yr}
noncomputable def r5babbaabbbbbaaa : Panel := {r5babbaabbbbbaa with xr := r5babbaabbbbbaa.xl.mid r5babbaabbbbbaa.xr}
noncomputable def hg5babbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sd73bf5d90905d7b6.fees.valid (3/4096) (7/8192) r5babbaabbbbbaaa = true := by rw [panel_eq (a := r5babbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sd73bf5d90905d7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd73bf5d90905d7b6.valid
theorem cents5babbaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sd73bf5d90905d7b6.fees.pass 25 44 (select hg5babbaabbbbbaaa hw) (select vg5babbaabbbbbaaa vw) = true := by decide +kernel
theorem g5babbaabbbbbaaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbaaa hg5babbaabbbbbaaa vg5babbaabbbbbaaa cents5babbaabbbbbaaa
noncomputable def r5babbaabbbbbaab : Panel := {r5babbaabbbbbaa with xl := r5babbaabbbbbaa.xl.mid r5babbaabbbbbaa.xr}
noncomputable def r5babbaabbbbbaaba : Panel := {r5babbaabbbbbaab with yr := r5babbaabbbbbaab.yl.mid r5babbaabbbbbaab.yr}
noncomputable def r5babbaabbbbbaabaa : Panel := {r5babbaabbbbbaaba with xr := r5babbaabbbbbaaba.xl.mid r5babbaabbbbbaaba.xr}
noncomputable def hg5babbaabbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbaabaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbaabaa : SqPack.T5.Cell19.CutGd.Sb6fa422ae8877a8e.fees.valid (3/4096) (7/8192) r5babbaabbbbbaabaa = true := by rw [panel_eq (a := r5babbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.Sb6fa422ae8877a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6fa422ae8877a8e.valid
theorem cents5babbaabbbbbaabaa : SqPack.T5.Cell19.CutGd.Sb6fa422ae8877a8e.fees.pass 25 44 (select hg5babbaabbbbbaabaa hw) (select vg5babbaabbbbbaabaa vw) = true := by decide +kernel
theorem g5babbaabbbbbaabaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbaabaa hg5babbaabbbbbaabaa vg5babbaabbbbbaabaa cents5babbaabbbbbaabaa
noncomputable def r5babbaabbbbbaabab : Panel := {r5babbaabbbbbaaba with xl := r5babbaabbbbbaaba.xl.mid r5babbaabbbbbaaba.xr}
noncomputable def r5babbaabbbbbaababa : Panel := {r5babbaabbbbbaabab with yr := r5babbaabbbbbaabab.yl.mid r5babbaabbbbbaabab.yr}
noncomputable def hg5babbaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbaababa : SqPack.T5.Cell19.CutGd.S37604ae4d5d03901.fees.valid (3/4096) (7/8192) r5babbaabbbbbaababa = true := by rw [panel_eq (a := r5babbaabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S37604ae4d5d03901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37604ae4d5d03901.valid
theorem cents5babbaabbbbbaababa : SqPack.T5.Cell19.CutGd.S37604ae4d5d03901.fees.pass 25 44 (select hg5babbaabbbbbaababa hw) (select vg5babbaabbbbbaababa vw) = true := by decide +kernel
theorem g5babbaabbbbbaababa : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbaababa hg5babbaabbbbbaababa vg5babbaabbbbbaababa cents5babbaabbbbbaababa
noncomputable def r5babbaabbbbbaababb : Panel := {r5babbaabbbbbaabab with yl := r5babbaabbbbbaabab.yl.mid r5babbaabbbbbaabab.yr}
noncomputable def hg5babbaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbaababb : SqPack.T5.Cell19.CutGd.S54aeca08ec9bde84.fees.valid (3/4096) (7/8192) r5babbaabbbbbaababb = true := by rw [panel_eq (a := r5babbaabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S54aeca08ec9bde84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54aeca08ec9bde84.valid
theorem cents5babbaabbbbbaababb : SqPack.T5.Cell19.CutGd.S54aeca08ec9bde84.fees.pass 25 44 (select hg5babbaabbbbbaababb hw) (select vg5babbaabbbbbaababb vw) = true := by decide +kernel
theorem g5babbaabbbbbaababb : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbaababb hg5babbaabbbbbaababb vg5babbaabbbbbaababb cents5babbaabbbbbaababb
theorem g5babbaabbbbbaabab : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbaabab := cutY (region := r5babbaabbbbbaabab) g5babbaabbbbbaababa g5babbaabbbbbaababb
theorem g5babbaabbbbbaaba : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbaaba := cutX (region := r5babbaabbbbbaaba) g5babbaabbbbbaabaa g5babbaabbbbbaabab
noncomputable def r5babbaabbbbbaabb : Panel := {r5babbaabbbbbaab with yl := r5babbaabbbbbaab.yl.mid r5babbaabbbbbaab.yr}
noncomputable def hg5babbaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbaabb : SqPack.T5.Cell19.CutGd.S99d882265e0a546c.fees.valid (3/4096) (7/8192) r5babbaabbbbbaabb = true := by rw [panel_eq (a := r5babbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S99d882265e0a546c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99d882265e0a546c.valid
theorem cents5babbaabbbbbaabb : SqPack.T5.Cell19.CutGd.S99d882265e0a546c.fees.pass 25 44 (select hg5babbaabbbbbaabb hw) (select vg5babbaabbbbbaabb vw) = true := by decide +kernel
theorem g5babbaabbbbbaabb : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbaabb hg5babbaabbbbbaabb vg5babbaabbbbbaabb cents5babbaabbbbbaabb
theorem g5babbaabbbbbaab : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbaab := cutY (region := r5babbaabbbbbaab) g5babbaabbbbbaaba g5babbaabbbbbaabb
theorem g5babbaabbbbbaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbaa := cutX (region := r5babbaabbbbbaa) g5babbaabbbbbaaa g5babbaabbbbbaab
noncomputable def r5babbaabbbbbab : Panel := {r5babbaabbbbba with yl := r5babbaabbbbba.yl.mid r5babbaabbbbba.yr}
noncomputable def hg5babbaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbab : SqPack.T5.Cell19.CutGd.S1c23492e5c7d5be4.fees.valid (3/4096) (7/8192) r5babbaabbbbbab = true := by rw [panel_eq (a := r5babbaabbbbbab) (b := SqPack.T5.Cell19.CutGd.S1c23492e5c7d5be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c23492e5c7d5be4.valid
theorem cents5babbaabbbbbab : SqPack.T5.Cell19.CutGd.S1c23492e5c7d5be4.fees.pass 25 44 (select hg5babbaabbbbbab hw) (select vg5babbaabbbbbab vw) = true := by decide +kernel
theorem g5babbaabbbbbab : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbab hg5babbaabbbbbab vg5babbaabbbbbab cents5babbaabbbbbab
theorem g5babbaabbbbba : At table 25 44 (3/4096) (7/8192) r5babbaabbbbba := cutY (region := r5babbaabbbbba) g5babbaabbbbbaa g5babbaabbbbbab
noncomputable def r5babbaabbbbbb : Panel := {r5babbaabbbbb with xl := r5babbaabbbbb.xl.mid r5babbaabbbbb.xr}
noncomputable def r5babbaabbbbbba : Panel := {r5babbaabbbbbb with yr := r5babbaabbbbbb.yl.mid r5babbaabbbbbb.yr}
noncomputable def r5babbaabbbbbbaa : Panel := {r5babbaabbbbbba with xr := r5babbaabbbbbba.xl.mid r5babbaabbbbbba.xr}
noncomputable def r5babbaabbbbbbaaa : Panel := {r5babbaabbbbbbaa with yr := r5babbaabbbbbbaa.yl.mid r5babbaabbbbbbaa.yr}
noncomputable def r5babbaabbbbbbaaaa : Panel := {r5babbaabbbbbbaaa with xr := r5babbaabbbbbbaaa.xl.mid r5babbaabbbbbbaaa.xr}
noncomputable def r5babbaabbbbbbaaaaa : Panel := {r5babbaabbbbbbaaaa with yr := r5babbaabbbbbbaaaa.yl.mid r5babbaabbbbbbaaaa.yr}
noncomputable def hg5babbaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf357f7391d47353c.fees.valid (3/4096) (7/8192) r5babbaabbbbbbaaaaa = true := by rw [panel_eq (a := r5babbaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf357f7391d47353c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf357f7391d47353c.valid
theorem cents5babbaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf357f7391d47353c.fees.pass 25 44 (select hg5babbaabbbbbbaaaaa hw) (select vg5babbaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbaabbbbbbaaaaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbbaaaaa hg5babbaabbbbbbaaaaa vg5babbaabbbbbbaaaaa cents5babbaabbbbbbaaaaa
noncomputable def r5babbaabbbbbbaaaab : Panel := {r5babbaabbbbbbaaaa with yl := r5babbaabbbbbbaaaa.yl.mid r5babbaabbbbbbaaaa.yr}
noncomputable def hg5babbaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S4c7e0e718a29be64.fees.valid (3/4096) (7/8192) r5babbaabbbbbbaaaab = true := by rw [panel_eq (a := r5babbaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S4c7e0e718a29be64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c7e0e718a29be64.valid
theorem cents5babbaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S4c7e0e718a29be64.fees.pass 25 44 (select hg5babbaabbbbbbaaaab hw) (select vg5babbaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5babbaabbbbbbaaaab : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbbaaaab hg5babbaabbbbbbaaaab vg5babbaabbbbbbaaaab cents5babbaabbbbbbaaaab
theorem g5babbaabbbbbbaaaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbaaaa := cutY (region := r5babbaabbbbbbaaaa) g5babbaabbbbbbaaaaa g5babbaabbbbbbaaaab
noncomputable def r5babbaabbbbbbaaab : Panel := {r5babbaabbbbbbaaa with xl := r5babbaabbbbbbaaa.xl.mid r5babbaabbbbbbaaa.xr}
noncomputable def r5babbaabbbbbbaaaba : Panel := {r5babbaabbbbbbaaab with yr := r5babbaabbbbbbaaab.yl.mid r5babbaabbbbbbaaab.yr}
noncomputable def hg5babbaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S3541da2b1eb57a0b.fees.valid (3/4096) (7/8192) r5babbaabbbbbbaaaba = true := by rw [panel_eq (a := r5babbaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S3541da2b1eb57a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3541da2b1eb57a0b.valid
theorem cents5babbaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S3541da2b1eb57a0b.fees.pass 25 44 (select hg5babbaabbbbbbaaaba hw) (select vg5babbaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5babbaabbbbbbaaaba : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbbaaaba hg5babbaabbbbbbaaaba vg5babbaabbbbbbaaaba cents5babbaabbbbbbaaaba
noncomputable def r5babbaabbbbbbaaabb : Panel := {r5babbaabbbbbbaaab with yl := r5babbaabbbbbbaaab.yl.mid r5babbaabbbbbbaaab.yr}
noncomputable def hg5babbaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S9bcbe60300cd58a0.fees.valid (3/4096) (7/8192) r5babbaabbbbbbaaabb = true := by rw [panel_eq (a := r5babbaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S9bcbe60300cd58a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bcbe60300cd58a0.valid
theorem cents5babbaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S9bcbe60300cd58a0.fees.pass 25 44 (select hg5babbaabbbbbbaaabb hw) (select vg5babbaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5babbaabbbbbbaaabb : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbbaaabb hg5babbaabbbbbbaaabb vg5babbaabbbbbbaaabb cents5babbaabbbbbbaaabb
theorem g5babbaabbbbbbaaab : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbaaab := cutY (region := r5babbaabbbbbbaaab) g5babbaabbbbbbaaaba g5babbaabbbbbbaaabb
theorem g5babbaabbbbbbaaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbaaa := cutX (region := r5babbaabbbbbbaaa) g5babbaabbbbbbaaaa g5babbaabbbbbbaaab
noncomputable def r5babbaabbbbbbaab : Panel := {r5babbaabbbbbbaa with yl := r5babbaabbbbbbaa.yl.mid r5babbaabbbbbbaa.yr}
noncomputable def hg5babbaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbbaab : SqPack.T5.Cell19.CutGd.Sfb81251cf9fbae33.fees.valid (3/4096) (7/8192) r5babbaabbbbbbaab = true := by rw [panel_eq (a := r5babbaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sfb81251cf9fbae33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb81251cf9fbae33.valid
theorem cents5babbaabbbbbbaab : SqPack.T5.Cell19.CutGd.Sfb81251cf9fbae33.fees.pass 25 44 (select hg5babbaabbbbbbaab hw) (select vg5babbaabbbbbbaab vw) = true := by decide +kernel
theorem g5babbaabbbbbbaab : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbbaab hg5babbaabbbbbbaab vg5babbaabbbbbbaab cents5babbaabbbbbbaab
theorem g5babbaabbbbbbaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbaa := cutY (region := r5babbaabbbbbbaa) g5babbaabbbbbbaaa g5babbaabbbbbbaab
noncomputable def r5babbaabbbbbbab : Panel := {r5babbaabbbbbba with xl := r5babbaabbbbbba.xl.mid r5babbaabbbbbba.xr}
noncomputable def r5babbaabbbbbbaba : Panel := {r5babbaabbbbbbab with yr := r5babbaabbbbbbab.yl.mid r5babbaabbbbbbab.yr}
noncomputable def r5babbaabbbbbbabaa : Panel := {r5babbaabbbbbbaba with xr := r5babbaabbbbbbaba.xl.mid r5babbaabbbbbbaba.xr}
noncomputable def r5babbaabbbbbbabaaa : Panel := {r5babbaabbbbbbabaa with yr := r5babbaabbbbbbabaa.yl.mid r5babbaabbbbbbabaa.yr}
noncomputable def hg5babbaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sea9a237940557e70.fees.valid (3/4096) (7/8192) r5babbaabbbbbbabaaa = true := by rw [panel_eq (a := r5babbaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sea9a237940557e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea9a237940557e70.valid
theorem cents5babbaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sea9a237940557e70.fees.pass 25 44 (select hg5babbaabbbbbbabaaa hw) (select vg5babbaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5babbaabbbbbbabaaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbbabaaa hg5babbaabbbbbbabaaa vg5babbaabbbbbbabaaa cents5babbaabbbbbbabaaa
noncomputable def r5babbaabbbbbbabaab : Panel := {r5babbaabbbbbbabaa with yl := r5babbaabbbbbbabaa.yl.mid r5babbaabbbbbbabaa.yr}
noncomputable def hg5babbaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbbabaab : SqPack.T5.Cell19.CutGd.S131ef406707c0df6.fees.valid (3/4096) (7/8192) r5babbaabbbbbbabaab = true := by rw [panel_eq (a := r5babbaabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S131ef406707c0df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S131ef406707c0df6.valid
theorem cents5babbaabbbbbbabaab : SqPack.T5.Cell19.CutGd.S131ef406707c0df6.fees.pass 25 44 (select hg5babbaabbbbbbabaab hw) (select vg5babbaabbbbbbabaab vw) = true := by decide +kernel
theorem g5babbaabbbbbbabaab : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbbabaab hg5babbaabbbbbbabaab vg5babbaabbbbbbabaab cents5babbaabbbbbbabaab
theorem g5babbaabbbbbbabaa : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbabaa := cutY (region := r5babbaabbbbbbabaa) g5babbaabbbbbbabaaa g5babbaabbbbbbabaab
noncomputable def r5babbaabbbbbbabab : Panel := {r5babbaabbbbbbaba with xl := r5babbaabbbbbbaba.xl.mid r5babbaabbbbbbaba.xr}
noncomputable def hg5babbaabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbbabab : SqPack.T5.Cell19.CutGd.S7dbff0656097d1e6.fees.valid (3/4096) (7/8192) r5babbaabbbbbbabab = true := by rw [panel_eq (a := r5babbaabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S7dbff0656097d1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dbff0656097d1e6.valid
theorem cents5babbaabbbbbbabab : SqPack.T5.Cell19.CutGd.S7dbff0656097d1e6.fees.pass 25 44 (select hg5babbaabbbbbbabab hw) (select vg5babbaabbbbbbabab vw) = true := by decide +kernel
theorem g5babbaabbbbbbabab : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbbabab hg5babbaabbbbbbabab vg5babbaabbbbbbabab cents5babbaabbbbbbabab
theorem g5babbaabbbbbbaba : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbaba := cutX (region := r5babbaabbbbbbaba) g5babbaabbbbbbabaa g5babbaabbbbbbabab
noncomputable def r5babbaabbbbbbabb : Panel := {r5babbaabbbbbbab with yl := r5babbaabbbbbbab.yl.mid r5babbaabbbbbbab.yr}
noncomputable def hg5babbaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbbabb : SqPack.T5.Cell19.CutGd.Se7e38a1aa7c598ac.fees.valid (3/4096) (7/8192) r5babbaabbbbbbabb = true := by rw [panel_eq (a := r5babbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se7e38a1aa7c598ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7e38a1aa7c598ac.valid
theorem cents5babbaabbbbbbabb : SqPack.T5.Cell19.CutGd.Se7e38a1aa7c598ac.fees.pass 25 44 (select hg5babbaabbbbbbabb hw) (select vg5babbaabbbbbbabb vw) = true := by decide +kernel
theorem g5babbaabbbbbbabb : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbbabb hg5babbaabbbbbbabb vg5babbaabbbbbbabb cents5babbaabbbbbbabb
theorem g5babbaabbbbbbab : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbab := cutY (region := r5babbaabbbbbbab) g5babbaabbbbbbaba g5babbaabbbbbbabb
theorem g5babbaabbbbbba : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbba := cutX (region := r5babbaabbbbbba) g5babbaabbbbbbaa g5babbaabbbbbbab
noncomputable def r5babbaabbbbbbb : Panel := {r5babbaabbbbbb with yl := r5babbaabbbbbb.yl.mid r5babbaabbbbbb.yr}
noncomputable def hg5babbaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbbbb : SqPack.T5.Cell19.CutGd.S92d3ff408ebc5d2f.fees.valid (3/4096) (7/8192) r5babbaabbbbbbb = true := by rw [panel_eq (a := r5babbaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S92d3ff408ebc5d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92d3ff408ebc5d2f.valid
theorem cents5babbaabbbbbbb : SqPack.T5.Cell19.CutGd.S92d3ff408ebc5d2f.fees.pass 25 44 (select hg5babbaabbbbbbb hw) (select vg5babbaabbbbbbb vw) = true := by decide +kernel
theorem g5babbaabbbbbbb : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbbbb hg5babbaabbbbbbb vg5babbaabbbbbbb cents5babbaabbbbbbb
theorem g5babbaabbbbbb : At table 25 44 (3/4096) (7/8192) r5babbaabbbbbb := cutY (region := r5babbaabbbbbb) g5babbaabbbbbba g5babbaabbbbbbb
theorem g5babbaabbbbb : At table 25 44 (3/4096) (7/8192) r5babbaabbbbb := cutX (region := r5babbaabbbbb) g5babbaabbbbba g5babbaabbbbbb
theorem g5babbaabbbb : At table 25 44 (3/4096) (7/8192) r5babbaabbbb := cutY (region := r5babbaabbbb) g5babbaabbbba g5babbaabbbbb
theorem g5babbaabbb : At table 25 44 (3/4096) (7/8192) r5babbaabbb := cutX (region := r5babbaabbb) g5babbaabbba g5babbaabbbb
theorem g5babbaabb : At table 25 44 (3/4096) (7/8192) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
#print axioms g5babbaabb
end SqPack.T5.Cell19.Cut25N44B0
