import SqPack.T5.Cell19.Cut25N45B0Frame0
import SqPack.T5.Cell19.Cut25N45B0Window
import SqPack.T5.Cell19.CutGd561
import SqPack.T5.Cell19.CutGd562
import SqPack.T5.Cell19.CutGd563
import SqPack.T5.Cell19.CutGd564
import SqPack.T5.Cell19.CutGd565
import SqPack.T5.Cell19.CutGd566
import SqPack.T5.Cell19.CutGd567
import SqPack.T5.Cell19.CutGd568
import SqPack.T5.Cell19.CutGd569
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B0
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
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Cell19.CutGd.S6e25bcde0523ece9.fees.valid (1/8192) (1/4096) r3abbaaaa = true := by rw [panel_eq (a := r3abbaaaa) (b := SqPack.T5.Cell19.CutGd.S6e25bcde0523ece9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e25bcde0523ece9.valid
theorem cents3abbaaaa : SqPack.T5.Cell19.CutGd.S6e25bcde0523ece9.fees.pass 25 45 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 25 45 (1/8192) (1/4096) r3abbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with xr := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaa : SqPack.T5.Cell19.CutGd.See9d609b86ab4beb.fees.valid (1/8192) (1/4096) r3abbaaabaa = true := by rw [panel_eq (a := r3abbaaabaa) (b := SqPack.T5.Cell19.CutGd.See9d609b86ab4beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See9d609b86ab4beb.valid
theorem cents3abbaaabaa : SqPack.T5.Cell19.CutGd.See9d609b86ab4beb.fees.pass 25 45 (select hg3abbaaabaa hw) (select vg3abbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabaa : At table 25 45 (1/8192) (1/4096) r3abbaaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaa hg3abbaaabaa vg3abbaaabaa cents3abbaaabaa
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabab : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabab : SqPack.T5.Cell19.CutGd.Sfdcac38972cd4872.fees.valid (1/8192) (1/4096) r3abbaaabab = true := by rw [panel_eq (a := r3abbaaabab) (b := SqPack.T5.Cell19.CutGd.Sfdcac38972cd4872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdcac38972cd4872.valid
theorem cents3abbaaabab : SqPack.T5.Cell19.CutGd.Sfdcac38972cd4872.fees.pass 25 45 (select hg3abbaaabab hw) (select vg3abbaaabab vw) = true := by decide +kernel
theorem g3abbaaabab : At table 25 45 (1/8192) (1/4096) r3abbaaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabab hg3abbaaabab vg3abbaaabab cents3abbaaabab
theorem g3abbaaaba : At table 25 45 (1/8192) (1/4096) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with xl := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def hg3abbaaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabb : SqPack.T5.Cell19.CutGd.Sfd69ec5407589db0.fees.valid (1/8192) (1/4096) r3abbaaabb = true := by rw [panel_eq (a := r3abbaaabb) (b := SqPack.T5.Cell19.CutGd.Sfd69ec5407589db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd69ec5407589db0.valid
theorem cents3abbaaabb : SqPack.T5.Cell19.CutGd.Sfd69ec5407589db0.fees.pass 25 45 (select hg3abbaaabb hw) (select vg3abbaaabb vw) = true := by decide +kernel
theorem g3abbaaabb : At table 25 45 (1/8192) (1/4096) r3abbaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabb hg3abbaaabb vg3abbaaabb cents3abbaaabb
theorem g3abbaaab : At table 25 45 (1/8192) (1/4096) r3abbaaab := cutX (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 25 45 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with xr := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaabaaa : Panel := {r3abbaabaa with yr := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def r3abbaabaaaa : Panel := {r3abbaabaaa with xr := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaaa : Panel := {r3abbaabaaaa with yr := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaaa : SqPack.T5.Cell19.CutGd.S563c9a4eb80d2452.fees.valid (1/8192) (1/4096) r3abbaabaaaaa = true := by rw [panel_eq (a := r3abbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S563c9a4eb80d2452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S563c9a4eb80d2452.valid
theorem cents3abbaabaaaaa : SqPack.T5.Cell19.CutGd.S563c9a4eb80d2452.fees.pass 25 45 (select hg3abbaabaaaaa hw) (select vg3abbaabaaaaa vw) = true := by decide +kernel
theorem g3abbaabaaaaa : At table 25 45 (1/8192) (1/4096) r3abbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaaa hg3abbaabaaaaa vg3abbaabaaaaa cents3abbaabaaaaa
noncomputable def r3abbaabaaaab : Panel := {r3abbaabaaaa with yl := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaab : SqPack.T5.Cell19.CutGd.S5de06046b3f8f17a.fees.valid (1/8192) (1/4096) r3abbaabaaaab = true := by rw [panel_eq (a := r3abbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S5de06046b3f8f17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5de06046b3f8f17a.valid
theorem cents3abbaabaaaab : SqPack.T5.Cell19.CutGd.S5de06046b3f8f17a.fees.pass 25 45 (select hg3abbaabaaaab hw) (select vg3abbaabaaaab vw) = true := by decide +kernel
theorem g3abbaabaaaab : At table 25 45 (1/8192) (1/4096) r3abbaabaaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaab hg3abbaabaaaab vg3abbaabaaaab cents3abbaabaaaab
theorem g3abbaabaaaa : At table 25 45 (1/8192) (1/4096) r3abbaabaaaa := cutY (region := r3abbaabaaaa) g3abbaabaaaaa g3abbaabaaaab
noncomputable def r3abbaabaaab : Panel := {r3abbaabaaa with xl := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def hg3abbaabaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaab : SqPack.T5.Cell19.CutGd.Sc9d6a6e0bb823e1a.fees.valid (1/8192) (1/4096) r3abbaabaaab = true := by rw [panel_eq (a := r3abbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sc9d6a6e0bb823e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9d6a6e0bb823e1a.valid
theorem cents3abbaabaaab : SqPack.T5.Cell19.CutGd.Sc9d6a6e0bb823e1a.fees.pass 25 45 (select hg3abbaabaaab hw) (select vg3abbaabaaab vw) = true := by decide +kernel
theorem g3abbaabaaab : At table 25 45 (1/8192) (1/4096) r3abbaabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaab hg3abbaabaaab vg3abbaabaaab cents3abbaabaaab
theorem g3abbaabaaa : At table 25 45 (1/8192) (1/4096) r3abbaabaaa := cutX (region := r3abbaabaaa) g3abbaabaaaa g3abbaabaaab
noncomputable def r3abbaabaab : Panel := {r3abbaabaa with yl := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def hg3abbaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaab : SqPack.T5.Cell19.CutGd.S20f0cf97f7f7dbee.fees.valid (1/8192) (1/4096) r3abbaabaab = true := by rw [panel_eq (a := r3abbaabaab) (b := SqPack.T5.Cell19.CutGd.S20f0cf97f7f7dbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20f0cf97f7f7dbee.valid
theorem cents3abbaabaab : SqPack.T5.Cell19.CutGd.S20f0cf97f7f7dbee.fees.pass 25 45 (select hg3abbaabaab hw) (select vg3abbaabaab vw) = true := by decide +kernel
theorem g3abbaabaab : At table 25 45 (1/8192) (1/4096) r3abbaabaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaab hg3abbaabaab vg3abbaabaab cents3abbaabaab
theorem g3abbaabaa : At table 25 45 (1/8192) (1/4096) r3abbaabaa := cutY (region := r3abbaabaa) g3abbaabaaa g3abbaabaab
noncomputable def r3abbaabab : Panel := {r3abbaaba with xl := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with yr := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def hg3abbaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababa : SqPack.T5.Cell19.CutGd.Scae82a110f48e9ce.fees.valid (1/8192) (1/4096) r3abbaababa = true := by rw [panel_eq (a := r3abbaababa) (b := SqPack.T5.Cell19.CutGd.Scae82a110f48e9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scae82a110f48e9ce.valid
theorem cents3abbaababa : SqPack.T5.Cell19.CutGd.Scae82a110f48e9ce.fees.pass 25 45 (select hg3abbaababa hw) (select vg3abbaababa vw) = true := by decide +kernel
theorem g3abbaababa : At table 25 45 (1/8192) (1/4096) r3abbaababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababa hg3abbaababa vg3abbaababa cents3abbaababa
noncomputable def r3abbaababb : Panel := {r3abbaabab with yl := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def hg3abbaababb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababb : SqPack.T5.Cell19.CutGd.S3e7aa13cf4117763.fees.valid (1/8192) (1/4096) r3abbaababb = true := by rw [panel_eq (a := r3abbaababb) (b := SqPack.T5.Cell19.CutGd.S3e7aa13cf4117763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e7aa13cf4117763.valid
theorem cents3abbaababb : SqPack.T5.Cell19.CutGd.S3e7aa13cf4117763.fees.pass 25 45 (select hg3abbaababb hw) (select vg3abbaababb vw) = true := by decide +kernel
theorem g3abbaababb : At table 25 45 (1/8192) (1/4096) r3abbaababb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababb hg3abbaababb vg3abbaababb cents3abbaababb
theorem g3abbaabab : At table 25 45 (1/8192) (1/4096) r3abbaabab := cutY (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 25 45 (1/8192) (1/4096) r3abbaaba := cutX (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabb : SqPack.T5.Cell19.CutGd.S5eab46eb5ccdac85.fees.valid (1/8192) (1/4096) r3abbaabb = true := by rw [panel_eq (a := r3abbaabb) (b := SqPack.T5.Cell19.CutGd.S5eab46eb5ccdac85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5eab46eb5ccdac85.valid
theorem cents3abbaabb : SqPack.T5.Cell19.CutGd.S5eab46eb5ccdac85.fees.pass 25 45 (select hg3abbaabb hw) (select vg3abbaabb vw) = true := by decide +kernel
theorem g3abbaabb : At table 25 45 (1/8192) (1/4096) r3abbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabb hg3abbaabb vg3abbaabb cents3abbaabb
theorem g3abbaab : At table 25 45 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 25 45 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Cell19.CutGd.S7f5d63892ffeb3cd.fees.valid (1/8192) (1/4096) r3abbabaa = true := by rw [panel_eq (a := r3abbabaa) (b := SqPack.T5.Cell19.CutGd.S7f5d63892ffeb3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f5d63892ffeb3cd.valid
theorem cents3abbabaa : SqPack.T5.Cell19.CutGd.S7f5d63892ffeb3cd.fees.pass 25 45 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 25 45 (1/8192) (1/4096) r3abbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababaa : Panel := {r3abbababa with yr := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def r3abbababaaa : Panel := {r3abbababaa with xr := r3abbababaa.xl.mid r3abbababaa.xr}
noncomputable def r3abbababaaaa : Panel := {r3abbababaaa with yr := r3abbababaaa.yl.mid r3abbababaaa.yr}
noncomputable def hg3abbababaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaaa : SqPack.T5.Cell19.CutGd.S4ccbd1b8988da46b.fees.valid (1/8192) (1/4096) r3abbababaaaa = true := by rw [panel_eq (a := r3abbababaaaa) (b := SqPack.T5.Cell19.CutGd.S4ccbd1b8988da46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ccbd1b8988da46b.valid
theorem cents3abbababaaaa : SqPack.T5.Cell19.CutGd.S4ccbd1b8988da46b.fees.pass 25 45 (select hg3abbababaaaa hw) (select vg3abbababaaaa vw) = true := by decide +kernel
theorem g3abbababaaaa : At table 25 45 (1/8192) (1/4096) r3abbababaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaaa hg3abbababaaaa vg3abbababaaaa cents3abbababaaaa
noncomputable def r3abbababaaab : Panel := {r3abbababaaa with yl := r3abbababaaa.yl.mid r3abbababaaa.yr}
noncomputable def hg3abbababaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaab : SqPack.T5.Cell19.CutGd.S323bcb627a1d2009.fees.valid (1/8192) (1/4096) r3abbababaaab = true := by rw [panel_eq (a := r3abbababaaab) (b := SqPack.T5.Cell19.CutGd.S323bcb627a1d2009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S323bcb627a1d2009.valid
theorem cents3abbababaaab : SqPack.T5.Cell19.CutGd.S323bcb627a1d2009.fees.pass 25 45 (select hg3abbababaaab hw) (select vg3abbababaaab vw) = true := by decide +kernel
theorem g3abbababaaab : At table 25 45 (1/8192) (1/4096) r3abbababaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaab hg3abbababaaab vg3abbababaaab cents3abbababaaab
theorem g3abbababaaa : At table 25 45 (1/8192) (1/4096) r3abbababaaa := cutY (region := r3abbababaaa) g3abbababaaaa g3abbababaaab
noncomputable def r3abbababaab : Panel := {r3abbababaa with xl := r3abbababaa.xl.mid r3abbababaa.xr}
noncomputable def r3abbababaaba : Panel := {r3abbababaab with yr := r3abbababaab.yl.mid r3abbababaab.yr}
noncomputable def hg3abbababaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaba : SqPack.T5.Cell19.CutGd.S203558e406e6dbe6.fees.valid (1/8192) (1/4096) r3abbababaaba = true := by rw [panel_eq (a := r3abbababaaba) (b := SqPack.T5.Cell19.CutGd.S203558e406e6dbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S203558e406e6dbe6.valid
theorem cents3abbababaaba : SqPack.T5.Cell19.CutGd.S203558e406e6dbe6.fees.pass 25 45 (select hg3abbababaaba hw) (select vg3abbababaaba vw) = true := by decide +kernel
theorem g3abbababaaba : At table 25 45 (1/8192) (1/4096) r3abbababaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaba hg3abbababaaba vg3abbababaaba cents3abbababaaba
noncomputable def r3abbababaabb : Panel := {r3abbababaab with yl := r3abbababaab.yl.mid r3abbababaab.yr}
noncomputable def hg3abbababaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaabb : SqPack.T5.Cell19.CutGd.Sc8e7d8c580084605.fees.valid (1/8192) (1/4096) r3abbababaabb = true := by rw [panel_eq (a := r3abbababaabb) (b := SqPack.T5.Cell19.CutGd.Sc8e7d8c580084605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8e7d8c580084605.valid
theorem cents3abbababaabb : SqPack.T5.Cell19.CutGd.Sc8e7d8c580084605.fees.pass 25 45 (select hg3abbababaabb hw) (select vg3abbababaabb vw) = true := by decide +kernel
theorem g3abbababaabb : At table 25 45 (1/8192) (1/4096) r3abbababaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaabb hg3abbababaabb vg3abbababaabb cents3abbababaabb
theorem g3abbababaab : At table 25 45 (1/8192) (1/4096) r3abbababaab := cutY (region := r3abbababaab) g3abbababaaba g3abbababaabb
theorem g3abbababaa : At table 25 45 (1/8192) (1/4096) r3abbababaa := cutX (region := r3abbababaa) g3abbababaaa g3abbababaab
noncomputable def r3abbababab : Panel := {r3abbababa with yl := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababab : SqPack.T5.Cell19.CutGd.Se892295707ccf0ef.fees.valid (1/8192) (1/4096) r3abbababab = true := by rw [panel_eq (a := r3abbababab) (b := SqPack.T5.Cell19.CutGd.Se892295707ccf0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se892295707ccf0ef.valid
theorem cents3abbababab : SqPack.T5.Cell19.CutGd.Se892295707ccf0ef.fees.pass 25 45 (select hg3abbababab hw) (select vg3abbababab vw) = true := by decide +kernel
theorem g3abbababab : At table 25 45 (1/8192) (1/4096) r3abbababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababab hg3abbababab vg3abbababab cents3abbababab
theorem g3abbababa : At table 25 45 (1/8192) (1/4096) r3abbababa := cutY (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababba : Panel := {r3abbababb with yr := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def r3abbababbaa : Panel := {r3abbababba with xr := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def r3abbababbaaa : Panel := {r3abbababbaa with yr := r3abbababbaa.yl.mid r3abbababbaa.yr}
noncomputable def hg3abbababbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaaa : SqPack.T5.Cell19.CutGd.S239e8e4c6deef5df.fees.valid (1/8192) (1/4096) r3abbababbaaa = true := by rw [panel_eq (a := r3abbababbaaa) (b := SqPack.T5.Cell19.CutGd.S239e8e4c6deef5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S239e8e4c6deef5df.valid
theorem cents3abbababbaaa : SqPack.T5.Cell19.CutGd.S239e8e4c6deef5df.fees.pass 25 45 (select hg3abbababbaaa hw) (select vg3abbababbaaa vw) = true := by decide +kernel
theorem g3abbababbaaa : At table 25 45 (1/8192) (1/4096) r3abbababbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaaa hg3abbababbaaa vg3abbababbaaa cents3abbababbaaa
noncomputable def r3abbababbaab : Panel := {r3abbababbaa with yl := r3abbababbaa.yl.mid r3abbababbaa.yr}
noncomputable def hg3abbababbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaab : SqPack.T5.Cell19.CutGd.S23e2bb286855ad4a.fees.valid (1/8192) (1/4096) r3abbababbaab = true := by rw [panel_eq (a := r3abbababbaab) (b := SqPack.T5.Cell19.CutGd.S23e2bb286855ad4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23e2bb286855ad4a.valid
theorem cents3abbababbaab : SqPack.T5.Cell19.CutGd.S23e2bb286855ad4a.fees.pass 25 45 (select hg3abbababbaab hw) (select vg3abbababbaab vw) = true := by decide +kernel
theorem g3abbababbaab : At table 25 45 (1/8192) (1/4096) r3abbababbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaab hg3abbababbaab vg3abbababbaab cents3abbababbaab
theorem g3abbababbaa : At table 25 45 (1/8192) (1/4096) r3abbababbaa := cutY (region := r3abbababbaa) g3abbababbaaa g3abbababbaab
noncomputable def r3abbababbab : Panel := {r3abbababba with xl := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def r3abbababbaba : Panel := {r3abbababbab with yr := r3abbababbab.yl.mid r3abbababbab.yr}
noncomputable def hg3abbababbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaba : SqPack.T5.Cell19.CutGd.Sb172f02673a8b45d.fees.valid (1/8192) (1/4096) r3abbababbaba = true := by rw [panel_eq (a := r3abbababbaba) (b := SqPack.T5.Cell19.CutGd.Sb172f02673a8b45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb172f02673a8b45d.valid
theorem cents3abbababbaba : SqPack.T5.Cell19.CutGd.Sb172f02673a8b45d.fees.pass 25 45 (select hg3abbababbaba hw) (select vg3abbababbaba vw) = true := by decide +kernel
theorem g3abbababbaba : At table 25 45 (1/8192) (1/4096) r3abbababbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaba hg3abbababbaba vg3abbababbaba cents3abbababbaba
noncomputable def r3abbababbabb : Panel := {r3abbababbab with yl := r3abbababbab.yl.mid r3abbababbab.yr}
noncomputable def r3abbababbabba : Panel := {r3abbababbabb with xr := r3abbababbabb.xl.mid r3abbababbabb.xr}
noncomputable def hg3abbababbabba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbabba : SqPack.T5.Cell19.CutGd.S8f0e7e9cb359efa5.fees.valid (1/8192) (1/4096) r3abbababbabba = true := by rw [panel_eq (a := r3abbababbabba) (b := SqPack.T5.Cell19.CutGd.S8f0e7e9cb359efa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f0e7e9cb359efa5.valid
theorem cents3abbababbabba : SqPack.T5.Cell19.CutGd.S8f0e7e9cb359efa5.fees.pass 25 45 (select hg3abbababbabba hw) (select vg3abbababbabba vw) = true := by decide +kernel
theorem g3abbababbabba : At table 25 45 (1/8192) (1/4096) r3abbababbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbabba hg3abbababbabba vg3abbababbabba cents3abbababbabba
noncomputable def r3abbababbabbb : Panel := {r3abbababbabb with xl := r3abbababbabb.xl.mid r3abbababbabb.xr}
noncomputable def r3abbababbabbba : Panel := {r3abbababbabbb with yr := r3abbababbabbb.yl.mid r3abbababbabbb.yr}
noncomputable def hg3abbababbabbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbabbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbabbba : SqPack.T5.Cell19.CutGd.Sabde1cc93a1e5bab.fees.valid (1/8192) (1/4096) r3abbababbabbba = true := by rw [panel_eq (a := r3abbababbabbba) (b := SqPack.T5.Cell19.CutGd.Sabde1cc93a1e5bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabde1cc93a1e5bab.valid
theorem cents3abbababbabbba : SqPack.T5.Cell19.CutGd.Sabde1cc93a1e5bab.fees.pass 25 45 (select hg3abbababbabbba hw) (select vg3abbababbabbba vw) = true := by decide +kernel
theorem g3abbababbabbba : At table 25 45 (1/8192) (1/4096) r3abbababbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbabbba hg3abbababbabbba vg3abbababbabbba cents3abbababbabbba
noncomputable def r3abbababbabbbb : Panel := {r3abbababbabbb with yl := r3abbababbabbb.yl.mid r3abbababbabbb.yr}
noncomputable def hg3abbababbabbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbabbbb : SqPack.T5.Cell19.CutGd.S78faff6a4654b05e.fees.valid (1/8192) (1/4096) r3abbababbabbbb = true := by rw [panel_eq (a := r3abbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S78faff6a4654b05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78faff6a4654b05e.valid
theorem cents3abbababbabbbb : SqPack.T5.Cell19.CutGd.S78faff6a4654b05e.fees.pass 25 45 (select hg3abbababbabbbb hw) (select vg3abbababbabbbb vw) = true := by decide +kernel
theorem g3abbababbabbbb : At table 25 45 (1/8192) (1/4096) r3abbababbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbabbbb hg3abbababbabbbb vg3abbababbabbbb cents3abbababbabbbb
theorem g3abbababbabbb : At table 25 45 (1/8192) (1/4096) r3abbababbabbb := cutY (region := r3abbababbabbb) g3abbababbabbba g3abbababbabbbb
theorem g3abbababbabb : At table 25 45 (1/8192) (1/4096) r3abbababbabb := cutX (region := r3abbababbabb) g3abbababbabba g3abbababbabbb
theorem g3abbababbab : At table 25 45 (1/8192) (1/4096) r3abbababbab := cutY (region := r3abbababbab) g3abbababbaba g3abbababbabb
theorem g3abbababba : At table 25 45 (1/8192) (1/4096) r3abbababba := cutX (region := r3abbababba) g3abbababbaa g3abbababbab
noncomputable def r3abbababbb : Panel := {r3abbababb with yl := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbb : SqPack.T5.Cell19.CutGd.S6386d007a1c8ef07.fees.valid (1/8192) (1/4096) r3abbababbb = true := by rw [panel_eq (a := r3abbababbb) (b := SqPack.T5.Cell19.CutGd.S6386d007a1c8ef07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6386d007a1c8ef07.valid
theorem cents3abbababbb : SqPack.T5.Cell19.CutGd.S6386d007a1c8ef07.fees.pass 25 45 (select hg3abbababbb hw) (select vg3abbababbb vw) = true := by decide +kernel
theorem g3abbababbb : At table 25 45 (1/8192) (1/4096) r3abbababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbb hg3abbababbb vg3abbababbb cents3abbababbb
theorem g3abbababb : At table 25 45 (1/8192) (1/4096) r3abbababb := cutY (region := r3abbababb) g3abbababba g3abbababbb
theorem g3abbabab : At table 25 45 (1/8192) (1/4096) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 25 45 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Cell19.CutGd.S75c6c70a34859cc7.fees.valid (1/8192) (1/4096) r3abbabba = true := by rw [panel_eq (a := r3abbabba) (b := SqPack.T5.Cell19.CutGd.S75c6c70a34859cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75c6c70a34859cc7.valid
theorem cents3abbabba : SqPack.T5.Cell19.CutGd.S75c6c70a34859cc7.fees.pass 25 45 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 25 45 (1/8192) (1/4096) r3abbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with yr := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbaa : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaa : SqPack.T5.Cell19.CutGd.S76c60212aa5a01ed.fees.valid (1/8192) (1/4096) r3abbabbbaa = true := by rw [panel_eq (a := r3abbabbbaa) (b := SqPack.T5.Cell19.CutGd.S76c60212aa5a01ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76c60212aa5a01ed.valid
theorem cents3abbabbbaa : SqPack.T5.Cell19.CutGd.S76c60212aa5a01ed.fees.pass 25 45 (select hg3abbabbbaa hw) (select vg3abbabbbaa vw) = true := by decide +kernel
theorem g3abbabbbaa : At table 25 45 (1/8192) (1/4096) r3abbabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaa hg3abbabbbaa vg3abbabbbaa cents3abbabbbaa
noncomputable def r3abbabbbab : Panel := {r3abbabbba with yl := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbab : SqPack.T5.Cell19.CutGd.S701301ca00a497ab.fees.valid (1/8192) (1/4096) r3abbabbbab = true := by rw [panel_eq (a := r3abbabbbab) (b := SqPack.T5.Cell19.CutGd.S701301ca00a497ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S701301ca00a497ab.valid
theorem cents3abbabbbab : SqPack.T5.Cell19.CutGd.S701301ca00a497ab.fees.pass 25 45 (select hg3abbabbbab hw) (select vg3abbabbbab vw) = true := by decide +kernel
theorem g3abbabbbab : At table 25 45 (1/8192) (1/4096) r3abbabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbab hg3abbabbbab vg3abbabbbab cents3abbabbbab
theorem g3abbabbba : At table 25 45 (1/8192) (1/4096) r3abbabbba := cutY (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Cell19.CutGd.S2b6032608237de15.fees.valid (1/8192) (1/4096) r3abbabbbba = true := by rw [panel_eq (a := r3abbabbbba) (b := SqPack.T5.Cell19.CutGd.S2b6032608237de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b6032608237de15.valid
theorem cents3abbabbbba : SqPack.T5.Cell19.CutGd.S2b6032608237de15.fees.pass 25 45 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 25 45 (1/8192) (1/4096) r3abbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Cell19.CutGd.S0984e83c0c204831.fees.valid (1/8192) (1/4096) r3abbabbbbb = true := by rw [panel_eq (a := r3abbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0984e83c0c204831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0984e83c0c204831.valid
theorem cents3abbabbbbb : SqPack.T5.Cell19.CutGd.S0984e83c0c204831.fees.pass 25 45 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 25 45 (1/8192) (1/4096) r3abbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 25 45 (1/8192) (1/4096) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 25 45 (1/8192) (1/4096) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 25 45 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 25 45 (1/8192) (1/4096) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 25 45 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
#print axioms g3abba
end SqPack.T5.Cell19.Cut25N45B0
