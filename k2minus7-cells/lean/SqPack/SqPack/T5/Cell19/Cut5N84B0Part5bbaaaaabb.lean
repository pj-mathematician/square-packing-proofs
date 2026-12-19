import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb882
import SqPack.T5.Cell19.CutGb883
import SqPack.T5.Cell19.CutGb884
import SqPack.T5.Cell19.CutGb885
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with xr := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def r5bbaaaaabbaa : Panel := {r5bbaaaaabba with yr := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def r5bbaaaaabbaaa : Panel := {r5bbaaaaabbaa with xr := r5bbaaaaabbaa.xl.mid r5bbaaaaabbaa.xr}
noncomputable def hg5bbaaaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaaa : SqPack.T5.Cell19.CutGb.Se3a9f7c3f17cbd6f.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaa = true := by rw [panel_eq (a := r5bbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Se3a9f7c3f17cbd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3a9f7c3f17cbd6f.valid
theorem cents5bbaaaaabbaaa : SqPack.T5.Cell19.CutGb.Se3a9f7c3f17cbd6f.fees.pass 5 84 (select hg5bbaaaaabbaaa hw) (select vg5bbaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaa hg5bbaaaaabbaaa vg5bbaaaaabbaaa cents5bbaaaaabbaaa
noncomputable def r5bbaaaaabbaab : Panel := {r5bbaaaaabbaa with xl := r5bbaaaaabbaa.xl.mid r5bbaaaaabbaa.xr}
noncomputable def r5bbaaaaabbaaba : Panel := {r5bbaaaaabbaab with yr := r5bbaaaaabbaab.yl.mid r5bbaaaaabbaab.yr}
noncomputable def r5bbaaaaabbaabaa : Panel := {r5bbaaaaabbaaba with xr := r5bbaaaaabbaaba.xl.mid r5bbaaaaabbaaba.xr}
noncomputable def r5bbaaaaabbaabaaa : Panel := {r5bbaaaaabbaabaa with yr := r5bbaaaaabbaabaa.yl.mid r5bbaaaaabbaabaa.yr}
noncomputable def r5bbaaaaabbaabaaaa : Panel := {r5bbaaaaabbaabaaa with xr := r5bbaaaaabbaabaaa.xl.mid r5bbaaaaabbaabaaa.xr}
noncomputable def r5bbaaaaabbaabaaaaa : Panel := {r5bbaaaaabbaabaaaa with yr := r5bbaaaaabbaabaaaa.yl.mid r5bbaaaaabbaabaaaa.yr}
noncomputable def hg5bbaaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGb.Sa34d8f4967993a58.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa34d8f4967993a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa34d8f4967993a58.valid
theorem cents5bbaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGb.Sa34d8f4967993a58.fees.pass 5 84 (select hg5bbaaaaabbaabaaaaa hw) (select vg5bbaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaaaa hg5bbaaaaabbaabaaaaa vg5bbaaaaabbaabaaaaa cents5bbaaaaabbaabaaaaa
noncomputable def r5bbaaaaabbaabaaaab : Panel := {r5bbaaaaabbaabaaaa with yl := r5bbaaaaabbaabaaaa.yl.mid r5bbaaaaabbaabaaaa.yr}
noncomputable def hg5bbaaaaabbaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaaab : SqPack.T5.Cell19.CutGb.S29ffc30ccf7f91c7.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaaab = true := by rw [panel_eq (a := r5bbaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S29ffc30ccf7f91c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29ffc30ccf7f91c7.valid
theorem cents5bbaaaaabbaabaaaab : SqPack.T5.Cell19.CutGb.S29ffc30ccf7f91c7.fees.pass 5 84 (select hg5bbaaaaabbaabaaaab hw) (select vg5bbaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaaab hg5bbaaaaabbaabaaaab vg5bbaaaaabbaabaaaab cents5bbaaaaabbaabaaaab
theorem g5bbaaaaabbaabaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaabaaaa := cutY (region := r5bbaaaaabbaabaaaa) g5bbaaaaabbaabaaaaa g5bbaaaaabbaabaaaab
noncomputable def r5bbaaaaabbaabaaab : Panel := {r5bbaaaaabbaabaaa with xl := r5bbaaaaabbaabaaa.xl.mid r5bbaaaaabbaabaaa.xr}
noncomputable def r5bbaaaaabbaabaaaba : Panel := {r5bbaaaaabbaabaaab with yr := r5bbaaaaabbaabaaab.yl.mid r5bbaaaaabbaabaaab.yr}
noncomputable def hg5bbaaaaabbaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaaba : SqPack.T5.Cell19.CutGb.S7b6039024fd8a5fb.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaaba = true := by rw [panel_eq (a := r5bbaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGb.S7b6039024fd8a5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b6039024fd8a5fb.valid
theorem cents5bbaaaaabbaabaaaba : SqPack.T5.Cell19.CutGb.S7b6039024fd8a5fb.fees.pass 5 84 (select hg5bbaaaaabbaabaaaba hw) (select vg5bbaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaaba hg5bbaaaaabbaabaaaba vg5bbaaaaabbaabaaaba cents5bbaaaaabbaabaaaba
noncomputable def r5bbaaaaabbaabaaabb : Panel := {r5bbaaaaabbaabaaab with yl := r5bbaaaaabbaabaaab.yl.mid r5bbaaaaabbaabaaab.yr}
noncomputable def hg5bbaaaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaaabb : SqPack.T5.Cell19.CutGb.Sb2ffeba4773b48ce.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaaabb = true := by rw [panel_eq (a := r5bbaaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sb2ffeba4773b48ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2ffeba4773b48ce.valid
theorem cents5bbaaaaabbaabaaabb : SqPack.T5.Cell19.CutGb.Sb2ffeba4773b48ce.fees.pass 5 84 (select hg5bbaaaaabbaabaaabb hw) (select vg5bbaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaaabb hg5bbaaaaabbaabaaabb vg5bbaaaaabbaabaaabb cents5bbaaaaabbaabaaabb
theorem g5bbaaaaabbaabaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaabaaab := cutY (region := r5bbaaaaabbaabaaab) g5bbaaaaabbaabaaaba g5bbaaaaabbaabaaabb
theorem g5bbaaaaabbaabaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaabaaa := cutX (region := r5bbaaaaabbaabaaa) g5bbaaaaabbaabaaaa g5bbaaaaabbaabaaab
noncomputable def r5bbaaaaabbaabaab : Panel := {r5bbaaaaabbaabaa with yl := r5bbaaaaabbaabaa.yl.mid r5bbaaaaabbaabaa.yr}
noncomputable def hg5bbaaaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabaab : SqPack.T5.Cell19.CutGb.S068ad514e53ae17b.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabaab = true := by rw [panel_eq (a := r5bbaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S068ad514e53ae17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S068ad514e53ae17b.valid
theorem cents5bbaaaaabbaabaab : SqPack.T5.Cell19.CutGb.S068ad514e53ae17b.fees.pass 5 84 (select hg5bbaaaaabbaabaab hw) (select vg5bbaaaaabbaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaabaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabaab hg5bbaaaaabbaabaab vg5bbaaaaabbaabaab cents5bbaaaaabbaabaab
theorem g5bbaaaaabbaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaabaa := cutY (region := r5bbaaaaabbaabaa) g5bbaaaaabbaabaaa g5bbaaaaabbaabaab
noncomputable def r5bbaaaaabbaabab : Panel := {r5bbaaaaabbaaba with xl := r5bbaaaaabbaaba.xl.mid r5bbaaaaabbaaba.xr}
noncomputable def r5bbaaaaabbaababa : Panel := {r5bbaaaaabbaabab with yr := r5bbaaaaabbaabab.yl.mid r5bbaaaaabbaabab.yr}
noncomputable def hg5bbaaaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaababa : SqPack.T5.Cell19.CutGb.S118153a5b48b807f.fees.valid (1/1024) (5/4096) r5bbaaaaabbaababa = true := by rw [panel_eq (a := r5bbaaaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S118153a5b48b807f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S118153a5b48b807f.valid
theorem cents5bbaaaaabbaababa : SqPack.T5.Cell19.CutGb.S118153a5b48b807f.fees.pass 5 84 (select hg5bbaaaaabbaababa hw) (select vg5bbaaaaabbaababa vw) = true := by decide +kernel
theorem g5bbaaaaabbaababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaababa hg5bbaaaaabbaababa vg5bbaaaaabbaababa cents5bbaaaaabbaababa
noncomputable def r5bbaaaaabbaababb : Panel := {r5bbaaaaabbaabab with yl := r5bbaaaaabbaabab.yl.mid r5bbaaaaabbaabab.yr}
noncomputable def hg5bbaaaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaababb : SqPack.T5.Cell19.CutGb.Se9217ad6d4764a9a.fees.valid (1/1024) (5/4096) r5bbaaaaabbaababb = true := by rw [panel_eq (a := r5bbaaaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Se9217ad6d4764a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9217ad6d4764a9a.valid
theorem cents5bbaaaaabbaababb : SqPack.T5.Cell19.CutGb.Se9217ad6d4764a9a.fees.pass 5 84 (select hg5bbaaaaabbaababb hw) (select vg5bbaaaaabbaababb vw) = true := by decide +kernel
theorem g5bbaaaaabbaababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaababb hg5bbaaaaabbaababb vg5bbaaaaabbaababb cents5bbaaaaabbaababb
theorem g5bbaaaaabbaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaabab := cutY (region := r5bbaaaaabbaabab) g5bbaaaaabbaababa g5bbaaaaabbaababb
theorem g5bbaaaaabbaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaaba := cutX (region := r5bbaaaaabbaaba) g5bbaaaaabbaabaa g5bbaaaaabbaabab
noncomputable def r5bbaaaaabbaabb : Panel := {r5bbaaaaabbaab with yl := r5bbaaaaabbaab.yl.mid r5bbaaaaabbaab.yr}
noncomputable def hg5bbaaaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaabb : SqPack.T5.Cell19.CutGb.S6fc9490b817cccf3.fees.valid (1/1024) (5/4096) r5bbaaaaabbaabb = true := by rw [panel_eq (a := r5bbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S6fc9490b817cccf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fc9490b817cccf3.valid
theorem cents5bbaaaaabbaabb : SqPack.T5.Cell19.CutGb.S6fc9490b817cccf3.fees.pass 5 84 (select hg5bbaaaaabbaabb hw) (select vg5bbaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaabb hg5bbaaaaabbaabb vg5bbaaaaabbaabb cents5bbaaaaabbaabb
theorem g5bbaaaaabbaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaab := cutY (region := r5bbaaaaabbaab) g5bbaaaaabbaaba g5bbaaaaabbaabb
theorem g5bbaaaaabbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaa := cutX (region := r5bbaaaaabbaa) g5bbaaaaabbaaa g5bbaaaaabbaab
noncomputable def r5bbaaaaabbab : Panel := {r5bbaaaaabba with yl := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def r5bbaaaaabbaba : Panel := {r5bbaaaaabbab with xr := r5bbaaaaabbab.xl.mid r5bbaaaaabbab.xr}
noncomputable def r5bbaaaaabbabaa : Panel := {r5bbaaaaabbaba with yr := r5bbaaaaabbaba.yl.mid r5bbaaaaabbaba.yr}
noncomputable def hg5bbaaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S7ddf53c5b1ff2f56.fees.valid (1/1024) (5/4096) r5bbaaaaabbabaa = true := by rw [panel_eq (a := r5bbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S7ddf53c5b1ff2f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ddf53c5b1ff2f56.valid
theorem cents5bbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S7ddf53c5b1ff2f56.fees.pass 5 84 (select hg5bbaaaaabbabaa hw) (select vg5bbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaaabbabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabaa hg5bbaaaaabbabaa vg5bbaaaaabbabaa cents5bbaaaaabbabaa
noncomputable def r5bbaaaaabbabab : Panel := {r5bbaaaaabbaba with yl := r5bbaaaaabbaba.yl.mid r5bbaaaaabbaba.yr}
noncomputable def r5bbaaaaabbababa : Panel := {r5bbaaaaabbabab with xr := r5bbaaaaabbabab.xl.mid r5bbaaaaabbabab.xr}
noncomputable def hg5bbaaaaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbababa : SqPack.T5.Cell19.CutGb.S0398ccb4fcdda838.fees.valid (1/1024) (5/4096) r5bbaaaaabbababa = true := by rw [panel_eq (a := r5bbaaaaabbababa) (b := SqPack.T5.Cell19.CutGb.S0398ccb4fcdda838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0398ccb4fcdda838.valid
theorem cents5bbaaaaabbababa : SqPack.T5.Cell19.CutGb.S0398ccb4fcdda838.fees.pass 5 84 (select hg5bbaaaaabbababa hw) (select vg5bbaaaaabbababa vw) = true := by decide +kernel
theorem g5bbaaaaabbababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbababa hg5bbaaaaabbababa vg5bbaaaaabbababa cents5bbaaaaabbababa
noncomputable def r5bbaaaaabbababb : Panel := {r5bbaaaaabbabab with xl := r5bbaaaaabbabab.xl.mid r5bbaaaaabbabab.xr}
noncomputable def r5bbaaaaabbababba : Panel := {r5bbaaaaabbababb with yr := r5bbaaaaabbababb.yl.mid r5bbaaaaabbababb.yr}
noncomputable def hg5bbaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbababba : SqPack.T5.Cell19.CutGb.S016c1926eed824d0.fees.valid (1/1024) (5/4096) r5bbaaaaabbababba = true := by rw [panel_eq (a := r5bbaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S016c1926eed824d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S016c1926eed824d0.valid
theorem cents5bbaaaaabbababba : SqPack.T5.Cell19.CutGb.S016c1926eed824d0.fees.pass 5 84 (select hg5bbaaaaabbababba hw) (select vg5bbaaaaabbababba vw) = true := by decide +kernel
theorem g5bbaaaaabbababba : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbababba hg5bbaaaaabbababba vg5bbaaaaabbababba cents5bbaaaaabbababba
noncomputable def r5bbaaaaabbababbb : Panel := {r5bbaaaaabbababb with yl := r5bbaaaaabbababb.yl.mid r5bbaaaaabbababb.yr}
noncomputable def hg5bbaaaaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sfcf703cc63d6f84d.fees.valid (1/1024) (5/4096) r5bbaaaaabbababbb = true := by rw [panel_eq (a := r5bbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sfcf703cc63d6f84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcf703cc63d6f84d.valid
theorem cents5bbaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sfcf703cc63d6f84d.fees.pass 5 84 (select hg5bbaaaaabbababbb hw) (select vg5bbaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbaaaaabbababbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbababbb hg5bbaaaaabbababbb vg5bbaaaaabbababbb cents5bbaaaaabbababbb
theorem g5bbaaaaabbababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbababb := cutY (region := r5bbaaaaabbababb) g5bbaaaaabbababba g5bbaaaaabbababbb
theorem g5bbaaaaabbabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbabab := cutX (region := r5bbaaaaabbabab) g5bbaaaaabbababa g5bbaaaaabbababb
theorem g5bbaaaaabbaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbaba := cutY (region := r5bbaaaaabbaba) g5bbaaaaabbabaa g5bbaaaaabbabab
noncomputable def r5bbaaaaabbabb : Panel := {r5bbaaaaabbab with xl := r5bbaaaaabbab.xl.mid r5bbaaaaabbab.xr}
noncomputable def r5bbaaaaabbabba : Panel := {r5bbaaaaabbabb with yr := r5bbaaaaabbabb.yl.mid r5bbaaaaabbabb.yr}
noncomputable def hg5bbaaaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabba : SqPack.T5.Cell19.CutGb.S57c519be1463e2f9.fees.valid (1/1024) (5/4096) r5bbaaaaabbabba = true := by rw [panel_eq (a := r5bbaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S57c519be1463e2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57c519be1463e2f9.valid
theorem cents5bbaaaaabbabba : SqPack.T5.Cell19.CutGb.S57c519be1463e2f9.fees.pass 5 84 (select hg5bbaaaaabbabba hw) (select vg5bbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbaaaaabbabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabba hg5bbaaaaabbabba vg5bbaaaaabbabba cents5bbaaaaabbabba
noncomputable def r5bbaaaaabbabbb : Panel := {r5bbaaaaabbabb with yl := r5bbaaaaabbabb.yl.mid r5bbaaaaabbabb.yr}
noncomputable def r5bbaaaaabbabbba : Panel := {r5bbaaaaabbabbb with xr := r5bbaaaaabbabbb.xl.mid r5bbaaaaabbabbb.xr}
noncomputable def r5bbaaaaabbabbbaa : Panel := {r5bbaaaaabbabbba with yr := r5bbaaaaabbabbba.yl.mid r5bbaaaaabbabbba.yr}
noncomputable def hg5bbaaaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Scf7e4871523ccc7c.fees.valid (1/1024) (5/4096) r5bbaaaaabbabbbaa = true := by rw [panel_eq (a := r5bbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Scf7e4871523ccc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf7e4871523ccc7c.valid
theorem cents5bbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Scf7e4871523ccc7c.fees.pass 5 84 (select hg5bbaaaaabbabbbaa hw) (select vg5bbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbabbbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabbbaa hg5bbaaaaabbabbbaa vg5bbaaaaabbabbbaa cents5bbaaaaabbabbbaa
noncomputable def r5bbaaaaabbabbbab : Panel := {r5bbaaaaabbabbba with yl := r5bbaaaaabbabbba.yl.mid r5bbaaaaabbabbba.yr}
noncomputable def hg5bbaaaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S0908835cdfc6a6a4.fees.valid (1/1024) (5/4096) r5bbaaaaabbabbbab = true := by rw [panel_eq (a := r5bbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S0908835cdfc6a6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0908835cdfc6a6a4.valid
theorem cents5bbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S0908835cdfc6a6a4.fees.pass 5 84 (select hg5bbaaaaabbabbbab hw) (select vg5bbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaaaabbabbbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabbbab hg5bbaaaaabbabbbab vg5bbaaaaabbabbbab cents5bbaaaaabbabbbab
theorem g5bbaaaaabbabbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbabbba := cutY (region := r5bbaaaaabbabbba) g5bbaaaaabbabbbaa g5bbaaaaabbabbbab
noncomputable def r5bbaaaaabbabbbb : Panel := {r5bbaaaaabbabbb with xl := r5bbaaaaabbabbb.xl.mid r5bbaaaaabbabbb.xr}
noncomputable def r5bbaaaaabbabbbba : Panel := {r5bbaaaaabbabbbb with yr := r5bbaaaaabbabbbb.yl.mid r5bbaaaaabbabbbb.yr}
noncomputable def hg5bbaaaaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sfecb07f431defe82.fees.valid (1/1024) (5/4096) r5bbaaaaabbabbbba = true := by rw [panel_eq (a := r5bbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sfecb07f431defe82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfecb07f431defe82.valid
theorem cents5bbaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sfecb07f431defe82.fees.pass 5 84 (select hg5bbaaaaabbabbbba hw) (select vg5bbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaaaabbabbbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabbbba hg5bbaaaaabbabbbba vg5bbaaaaabbabbbba cents5bbaaaaabbabbbba
noncomputable def r5bbaaaaabbabbbbb : Panel := {r5bbaaaaabbabbbb with yl := r5bbaaaaabbabbbb.yl.mid r5bbaaaaabbabbbb.yr}
noncomputable def hg5bbaaaaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sb158ff806c7021ac.fees.valid (1/1024) (5/4096) r5bbaaaaabbabbbbb = true := by rw [panel_eq (a := r5bbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sb158ff806c7021ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb158ff806c7021ac.valid
theorem cents5bbaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sb158ff806c7021ac.fees.pass 5 84 (select hg5bbaaaaabbabbbbb hw) (select vg5bbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbabbbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabbbbb hg5bbaaaaabbabbbbb vg5bbaaaaabbabbbbb cents5bbaaaaabbabbbbb
theorem g5bbaaaaabbabbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbabbbb := cutY (region := r5bbaaaaabbabbbb) g5bbaaaaabbabbbba g5bbaaaaabbabbbbb
theorem g5bbaaaaabbabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbabbb := cutX (region := r5bbaaaaabbabbb) g5bbaaaaabbabbba g5bbaaaaabbabbbb
theorem g5bbaaaaabbabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbabb := cutY (region := r5bbaaaaabbabb) g5bbaaaaabbabba g5bbaaaaabbabbb
theorem g5bbaaaaabbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbab := cutX (region := r5bbaaaaabbab) g5bbaaaaabbaba g5bbaaaaabbabb
theorem g5bbaaaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaabba := cutY (region := r5bbaaaaabba) g5bbaaaaabbaa g5bbaaaaabbab
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with xl := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def r5bbaaaaabbba : Panel := {r5bbaaaaabbb with yr := r5bbaaaaabbb.yl.mid r5bbaaaaabbb.yr}
noncomputable def r5bbaaaaabbbaa : Panel := {r5bbaaaaabbba with xr := r5bbaaaaabbba.xl.mid r5bbaaaaabbba.xr}
noncomputable def r5bbaaaaabbbaaa : Panel := {r5bbaaaaabbbaa with yr := r5bbaaaaabbbaa.yl.mid r5bbaaaaabbbaa.yr}
noncomputable def r5bbaaaaabbbaaaa : Panel := {r5bbaaaaabbbaaa with xr := r5bbaaaaabbbaaa.xl.mid r5bbaaaaabbbaaa.xr}
noncomputable def r5bbaaaaabbbaaaaa : Panel := {r5bbaaaaabbbaaaa with yr := r5bbaaaaabbbaaaa.yl.mid r5bbaaaaabbbaaaa.yr}
noncomputable def hg5bbaaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sc4353e23bef36a6f.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaa = true := by rw [panel_eq (a := r5bbaaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc4353e23bef36a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4353e23bef36a6f.valid
theorem cents5bbaaaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sc4353e23bef36a6f.fees.pass 5 84 (select hg5bbaaaaabbbaaaaa hw) (select vg5bbaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaa hg5bbaaaaabbbaaaaa vg5bbaaaaabbbaaaaa cents5bbaaaaabbbaaaaa
noncomputable def r5bbaaaaabbbaaaab : Panel := {r5bbaaaaabbbaaaa with yl := r5bbaaaaabbbaaaa.yl.mid r5bbaaaaabbbaaaa.yr}
noncomputable def hg5bbaaaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaab : SqPack.T5.Cell19.CutGb.S057eed4f479d75be.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaab = true := by rw [panel_eq (a := r5bbaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S057eed4f479d75be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S057eed4f479d75be.valid
theorem cents5bbaaaaabbbaaaab : SqPack.T5.Cell19.CutGb.S057eed4f479d75be.fees.pass 5 84 (select hg5bbaaaaabbbaaaab hw) (select vg5bbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaab hg5bbaaaaabbbaaaab vg5bbaaaaabbbaaaab cents5bbaaaaabbbaaaab
theorem g5bbaaaaabbbaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbaaaa := cutY (region := r5bbaaaaabbbaaaa) g5bbaaaaabbbaaaaa g5bbaaaaabbbaaaab
noncomputable def r5bbaaaaabbbaaab : Panel := {r5bbaaaaabbbaaa with xl := r5bbaaaaabbbaaa.xl.mid r5bbaaaaabbbaaa.xr}
noncomputable def r5bbaaaaabbbaaaba : Panel := {r5bbaaaaabbbaaab with yr := r5bbaaaaabbbaaab.yl.mid r5bbaaaaabbbaaab.yr}
noncomputable def hg5bbaaaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaba : SqPack.T5.Cell19.CutGb.S92175b3608e6ebd4.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaba = true := by rw [panel_eq (a := r5bbaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S92175b3608e6ebd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92175b3608e6ebd4.valid
theorem cents5bbaaaaabbbaaaba : SqPack.T5.Cell19.CutGb.S92175b3608e6ebd4.fees.pass 5 84 (select hg5bbaaaaabbbaaaba hw) (select vg5bbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaba hg5bbaaaaabbbaaaba vg5bbaaaaabbbaaaba cents5bbaaaaabbbaaaba
noncomputable def r5bbaaaaabbbaaabb : Panel := {r5bbaaaaabbbaaab with yl := r5bbaaaaabbbaaab.yl.mid r5bbaaaaabbbaaab.yr}
noncomputable def hg5bbaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S746f683c2f6ba3b8.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabb = true := by rw [panel_eq (a := r5bbaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S746f683c2f6ba3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S746f683c2f6ba3b8.valid
theorem cents5bbaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S746f683c2f6ba3b8.fees.pass 5 84 (select hg5bbaaaaabbbaaabb hw) (select vg5bbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabb hg5bbaaaaabbbaaabb vg5bbaaaaabbbaaabb cents5bbaaaaabbbaaabb
theorem g5bbaaaaabbbaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbaaab := cutY (region := r5bbaaaaabbbaaab) g5bbaaaaabbbaaaba g5bbaaaaabbbaaabb
theorem g5bbaaaaabbbaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbaaa := cutX (region := r5bbaaaaabbbaaa) g5bbaaaaabbbaaaa g5bbaaaaabbbaaab
noncomputable def r5bbaaaaabbbaab : Panel := {r5bbaaaaabbbaa with yl := r5bbaaaaabbbaa.yl.mid r5bbaaaaabbbaa.yr}
noncomputable def hg5bbaaaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sf9c562636695b527.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaab = true := by rw [panel_eq (a := r5bbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sf9c562636695b527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9c562636695b527.valid
theorem cents5bbaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sf9c562636695b527.fees.pass 5 84 (select hg5bbaaaaabbbaab hw) (select vg5bbaaaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaab hg5bbaaaaabbbaab vg5bbaaaaabbbaab cents5bbaaaaabbbaab
theorem g5bbaaaaabbbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbaa := cutY (region := r5bbaaaaabbbaa) g5bbaaaaabbbaaa g5bbaaaaabbbaab
noncomputable def r5bbaaaaabbbab : Panel := {r5bbaaaaabbba with xl := r5bbaaaaabbba.xl.mid r5bbaaaaabbba.xr}
noncomputable def r5bbaaaaabbbaba : Panel := {r5bbaaaaabbbab with yr := r5bbaaaaabbbab.yl.mid r5bbaaaaabbbab.yr}
noncomputable def r5bbaaaaabbbabaa : Panel := {r5bbaaaaabbbaba with xr := r5bbaaaaabbbaba.xl.mid r5bbaaaaabbbaba.xr}
noncomputable def r5bbaaaaabbbabaaa : Panel := {r5bbaaaaabbbabaa with yr := r5bbaaaaabbbabaa.yl.mid r5bbaaaaabbbabaa.yr}
noncomputable def hg5bbaaaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaaa : SqPack.T5.Cell19.CutGb.Se5f2049f039d573d.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaaa = true := by rw [panel_eq (a := r5bbaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Se5f2049f039d573d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5f2049f039d573d.valid
theorem cents5bbaaaaabbbabaaa : SqPack.T5.Cell19.CutGb.Se5f2049f039d573d.fees.pass 5 84 (select hg5bbaaaaabbbabaaa hw) (select vg5bbaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaaa hg5bbaaaaabbbabaaa vg5bbaaaaabbbabaaa cents5bbaaaaabbbabaaa
noncomputable def r5bbaaaaabbbabaab : Panel := {r5bbaaaaabbbabaa with yl := r5bbaaaaabbbabaa.yl.mid r5bbaaaaabbbabaa.yr}
noncomputable def hg5bbaaaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaab : SqPack.T5.Cell19.CutGb.Sd4bd853fb3e30c1e.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaab = true := by rw [panel_eq (a := r5bbaaaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sd4bd853fb3e30c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4bd853fb3e30c1e.valid
theorem cents5bbaaaaabbbabaab : SqPack.T5.Cell19.CutGb.Sd4bd853fb3e30c1e.fees.pass 5 84 (select hg5bbaaaaabbbabaab hw) (select vg5bbaaaaabbbabaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaab hg5bbaaaaabbbabaab vg5bbaaaaabbbabaab cents5bbaaaaabbbabaab
theorem g5bbaaaaabbbabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbabaa := cutY (region := r5bbaaaaabbbabaa) g5bbaaaaabbbabaaa g5bbaaaaabbbabaab
noncomputable def r5bbaaaaabbbabab : Panel := {r5bbaaaaabbbaba with xl := r5bbaaaaabbbaba.xl.mid r5bbaaaaabbbaba.xr}
noncomputable def r5bbaaaaabbbababa : Panel := {r5bbaaaaabbbabab with yr := r5bbaaaaabbbabab.yl.mid r5bbaaaaabbbabab.yr}
noncomputable def hg5bbaaaaabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababa : SqPack.T5.Cell19.CutGb.S82478e41700ba615.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababa = true := by rw [panel_eq (a := r5bbaaaaabbbababa) (b := SqPack.T5.Cell19.CutGb.S82478e41700ba615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82478e41700ba615.valid
theorem cents5bbaaaaabbbababa : SqPack.T5.Cell19.CutGb.S82478e41700ba615.fees.pass 5 84 (select hg5bbaaaaabbbababa hw) (select vg5bbaaaaabbbababa vw) = true := by decide +kernel
theorem g5bbaaaaabbbababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababa hg5bbaaaaabbbababa vg5bbaaaaabbbababa cents5bbaaaaabbbababa
noncomputable def r5bbaaaaabbbababb : Panel := {r5bbaaaaabbbabab with yl := r5bbaaaaabbbabab.yl.mid r5bbaaaaabbbabab.yr}
noncomputable def r5bbaaaaabbbababba : Panel := {r5bbaaaaabbbababb with xr := r5bbaaaaabbbababb.xl.mid r5bbaaaaabbbababb.xr}
noncomputable def hg5bbaaaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababba : SqPack.T5.Cell19.CutGb.S64c2ce6ff9d48f8f.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababba = true := by rw [panel_eq (a := r5bbaaaaabbbababba) (b := SqPack.T5.Cell19.CutGb.S64c2ce6ff9d48f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64c2ce6ff9d48f8f.valid
theorem cents5bbaaaaabbbababba : SqPack.T5.Cell19.CutGb.S64c2ce6ff9d48f8f.fees.pass 5 84 (select hg5bbaaaaabbbababba hw) (select vg5bbaaaaabbbababba vw) = true := by decide +kernel
theorem g5bbaaaaabbbababba : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababba hg5bbaaaaabbbababba vg5bbaaaaabbbababba cents5bbaaaaabbbababba
noncomputable def r5bbaaaaabbbababbb : Panel := {r5bbaaaaabbbababb with xl := r5bbaaaaabbbababb.xl.mid r5bbaaaaabbbababb.xr}
noncomputable def hg5bbaaaaabbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababbb : SqPack.T5.Cell19.CutGb.S3e31d5a8a991d906.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababbb = true := by rw [panel_eq (a := r5bbaaaaabbbababbb) (b := SqPack.T5.Cell19.CutGb.S3e31d5a8a991d906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e31d5a8a991d906.valid
theorem cents5bbaaaaabbbababbb : SqPack.T5.Cell19.CutGb.S3e31d5a8a991d906.fees.pass 5 84 (select hg5bbaaaaabbbababbb hw) (select vg5bbaaaaabbbababbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbababbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababbb hg5bbaaaaabbbababbb vg5bbaaaaabbbababbb cents5bbaaaaabbbababbb
theorem g5bbaaaaabbbababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbababb := cutX (region := r5bbaaaaabbbababb) g5bbaaaaabbbababba g5bbaaaaabbbababbb
theorem g5bbaaaaabbbabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbabab := cutY (region := r5bbaaaaabbbabab) g5bbaaaaabbbababa g5bbaaaaabbbababb
theorem g5bbaaaaabbbaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbaba := cutX (region := r5bbaaaaabbbaba) g5bbaaaaabbbabaa g5bbaaaaabbbabab
noncomputable def r5bbaaaaabbbabb : Panel := {r5bbaaaaabbbab with yl := r5bbaaaaabbbab.yl.mid r5bbaaaaabbbab.yr}
noncomputable def hg5bbaaaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabb : SqPack.T5.Cell19.CutGb.Sabe6226a86f09a49.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabb = true := by rw [panel_eq (a := r5bbaaaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sabe6226a86f09a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabe6226a86f09a49.valid
theorem cents5bbaaaaabbbabb : SqPack.T5.Cell19.CutGb.Sabe6226a86f09a49.fees.pass 5 84 (select hg5bbaaaaabbbabb hw) (select vg5bbaaaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaaabbbabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabb hg5bbaaaaabbbabb vg5bbaaaaabbbabb cents5bbaaaaabbbabb
theorem g5bbaaaaabbbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbab := cutY (region := r5bbaaaaabbbab) g5bbaaaaabbbaba g5bbaaaaabbbabb
theorem g5bbaaaaabbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbba := cutX (region := r5bbaaaaabbba) g5bbaaaaabbbaa g5bbaaaaabbbab
noncomputable def r5bbaaaaabbbb : Panel := {r5bbaaaaabbb with yl := r5bbaaaaabbb.yl.mid r5bbaaaaabbb.yr}
noncomputable def hg5bbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbb : SqPack.T5.Cell19.CutGb.S41981bd441cbb3f9.fees.valid (1/1024) (5/4096) r5bbaaaaabbbb = true := by rw [panel_eq (a := r5bbaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S41981bd441cbb3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41981bd441cbb3f9.valid
theorem cents5bbaaaaabbbb : SqPack.T5.Cell19.CutGb.S41981bd441cbb3f9.fees.pass 5 84 (select hg5bbaaaaabbbb hw) (select vg5bbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbb hg5bbaaaaabbbb vg5bbaaaaabbbb cents5bbaaaaabbbb
theorem g5bbaaaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabbb := cutY (region := r5bbaaaaabbb) g5bbaaaaabbba g5bbaaaaabbbb
theorem g5bbaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaabb := cutX (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
#print axioms g5bbaaaaabb
end SqPack.T5.Cell19.Cut5N84B0
