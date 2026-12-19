import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd429
import SqPack.T5.Cell19.CutGd430
import SqPack.T5.Cell19.CutGd431
import SqPack.T5.Cell19.CutGd432
import SqPack.T5.Cell19.CutGd433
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
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with xr := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaaa : Panel := {r5abaababbaa with yr := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaa : SqPack.T5.Cell19.CutGd.S798bf1a1e6cbcfeb.fees.valid (5/65536) (3/32768) r5abaababbaaa = true := by rw [panel_eq (a := r5abaababbaaa) (b := SqPack.T5.Cell19.CutGd.S798bf1a1e6cbcfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S798bf1a1e6cbcfeb.valid
theorem cents5abaababbaaa : SqPack.T5.Cell19.CutGd.S798bf1a1e6cbcfeb.fees.pass 25 44 (select hg5abaababbaaa hw) (select vg5abaababbaaa vw) = true := by decide +kernel
theorem g5abaababbaaa : At table 25 44 (5/65536) (3/32768) r5abaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaa hg5abaababbaaa vg5abaababbaaa cents5abaababbaaa
noncomputable def r5abaababbaab : Panel := {r5abaababbaa with yl := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def r5abaababbaaba : Panel := {r5abaababbaab with xr := r5abaababbaab.xl.mid r5abaababbaab.xr}
noncomputable def r5abaababbaabaa : Panel := {r5abaababbaaba with yr := r5abaababbaaba.yl.mid r5abaababbaaba.yr}
noncomputable def r5abaababbaabaaa : Panel := {r5abaababbaabaa with xr := r5abaababbaabaa.xl.mid r5abaababbaabaa.xr}
noncomputable def r5abaababbaabaaaa : Panel := {r5abaababbaabaaa with yr := r5abaababbaabaaa.yl.mid r5abaababbaabaaa.yr}
noncomputable def hg5abaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sa277f628a34592c3.fees.valid (5/65536) (3/32768) r5abaababbaabaaaa = true := by rw [panel_eq (a := r5abaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa277f628a34592c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa277f628a34592c3.valid
theorem cents5abaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sa277f628a34592c3.fees.pass 25 44 (select hg5abaababbaabaaaa hw) (select vg5abaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaababbaabaaaa : At table 25 44 (5/65536) (3/32768) r5abaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaaaa hg5abaababbaabaaaa vg5abaababbaabaaaa cents5abaababbaabaaaa
noncomputable def r5abaababbaabaaab : Panel := {r5abaababbaabaaa with yl := r5abaababbaabaaa.yl.mid r5abaababbaabaaa.yr}
noncomputable def hg5abaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaaab : SqPack.T5.Cell19.CutGd.S0a5b268980d958c9.fees.valid (5/65536) (3/32768) r5abaababbaabaaab = true := by rw [panel_eq (a := r5abaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S0a5b268980d958c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a5b268980d958c9.valid
theorem cents5abaababbaabaaab : SqPack.T5.Cell19.CutGd.S0a5b268980d958c9.fees.pass 25 44 (select hg5abaababbaabaaab hw) (select vg5abaababbaabaaab vw) = true := by decide +kernel
theorem g5abaababbaabaaab : At table 25 44 (5/65536) (3/32768) r5abaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaaab hg5abaababbaabaaab vg5abaababbaabaaab cents5abaababbaabaaab
theorem g5abaababbaabaaa : At table 25 44 (5/65536) (3/32768) r5abaababbaabaaa := cutY (region := r5abaababbaabaaa) g5abaababbaabaaaa g5abaababbaabaaab
noncomputable def r5abaababbaabaab : Panel := {r5abaababbaabaa with xl := r5abaababbaabaa.xl.mid r5abaababbaabaa.xr}
noncomputable def r5abaababbaabaaba : Panel := {r5abaababbaabaab with yr := r5abaababbaabaab.yl.mid r5abaababbaabaab.yr}
noncomputable def hg5abaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaaba : SqPack.T5.Cell19.CutGd.S75618a8e0b065ea0.fees.valid (5/65536) (3/32768) r5abaababbaabaaba = true := by rw [panel_eq (a := r5abaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S75618a8e0b065ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75618a8e0b065ea0.valid
theorem cents5abaababbaabaaba : SqPack.T5.Cell19.CutGd.S75618a8e0b065ea0.fees.pass 25 44 (select hg5abaababbaabaaba hw) (select vg5abaababbaabaaba vw) = true := by decide +kernel
theorem g5abaababbaabaaba : At table 25 44 (5/65536) (3/32768) r5abaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaaba hg5abaababbaabaaba vg5abaababbaabaaba cents5abaababbaabaaba
noncomputable def r5abaababbaabaabb : Panel := {r5abaababbaabaab with yl := r5abaababbaabaab.yl.mid r5abaababbaabaab.yr}
noncomputable def hg5abaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabaabb : SqPack.T5.Cell19.CutGd.Sbe3b981fe8dac0cf.fees.valid (5/65536) (3/32768) r5abaababbaabaabb = true := by rw [panel_eq (a := r5abaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sbe3b981fe8dac0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe3b981fe8dac0cf.valid
theorem cents5abaababbaabaabb : SqPack.T5.Cell19.CutGd.Sbe3b981fe8dac0cf.fees.pass 25 44 (select hg5abaababbaabaabb hw) (select vg5abaababbaabaabb vw) = true := by decide +kernel
theorem g5abaababbaabaabb : At table 25 44 (5/65536) (3/32768) r5abaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabaabb hg5abaababbaabaabb vg5abaababbaabaabb cents5abaababbaabaabb
theorem g5abaababbaabaab : At table 25 44 (5/65536) (3/32768) r5abaababbaabaab := cutY (region := r5abaababbaabaab) g5abaababbaabaaba g5abaababbaabaabb
theorem g5abaababbaabaa : At table 25 44 (5/65536) (3/32768) r5abaababbaabaa := cutX (region := r5abaababbaabaa) g5abaababbaabaaa g5abaababbaabaab
noncomputable def r5abaababbaabab : Panel := {r5abaababbaaba with yl := r5abaababbaaba.yl.mid r5abaababbaaba.yr}
noncomputable def hg5abaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabab : SqPack.T5.Cell19.CutGd.Sba0bd71a9103ee2f.fees.valid (5/65536) (3/32768) r5abaababbaabab = true := by rw [panel_eq (a := r5abaababbaabab) (b := SqPack.T5.Cell19.CutGd.Sba0bd71a9103ee2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba0bd71a9103ee2f.valid
theorem cents5abaababbaabab : SqPack.T5.Cell19.CutGd.Sba0bd71a9103ee2f.fees.pass 25 44 (select hg5abaababbaabab hw) (select vg5abaababbaabab vw) = true := by decide +kernel
theorem g5abaababbaabab : At table 25 44 (5/65536) (3/32768) r5abaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabab hg5abaababbaabab vg5abaababbaabab cents5abaababbaabab
theorem g5abaababbaaba : At table 25 44 (5/65536) (3/32768) r5abaababbaaba := cutY (region := r5abaababbaaba) g5abaababbaabaa g5abaababbaabab
noncomputable def r5abaababbaabb : Panel := {r5abaababbaab with xl := r5abaababbaab.xl.mid r5abaababbaab.xr}
noncomputable def r5abaababbaabba : Panel := {r5abaababbaabb with yr := r5abaababbaabb.yl.mid r5abaababbaabb.yr}
noncomputable def r5abaababbaabbaa : Panel := {r5abaababbaabba with xr := r5abaababbaabba.xl.mid r5abaababbaabba.xr}
noncomputable def r5abaababbaabbaaa : Panel := {r5abaababbaabbaa with yr := r5abaababbaabbaa.yl.mid r5abaababbaabbaa.yr}
noncomputable def hg5abaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaa : SqPack.T5.Cell19.CutGd.S701f0a6fd229a8c6.fees.valid (5/65536) (3/32768) r5abaababbaabbaaa = true := by rw [panel_eq (a := r5abaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S701f0a6fd229a8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S701f0a6fd229a8c6.valid
theorem cents5abaababbaabbaaa : SqPack.T5.Cell19.CutGd.S701f0a6fd229a8c6.fees.pass 25 44 (select hg5abaababbaabbaaa hw) (select vg5abaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaababbaabbaaa : At table 25 44 (5/65536) (3/32768) r5abaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaa hg5abaababbaabbaaa vg5abaababbaabbaaa cents5abaababbaabbaaa
noncomputable def r5abaababbaabbaab : Panel := {r5abaababbaabbaa with yl := r5abaababbaabbaa.yl.mid r5abaababbaabbaa.yr}
noncomputable def r5abaababbaabbaaba : Panel := {r5abaababbaabbaab with xr := r5abaababbaabbaab.xl.mid r5abaababbaabbaab.xr}
noncomputable def hg5abaababbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaababbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaaba : SqPack.T5.Cell19.CutGd.Sd18618b94ee20aef.fees.valid (5/65536) (3/32768) r5abaababbaabbaaba = true := by rw [panel_eq (a := r5abaababbaabbaaba) (b := SqPack.T5.Cell19.CutGd.Sd18618b94ee20aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd18618b94ee20aef.valid
theorem cents5abaababbaabbaaba : SqPack.T5.Cell19.CutGd.Sd18618b94ee20aef.fees.pass 25 44 (select hg5abaababbaabbaaba hw) (select vg5abaababbaabbaaba vw) = true := by decide +kernel
theorem g5abaababbaabbaaba : At table 25 44 (5/65536) (3/32768) r5abaababbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaaba hg5abaababbaabbaaba vg5abaababbaabbaaba cents5abaababbaabbaaba
noncomputable def r5abaababbaabbaabb : Panel := {r5abaababbaabbaab with xl := r5abaababbaabbaab.xl.mid r5abaababbaabbaab.xr}
noncomputable def r5abaababbaabbaabba : Panel := {r5abaababbaabbaabb with yr := r5abaababbaabbaabb.yl.mid r5abaababbaabbaabb.yr}
noncomputable def hg5abaababbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabba : SqPack.T5.Cell19.CutGd.S771d82c5acdf7338.fees.valid (5/65536) (3/32768) r5abaababbaabbaabba = true := by rw [panel_eq (a := r5abaababbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S771d82c5acdf7338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S771d82c5acdf7338.valid
theorem cents5abaababbaabbaabba : SqPack.T5.Cell19.CutGd.S771d82c5acdf7338.fees.pass 25 44 (select hg5abaababbaabbaabba hw) (select vg5abaababbaabbaabba vw) = true := by decide +kernel
theorem g5abaababbaabbaabba : At table 25 44 (5/65536) (3/32768) r5abaababbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabba hg5abaababbaabbaabba vg5abaababbaabbaabba cents5abaababbaabbaabba
noncomputable def r5abaababbaabbaabbb : Panel := {r5abaababbaabbaabb with yl := r5abaababbaabbaabb.yl.mid r5abaababbaabbaabb.yr}
noncomputable def hg5abaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaabbb : SqPack.T5.Cell19.CutGd.Sa150bac108c9b09f.fees.valid (5/65536) (3/32768) r5abaababbaabbaabbb = true := by rw [panel_eq (a := r5abaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sa150bac108c9b09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa150bac108c9b09f.valid
theorem cents5abaababbaabbaabbb : SqPack.T5.Cell19.CutGd.Sa150bac108c9b09f.fees.pass 25 44 (select hg5abaababbaabbaabbb hw) (select vg5abaababbaabbaabbb vw) = true := by decide +kernel
theorem g5abaababbaabbaabbb : At table 25 44 (5/65536) (3/32768) r5abaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaabbb hg5abaababbaabbaabbb vg5abaababbaabbaabbb cents5abaababbaabbaabbb
theorem g5abaababbaabbaabb : At table 25 44 (5/65536) (3/32768) r5abaababbaabbaabb := cutY (region := r5abaababbaabbaabb) g5abaababbaabbaabba g5abaababbaabbaabbb
theorem g5abaababbaabbaab : At table 25 44 (5/65536) (3/32768) r5abaababbaabbaab := cutX (region := r5abaababbaabbaab) g5abaababbaabbaaba g5abaababbaabbaabb
theorem g5abaababbaabbaa : At table 25 44 (5/65536) (3/32768) r5abaababbaabbaa := cutY (region := r5abaababbaabbaa) g5abaababbaabbaaa g5abaababbaabbaab
noncomputable def r5abaababbaabbab : Panel := {r5abaababbaabba with xl := r5abaababbaabba.xl.mid r5abaababbaabba.xr}
noncomputable def r5abaababbaabbaba : Panel := {r5abaababbaabbab with yr := r5abaababbaabbab.yl.mid r5abaababbaabbab.yr}
noncomputable def hg5abaababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbaba : SqPack.T5.Cell19.CutGd.S46ada270d6152266.fees.valid (5/65536) (3/32768) r5abaababbaabbaba = true := by rw [panel_eq (a := r5abaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S46ada270d6152266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46ada270d6152266.valid
theorem cents5abaababbaabbaba : SqPack.T5.Cell19.CutGd.S46ada270d6152266.fees.pass 25 44 (select hg5abaababbaabbaba hw) (select vg5abaababbaabbaba vw) = true := by decide +kernel
theorem g5abaababbaabbaba : At table 25 44 (5/65536) (3/32768) r5abaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbaba hg5abaababbaabbaba vg5abaababbaabbaba cents5abaababbaabbaba
noncomputable def r5abaababbaabbabb : Panel := {r5abaababbaabbab with yl := r5abaababbaabbab.yl.mid r5abaababbaabbab.yr}
noncomputable def r5abaababbaabbabba : Panel := {r5abaababbaabbabb with xr := r5abaababbaabbabb.xl.mid r5abaababbaabbabb.xr}
noncomputable def r5abaababbaabbabbaa : Panel := {r5abaababbaabbabba with yr := r5abaababbaabbabba.yl.mid r5abaababbaabbabba.yr}
noncomputable def hg5abaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S7691529b552b618f.fees.valid (5/65536) (3/32768) r5abaababbaabbabbaa = true := by rw [panel_eq (a := r5abaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S7691529b552b618f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7691529b552b618f.valid
theorem cents5abaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S7691529b552b618f.fees.pass 25 44 (select hg5abaababbaabbabbaa hw) (select vg5abaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abaababbaabbabbaa : At table 25 44 (5/65536) (3/32768) r5abaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbabbaa hg5abaababbaabbabbaa vg5abaababbaabbabbaa cents5abaababbaabbabbaa
noncomputable def r5abaababbaabbabbab : Panel := {r5abaababbaabbabba with yl := r5abaababbaabbabba.yl.mid r5abaababbaabbabba.yr}
noncomputable def hg5abaababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbabbab : SqPack.T5.Cell19.CutGd.S5c6c726d94b1b8fd.fees.valid (5/65536) (3/32768) r5abaababbaabbabbab = true := by rw [panel_eq (a := r5abaababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S5c6c726d94b1b8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c6c726d94b1b8fd.valid
theorem cents5abaababbaabbabbab : SqPack.T5.Cell19.CutGd.S5c6c726d94b1b8fd.fees.pass 25 44 (select hg5abaababbaabbabbab hw) (select vg5abaababbaabbabbab vw) = true := by decide +kernel
theorem g5abaababbaabbabbab : At table 25 44 (5/65536) (3/32768) r5abaababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbabbab hg5abaababbaabbabbab vg5abaababbaabbabbab cents5abaababbaabbabbab
theorem g5abaababbaabbabba : At table 25 44 (5/65536) (3/32768) r5abaababbaabbabba := cutY (region := r5abaababbaabbabba) g5abaababbaabbabbaa g5abaababbaabbabbab
noncomputable def r5abaababbaabbabbb : Panel := {r5abaababbaabbabb with xl := r5abaababbaabbabb.xl.mid r5abaababbaabbabb.xr}
noncomputable def r5abaababbaabbabbba : Panel := {r5abaababbaabbabbb with yr := r5abaababbaabbabbb.yl.mid r5abaababbaabbabbb.yr}
noncomputable def hg5abaababbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbabbba : SqPack.T5.Cell19.CutGd.S1e22ba275194b704.fees.valid (5/65536) (3/32768) r5abaababbaabbabbba = true := by rw [panel_eq (a := r5abaababbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S1e22ba275194b704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e22ba275194b704.valid
theorem cents5abaababbaabbabbba : SqPack.T5.Cell19.CutGd.S1e22ba275194b704.fees.pass 25 44 (select hg5abaababbaabbabbba hw) (select vg5abaababbaabbabbba vw) = true := by decide +kernel
theorem g5abaababbaabbabbba : At table 25 44 (5/65536) (3/32768) r5abaababbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbabbba hg5abaababbaabbabbba vg5abaababbaabbabbba cents5abaababbaabbabbba
noncomputable def r5abaababbaabbabbbb : Panel := {r5abaababbaabbabbb with yl := r5abaababbaabbabbb.yl.mid r5abaababbaabbabbb.yr}
noncomputable def hg5abaababbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbabbbb : SqPack.T5.Cell19.CutGd.S0238176a09365169.fees.valid (5/65536) (3/32768) r5abaababbaabbabbbb = true := by rw [panel_eq (a := r5abaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S0238176a09365169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0238176a09365169.valid
theorem cents5abaababbaabbabbbb : SqPack.T5.Cell19.CutGd.S0238176a09365169.fees.pass 25 44 (select hg5abaababbaabbabbbb hw) (select vg5abaababbaabbabbbb vw) = true := by decide +kernel
theorem g5abaababbaabbabbbb : At table 25 44 (5/65536) (3/32768) r5abaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbabbbb hg5abaababbaabbabbbb vg5abaababbaabbabbbb cents5abaababbaabbabbbb
theorem g5abaababbaabbabbb : At table 25 44 (5/65536) (3/32768) r5abaababbaabbabbb := cutY (region := r5abaababbaabbabbb) g5abaababbaabbabbba g5abaababbaabbabbbb
theorem g5abaababbaabbabb : At table 25 44 (5/65536) (3/32768) r5abaababbaabbabb := cutX (region := r5abaababbaabbabb) g5abaababbaabbabba g5abaababbaabbabbb
theorem g5abaababbaabbab : At table 25 44 (5/65536) (3/32768) r5abaababbaabbab := cutY (region := r5abaababbaabbab) g5abaababbaabbaba g5abaababbaabbabb
theorem g5abaababbaabba : At table 25 44 (5/65536) (3/32768) r5abaababbaabba := cutX (region := r5abaababbaabba) g5abaababbaabbaa g5abaababbaabbab
noncomputable def r5abaababbaabbb : Panel := {r5abaababbaabb with yl := r5abaababbaabb.yl.mid r5abaababbaabb.yr}
noncomputable def hg5abaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaabbb : SqPack.T5.Cell19.CutGd.S50eda3e421f8c1f0.fees.valid (5/65536) (3/32768) r5abaababbaabbb = true := by rw [panel_eq (a := r5abaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S50eda3e421f8c1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50eda3e421f8c1f0.valid
theorem cents5abaababbaabbb : SqPack.T5.Cell19.CutGd.S50eda3e421f8c1f0.fees.pass 25 44 (select hg5abaababbaabbb hw) (select vg5abaababbaabbb vw) = true := by decide +kernel
theorem g5abaababbaabbb : At table 25 44 (5/65536) (3/32768) r5abaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaabbb hg5abaababbaabbb vg5abaababbaabbb cents5abaababbaabbb
theorem g5abaababbaabb : At table 25 44 (5/65536) (3/32768) r5abaababbaabb := cutY (region := r5abaababbaabb) g5abaababbaabba g5abaababbaabbb
theorem g5abaababbaab : At table 25 44 (5/65536) (3/32768) r5abaababbaab := cutX (region := r5abaababbaab) g5abaababbaaba g5abaababbaabb
theorem g5abaababbaa : At table 25 44 (5/65536) (3/32768) r5abaababbaa := cutY (region := r5abaababbaa) g5abaababbaaa g5abaababbaab
noncomputable def r5abaababbab : Panel := {r5abaababba with xl := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with yr := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaba : SqPack.T5.Cell19.CutGd.Sabee1c64dabc6988.fees.valid (5/65536) (3/32768) r5abaababbaba = true := by rw [panel_eq (a := r5abaababbaba) (b := SqPack.T5.Cell19.CutGd.Sabee1c64dabc6988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabee1c64dabc6988.valid
theorem cents5abaababbaba : SqPack.T5.Cell19.CutGd.Sabee1c64dabc6988.fees.pass 25 44 (select hg5abaababbaba hw) (select vg5abaababbaba vw) = true := by decide +kernel
theorem g5abaababbaba : At table 25 44 (5/65536) (3/32768) r5abaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaba hg5abaababbaba vg5abaababbaba cents5abaababbaba
noncomputable def r5abaababbabb : Panel := {r5abaababbab with yl := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def r5abaababbabba : Panel := {r5abaababbabb with xr := r5abaababbabb.xl.mid r5abaababbabb.xr}
noncomputable def r5abaababbabbaa : Panel := {r5abaababbabba with yr := r5abaababbabba.yl.mid r5abaababbabba.yr}
noncomputable def r5abaababbabbaaa : Panel := {r5abaababbabbaa with xr := r5abaababbabbaa.xl.mid r5abaababbabbaa.xr}
noncomputable def r5abaababbabbaaaa : Panel := {r5abaababbabbaaa with yr := r5abaababbabbaaa.yl.mid r5abaababbabbaaa.yr}
noncomputable def hg5abaababbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbaaaa : SqPack.T5.Cell19.CutGd.S822be38f34842f0f.fees.valid (5/65536) (3/32768) r5abaababbabbaaaa = true := by rw [panel_eq (a := r5abaababbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S822be38f34842f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S822be38f34842f0f.valid
theorem cents5abaababbabbaaaa : SqPack.T5.Cell19.CutGd.S822be38f34842f0f.fees.pass 25 44 (select hg5abaababbabbaaaa hw) (select vg5abaababbabbaaaa vw) = true := by decide +kernel
theorem g5abaababbabbaaaa : At table 25 44 (5/65536) (3/32768) r5abaababbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbaaaa hg5abaababbabbaaaa vg5abaababbabbaaaa cents5abaababbabbaaaa
noncomputable def r5abaababbabbaaab : Panel := {r5abaababbabbaaa with yl := r5abaababbabbaaa.yl.mid r5abaababbabbaaa.yr}
noncomputable def r5abaababbabbaaaba : Panel := {r5abaababbabbaaab with xr := r5abaababbabbaaab.xl.mid r5abaababbabbaaab.xr}
noncomputable def r5abaababbabbaaabaa : Panel := {r5abaababbabbaaaba with yr := r5abaababbabbaaaba.yl.mid r5abaababbabbaaaba.yr}
noncomputable def hg5abaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbaaabaa : SqPack.T5.Cell19.CutGd.S7ccdd7fe7b3cf84d.fees.valid (5/65536) (3/32768) r5abaababbabbaaabaa = true := by rw [panel_eq (a := r5abaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S7ccdd7fe7b3cf84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ccdd7fe7b3cf84d.valid
theorem cents5abaababbabbaaabaa : SqPack.T5.Cell19.CutGd.S7ccdd7fe7b3cf84d.fees.pass 25 44 (select hg5abaababbabbaaabaa hw) (select vg5abaababbabbaaabaa vw) = true := by decide +kernel
theorem g5abaababbabbaaabaa : At table 25 44 (5/65536) (3/32768) r5abaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbaaabaa hg5abaababbabbaaabaa vg5abaababbabbaaabaa cents5abaababbabbaaabaa
noncomputable def r5abaababbabbaaabab : Panel := {r5abaababbabbaaaba with yl := r5abaababbabbaaaba.yl.mid r5abaababbabbaaaba.yr}
noncomputable def hg5abaababbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaababbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbaaabab : SqPack.T5.Cell19.CutGd.S4c7bf8f2e0a243ca.fees.valid (5/65536) (3/32768) r5abaababbabbaaabab = true := by rw [panel_eq (a := r5abaababbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S4c7bf8f2e0a243ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c7bf8f2e0a243ca.valid
theorem cents5abaababbabbaaabab : SqPack.T5.Cell19.CutGd.S4c7bf8f2e0a243ca.fees.pass 25 44 (select hg5abaababbabbaaabab hw) (select vg5abaababbabbaaabab vw) = true := by decide +kernel
theorem g5abaababbabbaaabab : At table 25 44 (5/65536) (3/32768) r5abaababbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbaaabab hg5abaababbabbaaabab vg5abaababbabbaaabab cents5abaababbabbaaabab
theorem g5abaababbabbaaaba : At table 25 44 (5/65536) (3/32768) r5abaababbabbaaaba := cutY (region := r5abaababbabbaaaba) g5abaababbabbaaabaa g5abaababbabbaaabab
noncomputable def r5abaababbabbaaabb : Panel := {r5abaababbabbaaab with xl := r5abaababbabbaaab.xl.mid r5abaababbabbaaab.xr}
noncomputable def hg5abaababbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbaaabb : SqPack.T5.Cell19.CutGd.S71fe6c9d719f7fbd.fees.valid (5/65536) (3/32768) r5abaababbabbaaabb = true := by rw [panel_eq (a := r5abaababbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S71fe6c9d719f7fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71fe6c9d719f7fbd.valid
theorem cents5abaababbabbaaabb : SqPack.T5.Cell19.CutGd.S71fe6c9d719f7fbd.fees.pass 25 44 (select hg5abaababbabbaaabb hw) (select vg5abaababbabbaaabb vw) = true := by decide +kernel
theorem g5abaababbabbaaabb : At table 25 44 (5/65536) (3/32768) r5abaababbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbaaabb hg5abaababbabbaaabb vg5abaababbabbaaabb cents5abaababbabbaaabb
theorem g5abaababbabbaaab : At table 25 44 (5/65536) (3/32768) r5abaababbabbaaab := cutX (region := r5abaababbabbaaab) g5abaababbabbaaaba g5abaababbabbaaabb
theorem g5abaababbabbaaa : At table 25 44 (5/65536) (3/32768) r5abaababbabbaaa := cutY (region := r5abaababbabbaaa) g5abaababbabbaaaa g5abaababbabbaaab
noncomputable def r5abaababbabbaab : Panel := {r5abaababbabbaa with xl := r5abaababbabbaa.xl.mid r5abaababbabbaa.xr}
noncomputable def hg5abaababbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbaab : SqPack.T5.Cell19.CutGd.S6b823e369c97f97c.fees.valid (5/65536) (3/32768) r5abaababbabbaab = true := by rw [panel_eq (a := r5abaababbabbaab) (b := SqPack.T5.Cell19.CutGd.S6b823e369c97f97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b823e369c97f97c.valid
theorem cents5abaababbabbaab : SqPack.T5.Cell19.CutGd.S6b823e369c97f97c.fees.pass 25 44 (select hg5abaababbabbaab hw) (select vg5abaababbabbaab vw) = true := by decide +kernel
theorem g5abaababbabbaab : At table 25 44 (5/65536) (3/32768) r5abaababbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbaab hg5abaababbabbaab vg5abaababbabbaab cents5abaababbabbaab
theorem g5abaababbabbaa : At table 25 44 (5/65536) (3/32768) r5abaababbabbaa := cutX (region := r5abaababbabbaa) g5abaababbabbaaa g5abaababbabbaab
noncomputable def r5abaababbabbab : Panel := {r5abaababbabba with yl := r5abaababbabba.yl.mid r5abaababbabba.yr}
noncomputable def hg5abaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbab : SqPack.T5.Cell19.CutGd.S803d3fe46e3b7963.fees.valid (5/65536) (3/32768) r5abaababbabbab = true := by rw [panel_eq (a := r5abaababbabbab) (b := SqPack.T5.Cell19.CutGd.S803d3fe46e3b7963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S803d3fe46e3b7963.valid
theorem cents5abaababbabbab : SqPack.T5.Cell19.CutGd.S803d3fe46e3b7963.fees.pass 25 44 (select hg5abaababbabbab hw) (select vg5abaababbabbab vw) = true := by decide +kernel
theorem g5abaababbabbab : At table 25 44 (5/65536) (3/32768) r5abaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbab hg5abaababbabbab vg5abaababbabbab cents5abaababbabbab
theorem g5abaababbabba : At table 25 44 (5/65536) (3/32768) r5abaababbabba := cutY (region := r5abaababbabba) g5abaababbabbaa g5abaababbabbab
noncomputable def r5abaababbabbb : Panel := {r5abaababbabb with xl := r5abaababbabb.xl.mid r5abaababbabb.xr}
noncomputable def r5abaababbabbba : Panel := {r5abaababbabbb with yr := r5abaababbabbb.yl.mid r5abaababbabbb.yr}
noncomputable def hg5abaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbba : SqPack.T5.Cell19.CutGd.S99f7c2d471ab360a.fees.valid (5/65536) (3/32768) r5abaababbabbba = true := by rw [panel_eq (a := r5abaababbabbba) (b := SqPack.T5.Cell19.CutGd.S99f7c2d471ab360a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99f7c2d471ab360a.valid
theorem cents5abaababbabbba : SqPack.T5.Cell19.CutGd.S99f7c2d471ab360a.fees.pass 25 44 (select hg5abaababbabbba hw) (select vg5abaababbabbba vw) = true := by decide +kernel
theorem g5abaababbabbba : At table 25 44 (5/65536) (3/32768) r5abaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbba hg5abaababbabbba vg5abaababbabbba cents5abaababbabbba
noncomputable def r5abaababbabbbb : Panel := {r5abaababbabbb with yl := r5abaababbabbb.yl.mid r5abaababbabbb.yr}
noncomputable def r5abaababbabbbba : Panel := {r5abaababbabbbb with xr := r5abaababbabbbb.xl.mid r5abaababbabbbb.xr}
noncomputable def hg5abaababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbbba : SqPack.T5.Cell19.CutGd.S7b6791a0694c77a6.fees.valid (5/65536) (3/32768) r5abaababbabbbba = true := by rw [panel_eq (a := r5abaababbabbbba) (b := SqPack.T5.Cell19.CutGd.S7b6791a0694c77a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b6791a0694c77a6.valid
theorem cents5abaababbabbbba : SqPack.T5.Cell19.CutGd.S7b6791a0694c77a6.fees.pass 25 44 (select hg5abaababbabbbba hw) (select vg5abaababbabbbba vw) = true := by decide +kernel
theorem g5abaababbabbbba : At table 25 44 (5/65536) (3/32768) r5abaababbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbbba hg5abaababbabbbba vg5abaababbabbbba cents5abaababbabbbba
noncomputable def r5abaababbabbbbb : Panel := {r5abaababbabbbb with xl := r5abaababbabbbb.xl.mid r5abaababbabbbb.xr}
noncomputable def r5abaababbabbbbba : Panel := {r5abaababbabbbbb with yr := r5abaababbabbbbb.yl.mid r5abaababbabbbbb.yr}
noncomputable def r5abaababbabbbbbaa : Panel := {r5abaababbabbbbba with xr := r5abaababbabbbbba.xl.mid r5abaababbabbbbba.xr}
noncomputable def hg5abaababbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaababbabbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbbbbaa : SqPack.T5.Cell19.CutGd.Sbd149457cf822532.fees.valid (5/65536) (3/32768) r5abaababbabbbbbaa = true := by rw [panel_eq (a := r5abaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sbd149457cf822532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd149457cf822532.valid
theorem cents5abaababbabbbbbaa : SqPack.T5.Cell19.CutGd.Sbd149457cf822532.fees.pass 25 44 (select hg5abaababbabbbbbaa hw) (select vg5abaababbabbbbbaa vw) = true := by decide +kernel
theorem g5abaababbabbbbbaa : At table 25 44 (5/65536) (3/32768) r5abaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbbbbaa hg5abaababbabbbbbaa vg5abaababbabbbbbaa cents5abaababbabbbbbaa
noncomputable def r5abaababbabbbbbab : Panel := {r5abaababbabbbbba with xl := r5abaababbabbbbba.xl.mid r5abaababbabbbbba.xr}
noncomputable def r5abaababbabbbbbaba : Panel := {r5abaababbabbbbbab with yr := r5abaababbabbbbbab.yl.mid r5abaababbabbbbbab.yr}
noncomputable def hg5abaababbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbbbbaba : SqPack.T5.Cell19.CutGd.S5fd8c08723802a35.fees.valid (5/65536) (3/32768) r5abaababbabbbbbaba = true := by rw [panel_eq (a := r5abaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S5fd8c08723802a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fd8c08723802a35.valid
theorem cents5abaababbabbbbbaba : SqPack.T5.Cell19.CutGd.S5fd8c08723802a35.fees.pass 25 44 (select hg5abaababbabbbbbaba hw) (select vg5abaababbabbbbbaba vw) = true := by decide +kernel
theorem g5abaababbabbbbbaba : At table 25 44 (5/65536) (3/32768) r5abaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbbbbaba hg5abaababbabbbbbaba vg5abaababbabbbbbaba cents5abaababbabbbbbaba
noncomputable def r5abaababbabbbbbabb : Panel := {r5abaababbabbbbbab with yl := r5abaababbabbbbbab.yl.mid r5abaababbabbbbbab.yr}
noncomputable def hg5abaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbbbbabb : SqPack.T5.Cell19.CutGd.S2384b63273d46973.fees.valid (5/65536) (3/32768) r5abaababbabbbbbabb = true := by rw [panel_eq (a := r5abaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S2384b63273d46973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2384b63273d46973.valid
theorem cents5abaababbabbbbbabb : SqPack.T5.Cell19.CutGd.S2384b63273d46973.fees.pass 25 44 (select hg5abaababbabbbbbabb hw) (select vg5abaababbabbbbbabb vw) = true := by decide +kernel
theorem g5abaababbabbbbbabb : At table 25 44 (5/65536) (3/32768) r5abaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbbbbabb hg5abaababbabbbbbabb vg5abaababbabbbbbabb cents5abaababbabbbbbabb
theorem g5abaababbabbbbbab : At table 25 44 (5/65536) (3/32768) r5abaababbabbbbbab := cutY (region := r5abaababbabbbbbab) g5abaababbabbbbbaba g5abaababbabbbbbabb
theorem g5abaababbabbbbba : At table 25 44 (5/65536) (3/32768) r5abaababbabbbbba := cutX (region := r5abaababbabbbbba) g5abaababbabbbbbaa g5abaababbabbbbbab
noncomputable def r5abaababbabbbbbb : Panel := {r5abaababbabbbbb with yl := r5abaababbabbbbb.yl.mid r5abaababbabbbbb.yr}
noncomputable def hg5abaababbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbbbbb : SqPack.T5.Cell19.CutGd.Sf6e6a085fffa0cd8.fees.valid (5/65536) (3/32768) r5abaababbabbbbbb = true := by rw [panel_eq (a := r5abaababbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf6e6a085fffa0cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6e6a085fffa0cd8.valid
theorem cents5abaababbabbbbbb : SqPack.T5.Cell19.CutGd.Sf6e6a085fffa0cd8.fees.pass 25 44 (select hg5abaababbabbbbbb hw) (select vg5abaababbabbbbbb vw) = true := by decide +kernel
theorem g5abaababbabbbbbb : At table 25 44 (5/65536) (3/32768) r5abaababbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbbbbb hg5abaababbabbbbbb vg5abaababbabbbbbb cents5abaababbabbbbbb
theorem g5abaababbabbbbb : At table 25 44 (5/65536) (3/32768) r5abaababbabbbbb := cutY (region := r5abaababbabbbbb) g5abaababbabbbbba g5abaababbabbbbbb
theorem g5abaababbabbbb : At table 25 44 (5/65536) (3/32768) r5abaababbabbbb := cutX (region := r5abaababbabbbb) g5abaababbabbbba g5abaababbabbbbb
theorem g5abaababbabbb : At table 25 44 (5/65536) (3/32768) r5abaababbabbb := cutY (region := r5abaababbabbb) g5abaababbabbba g5abaababbabbbb
theorem g5abaababbabb : At table 25 44 (5/65536) (3/32768) r5abaababbabb := cutX (region := r5abaababbabb) g5abaababbabba g5abaababbabbb
theorem g5abaababbab : At table 25 44 (5/65536) (3/32768) r5abaababbab := cutY (region := r5abaababbab) g5abaababbaba g5abaababbabb
theorem g5abaababba : At table 25 44 (5/65536) (3/32768) r5abaababba := cutX (region := r5abaababba) g5abaababbaa g5abaababbab
#print axioms g5abaababba
end SqPack.T5.Cell19.Cut25N44B0
