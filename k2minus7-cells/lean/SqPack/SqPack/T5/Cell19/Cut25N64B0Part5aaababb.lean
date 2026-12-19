import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd159
import SqPack.T5.Cell19.CutGd160
import SqPack.T5.Cell19.CutGd161
import SqPack.T5.Cell19.CutGd162
import SqPack.T5.Cell19.CutGd163
import SqPack.T5.Cell19.CutGd164
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with xr := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with yr := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def hg5aaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaa : SqPack.T5.Cell19.CutGd.S889df46de8a6c856.fees.valid (1/65536) (1/32768) r5aaababbaaa = true := by rw [panel_eq (a := r5aaababbaaa) (b := SqPack.T5.Cell19.CutGd.S889df46de8a6c856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S889df46de8a6c856.valid
theorem cents5aaababbaaa : SqPack.T5.Cell19.CutGd.S889df46de8a6c856.fees.pass 25 64 (select hg5aaababbaaa hw) (select vg5aaababbaaa vw) = true := by decide +kernel
theorem g5aaababbaaa : At table 25 64 (1/65536) (1/32768) r5aaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaa hg5aaababbaaa vg5aaababbaaa cents5aaababbaaa
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with yl := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with xr := r5aaababbaab.xl.mid r5aaababbaab.xr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with yr := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def r5aaababbaabaaa : Panel := {r5aaababbaabaa with xr := r5aaababbaabaa.xl.mid r5aaababbaabaa.xr}
noncomputable def r5aaababbaabaaaa : Panel := {r5aaababbaabaaa with yr := r5aaababbaabaaa.yl.mid r5aaababbaabaaa.yr}
noncomputable def hg5aaababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaababbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sec8508ccda46a93e.fees.valid (1/65536) (1/32768) r5aaababbaabaaaa = true := by rw [panel_eq (a := r5aaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sec8508ccda46a93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec8508ccda46a93e.valid
theorem cents5aaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sec8508ccda46a93e.fees.pass 25 64 (select hg5aaababbaabaaaa hw) (select vg5aaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaa : At table 25 64 (1/65536) (1/32768) r5aaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaa hg5aaababbaabaaaa vg5aaababbaabaaaa cents5aaababbaabaaaa
noncomputable def r5aaababbaabaaab : Panel := {r5aaababbaabaaa with yl := r5aaababbaabaaa.yl.mid r5aaababbaabaaa.yr}
noncomputable def hg5aaababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaab : SqPack.T5.Cell19.CutGd.S63dac2abfcc236fe.fees.valid (1/65536) (1/32768) r5aaababbaabaaab = true := by rw [panel_eq (a := r5aaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S63dac2abfcc236fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63dac2abfcc236fe.valid
theorem cents5aaababbaabaaab : SqPack.T5.Cell19.CutGd.S63dac2abfcc236fe.fees.pass 25 64 (select hg5aaababbaabaaab hw) (select vg5aaababbaabaaab vw) = true := by decide +kernel
theorem g5aaababbaabaaab : At table 25 64 (1/65536) (1/32768) r5aaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaab hg5aaababbaabaaab vg5aaababbaabaaab cents5aaababbaabaaab
theorem g5aaababbaabaaa : At table 25 64 (1/65536) (1/32768) r5aaababbaabaaa := cutY (region := r5aaababbaabaaa) g5aaababbaabaaaa g5aaababbaabaaab
noncomputable def r5aaababbaabaab : Panel := {r5aaababbaabaa with xl := r5aaababbaabaa.xl.mid r5aaababbaabaa.xr}
noncomputable def r5aaababbaabaaba : Panel := {r5aaababbaabaab with yr := r5aaababbaabaab.yl.mid r5aaababbaabaab.yr}
noncomputable def hg5aaababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaba : SqPack.T5.Cell19.CutGd.S8710da7f6c8641a2.fees.valid (1/65536) (1/32768) r5aaababbaabaaba = true := by rw [panel_eq (a := r5aaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S8710da7f6c8641a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8710da7f6c8641a2.valid
theorem cents5aaababbaabaaba : SqPack.T5.Cell19.CutGd.S8710da7f6c8641a2.fees.pass 25 64 (select hg5aaababbaabaaba hw) (select vg5aaababbaabaaba vw) = true := by decide +kernel
theorem g5aaababbaabaaba : At table 25 64 (1/65536) (1/32768) r5aaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaba hg5aaababbaabaaba vg5aaababbaabaaba cents5aaababbaabaaba
noncomputable def r5aaababbaabaabb : Panel := {r5aaababbaabaab with yl := r5aaababbaabaab.yl.mid r5aaababbaabaab.yr}
noncomputable def hg5aaababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabb : SqPack.T5.Cell19.CutGd.Scc0638765cb56abc.fees.valid (1/65536) (1/32768) r5aaababbaabaabb = true := by rw [panel_eq (a := r5aaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Scc0638765cb56abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc0638765cb56abc.valid
theorem cents5aaababbaabaabb : SqPack.T5.Cell19.CutGd.Scc0638765cb56abc.fees.pass 25 64 (select hg5aaababbaabaabb hw) (select vg5aaababbaabaabb vw) = true := by decide +kernel
theorem g5aaababbaabaabb : At table 25 64 (1/65536) (1/32768) r5aaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabb hg5aaababbaabaabb vg5aaababbaabaabb cents5aaababbaabaabb
theorem g5aaababbaabaab : At table 25 64 (1/65536) (1/32768) r5aaababbaabaab := cutY (region := r5aaababbaabaab) g5aaababbaabaaba g5aaababbaabaabb
theorem g5aaababbaabaa : At table 25 64 (1/65536) (1/32768) r5aaababbaabaa := cutX (region := r5aaababbaabaa) g5aaababbaabaaa g5aaababbaabaab
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with yl := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def hg5aaababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabab : SqPack.T5.Cell19.CutGd.S42176d3920043efd.fees.valid (1/65536) (1/32768) r5aaababbaabab = true := by rw [panel_eq (a := r5aaababbaabab) (b := SqPack.T5.Cell19.CutGd.S42176d3920043efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42176d3920043efd.valid
theorem cents5aaababbaabab : SqPack.T5.Cell19.CutGd.S42176d3920043efd.fees.pass 25 64 (select hg5aaababbaabab hw) (select vg5aaababbaabab vw) = true := by decide +kernel
theorem g5aaababbaabab : At table 25 64 (1/65536) (1/32768) r5aaababbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabab hg5aaababbaabab vg5aaababbaabab cents5aaababbaabab
theorem g5aaababbaaba : At table 25 64 (1/65536) (1/32768) r5aaababbaaba := cutY (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
noncomputable def r5aaababbaabb : Panel := {r5aaababbaab with xl := r5aaababbaab.xl.mid r5aaababbaab.xr}
noncomputable def r5aaababbaabba : Panel := {r5aaababbaabb with yr := r5aaababbaabb.yl.mid r5aaababbaabb.yr}
noncomputable def r5aaababbaabbaa : Panel := {r5aaababbaabba with xr := r5aaababbaabba.xl.mid r5aaababbaabba.xr}
noncomputable def r5aaababbaabbaaa : Panel := {r5aaababbaabbaa with yr := r5aaababbaabbaa.yl.mid r5aaababbaabbaa.yr}
noncomputable def hg5aaababbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaa : SqPack.T5.Cell19.CutGd.S7abdb5c2d8bccca0.fees.valid (1/65536) (1/32768) r5aaababbaabbaaa = true := by rw [panel_eq (a := r5aaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S7abdb5c2d8bccca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7abdb5c2d8bccca0.valid
theorem cents5aaababbaabbaaa : SqPack.T5.Cell19.CutGd.S7abdb5c2d8bccca0.fees.pass 25 64 (select hg5aaababbaabbaaa hw) (select vg5aaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaa : At table 25 64 (1/65536) (1/32768) r5aaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaa hg5aaababbaabbaaa vg5aaababbaabbaaa cents5aaababbaabbaaa
noncomputable def r5aaababbaabbaab : Panel := {r5aaababbaabbaa with yl := r5aaababbaabbaa.yl.mid r5aaababbaabbaa.yr}
noncomputable def r5aaababbaabbaaba : Panel := {r5aaababbaabbaab with xr := r5aaababbaabbaab.xl.mid r5aaababbaabbaab.xr}
noncomputable def hg5aaababbaabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaba : SqPack.T5.Cell19.CutGd.S65ec92c4dfb46a74.fees.valid (1/65536) (1/32768) r5aaababbaabbaaba = true := by rw [panel_eq (a := r5aaababbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S65ec92c4dfb46a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65ec92c4dfb46a74.valid
theorem cents5aaababbaabbaaba : SqPack.T5.Cell19.CutGd.S65ec92c4dfb46a74.fees.pass 25 64 (select hg5aaababbaabbaaba hw) (select vg5aaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaababbaabbaaba : At table 25 64 (1/65536) (1/32768) r5aaababbaabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaba hg5aaababbaabbaaba vg5aaababbaabbaaba cents5aaababbaabbaaba
noncomputable def r5aaababbaabbaabb : Panel := {r5aaababbaabbaab with xl := r5aaababbaabbaab.xl.mid r5aaababbaabbaab.xr}
noncomputable def r5aaababbaabbaabba : Panel := {r5aaababbaabbaabb with yr := r5aaababbaabbaabb.yl.mid r5aaababbaabbaabb.yr}
noncomputable def hg5aaababbaabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaababbaabbaabba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabba : SqPack.T5.Cell19.CutGd.S8cda0f9c92f91511.fees.valid (1/65536) (1/32768) r5aaababbaabbaabba = true := by rw [panel_eq (a := r5aaababbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S8cda0f9c92f91511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cda0f9c92f91511.valid
theorem cents5aaababbaabbaabba : SqPack.T5.Cell19.CutGd.S8cda0f9c92f91511.fees.pass 25 64 (select hg5aaababbaabbaabba hw) (select vg5aaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaababbaabbaabba : At table 25 64 (1/65536) (1/32768) r5aaababbaabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabba hg5aaababbaabbaabba vg5aaababbaabbaabba cents5aaababbaabbaabba
noncomputable def r5aaababbaabbaabbb : Panel := {r5aaababbaabbaabb with yl := r5aaababbaabbaabb.yl.mid r5aaababbaabbaabb.yr}
noncomputable def hg5aaababbaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabbb : SqPack.T5.Cell19.CutGd.S01ea6713b3c8b021.fees.valid (1/65536) (1/32768) r5aaababbaabbaabbb = true := by rw [panel_eq (a := r5aaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S01ea6713b3c8b021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01ea6713b3c8b021.valid
theorem cents5aaababbaabbaabbb : SqPack.T5.Cell19.CutGd.S01ea6713b3c8b021.fees.pass 25 64 (select hg5aaababbaabbaabbb hw) (select vg5aaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbaabbb : At table 25 64 (1/65536) (1/32768) r5aaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbb hg5aaababbaabbaabbb vg5aaababbaabbaabbb cents5aaababbaabbaabbb
theorem g5aaababbaabbaabb : At table 25 64 (1/65536) (1/32768) r5aaababbaabbaabb := cutY (region := r5aaababbaabbaabb) g5aaababbaabbaabba g5aaababbaabbaabbb
theorem g5aaababbaabbaab : At table 25 64 (1/65536) (1/32768) r5aaababbaabbaab := cutX (region := r5aaababbaabbaab) g5aaababbaabbaaba g5aaababbaabbaabb
theorem g5aaababbaabbaa : At table 25 64 (1/65536) (1/32768) r5aaababbaabbaa := cutY (region := r5aaababbaabbaa) g5aaababbaabbaaa g5aaababbaabbaab
noncomputable def r5aaababbaabbab : Panel := {r5aaababbaabba with xl := r5aaababbaabba.xl.mid r5aaababbaabba.xr}
noncomputable def r5aaababbaabbaba : Panel := {r5aaababbaabbab with yr := r5aaababbaabbab.yl.mid r5aaababbaabbab.yr}
noncomputable def hg5aaababbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaba : SqPack.T5.Cell19.CutGd.S82060dd1b3b333d1.fees.valid (1/65536) (1/32768) r5aaababbaabbaba = true := by rw [panel_eq (a := r5aaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S82060dd1b3b333d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82060dd1b3b333d1.valid
theorem cents5aaababbaabbaba : SqPack.T5.Cell19.CutGd.S82060dd1b3b333d1.fees.pass 25 64 (select hg5aaababbaabbaba hw) (select vg5aaababbaabbaba vw) = true := by decide +kernel
theorem g5aaababbaabbaba : At table 25 64 (1/65536) (1/32768) r5aaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaba hg5aaababbaabbaba vg5aaababbaabbaba cents5aaababbaabbaba
noncomputable def r5aaababbaabbabb : Panel := {r5aaababbaabbab with yl := r5aaababbaabbab.yl.mid r5aaababbaabbab.yr}
noncomputable def r5aaababbaabbabba : Panel := {r5aaababbaabbabb with xr := r5aaababbaabbabb.xl.mid r5aaababbaabbabb.xr}
noncomputable def r5aaababbaabbabbaa : Panel := {r5aaababbaabbabba with yr := r5aaababbaabbabba.yl.mid r5aaababbaabbabba.yr}
noncomputable def hg5aaababbaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S0a7cf739c594e52d.fees.valid (1/65536) (1/32768) r5aaababbaabbabbaa = true := by rw [panel_eq (a := r5aaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S0a7cf739c594e52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a7cf739c594e52d.valid
theorem cents5aaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S0a7cf739c594e52d.fees.pass 25 64 (select hg5aaababbaabbabbaa hw) (select vg5aaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaababbaabbabbaa : At table 25 64 (1/65536) (1/32768) r5aaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaa hg5aaababbaabbabbaa vg5aaababbaabbabbaa cents5aaababbaabbabbaa
noncomputable def r5aaababbaabbabbab : Panel := {r5aaababbaabbabba with yl := r5aaababbaabbabba.yl.mid r5aaababbaabbabba.yr}
noncomputable def hg5aaababbaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbab : SqPack.T5.Cell19.CutGd.Sea86d1f3c56ccf27.fees.valid (1/65536) (1/32768) r5aaababbaabbabbab = true := by rw [panel_eq (a := r5aaababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sea86d1f3c56ccf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea86d1f3c56ccf27.valid
theorem cents5aaababbaabbabbab : SqPack.T5.Cell19.CutGd.Sea86d1f3c56ccf27.fees.pass 25 64 (select hg5aaababbaabbabbab hw) (select vg5aaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaababbaabbabbab : At table 25 64 (1/65536) (1/32768) r5aaababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbab hg5aaababbaabbabbab vg5aaababbaabbabbab cents5aaababbaabbabbab
theorem g5aaababbaabbabba : At table 25 64 (1/65536) (1/32768) r5aaababbaabbabba := cutY (region := r5aaababbaabbabba) g5aaababbaabbabbaa g5aaababbaabbabbab
noncomputable def r5aaababbaabbabbb : Panel := {r5aaababbaabbabb with xl := r5aaababbaabbabb.xl.mid r5aaababbaabbabb.xr}
noncomputable def r5aaababbaabbabbba : Panel := {r5aaababbaabbabbb with yr := r5aaababbaabbabbb.yl.mid r5aaababbaabbabbb.yr}
noncomputable def hg5aaababbaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbba : SqPack.T5.Cell19.CutGd.Se84e1411199e6bba.fees.valid (1/65536) (1/32768) r5aaababbaabbabbba = true := by rw [panel_eq (a := r5aaababbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Se84e1411199e6bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se84e1411199e6bba.valid
theorem cents5aaababbaabbabbba : SqPack.T5.Cell19.CutGd.Se84e1411199e6bba.fees.pass 25 64 (select hg5aaababbaabbabbba hw) (select vg5aaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaababbaabbabbba : At table 25 64 (1/65536) (1/32768) r5aaababbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbba hg5aaababbaabbabbba vg5aaababbaabbabbba cents5aaababbaabbabbba
noncomputable def r5aaababbaabbabbbb : Panel := {r5aaababbaabbabbb with yl := r5aaababbaabbabbb.yl.mid r5aaababbaabbabbb.yr}
noncomputable def hg5aaababbaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbb : SqPack.T5.Cell19.CutGd.Sec376077dc5b0777.fees.valid (1/65536) (1/32768) r5aaababbaabbabbbb = true := by rw [panel_eq (a := r5aaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sec376077dc5b0777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec376077dc5b0777.valid
theorem cents5aaababbaabbabbbb : SqPack.T5.Cell19.CutGd.Sec376077dc5b0777.fees.pass 25 64 (select hg5aaababbaabbabbbb hw) (select vg5aaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaababbaabbabbbb : At table 25 64 (1/65536) (1/32768) r5aaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbb hg5aaababbaabbabbbb vg5aaababbaabbabbbb cents5aaababbaabbabbbb
theorem g5aaababbaabbabbb : At table 25 64 (1/65536) (1/32768) r5aaababbaabbabbb := cutY (region := r5aaababbaabbabbb) g5aaababbaabbabbba g5aaababbaabbabbbb
theorem g5aaababbaabbabb : At table 25 64 (1/65536) (1/32768) r5aaababbaabbabb := cutX (region := r5aaababbaabbabb) g5aaababbaabbabba g5aaababbaabbabbb
theorem g5aaababbaabbab : At table 25 64 (1/65536) (1/32768) r5aaababbaabbab := cutY (region := r5aaababbaabbab) g5aaababbaabbaba g5aaababbaabbabb
theorem g5aaababbaabba : At table 25 64 (1/65536) (1/32768) r5aaababbaabba := cutX (region := r5aaababbaabba) g5aaababbaabbaa g5aaababbaabbab
noncomputable def r5aaababbaabbb : Panel := {r5aaababbaabb with yl := r5aaababbaabb.yl.mid r5aaababbaabb.yr}
noncomputable def hg5aaababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbb : SqPack.T5.Cell19.CutGd.S53c744e06475f8cc.fees.valid (1/65536) (1/32768) r5aaababbaabbb = true := by rw [panel_eq (a := r5aaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S53c744e06475f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53c744e06475f8cc.valid
theorem cents5aaababbaabbb : SqPack.T5.Cell19.CutGd.S53c744e06475f8cc.fees.pass 25 64 (select hg5aaababbaabbb hw) (select vg5aaababbaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbb : At table 25 64 (1/65536) (1/32768) r5aaababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbb hg5aaababbaabbb vg5aaababbaabbb cents5aaababbaabbb
theorem g5aaababbaabb : At table 25 64 (1/65536) (1/32768) r5aaababbaabb := cutY (region := r5aaababbaabb) g5aaababbaabba g5aaababbaabbb
theorem g5aaababbaab : At table 25 64 (1/65536) (1/32768) r5aaababbaab := cutX (region := r5aaababbaab) g5aaababbaaba g5aaababbaabb
theorem g5aaababbaa : At table 25 64 (1/65536) (1/32768) r5aaababbaa := cutY (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
noncomputable def r5aaababbab : Panel := {r5aaababba with xl := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def hg5aaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaba : SqPack.T5.Cell19.CutGd.Sedf470cdf781fbfb.fees.valid (1/65536) (1/32768) r5aaababbaba = true := by rw [panel_eq (a := r5aaababbaba) (b := SqPack.T5.Cell19.CutGd.Sedf470cdf781fbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedf470cdf781fbfb.valid
theorem cents5aaababbaba : SqPack.T5.Cell19.CutGd.Sedf470cdf781fbfb.fees.pass 25 64 (select hg5aaababbaba hw) (select vg5aaababbaba vw) = true := by decide +kernel
theorem g5aaababbaba : At table 25 64 (1/65536) (1/32768) r5aaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaba hg5aaababbaba vg5aaababbaba cents5aaababbaba
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with xr := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbaa : Panel := {r5aaababbabba with yr := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def r5aaababbabbaaa : Panel := {r5aaababbabbaa with xr := r5aaababbabbaa.xl.mid r5aaababbabbaa.xr}
noncomputable def r5aaababbabbaaaa : Panel := {r5aaababbabbaaa with yr := r5aaababbabbaaa.yl.mid r5aaababbabbaaa.yr}
noncomputable def hg5aaababbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbabbaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaaa : SqPack.T5.Cell19.CutGd.S687cdf2b2a71f009.fees.valid (1/65536) (1/32768) r5aaababbabbaaaa = true := by rw [panel_eq (a := r5aaababbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S687cdf2b2a71f009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S687cdf2b2a71f009.valid
theorem cents5aaababbabbaaaa : SqPack.T5.Cell19.CutGd.S687cdf2b2a71f009.fees.pass 25 64 (select hg5aaababbabbaaaa hw) (select vg5aaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaababbabbaaaa : At table 25 64 (1/65536) (1/32768) r5aaababbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaaa hg5aaababbabbaaaa vg5aaababbabbaaaa cents5aaababbabbaaaa
noncomputable def r5aaababbabbaaab : Panel := {r5aaababbabbaaa with yl := r5aaababbabbaaa.yl.mid r5aaababbabbaaa.yr}
noncomputable def r5aaababbabbaaaba : Panel := {r5aaababbabbaaab with xr := r5aaababbabbaaab.xl.mid r5aaababbabbaaab.xr}
noncomputable def r5aaababbabbaaabaa : Panel := {r5aaababbabbaaaba with yr := r5aaababbabbaaaba.yl.mid r5aaababbabbaaaba.yr}
noncomputable def hg5aaababbabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabaa : SqPack.T5.Cell19.CutGd.Sbc5c82247ad6ff65.fees.valid (1/65536) (1/32768) r5aaababbabbaaabaa = true := by rw [panel_eq (a := r5aaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sbc5c82247ad6ff65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc5c82247ad6ff65.valid
theorem cents5aaababbabbaaabaa : SqPack.T5.Cell19.CutGd.Sbc5c82247ad6ff65.fees.pass 25 64 (select hg5aaababbabbaaabaa hw) (select vg5aaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaababbabbaaabaa : At table 25 64 (1/65536) (1/32768) r5aaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabaa hg5aaababbabbaaabaa vg5aaababbabbaaabaa cents5aaababbabbaaabaa
noncomputable def r5aaababbabbaaabab : Panel := {r5aaababbabbaaaba with yl := r5aaababbabbaaaba.yl.mid r5aaababbabbaaaba.yr}
noncomputable def hg5aaababbabbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5aaababbabbaaabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabab : SqPack.T5.Cell19.CutGd.Sa01b4dac22c0000b.fees.valid (1/65536) (1/32768) r5aaababbabbaaabab = true := by rw [panel_eq (a := r5aaababbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sa01b4dac22c0000b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa01b4dac22c0000b.valid
theorem cents5aaababbabbaaabab : SqPack.T5.Cell19.CutGd.Sa01b4dac22c0000b.fees.pass 25 64 (select hg5aaababbabbaaabab hw) (select vg5aaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaababbabbaaabab : At table 25 64 (1/65536) (1/32768) r5aaababbabbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabab hg5aaababbabbaaabab vg5aaababbabbaaabab cents5aaababbabbaaabab
theorem g5aaababbabbaaaba : At table 25 64 (1/65536) (1/32768) r5aaababbabbaaaba := cutY (region := r5aaababbabbaaaba) g5aaababbabbaaabaa g5aaababbabbaaabab
noncomputable def r5aaababbabbaaabb : Panel := {r5aaababbabbaaab with xl := r5aaababbabbaaab.xl.mid r5aaababbabbaaab.xr}
noncomputable def hg5aaababbabbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaababbabbaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabb : SqPack.T5.Cell19.CutGd.S1a64da349c6d742a.fees.valid (1/65536) (1/32768) r5aaababbabbaaabb = true := by rw [panel_eq (a := r5aaababbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S1a64da349c6d742a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a64da349c6d742a.valid
theorem cents5aaababbabbaaabb : SqPack.T5.Cell19.CutGd.S1a64da349c6d742a.fees.pass 25 64 (select hg5aaababbabbaaabb hw) (select vg5aaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaababbabbaaabb : At table 25 64 (1/65536) (1/32768) r5aaababbabbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabb hg5aaababbabbaaabb vg5aaababbabbaaabb cents5aaababbabbaaabb
theorem g5aaababbabbaaab : At table 25 64 (1/65536) (1/32768) r5aaababbabbaaab := cutX (region := r5aaababbabbaaab) g5aaababbabbaaaba g5aaababbabbaaabb
theorem g5aaababbabbaaa : At table 25 64 (1/65536) (1/32768) r5aaababbabbaaa := cutY (region := r5aaababbabbaaa) g5aaababbabbaaaa g5aaababbabbaaab
noncomputable def r5aaababbabbaab : Panel := {r5aaababbabbaa with xl := r5aaababbabbaa.xl.mid r5aaababbabbaa.xr}
noncomputable def hg5aaababbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbabbaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaab : SqPack.T5.Cell19.CutGd.S6d92ca3cb8b2b409.fees.valid (1/65536) (1/32768) r5aaababbabbaab = true := by rw [panel_eq (a := r5aaababbabbaab) (b := SqPack.T5.Cell19.CutGd.S6d92ca3cb8b2b409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d92ca3cb8b2b409.valid
theorem cents5aaababbabbaab : SqPack.T5.Cell19.CutGd.S6d92ca3cb8b2b409.fees.pass 25 64 (select hg5aaababbabbaab hw) (select vg5aaababbabbaab vw) = true := by decide +kernel
theorem g5aaababbabbaab : At table 25 64 (1/65536) (1/32768) r5aaababbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaab hg5aaababbabbaab vg5aaababbabbaab cents5aaababbabbaab
theorem g5aaababbabbaa : At table 25 64 (1/65536) (1/32768) r5aaababbabbaa := cutX (region := r5aaababbabbaa) g5aaababbabbaaa g5aaababbabbaab
noncomputable def r5aaababbabbab : Panel := {r5aaababbabba with yl := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def hg5aaababbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbab : SqPack.T5.Cell19.CutGd.Sfefeb1efc0c230ad.fees.valid (1/65536) (1/32768) r5aaababbabbab = true := by rw [panel_eq (a := r5aaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sfefeb1efc0c230ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfefeb1efc0c230ad.valid
theorem cents5aaababbabbab : SqPack.T5.Cell19.CutGd.Sfefeb1efc0c230ad.fees.pass 25 64 (select hg5aaababbabbab hw) (select vg5aaababbabbab vw) = true := by decide +kernel
theorem g5aaababbabbab : At table 25 64 (1/65536) (1/32768) r5aaababbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbab hg5aaababbabbab vg5aaababbabbab cents5aaababbabbab
theorem g5aaababbabba : At table 25 64 (1/65536) (1/32768) r5aaababbabba := cutY (region := r5aaababbabba) g5aaababbabbaa g5aaababbabbab
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with xl := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbba : Panel := {r5aaababbabbb with yr := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def hg5aaababbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbba : SqPack.T5.Cell19.CutGd.Se3b1fd24f6f402e1.fees.valid (1/65536) (1/32768) r5aaababbabbba = true := by rw [panel_eq (a := r5aaababbabbba) (b := SqPack.T5.Cell19.CutGd.Se3b1fd24f6f402e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3b1fd24f6f402e1.valid
theorem cents5aaababbabbba : SqPack.T5.Cell19.CutGd.Se3b1fd24f6f402e1.fees.pass 25 64 (select hg5aaababbabbba hw) (select vg5aaababbabbba vw) = true := by decide +kernel
theorem g5aaababbabbba : At table 25 64 (1/65536) (1/32768) r5aaababbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbba hg5aaababbabbba vg5aaababbabbba cents5aaababbabbba
noncomputable def r5aaababbabbbb : Panel := {r5aaababbabbb with yl := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def r5aaababbabbbba : Panel := {r5aaababbabbbb with xr := r5aaababbabbbb.xl.mid r5aaababbabbbb.xr}
noncomputable def hg5aaababbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbba : SqPack.T5.Cell19.CutGd.Sb6382c6258f46922.fees.valid (1/65536) (1/32768) r5aaababbabbbba = true := by rw [panel_eq (a := r5aaababbabbbba) (b := SqPack.T5.Cell19.CutGd.Sb6382c6258f46922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6382c6258f46922.valid
theorem cents5aaababbabbbba : SqPack.T5.Cell19.CutGd.Sb6382c6258f46922.fees.pass 25 64 (select hg5aaababbabbbba hw) (select vg5aaababbabbbba vw) = true := by decide +kernel
theorem g5aaababbabbbba : At table 25 64 (1/65536) (1/32768) r5aaababbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbba hg5aaababbabbbba vg5aaababbabbbba cents5aaababbabbbba
noncomputable def r5aaababbabbbbb : Panel := {r5aaababbabbbb with xl := r5aaababbabbbb.xl.mid r5aaababbabbbb.xr}
noncomputable def r5aaababbabbbbba : Panel := {r5aaababbabbbbb with yr := r5aaababbabbbbb.yl.mid r5aaababbabbbbb.yr}
noncomputable def r5aaababbabbbbbaa : Panel := {r5aaababbabbbbba with xr := r5aaababbabbbbba.xl.mid r5aaababbabbbbba.xr}
noncomputable def hg5aaababbabbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaa : SqPack.T5.Cell19.CutGd.S0609f61c646605c6.fees.valid (1/65536) (1/32768) r5aaababbabbbbbaa = true := by rw [panel_eq (a := r5aaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S0609f61c646605c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0609f61c646605c6.valid
theorem cents5aaababbabbbbbaa : SqPack.T5.Cell19.CutGd.S0609f61c646605c6.fees.pass 25 64 (select hg5aaababbabbbbbaa hw) (select vg5aaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaababbabbbbbaa : At table 25 64 (1/65536) (1/32768) r5aaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaa hg5aaababbabbbbbaa vg5aaababbabbbbbaa cents5aaababbabbbbbaa
noncomputable def r5aaababbabbbbbab : Panel := {r5aaababbabbbbba with xl := r5aaababbabbbbba.xl.mid r5aaababbabbbbba.xr}
noncomputable def r5aaababbabbbbbaba : Panel := {r5aaababbabbbbbab with yr := r5aaababbabbbbbab.yl.mid r5aaababbabbbbbab.yr}
noncomputable def hg5aaababbabbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbabbbbbaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbaba : SqPack.T5.Cell19.CutGd.Sc2d7fac9b76c2888.fees.valid (1/65536) (1/32768) r5aaababbabbbbbaba = true := by rw [panel_eq (a := r5aaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sc2d7fac9b76c2888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2d7fac9b76c2888.valid
theorem cents5aaababbabbbbbaba : SqPack.T5.Cell19.CutGd.Sc2d7fac9b76c2888.fees.pass 25 64 (select hg5aaababbabbbbbaba hw) (select vg5aaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaababbabbbbbaba : At table 25 64 (1/65536) (1/32768) r5aaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbaba hg5aaababbabbbbbaba vg5aaababbabbbbbaba cents5aaababbabbbbbaba
noncomputable def r5aaababbabbbbbabb : Panel := {r5aaababbabbbbbab with yl := r5aaababbabbbbbab.yl.mid r5aaababbabbbbbab.yr}
noncomputable def hg5aaababbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbabb : SqPack.T5.Cell19.CutGd.S00aeccc9879de614.fees.valid (1/65536) (1/32768) r5aaababbabbbbbabb = true := by rw [panel_eq (a := r5aaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S00aeccc9879de614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00aeccc9879de614.valid
theorem cents5aaababbabbbbbabb : SqPack.T5.Cell19.CutGd.S00aeccc9879de614.fees.pass 25 64 (select hg5aaababbabbbbbabb hw) (select vg5aaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaababbabbbbbabb : At table 25 64 (1/65536) (1/32768) r5aaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbabb hg5aaababbabbbbbabb vg5aaababbabbbbbabb cents5aaababbabbbbbabb
theorem g5aaababbabbbbbab : At table 25 64 (1/65536) (1/32768) r5aaababbabbbbbab := cutY (region := r5aaababbabbbbbab) g5aaababbabbbbbaba g5aaababbabbbbbabb
theorem g5aaababbabbbbba : At table 25 64 (1/65536) (1/32768) r5aaababbabbbbba := cutX (region := r5aaababbabbbbba) g5aaababbabbbbbaa g5aaababbabbbbbab
noncomputable def r5aaababbabbbbbb : Panel := {r5aaababbabbbbb with yl := r5aaababbabbbbb.yl.mid r5aaababbabbbbb.yr}
noncomputable def hg5aaababbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbbbb : SqPack.T5.Cell19.CutGd.S523792a32e132bbb.fees.valid (1/65536) (1/32768) r5aaababbabbbbbb = true := by rw [panel_eq (a := r5aaababbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S523792a32e132bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S523792a32e132bbb.valid
theorem cents5aaababbabbbbbb : SqPack.T5.Cell19.CutGd.S523792a32e132bbb.fees.pass 25 64 (select hg5aaababbabbbbbb hw) (select vg5aaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbabbbbbb : At table 25 64 (1/65536) (1/32768) r5aaababbabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbbbb hg5aaababbabbbbbb vg5aaababbabbbbbb cents5aaababbabbbbbb
theorem g5aaababbabbbbb : At table 25 64 (1/65536) (1/32768) r5aaababbabbbbb := cutY (region := r5aaababbabbbbb) g5aaababbabbbbba g5aaababbabbbbbb
theorem g5aaababbabbbb : At table 25 64 (1/65536) (1/32768) r5aaababbabbbb := cutX (region := r5aaababbabbbb) g5aaababbabbbba g5aaababbabbbbb
theorem g5aaababbabbb : At table 25 64 (1/65536) (1/32768) r5aaababbabbb := cutY (region := r5aaababbabbb) g5aaababbabbba g5aaababbabbbb
theorem g5aaababbabb : At table 25 64 (1/65536) (1/32768) r5aaababbabb := cutX (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 25 64 (1/65536) (1/32768) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 25 64 (1/65536) (1/32768) r5aaababba := cutX (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with xr := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with xr := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def r5aaababbbaaaa : Panel := {r5aaababbbaaa with yr := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def hg5aaababbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaa : SqPack.T5.Cell19.CutGd.S7ad544bff2f9a103.fees.valid (1/65536) (1/32768) r5aaababbbaaaa = true := by rw [panel_eq (a := r5aaababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S7ad544bff2f9a103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ad544bff2f9a103.valid
theorem cents5aaababbbaaaa : SqPack.T5.Cell19.CutGd.S7ad544bff2f9a103.fees.pass 25 64 (select hg5aaababbbaaaa hw) (select vg5aaababbbaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaa : At table 25 64 (1/65536) (1/32768) r5aaababbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaa hg5aaababbbaaaa vg5aaababbbaaaa cents5aaababbbaaaa
noncomputable def r5aaababbbaaab : Panel := {r5aaababbbaaa with yl := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def r5aaababbbaaaba : Panel := {r5aaababbbaaab with xr := r5aaababbbaaab.xl.mid r5aaababbbaaab.xr}
noncomputable def r5aaababbbaaabaa : Panel := {r5aaababbbaaaba with yr := r5aaababbbaaaba.yl.mid r5aaababbbaaaba.yr}
noncomputable def hg5aaababbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabaa : SqPack.T5.Cell19.CutGd.Safd695dc490e4433.fees.valid (1/65536) (1/32768) r5aaababbbaaabaa = true := by rw [panel_eq (a := r5aaababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Safd695dc490e4433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safd695dc490e4433.valid
theorem cents5aaababbbaaabaa : SqPack.T5.Cell19.CutGd.Safd695dc490e4433.fees.pass 25 64 (select hg5aaababbbaaabaa hw) (select vg5aaababbbaaabaa vw) = true := by decide +kernel
theorem g5aaababbbaaabaa : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabaa hg5aaababbbaaabaa vg5aaababbbaaabaa cents5aaababbbaaabaa
noncomputable def r5aaababbbaaabab : Panel := {r5aaababbbaaaba with yl := r5aaababbbaaaba.yl.mid r5aaababbbaaaba.yr}
noncomputable def r5aaababbbaaababa : Panel := {r5aaababbbaaabab with xr := r5aaababbbaaabab.xl.mid r5aaababbbaaabab.xr}
noncomputable def hg5aaababbbaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaababa : SqPack.T5.Cell19.CutGd.S9a1df0565fb9b065.fees.valid (1/65536) (1/32768) r5aaababbbaaababa = true := by rw [panel_eq (a := r5aaababbbaaababa) (b := SqPack.T5.Cell19.CutGd.S9a1df0565fb9b065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a1df0565fb9b065.valid
theorem cents5aaababbbaaababa : SqPack.T5.Cell19.CutGd.S9a1df0565fb9b065.fees.pass 25 64 (select hg5aaababbbaaababa hw) (select vg5aaababbbaaababa vw) = true := by decide +kernel
theorem g5aaababbbaaababa : At table 25 64 (1/65536) (1/32768) r5aaababbbaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaababa hg5aaababbbaaababa vg5aaababbbaaababa cents5aaababbbaaababa
noncomputable def r5aaababbbaaababb : Panel := {r5aaababbbaaabab with xl := r5aaababbbaaabab.xl.mid r5aaababbbaaabab.xr}
noncomputable def r5aaababbbaaababba : Panel := {r5aaababbbaaababb with yr := r5aaababbbaaababb.yl.mid r5aaababbbaaababb.yr}
noncomputable def hg5aaababbbaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaababba : SqPack.T5.Cell19.CutGd.S83c39dcb81de4c6f.fees.valid (1/65536) (1/32768) r5aaababbbaaababba = true := by rw [panel_eq (a := r5aaababbbaaababba) (b := SqPack.T5.Cell19.CutGd.S83c39dcb81de4c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83c39dcb81de4c6f.valid
theorem cents5aaababbbaaababba : SqPack.T5.Cell19.CutGd.S83c39dcb81de4c6f.fees.pass 25 64 (select hg5aaababbbaaababba hw) (select vg5aaababbbaaababba vw) = true := by decide +kernel
theorem g5aaababbbaaababba : At table 25 64 (1/65536) (1/32768) r5aaababbbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaababba hg5aaababbbaaababba vg5aaababbbaaababba cents5aaababbbaaababba
noncomputable def r5aaababbbaaababbb : Panel := {r5aaababbbaaababb with yl := r5aaababbbaaababb.yl.mid r5aaababbbaaababb.yr}
noncomputable def hg5aaababbbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaababbb : SqPack.T5.Cell19.CutGd.Sbf9b617ddf09211e.fees.valid (1/65536) (1/32768) r5aaababbbaaababbb = true := by rw [panel_eq (a := r5aaababbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sbf9b617ddf09211e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf9b617ddf09211e.valid
theorem cents5aaababbbaaababbb : SqPack.T5.Cell19.CutGd.Sbf9b617ddf09211e.fees.pass 25 64 (select hg5aaababbbaaababbb hw) (select vg5aaababbbaaababbb vw) = true := by decide +kernel
theorem g5aaababbbaaababbb : At table 25 64 (1/65536) (1/32768) r5aaababbbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaababbb hg5aaababbbaaababbb vg5aaababbbaaababbb cents5aaababbbaaababbb
theorem g5aaababbbaaababb : At table 25 64 (1/65536) (1/32768) r5aaababbbaaababb := cutY (region := r5aaababbbaaababb) g5aaababbbaaababba g5aaababbbaaababbb
theorem g5aaababbbaaabab : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabab := cutX (region := r5aaababbbaaabab) g5aaababbbaaababa g5aaababbbaaababb
theorem g5aaababbbaaaba : At table 25 64 (1/65536) (1/32768) r5aaababbbaaaba := cutY (region := r5aaababbbaaaba) g5aaababbbaaabaa g5aaababbbaaabab
noncomputable def r5aaababbbaaabb : Panel := {r5aaababbbaaab with xl := r5aaababbbaaab.xl.mid r5aaababbbaaab.xr}
noncomputable def r5aaababbbaaabba : Panel := {r5aaababbbaaabb with yr := r5aaababbbaaabb.yl.mid r5aaababbbaaabb.yr}
noncomputable def hg5aaababbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabba : SqPack.T5.Cell19.CutGd.S4390bfb7f5ce32f5.fees.valid (1/65536) (1/32768) r5aaababbbaaabba = true := by rw [panel_eq (a := r5aaababbbaaabba) (b := SqPack.T5.Cell19.CutGd.S4390bfb7f5ce32f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4390bfb7f5ce32f5.valid
theorem cents5aaababbbaaabba : SqPack.T5.Cell19.CutGd.S4390bfb7f5ce32f5.fees.pass 25 64 (select hg5aaababbbaaabba hw) (select vg5aaababbbaaabba vw) = true := by decide +kernel
theorem g5aaababbbaaabba : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabba hg5aaababbbaaabba vg5aaababbbaaabba cents5aaababbbaaabba
noncomputable def r5aaababbbaaabbb : Panel := {r5aaababbbaaabb with yl := r5aaababbbaaabb.yl.mid r5aaababbbaaabb.yr}
noncomputable def r5aaababbbaaabbba : Panel := {r5aaababbbaaabbb with xr := r5aaababbbaaabbb.xl.mid r5aaababbbaaabbb.xr}
noncomputable def r5aaababbbaaabbbaa : Panel := {r5aaababbbaaabbba with yr := r5aaababbbaaabbba.yl.mid r5aaababbbaaabbba.yr}
noncomputable def hg5aaababbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabbbaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sa7952616dd45b8db.fees.valid (1/65536) (1/32768) r5aaababbbaaabbbaa = true := by rw [panel_eq (a := r5aaababbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa7952616dd45b8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7952616dd45b8db.valid
theorem cents5aaababbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sa7952616dd45b8db.fees.pass 25 64 (select hg5aaababbbaaabbbaa hw) (select vg5aaababbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbbaaabbbaa : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabbbaa hg5aaababbbaaabbbaa vg5aaababbbaaabbbaa cents5aaababbbaaabbbaa
noncomputable def r5aaababbbaaabbbab : Panel := {r5aaababbbaaabbba with yl := r5aaababbbaaabbba.yl.mid r5aaababbbaaabbba.yr}
noncomputable def hg5aaababbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabbbab : SqPack.T5.Cell19.CutGd.Sccbc5fda2e6eec1b.fees.valid (1/65536) (1/32768) r5aaababbbaaabbbab = true := by rw [panel_eq (a := r5aaababbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sccbc5fda2e6eec1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccbc5fda2e6eec1b.valid
theorem cents5aaababbbaaabbbab : SqPack.T5.Cell19.CutGd.Sccbc5fda2e6eec1b.fees.pass 25 64 (select hg5aaababbbaaabbbab hw) (select vg5aaababbbaaabbbab vw) = true := by decide +kernel
theorem g5aaababbbaaabbbab : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabbbab hg5aaababbbaaabbbab vg5aaababbbaaabbbab cents5aaababbbaaabbbab
theorem g5aaababbbaaabbba : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabbba := cutY (region := r5aaababbbaaabbba) g5aaababbbaaabbbaa g5aaababbbaaabbbab
noncomputable def r5aaababbbaaabbbb : Panel := {r5aaababbbaaabbb with xl := r5aaababbbaaabbb.xl.mid r5aaababbbaaabbb.xr}
noncomputable def r5aaababbbaaabbbba : Panel := {r5aaababbbaaabbbb with yr := r5aaababbbaaabbbb.yl.mid r5aaababbbaaabbbb.yr}
noncomputable def hg5aaababbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabbbba : SqPack.T5.Cell19.CutGd.Sbcbbf349332c6142.fees.valid (1/65536) (1/32768) r5aaababbbaaabbbba = true := by rw [panel_eq (a := r5aaababbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sbcbbf349332c6142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcbbf349332c6142.valid
theorem cents5aaababbbaaabbbba : SqPack.T5.Cell19.CutGd.Sbcbbf349332c6142.fees.pass 25 64 (select hg5aaababbbaaabbbba hw) (select vg5aaababbbaaabbbba vw) = true := by decide +kernel
theorem g5aaababbbaaabbbba : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabbbba hg5aaababbbaaabbbba vg5aaababbbaaabbbba cents5aaababbbaaabbbba
noncomputable def r5aaababbbaaabbbbb : Panel := {r5aaababbbaaabbbb with yl := r5aaababbbaaabbbb.yl.mid r5aaababbbaaabbbb.yr}
noncomputable def hg5aaababbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabbbbb : SqPack.T5.Cell19.CutGd.S6412e8364705d4d1.fees.valid (1/65536) (1/32768) r5aaababbbaaabbbbb = true := by rw [panel_eq (a := r5aaababbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S6412e8364705d4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6412e8364705d4d1.valid
theorem cents5aaababbbaaabbbbb : SqPack.T5.Cell19.CutGd.S6412e8364705d4d1.fees.pass 25 64 (select hg5aaababbbaaabbbbb hw) (select vg5aaababbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaabbbbb : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabbbbb hg5aaababbbaaabbbbb vg5aaababbbaaabbbbb cents5aaababbbaaabbbbb
theorem g5aaababbbaaabbbb : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabbbb := cutY (region := r5aaababbbaaabbbb) g5aaababbbaaabbbba g5aaababbbaaabbbbb
theorem g5aaababbbaaabbb : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabbb := cutX (region := r5aaababbbaaabbb) g5aaababbbaaabbba g5aaababbbaaabbbb
theorem g5aaababbbaaabb : At table 25 64 (1/65536) (1/32768) r5aaababbbaaabb := cutY (region := r5aaababbbaaabb) g5aaababbbaaabba g5aaababbbaaabbb
theorem g5aaababbbaaab : At table 25 64 (1/65536) (1/32768) r5aaababbbaaab := cutX (region := r5aaababbbaaab) g5aaababbbaaaba g5aaababbbaaabb
theorem g5aaababbbaaa : At table 25 64 (1/65536) (1/32768) r5aaababbbaaa := cutY (region := r5aaababbbaaa) g5aaababbbaaaa g5aaababbbaaab
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with xl := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def hg5aaababbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaab : SqPack.T5.Cell19.CutGd.Se2b8f263a8927a02.fees.valid (1/65536) (1/32768) r5aaababbbaab = true := by rw [panel_eq (a := r5aaababbbaab) (b := SqPack.T5.Cell19.CutGd.Se2b8f263a8927a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2b8f263a8927a02.valid
theorem cents5aaababbbaab : SqPack.T5.Cell19.CutGd.Se2b8f263a8927a02.fees.pass 25 64 (select hg5aaababbbaab hw) (select vg5aaababbbaab vw) = true := by decide +kernel
theorem g5aaababbbaab : At table 25 64 (1/65536) (1/32768) r5aaababbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaab hg5aaababbbaab vg5aaababbbaab cents5aaababbbaab
theorem g5aaababbbaa : At table 25 64 (1/65536) (1/32768) r5aaababbbaa := cutX (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def hg5aaababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbab : SqPack.T5.Cell19.CutGd.S658fb6ba940330ca.fees.valid (1/65536) (1/32768) r5aaababbbab = true := by rw [panel_eq (a := r5aaababbbab) (b := SqPack.T5.Cell19.CutGd.S658fb6ba940330ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S658fb6ba940330ca.valid
theorem cents5aaababbbab : SqPack.T5.Cell19.CutGd.S658fb6ba940330ca.fees.pass 25 64 (select hg5aaababbbab hw) (select vg5aaababbbab vw) = true := by decide +kernel
theorem g5aaababbbab : At table 25 64 (1/65536) (1/32768) r5aaababbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbab hg5aaababbbab vg5aaababbbab cents5aaababbbab
theorem g5aaababbba : At table 25 64 (1/65536) (1/32768) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with xl := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbba : SqPack.T5.Cell19.CutGd.Sae2a86fe241e60a9.fees.valid (1/65536) (1/32768) r5aaababbbba = true := by rw [panel_eq (a := r5aaababbbba) (b := SqPack.T5.Cell19.CutGd.Sae2a86fe241e60a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae2a86fe241e60a9.valid
theorem cents5aaababbbba : SqPack.T5.Cell19.CutGd.Sae2a86fe241e60a9.fees.pass 25 64 (select hg5aaababbbba hw) (select vg5aaababbbba vw) = true := by decide +kernel
theorem g5aaababbbba : At table 25 64 (1/65536) (1/32768) r5aaababbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbba hg5aaababbbba vg5aaababbbba cents5aaababbbba
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def r5aaababbbbba : Panel := {r5aaababbbbb with xr := r5aaababbbbb.xl.mid r5aaababbbbb.xr}
noncomputable def hg5aaababbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbba : SqPack.T5.Cell19.CutGd.Sf2b534f2e6ac3d8c.fees.valid (1/65536) (1/32768) r5aaababbbbba = true := by rw [panel_eq (a := r5aaababbbbba) (b := SqPack.T5.Cell19.CutGd.Sf2b534f2e6ac3d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2b534f2e6ac3d8c.valid
theorem cents5aaababbbbba : SqPack.T5.Cell19.CutGd.Sf2b534f2e6ac3d8c.fees.pass 25 64 (select hg5aaababbbbba hw) (select vg5aaababbbbba vw) = true := by decide +kernel
theorem g5aaababbbbba : At table 25 64 (1/65536) (1/32768) r5aaababbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbba hg5aaababbbbba vg5aaababbbbba cents5aaababbbbba
noncomputable def r5aaababbbbbb : Panel := {r5aaababbbbb with xl := r5aaababbbbb.xl.mid r5aaababbbbb.xr}
noncomputable def r5aaababbbbbba : Panel := {r5aaababbbbbb with yr := r5aaababbbbbb.yl.mid r5aaababbbbbb.yr}
noncomputable def r5aaababbbbbbaa : Panel := {r5aaababbbbbba with xr := r5aaababbbbbba.xl.mid r5aaababbbbbba.xr}
noncomputable def r5aaababbbbbbaaa : Panel := {r5aaababbbbbbaa with yr := r5aaababbbbbbaa.yl.mid r5aaababbbbbbaa.yr}
noncomputable def r5aaababbbbbbaaaa : Panel := {r5aaababbbbbbaaa with xr := r5aaababbbbbbaaa.xl.mid r5aaababbbbbbaaa.xr}
noncomputable def r5aaababbbbbbaaaaa : Panel := {r5aaababbbbbbaaaa with yr := r5aaababbbbbbaaaa.yl.mid r5aaababbbbbbaaaa.yr}
noncomputable def hg5aaababbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S6ab566338a0a7b1b.fees.valid (1/65536) (1/32768) r5aaababbbbbbaaaaa = true := by rw [panel_eq (a := r5aaababbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S6ab566338a0a7b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ab566338a0a7b1b.valid
theorem cents5aaababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S6ab566338a0a7b1b.fees.pass 25 64 (select hg5aaababbbbbbaaaaa hw) (select vg5aaababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbbbaaaaa : At table 25 64 (1/65536) (1/32768) r5aaababbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaaaaa hg5aaababbbbbbaaaaa vg5aaababbbbbbaaaaa cents5aaababbbbbbaaaaa
noncomputable def r5aaababbbbbbaaaab : Panel := {r5aaababbbbbbaaaa with yl := r5aaababbbbbbaaaa.yl.mid r5aaababbbbbbaaaa.yr}
noncomputable def hg5aaababbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S9acac74b01a21d7a.fees.valid (1/65536) (1/32768) r5aaababbbbbbaaaab = true := by rw [panel_eq (a := r5aaababbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S9acac74b01a21d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9acac74b01a21d7a.valid
theorem cents5aaababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S9acac74b01a21d7a.fees.pass 25 64 (select hg5aaababbbbbbaaaab hw) (select vg5aaababbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbbbbaaaab : At table 25 64 (1/65536) (1/32768) r5aaababbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaaaab hg5aaababbbbbbaaaab vg5aaababbbbbbaaaab cents5aaababbbbbbaaaab
theorem g5aaababbbbbbaaaa : At table 25 64 (1/65536) (1/32768) r5aaababbbbbbaaaa := cutY (region := r5aaababbbbbbaaaa) g5aaababbbbbbaaaaa g5aaababbbbbbaaaab
noncomputable def r5aaababbbbbbaaab : Panel := {r5aaababbbbbbaaa with xl := r5aaababbbbbbaaa.xl.mid r5aaababbbbbbaaa.xr}
noncomputable def hg5aaababbbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaaab : SqPack.T5.Cell19.CutGd.Scc31b159221e4da5.fees.valid (1/65536) (1/32768) r5aaababbbbbbaaab = true := by rw [panel_eq (a := r5aaababbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Scc31b159221e4da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc31b159221e4da5.valid
theorem cents5aaababbbbbbaaab : SqPack.T5.Cell19.CutGd.Scc31b159221e4da5.fees.pass 25 64 (select hg5aaababbbbbbaaab hw) (select vg5aaababbbbbbaaab vw) = true := by decide +kernel
theorem g5aaababbbbbbaaab : At table 25 64 (1/65536) (1/32768) r5aaababbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaaab hg5aaababbbbbbaaab vg5aaababbbbbbaaab cents5aaababbbbbbaaab
theorem g5aaababbbbbbaaa : At table 25 64 (1/65536) (1/32768) r5aaababbbbbbaaa := cutX (region := r5aaababbbbbbaaa) g5aaababbbbbbaaaa g5aaababbbbbbaaab
noncomputable def r5aaababbbbbbaab : Panel := {r5aaababbbbbbaa with yl := r5aaababbbbbbaa.yl.mid r5aaababbbbbbaa.yr}
noncomputable def hg5aaababbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaab : SqPack.T5.Cell19.CutGd.Sb9ce7140561a8df0.fees.valid (1/65536) (1/32768) r5aaababbbbbbaab = true := by rw [panel_eq (a := r5aaababbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sb9ce7140561a8df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9ce7140561a8df0.valid
theorem cents5aaababbbbbbaab : SqPack.T5.Cell19.CutGd.Sb9ce7140561a8df0.fees.pass 25 64 (select hg5aaababbbbbbaab hw) (select vg5aaababbbbbbaab vw) = true := by decide +kernel
theorem g5aaababbbbbbaab : At table 25 64 (1/65536) (1/32768) r5aaababbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaab hg5aaababbbbbbaab vg5aaababbbbbbaab cents5aaababbbbbbaab
theorem g5aaababbbbbbaa : At table 25 64 (1/65536) (1/32768) r5aaababbbbbbaa := cutY (region := r5aaababbbbbbaa) g5aaababbbbbbaaa g5aaababbbbbbaab
noncomputable def r5aaababbbbbbab : Panel := {r5aaababbbbbba with xl := r5aaababbbbbba.xl.mid r5aaababbbbbba.xr}
noncomputable def r5aaababbbbbbaba : Panel := {r5aaababbbbbbab with yr := r5aaababbbbbbab.yl.mid r5aaababbbbbbab.yr}
noncomputable def hg5aaababbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaba : SqPack.T5.Cell19.CutGd.Sad9cc2b16a797872.fees.valid (1/65536) (1/32768) r5aaababbbbbbaba = true := by rw [panel_eq (a := r5aaababbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sad9cc2b16a797872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad9cc2b16a797872.valid
theorem cents5aaababbbbbbaba : SqPack.T5.Cell19.CutGd.Sad9cc2b16a797872.fees.pass 25 64 (select hg5aaababbbbbbaba hw) (select vg5aaababbbbbbaba vw) = true := by decide +kernel
theorem g5aaababbbbbbaba : At table 25 64 (1/65536) (1/32768) r5aaababbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaba hg5aaababbbbbbaba vg5aaababbbbbbaba cents5aaababbbbbbaba
noncomputable def r5aaababbbbbbabb : Panel := {r5aaababbbbbbab with yl := r5aaababbbbbbab.yl.mid r5aaababbbbbbab.yr}
noncomputable def hg5aaababbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabb : SqPack.T5.Cell19.CutGd.S8849b493be6fc80b.fees.valid (1/65536) (1/32768) r5aaababbbbbbabb = true := by rw [panel_eq (a := r5aaababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8849b493be6fc80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8849b493be6fc80b.valid
theorem cents5aaababbbbbbabb : SqPack.T5.Cell19.CutGd.S8849b493be6fc80b.fees.pass 25 64 (select hg5aaababbbbbbabb hw) (select vg5aaababbbbbbabb vw) = true := by decide +kernel
theorem g5aaababbbbbbabb : At table 25 64 (1/65536) (1/32768) r5aaababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabb hg5aaababbbbbbabb vg5aaababbbbbbabb cents5aaababbbbbbabb
theorem g5aaababbbbbbab : At table 25 64 (1/65536) (1/32768) r5aaababbbbbbab := cutY (region := r5aaababbbbbbab) g5aaababbbbbbaba g5aaababbbbbbabb
theorem g5aaababbbbbba : At table 25 64 (1/65536) (1/32768) r5aaababbbbbba := cutX (region := r5aaababbbbbba) g5aaababbbbbbaa g5aaababbbbbbab
noncomputable def r5aaababbbbbbb : Panel := {r5aaababbbbbb with yl := r5aaababbbbbb.yl.mid r5aaababbbbbb.yr}
noncomputable def hg5aaababbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbb : SqPack.T5.Cell19.CutGd.S18f125304b57c114.fees.valid (1/65536) (1/32768) r5aaababbbbbbb = true := by rw [panel_eq (a := r5aaababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S18f125304b57c114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18f125304b57c114.valid
theorem cents5aaababbbbbbb : SqPack.T5.Cell19.CutGd.S18f125304b57c114.fees.pass 25 64 (select hg5aaababbbbbbb hw) (select vg5aaababbbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbbbb : At table 25 64 (1/65536) (1/32768) r5aaababbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbb hg5aaababbbbbbb vg5aaababbbbbbb cents5aaababbbbbbb
theorem g5aaababbbbbb : At table 25 64 (1/65536) (1/32768) r5aaababbbbbb := cutY (region := r5aaababbbbbb) g5aaababbbbbba g5aaababbbbbbb
theorem g5aaababbbbb : At table 25 64 (1/65536) (1/32768) r5aaababbbbb := cutX (region := r5aaababbbbb) g5aaababbbbba g5aaababbbbbb
theorem g5aaababbbb : At table 25 64 (1/65536) (1/32768) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 25 64 (1/65536) (1/32768) r5aaababbb := cutX (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 25 64 (1/65536) (1/32768) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
#print axioms g5aaababb
end SqPack.T5.Cell19.Cut25N64B0
