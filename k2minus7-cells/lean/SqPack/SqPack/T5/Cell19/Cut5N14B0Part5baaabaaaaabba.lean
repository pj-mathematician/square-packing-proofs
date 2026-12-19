import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1004
import SqPack.T5.Cell19.CutGm1005
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with xr := r5baaabaaaaabb.xl.mid r5baaabaaaaabb.xr}
noncomputable def r5baaabaaaaabbaa : Panel := {r5baaabaaaaabba with yr := r5baaabaaaaabba.yl.mid r5baaabaaaaabba.yr}
noncomputable def hg5baaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbaa : SqPack.T5.Cell19.CutGm.S64fa85c4867fc9b9.fees.valid (5/16384) (11/32768) r5baaabaaaaabbaa = true := by rw [panel_eq (a := r5baaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S64fa85c4867fc9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64fa85c4867fc9b9.valid
theorem cents5baaabaaaaabbaa : SqPack.T5.Cell19.CutGm.S64fa85c4867fc9b9.fees.pass 5 14 (select hg5baaabaaaaabbaa hw) (select vg5baaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbaa hg5baaabaaaaabbaa vg5baaabaaaaabbaa cents5baaabaaaaabbaa
noncomputable def r5baaabaaaaabbab : Panel := {r5baaabaaaaabba with yl := r5baaabaaaaabba.yl.mid r5baaabaaaaabba.yr}
noncomputable def r5baaabaaaaabbaba : Panel := {r5baaabaaaaabbab with xr := r5baaabaaaaabbab.xl.mid r5baaabaaaaabbab.xr}
noncomputable def r5baaabaaaaabbabaa : Panel := {r5baaabaaaaabbaba with yr := r5baaabaaaaabbaba.yl.mid r5baaabaaaaabbaba.yr}
noncomputable def hg5baaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabaa : SqPack.T5.Cell19.CutGm.S99db7ff2ca58c89b.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabaa = true := by rw [panel_eq (a := r5baaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S99db7ff2ca58c89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99db7ff2ca58c89b.valid
theorem cents5baaabaaaaabbabaa : SqPack.T5.Cell19.CutGm.S99db7ff2ca58c89b.fees.pass 5 14 (select hg5baaabaaaaabbabaa hw) (select vg5baaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabaa hg5baaabaaaaabbabaa vg5baaabaaaaabbabaa cents5baaabaaaaabbabaa
noncomputable def r5baaabaaaaabbabab : Panel := {r5baaabaaaaabbaba with yl := r5baaabaaaaabbaba.yl.mid r5baaabaaaaabbaba.yr}
noncomputable def r5baaabaaaaabbababa : Panel := {r5baaabaaaaabbabab with xr := r5baaabaaaaabbabab.xl.mid r5baaabaaaaabbabab.xr}
noncomputable def r5baaabaaaaabbababaa : Panel := {r5baaabaaaaabbababa with yr := r5baaabaaaaabbababa.yl.mid r5baaabaaaaabbababa.yr}
noncomputable def r5baaabaaaaabbababaaa : Panel := {r5baaabaaaaabbababaa with xr := r5baaabaaaaabbababaa.xl.mid r5baaabaaaaabbababaa.xr}
noncomputable def r5baaabaaaaabbababaaaa : Panel := {r5baaabaaaaabbababaaa with yr := r5baaabaaaaabbababaaa.yl.mid r5baaabaaaaabbababaaa.yr}
noncomputable def hg5baaabaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S2c4897d7f0af6ffa.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababaaaa = true := by rw [panel_eq (a := r5baaabaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S2c4897d7f0af6ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c4897d7f0af6ffa.valid
theorem cents5baaabaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S2c4897d7f0af6ffa.fees.pass 5 14 (select hg5baaabaaaaabbababaaaa hw) (select vg5baaabaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbababaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababaaaa hg5baaabaaaaabbababaaaa vg5baaabaaaaabbababaaaa cents5baaabaaaaabbababaaaa
noncomputable def r5baaabaaaaabbababaaab : Panel := {r5baaabaaaaabbababaaa with yl := r5baaabaaaaabbababaaa.yl.mid r5baaabaaaaabbababaaa.yr}
noncomputable def hg5baaabaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S8d843a44d0771878.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababaaab = true := by rw [panel_eq (a := r5baaabaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S8d843a44d0771878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d843a44d0771878.valid
theorem cents5baaabaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S8d843a44d0771878.fees.pass 5 14 (select hg5baaabaaaaabbababaaab hw) (select vg5baaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbababaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababaaab hg5baaabaaaaabbababaaab vg5baaabaaaaabbababaaab cents5baaabaaaaabbababaaab
theorem g5baaabaaaaabbababaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababaaa := cutY (region := r5baaabaaaaabbababaaa) g5baaabaaaaabbababaaaa g5baaabaaaaabbababaaab
noncomputable def r5baaabaaaaabbababaab : Panel := {r5baaabaaaaabbababaa with xl := r5baaabaaaaabbababaa.xl.mid r5baaabaaaaabbababaa.xr}
noncomputable def r5baaabaaaaabbababaaba : Panel := {r5baaabaaaaabbababaab with yr := r5baaabaaaaabbababaab.yl.mid r5baaabaaaaabbababaab.yr}
noncomputable def hg5baaabaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sca80a61d0db1138c.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababaaba = true := by rw [panel_eq (a := r5baaabaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sca80a61d0db1138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca80a61d0db1138c.valid
theorem cents5baaabaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sca80a61d0db1138c.fees.pass 5 14 (select hg5baaabaaaaabbababaaba hw) (select vg5baaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5baaabaaaaabbababaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababaaba hg5baaabaaaaabbababaaba vg5baaabaaaaabbababaaba cents5baaabaaaaabbababaaba
noncomputable def r5baaabaaaaabbababaabb : Panel := {r5baaabaaaaabbababaab with yl := r5baaabaaaaabbababaab.yl.mid r5baaabaaaaabbababaab.yr}
noncomputable def hg5baaabaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S0a26de6d24a18fe1.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababaabb = true := by rw [panel_eq (a := r5baaabaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S0a26de6d24a18fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a26de6d24a18fe1.valid
theorem cents5baaabaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S0a26de6d24a18fe1.fees.pass 5 14 (select hg5baaabaaaaabbababaabb hw) (select vg5baaabaaaaabbababaabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbababaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababaabb hg5baaabaaaaabbababaabb vg5baaabaaaaabbababaabb cents5baaabaaaaabbababaabb
theorem g5baaabaaaaabbababaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababaab := cutY (region := r5baaabaaaaabbababaab) g5baaabaaaaabbababaaba g5baaabaaaaabbababaabb
theorem g5baaabaaaaabbababaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababaa := cutX (region := r5baaabaaaaabbababaa) g5baaabaaaaabbababaaa g5baaabaaaaabbababaab
noncomputable def r5baaabaaaaabbababab : Panel := {r5baaabaaaaabbababa with yl := r5baaabaaaaabbababa.yl.mid r5baaabaaaaabbababa.yr}
noncomputable def hg5baaabaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababab : SqPack.T5.Cell19.CutGm.S10753ea7128daceb.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababab = true := by rw [panel_eq (a := r5baaabaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S10753ea7128daceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10753ea7128daceb.valid
theorem cents5baaabaaaaabbababab : SqPack.T5.Cell19.CutGm.S10753ea7128daceb.fees.pass 5 14 (select hg5baaabaaaaabbababab hw) (select vg5baaabaaaaabbababab vw) = true := by decide +kernel
theorem g5baaabaaaaabbababab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababab hg5baaabaaaaabbababab vg5baaabaaaaabbababab cents5baaabaaaaabbababab
theorem g5baaabaaaaabbababa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababa := cutY (region := r5baaabaaaaabbababa) g5baaabaaaaabbababaa g5baaabaaaaabbababab
noncomputable def r5baaabaaaaabbababb : Panel := {r5baaabaaaaabbabab with xl := r5baaabaaaaabbabab.xl.mid r5baaabaaaaabbabab.xr}
noncomputable def r5baaabaaaaabbababba : Panel := {r5baaabaaaaabbababb with yr := r5baaabaaaaabbababb.yl.mid r5baaabaaaaabbababb.yr}
noncomputable def r5baaabaaaaabbababbaa : Panel := {r5baaabaaaaabbababba with xr := r5baaabaaaaabbababba.xl.mid r5baaabaaaaabbababba.xr}
noncomputable def r5baaabaaaaabbababbaaa : Panel := {r5baaabaaaaabbababbaa with yr := r5baaabaaaaabbababbaa.yl.mid r5baaabaaaaabbababbaa.yr}
noncomputable def hg5baaabaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sd043bcf565d902f1.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababbaaa = true := by rw [panel_eq (a := r5baaabaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sd043bcf565d902f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd043bcf565d902f1.valid
theorem cents5baaabaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sd043bcf565d902f1.fees.pass 5 14 (select hg5baaabaaaaabbababbaaa hw) (select vg5baaabaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbababbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababbaaa hg5baaabaaaaabbababbaaa vg5baaabaaaaabbababbaaa cents5baaabaaaaabbababbaaa
noncomputable def r5baaabaaaaabbababbaab : Panel := {r5baaabaaaaabbababbaa with yl := r5baaabaaaaabbababbaa.yl.mid r5baaabaaaaabbababbaa.yr}
noncomputable def r5baaabaaaaabbababbaaba : Panel := {r5baaabaaaaabbababbaab with xr := r5baaabaaaaabbababbaab.xl.mid r5baaabaaaaabbababbaab.xr}
noncomputable def r5baaabaaaaabbababbaabaa : Panel := {r5baaabaaaaabbababbaaba with yr := r5baaabaaaaabbababbaaba.yl.mid r5baaabaaaaabbababbaaba.yr}
noncomputable def hg5baaabaaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S897e1a9f0dc007a6.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababbaabaa = true := by rw [panel_eq (a := r5baaabaaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.S897e1a9f0dc007a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S897e1a9f0dc007a6.valid
theorem cents5baaabaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S897e1a9f0dc007a6.fees.pass 5 14 (select hg5baaabaaaaabbababbaabaa hw) (select vg5baaabaaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbababbaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababbaabaa hg5baaabaaaaabbababbaabaa vg5baaabaaaaabbababbaabaa cents5baaabaaaaabbababbaabaa
noncomputable def r5baaabaaaaabbababbaabab : Panel := {r5baaabaaaaabbababbaaba with yl := r5baaabaaaaabbababbaaba.yl.mid r5baaabaaaaabbababbaaba.yr}
noncomputable def hg5baaabaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S1953881347fda263.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababbaabab = true := by rw [panel_eq (a := r5baaabaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S1953881347fda263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1953881347fda263.valid
theorem cents5baaabaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S1953881347fda263.fees.pass 5 14 (select hg5baaabaaaaabbababbaabab hw) (select vg5baaabaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5baaabaaaaabbababbaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababbaabab hg5baaabaaaaabbababbaabab vg5baaabaaaaabbababbaabab cents5baaabaaaaabbababbaabab
theorem g5baaabaaaaabbababbaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbaaba := cutY (region := r5baaabaaaaabbababbaaba) g5baaabaaaaabbababbaabaa g5baaabaaaaabbababbaabab
noncomputable def r5baaabaaaaabbababbaabb : Panel := {r5baaabaaaaabbababbaab with xl := r5baaabaaaaabbababbaab.xl.mid r5baaabaaaaabbababbaab.xr}
noncomputable def r5baaabaaaaabbababbaabba : Panel := {r5baaabaaaaabbababbaabb with yr := r5baaabaaaaabbababbaabb.yl.mid r5baaabaaaaabbababbaabb.yr}
noncomputable def hg5baaabaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sadd3995528b3d138.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababbaabba = true := by rw [panel_eq (a := r5baaabaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sadd3995528b3d138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadd3995528b3d138.valid
theorem cents5baaabaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sadd3995528b3d138.fees.pass 5 14 (select hg5baaabaaaaabbababbaabba hw) (select vg5baaabaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabbababbaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababbaabba hg5baaabaaaaabbababbaabba vg5baaabaaaaabbababbaabba cents5baaabaaaaabbababbaabba
noncomputable def r5baaabaaaaabbababbaabbb : Panel := {r5baaabaaaaabbababbaabb with yl := r5baaabaaaaabbababbaabb.yl.mid r5baaabaaaaabbababbaabb.yr}
noncomputable def hg5baaabaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sa00c82ed60ad98d2.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababbaabbb = true := by rw [panel_eq (a := r5baaabaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sa00c82ed60ad98d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa00c82ed60ad98d2.valid
theorem cents5baaabaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sa00c82ed60ad98d2.fees.pass 5 14 (select hg5baaabaaaaabbababbaabbb hw) (select vg5baaabaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbababbaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababbaabbb hg5baaabaaaaabbababbaabbb vg5baaabaaaaabbababbaabbb cents5baaabaaaaabbababbaabbb
theorem g5baaabaaaaabbababbaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbaabb := cutY (region := r5baaabaaaaabbababbaabb) g5baaabaaaaabbababbaabba g5baaabaaaaabbababbaabbb
theorem g5baaabaaaaabbababbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbaab := cutX (region := r5baaabaaaaabbababbaab) g5baaabaaaaabbababbaaba g5baaabaaaaabbababbaabb
theorem g5baaabaaaaabbababbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbaa := cutY (region := r5baaabaaaaabbababbaa) g5baaabaaaaabbababbaaa g5baaabaaaaabbababbaab
noncomputable def r5baaabaaaaabbababbab : Panel := {r5baaabaaaaabbababba with xl := r5baaabaaaaabbababba.xl.mid r5baaabaaaaabbababba.xr}
noncomputable def r5baaabaaaaabbababbaba : Panel := {r5baaabaaaaabbababbab with yr := r5baaabaaaaabbababbab.yl.mid r5baaabaaaaabbababbab.yr}
noncomputable def hg5baaabaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sfacb4ec03259cedb.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababbaba = true := by rw [panel_eq (a := r5baaabaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sfacb4ec03259cedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfacb4ec03259cedb.valid
theorem cents5baaabaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sfacb4ec03259cedb.fees.pass 5 14 (select hg5baaabaaaaabbababbaba hw) (select vg5baaabaaaaabbababbaba vw) = true := by decide +kernel
theorem g5baaabaaaaabbababbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababbaba hg5baaabaaaaabbababbaba vg5baaabaaaaabbababbaba cents5baaabaaaaabbababbaba
noncomputable def r5baaabaaaaabbababbabb : Panel := {r5baaabaaaaabbababbab with yl := r5baaabaaaaabbababbab.yl.mid r5baaabaaaaabbababbab.yr}
noncomputable def r5baaabaaaaabbababbabba : Panel := {r5baaabaaaaabbababbabb with xr := r5baaabaaaaabbababbabb.xl.mid r5baaabaaaaabbababbabb.xr}
noncomputable def r5baaabaaaaabbababbabbaa : Panel := {r5baaabaaaaabbababbabba with yr := r5baaabaaaaabbababbabba.yl.mid r5baaabaaaaabbababbabba.yr}
noncomputable def hg5baaabaaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sa958ad013d9f0890.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababbabbaa = true := by rw [panel_eq (a := r5baaabaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa958ad013d9f0890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa958ad013d9f0890.valid
theorem cents5baaabaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sa958ad013d9f0890.fees.pass 5 14 (select hg5baaabaaaaabbababbabbaa hw) (select vg5baaabaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbababbabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababbabbaa hg5baaabaaaaabbababbabbaa vg5baaabaaaaabbababbabbaa cents5baaabaaaaabbababbabbaa
noncomputable def r5baaabaaaaabbababbabbab : Panel := {r5baaabaaaaabbababbabba with yl := r5baaabaaaaabbababbabba.yl.mid r5baaabaaaaabbababbabba.yr}
noncomputable def hg5baaabaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S399aea4f02803bec.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababbabbab = true := by rw [panel_eq (a := r5baaabaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S399aea4f02803bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S399aea4f02803bec.valid
theorem cents5baaabaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S399aea4f02803bec.fees.pass 5 14 (select hg5baaabaaaaabbababbabbab hw) (select vg5baaabaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbababbabbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababbabbab hg5baaabaaaaabbababbabbab vg5baaabaaaaabbababbabbab cents5baaabaaaaabbababbabbab
theorem g5baaabaaaaabbababbabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbabba := cutY (region := r5baaabaaaaabbababbabba) g5baaabaaaaabbababbabbaa g5baaabaaaaabbababbabbab
noncomputable def r5baaabaaaaabbababbabbb : Panel := {r5baaabaaaaabbababbabb with xl := r5baaabaaaaabbababbabb.xl.mid r5baaabaaaaabbababbabb.xr}
noncomputable def r5baaabaaaaabbababbabbba : Panel := {r5baaabaaaaabbababbabbb with yr := r5baaabaaaaabbababbabbb.yl.mid r5baaabaaaaabbababbabbb.yr}
noncomputable def hg5baaabaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S8a0c2f58954bed61.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababbabbba = true := by rw [panel_eq (a := r5baaabaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S8a0c2f58954bed61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a0c2f58954bed61.valid
theorem cents5baaabaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S8a0c2f58954bed61.fees.pass 5 14 (select hg5baaabaaaaabbababbabbba hw) (select vg5baaabaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbababbabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababbabbba hg5baaabaaaaabbababbabbba vg5baaabaaaaabbababbabbba cents5baaabaaaaabbababbabbba
noncomputable def r5baaabaaaaabbababbabbbb : Panel := {r5baaabaaaaabbababbabbb with yl := r5baaabaaaaabbababbabbb.yl.mid r5baaabaaaaabbababbabbb.yr}
noncomputable def hg5baaabaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sb28be4f165bfb15d.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababbabbbb = true := by rw [panel_eq (a := r5baaabaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb28be4f165bfb15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb28be4f165bfb15d.valid
theorem cents5baaabaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sb28be4f165bfb15d.fees.pass 5 14 (select hg5baaabaaaaabbababbabbbb hw) (select vg5baaabaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbababbabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababbabbbb hg5baaabaaaaabbababbabbbb vg5baaabaaaaabbababbabbbb cents5baaabaaaaabbababbabbbb
theorem g5baaabaaaaabbababbabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbabbb := cutY (region := r5baaabaaaaabbababbabbb) g5baaabaaaaabbababbabbba g5baaabaaaaabbababbabbbb
theorem g5baaabaaaaabbababbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbabb := cutX (region := r5baaabaaaaabbababbabb) g5baaabaaaaabbababbabba g5baaabaaaaabbababbabbb
theorem g5baaabaaaaabbababbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbab := cutY (region := r5baaabaaaaabbababbab) g5baaabaaaaabbababbaba g5baaabaaaaabbababbabb
theorem g5baaabaaaaabbababba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababba := cutX (region := r5baaabaaaaabbababba) g5baaabaaaaabbababbaa g5baaabaaaaabbababbab
noncomputable def r5baaabaaaaabbababbb : Panel := {r5baaabaaaaabbababb with yl := r5baaabaaaaabbababb.yl.mid r5baaabaaaaabbababb.yr}
noncomputable def hg5baaabaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababbb : SqPack.T5.Cell19.CutGm.S790d6c8788930845.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababbb = true := by rw [panel_eq (a := r5baaabaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S790d6c8788930845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S790d6c8788930845.valid
theorem cents5baaabaaaaabbababbb : SqPack.T5.Cell19.CutGm.S790d6c8788930845.fees.pass 5 14 (select hg5baaabaaaaabbababbb hw) (select vg5baaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababbb hg5baaabaaaaabbababbb vg5baaabaaaaabbababbb cents5baaabaaaaabbababbb
theorem g5baaabaaaaabbababb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababb := cutY (region := r5baaabaaaaabbababb) g5baaabaaaaabbababba g5baaabaaaaabbababbb
theorem g5baaabaaaaabbabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabab := cutX (region := r5baaabaaaaabbabab) g5baaabaaaaabbababa g5baaabaaaaabbababb
theorem g5baaabaaaaabbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbaba := cutY (region := r5baaabaaaaabbaba) g5baaabaaaaabbabaa g5baaabaaaaabbabab
noncomputable def r5baaabaaaaabbabb : Panel := {r5baaabaaaaabbab with xl := r5baaabaaaaabbab.xl.mid r5baaabaaaaabbab.xr}
noncomputable def r5baaabaaaaabbabba : Panel := {r5baaabaaaaabbabb with yr := r5baaabaaaaabbabb.yl.mid r5baaabaaaaabbabb.yr}
noncomputable def hg5baaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabba : SqPack.T5.Cell19.CutGm.S62f73f3e4b7d4039.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabba = true := by rw [panel_eq (a := r5baaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S62f73f3e4b7d4039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62f73f3e4b7d4039.valid
theorem cents5baaabaaaaabbabba : SqPack.T5.Cell19.CutGm.S62f73f3e4b7d4039.fees.pass 5 14 (select hg5baaabaaaaabbabba hw) (select vg5baaabaaaaabbabba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabba hg5baaabaaaaabbabba vg5baaabaaaaabbabba cents5baaabaaaaabbabba
noncomputable def r5baaabaaaaabbabbb : Panel := {r5baaabaaaaabbabb with yl := r5baaabaaaaabbabb.yl.mid r5baaabaaaaabbabb.yr}
noncomputable def r5baaabaaaaabbabbba : Panel := {r5baaabaaaaabbabbb with xr := r5baaabaaaaabbabbb.xl.mid r5baaabaaaaabbabbb.xr}
noncomputable def r5baaabaaaaabbabbbaa : Panel := {r5baaabaaaaabbabbba with yr := r5baaabaaaaabbabbba.yl.mid r5baaabaaaaabbabbba.yr}
noncomputable def r5baaabaaaaabbabbbaaa : Panel := {r5baaabaaaaabbabbbaa with xr := r5baaabaaaaabbabbbaa.xl.mid r5baaabaaaaabbabbbaa.xr}
noncomputable def r5baaabaaaaabbabbbaaaa : Panel := {r5baaabaaaaabbabbbaaa with yr := r5baaabaaaaabbabbbaaa.yl.mid r5baaabaaaaabbabbbaaa.yr}
noncomputable def hg5baaabaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S31c0f6e82606f059.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5baaabaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S31c0f6e82606f059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31c0f6e82606f059.valid
theorem cents5baaabaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S31c0f6e82606f059.fees.pass 5 14 (select hg5baaabaaaaabbabbbaaaa hw) (select vg5baaabaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbaaaa hg5baaabaaaaabbabbbaaaa vg5baaabaaaaabbabbbaaaa cents5baaabaaaaabbabbbaaaa
noncomputable def r5baaabaaaaabbabbbaaab : Panel := {r5baaabaaaaabbabbbaaa with yl := r5baaabaaaaabbabbbaaa.yl.mid r5baaabaaaaabbabbbaaa.yr}
noncomputable def r5baaabaaaaabbabbbaaaba : Panel := {r5baaabaaaaabbabbbaaab with xr := r5baaabaaaaabbabbbaaab.xl.mid r5baaabaaaaabbabbbaaab.xr}
noncomputable def r5baaabaaaaabbabbbaaabaa : Panel := {r5baaabaaaaabbabbbaaaba with yr := r5baaabaaaaabbabbbaaaba.yl.mid r5baaabaaaaabbabbbaaaba.yr}
noncomputable def hg5baaabaaaaabbabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S5ede54a52006fa60.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5baaabaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S5ede54a52006fa60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ede54a52006fa60.valid
theorem cents5baaabaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S5ede54a52006fa60.fees.pass 5 14 (select hg5baaabaaaaabbabbbaaabaa hw) (select vg5baaabaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbaaabaa hg5baaabaaaaabbabbbaaabaa vg5baaabaaaaabbabbbaaabaa cents5baaabaaaaabbabbbaaabaa
noncomputable def r5baaabaaaaabbabbbaaabab : Panel := {r5baaabaaaaabbabbbaaaba with yl := r5baaabaaaaabbabbbaaaba.yl.mid r5baaabaaaaabbabbbaaaba.yr}
noncomputable def hg5baaabaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S80100a030426b7a7.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5baaabaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S80100a030426b7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80100a030426b7a7.valid
theorem cents5baaabaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S80100a030426b7a7.fees.pass 5 14 (select hg5baaabaaaaabbabbbaaabab hw) (select vg5baaabaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbaaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbaaabab hg5baaabaaaaabbabbbaaabab vg5baaabaaaaabbabbbaaabab cents5baaabaaaaabbabbbaaabab
theorem g5baaabaaaaabbabbbaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaaaba := cutY (region := r5baaabaaaaabbabbbaaaba) g5baaabaaaaabbabbbaaabaa g5baaabaaaaabbabbbaaabab
noncomputable def r5baaabaaaaabbabbbaaabb : Panel := {r5baaabaaaaabbabbbaaab with xl := r5baaabaaaaabbabbbaaab.xl.mid r5baaabaaaaabbabbbaaab.xr}
noncomputable def hg5baaabaaaaabbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S423eba3e05ef655b.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbaaabb = true := by rw [panel_eq (a := r5baaabaaaaabbabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S423eba3e05ef655b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S423eba3e05ef655b.valid
theorem cents5baaabaaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S423eba3e05ef655b.fees.pass 5 14 (select hg5baaabaaaaabbabbbaaabb hw) (select vg5baaabaaaaabbabbbaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbaaabb hg5baaabaaaaabbabbbaaabb vg5baaabaaaaabbabbbaaabb cents5baaabaaaaabbabbbaaabb
theorem g5baaabaaaaabbabbbaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaaab := cutX (region := r5baaabaaaaabbabbbaaab) g5baaabaaaaabbabbbaaaba g5baaabaaaaabbabbbaaabb
theorem g5baaabaaaaabbabbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaaa := cutY (region := r5baaabaaaaabbabbbaaa) g5baaabaaaaabbabbbaaaa g5baaabaaaaabbabbbaaab
noncomputable def r5baaabaaaaabbabbbaab : Panel := {r5baaabaaaaabbabbbaa with xl := r5baaabaaaaabbabbbaa.xl.mid r5baaabaaaaabbabbbaa.xr}
noncomputable def hg5baaabaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S947f141a367ad56d.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbaab = true := by rw [panel_eq (a := r5baaabaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S947f141a367ad56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S947f141a367ad56d.valid
theorem cents5baaabaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S947f141a367ad56d.fees.pass 5 14 (select hg5baaabaaaaabbabbbaab hw) (select vg5baaabaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbaab hg5baaabaaaaabbabbbaab vg5baaabaaaaabbabbbaab cents5baaabaaaaabbabbbaab
theorem g5baaabaaaaabbabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaa := cutX (region := r5baaabaaaaabbabbbaa) g5baaabaaaaabbabbbaaa g5baaabaaaaabbabbbaab
noncomputable def r5baaabaaaaabbabbbab : Panel := {r5baaabaaaaabbabbba with yl := r5baaabaaaaabbabbba.yl.mid r5baaabaaaaabbabbba.yr}
noncomputable def hg5baaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S215abf9f0a9a63ea.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbab = true := by rw [panel_eq (a := r5baaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S215abf9f0a9a63ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S215abf9f0a9a63ea.valid
theorem cents5baaabaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S215abf9f0a9a63ea.fees.pass 5 14 (select hg5baaabaaaaabbabbbab hw) (select vg5baaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbab hg5baaabaaaaabbabbbab vg5baaabaaaaabbabbbab cents5baaabaaaaabbabbbab
theorem g5baaabaaaaabbabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbba := cutY (region := r5baaabaaaaabbabbba) g5baaabaaaaabbabbbaa g5baaabaaaaabbabbbab
noncomputable def r5baaabaaaaabbabbbb : Panel := {r5baaabaaaaabbabbb with xl := r5baaabaaaaabbabbb.xl.mid r5baaabaaaaabbabbb.xr}
noncomputable def r5baaabaaaaabbabbbba : Panel := {r5baaabaaaaabbabbbb with yr := r5baaabaaaaabbabbbb.yl.mid r5baaabaaaaabbabbbb.yr}
noncomputable def hg5baaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sbc40f0a69b27f024.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbba = true := by rw [panel_eq (a := r5baaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sbc40f0a69b27f024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc40f0a69b27f024.valid
theorem cents5baaabaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sbc40f0a69b27f024.fees.pass 5 14 (select hg5baaabaaaaabbabbbba hw) (select vg5baaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbba hg5baaabaaaaabbabbbba vg5baaabaaaaabbabbbba cents5baaabaaaaabbabbbba
noncomputable def r5baaabaaaaabbabbbbb : Panel := {r5baaabaaaaabbabbbb with yl := r5baaabaaaaabbabbbb.yl.mid r5baaabaaaaabbabbbb.yr}
noncomputable def r5baaabaaaaabbabbbbba : Panel := {r5baaabaaaaabbabbbbb with xr := r5baaabaaaaabbabbbbb.xl.mid r5baaabaaaaabbabbbbb.xr}
noncomputable def hg5baaabaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S5a01dcf5ecea16af.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbbba = true := by rw [panel_eq (a := r5baaabaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S5a01dcf5ecea16af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a01dcf5ecea16af.valid
theorem cents5baaabaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S5a01dcf5ecea16af.fees.pass 5 14 (select hg5baaabaaaaabbabbbbba hw) (select vg5baaabaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbba hg5baaabaaaaabbabbbbba vg5baaabaaaaabbabbbbba cents5baaabaaaaabbabbbbba
noncomputable def r5baaabaaaaabbabbbbbb : Panel := {r5baaabaaaaabbabbbbb with xl := r5baaabaaaaabbabbbbb.xl.mid r5baaabaaaaabbabbbbb.xr}
noncomputable def r5baaabaaaaabbabbbbbba : Panel := {r5baaabaaaaabbabbbbbb with yr := r5baaabaaaaabbabbbbbb.yl.mid r5baaabaaaaabbabbbbbb.yr}
noncomputable def r5baaabaaaaabbabbbbbbaa : Panel := {r5baaabaaaaabbabbbbbba with xr := r5baaabaaaaabbabbbbbba.xl.mid r5baaabaaaaabbabbbbbba.xr}
noncomputable def r5baaabaaaaabbabbbbbbaaa : Panel := {r5baaabaaaaabbabbbbbbaa with yr := r5baaabaaaaabbabbbbbbaa.yl.mid r5baaabaaaaabbabbbbbbaa.yr}
noncomputable def hg5baaabaaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S91b9e2caf9fd2301.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5baaabaaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.S91b9e2caf9fd2301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91b9e2caf9fd2301.valid
theorem cents5baaabaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S91b9e2caf9fd2301.fees.pass 5 14 (select hg5baaabaaaaabbabbbbbbaaa hw) (select vg5baaabaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbbbaaa hg5baaabaaaaabbabbbbbbaaa vg5baaabaaaaabbabbbbbbaaa cents5baaabaaaaabbabbbbbbaaa
noncomputable def r5baaabaaaaabbabbbbbbaab : Panel := {r5baaabaaaaabbabbbbbbaa with yl := r5baaabaaaaabbabbbbbbaa.yl.mid r5baaabaaaaabbabbbbbbaa.yr}
noncomputable def hg5baaabaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S7d12fa6e54d3d53d.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5baaabaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S7d12fa6e54d3d53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d12fa6e54d3d53d.valid
theorem cents5baaabaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S7d12fa6e54d3d53d.fees.pass 5 14 (select hg5baaabaaaaabbabbbbbbaab hw) (select vg5baaabaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbbbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbbbaab hg5baaabaaaaabbabbbbbbaab vg5baaabaaaaabbabbbbbbaab cents5baaabaaaaabbabbbbbbaab
theorem g5baaabaaaaabbabbbbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbbaa := cutY (region := r5baaabaaaaabbabbbbbbaa) g5baaabaaaaabbabbbbbbaaa g5baaabaaaaabbabbbbbbaab
noncomputable def r5baaabaaaaabbabbbbbbab : Panel := {r5baaabaaaaabbabbbbbba with xl := r5baaabaaaaabbabbbbbba.xl.mid r5baaabaaaaabbabbbbbba.xr}
noncomputable def r5baaabaaaaabbabbbbbbaba : Panel := {r5baaabaaaaabbabbbbbbab with yr := r5baaabaaaaabbabbbbbbab.yl.mid r5baaabaaaaabbabbbbbbab.yr}
noncomputable def hg5baaabaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sb7294c171d3f55e0.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5baaabaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sb7294c171d3f55e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7294c171d3f55e0.valid
theorem cents5baaabaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sb7294c171d3f55e0.fees.pass 5 14 (select hg5baaabaaaaabbabbbbbbaba hw) (select vg5baaabaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbbbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbbbaba hg5baaabaaaaabbabbbbbbaba vg5baaabaaaaabbabbbbbbaba cents5baaabaaaaabbabbbbbbaba
noncomputable def r5baaabaaaaabbabbbbbbabb : Panel := {r5baaabaaaaabbabbbbbbab with yl := r5baaabaaaaabbabbbbbbab.yl.mid r5baaabaaaaabbabbbbbbab.yr}
noncomputable def hg5baaabaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd95e66c6c38b6348.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5baaabaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd95e66c6c38b6348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd95e66c6c38b6348.valid
theorem cents5baaabaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd95e66c6c38b6348.fees.pass 5 14 (select hg5baaabaaaaabbabbbbbbabb hw) (select vg5baaabaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbbbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbbbabb hg5baaabaaaaabbabbbbbbabb vg5baaabaaaaabbabbbbbbabb cents5baaabaaaaabbabbbbbbabb
theorem g5baaabaaaaabbabbbbbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbbab := cutY (region := r5baaabaaaaabbabbbbbbab) g5baaabaaaaabbabbbbbbaba g5baaabaaaaabbabbbbbbabb
theorem g5baaabaaaaabbabbbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbba := cutX (region := r5baaabaaaaabbabbbbbba) g5baaabaaaaabbabbbbbbaa g5baaabaaaaabbabbbbbbab
noncomputable def r5baaabaaaaabbabbbbbbb : Panel := {r5baaabaaaaabbabbbbbb with yl := r5baaabaaaaabbabbbbbb.yl.mid r5baaabaaaaabbabbbbbb.yr}
noncomputable def hg5baaabaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S2fee25deeec0bae9.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5baaabaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S2fee25deeec0bae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fee25deeec0bae9.valid
theorem cents5baaabaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S2fee25deeec0bae9.fees.pass 5 14 (select hg5baaabaaaaabbabbbbbbb hw) (select vg5baaabaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbbbb hg5baaabaaaaabbabbbbbbb vg5baaabaaaaabbabbbbbbb cents5baaabaaaaabbabbbbbbb
theorem g5baaabaaaaabbabbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbb := cutY (region := r5baaabaaaaabbabbbbbb) g5baaabaaaaabbabbbbbba g5baaabaaaaabbabbbbbbb
theorem g5baaabaaaaabbabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbb := cutX (region := r5baaabaaaaabbabbbbb) g5baaabaaaaabbabbbbba g5baaabaaaaabbabbbbbb
theorem g5baaabaaaaabbabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbb := cutY (region := r5baaabaaaaabbabbbb) g5baaabaaaaabbabbbba g5baaabaaaaabbabbbbb
theorem g5baaabaaaaabbabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbb := cutX (region := r5baaabaaaaabbabbb) g5baaabaaaaabbabbba g5baaabaaaaabbabbbb
theorem g5baaabaaaaabbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabb := cutY (region := r5baaabaaaaabbabb) g5baaabaaaaabbabba g5baaabaaaaabbabbb
theorem g5baaabaaaaabbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbab := cutX (region := r5baaabaaaaabbab) g5baaabaaaaabbaba g5baaabaaaaabbabb
theorem g5baaabaaaaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabba := cutY (region := r5baaabaaaaabba) g5baaabaaaaabbaa g5baaabaaaaabbab
#print axioms g5baaabaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
