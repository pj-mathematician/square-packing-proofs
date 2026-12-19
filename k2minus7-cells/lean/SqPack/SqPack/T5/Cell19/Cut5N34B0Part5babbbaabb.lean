import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1216
import SqPack.T5.Cell19.CutGa1217
import SqPack.T5.Cell19.CutGa1218
import SqPack.T5.Cell19.CutGa1219
import SqPack.T5.Cell19.CutGa1220
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with xr := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with yr := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaaa : Panel := {r5babbbaabbaa with xr := r5babbbaabbaa.xl.mid r5babbbaabbaa.xr}
noncomputable def hg5babbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaa : SqPack.T5.Cell19.CutGa.Sf9e484a92dfbef78.fees.valid (7/8192) (1/1024) r5babbbaabbaaa = true := by rw [panel_eq (a := r5babbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf9e484a92dfbef78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9e484a92dfbef78.valid
theorem cents5babbbaabbaaa : SqPack.T5.Cell19.CutGa.Sf9e484a92dfbef78.fees.pass 5 34 (select hg5babbbaabbaaa hw) (select vg5babbbaabbaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaa hg5babbbaabbaaa vg5babbbaabbaaa cents5babbbaabbaaa
noncomputable def r5babbbaabbaab : Panel := {r5babbbaabbaa with xl := r5babbbaabbaa.xl.mid r5babbbaabbaa.xr}
noncomputable def r5babbbaabbaaba : Panel := {r5babbbaabbaab with yr := r5babbbaabbaab.yl.mid r5babbbaabbaab.yr}
noncomputable def r5babbbaabbaabaa : Panel := {r5babbbaabbaaba with xr := r5babbbaabbaaba.xl.mid r5babbbaabbaaba.xr}
noncomputable def r5babbbaabbaabaaa : Panel := {r5babbbaabbaabaa with yr := r5babbbaabbaabaa.yl.mid r5babbbaabbaabaa.yr}
noncomputable def r5babbbaabbaabaaaa : Panel := {r5babbbaabbaabaaa with xr := r5babbbaabbaabaaa.xl.mid r5babbbaabbaabaaa.xr}
noncomputable def r5babbbaabbaabaaaaa : Panel := {r5babbbaabbaabaaaa with yr := r5babbbaabbaabaaaa.yl.mid r5babbbaabbaabaaaa.yr}
noncomputable def hg5babbbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S474631273a211c17.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaaaa = true := by rw [panel_eq (a := r5babbbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S474631273a211c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S474631273a211c17.valid
theorem cents5babbbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S474631273a211c17.fees.pass 5 34 (select hg5babbbaabbaabaaaaa hw) (select vg5babbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbaabaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaaaa hg5babbbaabbaabaaaaa vg5babbbaabbaabaaaaa cents5babbbaabbaabaaaaa
noncomputable def r5babbbaabbaabaaaab : Panel := {r5babbbaabbaabaaaa with yl := r5babbbaabbaabaaaa.yl.mid r5babbbaabbaabaaaa.yr}
noncomputable def hg5babbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S396973cc43b10e15.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaaab = true := by rw [panel_eq (a := r5babbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S396973cc43b10e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S396973cc43b10e15.valid
theorem cents5babbbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S396973cc43b10e15.fees.pass 5 34 (select hg5babbbaabbaabaaaab hw) (select vg5babbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaabaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaaab hg5babbbaabbaabaaaab vg5babbbaabbaabaaaab cents5babbbaabbaabaaaab
theorem g5babbbaabbaabaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabaaaa := cutY (region := r5babbbaabbaabaaaa) g5babbbaabbaabaaaaa g5babbbaabbaabaaaab
noncomputable def r5babbbaabbaabaaab : Panel := {r5babbbaabbaabaaa with xl := r5babbbaabbaabaaa.xl.mid r5babbbaabbaabaaa.xr}
noncomputable def hg5babbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaab : SqPack.T5.Cell19.CutGa.S76f5266adea0f21f.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaab = true := by rw [panel_eq (a := r5babbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S76f5266adea0f21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76f5266adea0f21f.valid
theorem cents5babbbaabbaabaaab : SqPack.T5.Cell19.CutGa.S76f5266adea0f21f.fees.pass 5 34 (select hg5babbbaabbaabaaab hw) (select vg5babbbaabbaabaaab vw) = true := by decide +kernel
theorem g5babbbaabbaabaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaab hg5babbbaabbaabaaab vg5babbbaabbaabaaab cents5babbbaabbaabaaab
theorem g5babbbaabbaabaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabaaa := cutX (region := r5babbbaabbaabaaa) g5babbbaabbaabaaaa g5babbbaabbaabaaab
noncomputable def r5babbbaabbaabaab : Panel := {r5babbbaabbaabaa with yl := r5babbbaabbaabaa.yl.mid r5babbbaabbaabaa.yr}
noncomputable def hg5babbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaab : SqPack.T5.Cell19.CutGa.S60b57bf8070a2436.fees.valid (7/8192) (1/1024) r5babbbaabbaabaab = true := by rw [panel_eq (a := r5babbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S60b57bf8070a2436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60b57bf8070a2436.valid
theorem cents5babbbaabbaabaab : SqPack.T5.Cell19.CutGa.S60b57bf8070a2436.fees.pass 5 34 (select hg5babbbaabbaabaab hw) (select vg5babbbaabbaabaab vw) = true := by decide +kernel
theorem g5babbbaabbaabaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaab hg5babbbaabbaabaab vg5babbbaabbaabaab cents5babbbaabbaabaab
theorem g5babbbaabbaabaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabaa := cutY (region := r5babbbaabbaabaa) g5babbbaabbaabaaa g5babbbaabbaabaab
noncomputable def r5babbbaabbaabab : Panel := {r5babbbaabbaaba with xl := r5babbbaabbaaba.xl.mid r5babbbaabbaaba.xr}
noncomputable def r5babbbaabbaababa : Panel := {r5babbbaabbaabab with yr := r5babbbaabbaabab.yl.mid r5babbbaabbaabab.yr}
noncomputable def hg5babbbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaababa : SqPack.T5.Cell19.CutGa.Sd20eeebe8b2dcb60.fees.valid (7/8192) (1/1024) r5babbbaabbaababa = true := by rw [panel_eq (a := r5babbbaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sd20eeebe8b2dcb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd20eeebe8b2dcb60.valid
theorem cents5babbbaabbaababa : SqPack.T5.Cell19.CutGa.Sd20eeebe8b2dcb60.fees.pass 5 34 (select hg5babbbaabbaababa hw) (select vg5babbbaabbaababa vw) = true := by decide +kernel
theorem g5babbbaabbaababa : At table 5 34 (7/8192) (1/1024) r5babbbaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaababa hg5babbbaabbaababa vg5babbbaabbaababa cents5babbbaabbaababa
noncomputable def r5babbbaabbaababb : Panel := {r5babbbaabbaabab with yl := r5babbbaabbaabab.yl.mid r5babbbaabbaabab.yr}
noncomputable def hg5babbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaababb : SqPack.T5.Cell19.CutGa.Sd5e8985d64058e3c.fees.valid (7/8192) (1/1024) r5babbbaabbaababb = true := by rw [panel_eq (a := r5babbbaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sd5e8985d64058e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5e8985d64058e3c.valid
theorem cents5babbbaabbaababb : SqPack.T5.Cell19.CutGa.Sd5e8985d64058e3c.fees.pass 5 34 (select hg5babbbaabbaababb hw) (select vg5babbbaabbaababb vw) = true := by decide +kernel
theorem g5babbbaabbaababb : At table 5 34 (7/8192) (1/1024) r5babbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaababb hg5babbbaabbaababb vg5babbbaabbaababb cents5babbbaabbaababb
theorem g5babbbaabbaabab : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabab := cutY (region := r5babbbaabbaabab) g5babbbaabbaababa g5babbbaabbaababb
theorem g5babbbaabbaaba : At table 5 34 (7/8192) (1/1024) r5babbbaabbaaba := cutX (region := r5babbbaabbaaba) g5babbbaabbaabaa g5babbbaabbaabab
noncomputable def r5babbbaabbaabb : Panel := {r5babbbaabbaab with yl := r5babbbaabbaab.yl.mid r5babbbaabbaab.yr}
noncomputable def hg5babbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabb : SqPack.T5.Cell19.CutGa.S6b3735a609e37629.fees.valid (7/8192) (1/1024) r5babbbaabbaabb = true := by rw [panel_eq (a := r5babbbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S6b3735a609e37629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b3735a609e37629.valid
theorem cents5babbbaabbaabb : SqPack.T5.Cell19.CutGa.S6b3735a609e37629.fees.pass 5 34 (select hg5babbbaabbaabb hw) (select vg5babbbaabbaabb vw) = true := by decide +kernel
theorem g5babbbaabbaabb : At table 5 34 (7/8192) (1/1024) r5babbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabb hg5babbbaabbaabb vg5babbbaabbaabb cents5babbbaabbaabb
theorem g5babbbaabbaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbaab := cutY (region := r5babbbaabbaab) g5babbbaabbaaba g5babbbaabbaabb
theorem g5babbbaabbaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbaa := cutX (region := r5babbbaabbaa) g5babbbaabbaaa g5babbbaabbaab
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with yl := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaba : Panel := {r5babbbaabbab with xr := r5babbbaabbab.xl.mid r5babbbaabbab.xr}
noncomputable def r5babbbaabbabaa : Panel := {r5babbbaabbaba with yr := r5babbbaabbaba.yl.mid r5babbbaabbaba.yr}
noncomputable def hg5babbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabaa : SqPack.T5.Cell19.CutGa.S8974e2c9f0c18140.fees.valid (7/8192) (1/1024) r5babbbaabbabaa = true := by rw [panel_eq (a := r5babbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S8974e2c9f0c18140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8974e2c9f0c18140.valid
theorem cents5babbbaabbabaa : SqPack.T5.Cell19.CutGa.S8974e2c9f0c18140.fees.pass 5 34 (select hg5babbbaabbabaa hw) (select vg5babbbaabbabaa vw) = true := by decide +kernel
theorem g5babbbaabbabaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabaa hg5babbbaabbabaa vg5babbbaabbabaa cents5babbbaabbabaa
noncomputable def r5babbbaabbabab : Panel := {r5babbbaabbaba with yl := r5babbbaabbaba.yl.mid r5babbbaabbaba.yr}
noncomputable def r5babbbaabbababa : Panel := {r5babbbaabbabab with xr := r5babbbaabbabab.xl.mid r5babbbaabbabab.xr}
noncomputable def r5babbbaabbababaa : Panel := {r5babbbaabbababa with yr := r5babbbaabbababa.yl.mid r5babbbaabbababa.yr}
noncomputable def r5babbbaabbababaaa : Panel := {r5babbbaabbababaa with xr := r5babbbaabbababaa.xl.mid r5babbbaabbababaa.xr}
noncomputable def hg5babbbaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbababaaa : SqPack.T5.Cell19.CutGa.Sd7c8b69d6815f361.fees.valid (7/8192) (1/1024) r5babbbaabbababaaa = true := by rw [panel_eq (a := r5babbbaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sd7c8b69d6815f361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7c8b69d6815f361.valid
theorem cents5babbbaabbababaaa : SqPack.T5.Cell19.CutGa.Sd7c8b69d6815f361.fees.pass 5 34 (select hg5babbbaabbababaaa hw) (select vg5babbbaabbababaaa vw) = true := by decide +kernel
theorem g5babbbaabbababaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbababaaa hg5babbbaabbababaaa vg5babbbaabbababaaa cents5babbbaabbababaaa
noncomputable def r5babbbaabbababaab : Panel := {r5babbbaabbababaa with xl := r5babbbaabbababaa.xl.mid r5babbbaabbababaa.xr}
noncomputable def hg5babbbaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbababaab : SqPack.T5.Cell19.CutGa.S16f39f67e6d58049.fees.valid (7/8192) (1/1024) r5babbbaabbababaab = true := by rw [panel_eq (a := r5babbbaabbababaab) (b := SqPack.T5.Cell19.CutGa.S16f39f67e6d58049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16f39f67e6d58049.valid
theorem cents5babbbaabbababaab : SqPack.T5.Cell19.CutGa.S16f39f67e6d58049.fees.pass 5 34 (select hg5babbbaabbababaab hw) (select vg5babbbaabbababaab vw) = true := by decide +kernel
theorem g5babbbaabbababaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbababaab hg5babbbaabbababaab vg5babbbaabbababaab cents5babbbaabbababaab
theorem g5babbbaabbababaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbababaa := cutX (region := r5babbbaabbababaa) g5babbbaabbababaaa g5babbbaabbababaab
noncomputable def r5babbbaabbababab : Panel := {r5babbbaabbababa with yl := r5babbbaabbababa.yl.mid r5babbbaabbababa.yr}
noncomputable def hg5babbbaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbababab : SqPack.T5.Cell19.CutGa.S3251d5ec82929ba4.fees.valid (7/8192) (1/1024) r5babbbaabbababab = true := by rw [panel_eq (a := r5babbbaabbababab) (b := SqPack.T5.Cell19.CutGa.S3251d5ec82929ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3251d5ec82929ba4.valid
theorem cents5babbbaabbababab : SqPack.T5.Cell19.CutGa.S3251d5ec82929ba4.fees.pass 5 34 (select hg5babbbaabbababab hw) (select vg5babbbaabbababab vw) = true := by decide +kernel
theorem g5babbbaabbababab : At table 5 34 (7/8192) (1/1024) r5babbbaabbababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbababab hg5babbbaabbababab vg5babbbaabbababab cents5babbbaabbababab
theorem g5babbbaabbababa : At table 5 34 (7/8192) (1/1024) r5babbbaabbababa := cutY (region := r5babbbaabbababa) g5babbbaabbababaa g5babbbaabbababab
noncomputable def r5babbbaabbababb : Panel := {r5babbbaabbabab with xl := r5babbbaabbabab.xl.mid r5babbbaabbabab.xr}
noncomputable def r5babbbaabbababba : Panel := {r5babbbaabbababb with yr := r5babbbaabbababb.yl.mid r5babbbaabbababb.yr}
noncomputable def hg5babbbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbababba : SqPack.T5.Cell19.CutGa.Sd4ad75597ef61682.fees.valid (7/8192) (1/1024) r5babbbaabbababba = true := by rw [panel_eq (a := r5babbbaabbababba) (b := SqPack.T5.Cell19.CutGa.Sd4ad75597ef61682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4ad75597ef61682.valid
theorem cents5babbbaabbababba : SqPack.T5.Cell19.CutGa.Sd4ad75597ef61682.fees.pass 5 34 (select hg5babbbaabbababba hw) (select vg5babbbaabbababba vw) = true := by decide +kernel
theorem g5babbbaabbababba : At table 5 34 (7/8192) (1/1024) r5babbbaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbababba hg5babbbaabbababba vg5babbbaabbababba cents5babbbaabbababba
noncomputable def r5babbbaabbababbb : Panel := {r5babbbaabbababb with yl := r5babbbaabbababb.yl.mid r5babbbaabbababb.yr}
noncomputable def hg5babbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbababbb : SqPack.T5.Cell19.CutGa.S237631a4f67b71d5.fees.valid (7/8192) (1/1024) r5babbbaabbababbb = true := by rw [panel_eq (a := r5babbbaabbababbb) (b := SqPack.T5.Cell19.CutGa.S237631a4f67b71d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S237631a4f67b71d5.valid
theorem cents5babbbaabbababbb : SqPack.T5.Cell19.CutGa.S237631a4f67b71d5.fees.pass 5 34 (select hg5babbbaabbababbb hw) (select vg5babbbaabbababbb vw) = true := by decide +kernel
theorem g5babbbaabbababbb : At table 5 34 (7/8192) (1/1024) r5babbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbababbb hg5babbbaabbababbb vg5babbbaabbababbb cents5babbbaabbababbb
theorem g5babbbaabbababb : At table 5 34 (7/8192) (1/1024) r5babbbaabbababb := cutY (region := r5babbbaabbababb) g5babbbaabbababba g5babbbaabbababbb
theorem g5babbbaabbabab : At table 5 34 (7/8192) (1/1024) r5babbbaabbabab := cutX (region := r5babbbaabbabab) g5babbbaabbababa g5babbbaabbababb
theorem g5babbbaabbaba : At table 5 34 (7/8192) (1/1024) r5babbbaabbaba := cutY (region := r5babbbaabbaba) g5babbbaabbabaa g5babbbaabbabab
noncomputable def r5babbbaabbabb : Panel := {r5babbbaabbab with xl := r5babbbaabbab.xl.mid r5babbbaabbab.xr}
noncomputable def r5babbbaabbabba : Panel := {r5babbbaabbabb with yr := r5babbbaabbabb.yl.mid r5babbbaabbabb.yr}
noncomputable def hg5babbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabba : SqPack.T5.Cell19.CutGa.S3f98a6899e7a692a.fees.valid (7/8192) (1/1024) r5babbbaabbabba = true := by rw [panel_eq (a := r5babbbaabbabba) (b := SqPack.T5.Cell19.CutGa.S3f98a6899e7a692a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f98a6899e7a692a.valid
theorem cents5babbbaabbabba : SqPack.T5.Cell19.CutGa.S3f98a6899e7a692a.fees.pass 5 34 (select hg5babbbaabbabba hw) (select vg5babbbaabbabba vw) = true := by decide +kernel
theorem g5babbbaabbabba : At table 5 34 (7/8192) (1/1024) r5babbbaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabba hg5babbbaabbabba vg5babbbaabbabba cents5babbbaabbabba
noncomputable def r5babbbaabbabbb : Panel := {r5babbbaabbabb with yl := r5babbbaabbabb.yl.mid r5babbbaabbabb.yr}
noncomputable def r5babbbaabbabbba : Panel := {r5babbbaabbabbb with xr := r5babbbaabbabbb.xl.mid r5babbbaabbabbb.xr}
noncomputable def r5babbbaabbabbbaa : Panel := {r5babbbaabbabbba with yr := r5babbbaabbabbba.yl.mid r5babbbaabbabbba.yr}
noncomputable def hg5babbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbbaa : SqPack.T5.Cell19.CutGa.S8a9fa033ebc2ae40.fees.valid (7/8192) (1/1024) r5babbbaabbabbbaa = true := by rw [panel_eq (a := r5babbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S8a9fa033ebc2ae40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a9fa033ebc2ae40.valid
theorem cents5babbbaabbabbbaa : SqPack.T5.Cell19.CutGa.S8a9fa033ebc2ae40.fees.pass 5 34 (select hg5babbbaabbabbbaa hw) (select vg5babbbaabbabbbaa vw) = true := by decide +kernel
theorem g5babbbaabbabbbaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbbaa hg5babbbaabbabbbaa vg5babbbaabbabbbaa cents5babbbaabbabbbaa
noncomputable def r5babbbaabbabbbab : Panel := {r5babbbaabbabbba with yl := r5babbbaabbabbba.yl.mid r5babbbaabbabbba.yr}
noncomputable def hg5babbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbbab : SqPack.T5.Cell19.CutGa.S278264134fb6abb7.fees.valid (7/8192) (1/1024) r5babbbaabbabbbab = true := by rw [panel_eq (a := r5babbbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S278264134fb6abb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S278264134fb6abb7.valid
theorem cents5babbbaabbabbbab : SqPack.T5.Cell19.CutGa.S278264134fb6abb7.fees.pass 5 34 (select hg5babbbaabbabbbab hw) (select vg5babbbaabbabbbab vw) = true := by decide +kernel
theorem g5babbbaabbabbbab : At table 5 34 (7/8192) (1/1024) r5babbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbbab hg5babbbaabbabbbab vg5babbbaabbabbbab cents5babbbaabbabbbab
theorem g5babbbaabbabbba : At table 5 34 (7/8192) (1/1024) r5babbbaabbabbba := cutY (region := r5babbbaabbabbba) g5babbbaabbabbbaa g5babbbaabbabbbab
noncomputable def r5babbbaabbabbbb : Panel := {r5babbbaabbabbb with xl := r5babbbaabbabbb.xl.mid r5babbbaabbabbb.xr}
noncomputable def r5babbbaabbabbbba : Panel := {r5babbbaabbabbbb with yr := r5babbbaabbabbbb.yl.mid r5babbbaabbabbbb.yr}
noncomputable def hg5babbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbbba : SqPack.T5.Cell19.CutGa.Sa431b6de62aed7a8.fees.valid (7/8192) (1/1024) r5babbbaabbabbbba = true := by rw [panel_eq (a := r5babbbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sa431b6de62aed7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa431b6de62aed7a8.valid
theorem cents5babbbaabbabbbba : SqPack.T5.Cell19.CutGa.Sa431b6de62aed7a8.fees.pass 5 34 (select hg5babbbaabbabbbba hw) (select vg5babbbaabbabbbba vw) = true := by decide +kernel
theorem g5babbbaabbabbbba : At table 5 34 (7/8192) (1/1024) r5babbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbbba hg5babbbaabbabbbba vg5babbbaabbabbbba cents5babbbaabbabbbba
noncomputable def r5babbbaabbabbbbb : Panel := {r5babbbaabbabbbb with yl := r5babbbaabbabbbb.yl.mid r5babbbaabbabbbb.yr}
noncomputable def hg5babbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbbbb : SqPack.T5.Cell19.CutGa.S7762b67855cc0234.fees.valid (7/8192) (1/1024) r5babbbaabbabbbbb = true := by rw [panel_eq (a := r5babbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S7762b67855cc0234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7762b67855cc0234.valid
theorem cents5babbbaabbabbbbb : SqPack.T5.Cell19.CutGa.S7762b67855cc0234.fees.pass 5 34 (select hg5babbbaabbabbbbb hw) (select vg5babbbaabbabbbbb vw) = true := by decide +kernel
theorem g5babbbaabbabbbbb : At table 5 34 (7/8192) (1/1024) r5babbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbbbb hg5babbbaabbabbbbb vg5babbbaabbabbbbb cents5babbbaabbabbbbb
theorem g5babbbaabbabbbb : At table 5 34 (7/8192) (1/1024) r5babbbaabbabbbb := cutY (region := r5babbbaabbabbbb) g5babbbaabbabbbba g5babbbaabbabbbbb
theorem g5babbbaabbabbb : At table 5 34 (7/8192) (1/1024) r5babbbaabbabbb := cutX (region := r5babbbaabbabbb) g5babbbaabbabbba g5babbbaabbabbbb
theorem g5babbbaabbabb : At table 5 34 (7/8192) (1/1024) r5babbbaabbabb := cutY (region := r5babbbaabbabb) g5babbbaabbabba g5babbbaabbabbb
theorem g5babbbaabbab : At table 5 34 (7/8192) (1/1024) r5babbbaabbab := cutX (region := r5babbbaabbab) g5babbbaabbaba g5babbbaabbabb
theorem g5babbbaabba : At table 5 34 (7/8192) (1/1024) r5babbbaabba := cutY (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with xl := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbba : Panel := {r5babbbaabbb with yr := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def r5babbbaabbbaa : Panel := {r5babbbaabbba with xr := r5babbbaabbba.xl.mid r5babbbaabbba.xr}
noncomputable def r5babbbaabbbaaa : Panel := {r5babbbaabbbaa with yr := r5babbbaabbbaa.yl.mid r5babbbaabbbaa.yr}
noncomputable def r5babbbaabbbaaaa : Panel := {r5babbbaabbbaaa with xr := r5babbbaabbbaaa.xl.mid r5babbbaabbbaaa.xr}
noncomputable def r5babbbaabbbaaaaa : Panel := {r5babbbaabbbaaaa with yr := r5babbbaabbbaaaa.yl.mid r5babbbaabbbaaaa.yr}
noncomputable def hg5babbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa8b0c55f9b541d80.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaaa = true := by rw [panel_eq (a := r5babbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa8b0c55f9b541d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8b0c55f9b541d80.valid
theorem cents5babbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa8b0c55f9b541d80.fees.pass 5 34 (select hg5babbbaabbbaaaaa hw) (select vg5babbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbbaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaaa hg5babbbaabbbaaaaa vg5babbbaabbbaaaaa cents5babbbaabbbaaaaa
noncomputable def r5babbbaabbbaaaab : Panel := {r5babbbaabbbaaaa with yl := r5babbbaabbbaaaa.yl.mid r5babbbaabbbaaaa.yr}
noncomputable def hg5babbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd11d8b0dad3d95c8.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaab = true := by rw [panel_eq (a := r5babbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd11d8b0dad3d95c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd11d8b0dad3d95c8.valid
theorem cents5babbbaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd11d8b0dad3d95c8.fees.pass 5 34 (select hg5babbbaabbbaaaab hw) (select vg5babbbaabbbaaaab vw) = true := by decide +kernel
theorem g5babbbaabbbaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaab hg5babbbaabbbaaaab vg5babbbaabbbaaaab cents5babbbaabbbaaaab
theorem g5babbbaabbbaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbbaaaa := cutY (region := r5babbbaabbbaaaa) g5babbbaabbbaaaaa g5babbbaabbbaaaab
noncomputable def r5babbbaabbbaaab : Panel := {r5babbbaabbbaaa with xl := r5babbbaabbbaaa.xl.mid r5babbbaabbbaaa.xr}
noncomputable def r5babbbaabbbaaaba : Panel := {r5babbbaabbbaaab with yr := r5babbbaabbbaaab.yl.mid r5babbbaabbbaaab.yr}
noncomputable def hg5babbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaaba : SqPack.T5.Cell19.CutGa.S36636ee53b216726.fees.valid (7/8192) (1/1024) r5babbbaabbbaaaba = true := by rw [panel_eq (a := r5babbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S36636ee53b216726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36636ee53b216726.valid
theorem cents5babbbaabbbaaaba : SqPack.T5.Cell19.CutGa.S36636ee53b216726.fees.pass 5 34 (select hg5babbbaabbbaaaba hw) (select vg5babbbaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbaabbbaaaba : At table 5 34 (7/8192) (1/1024) r5babbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaaba hg5babbbaabbbaaaba vg5babbbaabbbaaaba cents5babbbaabbbaaaba
noncomputable def r5babbbaabbbaaabb : Panel := {r5babbbaabbbaaab with yl := r5babbbaabbbaaab.yl.mid r5babbbaabbbaaab.yr}
noncomputable def hg5babbbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaaabb : SqPack.T5.Cell19.CutGa.S684ca63324cd2f75.fees.valid (7/8192) (1/1024) r5babbbaabbbaaabb = true := by rw [panel_eq (a := r5babbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S684ca63324cd2f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S684ca63324cd2f75.valid
theorem cents5babbbaabbbaaabb : SqPack.T5.Cell19.CutGa.S684ca63324cd2f75.fees.pass 5 34 (select hg5babbbaabbbaaabb hw) (select vg5babbbaabbbaaabb vw) = true := by decide +kernel
theorem g5babbbaabbbaaabb : At table 5 34 (7/8192) (1/1024) r5babbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaaabb hg5babbbaabbbaaabb vg5babbbaabbbaaabb cents5babbbaabbbaaabb
theorem g5babbbaabbbaaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbbaaab := cutY (region := r5babbbaabbbaaab) g5babbbaabbbaaaba g5babbbaabbbaaabb
theorem g5babbbaabbbaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbbaaa := cutX (region := r5babbbaabbbaaa) g5babbbaabbbaaaa g5babbbaabbbaaab
noncomputable def r5babbbaabbbaab : Panel := {r5babbbaabbbaa with yl := r5babbbaabbbaa.yl.mid r5babbbaabbbaa.yr}
noncomputable def hg5babbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbaab : SqPack.T5.Cell19.CutGa.S21340dc26d5361af.fees.valid (7/8192) (1/1024) r5babbbaabbbaab = true := by rw [panel_eq (a := r5babbbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S21340dc26d5361af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21340dc26d5361af.valid
theorem cents5babbbaabbbaab : SqPack.T5.Cell19.CutGa.S21340dc26d5361af.fees.pass 5 34 (select hg5babbbaabbbaab hw) (select vg5babbbaabbbaab vw) = true := by decide +kernel
theorem g5babbbaabbbaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbaab hg5babbbaabbbaab vg5babbbaabbbaab cents5babbbaabbbaab
theorem g5babbbaabbbaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbbaa := cutY (region := r5babbbaabbbaa) g5babbbaabbbaaa g5babbbaabbbaab
noncomputable def r5babbbaabbbab : Panel := {r5babbbaabbba with xl := r5babbbaabbba.xl.mid r5babbbaabbba.xr}
noncomputable def r5babbbaabbbaba : Panel := {r5babbbaabbbab with yr := r5babbbaabbbab.yl.mid r5babbbaabbbab.yr}
noncomputable def r5babbbaabbbabaa : Panel := {r5babbbaabbbaba with xr := r5babbbaabbbaba.xl.mid r5babbbaabbbaba.xr}
noncomputable def r5babbbaabbbabaaa : Panel := {r5babbbaabbbabaa with yr := r5babbbaabbbabaa.yl.mid r5babbbaabbbabaa.yr}
noncomputable def hg5babbbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaaa : SqPack.T5.Cell19.CutGa.S1b213aa2611f8056.fees.valid (7/8192) (1/1024) r5babbbaabbbabaaa = true := by rw [panel_eq (a := r5babbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S1b213aa2611f8056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b213aa2611f8056.valid
theorem cents5babbbaabbbabaaa : SqPack.T5.Cell19.CutGa.S1b213aa2611f8056.fees.pass 5 34 (select hg5babbbaabbbabaaa hw) (select vg5babbbaabbbabaaa vw) = true := by decide +kernel
theorem g5babbbaabbbabaaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaaa hg5babbbaabbbabaaa vg5babbbaabbbabaaa cents5babbbaabbbabaaa
noncomputable def r5babbbaabbbabaab : Panel := {r5babbbaabbbabaa with yl := r5babbbaabbbabaa.yl.mid r5babbbaabbbabaa.yr}
noncomputable def hg5babbbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabaab : SqPack.T5.Cell19.CutGa.Sdcf76522e63d7c43.fees.valid (7/8192) (1/1024) r5babbbaabbbabaab = true := by rw [panel_eq (a := r5babbbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sdcf76522e63d7c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcf76522e63d7c43.valid
theorem cents5babbbaabbbabaab : SqPack.T5.Cell19.CutGa.Sdcf76522e63d7c43.fees.pass 5 34 (select hg5babbbaabbbabaab hw) (select vg5babbbaabbbabaab vw) = true := by decide +kernel
theorem g5babbbaabbbabaab : At table 5 34 (7/8192) (1/1024) r5babbbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabaab hg5babbbaabbbabaab vg5babbbaabbbabaab cents5babbbaabbbabaab
theorem g5babbbaabbbabaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbbabaa := cutY (region := r5babbbaabbbabaa) g5babbbaabbbabaaa g5babbbaabbbabaab
noncomputable def r5babbbaabbbabab : Panel := {r5babbbaabbbaba with xl := r5babbbaabbbaba.xl.mid r5babbbaabbbaba.xr}
noncomputable def r5babbbaabbbababa : Panel := {r5babbbaabbbabab with yr := r5babbbaabbbabab.yl.mid r5babbbaabbbabab.yr}
noncomputable def hg5babbbaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababa : SqPack.T5.Cell19.CutGa.Se288be57d3327fab.fees.valid (7/8192) (1/1024) r5babbbaabbbababa = true := by rw [panel_eq (a := r5babbbaabbbababa) (b := SqPack.T5.Cell19.CutGa.Se288be57d3327fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se288be57d3327fab.valid
theorem cents5babbbaabbbababa : SqPack.T5.Cell19.CutGa.Se288be57d3327fab.fees.pass 5 34 (select hg5babbbaabbbababa hw) (select vg5babbbaabbbababa vw) = true := by decide +kernel
theorem g5babbbaabbbababa : At table 5 34 (7/8192) (1/1024) r5babbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababa hg5babbbaabbbababa vg5babbbaabbbababa cents5babbbaabbbababa
noncomputable def r5babbbaabbbababb : Panel := {r5babbbaabbbabab with yl := r5babbbaabbbabab.yl.mid r5babbbaabbbabab.yr}
noncomputable def r5babbbaabbbababba : Panel := {r5babbbaabbbababb with xr := r5babbbaabbbababb.xl.mid r5babbbaabbbababb.xr}
noncomputable def hg5babbbaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababba : SqPack.T5.Cell19.CutGa.S41eac538c8c1f5a8.fees.valid (7/8192) (1/1024) r5babbbaabbbababba = true := by rw [panel_eq (a := r5babbbaabbbababba) (b := SqPack.T5.Cell19.CutGa.S41eac538c8c1f5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41eac538c8c1f5a8.valid
theorem cents5babbbaabbbababba : SqPack.T5.Cell19.CutGa.S41eac538c8c1f5a8.fees.pass 5 34 (select hg5babbbaabbbababba hw) (select vg5babbbaabbbababba vw) = true := by decide +kernel
theorem g5babbbaabbbababba : At table 5 34 (7/8192) (1/1024) r5babbbaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababba hg5babbbaabbbababba vg5babbbaabbbababba cents5babbbaabbbababba
noncomputable def r5babbbaabbbababbb : Panel := {r5babbbaabbbababb with xl := r5babbbaabbbababb.xl.mid r5babbbaabbbababb.xr}
noncomputable def hg5babbbaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbababbb : SqPack.T5.Cell19.CutGa.Scb99053b9c3bd9c3.fees.valid (7/8192) (1/1024) r5babbbaabbbababbb = true := by rw [panel_eq (a := r5babbbaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Scb99053b9c3bd9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb99053b9c3bd9c3.valid
theorem cents5babbbaabbbababbb : SqPack.T5.Cell19.CutGa.Scb99053b9c3bd9c3.fees.pass 5 34 (select hg5babbbaabbbababbb hw) (select vg5babbbaabbbababbb vw) = true := by decide +kernel
theorem g5babbbaabbbababbb : At table 5 34 (7/8192) (1/1024) r5babbbaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbababbb hg5babbbaabbbababbb vg5babbbaabbbababbb cents5babbbaabbbababbb
theorem g5babbbaabbbababb : At table 5 34 (7/8192) (1/1024) r5babbbaabbbababb := cutX (region := r5babbbaabbbababb) g5babbbaabbbababba g5babbbaabbbababbb
theorem g5babbbaabbbabab : At table 5 34 (7/8192) (1/1024) r5babbbaabbbabab := cutY (region := r5babbbaabbbabab) g5babbbaabbbababa g5babbbaabbbababb
theorem g5babbbaabbbaba : At table 5 34 (7/8192) (1/1024) r5babbbaabbbaba := cutX (region := r5babbbaabbbaba) g5babbbaabbbabaa g5babbbaabbbabab
noncomputable def r5babbbaabbbabb : Panel := {r5babbbaabbbab with yl := r5babbbaabbbab.yl.mid r5babbbaabbbab.yr}
noncomputable def hg5babbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbabb : SqPack.T5.Cell19.CutGa.Scd6a0b719587cb02.fees.valid (7/8192) (1/1024) r5babbbaabbbabb = true := by rw [panel_eq (a := r5babbbaabbbabb) (b := SqPack.T5.Cell19.CutGa.Scd6a0b719587cb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd6a0b719587cb02.valid
theorem cents5babbbaabbbabb : SqPack.T5.Cell19.CutGa.Scd6a0b719587cb02.fees.pass 5 34 (select hg5babbbaabbbabb hw) (select vg5babbbaabbbabb vw) = true := by decide +kernel
theorem g5babbbaabbbabb : At table 5 34 (7/8192) (1/1024) r5babbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbabb hg5babbbaabbbabb vg5babbbaabbbabb cents5babbbaabbbabb
theorem g5babbbaabbbab : At table 5 34 (7/8192) (1/1024) r5babbbaabbbab := cutY (region := r5babbbaabbbab) g5babbbaabbbaba g5babbbaabbbabb
theorem g5babbbaabbba : At table 5 34 (7/8192) (1/1024) r5babbbaabbba := cutX (region := r5babbbaabbba) g5babbbaabbbaa g5babbbaabbbab
noncomputable def r5babbbaabbbb : Panel := {r5babbbaabbb with yl := r5babbbaabbb.yl.mid r5babbbaabbb.yr}
noncomputable def r5babbbaabbbba : Panel := {r5babbbaabbbb with xr := r5babbbaabbbb.xl.mid r5babbbaabbbb.xr}
noncomputable def r5babbbaabbbbaa : Panel := {r5babbbaabbbba with yr := r5babbbaabbbba.yl.mid r5babbbaabbbba.yr}
noncomputable def hg5babbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbbaa : SqPack.T5.Cell19.CutGa.S91acdcc3a7d97f3f.fees.valid (7/8192) (1/1024) r5babbbaabbbbaa = true := by rw [panel_eq (a := r5babbbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S91acdcc3a7d97f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91acdcc3a7d97f3f.valid
theorem cents5babbbaabbbbaa : SqPack.T5.Cell19.CutGa.S91acdcc3a7d97f3f.fees.pass 5 34 (select hg5babbbaabbbbaa hw) (select vg5babbbaabbbbaa vw) = true := by decide +kernel
theorem g5babbbaabbbbaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbbaa hg5babbbaabbbbaa vg5babbbaabbbbaa cents5babbbaabbbbaa
noncomputable def r5babbbaabbbbab : Panel := {r5babbbaabbbba with yl := r5babbbaabbbba.yl.mid r5babbbaabbbba.yr}
noncomputable def r5babbbaabbbbaba : Panel := {r5babbbaabbbbab with xr := r5babbbaabbbbab.xl.mid r5babbbaabbbbab.xr}
noncomputable def r5babbbaabbbbabaa : Panel := {r5babbbaabbbbaba with yr := r5babbbaabbbbaba.yl.mid r5babbbaabbbbaba.yr}
noncomputable def hg5babbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbbabaa : SqPack.T5.Cell19.CutGa.Se05fd469ec39dbd4.fees.valid (7/8192) (1/1024) r5babbbaabbbbabaa = true := by rw [panel_eq (a := r5babbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Se05fd469ec39dbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se05fd469ec39dbd4.valid
theorem cents5babbbaabbbbabaa : SqPack.T5.Cell19.CutGa.Se05fd469ec39dbd4.fees.pass 5 34 (select hg5babbbaabbbbabaa hw) (select vg5babbbaabbbbabaa vw) = true := by decide +kernel
theorem g5babbbaabbbbabaa : At table 5 34 (7/8192) (1/1024) r5babbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbbabaa hg5babbbaabbbbabaa vg5babbbaabbbbabaa cents5babbbaabbbbabaa
noncomputable def r5babbbaabbbbabab : Panel := {r5babbbaabbbbaba with yl := r5babbbaabbbbaba.yl.mid r5babbbaabbbbaba.yr}
noncomputable def hg5babbbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbbabab : SqPack.T5.Cell19.CutGa.Sc3c3fbf5a925e37e.fees.valid (7/8192) (1/1024) r5babbbaabbbbabab = true := by rw [panel_eq (a := r5babbbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sc3c3fbf5a925e37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3c3fbf5a925e37e.valid
theorem cents5babbbaabbbbabab : SqPack.T5.Cell19.CutGa.Sc3c3fbf5a925e37e.fees.pass 5 34 (select hg5babbbaabbbbabab hw) (select vg5babbbaabbbbabab vw) = true := by decide +kernel
theorem g5babbbaabbbbabab : At table 5 34 (7/8192) (1/1024) r5babbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbbabab hg5babbbaabbbbabab vg5babbbaabbbbabab cents5babbbaabbbbabab
theorem g5babbbaabbbbaba : At table 5 34 (7/8192) (1/1024) r5babbbaabbbbaba := cutY (region := r5babbbaabbbbaba) g5babbbaabbbbabaa g5babbbaabbbbabab
noncomputable def r5babbbaabbbbabb : Panel := {r5babbbaabbbbab with xl := r5babbbaabbbbab.xl.mid r5babbbaabbbbab.xr}
noncomputable def hg5babbbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbbabb : SqPack.T5.Cell19.CutGa.Sb27f42ba325dff24.fees.valid (7/8192) (1/1024) r5babbbaabbbbabb = true := by rw [panel_eq (a := r5babbbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sb27f42ba325dff24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb27f42ba325dff24.valid
theorem cents5babbbaabbbbabb : SqPack.T5.Cell19.CutGa.Sb27f42ba325dff24.fees.pass 5 34 (select hg5babbbaabbbbabb hw) (select vg5babbbaabbbbabb vw) = true := by decide +kernel
theorem g5babbbaabbbbabb : At table 5 34 (7/8192) (1/1024) r5babbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbbabb hg5babbbaabbbbabb vg5babbbaabbbbabb cents5babbbaabbbbabb
theorem g5babbbaabbbbab : At table 5 34 (7/8192) (1/1024) r5babbbaabbbbab := cutX (region := r5babbbaabbbbab) g5babbbaabbbbaba g5babbbaabbbbabb
theorem g5babbbaabbbba : At table 5 34 (7/8192) (1/1024) r5babbbaabbbba := cutY (region := r5babbbaabbbba) g5babbbaabbbbaa g5babbbaabbbbab
noncomputable def r5babbbaabbbbb : Panel := {r5babbbaabbbb with xl := r5babbbaabbbb.xl.mid r5babbbaabbbb.xr}
noncomputable def hg5babbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbbbb : SqPack.T5.Cell19.CutGa.S355d546196cdc296.fees.valid (7/8192) (1/1024) r5babbbaabbbbb = true := by rw [panel_eq (a := r5babbbaabbbbb) (b := SqPack.T5.Cell19.CutGa.S355d546196cdc296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S355d546196cdc296.valid
theorem cents5babbbaabbbbb : SqPack.T5.Cell19.CutGa.S355d546196cdc296.fees.pass 5 34 (select hg5babbbaabbbbb hw) (select vg5babbbaabbbbb vw) = true := by decide +kernel
theorem g5babbbaabbbbb : At table 5 34 (7/8192) (1/1024) r5babbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbbbb hg5babbbaabbbbb vg5babbbaabbbbb cents5babbbaabbbbb
theorem g5babbbaabbbb : At table 5 34 (7/8192) (1/1024) r5babbbaabbbb := cutX (region := r5babbbaabbbb) g5babbbaabbbba g5babbbaabbbbb
theorem g5babbbaabbb : At table 5 34 (7/8192) (1/1024) r5babbbaabbb := cutY (region := r5babbbaabbb) g5babbbaabbba g5babbbaabbbb
theorem g5babbbaabb : At table 5 34 (7/8192) (1/1024) r5babbbaabb := cutX (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
#print axioms g5babbbaabb
end SqPack.T5.Cell19.Cut5N34B0
