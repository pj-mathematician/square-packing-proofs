import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd159
import SqPack.T5.Cell19.CutGd160
import SqPack.T5.Cell19.CutGd161
import SqPack.T5.Cell19.CutGd162
import SqPack.T5.Cell19.CutGd163
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def hg5aaababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaa : SqPack.T5.Cell19.CutGd.S889df46de8a6c856.fees.valid (1/65536) (1/32768) r5aaababbaaa = true := by rw [panel_eq (a := r5aaababbaaa) (b := SqPack.T5.Cell19.CutGd.S889df46de8a6c856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S889df46de8a6c856.valid
theorem cents5aaababbaaa : SqPack.T5.Cell19.CutGd.S889df46de8a6c856.fees.pass 25 54 (select hg5aaababbaaa hw) (select vg5aaababbaaa vw) = true := by decide +kernel
theorem g5aaababbaaa : At table 25 54 (1/65536) (1/32768) r5aaababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaa hg5aaababbaaa vg5aaababbaaa cents5aaababbaaa
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with yl := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with xr := r5aaababbaab.xl.mid r5aaababbaab.xr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with yr := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def r5aaababbaabaaa : Panel := {r5aaababbaabaa with xr := r5aaababbaabaa.xl.mid r5aaababbaabaa.xr}
noncomputable def r5aaababbaabaaaa : Panel := {r5aaababbaabaaa with yr := r5aaababbaabaaa.yl.mid r5aaababbaabaaa.yr}
noncomputable def hg5aaababbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaababbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sec8508ccda46a93e.fees.valid (1/65536) (1/32768) r5aaababbaabaaaa = true := by rw [panel_eq (a := r5aaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sec8508ccda46a93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec8508ccda46a93e.valid
theorem cents5aaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sec8508ccda46a93e.fees.pass 25 54 (select hg5aaababbaabaaaa hw) (select vg5aaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaa : At table 25 54 (1/65536) (1/32768) r5aaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaa hg5aaababbaabaaaa vg5aaababbaabaaaa cents5aaababbaabaaaa
noncomputable def r5aaababbaabaaab : Panel := {r5aaababbaabaaa with yl := r5aaababbaabaaa.yl.mid r5aaababbaabaaa.yr}
noncomputable def hg5aaababbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaab : SqPack.T5.Cell19.CutGd.S63dac2abfcc236fe.fees.valid (1/65536) (1/32768) r5aaababbaabaaab = true := by rw [panel_eq (a := r5aaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S63dac2abfcc236fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63dac2abfcc236fe.valid
theorem cents5aaababbaabaaab : SqPack.T5.Cell19.CutGd.S63dac2abfcc236fe.fees.pass 25 54 (select hg5aaababbaabaaab hw) (select vg5aaababbaabaaab vw) = true := by decide +kernel
theorem g5aaababbaabaaab : At table 25 54 (1/65536) (1/32768) r5aaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaab hg5aaababbaabaaab vg5aaababbaabaaab cents5aaababbaabaaab
theorem g5aaababbaabaaa : At table 25 54 (1/65536) (1/32768) r5aaababbaabaaa := cutY (region := r5aaababbaabaaa) g5aaababbaabaaaa g5aaababbaabaaab
noncomputable def r5aaababbaabaab : Panel := {r5aaababbaabaa with xl := r5aaababbaabaa.xl.mid r5aaababbaabaa.xr}
noncomputable def r5aaababbaabaaba : Panel := {r5aaababbaabaab with yr := r5aaababbaabaab.yl.mid r5aaababbaabaab.yr}
noncomputable def hg5aaababbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaba : SqPack.T5.Cell19.CutGd.S8710da7f6c8641a2.fees.valid (1/65536) (1/32768) r5aaababbaabaaba = true := by rw [panel_eq (a := r5aaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S8710da7f6c8641a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8710da7f6c8641a2.valid
theorem cents5aaababbaabaaba : SqPack.T5.Cell19.CutGd.S8710da7f6c8641a2.fees.pass 25 54 (select hg5aaababbaabaaba hw) (select vg5aaababbaabaaba vw) = true := by decide +kernel
theorem g5aaababbaabaaba : At table 25 54 (1/65536) (1/32768) r5aaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaba hg5aaababbaabaaba vg5aaababbaabaaba cents5aaababbaabaaba
noncomputable def r5aaababbaabaabb : Panel := {r5aaababbaabaab with yl := r5aaababbaabaab.yl.mid r5aaababbaabaab.yr}
noncomputable def hg5aaababbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabb : SqPack.T5.Cell19.CutGd.Scc0638765cb56abc.fees.valid (1/65536) (1/32768) r5aaababbaabaabb = true := by rw [panel_eq (a := r5aaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Scc0638765cb56abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc0638765cb56abc.valid
theorem cents5aaababbaabaabb : SqPack.T5.Cell19.CutGd.Scc0638765cb56abc.fees.pass 25 54 (select hg5aaababbaabaabb hw) (select vg5aaababbaabaabb vw) = true := by decide +kernel
theorem g5aaababbaabaabb : At table 25 54 (1/65536) (1/32768) r5aaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabb hg5aaababbaabaabb vg5aaababbaabaabb cents5aaababbaabaabb
theorem g5aaababbaabaab : At table 25 54 (1/65536) (1/32768) r5aaababbaabaab := cutY (region := r5aaababbaabaab) g5aaababbaabaaba g5aaababbaabaabb
theorem g5aaababbaabaa : At table 25 54 (1/65536) (1/32768) r5aaababbaabaa := cutX (region := r5aaababbaabaa) g5aaababbaabaaa g5aaababbaabaab
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with yl := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def hg5aaababbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabab : SqPack.T5.Cell19.CutGd.S42176d3920043efd.fees.valid (1/65536) (1/32768) r5aaababbaabab = true := by rw [panel_eq (a := r5aaababbaabab) (b := SqPack.T5.Cell19.CutGd.S42176d3920043efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42176d3920043efd.valid
theorem cents5aaababbaabab : SqPack.T5.Cell19.CutGd.S42176d3920043efd.fees.pass 25 54 (select hg5aaababbaabab hw) (select vg5aaababbaabab vw) = true := by decide +kernel
theorem g5aaababbaabab : At table 25 54 (1/65536) (1/32768) r5aaababbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabab hg5aaababbaabab vg5aaababbaabab cents5aaababbaabab
theorem g5aaababbaaba : At table 25 54 (1/65536) (1/32768) r5aaababbaaba := cutY (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
noncomputable def r5aaababbaabb : Panel := {r5aaababbaab with xl := r5aaababbaab.xl.mid r5aaababbaab.xr}
noncomputable def r5aaababbaabba : Panel := {r5aaababbaabb with yr := r5aaababbaabb.yl.mid r5aaababbaabb.yr}
noncomputable def r5aaababbaabbaa : Panel := {r5aaababbaabba with xr := r5aaababbaabba.xl.mid r5aaababbaabba.xr}
noncomputable def r5aaababbaabbaaa : Panel := {r5aaababbaabbaa with yr := r5aaababbaabbaa.yl.mid r5aaababbaabbaa.yr}
noncomputable def hg5aaababbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaa : SqPack.T5.Cell19.CutGd.S7abdb5c2d8bccca0.fees.valid (1/65536) (1/32768) r5aaababbaabbaaa = true := by rw [panel_eq (a := r5aaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S7abdb5c2d8bccca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7abdb5c2d8bccca0.valid
theorem cents5aaababbaabbaaa : SqPack.T5.Cell19.CutGd.S7abdb5c2d8bccca0.fees.pass 25 54 (select hg5aaababbaabbaaa hw) (select vg5aaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaa : At table 25 54 (1/65536) (1/32768) r5aaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaa hg5aaababbaabbaaa vg5aaababbaabbaaa cents5aaababbaabbaaa
noncomputable def r5aaababbaabbaab : Panel := {r5aaababbaabbaa with yl := r5aaababbaabbaa.yl.mid r5aaababbaabbaa.yr}
noncomputable def hg5aaababbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaababbaabbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaab : SqPack.T5.Cell19.CutGd.S40cd6b2095a8408e.fees.valid (1/65536) (1/32768) r5aaababbaabbaab = true := by rw [panel_eq (a := r5aaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S40cd6b2095a8408e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40cd6b2095a8408e.valid
theorem cents5aaababbaabbaab : SqPack.T5.Cell19.CutGd.S40cd6b2095a8408e.fees.pass 25 54 (select hg5aaababbaabbaab hw) (select vg5aaababbaabbaab vw) = true := by decide +kernel
theorem g5aaababbaabbaab : At table 25 54 (1/65536) (1/32768) r5aaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaab hg5aaababbaabbaab vg5aaababbaabbaab cents5aaababbaabbaab
theorem g5aaababbaabbaa : At table 25 54 (1/65536) (1/32768) r5aaababbaabbaa := cutY (region := r5aaababbaabbaa) g5aaababbaabbaaa g5aaababbaabbaab
noncomputable def r5aaababbaabbab : Panel := {r5aaababbaabba with xl := r5aaababbaabba.xl.mid r5aaababbaabba.xr}
noncomputable def r5aaababbaabbaba : Panel := {r5aaababbaabbab with yr := r5aaababbaabbab.yl.mid r5aaababbaabbab.yr}
noncomputable def hg5aaababbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaba : SqPack.T5.Cell19.CutGd.S82060dd1b3b333d1.fees.valid (1/65536) (1/32768) r5aaababbaabbaba = true := by rw [panel_eq (a := r5aaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S82060dd1b3b333d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82060dd1b3b333d1.valid
theorem cents5aaababbaabbaba : SqPack.T5.Cell19.CutGd.S82060dd1b3b333d1.fees.pass 25 54 (select hg5aaababbaabbaba hw) (select vg5aaababbaabbaba vw) = true := by decide +kernel
theorem g5aaababbaabbaba : At table 25 54 (1/65536) (1/32768) r5aaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaba hg5aaababbaabbaba vg5aaababbaabbaba cents5aaababbaabbaba
noncomputable def r5aaababbaabbabb : Panel := {r5aaababbaabbab with yl := r5aaababbaabbab.yl.mid r5aaababbaabbab.yr}
noncomputable def r5aaababbaabbabba : Panel := {r5aaababbaabbabb with xr := r5aaababbaabbabb.xl.mid r5aaababbaabbabb.xr}
noncomputable def hg5aaababbaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaababbaabbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabba : SqPack.T5.Cell19.CutGd.Sab76a173d235a9b5.fees.valid (1/65536) (1/32768) r5aaababbaabbabba = true := by rw [panel_eq (a := r5aaababbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sab76a173d235a9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab76a173d235a9b5.valid
theorem cents5aaababbaabbabba : SqPack.T5.Cell19.CutGd.Sab76a173d235a9b5.fees.pass 25 54 (select hg5aaababbaabbabba hw) (select vg5aaababbaabbabba vw) = true := by decide +kernel
theorem g5aaababbaabbabba : At table 25 54 (1/65536) (1/32768) r5aaababbaabbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabba hg5aaababbaabbabba vg5aaababbaabbabba cents5aaababbaabbabba
noncomputable def r5aaababbaabbabbb : Panel := {r5aaababbaabbabb with xl := r5aaababbaabbabb.xl.mid r5aaababbaabbabb.xr}
noncomputable def hg5aaababbaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaababbaabbabbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbb : SqPack.T5.Cell19.CutGd.Saf14b41236e6b43e.fees.valid (1/65536) (1/32768) r5aaababbaabbabbb = true := by rw [panel_eq (a := r5aaababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.Saf14b41236e6b43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf14b41236e6b43e.valid
theorem cents5aaababbaabbabbb : SqPack.T5.Cell19.CutGd.Saf14b41236e6b43e.fees.pass 25 54 (select hg5aaababbaabbabbb hw) (select vg5aaababbaabbabbb vw) = true := by decide +kernel
theorem g5aaababbaabbabbb : At table 25 54 (1/65536) (1/32768) r5aaababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbb hg5aaababbaabbabbb vg5aaababbaabbabbb cents5aaababbaabbabbb
theorem g5aaababbaabbabb : At table 25 54 (1/65536) (1/32768) r5aaababbaabbabb := cutX (region := r5aaababbaabbabb) g5aaababbaabbabba g5aaababbaabbabbb
theorem g5aaababbaabbab : At table 25 54 (1/65536) (1/32768) r5aaababbaabbab := cutY (region := r5aaababbaabbab) g5aaababbaabbaba g5aaababbaabbabb
theorem g5aaababbaabba : At table 25 54 (1/65536) (1/32768) r5aaababbaabba := cutX (region := r5aaababbaabba) g5aaababbaabbaa g5aaababbaabbab
noncomputable def r5aaababbaabbb : Panel := {r5aaababbaabb with yl := r5aaababbaabb.yl.mid r5aaababbaabb.yr}
noncomputable def hg5aaababbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbb : SqPack.T5.Cell19.CutGd.S53c744e06475f8cc.fees.valid (1/65536) (1/32768) r5aaababbaabbb = true := by rw [panel_eq (a := r5aaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S53c744e06475f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53c744e06475f8cc.valid
theorem cents5aaababbaabbb : SqPack.T5.Cell19.CutGd.S53c744e06475f8cc.fees.pass 25 54 (select hg5aaababbaabbb hw) (select vg5aaababbaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbb : At table 25 54 (1/65536) (1/32768) r5aaababbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbb hg5aaababbaabbb vg5aaababbaabbb cents5aaababbaabbb
theorem g5aaababbaabb : At table 25 54 (1/65536) (1/32768) r5aaababbaabb := cutY (region := r5aaababbaabb) g5aaababbaabba g5aaababbaabbb
theorem g5aaababbaab : At table 25 54 (1/65536) (1/32768) r5aaababbaab := cutX (region := r5aaababbaab) g5aaababbaaba g5aaababbaabb
theorem g5aaababbaa : At table 25 54 (1/65536) (1/32768) r5aaababbaa := cutY (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
noncomputable def r5aaababbab : Panel := {r5aaababba with xl := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def hg5aaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaba : SqPack.T5.Cell19.CutGd.Sedf470cdf781fbfb.fees.valid (1/65536) (1/32768) r5aaababbaba = true := by rw [panel_eq (a := r5aaababbaba) (b := SqPack.T5.Cell19.CutGd.Sedf470cdf781fbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedf470cdf781fbfb.valid
theorem cents5aaababbaba : SqPack.T5.Cell19.CutGd.Sedf470cdf781fbfb.fees.pass 25 54 (select hg5aaababbaba hw) (select vg5aaababbaba vw) = true := by decide +kernel
theorem g5aaababbaba : At table 25 54 (1/65536) (1/32768) r5aaababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaba hg5aaababbaba vg5aaababbaba cents5aaababbaba
noncomputable def r5aaababbabb : Panel := {r5aaababbab with yl := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with xr := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbaa : Panel := {r5aaababbabba with yr := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def hg5aaababbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaababbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaa : SqPack.T5.Cell19.CutGd.Sd29918c6e19e4f7a.fees.valid (1/65536) (1/32768) r5aaababbabbaa = true := by rw [panel_eq (a := r5aaababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sd29918c6e19e4f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd29918c6e19e4f7a.valid
theorem cents5aaababbabbaa : SqPack.T5.Cell19.CutGd.Sd29918c6e19e4f7a.fees.pass 25 54 (select hg5aaababbabbaa hw) (select vg5aaababbabbaa vw) = true := by decide +kernel
theorem g5aaababbabbaa : At table 25 54 (1/65536) (1/32768) r5aaababbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaa hg5aaababbabbaa vg5aaababbabbaa cents5aaababbabbaa
noncomputable def r5aaababbabbab : Panel := {r5aaababbabba with yl := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def hg5aaababbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbab : SqPack.T5.Cell19.CutGd.Sfefeb1efc0c230ad.fees.valid (1/65536) (1/32768) r5aaababbabbab = true := by rw [panel_eq (a := r5aaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sfefeb1efc0c230ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfefeb1efc0c230ad.valid
theorem cents5aaababbabbab : SqPack.T5.Cell19.CutGd.Sfefeb1efc0c230ad.fees.pass 25 54 (select hg5aaababbabbab hw) (select vg5aaababbabbab vw) = true := by decide +kernel
theorem g5aaababbabbab : At table 25 54 (1/65536) (1/32768) r5aaababbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbab hg5aaababbabbab vg5aaababbabbab cents5aaababbabbab
theorem g5aaababbabba : At table 25 54 (1/65536) (1/32768) r5aaababbabba := cutY (region := r5aaababbabba) g5aaababbabbaa g5aaababbabbab
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with xl := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbba : Panel := {r5aaababbabbb with yr := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def hg5aaababbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbba : SqPack.T5.Cell19.CutGd.Se3b1fd24f6f402e1.fees.valid (1/65536) (1/32768) r5aaababbabbba = true := by rw [panel_eq (a := r5aaababbabbba) (b := SqPack.T5.Cell19.CutGd.Se3b1fd24f6f402e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3b1fd24f6f402e1.valid
theorem cents5aaababbabbba : SqPack.T5.Cell19.CutGd.Se3b1fd24f6f402e1.fees.pass 25 54 (select hg5aaababbabbba hw) (select vg5aaababbabbba vw) = true := by decide +kernel
theorem g5aaababbabbba : At table 25 54 (1/65536) (1/32768) r5aaababbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbba hg5aaababbabbba vg5aaababbabbba cents5aaababbabbba
noncomputable def r5aaababbabbbb : Panel := {r5aaababbabbb with yl := r5aaababbabbb.yl.mid r5aaababbabbb.yr}
noncomputable def hg5aaababbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbbb : SqPack.T5.Cell19.CutGd.S225b15a59d51ce4f.fees.valid (1/65536) (1/32768) r5aaababbabbbb = true := by rw [panel_eq (a := r5aaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S225b15a59d51ce4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S225b15a59d51ce4f.valid
theorem cents5aaababbabbbb : SqPack.T5.Cell19.CutGd.S225b15a59d51ce4f.fees.pass 25 54 (select hg5aaababbabbbb hw) (select vg5aaababbabbbb vw) = true := by decide +kernel
theorem g5aaababbabbbb : At table 25 54 (1/65536) (1/32768) r5aaababbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbbb hg5aaababbabbbb vg5aaababbabbbb cents5aaababbabbbb
theorem g5aaababbabbb : At table 25 54 (1/65536) (1/32768) r5aaababbabbb := cutY (region := r5aaababbabbb) g5aaababbabbba g5aaababbabbbb
theorem g5aaababbabb : At table 25 54 (1/65536) (1/32768) r5aaababbabb := cutX (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 25 54 (1/65536) (1/32768) r5aaababbab := cutY (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 25 54 (1/65536) (1/32768) r5aaababba := cutX (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with xr := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with xr := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def r5aaababbbaaaa : Panel := {r5aaababbbaaa with yr := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def hg5aaababbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaa : SqPack.T5.Cell19.CutGd.S7ad544bff2f9a103.fees.valid (1/65536) (1/32768) r5aaababbbaaaa = true := by rw [panel_eq (a := r5aaababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S7ad544bff2f9a103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ad544bff2f9a103.valid
theorem cents5aaababbbaaaa : SqPack.T5.Cell19.CutGd.S7ad544bff2f9a103.fees.pass 25 54 (select hg5aaababbbaaaa hw) (select vg5aaababbbaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaa : At table 25 54 (1/65536) (1/32768) r5aaababbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaa hg5aaababbbaaaa vg5aaababbbaaaa cents5aaababbbaaaa
noncomputable def r5aaababbbaaab : Panel := {r5aaababbbaaa with yl := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def r5aaababbbaaaba : Panel := {r5aaababbbaaab with xr := r5aaababbbaaab.xl.mid r5aaababbbaaab.xr}
noncomputable def r5aaababbbaaabaa : Panel := {r5aaababbbaaaba with yr := r5aaababbbaaaba.yl.mid r5aaababbbaaaba.yr}
noncomputable def hg5aaababbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabaa : SqPack.T5.Cell19.CutGd.Safd695dc490e4433.fees.valid (1/65536) (1/32768) r5aaababbbaaabaa = true := by rw [panel_eq (a := r5aaababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Safd695dc490e4433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safd695dc490e4433.valid
theorem cents5aaababbbaaabaa : SqPack.T5.Cell19.CutGd.Safd695dc490e4433.fees.pass 25 54 (select hg5aaababbbaaabaa hw) (select vg5aaababbbaaabaa vw) = true := by decide +kernel
theorem g5aaababbbaaabaa : At table 25 54 (1/65536) (1/32768) r5aaababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabaa hg5aaababbbaaabaa vg5aaababbbaaabaa cents5aaababbbaaabaa
noncomputable def r5aaababbbaaabab : Panel := {r5aaababbbaaaba with yl := r5aaababbbaaaba.yl.mid r5aaababbbaaaba.yr}
noncomputable def r5aaababbbaaababa : Panel := {r5aaababbbaaabab with xr := r5aaababbbaaabab.xl.mid r5aaababbbaaabab.xr}
noncomputable def hg5aaababbbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaababa : SqPack.T5.Cell19.CutGd.S9a1df0565fb9b065.fees.valid (1/65536) (1/32768) r5aaababbbaaababa = true := by rw [panel_eq (a := r5aaababbbaaababa) (b := SqPack.T5.Cell19.CutGd.S9a1df0565fb9b065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a1df0565fb9b065.valid
theorem cents5aaababbbaaababa : SqPack.T5.Cell19.CutGd.S9a1df0565fb9b065.fees.pass 25 54 (select hg5aaababbbaaababa hw) (select vg5aaababbbaaababa vw) = true := by decide +kernel
theorem g5aaababbbaaababa : At table 25 54 (1/65536) (1/32768) r5aaababbbaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaababa hg5aaababbbaaababa vg5aaababbbaaababa cents5aaababbbaaababa
noncomputable def r5aaababbbaaababb : Panel := {r5aaababbbaaabab with xl := r5aaababbbaaabab.xl.mid r5aaababbbaaabab.xr}
noncomputable def r5aaababbbaaababba : Panel := {r5aaababbbaaababb with yr := r5aaababbbaaababb.yl.mid r5aaababbbaaababb.yr}
noncomputable def hg5aaababbbaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaababba : SqPack.T5.Cell19.CutGd.S83c39dcb81de4c6f.fees.valid (1/65536) (1/32768) r5aaababbbaaababba = true := by rw [panel_eq (a := r5aaababbbaaababba) (b := SqPack.T5.Cell19.CutGd.S83c39dcb81de4c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83c39dcb81de4c6f.valid
theorem cents5aaababbbaaababba : SqPack.T5.Cell19.CutGd.S83c39dcb81de4c6f.fees.pass 25 54 (select hg5aaababbbaaababba hw) (select vg5aaababbbaaababba vw) = true := by decide +kernel
theorem g5aaababbbaaababba : At table 25 54 (1/65536) (1/32768) r5aaababbbaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaababba hg5aaababbbaaababba vg5aaababbbaaababba cents5aaababbbaaababba
noncomputable def r5aaababbbaaababbb : Panel := {r5aaababbbaaababb with yl := r5aaababbbaaababb.yl.mid r5aaababbbaaababb.yr}
noncomputable def hg5aaababbbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaababbb : SqPack.T5.Cell19.CutGd.Sbf9b617ddf09211e.fees.valid (1/65536) (1/32768) r5aaababbbaaababbb = true := by rw [panel_eq (a := r5aaababbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sbf9b617ddf09211e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf9b617ddf09211e.valid
theorem cents5aaababbbaaababbb : SqPack.T5.Cell19.CutGd.Sbf9b617ddf09211e.fees.pass 25 54 (select hg5aaababbbaaababbb hw) (select vg5aaababbbaaababbb vw) = true := by decide +kernel
theorem g5aaababbbaaababbb : At table 25 54 (1/65536) (1/32768) r5aaababbbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaababbb hg5aaababbbaaababbb vg5aaababbbaaababbb cents5aaababbbaaababbb
theorem g5aaababbbaaababb : At table 25 54 (1/65536) (1/32768) r5aaababbbaaababb := cutY (region := r5aaababbbaaababb) g5aaababbbaaababba g5aaababbbaaababbb
theorem g5aaababbbaaabab : At table 25 54 (1/65536) (1/32768) r5aaababbbaaabab := cutX (region := r5aaababbbaaabab) g5aaababbbaaababa g5aaababbbaaababb
theorem g5aaababbbaaaba : At table 25 54 (1/65536) (1/32768) r5aaababbbaaaba := cutY (region := r5aaababbbaaaba) g5aaababbbaaabaa g5aaababbbaaabab
noncomputable def r5aaababbbaaabb : Panel := {r5aaababbbaaab with xl := r5aaababbbaaab.xl.mid r5aaababbbaaab.xr}
noncomputable def r5aaababbbaaabba : Panel := {r5aaababbbaaabb with yr := r5aaababbbaaabb.yl.mid r5aaababbbaaabb.yr}
noncomputable def hg5aaababbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabba : SqPack.T5.Cell19.CutGd.S4390bfb7f5ce32f5.fees.valid (1/65536) (1/32768) r5aaababbbaaabba = true := by rw [panel_eq (a := r5aaababbbaaabba) (b := SqPack.T5.Cell19.CutGd.S4390bfb7f5ce32f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4390bfb7f5ce32f5.valid
theorem cents5aaababbbaaabba : SqPack.T5.Cell19.CutGd.S4390bfb7f5ce32f5.fees.pass 25 54 (select hg5aaababbbaaabba hw) (select vg5aaababbbaaabba vw) = true := by decide +kernel
theorem g5aaababbbaaabba : At table 25 54 (1/65536) (1/32768) r5aaababbbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabba hg5aaababbbaaabba vg5aaababbbaaabba cents5aaababbbaaabba
noncomputable def r5aaababbbaaabbb : Panel := {r5aaababbbaaabb with yl := r5aaababbbaaabb.yl.mid r5aaababbbaaabb.yr}
noncomputable def r5aaababbbaaabbba : Panel := {r5aaababbbaaabbb with xr := r5aaababbbaaabbb.xl.mid r5aaababbbaaabbb.xr}
noncomputable def r5aaababbbaaabbbaa : Panel := {r5aaababbbaaabbba with yr := r5aaababbbaaabbba.yl.mid r5aaababbbaaabbba.yr}
noncomputable def hg5aaababbbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sa7952616dd45b8db.fees.valid (1/65536) (1/32768) r5aaababbbaaabbbaa = true := by rw [panel_eq (a := r5aaababbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa7952616dd45b8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7952616dd45b8db.valid
theorem cents5aaababbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sa7952616dd45b8db.fees.pass 25 54 (select hg5aaababbbaaabbbaa hw) (select vg5aaababbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbbaaabbbaa : At table 25 54 (1/65536) (1/32768) r5aaababbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabbbaa hg5aaababbbaaabbbaa vg5aaababbbaaabbbaa cents5aaababbbaaabbbaa
noncomputable def r5aaababbbaaabbbab : Panel := {r5aaababbbaaabbba with yl := r5aaababbbaaabbba.yl.mid r5aaababbbaaabbba.yr}
noncomputable def hg5aaababbbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabbbab : SqPack.T5.Cell19.CutGd.Sccbc5fda2e6eec1b.fees.valid (1/65536) (1/32768) r5aaababbbaaabbbab = true := by rw [panel_eq (a := r5aaababbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sccbc5fda2e6eec1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccbc5fda2e6eec1b.valid
theorem cents5aaababbbaaabbbab : SqPack.T5.Cell19.CutGd.Sccbc5fda2e6eec1b.fees.pass 25 54 (select hg5aaababbbaaabbbab hw) (select vg5aaababbbaaabbbab vw) = true := by decide +kernel
theorem g5aaababbbaaabbbab : At table 25 54 (1/65536) (1/32768) r5aaababbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabbbab hg5aaababbbaaabbbab vg5aaababbbaaabbbab cents5aaababbbaaabbbab
theorem g5aaababbbaaabbba : At table 25 54 (1/65536) (1/32768) r5aaababbbaaabbba := cutY (region := r5aaababbbaaabbba) g5aaababbbaaabbbaa g5aaababbbaaabbbab
noncomputable def r5aaababbbaaabbbb : Panel := {r5aaababbbaaabbb with xl := r5aaababbbaaabbb.xl.mid r5aaababbbaaabbb.xr}
noncomputable def r5aaababbbaaabbbba : Panel := {r5aaababbbaaabbbb with yr := r5aaababbbaaabbbb.yl.mid r5aaababbbaaabbbb.yr}
noncomputable def hg5aaababbbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabbbba : SqPack.T5.Cell19.CutGd.Sbcbbf349332c6142.fees.valid (1/65536) (1/32768) r5aaababbbaaabbbba = true := by rw [panel_eq (a := r5aaababbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sbcbbf349332c6142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcbbf349332c6142.valid
theorem cents5aaababbbaaabbbba : SqPack.T5.Cell19.CutGd.Sbcbbf349332c6142.fees.pass 25 54 (select hg5aaababbbaaabbbba hw) (select vg5aaababbbaaabbbba vw) = true := by decide +kernel
theorem g5aaababbbaaabbbba : At table 25 54 (1/65536) (1/32768) r5aaababbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabbbba hg5aaababbbaaabbbba vg5aaababbbaaabbbba cents5aaababbbaaabbbba
noncomputable def r5aaababbbaaabbbbb : Panel := {r5aaababbbaaabbbb with yl := r5aaababbbaaabbbb.yl.mid r5aaababbbaaabbbb.yr}
noncomputable def hg5aaababbbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabbbbb : SqPack.T5.Cell19.CutGd.S6412e8364705d4d1.fees.valid (1/65536) (1/32768) r5aaababbbaaabbbbb = true := by rw [panel_eq (a := r5aaababbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S6412e8364705d4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6412e8364705d4d1.valid
theorem cents5aaababbbaaabbbbb : SqPack.T5.Cell19.CutGd.S6412e8364705d4d1.fees.pass 25 54 (select hg5aaababbbaaabbbbb hw) (select vg5aaababbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaabbbbb : At table 25 54 (1/65536) (1/32768) r5aaababbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabbbbb hg5aaababbbaaabbbbb vg5aaababbbaaabbbbb cents5aaababbbaaabbbbb
theorem g5aaababbbaaabbbb : At table 25 54 (1/65536) (1/32768) r5aaababbbaaabbbb := cutY (region := r5aaababbbaaabbbb) g5aaababbbaaabbbba g5aaababbbaaabbbbb
theorem g5aaababbbaaabbb : At table 25 54 (1/65536) (1/32768) r5aaababbbaaabbb := cutX (region := r5aaababbbaaabbb) g5aaababbbaaabbba g5aaababbbaaabbbb
theorem g5aaababbbaaabb : At table 25 54 (1/65536) (1/32768) r5aaababbbaaabb := cutY (region := r5aaababbbaaabb) g5aaababbbaaabba g5aaababbbaaabbb
theorem g5aaababbbaaab : At table 25 54 (1/65536) (1/32768) r5aaababbbaaab := cutX (region := r5aaababbbaaab) g5aaababbbaaaba g5aaababbbaaabb
theorem g5aaababbbaaa : At table 25 54 (1/65536) (1/32768) r5aaababbbaaa := cutY (region := r5aaababbbaaa) g5aaababbbaaaa g5aaababbbaaab
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with xl := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def r5aaababbbaaba : Panel := {r5aaababbbaab with yr := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def hg5aaababbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaba : SqPack.T5.Cell19.CutGd.S02407560195e68f7.fees.valid (1/65536) (1/32768) r5aaababbbaaba = true := by rw [panel_eq (a := r5aaababbbaaba) (b := SqPack.T5.Cell19.CutGd.S02407560195e68f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02407560195e68f7.valid
theorem cents5aaababbbaaba : SqPack.T5.Cell19.CutGd.S02407560195e68f7.fees.pass 25 54 (select hg5aaababbbaaba hw) (select vg5aaababbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaba : At table 25 54 (1/65536) (1/32768) r5aaababbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaba hg5aaababbbaaba vg5aaababbbaaba cents5aaababbbaaba
noncomputable def r5aaababbbaabb : Panel := {r5aaababbbaab with yl := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def r5aaababbbaabba : Panel := {r5aaababbbaabb with xr := r5aaababbbaabb.xl.mid r5aaababbbaabb.xr}
noncomputable def r5aaababbbaabbaa : Panel := {r5aaababbbaabba with yr := r5aaababbbaabba.yl.mid r5aaababbbaabba.yr}
noncomputable def hg5aaababbbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaa : SqPack.T5.Cell19.CutGd.S67e337fae1328622.fees.valid (1/65536) (1/32768) r5aaababbbaabbaa = true := by rw [panel_eq (a := r5aaababbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S67e337fae1328622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67e337fae1328622.valid
theorem cents5aaababbbaabbaa : SqPack.T5.Cell19.CutGd.S67e337fae1328622.fees.pass 25 54 (select hg5aaababbbaabbaa hw) (select vg5aaababbbaabbaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaa : At table 25 54 (1/65536) (1/32768) r5aaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaa hg5aaababbbaabbaa vg5aaababbbaabbaa cents5aaababbbaabbaa
noncomputable def r5aaababbbaabbab : Panel := {r5aaababbbaabba with yl := r5aaababbbaabba.yl.mid r5aaababbbaabba.yr}
noncomputable def r5aaababbbaabbaba : Panel := {r5aaababbbaabbab with xr := r5aaababbbaabbab.xl.mid r5aaababbbaabbab.xr}
noncomputable def r5aaababbbaabbabaa : Panel := {r5aaababbbaabbaba with yr := r5aaababbbaabbaba.yl.mid r5aaababbbaabbaba.yr}
noncomputable def hg5aaababbbaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabaa : SqPack.T5.Cell19.CutGd.S870e147c8f9c102b.fees.valid (1/65536) (1/32768) r5aaababbbaabbabaa = true := by rw [panel_eq (a := r5aaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S870e147c8f9c102b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S870e147c8f9c102b.valid
theorem cents5aaababbbaabbabaa : SqPack.T5.Cell19.CutGd.S870e147c8f9c102b.fees.pass 25 54 (select hg5aaababbbaabbabaa hw) (select vg5aaababbbaabbabaa vw) = true := by decide +kernel
theorem g5aaababbbaabbabaa : At table 25 54 (1/65536) (1/32768) r5aaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabaa hg5aaababbbaabbabaa vg5aaababbbaabbabaa cents5aaababbbaabbabaa
noncomputable def r5aaababbbaabbabab : Panel := {r5aaababbbaabbaba with yl := r5aaababbbaabbaba.yl.mid r5aaababbbaabbaba.yr}
noncomputable def hg5aaababbbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabab : SqPack.T5.Cell19.CutGd.Sf4bc37d67d5dbcd8.fees.valid (1/65536) (1/32768) r5aaababbbaabbabab = true := by rw [panel_eq (a := r5aaababbbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sf4bc37d67d5dbcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4bc37d67d5dbcd8.valid
theorem cents5aaababbbaabbabab : SqPack.T5.Cell19.CutGd.Sf4bc37d67d5dbcd8.fees.pass 25 54 (select hg5aaababbbaabbabab hw) (select vg5aaababbbaabbabab vw) = true := by decide +kernel
theorem g5aaababbbaabbabab : At table 25 54 (1/65536) (1/32768) r5aaababbbaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabab hg5aaababbbaabbabab vg5aaababbbaabbabab cents5aaababbbaabbabab
theorem g5aaababbbaabbaba : At table 25 54 (1/65536) (1/32768) r5aaababbbaabbaba := cutY (region := r5aaababbbaabbaba) g5aaababbbaabbabaa g5aaababbbaabbabab
noncomputable def r5aaababbbaabbabb : Panel := {r5aaababbbaabbab with xl := r5aaababbbaabbab.xl.mid r5aaababbbaabbab.xr}
noncomputable def hg5aaababbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabb : SqPack.T5.Cell19.CutGd.Secfda2cc0ee1361b.fees.valid (1/65536) (1/32768) r5aaababbbaabbabb = true := by rw [panel_eq (a := r5aaababbbaabbabb) (b := SqPack.T5.Cell19.CutGd.Secfda2cc0ee1361b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secfda2cc0ee1361b.valid
theorem cents5aaababbbaabbabb : SqPack.T5.Cell19.CutGd.Secfda2cc0ee1361b.fees.pass 25 54 (select hg5aaababbbaabbabb hw) (select vg5aaababbbaabbabb vw) = true := by decide +kernel
theorem g5aaababbbaabbabb : At table 25 54 (1/65536) (1/32768) r5aaababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabb hg5aaababbbaabbabb vg5aaababbbaabbabb cents5aaababbbaabbabb
theorem g5aaababbbaabbab : At table 25 54 (1/65536) (1/32768) r5aaababbbaabbab := cutX (region := r5aaababbbaabbab) g5aaababbbaabbaba g5aaababbbaabbabb
theorem g5aaababbbaabba : At table 25 54 (1/65536) (1/32768) r5aaababbbaabba := cutY (region := r5aaababbbaabba) g5aaababbbaabbaa g5aaababbbaabbab
noncomputable def r5aaababbbaabbb : Panel := {r5aaababbbaabb with xl := r5aaababbbaabb.xl.mid r5aaababbbaabb.xr}
noncomputable def hg5aaababbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbb : SqPack.T5.Cell19.CutGd.Sf45607686e95b5da.fees.valid (1/65536) (1/32768) r5aaababbbaabbb = true := by rw [panel_eq (a := r5aaababbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sf45607686e95b5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf45607686e95b5da.valid
theorem cents5aaababbbaabbb : SqPack.T5.Cell19.CutGd.Sf45607686e95b5da.fees.pass 25 54 (select hg5aaababbbaabbb hw) (select vg5aaababbbaabbb vw) = true := by decide +kernel
theorem g5aaababbbaabbb : At table 25 54 (1/65536) (1/32768) r5aaababbbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbb hg5aaababbbaabbb vg5aaababbbaabbb cents5aaababbbaabbb
theorem g5aaababbbaabb : At table 25 54 (1/65536) (1/32768) r5aaababbbaabb := cutX (region := r5aaababbbaabb) g5aaababbbaabba g5aaababbbaabbb
theorem g5aaababbbaab : At table 25 54 (1/65536) (1/32768) r5aaababbbaab := cutY (region := r5aaababbbaab) g5aaababbbaaba g5aaababbbaabb
theorem g5aaababbbaa : At table 25 54 (1/65536) (1/32768) r5aaababbbaa := cutX (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def hg5aaababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbab : SqPack.T5.Cell19.CutGd.S658fb6ba940330ca.fees.valid (1/65536) (1/32768) r5aaababbbab = true := by rw [panel_eq (a := r5aaababbbab) (b := SqPack.T5.Cell19.CutGd.S658fb6ba940330ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S658fb6ba940330ca.valid
theorem cents5aaababbbab : SqPack.T5.Cell19.CutGd.S658fb6ba940330ca.fees.pass 25 54 (select hg5aaababbbab hw) (select vg5aaababbbab vw) = true := by decide +kernel
theorem g5aaababbbab : At table 25 54 (1/65536) (1/32768) r5aaababbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbab hg5aaababbbab vg5aaababbbab cents5aaababbbab
theorem g5aaababbba : At table 25 54 (1/65536) (1/32768) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with xl := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbba : SqPack.T5.Cell19.CutGd.Sae2a86fe241e60a9.fees.valid (1/65536) (1/32768) r5aaababbbba = true := by rw [panel_eq (a := r5aaababbbba) (b := SqPack.T5.Cell19.CutGd.Sae2a86fe241e60a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae2a86fe241e60a9.valid
theorem cents5aaababbbba : SqPack.T5.Cell19.CutGd.Sae2a86fe241e60a9.fees.pass 25 54 (select hg5aaababbbba hw) (select vg5aaababbbba vw) = true := by decide +kernel
theorem g5aaababbbba : At table 25 54 (1/65536) (1/32768) r5aaababbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbba hg5aaababbbba vg5aaababbbba cents5aaababbbba
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def r5aaababbbbba : Panel := {r5aaababbbbb with xr := r5aaababbbbb.xl.mid r5aaababbbbb.xr}
noncomputable def hg5aaababbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbba : SqPack.T5.Cell19.CutGd.Sf2b534f2e6ac3d8c.fees.valid (1/65536) (1/32768) r5aaababbbbba = true := by rw [panel_eq (a := r5aaababbbbba) (b := SqPack.T5.Cell19.CutGd.Sf2b534f2e6ac3d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2b534f2e6ac3d8c.valid
theorem cents5aaababbbbba : SqPack.T5.Cell19.CutGd.Sf2b534f2e6ac3d8c.fees.pass 25 54 (select hg5aaababbbbba hw) (select vg5aaababbbbba vw) = true := by decide +kernel
theorem g5aaababbbbba : At table 25 54 (1/65536) (1/32768) r5aaababbbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbba hg5aaababbbbba vg5aaababbbbba cents5aaababbbbba
noncomputable def r5aaababbbbbb : Panel := {r5aaababbbbb with xl := r5aaababbbbb.xl.mid r5aaababbbbb.xr}
noncomputable def r5aaababbbbbba : Panel := {r5aaababbbbbb with yr := r5aaababbbbbb.yl.mid r5aaababbbbbb.yr}
noncomputable def r5aaababbbbbbaa : Panel := {r5aaababbbbbba with xr := r5aaababbbbbba.xl.mid r5aaababbbbbba.xr}
noncomputable def r5aaababbbbbbaaa : Panel := {r5aaababbbbbbaa with yr := r5aaababbbbbbaa.yl.mid r5aaababbbbbbaa.yr}
noncomputable def r5aaababbbbbbaaaa : Panel := {r5aaababbbbbbaaa with xr := r5aaababbbbbbaaa.xl.mid r5aaababbbbbbaaa.xr}
noncomputable def r5aaababbbbbbaaaaa : Panel := {r5aaababbbbbbaaaa with yr := r5aaababbbbbbaaaa.yl.mid r5aaababbbbbbaaaa.yr}
noncomputable def hg5aaababbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S6ab566338a0a7b1b.fees.valid (1/65536) (1/32768) r5aaababbbbbbaaaaa = true := by rw [panel_eq (a := r5aaababbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S6ab566338a0a7b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ab566338a0a7b1b.valid
theorem cents5aaababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S6ab566338a0a7b1b.fees.pass 25 54 (select hg5aaababbbbbbaaaaa hw) (select vg5aaababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbbbaaaaa : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaaaaa hg5aaababbbbbbaaaaa vg5aaababbbbbbaaaaa cents5aaababbbbbbaaaaa
noncomputable def r5aaababbbbbbaaaab : Panel := {r5aaababbbbbbaaaa with yl := r5aaababbbbbbaaaa.yl.mid r5aaababbbbbbaaaa.yr}
noncomputable def hg5aaababbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S9acac74b01a21d7a.fees.valid (1/65536) (1/32768) r5aaababbbbbbaaaab = true := by rw [panel_eq (a := r5aaababbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S9acac74b01a21d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9acac74b01a21d7a.valid
theorem cents5aaababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S9acac74b01a21d7a.fees.pass 25 54 (select hg5aaababbbbbbaaaab hw) (select vg5aaababbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbbbbaaaab : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaaaab hg5aaababbbbbbaaaab vg5aaababbbbbbaaaab cents5aaababbbbbbaaaab
theorem g5aaababbbbbbaaaa : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbaaaa := cutY (region := r5aaababbbbbbaaaa) g5aaababbbbbbaaaaa g5aaababbbbbbaaaab
noncomputable def r5aaababbbbbbaaab : Panel := {r5aaababbbbbbaaa with xl := r5aaababbbbbbaaa.xl.mid r5aaababbbbbbaaa.xr}
noncomputable def r5aaababbbbbbaaaba : Panel := {r5aaababbbbbbaaab with yr := r5aaababbbbbbaaab.yl.mid r5aaababbbbbbaaab.yr}
noncomputable def hg5aaababbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaaaba : SqPack.T5.Cell19.CutGd.S114d80b489d6bba5.fees.valid (1/65536) (1/32768) r5aaababbbbbbaaaba = true := by rw [panel_eq (a := r5aaababbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S114d80b489d6bba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S114d80b489d6bba5.valid
theorem cents5aaababbbbbbaaaba : SqPack.T5.Cell19.CutGd.S114d80b489d6bba5.fees.pass 25 54 (select hg5aaababbbbbbaaaba hw) (select vg5aaababbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbbbbaaaba : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaaaba hg5aaababbbbbbaaaba vg5aaababbbbbbaaaba cents5aaababbbbbbaaaba
noncomputable def r5aaababbbbbbaaabb : Panel := {r5aaababbbbbbaaab with yl := r5aaababbbbbbaaab.yl.mid r5aaababbbbbbaaab.yr}
noncomputable def hg5aaababbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaaabb : SqPack.T5.Cell19.CutGd.S52891fdd2b7da8a2.fees.valid (1/65536) (1/32768) r5aaababbbbbbaaabb = true := by rw [panel_eq (a := r5aaababbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S52891fdd2b7da8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52891fdd2b7da8a2.valid
theorem cents5aaababbbbbbaaabb : SqPack.T5.Cell19.CutGd.S52891fdd2b7da8a2.fees.pass 25 54 (select hg5aaababbbbbbaaabb hw) (select vg5aaababbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbbbbaaabb : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaaabb hg5aaababbbbbbaaabb vg5aaababbbbbbaaabb cents5aaababbbbbbaaabb
theorem g5aaababbbbbbaaab : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbaaab := cutY (region := r5aaababbbbbbaaab) g5aaababbbbbbaaaba g5aaababbbbbbaaabb
theorem g5aaababbbbbbaaa : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbaaa := cutX (region := r5aaababbbbbbaaa) g5aaababbbbbbaaaa g5aaababbbbbbaaab
noncomputable def r5aaababbbbbbaab : Panel := {r5aaababbbbbbaa with yl := r5aaababbbbbbaa.yl.mid r5aaababbbbbbaa.yr}
noncomputable def hg5aaababbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaab : SqPack.T5.Cell19.CutGd.Sb9ce7140561a8df0.fees.valid (1/65536) (1/32768) r5aaababbbbbbaab = true := by rw [panel_eq (a := r5aaababbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sb9ce7140561a8df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9ce7140561a8df0.valid
theorem cents5aaababbbbbbaab : SqPack.T5.Cell19.CutGd.Sb9ce7140561a8df0.fees.pass 25 54 (select hg5aaababbbbbbaab hw) (select vg5aaababbbbbbaab vw) = true := by decide +kernel
theorem g5aaababbbbbbaab : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaab hg5aaababbbbbbaab vg5aaababbbbbbaab cents5aaababbbbbbaab
theorem g5aaababbbbbbaa : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbaa := cutY (region := r5aaababbbbbbaa) g5aaababbbbbbaaa g5aaababbbbbbaab
noncomputable def r5aaababbbbbbab : Panel := {r5aaababbbbbba with xl := r5aaababbbbbba.xl.mid r5aaababbbbbba.xr}
noncomputable def r5aaababbbbbbaba : Panel := {r5aaababbbbbbab with yr := r5aaababbbbbbab.yl.mid r5aaababbbbbbab.yr}
noncomputable def hg5aaababbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaba : SqPack.T5.Cell19.CutGd.Sad9cc2b16a797872.fees.valid (1/65536) (1/32768) r5aaababbbbbbaba = true := by rw [panel_eq (a := r5aaababbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sad9cc2b16a797872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad9cc2b16a797872.valid
theorem cents5aaababbbbbbaba : SqPack.T5.Cell19.CutGd.Sad9cc2b16a797872.fees.pass 25 54 (select hg5aaababbbbbbaba hw) (select vg5aaababbbbbbaba vw) = true := by decide +kernel
theorem g5aaababbbbbbaba : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaba hg5aaababbbbbbaba vg5aaababbbbbbaba cents5aaababbbbbbaba
noncomputable def r5aaababbbbbbabb : Panel := {r5aaababbbbbbab with yl := r5aaababbbbbbab.yl.mid r5aaababbbbbbab.yr}
noncomputable def hg5aaababbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabb : SqPack.T5.Cell19.CutGd.S8849b493be6fc80b.fees.valid (1/65536) (1/32768) r5aaababbbbbbabb = true := by rw [panel_eq (a := r5aaababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8849b493be6fc80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8849b493be6fc80b.valid
theorem cents5aaababbbbbbabb : SqPack.T5.Cell19.CutGd.S8849b493be6fc80b.fees.pass 25 54 (select hg5aaababbbbbbabb hw) (select vg5aaababbbbbbabb vw) = true := by decide +kernel
theorem g5aaababbbbbbabb : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabb hg5aaababbbbbbabb vg5aaababbbbbbabb cents5aaababbbbbbabb
theorem g5aaababbbbbbab : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbab := cutY (region := r5aaababbbbbbab) g5aaababbbbbbaba g5aaababbbbbbabb
theorem g5aaababbbbbba : At table 25 54 (1/65536) (1/32768) r5aaababbbbbba := cutX (region := r5aaababbbbbba) g5aaababbbbbbaa g5aaababbbbbbab
noncomputable def r5aaababbbbbbb : Panel := {r5aaababbbbbb with yl := r5aaababbbbbb.yl.mid r5aaababbbbbb.yr}
noncomputable def hg5aaababbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbb : SqPack.T5.Cell19.CutGd.S18f125304b57c114.fees.valid (1/65536) (1/32768) r5aaababbbbbbb = true := by rw [panel_eq (a := r5aaababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S18f125304b57c114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18f125304b57c114.valid
theorem cents5aaababbbbbbb : SqPack.T5.Cell19.CutGd.S18f125304b57c114.fees.pass 25 54 (select hg5aaababbbbbbb hw) (select vg5aaababbbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbbbb : At table 25 54 (1/65536) (1/32768) r5aaababbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbb hg5aaababbbbbbb vg5aaababbbbbbb cents5aaababbbbbbb
theorem g5aaababbbbbb : At table 25 54 (1/65536) (1/32768) r5aaababbbbbb := cutY (region := r5aaababbbbbb) g5aaababbbbbba g5aaababbbbbbb
theorem g5aaababbbbb : At table 25 54 (1/65536) (1/32768) r5aaababbbbb := cutX (region := r5aaababbbbb) g5aaababbbbba g5aaababbbbbb
theorem g5aaababbbb : At table 25 54 (1/65536) (1/32768) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 25 54 (1/65536) (1/32768) r5aaababbb := cutX (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 25 54 (1/65536) (1/32768) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
#print axioms g5aaababb
end SqPack.T5.Cell19.Cut25N54B0
