import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd633
import SqPack.T5.Cell19.CutGd634
import SqPack.T5.Cell19.CutGd635
import SqPack.T5.Cell19.CutGd636
import SqPack.T5.Cell19.CutGd637
import SqPack.T5.Cell19.CutGd638
import SqPack.T5.Cell19.CutGd639
import SqPack.T5.Cell19.CutGd640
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
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with xr := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with yr := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with xr := r5abbbbaaaa.xl.mid r5abbbbaaaa.xr}
noncomputable def hg5abbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa29fd5274f500887.fees.valid (7/32768) (1/4096) r5abbbbaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa29fd5274f500887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa29fd5274f500887.valid
theorem cents5abbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa29fd5274f500887.fees.pass 25 44 (select hg5abbbbaaaaa hw) (select vg5abbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaa hg5abbbbaaaaa vg5abbbbaaaaa cents5abbbbaaaaa
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with xl := r5abbbbaaaa.xl.mid r5abbbbaaaa.xr}
noncomputable def r5abbbbaaaaba : Panel := {r5abbbbaaaab with yr := r5abbbbaaaab.yl.mid r5abbbbaaaab.yr}
noncomputable def r5abbbbaaaabaa : Panel := {r5abbbbaaaaba with xr := r5abbbbaaaaba.xl.mid r5abbbbaaaaba.xr}
noncomputable def r5abbbbaaaabaaa : Panel := {r5abbbbaaaabaa with yr := r5abbbbaaaabaa.yl.mid r5abbbbaaaabaa.yr}
noncomputable def r5abbbbaaaabaaaa : Panel := {r5abbbbaaaabaaa with xr := r5abbbbaaaabaaa.xl.mid r5abbbbaaaabaaa.xr}
noncomputable def hg5abbbbaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5abbbbaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaa : SqPack.T5.Cell19.CutGd.S2a9378199b8a3369.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaa = true := by rw [panel_eq (a := r5abbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S2a9378199b8a3369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a9378199b8a3369.valid
theorem cents5abbbbaaaabaaaa : SqPack.T5.Cell19.CutGd.S2a9378199b8a3369.fees.pass 25 44 (select hg5abbbbaaaabaaaa hw) (select vg5abbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaa hg5abbbbaaaabaaaa vg5abbbbaaaabaaaa cents5abbbbaaaabaaaa
noncomputable def r5abbbbaaaabaaab : Panel := {r5abbbbaaaabaaa with xl := r5abbbbaaaabaaa.xl.mid r5abbbbaaaabaaa.xr}
noncomputable def r5abbbbaaaabaaaba : Panel := {r5abbbbaaaabaaab with yr := r5abbbbaaaabaaab.yl.mid r5abbbbaaaabaaab.yr}
noncomputable def hg5abbbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbbaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaba : SqPack.T5.Cell19.CutGd.S271501e307359690.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaba = true := by rw [panel_eq (a := r5abbbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S271501e307359690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S271501e307359690.valid
theorem cents5abbbbaaaabaaaba : SqPack.T5.Cell19.CutGd.S271501e307359690.fees.pass 25 44 (select hg5abbbbaaaabaaaba hw) (select vg5abbbbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaba hg5abbbbaaaabaaaba vg5abbbbaaaabaaaba cents5abbbbaaaabaaaba
noncomputable def r5abbbbaaaabaaabb : Panel := {r5abbbbaaaabaaab with yl := r5abbbbaaaabaaab.yl.mid r5abbbbaaaabaaab.yr}
noncomputable def hg5abbbbaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbbbaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabb : SqPack.T5.Cell19.CutGd.S7db638140248a726.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabb = true := by rw [panel_eq (a := r5abbbbaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S7db638140248a726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7db638140248a726.valid
theorem cents5abbbbaaaabaaabb : SqPack.T5.Cell19.CutGd.S7db638140248a726.fees.pass 25 44 (select hg5abbbbaaaabaaabb hw) (select vg5abbbbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabb hg5abbbbaaaabaaabb vg5abbbbaaaabaaabb cents5abbbbaaaabaaabb
theorem g5abbbbaaaabaaab : At table 25 44 (7/32768) (1/4096) r5abbbbaaaabaaab := cutY (region := r5abbbbaaaabaaab) g5abbbbaaaabaaaba g5abbbbaaaabaaabb
theorem g5abbbbaaaabaaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaaabaaa := cutX (region := r5abbbbaaaabaaa) g5abbbbaaaabaaaa g5abbbbaaaabaaab
noncomputable def r5abbbbaaaabaab : Panel := {r5abbbbaaaabaa with yl := r5abbbbaaaabaa.yl.mid r5abbbbaaaabaa.yr}
noncomputable def hg5abbbbaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbbbaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaab : SqPack.T5.Cell19.CutGd.S89bcec790cd9eea1.fees.valid (7/32768) (1/4096) r5abbbbaaaabaab = true := by rw [panel_eq (a := r5abbbbaaaabaab) (b := SqPack.T5.Cell19.CutGd.S89bcec790cd9eea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89bcec790cd9eea1.valid
theorem cents5abbbbaaaabaab : SqPack.T5.Cell19.CutGd.S89bcec790cd9eea1.fees.pass 25 44 (select hg5abbbbaaaabaab hw) (select vg5abbbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaab : At table 25 44 (7/32768) (1/4096) r5abbbbaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaab hg5abbbbaaaabaab vg5abbbbaaaabaab cents5abbbbaaaabaab
theorem g5abbbbaaaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaaabaa := cutY (region := r5abbbbaaaabaa) g5abbbbaaaabaaa g5abbbbaaaabaab
noncomputable def r5abbbbaaaabab : Panel := {r5abbbbaaaaba with xl := r5abbbbaaaaba.xl.mid r5abbbbaaaaba.xr}
noncomputable def r5abbbbaaaababa : Panel := {r5abbbbaaaabab with yr := r5abbbbaaaabab.yl.mid r5abbbbaaaabab.yr}
noncomputable def hg5abbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbbbaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababa : SqPack.T5.Cell19.CutGd.S54179194587c4195.fees.valid (7/32768) (1/4096) r5abbbbaaaababa = true := by rw [panel_eq (a := r5abbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S54179194587c4195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54179194587c4195.valid
theorem cents5abbbbaaaababa : SqPack.T5.Cell19.CutGd.S54179194587c4195.fees.pass 25 44 (select hg5abbbbaaaababa hw) (select vg5abbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaababa : At table 25 44 (7/32768) (1/4096) r5abbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababa hg5abbbbaaaababa vg5abbbbaaaababa cents5abbbbaaaababa
noncomputable def r5abbbbaaaababb : Panel := {r5abbbbaaaabab with yl := r5abbbbaaaabab.yl.mid r5abbbbaaaabab.yr}
noncomputable def hg5abbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababb : SqPack.T5.Cell19.CutGd.S98837892f441a5a6.fees.valid (7/32768) (1/4096) r5abbbbaaaababb = true := by rw [panel_eq (a := r5abbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S98837892f441a5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98837892f441a5a6.valid
theorem cents5abbbbaaaababb : SqPack.T5.Cell19.CutGd.S98837892f441a5a6.fees.pass 25 44 (select hg5abbbbaaaababb hw) (select vg5abbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaababb : At table 25 44 (7/32768) (1/4096) r5abbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababb hg5abbbbaaaababb vg5abbbbaaaababb cents5abbbbaaaababb
theorem g5abbbbaaaabab : At table 25 44 (7/32768) (1/4096) r5abbbbaaaabab := cutY (region := r5abbbbaaaabab) g5abbbbaaaababa g5abbbbaaaababb
theorem g5abbbbaaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbaaaaba := cutX (region := r5abbbbaaaaba) g5abbbbaaaabaa g5abbbbaaaabab
noncomputable def r5abbbbaaaabb : Panel := {r5abbbbaaaab with yl := r5abbbbaaaab.yl.mid r5abbbbaaaab.yr}
noncomputable def hg5abbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabb : SqPack.T5.Cell19.CutGd.S931868e79c8f4c99.fees.valid (7/32768) (1/4096) r5abbbbaaaabb = true := by rw [panel_eq (a := r5abbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S931868e79c8f4c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S931868e79c8f4c99.valid
theorem cents5abbbbaaaabb : SqPack.T5.Cell19.CutGd.S931868e79c8f4c99.fees.pass 25 44 (select hg5abbbbaaaabb hw) (select vg5abbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabb hg5abbbbaaaabb vg5abbbbaaaabb cents5abbbbaaaabb
theorem g5abbbbaaaab : At table 25 44 (7/32768) (1/4096) r5abbbbaaaab := cutY (region := r5abbbbaaaab) g5abbbbaaaaba g5abbbbaaaabb
theorem g5abbbbaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaaa := cutX (region := r5abbbbaaaa) g5abbbbaaaaa g5abbbbaaaab
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with yl := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with xr := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def r5abbbbaaabaa : Panel := {r5abbbbaaaba with yr := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def hg5abbbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaa : SqPack.T5.Cell19.CutGd.S5943f3766faffeee.fees.valid (7/32768) (1/4096) r5abbbbaaabaa = true := by rw [panel_eq (a := r5abbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S5943f3766faffeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5943f3766faffeee.valid
theorem cents5abbbbaaabaa : SqPack.T5.Cell19.CutGd.S5943f3766faffeee.fees.pass 25 44 (select hg5abbbbaaabaa hw) (select vg5abbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaa hg5abbbbaaabaa vg5abbbbaaabaa cents5abbbbaaabaa
noncomputable def r5abbbbaaabab : Panel := {r5abbbbaaaba with yl := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def r5abbbbaaababa : Panel := {r5abbbbaaabab with xr := r5abbbbaaabab.xl.mid r5abbbbaaabab.xr}
noncomputable def r5abbbbaaababaa : Panel := {r5abbbbaaababa with yr := r5abbbbaaababa.yl.mid r5abbbbaaababa.yr}
noncomputable def r5abbbbaaababaaa : Panel := {r5abbbbaaababaa with xr := r5abbbbaaababaa.xl.mid r5abbbbaaababaa.xr}
noncomputable def r5abbbbaaababaaaa : Panel := {r5abbbbaaababaaa with yr := r5abbbbaaababaaa.yl.mid r5abbbbaaababaaa.yr}
noncomputable def hg5abbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaaaa : SqPack.T5.Cell19.CutGd.S03720afab330545d.fees.valid (7/32768) (1/4096) r5abbbbaaababaaaa = true := by rw [panel_eq (a := r5abbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S03720afab330545d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03720afab330545d.valid
theorem cents5abbbbaaababaaaa : SqPack.T5.Cell19.CutGd.S03720afab330545d.fees.pass 25 44 (select hg5abbbbaaababaaaa hw) (select vg5abbbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbaaababaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaaa hg5abbbbaaababaaaa vg5abbbbaaababaaaa cents5abbbbaaababaaaa
noncomputable def r5abbbbaaababaaab : Panel := {r5abbbbaaababaaa with yl := r5abbbbaaababaaa.yl.mid r5abbbbaaababaaa.yr}
noncomputable def hg5abbbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaaab : SqPack.T5.Cell19.CutGd.S03e9193cb62e7f08.fees.valid (7/32768) (1/4096) r5abbbbaaababaaab = true := by rw [panel_eq (a := r5abbbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S03e9193cb62e7f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03e9193cb62e7f08.valid
theorem cents5abbbbaaababaaab : SqPack.T5.Cell19.CutGd.S03e9193cb62e7f08.fees.pass 25 44 (select hg5abbbbaaababaaab hw) (select vg5abbbbaaababaaab vw) = true := by decide +kernel
theorem g5abbbbaaababaaab : At table 25 44 (7/32768) (1/4096) r5abbbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaab hg5abbbbaaababaaab vg5abbbbaaababaaab cents5abbbbaaababaaab
theorem g5abbbbaaababaaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaababaaa := cutY (region := r5abbbbaaababaaa) g5abbbbaaababaaaa g5abbbbaaababaaab
noncomputable def r5abbbbaaababaab : Panel := {r5abbbbaaababaa with xl := r5abbbbaaababaa.xl.mid r5abbbbaaababaa.xr}
noncomputable def r5abbbbaaababaaba : Panel := {r5abbbbaaababaab with yr := r5abbbbaaababaab.yl.mid r5abbbbaaababaab.yr}
noncomputable def hg5abbbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaaba : SqPack.T5.Cell19.CutGd.S649be310953c60ba.fees.valid (7/32768) (1/4096) r5abbbbaaababaaba = true := by rw [panel_eq (a := r5abbbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S649be310953c60ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S649be310953c60ba.valid
theorem cents5abbbbaaababaaba : SqPack.T5.Cell19.CutGd.S649be310953c60ba.fees.pass 25 44 (select hg5abbbbaaababaaba hw) (select vg5abbbbaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaababaaba : At table 25 44 (7/32768) (1/4096) r5abbbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaba hg5abbbbaaababaaba vg5abbbbaaababaaba cents5abbbbaaababaaba
noncomputable def r5abbbbaaababaabb : Panel := {r5abbbbaaababaab with yl := r5abbbbaaababaab.yl.mid r5abbbbaaababaab.yr}
noncomputable def hg5abbbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaabb : SqPack.T5.Cell19.CutGd.S29915462cec49320.fees.valid (7/32768) (1/4096) r5abbbbaaababaabb = true := by rw [panel_eq (a := r5abbbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S29915462cec49320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29915462cec49320.valid
theorem cents5abbbbaaababaabb : SqPack.T5.Cell19.CutGd.S29915462cec49320.fees.pass 25 44 (select hg5abbbbaaababaabb hw) (select vg5abbbbaaababaabb vw) = true := by decide +kernel
theorem g5abbbbaaababaabb : At table 25 44 (7/32768) (1/4096) r5abbbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaabb hg5abbbbaaababaabb vg5abbbbaaababaabb cents5abbbbaaababaabb
theorem g5abbbbaaababaab : At table 25 44 (7/32768) (1/4096) r5abbbbaaababaab := cutY (region := r5abbbbaaababaab) g5abbbbaaababaaba g5abbbbaaababaabb
theorem g5abbbbaaababaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaababaa := cutX (region := r5abbbbaaababaa) g5abbbbaaababaaa g5abbbbaaababaab
noncomputable def r5abbbbaaababab : Panel := {r5abbbbaaababa with yl := r5abbbbaaababa.yl.mid r5abbbbaaababa.yr}
noncomputable def hg5abbbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababab : SqPack.T5.Cell19.CutGd.S2ee4557e70c9ae49.fees.valid (7/32768) (1/4096) r5abbbbaaababab = true := by rw [panel_eq (a := r5abbbbaaababab) (b := SqPack.T5.Cell19.CutGd.S2ee4557e70c9ae49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ee4557e70c9ae49.valid
theorem cents5abbbbaaababab : SqPack.T5.Cell19.CutGd.S2ee4557e70c9ae49.fees.pass 25 44 (select hg5abbbbaaababab hw) (select vg5abbbbaaababab vw) = true := by decide +kernel
theorem g5abbbbaaababab : At table 25 44 (7/32768) (1/4096) r5abbbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababab hg5abbbbaaababab vg5abbbbaaababab cents5abbbbaaababab
theorem g5abbbbaaababa : At table 25 44 (7/32768) (1/4096) r5abbbbaaababa := cutY (region := r5abbbbaaababa) g5abbbbaaababaa g5abbbbaaababab
noncomputable def r5abbbbaaababb : Panel := {r5abbbbaaabab with xl := r5abbbbaaabab.xl.mid r5abbbbaaabab.xr}
noncomputable def r5abbbbaaababba : Panel := {r5abbbbaaababb with yr := r5abbbbaaababb.yl.mid r5abbbbaaababb.yr}
noncomputable def r5abbbbaaababbaa : Panel := {r5abbbbaaababba with xr := r5abbbbaaababba.xl.mid r5abbbbaaababba.xr}
noncomputable def r5abbbbaaababbaaa : Panel := {r5abbbbaaababbaa with yr := r5abbbbaaababbaa.yl.mid r5abbbbaaababbaa.yr}
noncomputable def hg5abbbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbaaa : SqPack.T5.Cell19.CutGd.S1ee9cd3e2946daff.fees.valid (7/32768) (1/4096) r5abbbbaaababbaaa = true := by rw [panel_eq (a := r5abbbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S1ee9cd3e2946daff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ee9cd3e2946daff.valid
theorem cents5abbbbaaababbaaa : SqPack.T5.Cell19.CutGd.S1ee9cd3e2946daff.fees.pass 25 44 (select hg5abbbbaaababbaaa hw) (select vg5abbbbaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbaaababbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbaaa hg5abbbbaaababbaaa vg5abbbbaaababbaaa cents5abbbbaaababbaaa
noncomputable def r5abbbbaaababbaab : Panel := {r5abbbbaaababbaa with yl := r5abbbbaaababbaa.yl.mid r5abbbbaaababbaa.yr}
noncomputable def hg5abbbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbaab : SqPack.T5.Cell19.CutGd.S2139ab752da924e2.fees.valid (7/32768) (1/4096) r5abbbbaaababbaab = true := by rw [panel_eq (a := r5abbbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S2139ab752da924e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2139ab752da924e2.valid
theorem cents5abbbbaaababbaab : SqPack.T5.Cell19.CutGd.S2139ab752da924e2.fees.pass 25 44 (select hg5abbbbaaababbaab hw) (select vg5abbbbaaababbaab vw) = true := by decide +kernel
theorem g5abbbbaaababbaab : At table 25 44 (7/32768) (1/4096) r5abbbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbaab hg5abbbbaaababbaab vg5abbbbaaababbaab cents5abbbbaaababbaab
theorem g5abbbbaaababbaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaababbaa := cutY (region := r5abbbbaaababbaa) g5abbbbaaababbaaa g5abbbbaaababbaab
noncomputable def r5abbbbaaababbab : Panel := {r5abbbbaaababba with xl := r5abbbbaaababba.xl.mid r5abbbbaaababba.xr}
noncomputable def hg5abbbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbbaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbab : SqPack.T5.Cell19.CutGd.S37d06b09a53f814f.fees.valid (7/32768) (1/4096) r5abbbbaaababbab = true := by rw [panel_eq (a := r5abbbbaaababbab) (b := SqPack.T5.Cell19.CutGd.S37d06b09a53f814f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37d06b09a53f814f.valid
theorem cents5abbbbaaababbab : SqPack.T5.Cell19.CutGd.S37d06b09a53f814f.fees.pass 25 44 (select hg5abbbbaaababbab hw) (select vg5abbbbaaababbab vw) = true := by decide +kernel
theorem g5abbbbaaababbab : At table 25 44 (7/32768) (1/4096) r5abbbbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbab hg5abbbbaaababbab vg5abbbbaaababbab cents5abbbbaaababbab
theorem g5abbbbaaababba : At table 25 44 (7/32768) (1/4096) r5abbbbaaababba := cutX (region := r5abbbbaaababba) g5abbbbaaababbaa g5abbbbaaababbab
noncomputable def r5abbbbaaababbb : Panel := {r5abbbbaaababb with yl := r5abbbbaaababb.yl.mid r5abbbbaaababb.yr}
noncomputable def hg5abbbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbb : SqPack.T5.Cell19.CutGd.S297f4286951fecfd.fees.valid (7/32768) (1/4096) r5abbbbaaababbb = true := by rw [panel_eq (a := r5abbbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S297f4286951fecfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S297f4286951fecfd.valid
theorem cents5abbbbaaababbb : SqPack.T5.Cell19.CutGd.S297f4286951fecfd.fees.pass 25 44 (select hg5abbbbaaababbb hw) (select vg5abbbbaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaababbb : At table 25 44 (7/32768) (1/4096) r5abbbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbb hg5abbbbaaababbb vg5abbbbaaababbb cents5abbbbaaababbb
theorem g5abbbbaaababb : At table 25 44 (7/32768) (1/4096) r5abbbbaaababb := cutY (region := r5abbbbaaababb) g5abbbbaaababba g5abbbbaaababbb
theorem g5abbbbaaabab : At table 25 44 (7/32768) (1/4096) r5abbbbaaabab := cutX (region := r5abbbbaaabab) g5abbbbaaababa g5abbbbaaababb
theorem g5abbbbaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbaaaba := cutY (region := r5abbbbaaaba) g5abbbbaaabaa g5abbbbaaabab
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with xl := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with yr := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def hg5abbbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabba : SqPack.T5.Cell19.CutGd.Se647384d0090e7d8.fees.valid (7/32768) (1/4096) r5abbbbaaabba = true := by rw [panel_eq (a := r5abbbbaaabba) (b := SqPack.T5.Cell19.CutGd.Se647384d0090e7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se647384d0090e7d8.valid
theorem cents5abbbbaaabba : SqPack.T5.Cell19.CutGd.Se647384d0090e7d8.fees.pass 25 44 (select hg5abbbbaaabba hw) (select vg5abbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabba : At table 25 44 (7/32768) (1/4096) r5abbbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabba hg5abbbbaaabba vg5abbbbaaabba cents5abbbbaaabba
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with yl := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def r5abbbbaaabbba : Panel := {r5abbbbaaabbb with xr := r5abbbbaaabbb.xl.mid r5abbbbaaabbb.xr}
noncomputable def r5abbbbaaabbbaa : Panel := {r5abbbbaaabbba with yr := r5abbbbaaabbba.yl.mid r5abbbbaaabbba.yr}
noncomputable def hg5abbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sb3a6e076638fa5e0.fees.valid (7/32768) (1/4096) r5abbbbaaabbbaa = true := by rw [panel_eq (a := r5abbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb3a6e076638fa5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3a6e076638fa5e0.valid
theorem cents5abbbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sb3a6e076638fa5e0.fees.pass 25 44 (select hg5abbbbaaabbbaa hw) (select vg5abbbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaa hg5abbbbaaabbbaa vg5abbbbaaabbbaa cents5abbbbaaabbbaa
noncomputable def r5abbbbaaabbbab : Panel := {r5abbbbaaabbba with yl := r5abbbbaaabbba.yl.mid r5abbbbaaabbba.yr}
noncomputable def hg5abbbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sda830efbfd7e26de.fees.valid (7/32768) (1/4096) r5abbbbaaabbbab = true := by rw [panel_eq (a := r5abbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sda830efbfd7e26de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda830efbfd7e26de.valid
theorem cents5abbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sda830efbfd7e26de.fees.pass 25 44 (select hg5abbbbaaabbbab hw) (select vg5abbbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaabbbab : At table 25 44 (7/32768) (1/4096) r5abbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbab hg5abbbbaaabbbab vg5abbbbaaabbbab cents5abbbbaaabbbab
theorem g5abbbbaaabbba : At table 25 44 (7/32768) (1/4096) r5abbbbaaabbba := cutY (region := r5abbbbaaabbba) g5abbbbaaabbbaa g5abbbbaaabbbab
noncomputable def r5abbbbaaabbbb : Panel := {r5abbbbaaabbb with xl := r5abbbbaaabbb.xl.mid r5abbbbaaabbb.xr}
noncomputable def r5abbbbaaabbbba : Panel := {r5abbbbaaabbbb with yr := r5abbbbaaabbbb.yl.mid r5abbbbaaabbbb.yr}
noncomputable def hg5abbbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbba : SqPack.T5.Cell19.CutGd.Sb0ab6086ecfa437d.fees.valid (7/32768) (1/4096) r5abbbbaaabbbba = true := by rw [panel_eq (a := r5abbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sb0ab6086ecfa437d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0ab6086ecfa437d.valid
theorem cents5abbbbaaabbbba : SqPack.T5.Cell19.CutGd.Sb0ab6086ecfa437d.fees.pass 25 44 (select hg5abbbbaaabbbba hw) (select vg5abbbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaabbbba : At table 25 44 (7/32768) (1/4096) r5abbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbba hg5abbbbaaabbbba vg5abbbbaaabbbba cents5abbbbaaabbbba
noncomputable def r5abbbbaaabbbbb : Panel := {r5abbbbaaabbbb with yl := r5abbbbaaabbbb.yl.mid r5abbbbaaabbbb.yr}
noncomputable def hg5abbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S373d421d292c8853.fees.valid (7/32768) (1/4096) r5abbbbaaabbbbb = true := by rw [panel_eq (a := r5abbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S373d421d292c8853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373d421d292c8853.valid
theorem cents5abbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S373d421d292c8853.fees.pass 25 44 (select hg5abbbbaaabbbbb hw) (select vg5abbbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbbb : At table 25 44 (7/32768) (1/4096) r5abbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbbb hg5abbbbaaabbbbb vg5abbbbaaabbbbb cents5abbbbaaabbbbb
theorem g5abbbbaaabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbaaabbbb := cutY (region := r5abbbbaaabbbb) g5abbbbaaabbbba g5abbbbaaabbbbb
theorem g5abbbbaaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbaaabbb := cutX (region := r5abbbbaaabbb) g5abbbbaaabbba g5abbbbaaabbbb
theorem g5abbbbaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbaaabb := cutY (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 25 44 (7/32768) (1/4096) r5abbbbaaab := cutX (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 25 44 (7/32768) (1/4096) r5abbbbaaa := cutY (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with xl := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with yr := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with xr := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaabaaa : Panel := {r5abbbbaabaa with yr := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def r5abbbbaabaaaa : Panel := {r5abbbbaabaaa with xr := r5abbbbaabaaa.xl.mid r5abbbbaabaaa.xr}
noncomputable def r5abbbbaabaaaaa : Panel := {r5abbbbaabaaaa with yr := r5abbbbaabaaaa.yl.mid r5abbbbaabaaaa.yr}
noncomputable def hg5abbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S5f17bbff9c2c65d7.fees.valid (7/32768) (1/4096) r5abbbbaabaaaaa = true := by rw [panel_eq (a := r5abbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S5f17bbff9c2c65d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f17bbff9c2c65d7.valid
theorem cents5abbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S5f17bbff9c2c65d7.fees.pass 25 44 (select hg5abbbbaabaaaaa hw) (select vg5abbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaaa hg5abbbbaabaaaaa vg5abbbbaabaaaaa cents5abbbbaabaaaaa
noncomputable def r5abbbbaabaaaab : Panel := {r5abbbbaabaaaa with yl := r5abbbbaabaaaa.yl.mid r5abbbbaabaaaa.yr}
noncomputable def hg5abbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaab : SqPack.T5.Cell19.CutGd.S728e30ea51994c45.fees.valid (7/32768) (1/4096) r5abbbbaabaaaab = true := by rw [panel_eq (a := r5abbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S728e30ea51994c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S728e30ea51994c45.valid
theorem cents5abbbbaabaaaab : SqPack.T5.Cell19.CutGd.S728e30ea51994c45.fees.pass 25 44 (select hg5abbbbaabaaaab hw) (select vg5abbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaaab : At table 25 44 (7/32768) (1/4096) r5abbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaab hg5abbbbaabaaaab vg5abbbbaabaaaab cents5abbbbaabaaaab
theorem g5abbbbaabaaaa : At table 25 44 (7/32768) (1/4096) r5abbbbaabaaaa := cutY (region := r5abbbbaabaaaa) g5abbbbaabaaaaa g5abbbbaabaaaab
noncomputable def r5abbbbaabaaab : Panel := {r5abbbbaabaaa with xl := r5abbbbaabaaa.xl.mid r5abbbbaabaaa.xr}
noncomputable def r5abbbbaabaaaba : Panel := {r5abbbbaabaaab with yr := r5abbbbaabaaab.yl.mid r5abbbbaabaaab.yr}
noncomputable def hg5abbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaba : SqPack.T5.Cell19.CutGd.S256e6814d9ff15a2.fees.valid (7/32768) (1/4096) r5abbbbaabaaaba = true := by rw [panel_eq (a := r5abbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S256e6814d9ff15a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S256e6814d9ff15a2.valid
theorem cents5abbbbaabaaaba : SqPack.T5.Cell19.CutGd.S256e6814d9ff15a2.fees.pass 25 44 (select hg5abbbbaabaaaba hw) (select vg5abbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaaba : At table 25 44 (7/32768) (1/4096) r5abbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaba hg5abbbbaabaaaba vg5abbbbaabaaaba cents5abbbbaabaaaba
noncomputable def r5abbbbaabaaabb : Panel := {r5abbbbaabaaab with yl := r5abbbbaabaaab.yl.mid r5abbbbaabaaab.yr}
noncomputable def hg5abbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sb000bc3e857ab542.fees.valid (7/32768) (1/4096) r5abbbbaabaaabb = true := by rw [panel_eq (a := r5abbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sb000bc3e857ab542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb000bc3e857ab542.valid
theorem cents5abbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sb000bc3e857ab542.fees.pass 25 44 (select hg5abbbbaabaaabb hw) (select vg5abbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaabaaabb : At table 25 44 (7/32768) (1/4096) r5abbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaabb hg5abbbbaabaaabb vg5abbbbaabaaabb cents5abbbbaabaaabb
theorem g5abbbbaabaaab : At table 25 44 (7/32768) (1/4096) r5abbbbaabaaab := cutY (region := r5abbbbaabaaab) g5abbbbaabaaaba g5abbbbaabaaabb
theorem g5abbbbaabaaa : At table 25 44 (7/32768) (1/4096) r5abbbbaabaaa := cutX (region := r5abbbbaabaaa) g5abbbbaabaaaa g5abbbbaabaaab
noncomputable def r5abbbbaabaab : Panel := {r5abbbbaabaa with yl := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def hg5abbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaab : SqPack.T5.Cell19.CutGd.Sf9d5295f719539e9.fees.valid (7/32768) (1/4096) r5abbbbaabaab = true := by rw [panel_eq (a := r5abbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sf9d5295f719539e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9d5295f719539e9.valid
theorem cents5abbbbaabaab : SqPack.T5.Cell19.CutGd.Sf9d5295f719539e9.fees.pass 25 44 (select hg5abbbbaabaab hw) (select vg5abbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbaabaab : At table 25 44 (7/32768) (1/4096) r5abbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaab hg5abbbbaabaab vg5abbbbaabaab cents5abbbbaabaab
theorem g5abbbbaabaa : At table 25 44 (7/32768) (1/4096) r5abbbbaabaa := cutY (region := r5abbbbaabaa) g5abbbbaabaaa g5abbbbaabaab
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with xl := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaababa : Panel := {r5abbbbaabab with yr := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def r5abbbbaababaa : Panel := {r5abbbbaababa with xr := r5abbbbaababa.xl.mid r5abbbbaababa.xr}
noncomputable def r5abbbbaababaaa : Panel := {r5abbbbaababaa with yr := r5abbbbaababaa.yl.mid r5abbbbaababaa.yr}
noncomputable def hg5abbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaaa : SqPack.T5.Cell19.CutGd.Sa1c7b951c17f142d.fees.valid (7/32768) (1/4096) r5abbbbaababaaa = true := by rw [panel_eq (a := r5abbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sa1c7b951c17f142d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1c7b951c17f142d.valid
theorem cents5abbbbaababaaa : SqPack.T5.Cell19.CutGd.Sa1c7b951c17f142d.fees.pass 25 44 (select hg5abbbbaababaaa hw) (select vg5abbbbaababaaa vw) = true := by decide +kernel
theorem g5abbbbaababaaa : At table 25 44 (7/32768) (1/4096) r5abbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaaa hg5abbbbaababaaa vg5abbbbaababaaa cents5abbbbaababaaa
noncomputable def r5abbbbaababaab : Panel := {r5abbbbaababaa with yl := r5abbbbaababaa.yl.mid r5abbbbaababaa.yr}
noncomputable def hg5abbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5abbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaab : SqPack.T5.Cell19.CutGd.Se776893d502da0c4.fees.valid (7/32768) (1/4096) r5abbbbaababaab = true := by rw [panel_eq (a := r5abbbbaababaab) (b := SqPack.T5.Cell19.CutGd.Se776893d502da0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se776893d502da0c4.valid
theorem cents5abbbbaababaab : SqPack.T5.Cell19.CutGd.Se776893d502da0c4.fees.pass 25 44 (select hg5abbbbaababaab hw) (select vg5abbbbaababaab vw) = true := by decide +kernel
theorem g5abbbbaababaab : At table 25 44 (7/32768) (1/4096) r5abbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaab hg5abbbbaababaab vg5abbbbaababaab cents5abbbbaababaab
theorem g5abbbbaababaa : At table 25 44 (7/32768) (1/4096) r5abbbbaababaa := cutY (region := r5abbbbaababaa) g5abbbbaababaaa g5abbbbaababaab
noncomputable def r5abbbbaababab : Panel := {r5abbbbaababa with xl := r5abbbbaababa.xl.mid r5abbbbaababa.xr}
noncomputable def r5abbbbaabababa : Panel := {r5abbbbaababab with yr := r5abbbbaababab.yl.mid r5abbbbaababab.yr}
noncomputable def hg5abbbbaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbbaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababa : SqPack.T5.Cell19.CutGd.S51d4044639d7de52.fees.valid (7/32768) (1/4096) r5abbbbaabababa = true := by rw [panel_eq (a := r5abbbbaabababa) (b := SqPack.T5.Cell19.CutGd.S51d4044639d7de52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51d4044639d7de52.valid
theorem cents5abbbbaabababa : SqPack.T5.Cell19.CutGd.S51d4044639d7de52.fees.pass 25 44 (select hg5abbbbaabababa hw) (select vg5abbbbaabababa vw) = true := by decide +kernel
theorem g5abbbbaabababa : At table 25 44 (7/32768) (1/4096) r5abbbbaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababa hg5abbbbaabababa vg5abbbbaabababa cents5abbbbaabababa
noncomputable def r5abbbbaabababb : Panel := {r5abbbbaababab with yl := r5abbbbaababab.yl.mid r5abbbbaababab.yr}
noncomputable def r5abbbbaabababba : Panel := {r5abbbbaabababb with xr := r5abbbbaabababb.xl.mid r5abbbbaabababb.xr}
noncomputable def hg5abbbbaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5abbbbaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababba : SqPack.T5.Cell19.CutGd.S146fcf703c4f65bf.fees.valid (7/32768) (1/4096) r5abbbbaabababba = true := by rw [panel_eq (a := r5abbbbaabababba) (b := SqPack.T5.Cell19.CutGd.S146fcf703c4f65bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S146fcf703c4f65bf.valid
theorem cents5abbbbaabababba : SqPack.T5.Cell19.CutGd.S146fcf703c4f65bf.fees.pass 25 44 (select hg5abbbbaabababba hw) (select vg5abbbbaabababba vw) = true := by decide +kernel
theorem g5abbbbaabababba : At table 25 44 (7/32768) (1/4096) r5abbbbaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababba hg5abbbbaabababba vg5abbbbaabababba cents5abbbbaabababba
noncomputable def r5abbbbaabababbb : Panel := {r5abbbbaabababb with xl := r5abbbbaabababb.xl.mid r5abbbbaabababb.xr}
noncomputable def r5abbbbaabababbba : Panel := {r5abbbbaabababbb with yr := r5abbbbaabababbb.yl.mid r5abbbbaabababbb.yr}
noncomputable def hg5abbbbaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbbaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababbba : SqPack.T5.Cell19.CutGd.S57542e1c2b78dd13.fees.valid (7/32768) (1/4096) r5abbbbaabababbba = true := by rw [panel_eq (a := r5abbbbaabababbba) (b := SqPack.T5.Cell19.CutGd.S57542e1c2b78dd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57542e1c2b78dd13.valid
theorem cents5abbbbaabababbba : SqPack.T5.Cell19.CutGd.S57542e1c2b78dd13.fees.pass 25 44 (select hg5abbbbaabababbba hw) (select vg5abbbbaabababbba vw) = true := by decide +kernel
theorem g5abbbbaabababbba : At table 25 44 (7/32768) (1/4096) r5abbbbaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababbba hg5abbbbaabababbba vg5abbbbaabababbba cents5abbbbaabababbba
noncomputable def r5abbbbaabababbbb : Panel := {r5abbbbaabababbb with yl := r5abbbbaabababbb.yl.mid r5abbbbaabababbb.yr}
noncomputable def hg5abbbbaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5abbbbaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababbbb : SqPack.T5.Cell19.CutGd.S94974ea45e7c76c3.fees.valid (7/32768) (1/4096) r5abbbbaabababbbb = true := by rw [panel_eq (a := r5abbbbaabababbbb) (b := SqPack.T5.Cell19.CutGd.S94974ea45e7c76c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94974ea45e7c76c3.valid
theorem cents5abbbbaabababbbb : SqPack.T5.Cell19.CutGd.S94974ea45e7c76c3.fees.pass 25 44 (select hg5abbbbaabababbbb hw) (select vg5abbbbaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaabababbbb : At table 25 44 (7/32768) (1/4096) r5abbbbaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababbbb hg5abbbbaabababbbb vg5abbbbaabababbbb cents5abbbbaabababbbb
theorem g5abbbbaabababbb : At table 25 44 (7/32768) (1/4096) r5abbbbaabababbb := cutY (region := r5abbbbaabababbb) g5abbbbaabababbba g5abbbbaabababbbb
theorem g5abbbbaabababb : At table 25 44 (7/32768) (1/4096) r5abbbbaabababb := cutX (region := r5abbbbaabababb) g5abbbbaabababba g5abbbbaabababbb
theorem g5abbbbaababab : At table 25 44 (7/32768) (1/4096) r5abbbbaababab := cutY (region := r5abbbbaababab) g5abbbbaabababa g5abbbbaabababb
theorem g5abbbbaababa : At table 25 44 (7/32768) (1/4096) r5abbbbaababa := cutX (region := r5abbbbaababa) g5abbbbaababaa g5abbbbaababab
noncomputable def r5abbbbaababb : Panel := {r5abbbbaabab with yl := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def hg5abbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababb : SqPack.T5.Cell19.CutGd.S713377a1286255e2.fees.valid (7/32768) (1/4096) r5abbbbaababb = true := by rw [panel_eq (a := r5abbbbaababb) (b := SqPack.T5.Cell19.CutGd.S713377a1286255e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S713377a1286255e2.valid
theorem cents5abbbbaababb : SqPack.T5.Cell19.CutGd.S713377a1286255e2.fees.pass 25 44 (select hg5abbbbaababb hw) (select vg5abbbbaababb vw) = true := by decide +kernel
theorem g5abbbbaababb : At table 25 44 (7/32768) (1/4096) r5abbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababb hg5abbbbaababb vg5abbbbaababb cents5abbbbaababb
theorem g5abbbbaabab : At table 25 44 (7/32768) (1/4096) r5abbbbaabab := cutY (region := r5abbbbaabab) g5abbbbaababa g5abbbbaababb
theorem g5abbbbaaba : At table 25 44 (7/32768) (1/4096) r5abbbbaaba := cutX (region := r5abbbbaaba) g5abbbbaabaa g5abbbbaabab
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with yl := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with xr := r5abbbbaabb.xl.mid r5abbbbaabb.xr}
noncomputable def r5abbbbaabbaa : Panel := {r5abbbbaabba with yr := r5abbbbaabba.yl.mid r5abbbbaabba.yr}
noncomputable def hg5abbbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaa : SqPack.T5.Cell19.CutGd.S90c276307d8a7667.fees.valid (7/32768) (1/4096) r5abbbbaabbaa = true := by rw [panel_eq (a := r5abbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S90c276307d8a7667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90c276307d8a7667.valid
theorem cents5abbbbaabbaa : SqPack.T5.Cell19.CutGd.S90c276307d8a7667.fees.pass 25 44 (select hg5abbbbaabbaa hw) (select vg5abbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbaabbaa : At table 25 44 (7/32768) (1/4096) r5abbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaa hg5abbbbaabbaa vg5abbbbaabbaa cents5abbbbaabbaa
noncomputable def r5abbbbaabbab : Panel := {r5abbbbaabba with yl := r5abbbbaabba.yl.mid r5abbbbaabba.yr}
noncomputable def r5abbbbaabbaba : Panel := {r5abbbbaabbab with xr := r5abbbbaabbab.xl.mid r5abbbbaabbab.xr}
noncomputable def r5abbbbaabbabaa : Panel := {r5abbbbaabbaba with yr := r5abbbbaabbaba.yl.mid r5abbbbaabbaba.yr}
noncomputable def hg5abbbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabaa : SqPack.T5.Cell19.CutGd.Sa25b6006d9f64a8c.fees.valid (7/32768) (1/4096) r5abbbbaabbabaa = true := by rw [panel_eq (a := r5abbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sa25b6006d9f64a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa25b6006d9f64a8c.valid
theorem cents5abbbbaabbabaa : SqPack.T5.Cell19.CutGd.Sa25b6006d9f64a8c.fees.pass 25 44 (select hg5abbbbaabbabaa hw) (select vg5abbbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaabbabaa : At table 25 44 (7/32768) (1/4096) r5abbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabaa hg5abbbbaabbabaa vg5abbbbaabbabaa cents5abbbbaabbabaa
noncomputable def r5abbbbaabbabab : Panel := {r5abbbbaabbaba with yl := r5abbbbaabbaba.yl.mid r5abbbbaabbaba.yr}
noncomputable def r5abbbbaabbababa : Panel := {r5abbbbaabbabab with xr := r5abbbbaabbabab.xl.mid r5abbbbaabbabab.xr}
noncomputable def hg5abbbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbababa : SqPack.T5.Cell19.CutGd.S9058a0c4a775aae0.fees.valid (7/32768) (1/4096) r5abbbbaabbababa = true := by rw [panel_eq (a := r5abbbbaabbababa) (b := SqPack.T5.Cell19.CutGd.S9058a0c4a775aae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9058a0c4a775aae0.valid
theorem cents5abbbbaabbababa : SqPack.T5.Cell19.CutGd.S9058a0c4a775aae0.fees.pass 25 44 (select hg5abbbbaabbababa hw) (select vg5abbbbaabbababa vw) = true := by decide +kernel
theorem g5abbbbaabbababa : At table 25 44 (7/32768) (1/4096) r5abbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbababa hg5abbbbaabbababa vg5abbbbaabbababa cents5abbbbaabbababa
noncomputable def r5abbbbaabbababb : Panel := {r5abbbbaabbabab with xl := r5abbbbaabbabab.xl.mid r5abbbbaabbabab.xr}
noncomputable def r5abbbbaabbababba : Panel := {r5abbbbaabbababb with yr := r5abbbbaabbababb.yl.mid r5abbbbaabbababb.yr}
noncomputable def hg5abbbbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbababba : SqPack.T5.Cell19.CutGd.S40aa278625bea7d0.fees.valid (7/32768) (1/4096) r5abbbbaabbababba = true := by rw [panel_eq (a := r5abbbbaabbababba) (b := SqPack.T5.Cell19.CutGd.S40aa278625bea7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40aa278625bea7d0.valid
theorem cents5abbbbaabbababba : SqPack.T5.Cell19.CutGd.S40aa278625bea7d0.fees.pass 25 44 (select hg5abbbbaabbababba hw) (select vg5abbbbaabbababba vw) = true := by decide +kernel
theorem g5abbbbaabbababba : At table 25 44 (7/32768) (1/4096) r5abbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbababba hg5abbbbaabbababba vg5abbbbaabbababba cents5abbbbaabbababba
noncomputable def r5abbbbaabbababbb : Panel := {r5abbbbaabbababb with yl := r5abbbbaabbababb.yl.mid r5abbbbaabbababb.yr}
noncomputable def hg5abbbbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbababbb : SqPack.T5.Cell19.CutGd.S4b7e06d33ca285a3.fees.valid (7/32768) (1/4096) r5abbbbaabbababbb = true := by rw [panel_eq (a := r5abbbbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S4b7e06d33ca285a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b7e06d33ca285a3.valid
theorem cents5abbbbaabbababbb : SqPack.T5.Cell19.CutGd.S4b7e06d33ca285a3.fees.pass 25 44 (select hg5abbbbaabbababbb hw) (select vg5abbbbaabbababbb vw) = true := by decide +kernel
theorem g5abbbbaabbababbb : At table 25 44 (7/32768) (1/4096) r5abbbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbababbb hg5abbbbaabbababbb vg5abbbbaabbababbb cents5abbbbaabbababbb
theorem g5abbbbaabbababb : At table 25 44 (7/32768) (1/4096) r5abbbbaabbababb := cutY (region := r5abbbbaabbababb) g5abbbbaabbababba g5abbbbaabbababbb
theorem g5abbbbaabbabab : At table 25 44 (7/32768) (1/4096) r5abbbbaabbabab := cutX (region := r5abbbbaabbabab) g5abbbbaabbababa g5abbbbaabbababb
theorem g5abbbbaabbaba : At table 25 44 (7/32768) (1/4096) r5abbbbaabbaba := cutY (region := r5abbbbaabbaba) g5abbbbaabbabaa g5abbbbaabbabab
noncomputable def r5abbbbaabbabb : Panel := {r5abbbbaabbab with xl := r5abbbbaabbab.xl.mid r5abbbbaabbab.xr}
noncomputable def r5abbbbaabbabba : Panel := {r5abbbbaabbabb with yr := r5abbbbaabbabb.yl.mid r5abbbbaabbabb.yr}
noncomputable def hg5abbbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabba : SqPack.T5.Cell19.CutGd.S64419b86cb864ae5.fees.valid (7/32768) (1/4096) r5abbbbaabbabba = true := by rw [panel_eq (a := r5abbbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S64419b86cb864ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64419b86cb864ae5.valid
theorem cents5abbbbaabbabba : SqPack.T5.Cell19.CutGd.S64419b86cb864ae5.fees.pass 25 44 (select hg5abbbbaabbabba hw) (select vg5abbbbaabbabba vw) = true := by decide +kernel
theorem g5abbbbaabbabba : At table 25 44 (7/32768) (1/4096) r5abbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabba hg5abbbbaabbabba vg5abbbbaabbabba cents5abbbbaabbabba
noncomputable def r5abbbbaabbabbb : Panel := {r5abbbbaabbabb with yl := r5abbbbaabbabb.yl.mid r5abbbbaabbabb.yr}
noncomputable def r5abbbbaabbabbba : Panel := {r5abbbbaabbabbb with xr := r5abbbbaabbabbb.xl.mid r5abbbbaabbabbb.xr}
noncomputable def r5abbbbaabbabbbaa : Panel := {r5abbbbaabbabbba with yr := r5abbbbaabbabbba.yl.mid r5abbbbaabbabbba.yr}
noncomputable def hg5abbbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Seee6ee917113b6e5.fees.valid (7/32768) (1/4096) r5abbbbaabbabbbaa = true := by rw [panel_eq (a := r5abbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Seee6ee917113b6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seee6ee917113b6e5.valid
theorem cents5abbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Seee6ee917113b6e5.fees.pass 25 44 (select hg5abbbbaabbabbbaa hw) (select vg5abbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaabbabbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbbaa hg5abbbbaabbabbbaa vg5abbbbaabbabbbaa cents5abbbbaabbabbbaa
noncomputable def r5abbbbaabbabbbab : Panel := {r5abbbbaabbabbba with yl := r5abbbbaabbabbba.yl.mid r5abbbbaabbabbba.yr}
noncomputable def hg5abbbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sf087ad421aec3144.fees.valid (7/32768) (1/4096) r5abbbbaabbabbbab = true := by rw [panel_eq (a := r5abbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf087ad421aec3144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf087ad421aec3144.valid
theorem cents5abbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sf087ad421aec3144.fees.pass 25 44 (select hg5abbbbaabbabbbab hw) (select vg5abbbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbaabbabbbab : At table 25 44 (7/32768) (1/4096) r5abbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbbab hg5abbbbaabbabbbab vg5abbbbaabbabbbab cents5abbbbaabbabbbab
theorem g5abbbbaabbabbba : At table 25 44 (7/32768) (1/4096) r5abbbbaabbabbba := cutY (region := r5abbbbaabbabbba) g5abbbbaabbabbbaa g5abbbbaabbabbbab
noncomputable def r5abbbbaabbabbbb : Panel := {r5abbbbaabbabbb with xl := r5abbbbaabbabbb.xl.mid r5abbbbaabbabbb.xr}
noncomputable def r5abbbbaabbabbbba : Panel := {r5abbbbaabbabbbb with yr := r5abbbbaabbabbbb.yl.mid r5abbbbaabbabbbb.yr}
noncomputable def hg5abbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S10f116869b35f33a.fees.valid (7/32768) (1/4096) r5abbbbaabbabbbba = true := by rw [panel_eq (a := r5abbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S10f116869b35f33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10f116869b35f33a.valid
theorem cents5abbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S10f116869b35f33a.fees.pass 25 44 (select hg5abbbbaabbabbbba hw) (select vg5abbbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbaabbabbbba : At table 25 44 (7/32768) (1/4096) r5abbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbbba hg5abbbbaabbabbbba vg5abbbbaabbabbbba cents5abbbbaabbabbbba
noncomputable def r5abbbbaabbabbbbb : Panel := {r5abbbbaabbabbbb with yl := r5abbbbaabbabbbb.yl.mid r5abbbbaabbabbbb.yr}
noncomputable def hg5abbbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S9b36b12e15fa97a0.fees.valid (7/32768) (1/4096) r5abbbbaabbabbbbb = true := by rw [panel_eq (a := r5abbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S9b36b12e15fa97a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b36b12e15fa97a0.valid
theorem cents5abbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S9b36b12e15fa97a0.fees.pass 25 44 (select hg5abbbbaabbabbbbb hw) (select vg5abbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbaabbabbbbb : At table 25 44 (7/32768) (1/4096) r5abbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbbbb hg5abbbbaabbabbbbb vg5abbbbaabbabbbbb cents5abbbbaabbabbbbb
theorem g5abbbbaabbabbbb : At table 25 44 (7/32768) (1/4096) r5abbbbaabbabbbb := cutY (region := r5abbbbaabbabbbb) g5abbbbaabbabbbba g5abbbbaabbabbbbb
theorem g5abbbbaabbabbb : At table 25 44 (7/32768) (1/4096) r5abbbbaabbabbb := cutX (region := r5abbbbaabbabbb) g5abbbbaabbabbba g5abbbbaabbabbbb
theorem g5abbbbaabbabb : At table 25 44 (7/32768) (1/4096) r5abbbbaabbabb := cutY (region := r5abbbbaabbabb) g5abbbbaabbabba g5abbbbaabbabbb
theorem g5abbbbaabbab : At table 25 44 (7/32768) (1/4096) r5abbbbaabbab := cutX (region := r5abbbbaabbab) g5abbbbaabbaba g5abbbbaabbabb
theorem g5abbbbaabba : At table 25 44 (7/32768) (1/4096) r5abbbbaabba := cutY (region := r5abbbbaabba) g5abbbbaabbaa g5abbbbaabbab
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with xl := r5abbbbaabb.xl.mid r5abbbbaabb.xr}
noncomputable def hg5abbbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,2,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,2,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbb : SqPack.T5.Cell19.CutGd.Sddfd9c484641252b.fees.valid (7/32768) (1/4096) r5abbbbaabbb = true := by rw [panel_eq (a := r5abbbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sddfd9c484641252b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddfd9c484641252b.valid
theorem cents5abbbbaabbb : SqPack.T5.Cell19.CutGd.Sddfd9c484641252b.fees.pass 25 44 (select hg5abbbbaabbb hw) (select vg5abbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaabbb : At table 25 44 (7/32768) (1/4096) r5abbbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbb hg5abbbbaabbb vg5abbbbaabbb cents5abbbbaabbb
theorem g5abbbbaabb : At table 25 44 (7/32768) (1/4096) r5abbbbaabb := cutX (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
theorem g5abbbbaab : At table 25 44 (7/32768) (1/4096) r5abbbbaab := cutY (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 25 44 (7/32768) (1/4096) r5abbbbaa := cutX (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
#print axioms g5abbbbaa
end SqPack.T5.Cell19.Cut25N44B0
