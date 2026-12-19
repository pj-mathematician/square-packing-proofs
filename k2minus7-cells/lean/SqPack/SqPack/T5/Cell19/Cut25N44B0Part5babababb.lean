import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd895
import SqPack.T5.Cell19.CutGd896
import SqPack.T5.Cell19.CutGd897
import SqPack.T5.Cell19.CutGd898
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
noncomputable def r5babababb : Panel := {r5bababab with xl := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababba : Panel := {r5babababb with yr := r5babababb.yl.mid r5babababb.yr}
noncomputable def r5babababbaa : Panel := {r5babababba with xr := r5babababba.xl.mid r5babababba.xr}
noncomputable def r5babababbaaa : Panel := {r5babababbaa with yr := r5babababbaa.yl.mid r5babababbaa.yr}
noncomputable def hg5babababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaaa : SqPack.T5.Cell19.CutGd.S66589e0a62a5d066.fees.valid (5/8192) (3/4096) r5babababbaaa = true := by rw [panel_eq (a := r5babababbaaa) (b := SqPack.T5.Cell19.CutGd.S66589e0a62a5d066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66589e0a62a5d066.valid
theorem cents5babababbaaa : SqPack.T5.Cell19.CutGd.S66589e0a62a5d066.fees.pass 25 44 (select hg5babababbaaa hw) (select vg5babababbaaa vw) = true := by decide +kernel
theorem g5babababbaaa : At table 25 44 (5/8192) (3/4096) r5babababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaaa hg5babababbaaa vg5babababbaaa cents5babababbaaa
noncomputable def r5babababbaab : Panel := {r5babababbaa with yl := r5babababbaa.yl.mid r5babababbaa.yr}
noncomputable def r5babababbaaba : Panel := {r5babababbaab with xr := r5babababbaab.xl.mid r5babababbaab.xr}
noncomputable def r5babababbaabaa : Panel := {r5babababbaaba with yr := r5babababbaaba.yl.mid r5babababbaaba.yr}
noncomputable def r5babababbaabaaa : Panel := {r5babababbaabaa with xr := r5babababbaabaa.xl.mid r5babababbaabaa.xr}
noncomputable def r5babababbaabaaaa : Panel := {r5babababbaabaaa with yr := r5babababbaabaaa.yl.mid r5babababbaabaaa.yr}
noncomputable def hg5babababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabaaaa : SqPack.T5.Cell19.CutGd.S59146267d61b5fa1.fees.valid (5/8192) (3/4096) r5babababbaabaaaa = true := by rw [panel_eq (a := r5babababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S59146267d61b5fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59146267d61b5fa1.valid
theorem cents5babababbaabaaaa : SqPack.T5.Cell19.CutGd.S59146267d61b5fa1.fees.pass 25 44 (select hg5babababbaabaaaa hw) (select vg5babababbaabaaaa vw) = true := by decide +kernel
theorem g5babababbaabaaaa : At table 25 44 (5/8192) (3/4096) r5babababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabaaaa hg5babababbaabaaaa vg5babababbaabaaaa cents5babababbaabaaaa
noncomputable def r5babababbaabaaab : Panel := {r5babababbaabaaa with yl := r5babababbaabaaa.yl.mid r5babababbaabaaa.yr}
noncomputable def hg5babababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabaaab : SqPack.T5.Cell19.CutGd.Sb3bf6bb1a7d20c3f.fees.valid (5/8192) (3/4096) r5babababbaabaaab = true := by rw [panel_eq (a := r5babababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sb3bf6bb1a7d20c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3bf6bb1a7d20c3f.valid
theorem cents5babababbaabaaab : SqPack.T5.Cell19.CutGd.Sb3bf6bb1a7d20c3f.fees.pass 25 44 (select hg5babababbaabaaab hw) (select vg5babababbaabaaab vw) = true := by decide +kernel
theorem g5babababbaabaaab : At table 25 44 (5/8192) (3/4096) r5babababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabaaab hg5babababbaabaaab vg5babababbaabaaab cents5babababbaabaaab
theorem g5babababbaabaaa : At table 25 44 (5/8192) (3/4096) r5babababbaabaaa := cutY (region := r5babababbaabaaa) g5babababbaabaaaa g5babababbaabaaab
noncomputable def r5babababbaabaab : Panel := {r5babababbaabaa with xl := r5babababbaabaa.xl.mid r5babababbaabaa.xr}
noncomputable def r5babababbaabaaba : Panel := {r5babababbaabaab with yr := r5babababbaabaab.yl.mid r5babababbaabaab.yr}
noncomputable def hg5babababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabaaba : SqPack.T5.Cell19.CutGd.Se35fd49cc6bd16f3.fees.valid (5/8192) (3/4096) r5babababbaabaaba = true := by rw [panel_eq (a := r5babababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Se35fd49cc6bd16f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se35fd49cc6bd16f3.valid
theorem cents5babababbaabaaba : SqPack.T5.Cell19.CutGd.Se35fd49cc6bd16f3.fees.pass 25 44 (select hg5babababbaabaaba hw) (select vg5babababbaabaaba vw) = true := by decide +kernel
theorem g5babababbaabaaba : At table 25 44 (5/8192) (3/4096) r5babababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabaaba hg5babababbaabaaba vg5babababbaabaaba cents5babababbaabaaba
noncomputable def r5babababbaabaabb : Panel := {r5babababbaabaab with yl := r5babababbaabaab.yl.mid r5babababbaabaab.yr}
noncomputable def hg5babababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabaabb : SqPack.T5.Cell19.CutGd.S93a37847771d045a.fees.valid (5/8192) (3/4096) r5babababbaabaabb = true := by rw [panel_eq (a := r5babababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S93a37847771d045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93a37847771d045a.valid
theorem cents5babababbaabaabb : SqPack.T5.Cell19.CutGd.S93a37847771d045a.fees.pass 25 44 (select hg5babababbaabaabb hw) (select vg5babababbaabaabb vw) = true := by decide +kernel
theorem g5babababbaabaabb : At table 25 44 (5/8192) (3/4096) r5babababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabaabb hg5babababbaabaabb vg5babababbaabaabb cents5babababbaabaabb
theorem g5babababbaabaab : At table 25 44 (5/8192) (3/4096) r5babababbaabaab := cutY (region := r5babababbaabaab) g5babababbaabaaba g5babababbaabaabb
theorem g5babababbaabaa : At table 25 44 (5/8192) (3/4096) r5babababbaabaa := cutX (region := r5babababbaabaa) g5babababbaabaaa g5babababbaabaab
noncomputable def r5babababbaabab : Panel := {r5babababbaaba with yl := r5babababbaaba.yl.mid r5babababbaaba.yr}
noncomputable def hg5babababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabab : SqPack.T5.Cell19.CutGd.Sbd3dd17b92f70c74.fees.valid (5/8192) (3/4096) r5babababbaabab = true := by rw [panel_eq (a := r5babababbaabab) (b := SqPack.T5.Cell19.CutGd.Sbd3dd17b92f70c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd3dd17b92f70c74.valid
theorem cents5babababbaabab : SqPack.T5.Cell19.CutGd.Sbd3dd17b92f70c74.fees.pass 25 44 (select hg5babababbaabab hw) (select vg5babababbaabab vw) = true := by decide +kernel
theorem g5babababbaabab : At table 25 44 (5/8192) (3/4096) r5babababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabab hg5babababbaabab vg5babababbaabab cents5babababbaabab
theorem g5babababbaaba : At table 25 44 (5/8192) (3/4096) r5babababbaaba := cutY (region := r5babababbaaba) g5babababbaabaa g5babababbaabab
noncomputable def r5babababbaabb : Panel := {r5babababbaab with xl := r5babababbaab.xl.mid r5babababbaab.xr}
noncomputable def r5babababbaabba : Panel := {r5babababbaabb with yr := r5babababbaabb.yl.mid r5babababbaabb.yr}
noncomputable def r5babababbaabbaa : Panel := {r5babababbaabba with xr := r5babababbaabba.xl.mid r5babababbaabba.xr}
noncomputable def r5babababbaabbaaa : Panel := {r5babababbaabbaa with yr := r5babababbaabbaa.yl.mid r5babababbaabbaa.yr}
noncomputable def hg5babababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabbaaa : SqPack.T5.Cell19.CutGd.Sca6ba43e673e810c.fees.valid (5/8192) (3/4096) r5babababbaabbaaa = true := by rw [panel_eq (a := r5babababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sca6ba43e673e810c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca6ba43e673e810c.valid
theorem cents5babababbaabbaaa : SqPack.T5.Cell19.CutGd.Sca6ba43e673e810c.fees.pass 25 44 (select hg5babababbaabbaaa hw) (select vg5babababbaabbaaa vw) = true := by decide +kernel
theorem g5babababbaabbaaa : At table 25 44 (5/8192) (3/4096) r5babababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabbaaa hg5babababbaabbaaa vg5babababbaabbaaa cents5babababbaabbaaa
noncomputable def r5babababbaabbaab : Panel := {r5babababbaabbaa with yl := r5babababbaabbaa.yl.mid r5babababbaabbaa.yr}
noncomputable def hg5babababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5babababbaabbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabbaab : SqPack.T5.Cell19.CutGd.S8b10424da402a796.fees.valid (5/8192) (3/4096) r5babababbaabbaab = true := by rw [panel_eq (a := r5babababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S8b10424da402a796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b10424da402a796.valid
theorem cents5babababbaabbaab : SqPack.T5.Cell19.CutGd.S8b10424da402a796.fees.pass 25 44 (select hg5babababbaabbaab hw) (select vg5babababbaabbaab vw) = true := by decide +kernel
theorem g5babababbaabbaab : At table 25 44 (5/8192) (3/4096) r5babababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabbaab hg5babababbaabbaab vg5babababbaabbaab cents5babababbaabbaab
theorem g5babababbaabbaa : At table 25 44 (5/8192) (3/4096) r5babababbaabbaa := cutY (region := r5babababbaabbaa) g5babababbaabbaaa g5babababbaabbaab
noncomputable def r5babababbaabbab : Panel := {r5babababbaabba with xl := r5babababbaabba.xl.mid r5babababbaabba.xr}
noncomputable def r5babababbaabbaba : Panel := {r5babababbaabbab with yr := r5babababbaabbab.yl.mid r5babababbaabbab.yr}
noncomputable def hg5babababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabbaba : SqPack.T5.Cell19.CutGd.S3383d99a25076cde.fees.valid (5/8192) (3/4096) r5babababbaabbaba = true := by rw [panel_eq (a := r5babababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S3383d99a25076cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3383d99a25076cde.valid
theorem cents5babababbaabbaba : SqPack.T5.Cell19.CutGd.S3383d99a25076cde.fees.pass 25 44 (select hg5babababbaabbaba hw) (select vg5babababbaabbaba vw) = true := by decide +kernel
theorem g5babababbaabbaba : At table 25 44 (5/8192) (3/4096) r5babababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabbaba hg5babababbaabbaba vg5babababbaabbaba cents5babababbaabbaba
noncomputable def r5babababbaabbabb : Panel := {r5babababbaabbab with yl := r5babababbaabbab.yl.mid r5babababbaabbab.yr}
noncomputable def r5babababbaabbabba : Panel := {r5babababbaabbabb with xr := r5babababbaabbabb.xl.mid r5babababbaabbabb.xr}
noncomputable def r5babababbaabbabbaa : Panel := {r5babababbaabbabba with yr := r5babababbaabbabba.yl.mid r5babababbaabbabba.yr}
noncomputable def hg5babababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabbabbaa : SqPack.T5.Cell19.CutGd.S599b0ebba0440d6e.fees.valid (5/8192) (3/4096) r5babababbaabbabbaa = true := by rw [panel_eq (a := r5babababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S599b0ebba0440d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S599b0ebba0440d6e.valid
theorem cents5babababbaabbabbaa : SqPack.T5.Cell19.CutGd.S599b0ebba0440d6e.fees.pass 25 44 (select hg5babababbaabbabbaa hw) (select vg5babababbaabbabbaa vw) = true := by decide +kernel
theorem g5babababbaabbabbaa : At table 25 44 (5/8192) (3/4096) r5babababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabbabbaa hg5babababbaabbabbaa vg5babababbaabbabbaa cents5babababbaabbabbaa
noncomputable def r5babababbaabbabbab : Panel := {r5babababbaabbabba with yl := r5babababbaabbabba.yl.mid r5babababbaabbabba.yr}
noncomputable def hg5babababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabbabbab : SqPack.T5.Cell19.CutGd.S94e159d0cc589b65.fees.valid (5/8192) (3/4096) r5babababbaabbabbab = true := by rw [panel_eq (a := r5babababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S94e159d0cc589b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94e159d0cc589b65.valid
theorem cents5babababbaabbabbab : SqPack.T5.Cell19.CutGd.S94e159d0cc589b65.fees.pass 25 44 (select hg5babababbaabbabbab hw) (select vg5babababbaabbabbab vw) = true := by decide +kernel
theorem g5babababbaabbabbab : At table 25 44 (5/8192) (3/4096) r5babababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabbabbab hg5babababbaabbabbab vg5babababbaabbabbab cents5babababbaabbabbab
theorem g5babababbaabbabba : At table 25 44 (5/8192) (3/4096) r5babababbaabbabba := cutY (region := r5babababbaabbabba) g5babababbaabbabbaa g5babababbaabbabbab
noncomputable def r5babababbaabbabbb : Panel := {r5babababbaabbabb with xl := r5babababbaabbabb.xl.mid r5babababbaabbabb.xr}
noncomputable def r5babababbaabbabbba : Panel := {r5babababbaabbabbb with yr := r5babababbaabbabbb.yl.mid r5babababbaabbabbb.yr}
noncomputable def hg5babababbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babababbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabbabbba : SqPack.T5.Cell19.CutGd.S2d41c6134e9d3f40.fees.valid (5/8192) (3/4096) r5babababbaabbabbba = true := by rw [panel_eq (a := r5babababbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S2d41c6134e9d3f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d41c6134e9d3f40.valid
theorem cents5babababbaabbabbba : SqPack.T5.Cell19.CutGd.S2d41c6134e9d3f40.fees.pass 25 44 (select hg5babababbaabbabbba hw) (select vg5babababbaabbabbba vw) = true := by decide +kernel
theorem g5babababbaabbabbba : At table 25 44 (5/8192) (3/4096) r5babababbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabbabbba hg5babababbaabbabbba vg5babababbaabbabbba cents5babababbaabbabbba
noncomputable def r5babababbaabbabbbb : Panel := {r5babababbaabbabbb with yl := r5babababbaabbabbb.yl.mid r5babababbaabbabbb.yr}
noncomputable def hg5babababbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabbabbbb : SqPack.T5.Cell19.CutGd.Sdf8a55de0996eb81.fees.valid (5/8192) (3/4096) r5babababbaabbabbbb = true := by rw [panel_eq (a := r5babababbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sdf8a55de0996eb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf8a55de0996eb81.valid
theorem cents5babababbaabbabbbb : SqPack.T5.Cell19.CutGd.Sdf8a55de0996eb81.fees.pass 25 44 (select hg5babababbaabbabbbb hw) (select vg5babababbaabbabbbb vw) = true := by decide +kernel
theorem g5babababbaabbabbbb : At table 25 44 (5/8192) (3/4096) r5babababbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabbabbbb hg5babababbaabbabbbb vg5babababbaabbabbbb cents5babababbaabbabbbb
theorem g5babababbaabbabbb : At table 25 44 (5/8192) (3/4096) r5babababbaabbabbb := cutY (region := r5babababbaabbabbb) g5babababbaabbabbba g5babababbaabbabbbb
theorem g5babababbaabbabb : At table 25 44 (5/8192) (3/4096) r5babababbaabbabb := cutX (region := r5babababbaabbabb) g5babababbaabbabba g5babababbaabbabbb
theorem g5babababbaabbab : At table 25 44 (5/8192) (3/4096) r5babababbaabbab := cutY (region := r5babababbaabbab) g5babababbaabbaba g5babababbaabbabb
theorem g5babababbaabba : At table 25 44 (5/8192) (3/4096) r5babababbaabba := cutX (region := r5babababbaabba) g5babababbaabbaa g5babababbaabbab
noncomputable def r5babababbaabbb : Panel := {r5babababbaabb with yl := r5babababbaabb.yl.mid r5babababbaabb.yr}
noncomputable def hg5babababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabbb : SqPack.T5.Cell19.CutGd.S88ce106b34aa1436.fees.valid (5/8192) (3/4096) r5babababbaabbb = true := by rw [panel_eq (a := r5babababbaabbb) (b := SqPack.T5.Cell19.CutGd.S88ce106b34aa1436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88ce106b34aa1436.valid
theorem cents5babababbaabbb : SqPack.T5.Cell19.CutGd.S88ce106b34aa1436.fees.pass 25 44 (select hg5babababbaabbb hw) (select vg5babababbaabbb vw) = true := by decide +kernel
theorem g5babababbaabbb : At table 25 44 (5/8192) (3/4096) r5babababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabbb hg5babababbaabbb vg5babababbaabbb cents5babababbaabbb
theorem g5babababbaabb : At table 25 44 (5/8192) (3/4096) r5babababbaabb := cutY (region := r5babababbaabb) g5babababbaabba g5babababbaabbb
theorem g5babababbaab : At table 25 44 (5/8192) (3/4096) r5babababbaab := cutX (region := r5babababbaab) g5babababbaaba g5babababbaabb
theorem g5babababbaa : At table 25 44 (5/8192) (3/4096) r5babababbaa := cutY (region := r5babababbaa) g5babababbaaa g5babababbaab
noncomputable def r5babababbab : Panel := {r5babababba with xl := r5babababba.xl.mid r5babababba.xr}
noncomputable def r5babababbaba : Panel := {r5babababbab with yr := r5babababbab.yl.mid r5babababbab.yr}
noncomputable def hg5babababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaba : SqPack.T5.Cell19.CutGd.Sad98b15679af2ac1.fees.valid (5/8192) (3/4096) r5babababbaba = true := by rw [panel_eq (a := r5babababbaba) (b := SqPack.T5.Cell19.CutGd.Sad98b15679af2ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad98b15679af2ac1.valid
theorem cents5babababbaba : SqPack.T5.Cell19.CutGd.Sad98b15679af2ac1.fees.pass 25 44 (select hg5babababbaba hw) (select vg5babababbaba vw) = true := by decide +kernel
theorem g5babababbaba : At table 25 44 (5/8192) (3/4096) r5babababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaba hg5babababbaba vg5babababbaba cents5babababbaba
noncomputable def r5babababbabb : Panel := {r5babababbab with yl := r5babababbab.yl.mid r5babababbab.yr}
noncomputable def r5babababbabba : Panel := {r5babababbabb with xr := r5babababbabb.xl.mid r5babababbabb.xr}
noncomputable def r5babababbabbaa : Panel := {r5babababbabba with yr := r5babababbabba.yl.mid r5babababbabba.yr}
noncomputable def hg5babababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5babababbabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbabbaa : SqPack.T5.Cell19.CutGd.S459b1dd1b7cac4a6.fees.valid (5/8192) (3/4096) r5babababbabbaa = true := by rw [panel_eq (a := r5babababbabbaa) (b := SqPack.T5.Cell19.CutGd.S459b1dd1b7cac4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S459b1dd1b7cac4a6.valid
theorem cents5babababbabbaa : SqPack.T5.Cell19.CutGd.S459b1dd1b7cac4a6.fees.pass 25 44 (select hg5babababbabbaa hw) (select vg5babababbabbaa vw) = true := by decide +kernel
theorem g5babababbabbaa : At table 25 44 (5/8192) (3/4096) r5babababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbaa hg5babababbabbaa vg5babababbabbaa cents5babababbabbaa
noncomputable def r5babababbabbab : Panel := {r5babababbabba with yl := r5babababbabba.yl.mid r5babababbabba.yr}
noncomputable def hg5babababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbabbab : SqPack.T5.Cell19.CutGd.Sd58b3948e6a57681.fees.valid (5/8192) (3/4096) r5babababbabbab = true := by rw [panel_eq (a := r5babababbabbab) (b := SqPack.T5.Cell19.CutGd.Sd58b3948e6a57681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd58b3948e6a57681.valid
theorem cents5babababbabbab : SqPack.T5.Cell19.CutGd.Sd58b3948e6a57681.fees.pass 25 44 (select hg5babababbabbab hw) (select vg5babababbabbab vw) = true := by decide +kernel
theorem g5babababbabbab : At table 25 44 (5/8192) (3/4096) r5babababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbab hg5babababbabbab vg5babababbabbab cents5babababbabbab
theorem g5babababbabba : At table 25 44 (5/8192) (3/4096) r5babababbabba := cutY (region := r5babababbabba) g5babababbabbaa g5babababbabbab
noncomputable def r5babababbabbb : Panel := {r5babababbabb with xl := r5babababbabb.xl.mid r5babababbabb.xr}
noncomputable def r5babababbabbba : Panel := {r5babababbabbb with yr := r5babababbabbb.yl.mid r5babababbabbb.yr}
noncomputable def hg5babababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbabbba : SqPack.T5.Cell19.CutGd.Sa20d3b13df6892d3.fees.valid (5/8192) (3/4096) r5babababbabbba = true := by rw [panel_eq (a := r5babababbabbba) (b := SqPack.T5.Cell19.CutGd.Sa20d3b13df6892d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa20d3b13df6892d3.valid
theorem cents5babababbabbba : SqPack.T5.Cell19.CutGd.Sa20d3b13df6892d3.fees.pass 25 44 (select hg5babababbabbba hw) (select vg5babababbabbba vw) = true := by decide +kernel
theorem g5babababbabbba : At table 25 44 (5/8192) (3/4096) r5babababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbba hg5babababbabbba vg5babababbabbba cents5babababbabbba
noncomputable def r5babababbabbbb : Panel := {r5babababbabbb with yl := r5babababbabbb.yl.mid r5babababbabbb.yr}
noncomputable def hg5babababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbabbbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbabbbb : SqPack.T5.Cell19.CutGd.S173dac935ff2fab0.fees.valid (5/8192) (3/4096) r5babababbabbbb = true := by rw [panel_eq (a := r5babababbabbbb) (b := SqPack.T5.Cell19.CutGd.S173dac935ff2fab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S173dac935ff2fab0.valid
theorem cents5babababbabbbb : SqPack.T5.Cell19.CutGd.S173dac935ff2fab0.fees.pass 25 44 (select hg5babababbabbbb hw) (select vg5babababbabbbb vw) = true := by decide +kernel
theorem g5babababbabbbb : At table 25 44 (5/8192) (3/4096) r5babababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbbb hg5babababbabbbb vg5babababbabbbb cents5babababbabbbb
theorem g5babababbabbb : At table 25 44 (5/8192) (3/4096) r5babababbabbb := cutY (region := r5babababbabbb) g5babababbabbba g5babababbabbbb
theorem g5babababbabb : At table 25 44 (5/8192) (3/4096) r5babababbabb := cutX (region := r5babababbabb) g5babababbabba g5babababbabbb
theorem g5babababbab : At table 25 44 (5/8192) (3/4096) r5babababbab := cutY (region := r5babababbab) g5babababbaba g5babababbabb
theorem g5babababba : At table 25 44 (5/8192) (3/4096) r5babababba := cutX (region := r5babababba) g5babababbaa g5babababbab
noncomputable def r5babababbb : Panel := {r5babababb with yl := r5babababb.yl.mid r5babababb.yr}
noncomputable def r5babababbba : Panel := {r5babababbb with xr := r5babababbb.xl.mid r5babababbb.xr}
noncomputable def r5babababbbaa : Panel := {r5babababbba with yr := r5babababbba.yl.mid r5babababbba.yr}
noncomputable def r5babababbbaaa : Panel := {r5babababbbaa with xr := r5babababbbaa.xl.mid r5babababbbaa.xr}
noncomputable def r5babababbbaaaa : Panel := {r5babababbbaaa with yr := r5babababbbaaa.yl.mid r5babababbbaaa.yr}
noncomputable def hg5babababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaaaa : SqPack.T5.Cell19.CutGd.S0d6e8b841324e28f.fees.valid (5/8192) (3/4096) r5babababbbaaaa = true := by rw [panel_eq (a := r5babababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0d6e8b841324e28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d6e8b841324e28f.valid
theorem cents5babababbbaaaa : SqPack.T5.Cell19.CutGd.S0d6e8b841324e28f.fees.pass 25 44 (select hg5babababbbaaaa hw) (select vg5babababbbaaaa vw) = true := by decide +kernel
theorem g5babababbbaaaa : At table 25 44 (5/8192) (3/4096) r5babababbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaaaa hg5babababbbaaaa vg5babababbbaaaa cents5babababbbaaaa
noncomputable def r5babababbbaaab : Panel := {r5babababbbaaa with yl := r5babababbbaaa.yl.mid r5babababbbaaa.yr}
noncomputable def r5babababbbaaaba : Panel := {r5babababbbaaab with xr := r5babababbbaaab.xl.mid r5babababbbaaab.xr}
noncomputable def r5babababbbaaabaa : Panel := {r5babababbbaaaba with yr := r5babababbbaaaba.yl.mid r5babababbbaaaba.yr}
noncomputable def hg5babababbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaaabaa : SqPack.T5.Cell19.CutGd.Sc79ac34b52759a90.fees.valid (5/8192) (3/4096) r5babababbbaaabaa = true := by rw [panel_eq (a := r5babababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc79ac34b52759a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc79ac34b52759a90.valid
theorem cents5babababbbaaabaa : SqPack.T5.Cell19.CutGd.Sc79ac34b52759a90.fees.pass 25 44 (select hg5babababbbaaabaa hw) (select vg5babababbbaaabaa vw) = true := by decide +kernel
theorem g5babababbbaaabaa : At table 25 44 (5/8192) (3/4096) r5babababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaaabaa hg5babababbbaaabaa vg5babababbbaaabaa cents5babababbbaaabaa
noncomputable def r5babababbbaaabab : Panel := {r5babababbbaaaba with yl := r5babababbbaaaba.yl.mid r5babababbbaaaba.yr}
noncomputable def r5babababbbaaababa : Panel := {r5babababbbaaabab with xr := r5babababbbaaabab.xl.mid r5babababbbaaabab.xr}
noncomputable def r5babababbbaaababaa : Panel := {r5babababbbaaababa with yr := r5babababbbaaababa.yl.mid r5babababbbaaababa.yr}
noncomputable def hg5babababbbaaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaaababaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaaababaa : SqPack.T5.Cell19.CutGd.S4e8ad92358a01795.fees.valid (5/8192) (3/4096) r5babababbbaaababaa = true := by rw [panel_eq (a := r5babababbbaaababaa) (b := SqPack.T5.Cell19.CutGd.S4e8ad92358a01795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e8ad92358a01795.valid
theorem cents5babababbbaaababaa : SqPack.T5.Cell19.CutGd.S4e8ad92358a01795.fees.pass 25 44 (select hg5babababbbaaababaa hw) (select vg5babababbbaaababaa vw) = true := by decide +kernel
theorem g5babababbbaaababaa : At table 25 44 (5/8192) (3/4096) r5babababbbaaababaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaaababaa hg5babababbbaaababaa vg5babababbbaaababaa cents5babababbbaaababaa
noncomputable def r5babababbbaaababab : Panel := {r5babababbbaaababa with yl := r5babababbbaaababa.yl.mid r5babababbbaaababa.yr}
noncomputable def hg5babababbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaaababab : SqPack.T5.Cell19.CutGd.Sf40f3987a37eec9b.fees.valid (5/8192) (3/4096) r5babababbbaaababab = true := by rw [panel_eq (a := r5babababbbaaababab) (b := SqPack.T5.Cell19.CutGd.Sf40f3987a37eec9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf40f3987a37eec9b.valid
theorem cents5babababbbaaababab : SqPack.T5.Cell19.CutGd.Sf40f3987a37eec9b.fees.pass 25 44 (select hg5babababbbaaababab hw) (select vg5babababbbaaababab vw) = true := by decide +kernel
theorem g5babababbbaaababab : At table 25 44 (5/8192) (3/4096) r5babababbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaaababab hg5babababbbaaababab vg5babababbbaaababab cents5babababbbaaababab
theorem g5babababbbaaababa : At table 25 44 (5/8192) (3/4096) r5babababbbaaababa := cutY (region := r5babababbbaaababa) g5babababbbaaababaa g5babababbbaaababab
noncomputable def r5babababbbaaababb : Panel := {r5babababbbaaabab with xl := r5babababbbaaabab.xl.mid r5babababbbaaabab.xr}
noncomputable def r5babababbbaaababba : Panel := {r5babababbbaaababb with yr := r5babababbbaaababb.yl.mid r5babababbbaaababb.yr}
noncomputable def hg5babababbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaaababba : SqPack.T5.Cell19.CutGd.S746445ead78a6ec9.fees.valid (5/8192) (3/4096) r5babababbbaaababba = true := by rw [panel_eq (a := r5babababbbaaababba) (b := SqPack.T5.Cell19.CutGd.S746445ead78a6ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S746445ead78a6ec9.valid
theorem cents5babababbbaaababba : SqPack.T5.Cell19.CutGd.S746445ead78a6ec9.fees.pass 25 44 (select hg5babababbbaaababba hw) (select vg5babababbbaaababba vw) = true := by decide +kernel
theorem g5babababbbaaababba : At table 25 44 (5/8192) (3/4096) r5babababbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaaababba hg5babababbbaaababba vg5babababbbaaababba cents5babababbbaaababba
noncomputable def r5babababbbaaababbb : Panel := {r5babababbbaaababb with yl := r5babababbbaaababb.yl.mid r5babababbbaaababb.yr}
noncomputable def hg5babababbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaaababbb : SqPack.T5.Cell19.CutGd.Sadf602076cb031d7.fees.valid (5/8192) (3/4096) r5babababbbaaababbb = true := by rw [panel_eq (a := r5babababbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sadf602076cb031d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadf602076cb031d7.valid
theorem cents5babababbbaaababbb : SqPack.T5.Cell19.CutGd.Sadf602076cb031d7.fees.pass 25 44 (select hg5babababbbaaababbb hw) (select vg5babababbbaaababbb vw) = true := by decide +kernel
theorem g5babababbbaaababbb : At table 25 44 (5/8192) (3/4096) r5babababbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaaababbb hg5babababbbaaababbb vg5babababbbaaababbb cents5babababbbaaababbb
theorem g5babababbbaaababb : At table 25 44 (5/8192) (3/4096) r5babababbbaaababb := cutY (region := r5babababbbaaababb) g5babababbbaaababba g5babababbbaaababbb
theorem g5babababbbaaabab : At table 25 44 (5/8192) (3/4096) r5babababbbaaabab := cutX (region := r5babababbbaaabab) g5babababbbaaababa g5babababbbaaababb
theorem g5babababbbaaaba : At table 25 44 (5/8192) (3/4096) r5babababbbaaaba := cutY (region := r5babababbbaaaba) g5babababbbaaabaa g5babababbbaaabab
noncomputable def r5babababbbaaabb : Panel := {r5babababbbaaab with xl := r5babababbbaaab.xl.mid r5babababbbaaab.xr}
noncomputable def r5babababbbaaabba : Panel := {r5babababbbaaabb with yr := r5babababbbaaabb.yl.mid r5babababbbaaabb.yr}
noncomputable def hg5babababbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaaabba : SqPack.T5.Cell19.CutGd.S589084ee673d6a0b.fees.valid (5/8192) (3/4096) r5babababbbaaabba = true := by rw [panel_eq (a := r5babababbbaaabba) (b := SqPack.T5.Cell19.CutGd.S589084ee673d6a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S589084ee673d6a0b.valid
theorem cents5babababbbaaabba : SqPack.T5.Cell19.CutGd.S589084ee673d6a0b.fees.pass 25 44 (select hg5babababbbaaabba hw) (select vg5babababbbaaabba vw) = true := by decide +kernel
theorem g5babababbbaaabba : At table 25 44 (5/8192) (3/4096) r5babababbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaaabba hg5babababbbaaabba vg5babababbbaaabba cents5babababbbaaabba
noncomputable def r5babababbbaaabbb : Panel := {r5babababbbaaabb with yl := r5babababbbaaabb.yl.mid r5babababbbaaabb.yr}
noncomputable def r5babababbbaaabbba : Panel := {r5babababbbaaabbb with xr := r5babababbbaaabbb.xl.mid r5babababbbaaabbb.xr}
noncomputable def r5babababbbaaabbbaa : Panel := {r5babababbbaaabbba with yr := r5babababbbaaabbba.yl.mid r5babababbbaaabbba.yr}
noncomputable def hg5babababbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaaabbbaa : SqPack.T5.Cell19.CutGd.S0846005842043ff6.fees.valid (5/8192) (3/4096) r5babababbbaaabbbaa = true := by rw [panel_eq (a := r5babababbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S0846005842043ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0846005842043ff6.valid
theorem cents5babababbbaaabbbaa : SqPack.T5.Cell19.CutGd.S0846005842043ff6.fees.pass 25 44 (select hg5babababbbaaabbbaa hw) (select vg5babababbbaaabbbaa vw) = true := by decide +kernel
theorem g5babababbbaaabbbaa : At table 25 44 (5/8192) (3/4096) r5babababbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaaabbbaa hg5babababbbaaabbbaa vg5babababbbaaabbbaa cents5babababbbaaabbbaa
noncomputable def r5babababbbaaabbbab : Panel := {r5babababbbaaabbba with yl := r5babababbbaaabbba.yl.mid r5babababbbaaabbba.yr}
noncomputable def hg5babababbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaaabbbab : SqPack.T5.Cell19.CutGd.S61baa4d8fbc5e7ad.fees.valid (5/8192) (3/4096) r5babababbbaaabbbab = true := by rw [panel_eq (a := r5babababbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S61baa4d8fbc5e7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61baa4d8fbc5e7ad.valid
theorem cents5babababbbaaabbbab : SqPack.T5.Cell19.CutGd.S61baa4d8fbc5e7ad.fees.pass 25 44 (select hg5babababbbaaabbbab hw) (select vg5babababbbaaabbbab vw) = true := by decide +kernel
theorem g5babababbbaaabbbab : At table 25 44 (5/8192) (3/4096) r5babababbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaaabbbab hg5babababbbaaabbbab vg5babababbbaaabbbab cents5babababbbaaabbbab
theorem g5babababbbaaabbba : At table 25 44 (5/8192) (3/4096) r5babababbbaaabbba := cutY (region := r5babababbbaaabbba) g5babababbbaaabbbaa g5babababbbaaabbbab
noncomputable def r5babababbbaaabbbb : Panel := {r5babababbbaaabbb with xl := r5babababbbaaabbb.xl.mid r5babababbbaaabbb.xr}
noncomputable def r5babababbbaaabbbba : Panel := {r5babababbbaaabbbb with yr := r5babababbbaaabbbb.yl.mid r5babababbbaaabbbb.yr}
noncomputable def hg5babababbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaaabbbba : SqPack.T5.Cell19.CutGd.Sb6a9d2fdc1646e77.fees.valid (5/8192) (3/4096) r5babababbbaaabbbba = true := by rw [panel_eq (a := r5babababbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sb6a9d2fdc1646e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6a9d2fdc1646e77.valid
theorem cents5babababbbaaabbbba : SqPack.T5.Cell19.CutGd.Sb6a9d2fdc1646e77.fees.pass 25 44 (select hg5babababbbaaabbbba hw) (select vg5babababbbaaabbbba vw) = true := by decide +kernel
theorem g5babababbbaaabbbba : At table 25 44 (5/8192) (3/4096) r5babababbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaaabbbba hg5babababbbaaabbbba vg5babababbbaaabbbba cents5babababbbaaabbbba
noncomputable def r5babababbbaaabbbbb : Panel := {r5babababbbaaabbbb with yl := r5babababbbaaabbbb.yl.mid r5babababbbaaabbbb.yr}
noncomputable def hg5babababbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaaabbbbb : SqPack.T5.Cell19.CutGd.S9f2fbe7df28e03d8.fees.valid (5/8192) (3/4096) r5babababbbaaabbbbb = true := by rw [panel_eq (a := r5babababbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S9f2fbe7df28e03d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f2fbe7df28e03d8.valid
theorem cents5babababbbaaabbbbb : SqPack.T5.Cell19.CutGd.S9f2fbe7df28e03d8.fees.pass 25 44 (select hg5babababbbaaabbbbb hw) (select vg5babababbbaaabbbbb vw) = true := by decide +kernel
theorem g5babababbbaaabbbbb : At table 25 44 (5/8192) (3/4096) r5babababbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaaabbbbb hg5babababbbaaabbbbb vg5babababbbaaabbbbb cents5babababbbaaabbbbb
theorem g5babababbbaaabbbb : At table 25 44 (5/8192) (3/4096) r5babababbbaaabbbb := cutY (region := r5babababbbaaabbbb) g5babababbbaaabbbba g5babababbbaaabbbbb
theorem g5babababbbaaabbb : At table 25 44 (5/8192) (3/4096) r5babababbbaaabbb := cutX (region := r5babababbbaaabbb) g5babababbbaaabbba g5babababbbaaabbbb
theorem g5babababbbaaabb : At table 25 44 (5/8192) (3/4096) r5babababbbaaabb := cutY (region := r5babababbbaaabb) g5babababbbaaabba g5babababbbaaabbb
theorem g5babababbbaaab : At table 25 44 (5/8192) (3/4096) r5babababbbaaab := cutX (region := r5babababbbaaab) g5babababbbaaaba g5babababbbaaabb
theorem g5babababbbaaa : At table 25 44 (5/8192) (3/4096) r5babababbbaaa := cutY (region := r5babababbbaaa) g5babababbbaaaa g5babababbbaaab
noncomputable def r5babababbbaab : Panel := {r5babababbbaa with xl := r5babababbbaa.xl.mid r5babababbbaa.xr}
noncomputable def r5babababbbaaba : Panel := {r5babababbbaab with yr := r5babababbbaab.yl.mid r5babababbbaab.yr}
noncomputable def hg5babababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaaba : SqPack.T5.Cell19.CutGd.S1018e0a599b4a2a0.fees.valid (5/8192) (3/4096) r5babababbbaaba = true := by rw [panel_eq (a := r5babababbbaaba) (b := SqPack.T5.Cell19.CutGd.S1018e0a599b4a2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1018e0a599b4a2a0.valid
theorem cents5babababbbaaba : SqPack.T5.Cell19.CutGd.S1018e0a599b4a2a0.fees.pass 25 44 (select hg5babababbbaaba hw) (select vg5babababbbaaba vw) = true := by decide +kernel
theorem g5babababbbaaba : At table 25 44 (5/8192) (3/4096) r5babababbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaaba hg5babababbbaaba vg5babababbbaaba cents5babababbbaaba
noncomputable def r5babababbbaabb : Panel := {r5babababbbaab with yl := r5babababbbaab.yl.mid r5babababbbaab.yr}
noncomputable def r5babababbbaabba : Panel := {r5babababbbaabb with xr := r5babababbbaabb.xl.mid r5babababbbaabb.xr}
noncomputable def r5babababbbaabbaa : Panel := {r5babababbbaabba with yr := r5babababbbaabba.yl.mid r5babababbbaabba.yr}
noncomputable def hg5babababbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaabbaa : SqPack.T5.Cell19.CutGd.Sf67ff02378205435.fees.valid (5/8192) (3/4096) r5babababbbaabbaa = true := by rw [panel_eq (a := r5babababbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sf67ff02378205435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf67ff02378205435.valid
theorem cents5babababbbaabbaa : SqPack.T5.Cell19.CutGd.Sf67ff02378205435.fees.pass 25 44 (select hg5babababbbaabbaa hw) (select vg5babababbbaabbaa vw) = true := by decide +kernel
theorem g5babababbbaabbaa : At table 25 44 (5/8192) (3/4096) r5babababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaabbaa hg5babababbbaabbaa vg5babababbbaabbaa cents5babababbbaabbaa
noncomputable def r5babababbbaabbab : Panel := {r5babababbbaabba with yl := r5babababbbaabba.yl.mid r5babababbbaabba.yr}
noncomputable def r5babababbbaabbaba : Panel := {r5babababbbaabbab with xr := r5babababbbaabbab.xl.mid r5babababbbaabbab.xr}
noncomputable def r5babababbbaabbabaa : Panel := {r5babababbbaabbaba with yr := r5babababbbaabbaba.yl.mid r5babababbbaabbaba.yr}
noncomputable def hg5babababbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaabbabaa : SqPack.T5.Cell19.CutGd.Sc0eb69e671ccf1dc.fees.valid (5/8192) (3/4096) r5babababbbaabbabaa = true := by rw [panel_eq (a := r5babababbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sc0eb69e671ccf1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0eb69e671ccf1dc.valid
theorem cents5babababbbaabbabaa : SqPack.T5.Cell19.CutGd.Sc0eb69e671ccf1dc.fees.pass 25 44 (select hg5babababbbaabbabaa hw) (select vg5babababbbaabbabaa vw) = true := by decide +kernel
theorem g5babababbbaabbabaa : At table 25 44 (5/8192) (3/4096) r5babababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaabbabaa hg5babababbbaabbabaa vg5babababbbaabbabaa cents5babababbbaabbabaa
noncomputable def r5babababbbaabbabab : Panel := {r5babababbbaabbaba with yl := r5babababbbaabbaba.yl.mid r5babababbbaabbaba.yr}
noncomputable def hg5babababbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaabbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaabbabab : SqPack.T5.Cell19.CutGd.S07343ed12245b95d.fees.valid (5/8192) (3/4096) r5babababbbaabbabab = true := by rw [panel_eq (a := r5babababbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S07343ed12245b95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07343ed12245b95d.valid
theorem cents5babababbbaabbabab : SqPack.T5.Cell19.CutGd.S07343ed12245b95d.fees.pass 25 44 (select hg5babababbbaabbabab hw) (select vg5babababbbaabbabab vw) = true := by decide +kernel
theorem g5babababbbaabbabab : At table 25 44 (5/8192) (3/4096) r5babababbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaabbabab hg5babababbbaabbabab vg5babababbbaabbabab cents5babababbbaabbabab
theorem g5babababbbaabbaba : At table 25 44 (5/8192) (3/4096) r5babababbbaabbaba := cutY (region := r5babababbbaabbaba) g5babababbbaabbabaa g5babababbbaabbabab
noncomputable def r5babababbbaabbabb : Panel := {r5babababbbaabbab with xl := r5babababbbaabbab.xl.mid r5babababbbaabbab.xr}
noncomputable def hg5babababbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaabbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaabbabb : SqPack.T5.Cell19.CutGd.S5697deae60bf0d03.fees.valid (5/8192) (3/4096) r5babababbbaabbabb = true := by rw [panel_eq (a := r5babababbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S5697deae60bf0d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5697deae60bf0d03.valid
theorem cents5babababbbaabbabb : SqPack.T5.Cell19.CutGd.S5697deae60bf0d03.fees.pass 25 44 (select hg5babababbbaabbabb hw) (select vg5babababbbaabbabb vw) = true := by decide +kernel
theorem g5babababbbaabbabb : At table 25 44 (5/8192) (3/4096) r5babababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaabbabb hg5babababbbaabbabb vg5babababbbaabbabb cents5babababbbaabbabb
theorem g5babababbbaabbab : At table 25 44 (5/8192) (3/4096) r5babababbbaabbab := cutX (region := r5babababbbaabbab) g5babababbbaabbaba g5babababbbaabbabb
theorem g5babababbbaabba : At table 25 44 (5/8192) (3/4096) r5babababbbaabba := cutY (region := r5babababbbaabba) g5babababbbaabbaa g5babababbbaabbab
noncomputable def r5babababbbaabbb : Panel := {r5babababbbaabb with xl := r5babababbbaabb.xl.mid r5babababbbaabb.xr}
noncomputable def hg5babababbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbaabbb : SqPack.T5.Cell19.CutGd.S00b237f7c80560fb.fees.valid (5/8192) (3/4096) r5babababbbaabbb = true := by rw [panel_eq (a := r5babababbbaabbb) (b := SqPack.T5.Cell19.CutGd.S00b237f7c80560fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00b237f7c80560fb.valid
theorem cents5babababbbaabbb : SqPack.T5.Cell19.CutGd.S00b237f7c80560fb.fees.pass 25 44 (select hg5babababbbaabbb hw) (select vg5babababbbaabbb vw) = true := by decide +kernel
theorem g5babababbbaabbb : At table 25 44 (5/8192) (3/4096) r5babababbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbaabbb hg5babababbbaabbb vg5babababbbaabbb cents5babababbbaabbb
theorem g5babababbbaabb : At table 25 44 (5/8192) (3/4096) r5babababbbaabb := cutX (region := r5babababbbaabb) g5babababbbaabba g5babababbbaabbb
theorem g5babababbbaab : At table 25 44 (5/8192) (3/4096) r5babababbbaab := cutY (region := r5babababbbaab) g5babababbbaaba g5babababbbaabb
theorem g5babababbbaa : At table 25 44 (5/8192) (3/4096) r5babababbbaa := cutX (region := r5babababbbaa) g5babababbbaaa g5babababbbaab
noncomputable def r5babababbbab : Panel := {r5babababbba with yl := r5babababbba.yl.mid r5babababbba.yr}
noncomputable def hg5babababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbab : SqPack.T5.Cell19.CutGd.S92ed4059fe529bc9.fees.valid (5/8192) (3/4096) r5babababbbab = true := by rw [panel_eq (a := r5babababbbab) (b := SqPack.T5.Cell19.CutGd.S92ed4059fe529bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92ed4059fe529bc9.valid
theorem cents5babababbbab : SqPack.T5.Cell19.CutGd.S92ed4059fe529bc9.fees.pass 25 44 (select hg5babababbbab hw) (select vg5babababbbab vw) = true := by decide +kernel
theorem g5babababbbab : At table 25 44 (5/8192) (3/4096) r5babababbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbab hg5babababbbab vg5babababbbab cents5babababbbab
theorem g5babababbba : At table 25 44 (5/8192) (3/4096) r5babababbba := cutY (region := r5babababbba) g5babababbbaa g5babababbbab
noncomputable def r5babababbbb : Panel := {r5babababbb with xl := r5babababbb.xl.mid r5babababbb.xr}
noncomputable def r5babababbbba : Panel := {r5babababbbb with yr := r5babababbbb.yl.mid r5babababbbb.yr}
noncomputable def hg5babababbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbba : SqPack.T5.Cell19.CutGd.S0eaf738741598e94.fees.valid (5/8192) (3/4096) r5babababbbba = true := by rw [panel_eq (a := r5babababbbba) (b := SqPack.T5.Cell19.CutGd.S0eaf738741598e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eaf738741598e94.valid
theorem cents5babababbbba : SqPack.T5.Cell19.CutGd.S0eaf738741598e94.fees.pass 25 44 (select hg5babababbbba hw) (select vg5babababbbba vw) = true := by decide +kernel
theorem g5babababbbba : At table 25 44 (5/8192) (3/4096) r5babababbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbba hg5babababbbba vg5babababbbba cents5babababbbba
noncomputable def r5babababbbbb : Panel := {r5babababbbb with yl := r5babababbbb.yl.mid r5babababbbb.yr}
noncomputable def r5babababbbbba : Panel := {r5babababbbbb with xr := r5babababbbbb.xl.mid r5babababbbbb.xr}
noncomputable def r5babababbbbbaa : Panel := {r5babababbbbba with yr := r5babababbbbba.yl.mid r5babababbbbba.yr}
noncomputable def r5babababbbbbaaa : Panel := {r5babababbbbbaa with xr := r5babababbbbbaa.xl.mid r5babababbbbbaa.xr}
noncomputable def hg5babababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbaaa : SqPack.T5.Cell19.CutGd.S5dbc0e32d1989e0e.fees.valid (5/8192) (3/4096) r5babababbbbbaaa = true := by rw [panel_eq (a := r5babababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S5dbc0e32d1989e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dbc0e32d1989e0e.valid
theorem cents5babababbbbbaaa : SqPack.T5.Cell19.CutGd.S5dbc0e32d1989e0e.fees.pass 25 44 (select hg5babababbbbbaaa hw) (select vg5babababbbbbaaa vw) = true := by decide +kernel
theorem g5babababbbbbaaa : At table 25 44 (5/8192) (3/4096) r5babababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbaaa hg5babababbbbbaaa vg5babababbbbbaaa cents5babababbbbbaaa
noncomputable def r5babababbbbbaab : Panel := {r5babababbbbbaa with xl := r5babababbbbbaa.xl.mid r5babababbbbbaa.xr}
noncomputable def r5babababbbbbaaba : Panel := {r5babababbbbbaab with yr := r5babababbbbbaab.yl.mid r5babababbbbbaab.yr}
noncomputable def r5babababbbbbaabaa : Panel := {r5babababbbbbaaba with xr := r5babababbbbbaaba.xl.mid r5babababbbbbaaba.xr}
noncomputable def hg5babababbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbaabaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbaabaa : SqPack.T5.Cell19.CutGd.S6dcace8c56d2cf50.fees.valid (5/8192) (3/4096) r5babababbbbbaabaa = true := by rw [panel_eq (a := r5babababbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S6dcace8c56d2cf50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dcace8c56d2cf50.valid
theorem cents5babababbbbbaabaa : SqPack.T5.Cell19.CutGd.S6dcace8c56d2cf50.fees.pass 25 44 (select hg5babababbbbbaabaa hw) (select vg5babababbbbbaabaa vw) = true := by decide +kernel
theorem g5babababbbbbaabaa : At table 25 44 (5/8192) (3/4096) r5babababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbaabaa hg5babababbbbbaabaa vg5babababbbbbaabaa cents5babababbbbbaabaa
noncomputable def r5babababbbbbaabab : Panel := {r5babababbbbbaaba with xl := r5babababbbbbaaba.xl.mid r5babababbbbbaaba.xr}
noncomputable def r5babababbbbbaababa : Panel := {r5babababbbbbaabab with yr := r5babababbbbbaabab.yl.mid r5babababbbbbaabab.yr}
noncomputable def hg5babababbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbaababa : SqPack.T5.Cell19.CutGd.Se56335a4f4ba9c8d.fees.valid (5/8192) (3/4096) r5babababbbbbaababa = true := by rw [panel_eq (a := r5babababbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Se56335a4f4ba9c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se56335a4f4ba9c8d.valid
theorem cents5babababbbbbaababa : SqPack.T5.Cell19.CutGd.Se56335a4f4ba9c8d.fees.pass 25 44 (select hg5babababbbbbaababa hw) (select vg5babababbbbbaababa vw) = true := by decide +kernel
theorem g5babababbbbbaababa : At table 25 44 (5/8192) (3/4096) r5babababbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbaababa hg5babababbbbbaababa vg5babababbbbbaababa cents5babababbbbbaababa
noncomputable def r5babababbbbbaababb : Panel := {r5babababbbbbaabab with yl := r5babababbbbbaabab.yl.mid r5babababbbbbaabab.yr}
noncomputable def hg5babababbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbaababb : SqPack.T5.Cell19.CutGd.S80a0cf66162409f0.fees.valid (5/8192) (3/4096) r5babababbbbbaababb = true := by rw [panel_eq (a := r5babababbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S80a0cf66162409f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80a0cf66162409f0.valid
theorem cents5babababbbbbaababb : SqPack.T5.Cell19.CutGd.S80a0cf66162409f0.fees.pass 25 44 (select hg5babababbbbbaababb hw) (select vg5babababbbbbaababb vw) = true := by decide +kernel
theorem g5babababbbbbaababb : At table 25 44 (5/8192) (3/4096) r5babababbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbaababb hg5babababbbbbaababb vg5babababbbbbaababb cents5babababbbbbaababb
theorem g5babababbbbbaabab : At table 25 44 (5/8192) (3/4096) r5babababbbbbaabab := cutY (region := r5babababbbbbaabab) g5babababbbbbaababa g5babababbbbbaababb
theorem g5babababbbbbaaba : At table 25 44 (5/8192) (3/4096) r5babababbbbbaaba := cutX (region := r5babababbbbbaaba) g5babababbbbbaabaa g5babababbbbbaabab
noncomputable def r5babababbbbbaabb : Panel := {r5babababbbbbaab with yl := r5babababbbbbaab.yl.mid r5babababbbbbaab.yr}
noncomputable def hg5babababbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbaabb : SqPack.T5.Cell19.CutGd.S1e1c49be4ccc47f2.fees.valid (5/8192) (3/4096) r5babababbbbbaabb = true := by rw [panel_eq (a := r5babababbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S1e1c49be4ccc47f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e1c49be4ccc47f2.valid
theorem cents5babababbbbbaabb : SqPack.T5.Cell19.CutGd.S1e1c49be4ccc47f2.fees.pass 25 44 (select hg5babababbbbbaabb hw) (select vg5babababbbbbaabb vw) = true := by decide +kernel
theorem g5babababbbbbaabb : At table 25 44 (5/8192) (3/4096) r5babababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbaabb hg5babababbbbbaabb vg5babababbbbbaabb cents5babababbbbbaabb
theorem g5babababbbbbaab : At table 25 44 (5/8192) (3/4096) r5babababbbbbaab := cutY (region := r5babababbbbbaab) g5babababbbbbaaba g5babababbbbbaabb
theorem g5babababbbbbaa : At table 25 44 (5/8192) (3/4096) r5babababbbbbaa := cutX (region := r5babababbbbbaa) g5babababbbbbaaa g5babababbbbbaab
noncomputable def r5babababbbbbab : Panel := {r5babababbbbba with yl := r5babababbbbba.yl.mid r5babababbbbba.yr}
noncomputable def hg5babababbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbab : SqPack.T5.Cell19.CutGd.S9943575fc97cc9bf.fees.valid (5/8192) (3/4096) r5babababbbbbab = true := by rw [panel_eq (a := r5babababbbbbab) (b := SqPack.T5.Cell19.CutGd.S9943575fc97cc9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9943575fc97cc9bf.valid
theorem cents5babababbbbbab : SqPack.T5.Cell19.CutGd.S9943575fc97cc9bf.fees.pass 25 44 (select hg5babababbbbbab hw) (select vg5babababbbbbab vw) = true := by decide +kernel
theorem g5babababbbbbab : At table 25 44 (5/8192) (3/4096) r5babababbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbab hg5babababbbbbab vg5babababbbbbab cents5babababbbbbab
theorem g5babababbbbba : At table 25 44 (5/8192) (3/4096) r5babababbbbba := cutY (region := r5babababbbbba) g5babababbbbbaa g5babababbbbbab
noncomputable def r5babababbbbbb : Panel := {r5babababbbbb with xl := r5babababbbbb.xl.mid r5babababbbbb.xr}
noncomputable def r5babababbbbbba : Panel := {r5babababbbbbb with yr := r5babababbbbbb.yl.mid r5babababbbbbb.yr}
noncomputable def r5babababbbbbbaa : Panel := {r5babababbbbbba with xr := r5babababbbbbba.xl.mid r5babababbbbbba.xr}
noncomputable def r5babababbbbbbaaa : Panel := {r5babababbbbbbaa with yr := r5babababbbbbbaa.yl.mid r5babababbbbbbaa.yr}
noncomputable def r5babababbbbbbaaaa : Panel := {r5babababbbbbbaaa with xr := r5babababbbbbbaaa.xl.mid r5babababbbbbbaaa.xr}
noncomputable def r5babababbbbbbaaaaa : Panel := {r5babababbbbbbaaaa with yr := r5babababbbbbbaaaa.yl.mid r5babababbbbbbaaaa.yr}
noncomputable def hg5babababbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S24542700cf18653f.fees.valid (5/8192) (3/4096) r5babababbbbbbaaaaa = true := by rw [panel_eq (a := r5babababbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S24542700cf18653f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24542700cf18653f.valid
theorem cents5babababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S24542700cf18653f.fees.pass 25 44 (select hg5babababbbbbbaaaaa hw) (select vg5babababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babababbbbbbaaaaa : At table 25 44 (5/8192) (3/4096) r5babababbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbbaaaaa hg5babababbbbbbaaaaa vg5babababbbbbbaaaaa cents5babababbbbbbaaaaa
noncomputable def r5babababbbbbbaaaab : Panel := {r5babababbbbbbaaaa with yl := r5babababbbbbbaaaa.yl.mid r5babababbbbbbaaaa.yr}
noncomputable def hg5babababbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S95e645131efc965a.fees.valid (5/8192) (3/4096) r5babababbbbbbaaaab = true := by rw [panel_eq (a := r5babababbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S95e645131efc965a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95e645131efc965a.valid
theorem cents5babababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S95e645131efc965a.fees.pass 25 44 (select hg5babababbbbbbaaaab hw) (select vg5babababbbbbbaaaab vw) = true := by decide +kernel
theorem g5babababbbbbbaaaab : At table 25 44 (5/8192) (3/4096) r5babababbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbbaaaab hg5babababbbbbbaaaab vg5babababbbbbbaaaab cents5babababbbbbbaaaab
theorem g5babababbbbbbaaaa : At table 25 44 (5/8192) (3/4096) r5babababbbbbbaaaa := cutY (region := r5babababbbbbbaaaa) g5babababbbbbbaaaaa g5babababbbbbbaaaab
noncomputable def r5babababbbbbbaaab : Panel := {r5babababbbbbbaaa with xl := r5babababbbbbbaaa.xl.mid r5babababbbbbbaaa.xr}
noncomputable def r5babababbbbbbaaaba : Panel := {r5babababbbbbbaaab with yr := r5babababbbbbbaaab.yl.mid r5babababbbbbbaaab.yr}
noncomputable def hg5babababbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbbaaaba : SqPack.T5.Cell19.CutGd.Se8c26313581c3a8e.fees.valid (5/8192) (3/4096) r5babababbbbbbaaaba = true := by rw [panel_eq (a := r5babababbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Se8c26313581c3a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8c26313581c3a8e.valid
theorem cents5babababbbbbbaaaba : SqPack.T5.Cell19.CutGd.Se8c26313581c3a8e.fees.pass 25 44 (select hg5babababbbbbbaaaba hw) (select vg5babababbbbbbaaaba vw) = true := by decide +kernel
theorem g5babababbbbbbaaaba : At table 25 44 (5/8192) (3/4096) r5babababbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbbaaaba hg5babababbbbbbaaaba vg5babababbbbbbaaaba cents5babababbbbbbaaaba
noncomputable def r5babababbbbbbaaabb : Panel := {r5babababbbbbbaaab with yl := r5babababbbbbbaaab.yl.mid r5babababbbbbbaaab.yr}
noncomputable def hg5babababbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbbaaabb : SqPack.T5.Cell19.CutGd.S76ab6255bf7d490d.fees.valid (5/8192) (3/4096) r5babababbbbbbaaabb = true := by rw [panel_eq (a := r5babababbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S76ab6255bf7d490d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76ab6255bf7d490d.valid
theorem cents5babababbbbbbaaabb : SqPack.T5.Cell19.CutGd.S76ab6255bf7d490d.fees.pass 25 44 (select hg5babababbbbbbaaabb hw) (select vg5babababbbbbbaaabb vw) = true := by decide +kernel
theorem g5babababbbbbbaaabb : At table 25 44 (5/8192) (3/4096) r5babababbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbbaaabb hg5babababbbbbbaaabb vg5babababbbbbbaaabb cents5babababbbbbbaaabb
theorem g5babababbbbbbaaab : At table 25 44 (5/8192) (3/4096) r5babababbbbbbaaab := cutY (region := r5babababbbbbbaaab) g5babababbbbbbaaaba g5babababbbbbbaaabb
theorem g5babababbbbbbaaa : At table 25 44 (5/8192) (3/4096) r5babababbbbbbaaa := cutX (region := r5babababbbbbbaaa) g5babababbbbbbaaaa g5babababbbbbbaaab
noncomputable def r5babababbbbbbaab : Panel := {r5babababbbbbbaa with yl := r5babababbbbbbaa.yl.mid r5babababbbbbbaa.yr}
noncomputable def hg5babababbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbbaab : SqPack.T5.Cell19.CutGd.S7a84b0bcdea59ee3.fees.valid (5/8192) (3/4096) r5babababbbbbbaab = true := by rw [panel_eq (a := r5babababbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S7a84b0bcdea59ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a84b0bcdea59ee3.valid
theorem cents5babababbbbbbaab : SqPack.T5.Cell19.CutGd.S7a84b0bcdea59ee3.fees.pass 25 44 (select hg5babababbbbbbaab hw) (select vg5babababbbbbbaab vw) = true := by decide +kernel
theorem g5babababbbbbbaab : At table 25 44 (5/8192) (3/4096) r5babababbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbbaab hg5babababbbbbbaab vg5babababbbbbbaab cents5babababbbbbbaab
theorem g5babababbbbbbaa : At table 25 44 (5/8192) (3/4096) r5babababbbbbbaa := cutY (region := r5babababbbbbbaa) g5babababbbbbbaaa g5babababbbbbbaab
noncomputable def r5babababbbbbbab : Panel := {r5babababbbbbba with xl := r5babababbbbbba.xl.mid r5babababbbbbba.xr}
noncomputable def r5babababbbbbbaba : Panel := {r5babababbbbbbab with yr := r5babababbbbbbab.yl.mid r5babababbbbbbab.yr}
noncomputable def r5babababbbbbbabaa : Panel := {r5babababbbbbbaba with xr := r5babababbbbbbaba.xl.mid r5babababbbbbbaba.xr}
noncomputable def r5babababbbbbbabaaa : Panel := {r5babababbbbbbabaa with yr := r5babababbbbbbabaa.yl.mid r5babababbbbbbabaa.yr}
noncomputable def hg5babababbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbbabaaa : SqPack.T5.Cell19.CutGd.S770d3c16147bcb16.fees.valid (5/8192) (3/4096) r5babababbbbbbabaaa = true := by rw [panel_eq (a := r5babababbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S770d3c16147bcb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S770d3c16147bcb16.valid
theorem cents5babababbbbbbabaaa : SqPack.T5.Cell19.CutGd.S770d3c16147bcb16.fees.pass 25 44 (select hg5babababbbbbbabaaa hw) (select vg5babababbbbbbabaaa vw) = true := by decide +kernel
theorem g5babababbbbbbabaaa : At table 25 44 (5/8192) (3/4096) r5babababbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbbabaaa hg5babababbbbbbabaaa vg5babababbbbbbabaaa cents5babababbbbbbabaaa
noncomputable def r5babababbbbbbabaab : Panel := {r5babababbbbbbabaa with yl := r5babababbbbbbabaa.yl.mid r5babababbbbbbabaa.yr}
noncomputable def hg5babababbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbbabaab : SqPack.T5.Cell19.CutGd.Se7893eca137364a4.fees.valid (5/8192) (3/4096) r5babababbbbbbabaab = true := by rw [panel_eq (a := r5babababbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Se7893eca137364a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7893eca137364a4.valid
theorem cents5babababbbbbbabaab : SqPack.T5.Cell19.CutGd.Se7893eca137364a4.fees.pass 25 44 (select hg5babababbbbbbabaab hw) (select vg5babababbbbbbabaab vw) = true := by decide +kernel
theorem g5babababbbbbbabaab : At table 25 44 (5/8192) (3/4096) r5babababbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbbabaab hg5babababbbbbbabaab vg5babababbbbbbabaab cents5babababbbbbbabaab
theorem g5babababbbbbbabaa : At table 25 44 (5/8192) (3/4096) r5babababbbbbbabaa := cutY (region := r5babababbbbbbabaa) g5babababbbbbbabaaa g5babababbbbbbabaab
noncomputable def r5babababbbbbbabab : Panel := {r5babababbbbbbaba with xl := r5babababbbbbbaba.xl.mid r5babababbbbbbaba.xr}
noncomputable def hg5babababbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbbabab : SqPack.T5.Cell19.CutGd.S8b8893dc91579503.fees.valid (5/8192) (3/4096) r5babababbbbbbabab = true := by rw [panel_eq (a := r5babababbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S8b8893dc91579503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b8893dc91579503.valid
theorem cents5babababbbbbbabab : SqPack.T5.Cell19.CutGd.S8b8893dc91579503.fees.pass 25 44 (select hg5babababbbbbbabab hw) (select vg5babababbbbbbabab vw) = true := by decide +kernel
theorem g5babababbbbbbabab : At table 25 44 (5/8192) (3/4096) r5babababbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbbabab hg5babababbbbbbabab vg5babababbbbbbabab cents5babababbbbbbabab
theorem g5babababbbbbbaba : At table 25 44 (5/8192) (3/4096) r5babababbbbbbaba := cutX (region := r5babababbbbbbaba) g5babababbbbbbabaa g5babababbbbbbabab
noncomputable def r5babababbbbbbabb : Panel := {r5babababbbbbbab with yl := r5babababbbbbbab.yl.mid r5babababbbbbbab.yr}
noncomputable def hg5babababbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbbabb : SqPack.T5.Cell19.CutGd.Sde545ef19944076c.fees.valid (5/8192) (3/4096) r5babababbbbbbabb = true := by rw [panel_eq (a := r5babababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sde545ef19944076c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde545ef19944076c.valid
theorem cents5babababbbbbbabb : SqPack.T5.Cell19.CutGd.Sde545ef19944076c.fees.pass 25 44 (select hg5babababbbbbbabb hw) (select vg5babababbbbbbabb vw) = true := by decide +kernel
theorem g5babababbbbbbabb : At table 25 44 (5/8192) (3/4096) r5babababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbbabb hg5babababbbbbbabb vg5babababbbbbbabb cents5babababbbbbbabb
theorem g5babababbbbbbab : At table 25 44 (5/8192) (3/4096) r5babababbbbbbab := cutY (region := r5babababbbbbbab) g5babababbbbbbaba g5babababbbbbbabb
theorem g5babababbbbbba : At table 25 44 (5/8192) (3/4096) r5babababbbbbba := cutX (region := r5babababbbbbba) g5babababbbbbbaa g5babababbbbbbab
noncomputable def r5babababbbbbbb : Panel := {r5babababbbbbb with yl := r5babababbbbbb.yl.mid r5babababbbbbb.yr}
noncomputable def hg5babababbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5babababbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbbbbbb : SqPack.T5.Cell19.CutGd.S8ddbe9547b7a035b.fees.valid (5/8192) (3/4096) r5babababbbbbbb = true := by rw [panel_eq (a := r5babababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S8ddbe9547b7a035b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ddbe9547b7a035b.valid
theorem cents5babababbbbbbb : SqPack.T5.Cell19.CutGd.S8ddbe9547b7a035b.fees.pass 25 44 (select hg5babababbbbbbb hw) (select vg5babababbbbbbb vw) = true := by decide +kernel
theorem g5babababbbbbbb : At table 25 44 (5/8192) (3/4096) r5babababbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbbbbb hg5babababbbbbbb vg5babababbbbbbb cents5babababbbbbbb
theorem g5babababbbbbb : At table 25 44 (5/8192) (3/4096) r5babababbbbbb := cutY (region := r5babababbbbbb) g5babababbbbbba g5babababbbbbbb
theorem g5babababbbbb : At table 25 44 (5/8192) (3/4096) r5babababbbbb := cutX (region := r5babababbbbb) g5babababbbbba g5babababbbbbb
theorem g5babababbbb : At table 25 44 (5/8192) (3/4096) r5babababbbb := cutY (region := r5babababbbb) g5babababbbba g5babababbbbb
theorem g5babababbb : At table 25 44 (5/8192) (3/4096) r5babababbb := cutX (region := r5babababbb) g5babababbba g5babababbbb
theorem g5babababb : At table 25 44 (5/8192) (3/4096) r5babababb := cutY (region := r5babababb) g5babababba g5babababbb
#print axioms g5babababb
end SqPack.T5.Cell19.Cut25N44B0
