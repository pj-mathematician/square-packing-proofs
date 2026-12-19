import SqPack.T5.Cell19.Cut25N45B1Window
import SqPack.T5.Cell19.CutGd1499
import SqPack.T5.Cell19.CutGd1500
import SqPack.T5.Cell19.CutGd1501
import SqPack.T5.Cell19.CutGd1503
import SqPack.T5.Cell19.CutGd1505
import SqPack.T5.Cell19.CutGd1507
import SqPack.T5.Cell19.CutGd1546
import SqPack.T5.Cell19.CutGd1547
import SqPack.T5.Cell19.CutGd1549
import SqPack.T5.Cell19.CutGd1550
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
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
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaa : SqPack.T5.Cell19.CutGd.S75ce9dd7a8e38c86.fees.valid (5/512) (3/256) r3aabaaaa = true := by rw [panel_eq (a := r3aabaaaa) (b := SqPack.T5.Cell19.CutGd.S75ce9dd7a8e38c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75ce9dd7a8e38c86.valid
theorem cents3aabaaaa : SqPack.T5.Cell19.CutGd.S75ce9dd7a8e38c86.fees.pass 25 45 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 25 45 (5/512) (3/256) r3aabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaab : SqPack.T5.Cell19.CutGd.S753826f496b85f0f.fees.valid (5/512) (3/256) r3aabaaab = true := by rw [panel_eq (a := r3aabaaab) (b := SqPack.T5.Cell19.CutGd.S753826f496b85f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S753826f496b85f0f.valid
theorem cents3aabaaab : SqPack.T5.Cell19.CutGd.S753826f496b85f0f.fees.pass 25 45 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
theorem g3aabaaab : At table 25 45 (5/512) (3/256) r3aabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
theorem g3aabaaa : At table 25 45 (5/512) (3/256) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with xr := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def hg3aabaabaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaa : SqPack.T5.Cell19.CutGd.Sc029fe5fa5eb4a9a.fees.valid (5/512) (3/256) r3aabaabaa = true := by rw [panel_eq (a := r3aabaabaa) (b := SqPack.T5.Cell19.CutGd.Sc029fe5fa5eb4a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc029fe5fa5eb4a9a.valid
theorem cents3aabaabaa : SqPack.T5.Cell19.CutGd.Sc029fe5fa5eb4a9a.fees.pass 25 45 (select hg3aabaabaa hw) (select vg3aabaabaa vw) = true := by decide +kernel
theorem g3aabaabaa : At table 25 45 (5/512) (3/256) r3aabaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaa hg3aabaabaa vg3aabaabaa cents3aabaabaa
noncomputable def r3aabaabab : Panel := {r3aabaaba with xl := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def hg3aabaabab : List (List ℕ) := [[1,0,0,6,0,0,0,2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabab : SqPack.T5.Cell19.CutGd.Sabde5713edf6898b.fees.valid (5/512) (3/256) r3aabaabab = true := by rw [panel_eq (a := r3aabaabab) (b := SqPack.T5.Cell19.CutGd.Sabde5713edf6898b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabde5713edf6898b.valid
theorem cents3aabaabab : SqPack.T5.Cell19.CutGd.Sabde5713edf6898b.fees.pass 25 45 (select hg3aabaabab hw) (select vg3aabaabab vw) = true := by decide +kernel
theorem g3aabaabab : At table 25 45 (5/512) (3/256) r3aabaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabab hg3aabaabab vg3aabaabab cents3aabaabab
theorem g3aabaaba : At table 25 45 (5/512) (3/256) r3aabaaba := cutX (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabb : SqPack.T5.Cell19.CutGd.S737e4f93eda3afcd.fees.valid (5/512) (3/256) r3aabaabb = true := by rw [panel_eq (a := r3aabaabb) (b := SqPack.T5.Cell19.CutGd.S737e4f93eda3afcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S737e4f93eda3afcd.valid
theorem cents3aabaabb : SqPack.T5.Cell19.CutGd.S737e4f93eda3afcd.fees.pass 25 45 (select hg3aabaabb hw) (select vg3aabaabb vw) = true := by decide +kernel
theorem g3aabaabb : At table 25 45 (5/512) (3/256) r3aabaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabb hg3aabaabb vg3aabaabb cents3aabaabb
theorem g3aabaab : At table 25 45 (5/512) (3/256) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 25 45 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGd.Sa7884b7eece5fac9.fees.valid (5/512) (3/256) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGd.Sa7884b7eece5fac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7884b7eece5fac9.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGd.Sa7884b7eece5fac9.fees.pass 25 45 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 25 45 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Cell19.CutGd.S20f4de2f9adf9740.fees.valid (5/512) (3/256) r3aababbaa = true := by rw [panel_eq (a := r3aababbaa) (b := SqPack.T5.Cell19.CutGd.S20f4de2f9adf9740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20f4de2f9adf9740.valid
theorem cents3aababbaa : SqPack.T5.Cell19.CutGd.S20f4de2f9adf9740.fees.pass 25 45 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 25 45 (5/512) (3/256) r3aababbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabaa : Panel := {r3aababbaba with xr := r3aababbaba.xl.mid r3aababbaba.xr}
noncomputable def r3aababbabaaa : Panel := {r3aababbabaa with xr := r3aababbabaa.xl.mid r3aababbabaa.xr}
noncomputable def hg3aababbabaaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaaa : SqPack.T5.Cell19.CutGd.S0887d5aab2e49165.fees.valid (5/512) (3/256) r3aababbabaaa = true := by rw [panel_eq (a := r3aababbabaaa) (b := SqPack.T5.Cell19.CutGd.S0887d5aab2e49165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0887d5aab2e49165.valid
theorem cents3aababbabaaa : SqPack.T5.Cell19.CutGd.S0887d5aab2e49165.fees.pass 25 45 (select hg3aababbabaaa hw) (select vg3aababbabaaa vw) = true := by decide +kernel
theorem g3aababbabaaa : At table 25 45 (5/512) (3/256) r3aababbabaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaaa hg3aababbabaaa vg3aababbabaaa cents3aababbabaaa
noncomputable def r3aababbabaab : Panel := {r3aababbabaa with xl := r3aababbabaa.xl.mid r3aababbabaa.xr}
noncomputable def hg3aababbabaab : List (List ℕ) := [[1,0,0,7],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaab : SqPack.T5.Cell19.CutGd.S158d59e9425ddef4.fees.valid (5/512) (3/256) r3aababbabaab = true := by rw [panel_eq (a := r3aababbabaab) (b := SqPack.T5.Cell19.CutGd.S158d59e9425ddef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S158d59e9425ddef4.valid
theorem cents3aababbabaab : SqPack.T5.Cell19.CutGd.S158d59e9425ddef4.fees.pass 25 45 (select hg3aababbabaab hw) (select vg3aababbabaab vw) = true := by decide +kernel
theorem g3aababbabaab : At table 25 45 (5/512) (3/256) r3aababbabaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaab hg3aababbabaab vg3aababbabaab cents3aababbabaab
theorem g3aababbabaa : At table 25 45 (5/512) (3/256) r3aababbabaa := cutX (region := r3aababbabaa) g3aababbabaaa g3aababbabaab
noncomputable def r3aababbabab : Panel := {r3aababbaba with xl := r3aababbaba.xl.mid r3aababbaba.xr}
noncomputable def hg3aababbabab : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabab : SqPack.T5.Cell19.CutGd.Sbe83d56e3fec53c6.fees.valid (5/512) (3/256) r3aababbabab = true := by rw [panel_eq (a := r3aababbabab) (b := SqPack.T5.Cell19.CutGd.Sbe83d56e3fec53c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe83d56e3fec53c6.valid
theorem cents3aababbabab : SqPack.T5.Cell19.CutGd.Sbe83d56e3fec53c6.fees.pass 25 45 (select hg3aababbabab hw) (select vg3aababbabab vw) = true := by decide +kernel
theorem g3aababbabab : At table 25 45 (5/512) (3/256) r3aababbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabab hg3aababbabab vg3aababbabab cents3aababbabab
theorem g3aababbaba : At table 25 45 (5/512) (3/256) r3aababbaba := cutX (region := r3aababbaba) g3aababbabaa g3aababbabab
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def hg3aababbabb : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabb : SqPack.T5.Cell19.CutGd.S47f03777b71bc9b4.fees.valid (5/512) (3/256) r3aababbabb = true := by rw [panel_eq (a := r3aababbabb) (b := SqPack.T5.Cell19.CutGd.S47f03777b71bc9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47f03777b71bc9b4.valid
theorem cents3aababbabb : SqPack.T5.Cell19.CutGd.S47f03777b71bc9b4.fees.pass 25 45 (select hg3aababbabb hw) (select vg3aababbabb vw) = true := by decide +kernel
theorem g3aababbabb : At table 25 45 (5/512) (3/256) r3aababbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabb hg3aababbabb vg3aababbabb cents3aababbabb
theorem g3aababbab : At table 25 45 (5/512) (3/256) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 25 45 (5/512) (3/256) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def hg3aababbba : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Cell19.CutGd.S47f7af5a556a4491.fees.valid (5/512) (3/256) r3aababbba = true := by rw [panel_eq (a := r3aababbba) (b := SqPack.T5.Cell19.CutGd.S47f7af5a556a4491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47f7af5a556a4491.valid
theorem cents3aababbba : SqPack.T5.Cell19.CutGd.S47f7af5a556a4491.fees.pass 25 45 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 25 45 (5/512) (3/256) r3aababbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Cell19.CutGd.Sf4e5f03a95c1fb28.fees.valid (5/512) (3/256) r3aababbbba = true := by rw [panel_eq (a := r3aababbbba) (b := SqPack.T5.Cell19.CutGd.Sf4e5f03a95c1fb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4e5f03a95c1fb28.valid
theorem cents3aababbbba : SqPack.T5.Cell19.CutGd.Sf4e5f03a95c1fb28.fees.pass 25 45 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 25 45 (5/512) (3/256) r3aababbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def r3aababbbbba : Panel := {r3aababbbbb with xr := r3aababbbbb.xl.mid r3aababbbbb.xr}
noncomputable def hg3aababbbbba : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbba : SqPack.T5.Cell19.CutGd.S2f9344f4fae0077a.fees.valid (5/512) (3/256) r3aababbbbba = true := by rw [panel_eq (a := r3aababbbbba) (b := SqPack.T5.Cell19.CutGd.S2f9344f4fae0077a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f9344f4fae0077a.valid
theorem cents3aababbbbba : SqPack.T5.Cell19.CutGd.S2f9344f4fae0077a.fees.pass 25 45 (select hg3aababbbbba hw) (select vg3aababbbbba vw) = true := by decide +kernel
theorem g3aababbbbba : At table 25 45 (5/512) (3/256) r3aababbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbba hg3aababbbbba vg3aababbbbba cents3aababbbbba
noncomputable def r3aababbbbbb : Panel := {r3aababbbbb with xl := r3aababbbbb.xl.mid r3aababbbbb.xr}
noncomputable def r3aababbbbbba : Panel := {r3aababbbbbb with yr := r3aababbbbbb.yl.mid r3aababbbbbb.yr}
noncomputable def hg3aababbbbbba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbba : SqPack.T5.Cell19.CutGd.Sbd341f4ca6d63a0e.fees.valid (5/512) (3/256) r3aababbbbbba = true := by rw [panel_eq (a := r3aababbbbbba) (b := SqPack.T5.Cell19.CutGd.Sbd341f4ca6d63a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd341f4ca6d63a0e.valid
theorem cents3aababbbbbba : SqPack.T5.Cell19.CutGd.Sbd341f4ca6d63a0e.fees.pass 25 45 (select hg3aababbbbbba hw) (select vg3aababbbbbba vw) = true := by decide +kernel
theorem g3aababbbbbba : At table 25 45 (5/512) (3/256) r3aababbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbba hg3aababbbbbba vg3aababbbbbba cents3aababbbbbba
noncomputable def r3aababbbbbbb : Panel := {r3aababbbbbb with yl := r3aababbbbbb.yl.mid r3aababbbbbb.yr}
noncomputable def hg3aababbbbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbbbb : SqPack.T5.Cell19.CutGd.S41f114552aab1f75.fees.valid (5/512) (3/256) r3aababbbbbbb = true := by rw [panel_eq (a := r3aababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S41f114552aab1f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41f114552aab1f75.valid
theorem cents3aababbbbbbb : SqPack.T5.Cell19.CutGd.S41f114552aab1f75.fees.pass 25 45 (select hg3aababbbbbbb hw) (select vg3aababbbbbbb vw) = true := by decide +kernel
theorem g3aababbbbbbb : At table 25 45 (5/512) (3/256) r3aababbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbbb hg3aababbbbbbb vg3aababbbbbbb cents3aababbbbbbb
theorem g3aababbbbbb : At table 25 45 (5/512) (3/256) r3aababbbbbb := cutY (region := r3aababbbbbb) g3aababbbbbba g3aababbbbbbb
theorem g3aababbbbb : At table 25 45 (5/512) (3/256) r3aababbbbb := cutX (region := r3aababbbbb) g3aababbbbba g3aababbbbbb
theorem g3aababbbb : At table 25 45 (5/512) (3/256) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 25 45 (5/512) (3/256) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 25 45 (5/512) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 25 45 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 25 45 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 25 45 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[3,1,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Cell19.CutGd.Sa3d2fea314f55c3c.fees.valid (3/256) (7/512) r3aabbaaa = true := by rw [panel_eq (a := r3aabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa3d2fea314f55c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3d2fea314f55c3c.valid
theorem cents3aabbaaa : SqPack.T5.Cell19.CutGd.Sa3d2fea314f55c3c.fees.pass 25 45 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 25 45 (3/256) (7/512) r3aabbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Cell19.CutGd.S868016ac5cf4f58c.fees.valid (3/256) (7/512) r3aabbaab = true := by rw [panel_eq (a := r3aabbaab) (b := SqPack.T5.Cell19.CutGd.S868016ac5cf4f58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S868016ac5cf4f58c.valid
theorem cents3aabbaab : SqPack.T5.Cell19.CutGd.S868016ac5cf4f58c.fees.pass 25 45 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 25 45 (3/256) (7/512) r3aabbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 25 45 (3/256) (7/512) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def hg3aabbaba : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaba : SqPack.T5.Cell19.CutGd.S9f13bdc6e5eace29.fees.valid (3/256) (7/512) r3aabbaba = true := by rw [panel_eq (a := r3aabbaba) (b := SqPack.T5.Cell19.CutGd.S9f13bdc6e5eace29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f13bdc6e5eace29.valid
theorem cents3aabbaba : SqPack.T5.Cell19.CutGd.S9f13bdc6e5eace29.fees.pass 25 45 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 25 45 (3/256) (7/512) r3aabbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with yr := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabba : List (List ℕ) := [[1,0,0,6,0,0,0,2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabba : SqPack.T5.Cell19.CutGd.S3b417edaeff19976.fees.valid (3/256) (7/512) r3aabbabba = true := by rw [panel_eq (a := r3aabbabba) (b := SqPack.T5.Cell19.CutGd.S3b417edaeff19976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b417edaeff19976.valid
theorem cents3aabbabba : SqPack.T5.Cell19.CutGd.S3b417edaeff19976.fees.pass 25 45 (select hg3aabbabba hw) (select vg3aabbabba vw) = true := by decide +kernel
theorem g3aabbabba : At table 25 45 (3/256) (7/512) r3aabbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabba hg3aabbabba vg3aabbabba cents3aabbabba
noncomputable def r3aabbabbb : Panel := {r3aabbabb with yl := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabbb : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbb : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbb : SqPack.T5.Cell19.CutGd.S9060d2799a79c45c.fees.valid (3/256) (7/512) r3aabbabbb = true := by rw [panel_eq (a := r3aabbabbb) (b := SqPack.T5.Cell19.CutGd.S9060d2799a79c45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9060d2799a79c45c.valid
theorem cents3aabbabbb : SqPack.T5.Cell19.CutGd.S9060d2799a79c45c.fees.pass 25 45 (select hg3aabbabbb hw) (select vg3aabbabbb vw) = true := by decide +kernel
theorem g3aabbabbb : At table 25 45 (3/256) (7/512) r3aabbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbb hg3aabbabbb vg3aabbabbb cents3aabbabbb
theorem g3aabbabb : At table 25 45 (3/256) (7/512) r3aabbabb := cutY (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 25 45 (3/256) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 25 45 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Cell19.CutGd.Scc7f1c28a6b567fd.fees.valid (3/256) (7/512) r3aabbba = true := by rw [panel_eq (a := r3aabbba) (b := SqPack.T5.Cell19.CutGd.Scc7f1c28a6b567fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc7f1c28a6b567fd.valid
theorem cents3aabbba : SqPack.T5.Cell19.CutGd.Scc7f1c28a6b567fd.fees.pass 25 45 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 25 45 (3/256) (7/512) r3aabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with yr := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def hg3aabbbbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaa : SqPack.T5.Cell19.CutGd.Sbd2c0bbf4efc7215.fees.valid (3/256) (7/512) r3aabbbbaa = true := by rw [panel_eq (a := r3aabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sbd2c0bbf4efc7215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd2c0bbf4efc7215.valid
theorem cents3aabbbbaa : SqPack.T5.Cell19.CutGd.Sbd2c0bbf4efc7215.fees.pass 25 45 (select hg3aabbbbaa hw) (select vg3aabbbbaa vw) = true := by decide +kernel
theorem g3aabbbbaa : At table 25 45 (3/256) (7/512) r3aabbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaa hg3aabbbbaa vg3aabbbbaa cents3aabbbbaa
noncomputable def r3aabbbbab : Panel := {r3aabbbba with yl := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with yr := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaba : SqPack.T5.Cell19.CutGd.S24070c24e9a16e5d.fees.valid (3/256) (7/512) r3aabbbbaba = true := by rw [panel_eq (a := r3aabbbbaba) (b := SqPack.T5.Cell19.CutGd.S24070c24e9a16e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24070c24e9a16e5d.valid
theorem cents3aabbbbaba : SqPack.T5.Cell19.CutGd.S24070c24e9a16e5d.fees.pass 25 45 (select hg3aabbbbaba hw) (select vg3aabbbbaba vw) = true := by decide +kernel
theorem g3aabbbbaba : At table 25 45 (3/256) (7/512) r3aabbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaba hg3aabbbbaba vg3aabbbbaba cents3aabbbbaba
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with yl := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def r3aabbbbabba : Panel := {r3aabbbbabb with xr := r3aabbbbabb.xl.mid r3aabbbbabb.xr}
noncomputable def r3aabbbbabbaa : Panel := {r3aabbbbabba with xr := r3aabbbbabba.xl.mid r3aabbbbabba.xr}
noncomputable def hg3aabbbbabbaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabbaa : SqPack.T5.Cell19.CutGd.S29c8c3b8d2251cd8.fees.valid (3/256) (7/512) r3aabbbbabbaa = true := by rw [panel_eq (a := r3aabbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S29c8c3b8d2251cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29c8c3b8d2251cd8.valid
theorem cents3aabbbbabbaa : SqPack.T5.Cell19.CutGd.S29c8c3b8d2251cd8.fees.pass 25 45 (select hg3aabbbbabbaa hw) (select vg3aabbbbabbaa vw) = true := by decide +kernel
theorem g3aabbbbabbaa : At table 25 45 (3/256) (7/512) r3aabbbbabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabbaa hg3aabbbbabbaa vg3aabbbbabbaa cents3aabbbbabbaa
noncomputable def r3aabbbbabbab : Panel := {r3aabbbbabba with xl := r3aabbbbabba.xl.mid r3aabbbbabba.xr}
noncomputable def hg3aabbbbabbab : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabbab : SqPack.T5.Cell19.CutGd.Sa920e42f7f308a98.fees.valid (3/256) (7/512) r3aabbbbabbab = true := by rw [panel_eq (a := r3aabbbbabbab) (b := SqPack.T5.Cell19.CutGd.Sa920e42f7f308a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa920e42f7f308a98.valid
theorem cents3aabbbbabbab : SqPack.T5.Cell19.CutGd.Sa920e42f7f308a98.fees.pass 25 45 (select hg3aabbbbabbab hw) (select vg3aabbbbabbab vw) = true := by decide +kernel
theorem g3aabbbbabbab : At table 25 45 (3/256) (7/512) r3aabbbbabbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabbab hg3aabbbbabbab vg3aabbbbabbab cents3aabbbbabbab
theorem g3aabbbbabba : At table 25 45 (3/256) (7/512) r3aabbbbabba := cutX (region := r3aabbbbabba) g3aabbbbabbaa g3aabbbbabbab
noncomputable def r3aabbbbabbb : Panel := {r3aabbbbabb with xl := r3aabbbbabb.xl.mid r3aabbbbabb.xr}
noncomputable def hg3aabbbbabbb : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabbb : SqPack.T5.Cell19.CutGd.Sf660941174302913.fees.valid (3/256) (7/512) r3aabbbbabbb = true := by rw [panel_eq (a := r3aabbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sf660941174302913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf660941174302913.valid
theorem cents3aabbbbabbb : SqPack.T5.Cell19.CutGd.Sf660941174302913.fees.pass 25 45 (select hg3aabbbbabbb hw) (select vg3aabbbbabbb vw) = true := by decide +kernel
theorem g3aabbbbabbb : At table 25 45 (3/256) (7/512) r3aabbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabbb hg3aabbbbabbb vg3aabbbbabbb cents3aabbbbabbb
theorem g3aabbbbabb : At table 25 45 (3/256) (7/512) r3aabbbbabb := cutX (region := r3aabbbbabb) g3aabbbbabba g3aabbbbabbb
theorem g3aabbbbab : At table 25 45 (3/256) (7/512) r3aabbbbab := cutY (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 25 45 (3/256) (7/512) r3aabbbba := cutY (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbba : SqPack.T5.Cell19.CutGd.S715dcb7517f08868.fees.valid (3/256) (7/512) r3aabbbbba = true := by rw [panel_eq (a := r3aabbbbba) (b := SqPack.T5.Cell19.CutGd.S715dcb7517f08868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S715dcb7517f08868.valid
theorem cents3aabbbbba : SqPack.T5.Cell19.CutGd.S715dcb7517f08868.fees.pass 25 45 (select hg3aabbbbba hw) (select vg3aabbbbba vw) = true := by decide +kernel
theorem g3aabbbbba : At table 25 45 (3/256) (7/512) r3aabbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbba hg3aabbbbba vg3aabbbbba cents3aabbbbba
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbba : SqPack.T5.Cell19.CutGd.Sc0fa6dbdca8403c7.fees.valid (3/256) (7/512) r3aabbbbbba = true := by rw [panel_eq (a := r3aabbbbbba) (b := SqPack.T5.Cell19.CutGd.Sc0fa6dbdca8403c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0fa6dbdca8403c7.valid
theorem cents3aabbbbbba : SqPack.T5.Cell19.CutGd.Sc0fa6dbdca8403c7.fees.pass 25 45 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 25 45 (3/256) (7/512) r3aabbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbbb : SqPack.T5.Cell19.CutGd.S7090969fcc979740.fees.valid (3/256) (7/512) r3aabbbbbbb = true := by rw [panel_eq (a := r3aabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S7090969fcc979740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7090969fcc979740.valid
theorem cents3aabbbbbbb : SqPack.T5.Cell19.CutGd.S7090969fcc979740.fees.pass 25 45 (select hg3aabbbbbbb hw) (select vg3aabbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbb : At table 25 45 (3/256) (7/512) r3aabbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbb hg3aabbbbbbb vg3aabbbbbbb cents3aabbbbbbb
theorem g3aabbbbbb : At table 25 45 (3/256) (7/512) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 25 45 (3/256) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 25 45 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 25 45 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 25 45 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 25 45 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 25 45 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
#print axioms f3aab
end SqPack.T5.Cell19.Cut25N45B1
