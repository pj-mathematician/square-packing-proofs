import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd315
import SqPack.T5.Cell19.CutGd316
import SqPack.T5.Cell19.CutGd317
import SqPack.T5.Cell19.CutGd318
import SqPack.T5.Cell19.CutGd319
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
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with xr := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with yr := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def hg5aabbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaa : SqPack.T5.Cell19.CutGd.S89603ed63c15635b.fees.valid (3/65536) (1/16384) r5aabbabbaaa = true := by rw [panel_eq (a := r5aabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S89603ed63c15635b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89603ed63c15635b.valid
theorem cents5aabbabbaaa : SqPack.T5.Cell19.CutGd.S89603ed63c15635b.fees.pass 25 54 (select hg5aabbabbaaa hw) (select vg5aabbabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaa hg5aabbabbaaa vg5aabbabbaaa cents5aabbabbaaa
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with yl := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def r5aabbabbaaba : Panel := {r5aabbabbaab with xr := r5aabbabbaab.xl.mid r5aabbabbaab.xr}
noncomputable def r5aabbabbaabaa : Panel := {r5aabbabbaaba with yr := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def r5aabbabbaabaaa : Panel := {r5aabbabbaabaa with xr := r5aabbabbaabaa.xl.mid r5aabbabbaabaa.xr}
noncomputable def r5aabbabbaabaaaa : Panel := {r5aabbabbaabaaa with yr := r5aabbabbaabaaa.yl.mid r5aabbabbaabaaa.yr}
noncomputable def hg5aabbabbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaa : SqPack.T5.Cell19.CutGd.Sda9eb1656fab274f.fees.valid (3/65536) (1/16384) r5aabbabbaabaaaa = true := by rw [panel_eq (a := r5aabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sda9eb1656fab274f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda9eb1656fab274f.valid
theorem cents5aabbabbaabaaaa : SqPack.T5.Cell19.CutGd.Sda9eb1656fab274f.fees.pass 25 54 (select hg5aabbabbaabaaaa hw) (select vg5aabbabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaa hg5aabbabbaabaaaa vg5aabbabbaabaaaa cents5aabbabbaabaaaa
noncomputable def r5aabbabbaabaaab : Panel := {r5aabbabbaabaaa with yl := r5aabbabbaabaaa.yl.mid r5aabbabbaabaaa.yr}
noncomputable def hg5aabbabbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaab : SqPack.T5.Cell19.CutGd.S73a6ed3cb0b21037.fees.valid (3/65536) (1/16384) r5aabbabbaabaaab = true := by rw [panel_eq (a := r5aabbabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S73a6ed3cb0b21037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73a6ed3cb0b21037.valid
theorem cents5aabbabbaabaaab : SqPack.T5.Cell19.CutGd.S73a6ed3cb0b21037.fees.pass 25 54 (select hg5aabbabbaabaaab hw) (select vg5aabbabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaaab : At table 25 54 (3/65536) (1/16384) r5aabbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaab hg5aabbabbaabaaab vg5aabbabbaabaaab cents5aabbabbaabaaab
theorem g5aabbabbaabaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbaabaaa := cutY (region := r5aabbabbaabaaa) g5aabbabbaabaaaa g5aabbabbaabaaab
noncomputable def r5aabbabbaabaab : Panel := {r5aabbabbaabaa with xl := r5aabbabbaabaa.xl.mid r5aabbabbaabaa.xr}
noncomputable def r5aabbabbaabaaba : Panel := {r5aabbabbaabaab with yr := r5aabbabbaabaab.yl.mid r5aabbabbaabaab.yr}
noncomputable def hg5aabbabbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaba : SqPack.T5.Cell19.CutGd.S2a42c99dd101eaaf.fees.valid (3/65536) (1/16384) r5aabbabbaabaaba = true := by rw [panel_eq (a := r5aabbabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S2a42c99dd101eaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a42c99dd101eaaf.valid
theorem cents5aabbabbaabaaba : SqPack.T5.Cell19.CutGd.S2a42c99dd101eaaf.fees.pass 25 54 (select hg5aabbabbaabaaba hw) (select vg5aabbabbaabaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaba : At table 25 54 (3/65536) (1/16384) r5aabbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaba hg5aabbabbaabaaba vg5aabbabbaabaaba cents5aabbabbaabaaba
noncomputable def r5aabbabbaabaabb : Panel := {r5aabbabbaabaab with yl := r5aabbabbaabaab.yl.mid r5aabbabbaabaab.yr}
noncomputable def hg5aabbabbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabb : SqPack.T5.Cell19.CutGd.Se3a068a57e7e5551.fees.valid (3/65536) (1/16384) r5aabbabbaabaabb = true := by rw [panel_eq (a := r5aabbabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Se3a068a57e7e5551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3a068a57e7e5551.valid
theorem cents5aabbabbaabaabb : SqPack.T5.Cell19.CutGd.Se3a068a57e7e5551.fees.pass 25 54 (select hg5aabbabbaabaabb hw) (select vg5aabbabbaabaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaabb : At table 25 54 (3/65536) (1/16384) r5aabbabbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabb hg5aabbabbaabaabb vg5aabbabbaabaabb cents5aabbabbaabaabb
theorem g5aabbabbaabaab : At table 25 54 (3/65536) (1/16384) r5aabbabbaabaab := cutY (region := r5aabbabbaabaab) g5aabbabbaabaaba g5aabbabbaabaabb
theorem g5aabbabbaabaa : At table 25 54 (3/65536) (1/16384) r5aabbabbaabaa := cutX (region := r5aabbabbaabaa) g5aabbabbaabaaa g5aabbabbaabaab
noncomputable def r5aabbabbaabab : Panel := {r5aabbabbaaba with yl := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def hg5aabbabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabab : SqPack.T5.Cell19.CutGd.S02a5b5c32f02f19d.fees.valid (3/65536) (1/16384) r5aabbabbaabab = true := by rw [panel_eq (a := r5aabbabbaabab) (b := SqPack.T5.Cell19.CutGd.S02a5b5c32f02f19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02a5b5c32f02f19d.valid
theorem cents5aabbabbaabab : SqPack.T5.Cell19.CutGd.S02a5b5c32f02f19d.fees.pass 25 54 (select hg5aabbabbaabab hw) (select vg5aabbabbaabab vw) = true := by decide +kernel
theorem g5aabbabbaabab : At table 25 54 (3/65536) (1/16384) r5aabbabbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabab hg5aabbabbaabab vg5aabbabbaabab cents5aabbabbaabab
theorem g5aabbabbaaba : At table 25 54 (3/65536) (1/16384) r5aabbabbaaba := cutY (region := r5aabbabbaaba) g5aabbabbaabaa g5aabbabbaabab
noncomputable def r5aabbabbaabb : Panel := {r5aabbabbaab with xl := r5aabbabbaab.xl.mid r5aabbabbaab.xr}
noncomputable def r5aabbabbaabba : Panel := {r5aabbabbaabb with yr := r5aabbabbaabb.yl.mid r5aabbabbaabb.yr}
noncomputable def r5aabbabbaabbaa : Panel := {r5aabbabbaabba with xr := r5aabbabbaabba.xl.mid r5aabbabbaabba.xr}
noncomputable def r5aabbabbaabbaaa : Panel := {r5aabbabbaabbaa with yr := r5aabbabbaabbaa.yl.mid r5aabbabbaabbaa.yr}
noncomputable def hg5aabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaaa : SqPack.T5.Cell19.CutGd.Sbec27ca62a3aa254.fees.valid (3/65536) (1/16384) r5aabbabbaabbaaa = true := by rw [panel_eq (a := r5aabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sbec27ca62a3aa254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbec27ca62a3aa254.valid
theorem cents5aabbabbaabbaaa : SqPack.T5.Cell19.CutGd.Sbec27ca62a3aa254.fees.pass 25 54 (select hg5aabbabbaabbaaa hw) (select vg5aabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaaa hg5aabbabbaabbaaa vg5aabbabbaabbaaa cents5aabbabbaabbaaa
noncomputable def r5aabbabbaabbaab : Panel := {r5aabbabbaabbaa with yl := r5aabbabbaabbaa.yl.mid r5aabbabbaabbaa.yr}
noncomputable def hg5aabbabbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabbaabbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaab : SqPack.T5.Cell19.CutGd.S9028febf6c049a77.fees.valid (3/65536) (1/16384) r5aabbabbaabbaab = true := by rw [panel_eq (a := r5aabbabbaabbaab) (b := SqPack.T5.Cell19.CutGd.S9028febf6c049a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9028febf6c049a77.valid
theorem cents5aabbabbaabbaab : SqPack.T5.Cell19.CutGd.S9028febf6c049a77.fees.pass 25 54 (select hg5aabbabbaabbaab hw) (select vg5aabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbabbaabbaab : At table 25 54 (3/65536) (1/16384) r5aabbabbaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaab hg5aabbabbaabbaab vg5aabbabbaabbaab cents5aabbabbaabbaab
theorem g5aabbabbaabbaa : At table 25 54 (3/65536) (1/16384) r5aabbabbaabbaa := cutY (region := r5aabbabbaabbaa) g5aabbabbaabbaaa g5aabbabbaabbaab
noncomputable def r5aabbabbaabbab : Panel := {r5aabbabbaabba with xl := r5aabbabbaabba.xl.mid r5aabbabbaabba.xr}
noncomputable def r5aabbabbaabbaba : Panel := {r5aabbabbaabbab with yr := r5aabbabbaabbab.yl.mid r5aabbabbaabbab.yr}
noncomputable def hg5aabbabbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaba : SqPack.T5.Cell19.CutGd.Se6570187970f9c51.fees.valid (3/65536) (1/16384) r5aabbabbaabbaba = true := by rw [panel_eq (a := r5aabbabbaabbaba) (b := SqPack.T5.Cell19.CutGd.Se6570187970f9c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6570187970f9c51.valid
theorem cents5aabbabbaabbaba : SqPack.T5.Cell19.CutGd.Se6570187970f9c51.fees.pass 25 54 (select hg5aabbabbaabbaba hw) (select vg5aabbabbaabbaba vw) = true := by decide +kernel
theorem g5aabbabbaabbaba : At table 25 54 (3/65536) (1/16384) r5aabbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaba hg5aabbabbaabbaba vg5aabbabbaabbaba cents5aabbabbaabbaba
noncomputable def r5aabbabbaabbabb : Panel := {r5aabbabbaabbab with yl := r5aabbabbaabbab.yl.mid r5aabbabbaabbab.yr}
noncomputable def r5aabbabbaabbabba : Panel := {r5aabbabbaabbabb with xr := r5aabbabbaabbabb.xl.mid r5aabbabbaabbabb.xr}
noncomputable def hg5aabbabbaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabbaabbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabba : SqPack.T5.Cell19.CutGd.S987a0f00ee1b703b.fees.valid (3/65536) (1/16384) r5aabbabbaabbabba = true := by rw [panel_eq (a := r5aabbabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S987a0f00ee1b703b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S987a0f00ee1b703b.valid
theorem cents5aabbabbaabbabba : SqPack.T5.Cell19.CutGd.S987a0f00ee1b703b.fees.pass 25 54 (select hg5aabbabbaabbabba hw) (select vg5aabbabbaabbabba vw) = true := by decide +kernel
theorem g5aabbabbaabbabba : At table 25 54 (3/65536) (1/16384) r5aabbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabba hg5aabbabbaabbabba vg5aabbabbaabbabba cents5aabbabbaabbabba
noncomputable def r5aabbabbaabbabbb : Panel := {r5aabbabbaabbabb with xl := r5aabbabbaabbabb.xl.mid r5aabbabbaabbabb.xr}
noncomputable def hg5aabbabbaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaabbabbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbb : SqPack.T5.Cell19.CutGd.S5547fbfc1c402e48.fees.valid (3/65536) (1/16384) r5aabbabbaabbabbb = true := by rw [panel_eq (a := r5aabbabbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S5547fbfc1c402e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5547fbfc1c402e48.valid
theorem cents5aabbabbaabbabbb : SqPack.T5.Cell19.CutGd.S5547fbfc1c402e48.fees.pass 25 54 (select hg5aabbabbaabbabbb hw) (select vg5aabbabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbabbaabbabbb : At table 25 54 (3/65536) (1/16384) r5aabbabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbb hg5aabbabbaabbabbb vg5aabbabbaabbabbb cents5aabbabbaabbabbb
theorem g5aabbabbaabbabb : At table 25 54 (3/65536) (1/16384) r5aabbabbaabbabb := cutX (region := r5aabbabbaabbabb) g5aabbabbaabbabba g5aabbabbaabbabbb
theorem g5aabbabbaabbab : At table 25 54 (3/65536) (1/16384) r5aabbabbaabbab := cutY (region := r5aabbabbaabbab) g5aabbabbaabbaba g5aabbabbaabbabb
theorem g5aabbabbaabba : At table 25 54 (3/65536) (1/16384) r5aabbabbaabba := cutX (region := r5aabbabbaabba) g5aabbabbaabbaa g5aabbabbaabbab
noncomputable def r5aabbabbaabbb : Panel := {r5aabbabbaabb with yl := r5aabbabbaabb.yl.mid r5aabbabbaabb.yr}
noncomputable def hg5aabbabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbb : SqPack.T5.Cell19.CutGd.S3ae3e1a094ef0435.fees.valid (3/65536) (1/16384) r5aabbabbaabbb = true := by rw [panel_eq (a := r5aabbabbaabbb) (b := SqPack.T5.Cell19.CutGd.S3ae3e1a094ef0435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ae3e1a094ef0435.valid
theorem cents5aabbabbaabbb : SqPack.T5.Cell19.CutGd.S3ae3e1a094ef0435.fees.pass 25 54 (select hg5aabbabbaabbb hw) (select vg5aabbabbaabbb vw) = true := by decide +kernel
theorem g5aabbabbaabbb : At table 25 54 (3/65536) (1/16384) r5aabbabbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbb hg5aabbabbaabbb vg5aabbabbaabbb cents5aabbabbaabbb
theorem g5aabbabbaabb : At table 25 54 (3/65536) (1/16384) r5aabbabbaabb := cutY (region := r5aabbabbaabb) g5aabbabbaabba g5aabbabbaabbb
theorem g5aabbabbaab : At table 25 54 (3/65536) (1/16384) r5aabbabbaab := cutX (region := r5aabbabbaab) g5aabbabbaaba g5aabbabbaabb
theorem g5aabbabbaa : At table 25 54 (3/65536) (1/16384) r5aabbabbaa := cutY (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
noncomputable def r5aabbabbab : Panel := {r5aabbabba with xl := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def hg5aabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaba : SqPack.T5.Cell19.CutGd.S2d659c9da8eabb7a.fees.valid (3/65536) (1/16384) r5aabbabbaba = true := by rw [panel_eq (a := r5aabbabbaba) (b := SqPack.T5.Cell19.CutGd.S2d659c9da8eabb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d659c9da8eabb7a.valid
theorem cents5aabbabbaba : SqPack.T5.Cell19.CutGd.S2d659c9da8eabb7a.fees.pass 25 54 (select hg5aabbabbaba hw) (select vg5aabbabbaba vw) = true := by decide +kernel
theorem g5aabbabbaba : At table 25 54 (3/65536) (1/16384) r5aabbabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaba hg5aabbabbaba vg5aabbabbaba cents5aabbabbaba
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabba : Panel := {r5aabbabbabb with xr := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbaa : Panel := {r5aabbabbabba with yr := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def hg5aabbabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbabbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaa : SqPack.T5.Cell19.CutGd.S0810aae5475d7217.fees.valid (3/65536) (1/16384) r5aabbabbabbaa = true := by rw [panel_eq (a := r5aabbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S0810aae5475d7217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0810aae5475d7217.valid
theorem cents5aabbabbabbaa : SqPack.T5.Cell19.CutGd.S0810aae5475d7217.fees.pass 25 54 (select hg5aabbabbabbaa hw) (select vg5aabbabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbabbaa : At table 25 54 (3/65536) (1/16384) r5aabbabbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaa hg5aabbabbabbaa vg5aabbabbabbaa cents5aabbabbabbaa
noncomputable def r5aabbabbabbab : Panel := {r5aabbabbabba with yl := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def hg5aabbabbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbab : SqPack.T5.Cell19.CutGd.Sb8c84866662600bc.fees.valid (3/65536) (1/16384) r5aabbabbabbab = true := by rw [panel_eq (a := r5aabbabbabbab) (b := SqPack.T5.Cell19.CutGd.Sb8c84866662600bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8c84866662600bc.valid
theorem cents5aabbabbabbab : SqPack.T5.Cell19.CutGd.Sb8c84866662600bc.fees.pass 25 54 (select hg5aabbabbabbab hw) (select vg5aabbabbabbab vw) = true := by decide +kernel
theorem g5aabbabbabbab : At table 25 54 (3/65536) (1/16384) r5aabbabbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbab hg5aabbabbabbab vg5aabbabbabbab cents5aabbabbabbab
theorem g5aabbabbabba : At table 25 54 (3/65536) (1/16384) r5aabbabbabba := cutY (region := r5aabbabbabba) g5aabbabbabbaa g5aabbabbabbab
noncomputable def r5aabbabbabbb : Panel := {r5aabbabbabb with xl := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbba : Panel := {r5aabbabbabbb with yr := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def hg5aabbabbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbba : SqPack.T5.Cell19.CutGd.S3e368b9ec0f90c05.fees.valid (3/65536) (1/16384) r5aabbabbabbba = true := by rw [panel_eq (a := r5aabbabbabbba) (b := SqPack.T5.Cell19.CutGd.S3e368b9ec0f90c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e368b9ec0f90c05.valid
theorem cents5aabbabbabbba : SqPack.T5.Cell19.CutGd.S3e368b9ec0f90c05.fees.pass 25 54 (select hg5aabbabbabbba hw) (select vg5aabbabbabbba vw) = true := by decide +kernel
theorem g5aabbabbabbba : At table 25 54 (3/65536) (1/16384) r5aabbabbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbba hg5aabbabbabbba vg5aabbabbabbba cents5aabbabbabbba
noncomputable def r5aabbabbabbbb : Panel := {r5aabbabbabbb with yl := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def hg5aabbabbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbb : SqPack.T5.Cell19.CutGd.S20514aff36031379.fees.valid (3/65536) (1/16384) r5aabbabbabbbb = true := by rw [panel_eq (a := r5aabbabbabbbb) (b := SqPack.T5.Cell19.CutGd.S20514aff36031379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20514aff36031379.valid
theorem cents5aabbabbabbbb : SqPack.T5.Cell19.CutGd.S20514aff36031379.fees.pass 25 54 (select hg5aabbabbabbbb hw) (select vg5aabbabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbabbbb : At table 25 54 (3/65536) (1/16384) r5aabbabbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbb hg5aabbabbabbbb vg5aabbabbabbbb cents5aabbabbabbbb
theorem g5aabbabbabbb : At table 25 54 (3/65536) (1/16384) r5aabbabbabbb := cutY (region := r5aabbabbabbb) g5aabbabbabbba g5aabbabbabbbb
theorem g5aabbabbabb : At table 25 54 (3/65536) (1/16384) r5aabbabbabb := cutX (region := r5aabbabbabb) g5aabbabbabba g5aabbabbabbb
theorem g5aabbabbab : At table 25 54 (3/65536) (1/16384) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 25 54 (3/65536) (1/16384) r5aabbabba := cutX (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with xr := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def r5aabbabbbaaaa : Panel := {r5aabbabbbaaa with yr := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def hg5aabbabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaa : SqPack.T5.Cell19.CutGd.Se7347480bbe38abf.fees.valid (3/65536) (1/16384) r5aabbabbbaaaa = true := by rw [panel_eq (a := r5aabbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Se7347480bbe38abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7347480bbe38abf.valid
theorem cents5aabbabbbaaaa : SqPack.T5.Cell19.CutGd.Se7347480bbe38abf.fees.pass 25 54 (select hg5aabbabbbaaaa hw) (select vg5aabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaa hg5aabbabbbaaaa vg5aabbabbbaaaa cents5aabbabbbaaaa
noncomputable def r5aabbabbbaaab : Panel := {r5aabbabbbaaa with yl := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def r5aabbabbbaaaba : Panel := {r5aabbabbbaaab with xr := r5aabbabbbaaab.xl.mid r5aabbabbbaaab.xr}
noncomputable def r5aabbabbbaaabaa : Panel := {r5aabbabbbaaaba with yr := r5aabbabbbaaaba.yl.mid r5aabbabbbaaaba.yr}
noncomputable def hg5aabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S50464c208ef74802.fees.valid (3/65536) (1/16384) r5aabbabbbaaabaa = true := by rw [panel_eq (a := r5aabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S50464c208ef74802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50464c208ef74802.valid
theorem cents5aabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S50464c208ef74802.fees.pass 25 54 (select hg5aabbabbbaaabaa hw) (select vg5aabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbbaaabaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabaa hg5aabbabbbaaabaa vg5aabbabbbaaabaa cents5aabbabbbaaabaa
noncomputable def r5aabbabbbaaabab : Panel := {r5aabbabbbaaaba with yl := r5aabbabbbaaaba.yl.mid r5aabbabbbaaaba.yr}
noncomputable def r5aabbabbbaaababa : Panel := {r5aabbabbbaaabab with xr := r5aabbabbbaaabab.xl.mid r5aabbabbbaaabab.xr}
noncomputable def hg5aabbabbbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaababa : SqPack.T5.Cell19.CutGd.Se20a93dcfb633e59.fees.valid (3/65536) (1/16384) r5aabbabbbaaababa = true := by rw [panel_eq (a := r5aabbabbbaaababa) (b := SqPack.T5.Cell19.CutGd.Se20a93dcfb633e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se20a93dcfb633e59.valid
theorem cents5aabbabbbaaababa : SqPack.T5.Cell19.CutGd.Se20a93dcfb633e59.fees.pass 25 54 (select hg5aabbabbbaaababa hw) (select vg5aabbabbbaaababa vw) = true := by decide +kernel
theorem g5aabbabbbaaababa : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaababa hg5aabbabbbaaababa vg5aabbabbbaaababa cents5aabbabbbaaababa
noncomputable def r5aabbabbbaaababb : Panel := {r5aabbabbbaaabab with xl := r5aabbabbbaaabab.xl.mid r5aabbabbbaaabab.xr}
noncomputable def r5aabbabbbaaababba : Panel := {r5aabbabbbaaababb with yr := r5aabbabbbaaababb.yl.mid r5aabbabbbaaababb.yr}
noncomputable def hg5aabbabbbaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaababba : SqPack.T5.Cell19.CutGd.S2fce0e3654ae9b16.fees.valid (3/65536) (1/16384) r5aabbabbbaaababba = true := by rw [panel_eq (a := r5aabbabbbaaababba) (b := SqPack.T5.Cell19.CutGd.S2fce0e3654ae9b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fce0e3654ae9b16.valid
theorem cents5aabbabbbaaababba : SqPack.T5.Cell19.CutGd.S2fce0e3654ae9b16.fees.pass 25 54 (select hg5aabbabbbaaababba hw) (select vg5aabbabbbaaababba vw) = true := by decide +kernel
theorem g5aabbabbbaaababba : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaababba hg5aabbabbbaaababba vg5aabbabbbaaababba cents5aabbabbbaaababba
noncomputable def r5aabbabbbaaababbb : Panel := {r5aabbabbbaaababb with yl := r5aabbabbbaaababb.yl.mid r5aabbabbbaaababb.yr}
noncomputable def hg5aabbabbbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaababbb : SqPack.T5.Cell19.CutGd.Sce1c032a1bd907e5.fees.valid (3/65536) (1/16384) r5aabbabbbaaababbb = true := by rw [panel_eq (a := r5aabbabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sce1c032a1bd907e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce1c032a1bd907e5.valid
theorem cents5aabbabbbaaababbb : SqPack.T5.Cell19.CutGd.Sce1c032a1bd907e5.fees.pass 25 54 (select hg5aabbabbbaaababbb hw) (select vg5aabbabbbaaababbb vw) = true := by decide +kernel
theorem g5aabbabbbaaababbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaababbb hg5aabbabbbaaababbb vg5aabbabbbaaababbb cents5aabbabbbaaababbb
theorem g5aabbabbbaaababb : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaababb := cutY (region := r5aabbabbbaaababb) g5aabbabbbaaababba g5aabbabbbaaababbb
theorem g5aabbabbbaaabab : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabab := cutX (region := r5aabbabbbaaabab) g5aabbabbbaaababa g5aabbabbbaaababb
theorem g5aabbabbbaaaba : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaaba := cutY (region := r5aabbabbbaaaba) g5aabbabbbaaabaa g5aabbabbbaaabab
noncomputable def r5aabbabbbaaabb : Panel := {r5aabbabbbaaab with xl := r5aabbabbbaaab.xl.mid r5aabbabbbaaab.xr}
noncomputable def r5aabbabbbaaabba : Panel := {r5aabbabbbaaabb with yr := r5aabbabbbaaabb.yl.mid r5aabbabbbaaabb.yr}
noncomputable def hg5aabbabbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabba : SqPack.T5.Cell19.CutGd.S1309b2fe28c5f5a8.fees.valid (3/65536) (1/16384) r5aabbabbbaaabba = true := by rw [panel_eq (a := r5aabbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S1309b2fe28c5f5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1309b2fe28c5f5a8.valid
theorem cents5aabbabbbaaabba : SqPack.T5.Cell19.CutGd.S1309b2fe28c5f5a8.fees.pass 25 54 (select hg5aabbabbbaaabba hw) (select vg5aabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaabba : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabba hg5aabbabbbaaabba vg5aabbabbbaaabba cents5aabbabbbaaabba
noncomputable def r5aabbabbbaaabbb : Panel := {r5aabbabbbaaabb with yl := r5aabbabbbaaabb.yl.mid r5aabbabbbaaabb.yr}
noncomputable def r5aabbabbbaaabbba : Panel := {r5aabbabbbaaabbb with xr := r5aabbabbbaaabbb.xl.mid r5aabbabbbaaabbb.xr}
noncomputable def r5aabbabbbaaabbbaa : Panel := {r5aabbabbbaaabbba with yr := r5aabbabbbaaabbba.yl.mid r5aabbabbbaaabbba.yr}
noncomputable def hg5aabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S376868b973551720.fees.valid (3/65536) (1/16384) r5aabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S376868b973551720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S376868b973551720.valid
theorem cents5aabbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S376868b973551720.fees.pass 25 54 (select hg5aabbabbbaaabbbaa hw) (select vg5aabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabbbaaabbbaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabbbaa hg5aabbabbbaaabbbaa vg5aabbabbbaaabbbaa cents5aabbabbbaaabbbaa
noncomputable def r5aabbabbbaaabbbab : Panel := {r5aabbabbbaaabbba with yl := r5aabbabbbaaabbba.yl.mid r5aabbabbbaaabbba.yr}
noncomputable def hg5aabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S53b55c7d8feb1a54.fees.valid (3/65536) (1/16384) r5aabbabbbaaabbbab = true := by rw [panel_eq (a := r5aabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S53b55c7d8feb1a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53b55c7d8feb1a54.valid
theorem cents5aabbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S53b55c7d8feb1a54.fees.pass 25 54 (select hg5aabbabbbaaabbbab hw) (select vg5aabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbabbbaaabbbab : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabbbab hg5aabbabbbaaabbbab vg5aabbabbbaaabbbab cents5aabbabbbaaabbbab
theorem g5aabbabbbaaabbba : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabbba := cutY (region := r5aabbabbbaaabbba) g5aabbabbbaaabbbaa g5aabbabbbaaabbbab
noncomputable def r5aabbabbbaaabbbb : Panel := {r5aabbabbbaaabbb with xl := r5aabbabbbaaabbb.xl.mid r5aabbabbbaaabbb.xr}
noncomputable def r5aabbabbbaaabbbba : Panel := {r5aabbabbbaaabbbb with yr := r5aabbabbbaaabbbb.yl.mid r5aabbabbbaaabbbb.yr}
noncomputable def hg5aabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabbbba : SqPack.T5.Cell19.CutGd.S60433a4d1a23e0f5.fees.valid (3/65536) (1/16384) r5aabbabbbaaabbbba = true := by rw [panel_eq (a := r5aabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S60433a4d1a23e0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60433a4d1a23e0f5.valid
theorem cents5aabbabbbaaabbbba : SqPack.T5.Cell19.CutGd.S60433a4d1a23e0f5.fees.pass 25 54 (select hg5aabbabbbaaabbbba hw) (select vg5aabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbbaaabbbba : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabbbba hg5aabbabbbaaabbbba vg5aabbabbbaaabbbba cents5aabbabbbaaabbbba
noncomputable def r5aabbabbbaaabbbbb : Panel := {r5aabbabbbaaabbbb with yl := r5aabbabbbaaabbbb.yl.mid r5aabbabbbaaabbbb.yr}
noncomputable def hg5aabbabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S06cd92ba76c607fc.fees.valid (3/65536) (1/16384) r5aabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S06cd92ba76c607fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06cd92ba76c607fc.valid
theorem cents5aabbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S06cd92ba76c607fc.fees.pass 25 54 (select hg5aabbabbbaaabbbbb hw) (select vg5aabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbaaabbbbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabbbbb hg5aabbabbbaaabbbbb vg5aabbabbbaaabbbbb cents5aabbabbbaaabbbbb
theorem g5aabbabbbaaabbbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabbbb := cutY (region := r5aabbabbbaaabbbb) g5aabbabbbaaabbbba g5aabbabbbaaabbbbb
theorem g5aabbabbbaaabbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabbb := cutX (region := r5aabbabbbaaabbb) g5aabbabbbaaabbba g5aabbabbbaaabbbb
theorem g5aabbabbbaaabb : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabb := cutY (region := r5aabbabbbaaabb) g5aabbabbbaaabba g5aabbabbbaaabbb
theorem g5aabbabbbaaab : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaab := cutX (region := r5aabbabbbaaab) g5aabbabbbaaaba g5aabbabbbaaabb
theorem g5aabbabbbaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaa := cutY (region := r5aabbabbbaaa) g5aabbabbbaaaa g5aabbabbbaaab
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with xl := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def r5aabbabbbaaba : Panel := {r5aabbabbbaab with yr := r5aabbabbbaab.yl.mid r5aabbabbbaab.yr}
noncomputable def hg5aabbabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaba : SqPack.T5.Cell19.CutGd.S1ae51f7f06e83171.fees.valid (3/65536) (1/16384) r5aabbabbbaaba = true := by rw [panel_eq (a := r5aabbabbbaaba) (b := SqPack.T5.Cell19.CutGd.S1ae51f7f06e83171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ae51f7f06e83171.valid
theorem cents5aabbabbbaaba : SqPack.T5.Cell19.CutGd.S1ae51f7f06e83171.fees.pass 25 54 (select hg5aabbabbbaaba hw) (select vg5aabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaba : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaba hg5aabbabbbaaba vg5aabbabbbaaba cents5aabbabbbaaba
noncomputable def r5aabbabbbaabb : Panel := {r5aabbabbbaab with yl := r5aabbabbbaab.yl.mid r5aabbabbbaab.yr}
noncomputable def r5aabbabbbaabba : Panel := {r5aabbabbbaabb with xr := r5aabbabbbaabb.xl.mid r5aabbabbbaabb.xr}
noncomputable def r5aabbabbbaabbaa : Panel := {r5aabbabbbaabba with yr := r5aabbabbbaabba.yl.mid r5aabbabbbaabba.yr}
noncomputable def hg5aabbabbbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbaa : SqPack.T5.Cell19.CutGd.Sc65351628d708983.fees.valid (3/65536) (1/16384) r5aabbabbbaabbaa = true := by rw [panel_eq (a := r5aabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sc65351628d708983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc65351628d708983.valid
theorem cents5aabbabbbaabbaa : SqPack.T5.Cell19.CutGd.Sc65351628d708983.fees.pass 25 54 (select hg5aabbabbbaabbaa hw) (select vg5aabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbaa hg5aabbabbbaabbaa vg5aabbabbbaabbaa cents5aabbabbbaabbaa
noncomputable def r5aabbabbbaabbab : Panel := {r5aabbabbbaabba with yl := r5aabbabbbaabba.yl.mid r5aabbabbbaabba.yr}
noncomputable def r5aabbabbbaabbaba : Panel := {r5aabbabbbaabbab with xr := r5aabbabbbaabbab.xl.mid r5aabbabbbaabbab.xr}
noncomputable def r5aabbabbbaabbabaa : Panel := {r5aabbabbbaabbaba with yr := r5aabbabbbaabbaba.yl.mid r5aabbabbbaabbaba.yr}
noncomputable def hg5aabbabbbaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S62ca0d390c1ccb48.fees.valid (3/65536) (1/16384) r5aabbabbbaabbabaa = true := by rw [panel_eq (a := r5aabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S62ca0d390c1ccb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62ca0d390c1ccb48.valid
theorem cents5aabbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S62ca0d390c1ccb48.fees.pass 25 54 (select hg5aabbabbbaabbabaa hw) (select vg5aabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbabbbaabbabaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbabaa hg5aabbabbbaabbabaa vg5aabbabbbaabbabaa cents5aabbabbbaabbabaa
noncomputable def r5aabbabbbaabbabab : Panel := {r5aabbabbbaabbaba with yl := r5aabbabbbaabbaba.yl.mid r5aabbabbbaabbaba.yr}
noncomputable def hg5aabbabbbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbabab : SqPack.T5.Cell19.CutGd.Sd4dfc6e4a03fab2a.fees.valid (3/65536) (1/16384) r5aabbabbbaabbabab = true := by rw [panel_eq (a := r5aabbabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sd4dfc6e4a03fab2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4dfc6e4a03fab2a.valid
theorem cents5aabbabbbaabbabab : SqPack.T5.Cell19.CutGd.Sd4dfc6e4a03fab2a.fees.pass 25 54 (select hg5aabbabbbaabbabab hw) (select vg5aabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabbabbbaabbabab : At table 25 54 (3/65536) (1/16384) r5aabbabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbabab hg5aabbabbbaabbabab vg5aabbabbbaabbabab cents5aabbabbbaabbabab
theorem g5aabbabbbaabbaba : At table 25 54 (3/65536) (1/16384) r5aabbabbbaabbaba := cutY (region := r5aabbabbbaabbaba) g5aabbabbbaabbabaa g5aabbabbbaabbabab
noncomputable def r5aabbabbbaabbabb : Panel := {r5aabbabbbaabbab with xl := r5aabbabbbaabbab.xl.mid r5aabbabbbaabbab.xr}
noncomputable def hg5aabbabbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbabb : SqPack.T5.Cell19.CutGd.S9f1988097aa53852.fees.valid (3/65536) (1/16384) r5aabbabbbaabbabb = true := by rw [panel_eq (a := r5aabbabbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S9f1988097aa53852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f1988097aa53852.valid
theorem cents5aabbabbbaabbabb : SqPack.T5.Cell19.CutGd.S9f1988097aa53852.fees.pass 25 54 (select hg5aabbabbbaabbabb hw) (select vg5aabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabbabbbaabbabb : At table 25 54 (3/65536) (1/16384) r5aabbabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbabb hg5aabbabbbaabbabb vg5aabbabbbaabbabb cents5aabbabbbaabbabb
theorem g5aabbabbbaabbab : At table 25 54 (3/65536) (1/16384) r5aabbabbbaabbab := cutX (region := r5aabbabbbaabbab) g5aabbabbbaabbaba g5aabbabbbaabbabb
theorem g5aabbabbbaabba : At table 25 54 (3/65536) (1/16384) r5aabbabbbaabba := cutY (region := r5aabbabbbaabba) g5aabbabbbaabbaa g5aabbabbbaabbab
noncomputable def r5aabbabbbaabbb : Panel := {r5aabbabbbaabb with xl := r5aabbabbbaabb.xl.mid r5aabbabbbaabb.xr}
noncomputable def hg5aabbabbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbb : SqPack.T5.Cell19.CutGd.Sa645bc36b25271e7.fees.valid (3/65536) (1/16384) r5aabbabbbaabbb = true := by rw [panel_eq (a := r5aabbabbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sa645bc36b25271e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa645bc36b25271e7.valid
theorem cents5aabbabbbaabbb : SqPack.T5.Cell19.CutGd.Sa645bc36b25271e7.fees.pass 25 54 (select hg5aabbabbbaabbb hw) (select vg5aabbabbbaabbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbb hg5aabbabbbaabbb vg5aabbabbbaabbb cents5aabbabbbaabbb
theorem g5aabbabbbaabb : At table 25 54 (3/65536) (1/16384) r5aabbabbbaabb := cutX (region := r5aabbabbbaabb) g5aabbabbbaabba g5aabbabbbaabbb
theorem g5aabbabbbaab : At table 25 54 (3/65536) (1/16384) r5aabbabbbaab := cutY (region := r5aabbabbbaab) g5aabbabbbaaba g5aabbabbbaabb
theorem g5aabbabbbaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbaa := cutX (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbab : SqPack.T5.Cell19.CutGd.S5d2c4d963cafe91e.fees.valid (3/65536) (1/16384) r5aabbabbbab = true := by rw [panel_eq (a := r5aabbabbbab) (b := SqPack.T5.Cell19.CutGd.S5d2c4d963cafe91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d2c4d963cafe91e.valid
theorem cents5aabbabbbab : SqPack.T5.Cell19.CutGd.S5d2c4d963cafe91e.fees.pass 25 54 (select hg5aabbabbbab hw) (select vg5aabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbab : At table 25 54 (3/65536) (1/16384) r5aabbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbab hg5aabbabbbab vg5aabbabbbab cents5aabbabbbab
theorem g5aabbabbba : At table 25 54 (3/65536) (1/16384) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Cell19.CutGd.S4124a8905438abee.fees.valid (3/65536) (1/16384) r5aabbabbbba = true := by rw [panel_eq (a := r5aabbabbbba) (b := SqPack.T5.Cell19.CutGd.S4124a8905438abee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4124a8905438abee.valid
theorem cents5aabbabbbba : SqPack.T5.Cell19.CutGd.S4124a8905438abee.fees.pass 25 54 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 25 54 (3/65536) (1/16384) r5aabbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def r5aabbabbbbba : Panel := {r5aabbabbbbb with xr := r5aabbabbbbb.xl.mid r5aabbabbbbb.xr}
noncomputable def hg5aabbabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbba : SqPack.T5.Cell19.CutGd.S3c31e751bdc0f868.fees.valid (3/65536) (1/16384) r5aabbabbbbba = true := by rw [panel_eq (a := r5aabbabbbbba) (b := SqPack.T5.Cell19.CutGd.S3c31e751bdc0f868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c31e751bdc0f868.valid
theorem cents5aabbabbbbba : SqPack.T5.Cell19.CutGd.S3c31e751bdc0f868.fees.pass 25 54 (select hg5aabbabbbbba hw) (select vg5aabbabbbbba vw) = true := by decide +kernel
theorem g5aabbabbbbba : At table 25 54 (3/65536) (1/16384) r5aabbabbbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbba hg5aabbabbbbba vg5aabbabbbbba cents5aabbabbbbba
noncomputable def r5aabbabbbbbb : Panel := {r5aabbabbbbb with xl := r5aabbabbbbb.xl.mid r5aabbabbbbb.xr}
noncomputable def r5aabbabbbbbba : Panel := {r5aabbabbbbbb with yr := r5aabbabbbbbb.yl.mid r5aabbabbbbbb.yr}
noncomputable def r5aabbabbbbbbaa : Panel := {r5aabbabbbbbba with xr := r5aabbabbbbbba.xl.mid r5aabbabbbbbba.xr}
noncomputable def r5aabbabbbbbbaaa : Panel := {r5aabbabbbbbbaa with yr := r5aabbabbbbbbaa.yl.mid r5aabbabbbbbbaa.yr}
noncomputable def r5aabbabbbbbbaaaa : Panel := {r5aabbabbbbbbaaa with xr := r5aabbabbbbbbaaa.xl.mid r5aabbabbbbbbaaa.xr}
noncomputable def r5aabbabbbbbbaaaaa : Panel := {r5aabbabbbbbbaaaa with yr := r5aabbabbbbbbaaaa.yl.mid r5aabbabbbbbbaaaa.yr}
noncomputable def hg5aabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Se161aea1e280ec15.fees.valid (3/65536) (1/16384) r5aabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se161aea1e280ec15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se161aea1e280ec15.valid
theorem cents5aabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Se161aea1e280ec15.fees.pass 25 54 (select hg5aabbabbbbbbaaaaa hw) (select vg5aabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbbbbbaaaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbaaaaa hg5aabbabbbbbbaaaaa vg5aabbabbbbbbaaaaa cents5aabbabbbbbbaaaaa
noncomputable def r5aabbabbbbbbaaaab : Panel := {r5aabbabbbbbbaaaa with yl := r5aabbabbbbbbaaaa.yl.mid r5aabbabbbbbbaaaa.yr}
noncomputable def hg5aabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S681f14a09dc1cc9e.fees.valid (3/65536) (1/16384) r5aabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S681f14a09dc1cc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S681f14a09dc1cc9e.valid
theorem cents5aabbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S681f14a09dc1cc9e.fees.pass 25 54 (select hg5aabbabbbbbbaaaab hw) (select vg5aabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbbbbbaaaab : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbaaaab hg5aabbabbbbbbaaaab vg5aabbabbbbbbaaaab cents5aabbabbbbbbaaaab
theorem g5aabbabbbbbbaaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbaaaa := cutY (region := r5aabbabbbbbbaaaa) g5aabbabbbbbbaaaaa g5aabbabbbbbbaaaab
noncomputable def r5aabbabbbbbbaaab : Panel := {r5aabbabbbbbbaaa with xl := r5aabbabbbbbbaaa.xl.mid r5aabbabbbbbbaaa.xr}
noncomputable def r5aabbabbbbbbaaaba : Panel := {r5aabbabbbbbbaaab with yr := r5aabbabbbbbbaaab.yl.mid r5aabbabbbbbbaaab.yr}
noncomputable def hg5aabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S6f5feb83f1a8c75d.fees.valid (3/65536) (1/16384) r5aabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S6f5feb83f1a8c75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f5feb83f1a8c75d.valid
theorem cents5aabbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S6f5feb83f1a8c75d.fees.pass 25 54 (select hg5aabbabbbbbbaaaba hw) (select vg5aabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbbbbbaaaba : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbaaaba hg5aabbabbbbbbaaaba vg5aabbabbbbbbaaaba cents5aabbabbbbbbaaaba
noncomputable def r5aabbabbbbbbaaabb : Panel := {r5aabbabbbbbbaaab with yl := r5aabbabbbbbbaaab.yl.mid r5aabbabbbbbbaaab.yr}
noncomputable def hg5aabbabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sb0d0c9d12a5490a7.fees.valid (3/65536) (1/16384) r5aabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb0d0c9d12a5490a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0d0c9d12a5490a7.valid
theorem cents5aabbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sb0d0c9d12a5490a7.fees.pass 25 54 (select hg5aabbabbbbbbaaabb hw) (select vg5aabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbbbbbaaabb : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbaaabb hg5aabbabbbbbbaaabb vg5aabbabbbbbbaaabb cents5aabbabbbbbbaaabb
theorem g5aabbabbbbbbaaab : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbaaab := cutY (region := r5aabbabbbbbbaaab) g5aabbabbbbbbaaaba g5aabbabbbbbbaaabb
theorem g5aabbabbbbbbaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbaaa := cutX (region := r5aabbabbbbbbaaa) g5aabbabbbbbbaaaa g5aabbabbbbbbaaab
noncomputable def r5aabbabbbbbbaab : Panel := {r5aabbabbbbbbaa with yl := r5aabbabbbbbbaa.yl.mid r5aabbabbbbbbaa.yr}
noncomputable def hg5aabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbaab : SqPack.T5.Cell19.CutGd.S8a81744b2b3c93a5.fees.valid (3/65536) (1/16384) r5aabbabbbbbbaab = true := by rw [panel_eq (a := r5aabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S8a81744b2b3c93a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a81744b2b3c93a5.valid
theorem cents5aabbabbbbbbaab : SqPack.T5.Cell19.CutGd.S8a81744b2b3c93a5.fees.pass 25 54 (select hg5aabbabbbbbbaab hw) (select vg5aabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbbbbbaab : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbaab hg5aabbabbbbbbaab vg5aabbabbbbbbaab cents5aabbabbbbbbaab
theorem g5aabbabbbbbbaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbaa := cutY (region := r5aabbabbbbbbaa) g5aabbabbbbbbaaa g5aabbabbbbbbaab
noncomputable def r5aabbabbbbbbab : Panel := {r5aabbabbbbbba with xl := r5aabbabbbbbba.xl.mid r5aabbabbbbbba.xr}
noncomputable def r5aabbabbbbbbaba : Panel := {r5aabbabbbbbbab with yr := r5aabbabbbbbbab.yl.mid r5aabbabbbbbbab.yr}
noncomputable def hg5aabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbaba : SqPack.T5.Cell19.CutGd.S8a1fbd1a656f5dae.fees.valid (3/65536) (1/16384) r5aabbabbbbbbaba = true := by rw [panel_eq (a := r5aabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S8a1fbd1a656f5dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a1fbd1a656f5dae.valid
theorem cents5aabbabbbbbbaba : SqPack.T5.Cell19.CutGd.S8a1fbd1a656f5dae.fees.pass 25 54 (select hg5aabbabbbbbbaba hw) (select vg5aabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbabbbbbbaba : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbaba hg5aabbabbbbbbaba vg5aabbabbbbbbaba cents5aabbabbbbbbaba
noncomputable def r5aabbabbbbbbabb : Panel := {r5aabbabbbbbbab with yl := r5aabbabbbbbbab.yl.mid r5aabbabbbbbbab.yr}
noncomputable def hg5aabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbabb : SqPack.T5.Cell19.CutGd.Saa8f4874e3f6690e.fees.valid (3/65536) (1/16384) r5aabbabbbbbbabb = true := by rw [panel_eq (a := r5aabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Saa8f4874e3f6690e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa8f4874e3f6690e.valid
theorem cents5aabbabbbbbbabb : SqPack.T5.Cell19.CutGd.Saa8f4874e3f6690e.fees.pass 25 54 (select hg5aabbabbbbbbabb hw) (select vg5aabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbabbbbbbabb : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbabb hg5aabbabbbbbbabb vg5aabbabbbbbbabb cents5aabbabbbbbbabb
theorem g5aabbabbbbbbab : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbab := cutY (region := r5aabbabbbbbbab) g5aabbabbbbbbaba g5aabbabbbbbbabb
theorem g5aabbabbbbbba : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbba := cutX (region := r5aabbabbbbbba) g5aabbabbbbbbaa g5aabbabbbbbbab
noncomputable def r5aabbabbbbbbb : Panel := {r5aabbabbbbbb with yl := r5aabbabbbbbb.yl.mid r5aabbabbbbbb.yr}
noncomputable def hg5aabbabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbb : SqPack.T5.Cell19.CutGd.S5d51770a5c5eb69f.fees.valid (3/65536) (1/16384) r5aabbabbbbbbb = true := by rw [panel_eq (a := r5aabbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S5d51770a5c5eb69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d51770a5c5eb69f.valid
theorem cents5aabbabbbbbbb : SqPack.T5.Cell19.CutGd.S5d51770a5c5eb69f.fees.pass 25 54 (select hg5aabbabbbbbbb hw) (select vg5aabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbbbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbb hg5aabbabbbbbbb vg5aabbabbbbbbb cents5aabbabbbbbbb
theorem g5aabbabbbbbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbb := cutY (region := r5aabbabbbbbb) g5aabbabbbbbba g5aabbabbbbbbb
theorem g5aabbabbbbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbbb := cutX (region := r5aabbabbbbb) g5aabbabbbbba g5aabbabbbbbb
theorem g5aabbabbbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 25 54 (3/65536) (1/16384) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 25 54 (3/65536) (1/16384) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
#print axioms g5aabbabb
end SqPack.T5.Cell19.Cut25N54B0
