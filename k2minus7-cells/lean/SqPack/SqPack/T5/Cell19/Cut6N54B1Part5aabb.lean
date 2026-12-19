import SqPack.T5.Cell19.Cut6N54B1Window
import SqPack.T5.Cell19.CutGb1196
import SqPack.T5.Cell19.CutGb1197
import SqPack.T5.Cell19.CutGb1198
import SqPack.T5.Cell19.CutGb1199
import SqPack.T5.Cell19.CutGb1200
import SqPack.T5.Cell19.CutGb1201
import SqPack.T5.Cell19.CutGb1202
import SqPack.T5.Cell19.CutGb1203
import SqPack.T5.Cell19.CutGb1204
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N54B1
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
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with yr := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def hg5aabbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaaaaaa : SqPack.T5.Cell19.CutGb.S3291159f6add6935.fees.valid (3/256) (7/512) r5aabbaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S3291159f6add6935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3291159f6add6935.valid
theorem cents5aabbaaaaaa : SqPack.T5.Cell19.CutGb.S3291159f6add6935.fees.pass 6 54 (select hg5aabbaaaaaa hw) (select vg5aabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaa : At table 6 54 (3/256) (7/512) r5aabbaaaaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaa hg5aabbaaaaaa vg5aabbaaaaaa cents5aabbaaaaaa
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with yl := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with xr := r5aabbaaaaab.xl.mid r5aabbaaaaab.xr}
noncomputable def r5aabbaaaaabaa : Panel := {r5aabbaaaaaba with yr := r5aabbaaaaaba.yl.mid r5aabbaaaaaba.yr}
noncomputable def hg5aabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2]]
noncomputable def vg5aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaaaaabaa : SqPack.T5.Cell19.CutGb.S93f21236e3e9941c.fees.valid (3/256) (7/512) r5aabbaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S93f21236e3e9941c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93f21236e3e9941c.valid
theorem cents5aabbaaaaabaa : SqPack.T5.Cell19.CutGb.S93f21236e3e9941c.fees.pass 6 54 (select hg5aabbaaaaabaa hw) (select vg5aabbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaa : At table 6 54 (3/256) (7/512) r5aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaa hg5aabbaaaaabaa vg5aabbaaaaabaa cents5aabbaaaaabaa
noncomputable def r5aabbaaaaabab : Panel := {r5aabbaaaaaba with yl := r5aabbaaaaaba.yl.mid r5aabbaaaaaba.yr}
noncomputable def r5aabbaaaaababa : Panel := {r5aabbaaaaabab with xr := r5aabbaaaaabab.xl.mid r5aabbaaaaabab.xr}
noncomputable def r5aabbaaaaababaa : Panel := {r5aabbaaaaababa with yr := r5aabbaaaaababa.yl.mid r5aabbaaaaababa.yr}
noncomputable def hg5aabbaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2]]
noncomputable def vg5aabbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaaaaababaa : SqPack.T5.Cell19.CutGb.S9861bb4ee0d15f7b.fees.valid (3/256) (7/512) r5aabbaaaaababaa = true := by rw [panel_eq (a := r5aabbaaaaababaa) (b := SqPack.T5.Cell19.CutGb.S9861bb4ee0d15f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9861bb4ee0d15f7b.valid
theorem cents5aabbaaaaababaa : SqPack.T5.Cell19.CutGb.S9861bb4ee0d15f7b.fees.pass 6 54 (select hg5aabbaaaaababaa hw) (select vg5aabbaaaaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaa : At table 6 54 (3/256) (7/512) r5aabbaaaaababaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaa hg5aabbaaaaababaa vg5aabbaaaaababaa cents5aabbaaaaababaa
noncomputable def r5aabbaaaaababab : Panel := {r5aabbaaaaababa with yl := r5aabbaaaaababa.yl.mid r5aabbaaaaababa.yr}
noncomputable def hg5aabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,7]]
noncomputable def vg5aabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaaaaababab : SqPack.T5.Cell19.CutGb.Sf6011463f8bd9a40.fees.valid (3/256) (7/512) r5aabbaaaaababab = true := by rw [panel_eq (a := r5aabbaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sf6011463f8bd9a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6011463f8bd9a40.valid
theorem cents5aabbaaaaababab : SqPack.T5.Cell19.CutGb.Sf6011463f8bd9a40.fees.pass 6 54 (select hg5aabbaaaaababab hw) (select vg5aabbaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaababab : At table 6 54 (3/256) (7/512) r5aabbaaaaababab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababab hg5aabbaaaaababab vg5aabbaaaaababab cents5aabbaaaaababab
theorem g5aabbaaaaababa : At table 6 54 (3/256) (7/512) r5aabbaaaaababa := cutY (region := r5aabbaaaaababa) g5aabbaaaaababaa g5aabbaaaaababab
noncomputable def r5aabbaaaaababb : Panel := {r5aabbaaaaabab with xl := r5aabbaaaaabab.xl.mid r5aabbaaaaabab.xr}
noncomputable def hg5aabbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[]]
theorem geom5aabbaaaaababb : SqPack.T5.Cell19.CutGb.S5f5d61e1581a4ee5.fees.valid (3/256) (7/512) r5aabbaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaababb) (b := SqPack.T5.Cell19.CutGb.S5f5d61e1581a4ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f5d61e1581a4ee5.valid
theorem cents5aabbaaaaababb : SqPack.T5.Cell19.CutGb.S5f5d61e1581a4ee5.fees.pass 6 54 (select hg5aabbaaaaababb hw) (select vg5aabbaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaababb : At table 6 54 (3/256) (7/512) r5aabbaaaaababb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababb hg5aabbaaaaababb vg5aabbaaaaababb cents5aabbaaaaababb
theorem g5aabbaaaaabab : At table 6 54 (3/256) (7/512) r5aabbaaaaabab := cutX (region := r5aabbaaaaabab) g5aabbaaaaababa g5aabbaaaaababb
theorem g5aabbaaaaaba : At table 6 54 (3/256) (7/512) r5aabbaaaaaba := cutY (region := r5aabbaaaaaba) g5aabbaaaaabaa g5aabbaaaaabab
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with xl := r5aabbaaaaab.xl.mid r5aabbaaaaab.xr}
noncomputable def hg5aabbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[]]
theorem geom5aabbaaaaabb : SqPack.T5.Cell19.CutGb.S50498d8903ce1f35.fees.valid (3/256) (7/512) r5aabbaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaabb) (b := SqPack.T5.Cell19.CutGb.S50498d8903ce1f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50498d8903ce1f35.valid
theorem cents5aabbaaaaabb : SqPack.T5.Cell19.CutGb.S50498d8903ce1f35.fees.pass 6 54 (select hg5aabbaaaaabb hw) (select vg5aabbaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaabb : At table 6 54 (3/256) (7/512) r5aabbaaaaabb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabb hg5aabbaaaaabb vg5aabbaaaaabb cents5aabbaaaaabb
theorem g5aabbaaaaab : At table 6 54 (3/256) (7/512) r5aabbaaaaab := cutX (region := r5aabbaaaaab) g5aabbaaaaaba g5aabbaaaaabb
theorem g5aabbaaaaa : At table 6 54 (3/256) (7/512) r5aabbaaaaa := cutY (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def hg5aabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2]]
noncomputable def vg5aabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaaaab : SqPack.T5.Cell19.CutGb.Sddbbc59f91fba227.fees.valid (3/256) (7/512) r5aabbaaaab = true := by rw [panel_eq (a := r5aabbaaaab) (b := SqPack.T5.Cell19.CutGb.Sddbbc59f91fba227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddbbc59f91fba227.valid
theorem cents5aabbaaaab : SqPack.T5.Cell19.CutGb.Sddbbc59f91fba227.fees.pass 6 54 (select hg5aabbaaaab hw) (select vg5aabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaab : At table 6 54 (3/256) (7/512) r5aabbaaaab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaab hg5aabbaaaab vg5aabbaaaab cents5aabbaaaab
theorem g5aabbaaaa : At table 6 54 (3/256) (7/512) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with xr := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with yr := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def hg5aabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[17],[10,2,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaaabaa : SqPack.T5.Cell19.CutGb.S9ce7fa90aa9a1e07.fees.valid (3/256) (7/512) r5aabbaaabaa = true := by rw [panel_eq (a := r5aabbaaabaa) (b := SqPack.T5.Cell19.CutGb.S9ce7fa90aa9a1e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ce7fa90aa9a1e07.valid
theorem cents5aabbaaabaa : SqPack.T5.Cell19.CutGb.S9ce7fa90aa9a1e07.fees.pass 6 54 (select hg5aabbaaabaa hw) (select vg5aabbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaa : At table 6 54 (3/256) (7/512) r5aabbaaabaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaa hg5aabbaaabaa vg5aabbaaabaa cents5aabbaaabaa
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with yl := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def hg5aabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[]]
theorem geom5aabbaaabab : SqPack.T5.Cell19.CutGb.S989a8ed72ed85da7.fees.valid (3/256) (7/512) r5aabbaaabab = true := by rw [panel_eq (a := r5aabbaaabab) (b := SqPack.T5.Cell19.CutGb.S989a8ed72ed85da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S989a8ed72ed85da7.valid
theorem cents5aabbaaabab : SqPack.T5.Cell19.CutGb.S989a8ed72ed85da7.fees.pass 6 54 (select hg5aabbaaabab hw) (select vg5aabbaaabab vw) = true := by decide +kernel
theorem g5aabbaaabab : At table 6 54 (3/256) (7/512) r5aabbaaabab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabab hg5aabbaaabab vg5aabbaaabab cents5aabbaaabab
theorem g5aabbaaaba : At table 6 54 (3/256) (7/512) r5aabbaaaba := cutY (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with xl := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def hg5aabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[]]
theorem geom5aabbaaabb : SqPack.T5.Cell19.CutGb.S05418637baf0af88.fees.valid (3/256) (7/512) r5aabbaaabb = true := by rw [panel_eq (a := r5aabbaaabb) (b := SqPack.T5.Cell19.CutGb.S05418637baf0af88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05418637baf0af88.valid
theorem cents5aabbaaabb : SqPack.T5.Cell19.CutGb.S05418637baf0af88.fees.pass 6 54 (select hg5aabbaaabb hw) (select vg5aabbaaabb vw) = true := by decide +kernel
theorem g5aabbaaabb : At table 6 54 (3/256) (7/512) r5aabbaaabb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabb hg5aabbaaabb vg5aabbaaabb cents5aabbaaabb
theorem g5aabbaaab : At table 6 54 (3/256) (7/512) r5aabbaaab := cutX (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 6 54 (3/256) (7/512) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def hg5aabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2]]
noncomputable def vg5aabbaaba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaaba : SqPack.T5.Cell19.CutGb.S2278f412c7e8cf7f.fees.valid (3/256) (7/512) r5aabbaaba = true := by rw [panel_eq (a := r5aabbaaba) (b := SqPack.T5.Cell19.CutGb.S2278f412c7e8cf7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2278f412c7e8cf7f.valid
theorem cents5aabbaaba : SqPack.T5.Cell19.CutGb.S2278f412c7e8cf7f.fees.pass 6 54 (select hg5aabbaaba hw) (select vg5aabbaaba vw) = true := by decide +kernel
theorem g5aabbaaba : At table 6 54 (3/256) (7/512) r5aabbaaba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaba hg5aabbaaba vg5aabbaaba cents5aabbaaba
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with xr := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with yr := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def r5aabbaabbaaa : Panel := {r5aabbaabbaa with xr := r5aabbaabbaa.xl.mid r5aabbaabbaa.xr}
noncomputable def hg5aabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,1,0,0]]
noncomputable def vg5aabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[]]
theorem geom5aabbaabbaaa : SqPack.T5.Cell19.CutGb.Se3758575c9df6557.fees.valid (3/256) (7/512) r5aabbaabbaaa = true := by rw [panel_eq (a := r5aabbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Se3758575c9df6557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3758575c9df6557.valid
theorem cents5aabbaabbaaa : SqPack.T5.Cell19.CutGb.Se3758575c9df6557.fees.pass 6 54 (select hg5aabbaabbaaa hw) (select vg5aabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaa : At table 6 54 (3/256) (7/512) r5aabbaabbaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaa hg5aabbaabbaaa vg5aabbaabbaaa cents5aabbaabbaaa
noncomputable def r5aabbaabbaab : Panel := {r5aabbaabbaa with xl := r5aabbaabbaa.xl.mid r5aabbaabbaa.xr}
noncomputable def r5aabbaabbaaba : Panel := {r5aabbaabbaab with yr := r5aabbaabbaab.yl.mid r5aabbaabbaab.yr}
noncomputable def r5aabbaabbaabaa : Panel := {r5aabbaabbaaba with xr := r5aabbaabbaaba.xl.mid r5aabbaabbaaba.xr}
noncomputable def hg5aabbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,1,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,7,0]]
noncomputable def vg5aabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aabbaabbaabaa : SqPack.T5.Cell19.CutGb.S6c30dbae744e5e57.fees.valid (3/256) (7/512) r5aabbaabbaabaa = true := by rw [panel_eq (a := r5aabbaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S6c30dbae744e5e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c30dbae744e5e57.valid
theorem cents5aabbaabbaabaa : SqPack.T5.Cell19.CutGb.S6c30dbae744e5e57.fees.pass 6 54 (select hg5aabbaabbaabaa hw) (select vg5aabbaabbaabaa vw) = true := by decide +kernel
theorem g5aabbaabbaabaa : At table 6 54 (3/256) (7/512) r5aabbaabbaabaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaa hg5aabbaabbaabaa vg5aabbaabbaabaa cents5aabbaabbaabaa
noncomputable def r5aabbaabbaabab : Panel := {r5aabbaabbaaba with xl := r5aabbaabbaaba.xl.mid r5aabbaabbaaba.xr}
noncomputable def r5aabbaabbaababa : Panel := {r5aabbaabbaabab with yr := r5aabbaabbaabab.yl.mid r5aabbaabbaabab.yr}
noncomputable def hg5aabbaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2]]
noncomputable def vg5aabbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaabbaababa : SqPack.T5.Cell19.CutGb.S74a2a2e030886b70.fees.valid (3/256) (7/512) r5aabbaabbaababa = true := by rw [panel_eq (a := r5aabbaabbaababa) (b := SqPack.T5.Cell19.CutGb.S74a2a2e030886b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74a2a2e030886b70.valid
theorem cents5aabbaabbaababa : SqPack.T5.Cell19.CutGb.S74a2a2e030886b70.fees.pass 6 54 (select hg5aabbaabbaababa hw) (select vg5aabbaabbaababa vw) = true := by decide +kernel
theorem g5aabbaabbaababa : At table 6 54 (3/256) (7/512) r5aabbaabbaababa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaababa hg5aabbaabbaababa vg5aabbaabbaababa cents5aabbaabbaababa
noncomputable def r5aabbaabbaababb : Panel := {r5aabbaabbaabab with yl := r5aabbaabbaabab.yl.mid r5aabbaabbaabab.yr}
noncomputable def hg5aabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[17],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaabbaababb : SqPack.T5.Cell19.CutGb.Sfeb25a29498c0b23.fees.valid (3/256) (7/512) r5aabbaabbaababb = true := by rw [panel_eq (a := r5aabbaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sfeb25a29498c0b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeb25a29498c0b23.valid
theorem cents5aabbaabbaababb : SqPack.T5.Cell19.CutGb.Sfeb25a29498c0b23.fees.pass 6 54 (select hg5aabbaabbaababb hw) (select vg5aabbaabbaababb vw) = true := by decide +kernel
theorem g5aabbaabbaababb : At table 6 54 (3/256) (7/512) r5aabbaabbaababb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaababb hg5aabbaabbaababb vg5aabbaabbaababb cents5aabbaabbaababb
theorem g5aabbaabbaabab : At table 6 54 (3/256) (7/512) r5aabbaabbaabab := cutY (region := r5aabbaabbaabab) g5aabbaabbaababa g5aabbaabbaababb
theorem g5aabbaabbaaba : At table 6 54 (3/256) (7/512) r5aabbaabbaaba := cutX (region := r5aabbaabbaaba) g5aabbaabbaabaa g5aabbaabbaabab
noncomputable def r5aabbaabbaabb : Panel := {r5aabbaabbaab with yl := r5aabbaabbaab.yl.mid r5aabbaabbaab.yr}
noncomputable def hg5aabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[17],[10,3,1],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1],[],[]]
theorem geom5aabbaabbaabb : SqPack.T5.Cell19.CutGb.Sb9b50031f6f03014.fees.valid (3/256) (7/512) r5aabbaabbaabb = true := by rw [panel_eq (a := r5aabbaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sb9b50031f6f03014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9b50031f6f03014.valid
theorem cents5aabbaabbaabb : SqPack.T5.Cell19.CutGb.Sb9b50031f6f03014.fees.pass 6 54 (select hg5aabbaabbaabb hw) (select vg5aabbaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabbaabb : At table 6 54 (3/256) (7/512) r5aabbaabbaabb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabb hg5aabbaabbaabb vg5aabbaabbaabb cents5aabbaabbaabb
theorem g5aabbaabbaab : At table 6 54 (3/256) (7/512) r5aabbaabbaab := cutY (region := r5aabbaabbaab) g5aabbaabbaaba g5aabbaabbaabb
theorem g5aabbaabbaa : At table 6 54 (3/256) (7/512) r5aabbaabbaa := cutX (region := r5aabbaabbaa) g5aabbaabbaaa g5aabbaabbaab
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with yl := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def hg5aabbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaabbab : SqPack.T5.Cell19.CutGb.Saac4875fad97725c.fees.valid (3/256) (7/512) r5aabbaabbab = true := by rw [panel_eq (a := r5aabbaabbab) (b := SqPack.T5.Cell19.CutGb.Saac4875fad97725c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saac4875fad97725c.valid
theorem cents5aabbaabbab : SqPack.T5.Cell19.CutGb.Saac4875fad97725c.fees.pass 6 54 (select hg5aabbaabbab hw) (select vg5aabbaabbab vw) = true := by decide +kernel
theorem g5aabbaabbab : At table 6 54 (3/256) (7/512) r5aabbaabbab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbab hg5aabbaabbab vg5aabbaabbab cents5aabbaabbab
theorem g5aabbaabba : At table 6 54 (3/256) (7/512) r5aabbaabba := cutY (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with xl := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with yr := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def r5aabbaabbbaa : Panel := {r5aabbaabbba with xr := r5aabbaabbba.xl.mid r5aabbaabbba.xr}
noncomputable def r5aabbaabbbaaa : Panel := {r5aabbaabbbaa with yr := r5aabbaabbbaa.yl.mid r5aabbaabbbaa.yr}
noncomputable def r5aabbaabbbaaaa : Panel := {r5aabbaabbbaaa with xr := r5aabbaabbbaaa.xl.mid r5aabbaabbbaaa.xr}
noncomputable def r5aabbaabbbaaaaa : Panel := {r5aabbaabbbaaaa with yr := r5aabbaabbbaaaa.yl.mid r5aabbaabbbaaaa.yr}
noncomputable def hg5aabbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2]]
noncomputable def vg5aabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sc50e8741c01125f7.fees.valid (3/256) (7/512) r5aabbaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc50e8741c01125f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc50e8741c01125f7.valid
theorem cents5aabbaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sc50e8741c01125f7.fees.pass 6 54 (select hg5aabbaabbbaaaaa hw) (select vg5aabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaaaaa : At table 6 54 (3/256) (7/512) r5aabbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaaaa hg5aabbaabbbaaaaa vg5aabbaabbbaaaaa cents5aabbaabbbaaaaa
noncomputable def r5aabbaabbbaaaab : Panel := {r5aabbaabbbaaaa with yl := r5aabbaabbbaaaa.yl.mid r5aabbaabbbaaaa.yr}
noncomputable def hg5aabbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,4,1,0]]
noncomputable def vg5aabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaabbbaaaab : SqPack.T5.Cell19.CutGb.S008c876bfca2c58b.fees.valid (3/256) (7/512) r5aabbaabbbaaaab = true := by rw [panel_eq (a := r5aabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S008c876bfca2c58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S008c876bfca2c58b.valid
theorem cents5aabbaabbbaaaab : SqPack.T5.Cell19.CutGb.S008c876bfca2c58b.fees.pass 6 54 (select hg5aabbaabbbaaaab hw) (select vg5aabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaaaab : At table 6 54 (3/256) (7/512) r5aabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaaab hg5aabbaabbbaaaab vg5aabbaabbbaaaab cents5aabbaabbbaaaab
theorem g5aabbaabbbaaaa : At table 6 54 (3/256) (7/512) r5aabbaabbbaaaa := cutY (region := r5aabbaabbbaaaa) g5aabbaabbbaaaaa g5aabbaabbbaaaab
noncomputable def r5aabbaabbbaaab : Panel := {r5aabbaabbbaaa with xl := r5aabbaabbbaaa.xl.mid r5aabbaabbbaaa.xr}
noncomputable def hg5aabbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,8]]
noncomputable def vg5aabbaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[]]
theorem geom5aabbaabbbaaab : SqPack.T5.Cell19.CutGb.Sf59cd7b3ae7215a8.fees.valid (3/256) (7/512) r5aabbaabbbaaab = true := by rw [panel_eq (a := r5aabbaabbbaaab) (b := SqPack.T5.Cell19.CutGb.Sf59cd7b3ae7215a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf59cd7b3ae7215a8.valid
theorem cents5aabbaabbbaaab : SqPack.T5.Cell19.CutGb.Sf59cd7b3ae7215a8.fees.pass 6 54 (select hg5aabbaabbbaaab hw) (select vg5aabbaabbbaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaaab : At table 6 54 (3/256) (7/512) r5aabbaabbbaaab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaab hg5aabbaabbbaaab vg5aabbaabbbaaab cents5aabbaabbbaaab
theorem g5aabbaabbbaaa : At table 6 54 (3/256) (7/512) r5aabbaabbbaaa := cutX (region := r5aabbaabbbaaa) g5aabbaabbbaaaa g5aabbaabbbaaab
noncomputable def r5aabbaabbbaab : Panel := {r5aabbaabbbaa with yl := r5aabbaabbbaa.yl.mid r5aabbaabbbaa.yr}
noncomputable def hg5aabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[17],[10,3,1],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1],[],[]]
theorem geom5aabbaabbbaab : SqPack.T5.Cell19.CutGb.S276fc9f4c820229c.fees.valid (3/256) (7/512) r5aabbaabbbaab = true := by rw [panel_eq (a := r5aabbaabbbaab) (b := SqPack.T5.Cell19.CutGb.S276fc9f4c820229c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S276fc9f4c820229c.valid
theorem cents5aabbaabbbaab : SqPack.T5.Cell19.CutGb.S276fc9f4c820229c.fees.pass 6 54 (select hg5aabbaabbbaab hw) (select vg5aabbaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabbbaab : At table 6 54 (3/256) (7/512) r5aabbaabbbaab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaab hg5aabbaabbbaab vg5aabbaabbbaab cents5aabbaabbbaab
theorem g5aabbaabbbaa : At table 6 54 (3/256) (7/512) r5aabbaabbbaa := cutY (region := r5aabbaabbbaa) g5aabbaabbbaaa g5aabbaabbbaab
noncomputable def r5aabbaabbbab : Panel := {r5aabbaabbba with xl := r5aabbaabbba.xl.mid r5aabbaabbba.xr}
noncomputable def r5aabbaabbbaba : Panel := {r5aabbaabbbab with yr := r5aabbaabbbab.yl.mid r5aabbaabbbab.yr}
noncomputable def hg5aabbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,8]]
noncomputable def vg5aabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[]]
theorem geom5aabbaabbbaba : SqPack.T5.Cell19.CutGb.S6bc13c9daea330ae.fees.valid (3/256) (7/512) r5aabbaabbbaba = true := by rw [panel_eq (a := r5aabbaabbbaba) (b := SqPack.T5.Cell19.CutGb.S6bc13c9daea330ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bc13c9daea330ae.valid
theorem cents5aabbaabbbaba : SqPack.T5.Cell19.CutGb.S6bc13c9daea330ae.fees.pass 6 54 (select hg5aabbaabbbaba hw) (select vg5aabbaabbbaba vw) = true := by decide +kernel
theorem g5aabbaabbbaba : At table 6 54 (3/256) (7/512) r5aabbaabbbaba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaba hg5aabbaabbbaba vg5aabbaabbbaba cents5aabbaabbbaba
noncomputable def r5aabbaabbbabb : Panel := {r5aabbaabbbab with yl := r5aabbaabbbab.yl.mid r5aabbaabbbab.yr}
noncomputable def hg5aabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[17],[10,3,1],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1],[],[]]
theorem geom5aabbaabbbabb : SqPack.T5.Cell19.CutGb.Sa8aa33b95a25de4d.fees.valid (3/256) (7/512) r5aabbaabbbabb = true := by rw [panel_eq (a := r5aabbaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sa8aa33b95a25de4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8aa33b95a25de4d.valid
theorem cents5aabbaabbbabb : SqPack.T5.Cell19.CutGb.Sa8aa33b95a25de4d.fees.pass 6 54 (select hg5aabbaabbbabb hw) (select vg5aabbaabbbabb vw) = true := by decide +kernel
theorem g5aabbaabbbabb : At table 6 54 (3/256) (7/512) r5aabbaabbbabb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabb hg5aabbaabbbabb vg5aabbaabbbabb cents5aabbaabbbabb
theorem g5aabbaabbbab : At table 6 54 (3/256) (7/512) r5aabbaabbbab := cutY (region := r5aabbaabbbab) g5aabbaabbbaba g5aabbaabbbabb
theorem g5aabbaabbba : At table 6 54 (3/256) (7/512) r5aabbaabbba := cutX (region := r5aabbaabbba) g5aabbaabbbaa g5aabbaabbbab
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with yl := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def hg5aabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbaabbbb : SqPack.T5.Cell19.CutGb.Se1a60232b11f9540.fees.valid (3/256) (7/512) r5aabbaabbbb = true := by rw [panel_eq (a := r5aabbaabbbb) (b := SqPack.T5.Cell19.CutGb.Se1a60232b11f9540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1a60232b11f9540.valid
theorem cents5aabbaabbbb : SqPack.T5.Cell19.CutGb.Se1a60232b11f9540.fees.pass 6 54 (select hg5aabbaabbbb hw) (select vg5aabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbbb : At table 6 54 (3/256) (7/512) r5aabbaabbbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbb hg5aabbaabbbb vg5aabbaabbbb cents5aabbaabbbb
theorem g5aabbaabbb : At table 6 54 (3/256) (7/512) r5aabbaabbb := cutY (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 6 54 (3/256) (7/512) r5aabbaabb := cutX (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 6 54 (3/256) (7/512) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 6 54 (3/256) (7/512) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with xr := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbabaaaa : SqPack.T5.Cell19.CutGb.S17d743de119de8cf.fees.valid (3/256) (7/512) r5aabbabaaaa = true := by rw [panel_eq (a := r5aabbabaaaa) (b := SqPack.T5.Cell19.CutGb.S17d743de119de8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17d743de119de8cf.valid
theorem cents5aabbabaaaa : SqPack.T5.Cell19.CutGb.S17d743de119de8cf.fees.pass 6 54 (select hg5aabbabaaaa hw) (select vg5aabbabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaa : At table 6 54 (3/256) (7/512) r5aabbabaaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaa hg5aabbabaaaa vg5aabbabaaaa cents5aabbabaaaa
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbabaaab : SqPack.T5.Cell19.CutGb.S0a5aa037faa11aac.fees.valid (3/256) (7/512) r5aabbabaaab = true := by rw [panel_eq (a := r5aabbabaaab) (b := SqPack.T5.Cell19.CutGb.S0a5aa037faa11aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a5aa037faa11aac.valid
theorem cents5aabbabaaab : SqPack.T5.Cell19.CutGb.S0a5aa037faa11aac.fees.pass 6 54 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 6 54 (3/256) (7/512) r5aabbabaaab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 6 54 (3/256) (7/512) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with xl := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[12,4],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbabaaba : SqPack.T5.Cell19.CutGb.S75b3a92e23187d96.fees.valid (3/256) (7/512) r5aabbabaaba = true := by rw [panel_eq (a := r5aabbabaaba) (b := SqPack.T5.Cell19.CutGb.S75b3a92e23187d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75b3a92e23187d96.valid
theorem cents5aabbabaaba : SqPack.T5.Cell19.CutGb.S75b3a92e23187d96.fees.pass 6 54 (select hg5aabbabaaba hw) (select vg5aabbabaaba vw) = true := by decide +kernel
theorem g5aabbabaaba : At table 6 54 (3/256) (7/512) r5aabbabaaba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaba hg5aabbabaaba vg5aabbabaaba cents5aabbabaaba
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbabaabb : SqPack.T5.Cell19.CutGb.Sa2efdf2b3e7fb569.fees.valid (3/256) (7/512) r5aabbabaabb = true := by rw [panel_eq (a := r5aabbabaabb) (b := SqPack.T5.Cell19.CutGb.Sa2efdf2b3e7fb569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2efdf2b3e7fb569.valid
theorem cents5aabbabaabb : SqPack.T5.Cell19.CutGb.Sa2efdf2b3e7fb569.fees.pass 6 54 (select hg5aabbabaabb hw) (select vg5aabbabaabb vw) = true := by decide +kernel
theorem g5aabbabaabb : At table 6 54 (3/256) (7/512) r5aabbabaabb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabb hg5aabbabaabb vg5aabbabaabb cents5aabbabaabb
theorem g5aabbabaab : At table 6 54 (3/256) (7/512) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 6 54 (3/256) (7/512) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def hg5aabbabab : List (List ℕ) := [[],[2,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbabab : SqPack.T5.Cell19.CutGb.S895a3855023434a8.fees.valid (3/256) (7/512) r5aabbabab = true := by rw [panel_eq (a := r5aabbabab) (b := SqPack.T5.Cell19.CutGb.S895a3855023434a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S895a3855023434a8.valid
theorem cents5aabbabab : SqPack.T5.Cell19.CutGb.S895a3855023434a8.fees.pass 6 54 (select hg5aabbabab hw) (select vg5aabbabab vw) = true := by decide +kernel
theorem g5aabbabab : At table 6 54 (3/256) (7/512) r5aabbabab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabab hg5aabbabab vg5aabbabab cents5aabbabab
theorem g5aabbaba : At table 6 54 (3/256) (7/512) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[]]
theorem geom5aabbabba : SqPack.T5.Cell19.CutGb.S153186e0bfec05b4.fees.valid (3/256) (7/512) r5aabbabba = true := by rw [panel_eq (a := r5aabbabba) (b := SqPack.T5.Cell19.CutGb.S153186e0bfec05b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S153186e0bfec05b4.valid
theorem cents5aabbabba : SqPack.T5.Cell19.CutGb.S153186e0bfec05b4.fees.pass 6 54 (select hg5aabbabba hw) (select vg5aabbabba vw) = true := by decide +kernel
theorem g5aabbabba : At table 6 54 (3/256) (7/512) r5aabbabba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabba hg5aabbabba vg5aabbabba cents5aabbabba
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbb : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbabbb : SqPack.T5.Cell19.CutGb.S69fc65b5b93bfefc.fees.valid (3/256) (7/512) r5aabbabbb = true := by rw [panel_eq (a := r5aabbabbb) (b := SqPack.T5.Cell19.CutGb.S69fc65b5b93bfefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69fc65b5b93bfefc.valid
theorem cents5aabbabbb : SqPack.T5.Cell19.CutGb.S69fc65b5b93bfefc.fees.pass 6 54 (select hg5aabbabbb hw) (select vg5aabbabbb vw) = true := by decide +kernel
theorem g5aabbabbb : At table 6 54 (3/256) (7/512) r5aabbabbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbb hg5aabbabbb vg5aabbabbb cents5aabbabbb
theorem g5aabbabb : At table 6 54 (3/256) (7/512) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 6 54 (3/256) (7/512) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 6 54 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with xr := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5aabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbaaa : SqPack.T5.Cell19.CutGb.S84fc7ca53b5a55a6.fees.valid (3/256) (7/512) r5aabbbaaa = true := by rw [panel_eq (a := r5aabbbaaa) (b := SqPack.T5.Cell19.CutGb.S84fc7ca53b5a55a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84fc7ca53b5a55a6.valid
theorem cents5aabbbaaa : SqPack.T5.Cell19.CutGb.S84fc7ca53b5a55a6.fees.pass 6 54 (select hg5aabbbaaa hw) (select vg5aabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaa : At table 6 54 (3/256) (7/512) r5aabbbaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaa hg5aabbbaaa vg5aabbbaaa cents5aabbbaaa
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with xr := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with yr := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def r5aabbbaabaaa : Panel := {r5aabbbaabaa with xr := r5aabbbaabaa.xl.mid r5aabbbaabaa.xr}
noncomputable def r5aabbbaabaaaa : Panel := {r5aabbbaabaaa with yr := r5aabbbaabaaa.yl.mid r5aabbbaabaaa.yr}
noncomputable def hg5aabbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2]]
noncomputable def vg5aabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbaabaaaa : SqPack.T5.Cell19.CutGb.Se6758a131dfda7fe.fees.valid (3/256) (7/512) r5aabbbaabaaaa = true := by rw [panel_eq (a := r5aabbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Se6758a131dfda7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6758a131dfda7fe.valid
theorem cents5aabbbaabaaaa : SqPack.T5.Cell19.CutGb.Se6758a131dfda7fe.fees.pass 6 54 (select hg5aabbbaabaaaa hw) (select vg5aabbbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaa : At table 6 54 (3/256) (7/512) r5aabbbaabaaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaa hg5aabbbaabaaaa vg5aabbbaabaaaa cents5aabbbaabaaaa
noncomputable def r5aabbbaabaaab : Panel := {r5aabbbaabaaa with yl := r5aabbbaabaaa.yl.mid r5aabbbaabaaa.yr}
noncomputable def hg5aabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,3,0,0,0,0]]
noncomputable def vg5aabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[17],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbaabaaab : SqPack.T5.Cell19.CutGb.Sd04f1a65c2ea3520.fees.valid (3/256) (7/512) r5aabbbaabaaab = true := by rw [panel_eq (a := r5aabbbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sd04f1a65c2ea3520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd04f1a65c2ea3520.valid
theorem cents5aabbbaabaaab : SqPack.T5.Cell19.CutGb.Sd04f1a65c2ea3520.fees.pass 6 54 (select hg5aabbbaabaaab hw) (select vg5aabbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaab : At table 6 54 (3/256) (7/512) r5aabbbaabaaab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaab hg5aabbbaabaaab vg5aabbbaabaaab cents5aabbbaabaaab
theorem g5aabbbaabaaa : At table 6 54 (3/256) (7/512) r5aabbbaabaaa := cutY (region := r5aabbbaabaaa) g5aabbbaabaaaa g5aabbbaabaaab
noncomputable def r5aabbbaabaab : Panel := {r5aabbbaabaa with xl := r5aabbbaabaa.xl.mid r5aabbbaabaa.xr}
noncomputable def r5aabbbaabaaba : Panel := {r5aabbbaabaab with yr := r5aabbbaabaab.yl.mid r5aabbbaabaab.yr}
noncomputable def hg5aabbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2]]
noncomputable def vg5aabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbaabaaba : SqPack.T5.Cell19.CutGb.S1eabd0bb9dd8b9cd.fees.valid (3/256) (7/512) r5aabbbaabaaba = true := by rw [panel_eq (a := r5aabbbaabaaba) (b := SqPack.T5.Cell19.CutGb.S1eabd0bb9dd8b9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1eabd0bb9dd8b9cd.valid
theorem cents5aabbbaabaaba : SqPack.T5.Cell19.CutGb.S1eabd0bb9dd8b9cd.fees.pass 6 54 (select hg5aabbbaabaaba hw) (select vg5aabbbaabaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaba : At table 6 54 (3/256) (7/512) r5aabbbaabaaba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaba hg5aabbbaabaaba vg5aabbbaabaaba cents5aabbbaabaaba
noncomputable def r5aabbbaabaabb : Panel := {r5aabbbaabaab with yl := r5aabbbaabaab.yl.mid r5aabbbaabaab.yr}
noncomputable def hg5aabbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbaabaabb : SqPack.T5.Cell19.CutGb.Sb846dedccb054a16.fees.valid (3/256) (7/512) r5aabbbaabaabb = true := by rw [panel_eq (a := r5aabbbaabaabb) (b := SqPack.T5.Cell19.CutGb.Sb846dedccb054a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb846dedccb054a16.valid
theorem cents5aabbbaabaabb : SqPack.T5.Cell19.CutGb.Sb846dedccb054a16.fees.pass 6 54 (select hg5aabbbaabaabb hw) (select vg5aabbbaabaabb vw) = true := by decide +kernel
theorem g5aabbbaabaabb : At table 6 54 (3/256) (7/512) r5aabbbaabaabb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabb hg5aabbbaabaabb vg5aabbbaabaabb cents5aabbbaabaabb
theorem g5aabbbaabaab : At table 6 54 (3/256) (7/512) r5aabbbaabaab := cutY (region := r5aabbbaabaab) g5aabbbaabaaba g5aabbbaabaabb
theorem g5aabbbaabaa : At table 6 54 (3/256) (7/512) r5aabbbaabaa := cutX (region := r5aabbbaabaa) g5aabbbaabaaa g5aabbbaabaab
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with yl := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def hg5aabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[17],[10,3,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbaabab : SqPack.T5.Cell19.CutGb.S14ced2bc01039567.fees.valid (3/256) (7/512) r5aabbbaabab = true := by rw [panel_eq (a := r5aabbbaabab) (b := SqPack.T5.Cell19.CutGb.S14ced2bc01039567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14ced2bc01039567.valid
theorem cents5aabbbaabab : SqPack.T5.Cell19.CutGb.S14ced2bc01039567.fees.pass 6 54 (select hg5aabbbaabab hw) (select vg5aabbbaabab vw) = true := by decide +kernel
theorem g5aabbbaabab : At table 6 54 (3/256) (7/512) r5aabbbaabab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabab hg5aabbbaabab vg5aabbbaabab cents5aabbbaabab
theorem g5aabbbaaba : At table 6 54 (3/256) (7/512) r5aabbbaaba := cutY (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with xl := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def r5aabbbaabbaa : Panel := {r5aabbbaabba with xr := r5aabbbaabba.xl.mid r5aabbbaabba.xr}
noncomputable def r5aabbbaabbaaa : Panel := {r5aabbbaabbaa with yr := r5aabbbaabbaa.yl.mid r5aabbbaabbaa.yr}
noncomputable def hg5aabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2]]
noncomputable def vg5aabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbaabbaaa : SqPack.T5.Cell19.CutGb.Sd4a312f90ac45838.fees.valid (3/256) (7/512) r5aabbbaabbaaa = true := by rw [panel_eq (a := r5aabbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sd4a312f90ac45838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4a312f90ac45838.valid
theorem cents5aabbbaabbaaa : SqPack.T5.Cell19.CutGb.Sd4a312f90ac45838.fees.pass 6 54 (select hg5aabbbaabbaaa hw) (select vg5aabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaaa : At table 6 54 (3/256) (7/512) r5aabbbaabbaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaa hg5aabbbaabbaaa vg5aabbbaabbaaa cents5aabbbaabbaaa
noncomputable def r5aabbbaabbaab : Panel := {r5aabbbaabbaa with yl := r5aabbbaabbaa.yl.mid r5aabbbaabbaa.yr}
noncomputable def hg5aabbbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,6,0,0]]
noncomputable def vg5aabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbaabbaab : SqPack.T5.Cell19.CutGb.Sf33018f11945a764.fees.valid (3/256) (7/512) r5aabbbaabbaab = true := by rw [panel_eq (a := r5aabbbaabbaab) (b := SqPack.T5.Cell19.CutGb.Sf33018f11945a764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf33018f11945a764.valid
theorem cents5aabbbaabbaab : SqPack.T5.Cell19.CutGb.Sf33018f11945a764.fees.pass 6 54 (select hg5aabbbaabbaab hw) (select vg5aabbbaabbaab vw) = true := by decide +kernel
theorem g5aabbbaabbaab : At table 6 54 (3/256) (7/512) r5aabbbaabbaab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaab hg5aabbbaabbaab vg5aabbbaabbaab cents5aabbbaabbaab
theorem g5aabbbaabbaa : At table 6 54 (3/256) (7/512) r5aabbbaabbaa := cutY (region := r5aabbbaabbaa) g5aabbbaabbaaa g5aabbbaabbaab
noncomputable def r5aabbbaabbab : Panel := {r5aabbbaabba with xl := r5aabbbaabba.xl.mid r5aabbbaabba.xr}
noncomputable def r5aabbbaabbaba : Panel := {r5aabbbaabbab with yr := r5aabbbaabbab.yl.mid r5aabbbaabbab.yr}
noncomputable def hg5aabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2]]
noncomputable def vg5aabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbaabbaba : SqPack.T5.Cell19.CutGb.Sf21a4f3e4407eadb.fees.valid (3/256) (7/512) r5aabbbaabbaba = true := by rw [panel_eq (a := r5aabbbaabbaba) (b := SqPack.T5.Cell19.CutGb.Sf21a4f3e4407eadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf21a4f3e4407eadb.valid
theorem cents5aabbbaabbaba : SqPack.T5.Cell19.CutGb.Sf21a4f3e4407eadb.fees.pass 6 54 (select hg5aabbbaabbaba hw) (select vg5aabbbaabbaba vw) = true := by decide +kernel
theorem g5aabbbaabbaba : At table 6 54 (3/256) (7/512) r5aabbbaabbaba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaba hg5aabbbaabbaba vg5aabbbaabbaba cents5aabbbaabbaba
noncomputable def r5aabbbaabbabb : Panel := {r5aabbbaabbab with yl := r5aabbbaabbab.yl.mid r5aabbbaabbab.yr}
noncomputable def hg5aabbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,7,0]]
noncomputable def vg5aabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[]]
theorem geom5aabbbaabbabb : SqPack.T5.Cell19.CutGb.S8bfff9f73290853c.fees.valid (3/256) (7/512) r5aabbbaabbabb = true := by rw [panel_eq (a := r5aabbbaabbabb) (b := SqPack.T5.Cell19.CutGb.S8bfff9f73290853c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bfff9f73290853c.valid
theorem cents5aabbbaabbabb : SqPack.T5.Cell19.CutGb.S8bfff9f73290853c.fees.pass 6 54 (select hg5aabbbaabbabb hw) (select vg5aabbbaabbabb vw) = true := by decide +kernel
theorem g5aabbbaabbabb : At table 6 54 (3/256) (7/512) r5aabbbaabbabb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabb hg5aabbbaabbabb vg5aabbbaabbabb cents5aabbbaabbabb
theorem g5aabbbaabbab : At table 6 54 (3/256) (7/512) r5aabbbaabbab := cutY (region := r5aabbbaabbab) g5aabbbaabbaba g5aabbbaabbabb
theorem g5aabbbaabba : At table 6 54 (3/256) (7/512) r5aabbbaabba := cutX (region := r5aabbbaabba) g5aabbbaabbaa g5aabbbaabbab
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[17],[10,3,1],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1],[],[]]
theorem geom5aabbbaabbb : SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.fees.valid (3/256) (7/512) r5aabbbaabbb = true := by rw [panel_eq (a := r5aabbbaabbb) (b := SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.valid
theorem cents5aabbbaabbb : SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.fees.pass 6 54 (select hg5aabbbaabbb hw) (select vg5aabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbb : At table 6 54 (3/256) (7/512) r5aabbbaabbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbb hg5aabbbaabbb vg5aabbbaabbb cents5aabbbaabbb
theorem g5aabbbaabb : At table 6 54 (3/256) (7/512) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 6 54 (3/256) (7/512) r5aabbbaab := cutX (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 6 54 (3/256) (7/512) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with xl := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def hg5aabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5aabbbaba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbaba : SqPack.T5.Cell19.CutGb.S5f06f66b014e313a.fees.valid (3/256) (7/512) r5aabbbaba = true := by rw [panel_eq (a := r5aabbbaba) (b := SqPack.T5.Cell19.CutGb.S5f06f66b014e313a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f06f66b014e313a.valid
theorem cents5aabbbaba : SqPack.T5.Cell19.CutGb.S5f06f66b014e313a.fees.pass 6 54 (select hg5aabbbaba hw) (select vg5aabbbaba vw) = true := by decide +kernel
theorem g5aabbbaba : At table 6 54 (3/256) (7/512) r5aabbbaba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaba hg5aabbbaba vg5aabbbaba cents5aabbbaba
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with xr := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with yr := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def r5aabbbabbaaa : Panel := {r5aabbbabbaa with xr := r5aabbbabbaa.xl.mid r5aabbbabbaa.xr}
noncomputable def r5aabbbabbaaaa : Panel := {r5aabbbabbaaa with yr := r5aabbbabbaaa.yl.mid r5aabbbabbaaa.yr}
noncomputable def hg5aabbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5aabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbabbaaaa : SqPack.T5.Cell19.CutGb.S5ac98bce633a06e1.fees.valid (3/256) (7/512) r5aabbbabbaaaa = true := by rw [panel_eq (a := r5aabbbabbaaaa) (b := SqPack.T5.Cell19.CutGb.S5ac98bce633a06e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ac98bce633a06e1.valid
theorem cents5aabbbabbaaaa : SqPack.T5.Cell19.CutGb.S5ac98bce633a06e1.fees.pass 6 54 (select hg5aabbbabbaaaa hw) (select vg5aabbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaa : At table 6 54 (3/256) (7/512) r5aabbbabbaaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaa hg5aabbbabbaaaa vg5aabbbabbaaaa cents5aabbbabbaaaa
noncomputable def r5aabbbabbaaab : Panel := {r5aabbbabbaaa with yl := r5aabbbabbaaa.yl.mid r5aabbbabbaaa.yr}
noncomputable def r5aabbbabbaaaba : Panel := {r5aabbbabbaaab with xr := r5aabbbabbaaab.xl.mid r5aabbbabbaaab.xr}
noncomputable def hg5aabbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom5aabbbabbaaaba : SqPack.T5.Cell19.CutGb.S266a17003dbde324.fees.valid (3/256) (7/512) r5aabbbabbaaaba = true := by rw [panel_eq (a := r5aabbbabbaaaba) (b := SqPack.T5.Cell19.CutGb.S266a17003dbde324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S266a17003dbde324.valid
theorem cents5aabbbabbaaaba : SqPack.T5.Cell19.CutGb.S266a17003dbde324.fees.pass 6 54 (select hg5aabbbabbaaaba hw) (select vg5aabbbabbaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaba : At table 6 54 (3/256) (7/512) r5aabbbabbaaaba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaba hg5aabbbabbaaaba vg5aabbbabbaaaba cents5aabbbabbaaaba
noncomputable def r5aabbbabbaaabb : Panel := {r5aabbbabbaaab with xl := r5aabbbabbaaab.xl.mid r5aabbbabbaaab.xr}
noncomputable def r5aabbbabbaaabba : Panel := {r5aabbbabbaaabb with yr := r5aabbbabbaaabb.yl.mid r5aabbbabbaaabb.yr}
noncomputable def hg5aabbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5aabbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbabbaaabba : SqPack.T5.Cell19.CutGb.S9880e4fac30710ab.fees.valid (3/256) (7/512) r5aabbbabbaaabba = true := by rw [panel_eq (a := r5aabbbabbaaabba) (b := SqPack.T5.Cell19.CutGb.S9880e4fac30710ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9880e4fac30710ab.valid
theorem cents5aabbbabbaaabba : SqPack.T5.Cell19.CutGb.S9880e4fac30710ab.fees.pass 6 54 (select hg5aabbbabbaaabba hw) (select vg5aabbbabbaaabba vw) = true := by decide +kernel
theorem g5aabbbabbaaabba : At table 6 54 (3/256) (7/512) r5aabbbabbaaabba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaabba hg5aabbbabbaaabba vg5aabbbabbaaabba cents5aabbbabbaaabba
noncomputable def r5aabbbabbaaabbb : Panel := {r5aabbbabbaaabb with yl := r5aabbbabbaaabb.yl.mid r5aabbbabbaaabb.yr}
noncomputable def hg5aabbbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[12,4],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbabbaaabbb : SqPack.T5.Cell19.CutGb.S42dc6fa767912a91.fees.valid (3/256) (7/512) r5aabbbabbaaabbb = true := by rw [panel_eq (a := r5aabbbabbaaabbb) (b := SqPack.T5.Cell19.CutGb.S42dc6fa767912a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42dc6fa767912a91.valid
theorem cents5aabbbabbaaabbb : SqPack.T5.Cell19.CutGb.S42dc6fa767912a91.fees.pass 6 54 (select hg5aabbbabbaaabbb hw) (select vg5aabbbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbbabbaaabbb : At table 6 54 (3/256) (7/512) r5aabbbabbaaabbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaabbb hg5aabbbabbaaabbb vg5aabbbabbaaabbb cents5aabbbabbaaabbb
theorem g5aabbbabbaaabb : At table 6 54 (3/256) (7/512) r5aabbbabbaaabb := cutY (region := r5aabbbabbaaabb) g5aabbbabbaaabba g5aabbbabbaaabbb
theorem g5aabbbabbaaab : At table 6 54 (3/256) (7/512) r5aabbbabbaaab := cutX (region := r5aabbbabbaaab) g5aabbbabbaaaba g5aabbbabbaaabb
theorem g5aabbbabbaaa : At table 6 54 (3/256) (7/512) r5aabbbabbaaa := cutY (region := r5aabbbabbaaa) g5aabbbabbaaaa g5aabbbabbaaab
noncomputable def r5aabbbabbaab : Panel := {r5aabbbabbaa with xl := r5aabbbabbaa.xl.mid r5aabbbabbaa.xr}
noncomputable def hg5aabbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,8]]
noncomputable def vg5aabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbabbaab : SqPack.T5.Cell19.CutGb.S019bfa423489ce9a.fees.valid (3/256) (7/512) r5aabbbabbaab = true := by rw [panel_eq (a := r5aabbbabbaab) (b := SqPack.T5.Cell19.CutGb.S019bfa423489ce9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S019bfa423489ce9a.valid
theorem cents5aabbbabbaab : SqPack.T5.Cell19.CutGb.S019bfa423489ce9a.fees.pass 6 54 (select hg5aabbbabbaab hw) (select vg5aabbbabbaab vw) = true := by decide +kernel
theorem g5aabbbabbaab : At table 6 54 (3/256) (7/512) r5aabbbabbaab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaab hg5aabbbabbaab vg5aabbbabbaab cents5aabbbabbaab
theorem g5aabbbabbaa : At table 6 54 (3/256) (7/512) r5aabbbabbaa := cutX (region := r5aabbbabbaa) g5aabbbabbaaa g5aabbbabbaab
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[17],[10,3,1],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1],[],[]]
theorem geom5aabbbabbab : SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.fees.valid (3/256) (7/512) r5aabbbabbab = true := by rw [panel_eq (a := r5aabbbabbab) (b := SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.valid
theorem cents5aabbbabbab : SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.fees.pass 6 54 (select hg5aabbbabbab hw) (select vg5aabbbabbab vw) = true := by decide +kernel
theorem g5aabbbabbab : At table 6 54 (3/256) (7/512) r5aabbbabbab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbab hg5aabbbabbab vg5aabbbabbab cents5aabbbabbab
theorem g5aabbbabba : At table 6 54 (3/256) (7/512) r5aabbbabba := cutY (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with xl := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with yr := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,8]]
noncomputable def vg5aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbabbba : SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.fees.valid (3/256) (7/512) r5aabbbabbba = true := by rw [panel_eq (a := r5aabbbabbba) (b := SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.valid
theorem cents5aabbbabbba : SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.fees.pass 6 54 (select hg5aabbbabbba hw) (select vg5aabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabbba : At table 6 54 (3/256) (7/512) r5aabbbabbba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbba hg5aabbbabbba vg5aabbbabbba cents5aabbbabbba
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with yl := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[17],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbabbbb : SqPack.T5.Cell19.CutGb.S2adae4a68dace049.fees.valid (3/256) (7/512) r5aabbbabbbb = true := by rw [panel_eq (a := r5aabbbabbbb) (b := SqPack.T5.Cell19.CutGb.S2adae4a68dace049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2adae4a68dace049.valid
theorem cents5aabbbabbbb : SqPack.T5.Cell19.CutGb.S2adae4a68dace049.fees.pass 6 54 (select hg5aabbbabbbb hw) (select vg5aabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbbb : At table 6 54 (3/256) (7/512) r5aabbbabbbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbb hg5aabbbabbbb vg5aabbbabbbb cents5aabbbabbbb
theorem g5aabbbabbb : At table 6 54 (3/256) (7/512) r5aabbbabbb := cutY (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 6 54 (3/256) (7/512) r5aabbbabb := cutX (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 6 54 (3/256) (7/512) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 6 54 (3/256) (7/512) r5aabbba := cutX (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbbaa : SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.fees.valid (3/256) (7/512) r5aabbbbaa = true := by rw [panel_eq (a := r5aabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.valid
theorem cents5aabbbbaa : SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.fees.pass 6 54 (select hg5aabbbbaa hw) (select vg5aabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaa : At table 6 54 (3/256) (7/512) r5aabbbbaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaa hg5aabbbbaa vg5aabbbbaa cents5aabbbbaa
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbbab : SqPack.T5.Cell19.CutGb.S2f116e511c9f9c99.fees.valid (3/256) (7/512) r5aabbbbab = true := by rw [panel_eq (a := r5aabbbbab) (b := SqPack.T5.Cell19.CutGb.S2f116e511c9f9c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f116e511c9f9c99.valid
theorem cents5aabbbbab : SqPack.T5.Cell19.CutGb.S2f116e511c9f9c99.fees.pass 6 54 (select hg5aabbbbab hw) (select vg5aabbbbab vw) = true := by decide +kernel
theorem g5aabbbbab : At table 6 54 (3/256) (7/512) r5aabbbbab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbab hg5aabbbbab vg5aabbbbab cents5aabbbbab
theorem g5aabbbba : At table 6 54 (3/256) (7/512) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbbba : SqPack.T5.Cell19.CutGb.S0839dcdcda50d53b.fees.valid (3/256) (7/512) r5aabbbbba = true := by rw [panel_eq (a := r5aabbbbba) (b := SqPack.T5.Cell19.CutGb.S0839dcdcda50d53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0839dcdcda50d53b.valid
theorem cents5aabbbbba : SqPack.T5.Cell19.CutGb.S0839dcdcda50d53b.fees.pass 6 54 (select hg5aabbbbba hw) (select vg5aabbbbba vw) = true := by decide +kernel
theorem g5aabbbbba : At table 6 54 (3/256) (7/512) r5aabbbbba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbba hg5aabbbbba vg5aabbbbba cents5aabbbbba
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5aabbbbbb : SqPack.T5.Cell19.CutGb.S0ab0e6a1739459cc.fees.valid (3/256) (7/512) r5aabbbbbb = true := by rw [panel_eq (a := r5aabbbbbb) (b := SqPack.T5.Cell19.CutGb.S0ab0e6a1739459cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ab0e6a1739459cc.valid
theorem cents5aabbbbbb : SqPack.T5.Cell19.CutGb.S0ab0e6a1739459cc.fees.pass 6 54 (select hg5aabbbbbb hw) (select vg5aabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbb : At table 6 54 (3/256) (7/512) r5aabbbbbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbb hg5aabbbbbb vg5aabbbbbb cents5aabbbbbb
theorem g5aabbbbb : At table 6 54 (3/256) (7/512) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 6 54 (3/256) (7/512) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 6 54 (3/256) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 6 54 (3/256) (7/512) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 19 6 54 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
#print axioms f5aabb
end SqPack.T5.Cell19.Cut6N54B1
