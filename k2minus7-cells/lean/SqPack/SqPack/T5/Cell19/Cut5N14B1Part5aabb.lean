import SqPack.T5.Cell19.Cut5N14B1Window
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

namespace SqPack.T5.Cell19.Cut5N14B1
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
noncomputable def r5aabb : Panel := relative .middle .right (258511/262144) 0
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with yr := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def hg5aabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaa : SqPack.T5.Cell19.CutGb.S3291159f6add6935.fees.valid (3/256) (7/512) r5aabbaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S3291159f6add6935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3291159f6add6935.valid
theorem cents5aabbaaaaaa : SqPack.T5.Cell19.CutGb.S3291159f6add6935.fees.pass 5 14 (select hg5aabbaaaaaa hw) (select vg5aabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaa : At table 5 14 (3/256) (7/512) r5aabbaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaa hg5aabbaaaaaa vg5aabbaaaaaa cents5aabbaaaaaa
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with yl := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with xr := r5aabbaaaaab.xl.mid r5aabbaaaaab.xr}
noncomputable def r5aabbaaaaabaa : Panel := {r5aabbaaaaaba with yr := r5aabbaaaaaba.yl.mid r5aabbaaaaaba.yr}
noncomputable def hg5aabbaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaa : SqPack.T5.Cell19.CutGb.S93f21236e3e9941c.fees.valid (3/256) (7/512) r5aabbaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S93f21236e3e9941c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93f21236e3e9941c.valid
theorem cents5aabbaaaaabaa : SqPack.T5.Cell19.CutGb.S93f21236e3e9941c.fees.pass 5 14 (select hg5aabbaaaaabaa hw) (select vg5aabbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaa : At table 5 14 (3/256) (7/512) r5aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaa hg5aabbaaaaabaa vg5aabbaaaaabaa cents5aabbaaaaabaa
noncomputable def r5aabbaaaaabab : Panel := {r5aabbaaaaaba with yl := r5aabbaaaaaba.yl.mid r5aabbaaaaaba.yr}
noncomputable def r5aabbaaaaababa : Panel := {r5aabbaaaaabab with xr := r5aabbaaaaabab.xl.mid r5aabbaaaaabab.xr}
noncomputable def r5aabbaaaaababaa : Panel := {r5aabbaaaaababa with yr := r5aabbaaaaababa.yl.mid r5aabbaaaaababa.yr}
noncomputable def hg5aabbaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaa : SqPack.T5.Cell19.CutGb.S9861bb4ee0d15f7b.fees.valid (3/256) (7/512) r5aabbaaaaababaa = true := by rw [panel_eq (a := r5aabbaaaaababaa) (b := SqPack.T5.Cell19.CutGb.S9861bb4ee0d15f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9861bb4ee0d15f7b.valid
theorem cents5aabbaaaaababaa : SqPack.T5.Cell19.CutGb.S9861bb4ee0d15f7b.fees.pass 5 14 (select hg5aabbaaaaababaa hw) (select vg5aabbaaaaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaa : At table 5 14 (3/256) (7/512) r5aabbaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaa hg5aabbaaaaababaa vg5aabbaaaaababaa cents5aabbaaaaababaa
noncomputable def r5aabbaaaaababab : Panel := {r5aabbaaaaababa with yl := r5aabbaaaaababa.yl.mid r5aabbaaaaababa.yr}
noncomputable def hg5aabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababab : SqPack.T5.Cell19.CutGb.Sf6011463f8bd9a40.fees.valid (3/256) (7/512) r5aabbaaaaababab = true := by rw [panel_eq (a := r5aabbaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sf6011463f8bd9a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6011463f8bd9a40.valid
theorem cents5aabbaaaaababab : SqPack.T5.Cell19.CutGb.Sf6011463f8bd9a40.fees.pass 5 14 (select hg5aabbaaaaababab hw) (select vg5aabbaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaababab : At table 5 14 (3/256) (7/512) r5aabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababab hg5aabbaaaaababab vg5aabbaaaaababab cents5aabbaaaaababab
theorem g5aabbaaaaababa : At table 5 14 (3/256) (7/512) r5aabbaaaaababa := cutY (region := r5aabbaaaaababa) g5aabbaaaaababaa g5aabbaaaaababab
noncomputable def r5aabbaaaaababb : Panel := {r5aabbaaaaabab with xl := r5aabbaaaaabab.xl.mid r5aabbaaaaabab.xr}
noncomputable def hg5aabbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababb : SqPack.T5.Cell19.CutGb.S5f5d61e1581a4ee5.fees.valid (3/256) (7/512) r5aabbaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaababb) (b := SqPack.T5.Cell19.CutGb.S5f5d61e1581a4ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f5d61e1581a4ee5.valid
theorem cents5aabbaaaaababb : SqPack.T5.Cell19.CutGb.S5f5d61e1581a4ee5.fees.pass 5 14 (select hg5aabbaaaaababb hw) (select vg5aabbaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaababb : At table 5 14 (3/256) (7/512) r5aabbaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababb hg5aabbaaaaababb vg5aabbaaaaababb cents5aabbaaaaababb
theorem g5aabbaaaaabab : At table 5 14 (3/256) (7/512) r5aabbaaaaabab := cutX (region := r5aabbaaaaabab) g5aabbaaaaababa g5aabbaaaaababb
theorem g5aabbaaaaaba : At table 5 14 (3/256) (7/512) r5aabbaaaaaba := cutY (region := r5aabbaaaaaba) g5aabbaaaaabaa g5aabbaaaaabab
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with xl := r5aabbaaaaab.xl.mid r5aabbaaaaab.xr}
noncomputable def hg5aabbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabb : SqPack.T5.Cell19.CutGb.S50498d8903ce1f35.fees.valid (3/256) (7/512) r5aabbaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaabb) (b := SqPack.T5.Cell19.CutGb.S50498d8903ce1f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50498d8903ce1f35.valid
theorem cents5aabbaaaaabb : SqPack.T5.Cell19.CutGb.S50498d8903ce1f35.fees.pass 5 14 (select hg5aabbaaaaabb hw) (select vg5aabbaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaabb : At table 5 14 (3/256) (7/512) r5aabbaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabb hg5aabbaaaaabb vg5aabbaaaaabb cents5aabbaaaaabb
theorem g5aabbaaaaab : At table 5 14 (3/256) (7/512) r5aabbaaaaab := cutX (region := r5aabbaaaaab) g5aabbaaaaaba g5aabbaaaaabb
theorem g5aabbaaaaa : At table 5 14 (3/256) (7/512) r5aabbaaaaa := cutY (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def hg5aabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaab : SqPack.T5.Cell19.CutGb.Sddbbc59f91fba227.fees.valid (3/256) (7/512) r5aabbaaaab = true := by rw [panel_eq (a := r5aabbaaaab) (b := SqPack.T5.Cell19.CutGb.Sddbbc59f91fba227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddbbc59f91fba227.valid
theorem cents5aabbaaaab : SqPack.T5.Cell19.CutGb.Sddbbc59f91fba227.fees.pass 5 14 (select hg5aabbaaaab hw) (select vg5aabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaab : At table 5 14 (3/256) (7/512) r5aabbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaab hg5aabbaaaab vg5aabbaaaab cents5aabbaaaab
theorem g5aabbaaaa : At table 5 14 (3/256) (7/512) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def hg5aabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaab : SqPack.T5.Cell19.CutGb.S0f61ada61b1a6f3a.fees.valid (3/256) (7/512) r5aabbaaab = true := by rw [panel_eq (a := r5aabbaaab) (b := SqPack.T5.Cell19.CutGb.S0f61ada61b1a6f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f61ada61b1a6f3a.valid
theorem cents5aabbaaab : SqPack.T5.Cell19.CutGb.S0f61ada61b1a6f3a.fees.pass 5 14 (select hg5aabbaaab hw) (select vg5aabbaaab vw) = true := by decide +kernel
theorem g5aabbaaab : At table 5 14 (3/256) (7/512) r5aabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaab hg5aabbaaab vg5aabbaaab cents5aabbaaab
theorem g5aabbaaa : At table 5 14 (3/256) (7/512) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with xr := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with xr := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def hg5aabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[],[10]]
noncomputable def vg5aabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,1,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaa : SqPack.T5.Cell19.CutGb.S8d0b4812abf44295.fees.valid (3/256) (7/512) r5aabbaabaaaa = true := by rw [panel_eq (a := r5aabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8d0b4812abf44295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d0b4812abf44295.valid
theorem cents5aabbaabaaaa : SqPack.T5.Cell19.CutGb.S8d0b4812abf44295.fees.pass 5 14 (select hg5aabbaabaaaa hw) (select vg5aabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaa : At table 5 14 (3/256) (7/512) r5aabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaa hg5aabbaabaaaa vg5aabbaabaaaa cents5aabbaabaaaa
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with xl := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def hg5aabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3]]
noncomputable def vg5aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaab : SqPack.T5.Cell19.CutGb.S408d41861a88243f.fees.valid (3/256) (7/512) r5aabbaabaaab = true := by rw [panel_eq (a := r5aabbaabaaab) (b := SqPack.T5.Cell19.CutGb.S408d41861a88243f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S408d41861a88243f.valid
theorem cents5aabbaabaaab : SqPack.T5.Cell19.CutGb.S408d41861a88243f.fees.pass 5 14 (select hg5aabbaabaaab hw) (select vg5aabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaaab : At table 5 14 (3/256) (7/512) r5aabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaab hg5aabbaabaaab vg5aabbaabaaab cents5aabbaabaaab
theorem g5aabbaabaaa : At table 5 14 (3/256) (7/512) r5aabbaabaaa := cutX (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaab : SqPack.T5.Cell19.CutGb.Sa81fac768fb29174.fees.valid (3/256) (7/512) r5aabbaabaab = true := by rw [panel_eq (a := r5aabbaabaab) (b := SqPack.T5.Cell19.CutGb.Sa81fac768fb29174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa81fac768fb29174.valid
theorem cents5aabbaabaab : SqPack.T5.Cell19.CutGb.Sa81fac768fb29174.fees.pass 5 14 (select hg5aabbaabaab hw) (select vg5aabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaab : At table 5 14 (3/256) (7/512) r5aabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaab hg5aabbaabaab vg5aabbaabaab cents5aabbaabaab
theorem g5aabbaabaa : At table 5 14 (3/256) (7/512) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with xl := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def hg5aabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababa : SqPack.T5.Cell19.CutGb.S314feca20b437317.fees.valid (3/256) (7/512) r5aabbaababa = true := by rw [panel_eq (a := r5aabbaababa) (b := SqPack.T5.Cell19.CutGb.S314feca20b437317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S314feca20b437317.valid
theorem cents5aabbaababa : SqPack.T5.Cell19.CutGb.S314feca20b437317.fees.pass 5 14 (select hg5aabbaababa hw) (select vg5aabbaababa vw) = true := by decide +kernel
theorem g5aabbaababa : At table 5 14 (3/256) (7/512) r5aabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababa hg5aabbaababa vg5aabbaababa cents5aabbaababa
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with yl := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def hg5aabbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababb : SqPack.T5.Cell19.CutGb.Sd32697f7097dc330.fees.valid (3/256) (7/512) r5aabbaababb = true := by rw [panel_eq (a := r5aabbaababb) (b := SqPack.T5.Cell19.CutGb.Sd32697f7097dc330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd32697f7097dc330.valid
theorem cents5aabbaababb : SqPack.T5.Cell19.CutGb.Sd32697f7097dc330.fees.pass 5 14 (select hg5aabbaababb hw) (select vg5aabbaababb vw) = true := by decide +kernel
theorem g5aabbaababb : At table 5 14 (3/256) (7/512) r5aabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababb hg5aabbaababb vg5aabbaababb cents5aabbaababb
theorem g5aabbaabab : At table 5 14 (3/256) (7/512) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 5 14 (3/256) (7/512) r5aabbaaba := cutX (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with xr := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with yr := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def r5aabbaabbaaa : Panel := {r5aabbaabbaa with xr := r5aabbaabbaa.xl.mid r5aabbaabbaa.xr}
noncomputable def hg5aabbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaa : SqPack.T5.Cell19.CutGb.Se3758575c9df6557.fees.valid (3/256) (7/512) r5aabbaabbaaa = true := by rw [panel_eq (a := r5aabbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Se3758575c9df6557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3758575c9df6557.valid
theorem cents5aabbaabbaaa : SqPack.T5.Cell19.CutGb.Se3758575c9df6557.fees.pass 5 14 (select hg5aabbaabbaaa hw) (select vg5aabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaa : At table 5 14 (3/256) (7/512) r5aabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaa hg5aabbaabbaaa vg5aabbaabbaaa cents5aabbaabbaaa
noncomputable def r5aabbaabbaab : Panel := {r5aabbaabbaa with xl := r5aabbaabbaa.xl.mid r5aabbaabbaa.xr}
noncomputable def r5aabbaabbaaba : Panel := {r5aabbaabbaab with yr := r5aabbaabbaab.yl.mid r5aabbaabbaab.yr}
noncomputable def r5aabbaabbaabaa : Panel := {r5aabbaabbaaba with xr := r5aabbaabbaaba.xl.mid r5aabbaabbaaba.xr}
noncomputable def r5aabbaabbaabaaa : Panel := {r5aabbaabbaabaa with yr := r5aabbaabbaabaa.yl.mid r5aabbaabbaabaa.yr}
noncomputable def hg5aabbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabaaa : SqPack.T5.Cell19.CutGb.S6d9852ac6841b5dd.fees.valid (3/256) (7/512) r5aabbaabbaabaaa = true := by rw [panel_eq (a := r5aabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGb.S6d9852ac6841b5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d9852ac6841b5dd.valid
theorem cents5aabbaabbaabaaa : SqPack.T5.Cell19.CutGb.S6d9852ac6841b5dd.fees.pass 5 14 (select hg5aabbaabbaabaaa hw) (select vg5aabbaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabaaa : At table 5 14 (3/256) (7/512) r5aabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaaa hg5aabbaabbaabaaa vg5aabbaabbaabaaa cents5aabbaabbaabaaa
noncomputable def r5aabbaabbaabaab : Panel := {r5aabbaabbaabaa with yl := r5aabbaabbaabaa.yl.mid r5aabbaabbaabaa.yr}
noncomputable def hg5aabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabaab : SqPack.T5.Cell19.CutGb.S80405861ead3232b.fees.valid (3/256) (7/512) r5aabbaabbaabaab = true := by rw [panel_eq (a := r5aabbaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S80405861ead3232b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80405861ead3232b.valid
theorem cents5aabbaabbaabaab : SqPack.T5.Cell19.CutGb.S80405861ead3232b.fees.pass 5 14 (select hg5aabbaabbaabaab hw) (select vg5aabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabbaabaab : At table 5 14 (3/256) (7/512) r5aabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaab hg5aabbaabbaabaab vg5aabbaabbaabaab cents5aabbaabbaabaab
theorem g5aabbaabbaabaa : At table 5 14 (3/256) (7/512) r5aabbaabbaabaa := cutY (region := r5aabbaabbaabaa) g5aabbaabbaabaaa g5aabbaabbaabaab
noncomputable def r5aabbaabbaabab : Panel := {r5aabbaabbaaba with xl := r5aabbaabbaaba.xl.mid r5aabbaabbaaba.xr}
noncomputable def r5aabbaabbaababa : Panel := {r5aabbaabbaabab with yr := r5aabbaabbaabab.yl.mid r5aabbaabbaabab.yr}
noncomputable def hg5aabbaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaababa : SqPack.T5.Cell19.CutGb.S74a2a2e030886b70.fees.valid (3/256) (7/512) r5aabbaabbaababa = true := by rw [panel_eq (a := r5aabbaabbaababa) (b := SqPack.T5.Cell19.CutGb.S74a2a2e030886b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74a2a2e030886b70.valid
theorem cents5aabbaabbaababa : SqPack.T5.Cell19.CutGb.S74a2a2e030886b70.fees.pass 5 14 (select hg5aabbaabbaababa hw) (select vg5aabbaabbaababa vw) = true := by decide +kernel
theorem g5aabbaabbaababa : At table 5 14 (3/256) (7/512) r5aabbaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaababa hg5aabbaabbaababa vg5aabbaabbaababa cents5aabbaabbaababa
noncomputable def r5aabbaabbaababb : Panel := {r5aabbaabbaabab with yl := r5aabbaabbaabab.yl.mid r5aabbaabbaabab.yr}
noncomputable def hg5aabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaababb : SqPack.T5.Cell19.CutGb.Sfeb25a29498c0b23.fees.valid (3/256) (7/512) r5aabbaabbaababb = true := by rw [panel_eq (a := r5aabbaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sfeb25a29498c0b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeb25a29498c0b23.valid
theorem cents5aabbaabbaababb : SqPack.T5.Cell19.CutGb.Sfeb25a29498c0b23.fees.pass 5 14 (select hg5aabbaabbaababb hw) (select vg5aabbaabbaababb vw) = true := by decide +kernel
theorem g5aabbaabbaababb : At table 5 14 (3/256) (7/512) r5aabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaababb hg5aabbaabbaababb vg5aabbaabbaababb cents5aabbaabbaababb
theorem g5aabbaabbaabab : At table 5 14 (3/256) (7/512) r5aabbaabbaabab := cutY (region := r5aabbaabbaabab) g5aabbaabbaababa g5aabbaabbaababb
theorem g5aabbaabbaaba : At table 5 14 (3/256) (7/512) r5aabbaabbaaba := cutX (region := r5aabbaabbaaba) g5aabbaabbaabaa g5aabbaabbaabab
noncomputable def r5aabbaabbaabb : Panel := {r5aabbaabbaab with yl := r5aabbaabbaab.yl.mid r5aabbaabbaab.yr}
noncomputable def hg5aabbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabb : SqPack.T5.Cell19.CutGb.Sb9b50031f6f03014.fees.valid (3/256) (7/512) r5aabbaabbaabb = true := by rw [panel_eq (a := r5aabbaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sb9b50031f6f03014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9b50031f6f03014.valid
theorem cents5aabbaabbaabb : SqPack.T5.Cell19.CutGb.Sb9b50031f6f03014.fees.pass 5 14 (select hg5aabbaabbaabb hw) (select vg5aabbaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabbaabb : At table 5 14 (3/256) (7/512) r5aabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabb hg5aabbaabbaabb vg5aabbaabbaabb cents5aabbaabbaabb
theorem g5aabbaabbaab : At table 5 14 (3/256) (7/512) r5aabbaabbaab := cutY (region := r5aabbaabbaab) g5aabbaabbaaba g5aabbaabbaabb
theorem g5aabbaabbaa : At table 5 14 (3/256) (7/512) r5aabbaabbaa := cutX (region := r5aabbaabbaa) g5aabbaabbaaa g5aabbaabbaab
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with yl := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def hg5aabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbab : SqPack.T5.Cell19.CutGb.Saac4875fad97725c.fees.valid (3/256) (7/512) r5aabbaabbab = true := by rw [panel_eq (a := r5aabbaabbab) (b := SqPack.T5.Cell19.CutGb.Saac4875fad97725c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saac4875fad97725c.valid
theorem cents5aabbaabbab : SqPack.T5.Cell19.CutGb.Saac4875fad97725c.fees.pass 5 14 (select hg5aabbaabbab hw) (select vg5aabbaabbab vw) = true := by decide +kernel
theorem g5aabbaabbab : At table 5 14 (3/256) (7/512) r5aabbaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbab hg5aabbaabbab vg5aabbaabbab cents5aabbaabbab
theorem g5aabbaabba : At table 5 14 (3/256) (7/512) r5aabbaabba := cutY (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with xl := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with yr := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def r5aabbaabbbaa : Panel := {r5aabbaabbba with xr := r5aabbaabbba.xl.mid r5aabbaabbba.xr}
noncomputable def r5aabbaabbbaaa : Panel := {r5aabbaabbbaa with yr := r5aabbaabbbaa.yl.mid r5aabbaabbbaa.yr}
noncomputable def r5aabbaabbbaaaa : Panel := {r5aabbaabbbaaa with xr := r5aabbaabbbaaa.xl.mid r5aabbaabbbaaa.xr}
noncomputable def r5aabbaabbbaaaaa : Panel := {r5aabbaabbbaaaa with yr := r5aabbaabbbaaaa.yl.mid r5aabbaabbbaaaa.yr}
noncomputable def hg5aabbaabbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sc50e8741c01125f7.fees.valid (3/256) (7/512) r5aabbaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc50e8741c01125f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc50e8741c01125f7.valid
theorem cents5aabbaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sc50e8741c01125f7.fees.pass 5 14 (select hg5aabbaabbbaaaaa hw) (select vg5aabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaaaaa : At table 5 14 (3/256) (7/512) r5aabbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaaaa hg5aabbaabbbaaaaa vg5aabbaabbbaaaaa cents5aabbaabbbaaaaa
noncomputable def r5aabbaabbbaaaab : Panel := {r5aabbaabbbaaaa with yl := r5aabbaabbbaaaa.yl.mid r5aabbaabbbaaaa.yr}
noncomputable def hg5aabbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaaaab : SqPack.T5.Cell19.CutGb.S008c876bfca2c58b.fees.valid (3/256) (7/512) r5aabbaabbbaaaab = true := by rw [panel_eq (a := r5aabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S008c876bfca2c58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S008c876bfca2c58b.valid
theorem cents5aabbaabbbaaaab : SqPack.T5.Cell19.CutGb.S008c876bfca2c58b.fees.pass 5 14 (select hg5aabbaabbbaaaab hw) (select vg5aabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaaaab : At table 5 14 (3/256) (7/512) r5aabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaaab hg5aabbaabbbaaaab vg5aabbaabbbaaaab cents5aabbaabbbaaaab
theorem g5aabbaabbbaaaa : At table 5 14 (3/256) (7/512) r5aabbaabbbaaaa := cutY (region := r5aabbaabbbaaaa) g5aabbaabbbaaaaa g5aabbaabbbaaaab
noncomputable def r5aabbaabbbaaab : Panel := {r5aabbaabbbaaa with xl := r5aabbaabbbaaa.xl.mid r5aabbaabbbaaa.xr}
noncomputable def hg5aabbaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaaab : SqPack.T5.Cell19.CutGb.Sf59cd7b3ae7215a8.fees.valid (3/256) (7/512) r5aabbaabbbaaab = true := by rw [panel_eq (a := r5aabbaabbbaaab) (b := SqPack.T5.Cell19.CutGb.Sf59cd7b3ae7215a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf59cd7b3ae7215a8.valid
theorem cents5aabbaabbbaaab : SqPack.T5.Cell19.CutGb.Sf59cd7b3ae7215a8.fees.pass 5 14 (select hg5aabbaabbbaaab hw) (select vg5aabbaabbbaaab vw) = true := by decide +kernel
theorem g5aabbaabbbaaab : At table 5 14 (3/256) (7/512) r5aabbaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaab hg5aabbaabbbaaab vg5aabbaabbbaaab cents5aabbaabbbaaab
theorem g5aabbaabbbaaa : At table 5 14 (3/256) (7/512) r5aabbaabbbaaa := cutX (region := r5aabbaabbbaaa) g5aabbaabbbaaaa g5aabbaabbbaaab
noncomputable def r5aabbaabbbaab : Panel := {r5aabbaabbbaa with yl := r5aabbaabbbaa.yl.mid r5aabbaabbbaa.yr}
noncomputable def hg5aabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaab : SqPack.T5.Cell19.CutGb.S276fc9f4c820229c.fees.valid (3/256) (7/512) r5aabbaabbbaab = true := by rw [panel_eq (a := r5aabbaabbbaab) (b := SqPack.T5.Cell19.CutGb.S276fc9f4c820229c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S276fc9f4c820229c.valid
theorem cents5aabbaabbbaab : SqPack.T5.Cell19.CutGb.S276fc9f4c820229c.fees.pass 5 14 (select hg5aabbaabbbaab hw) (select vg5aabbaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabbbaab : At table 5 14 (3/256) (7/512) r5aabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaab hg5aabbaabbbaab vg5aabbaabbbaab cents5aabbaabbbaab
theorem g5aabbaabbbaa : At table 5 14 (3/256) (7/512) r5aabbaabbbaa := cutY (region := r5aabbaabbbaa) g5aabbaabbbaaa g5aabbaabbbaab
noncomputable def r5aabbaabbbab : Panel := {r5aabbaabbba with xl := r5aabbaabbba.xl.mid r5aabbaabbba.xr}
noncomputable def r5aabbaabbbaba : Panel := {r5aabbaabbbab with yr := r5aabbaabbbab.yl.mid r5aabbaabbbab.yr}
noncomputable def hg5aabbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaba : SqPack.T5.Cell19.CutGb.S6bc13c9daea330ae.fees.valid (3/256) (7/512) r5aabbaabbbaba = true := by rw [panel_eq (a := r5aabbaabbbaba) (b := SqPack.T5.Cell19.CutGb.S6bc13c9daea330ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bc13c9daea330ae.valid
theorem cents5aabbaabbbaba : SqPack.T5.Cell19.CutGb.S6bc13c9daea330ae.fees.pass 5 14 (select hg5aabbaabbbaba hw) (select vg5aabbaabbbaba vw) = true := by decide +kernel
theorem g5aabbaabbbaba : At table 5 14 (3/256) (7/512) r5aabbaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaba hg5aabbaabbbaba vg5aabbaabbbaba cents5aabbaabbbaba
noncomputable def r5aabbaabbbabb : Panel := {r5aabbaabbbab with yl := r5aabbaabbbab.yl.mid r5aabbaabbbab.yr}
noncomputable def hg5aabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbabb : SqPack.T5.Cell19.CutGb.Sa8aa33b95a25de4d.fees.valid (3/256) (7/512) r5aabbaabbbabb = true := by rw [panel_eq (a := r5aabbaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sa8aa33b95a25de4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8aa33b95a25de4d.valid
theorem cents5aabbaabbbabb : SqPack.T5.Cell19.CutGb.Sa8aa33b95a25de4d.fees.pass 5 14 (select hg5aabbaabbbabb hw) (select vg5aabbaabbbabb vw) = true := by decide +kernel
theorem g5aabbaabbbabb : At table 5 14 (3/256) (7/512) r5aabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbabb hg5aabbaabbbabb vg5aabbaabbbabb cents5aabbaabbbabb
theorem g5aabbaabbbab : At table 5 14 (3/256) (7/512) r5aabbaabbbab := cutY (region := r5aabbaabbbab) g5aabbaabbbaba g5aabbaabbbabb
theorem g5aabbaabbba : At table 5 14 (3/256) (7/512) r5aabbaabbba := cutX (region := r5aabbaabbba) g5aabbaabbbaa g5aabbaabbbab
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with yl := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def hg5aabbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbb : SqPack.T5.Cell19.CutGb.Se1a60232b11f9540.fees.valid (3/256) (7/512) r5aabbaabbbb = true := by rw [panel_eq (a := r5aabbaabbbb) (b := SqPack.T5.Cell19.CutGb.Se1a60232b11f9540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1a60232b11f9540.valid
theorem cents5aabbaabbbb : SqPack.T5.Cell19.CutGb.Se1a60232b11f9540.fees.pass 5 14 (select hg5aabbaabbbb hw) (select vg5aabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbbb : At table 5 14 (3/256) (7/512) r5aabbaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbb hg5aabbaabbbb vg5aabbaabbbb cents5aabbaabbbb
theorem g5aabbaabbb : At table 5 14 (3/256) (7/512) r5aabbaabbb := cutY (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 5 14 (3/256) (7/512) r5aabbaabb := cutX (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 5 14 (3/256) (7/512) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 5 14 (3/256) (7/512) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def hg5aabbabaa : List (List ℕ) := [[],[4,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaa : SqPack.T5.Cell19.CutGb.See5391fd803f7083.fees.valid (3/256) (7/512) r5aabbabaa = true := by rw [panel_eq (a := r5aabbabaa) (b := SqPack.T5.Cell19.CutGb.See5391fd803f7083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See5391fd803f7083.valid
theorem cents5aabbabaa : SqPack.T5.Cell19.CutGb.See5391fd803f7083.fees.pass 5 14 (select hg5aabbabaa hw) (select vg5aabbabaa vw) = true := by decide +kernel
theorem g5aabbabaa : At table 5 14 (3/256) (7/512) r5aabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaa hg5aabbabaa vg5aabbabaa cents5aabbabaa
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def hg5aabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabab : SqPack.T5.Cell19.CutGb.S895a3855023434a8.fees.valid (3/256) (7/512) r5aabbabab = true := by rw [panel_eq (a := r5aabbabab) (b := SqPack.T5.Cell19.CutGb.S895a3855023434a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S895a3855023434a8.valid
theorem cents5aabbabab : SqPack.T5.Cell19.CutGb.S895a3855023434a8.fees.pass 5 14 (select hg5aabbabab hw) (select vg5aabbabab vw) = true := by decide +kernel
theorem g5aabbabab : At table 5 14 (3/256) (7/512) r5aabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabab hg5aabbabab vg5aabbabab cents5aabbabab
theorem g5aabbaba : At table 5 14 (3/256) (7/512) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabba : SqPack.T5.Cell19.CutGb.S153186e0bfec05b4.fees.valid (3/256) (7/512) r5aabbabba = true := by rw [panel_eq (a := r5aabbabba) (b := SqPack.T5.Cell19.CutGb.S153186e0bfec05b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S153186e0bfec05b4.valid
theorem cents5aabbabba : SqPack.T5.Cell19.CutGb.S153186e0bfec05b4.fees.pass 5 14 (select hg5aabbabba hw) (select vg5aabbabba vw) = true := by decide +kernel
theorem g5aabbabba : At table 5 14 (3/256) (7/512) r5aabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabba hg5aabbabba vg5aabbabba cents5aabbabba
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbb : SqPack.T5.Cell19.CutGb.S69fc65b5b93bfefc.fees.valid (3/256) (7/512) r5aabbabbb = true := by rw [panel_eq (a := r5aabbabbb) (b := SqPack.T5.Cell19.CutGb.S69fc65b5b93bfefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69fc65b5b93bfefc.valid
theorem cents5aabbabbb : SqPack.T5.Cell19.CutGb.S69fc65b5b93bfefc.fees.pass 5 14 (select hg5aabbabbb hw) (select vg5aabbabbb vw) = true := by decide +kernel
theorem g5aabbabbb : At table 5 14 (3/256) (7/512) r5aabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbb hg5aabbabbb vg5aabbabbb cents5aabbabbb
theorem g5aabbabb : At table 5 14 (3/256) (7/512) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 5 14 (3/256) (7/512) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 5 14 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with xr := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with xr := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with yr := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaa : SqPack.T5.Cell19.CutGb.S3e249a1a382754ad.fees.valid (3/256) (7/512) r5aabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S3e249a1a382754ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e249a1a382754ad.valid
theorem cents5aabbbaaaaa : SqPack.T5.Cell19.CutGb.S3e249a1a382754ad.fees.pass 5 14 (select hg5aabbbaaaaa hw) (select vg5aabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaa : At table 5 14 (3/256) (7/512) r5aabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaa hg5aabbbaaaaa vg5aabbbaaaaa cents5aabbbaaaaa
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with yl := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5aabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaab : SqPack.T5.Cell19.CutGb.Sf714469957d77a3d.fees.valid (3/256) (7/512) r5aabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf714469957d77a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf714469957d77a3d.valid
theorem cents5aabbbaaaab : SqPack.T5.Cell19.CutGb.Sf714469957d77a3d.fees.pass 5 14 (select hg5aabbbaaaab hw) (select vg5aabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaab : At table 5 14 (3/256) (7/512) r5aabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaab hg5aabbbaaaab vg5aabbbaaaab cents5aabbbaaaab
theorem g5aabbbaaaa : At table 5 14 (3/256) (7/512) r5aabbbaaaa := cutY (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with xl := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaba : SqPack.T5.Cell19.CutGb.Sd2206b391901f26f.fees.valid (3/256) (7/512) r5aabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sd2206b391901f26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2206b391901f26f.valid
theorem cents5aabbbaaaba : SqPack.T5.Cell19.CutGb.Sd2206b391901f26f.fees.pass 5 14 (select hg5aabbbaaaba hw) (select vg5aabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaba : At table 5 14 (3/256) (7/512) r5aabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaba hg5aabbbaaaba vg5aabbbaaaba cents5aabbbaaaba
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5aabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabb : SqPack.T5.Cell19.CutGb.Sd82531938e9f9000.fees.valid (3/256) (7/512) r5aabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd82531938e9f9000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd82531938e9f9000.valid
theorem cents5aabbbaaabb : SqPack.T5.Cell19.CutGb.Sd82531938e9f9000.fees.pass 5 14 (select hg5aabbbaaabb hw) (select vg5aabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabb : At table 5 14 (3/256) (7/512) r5aabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabb hg5aabbbaaabb vg5aabbbaaabb cents5aabbbaaabb
theorem g5aabbbaaab : At table 5 14 (3/256) (7/512) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 5 14 (3/256) (7/512) r5aabbbaaa := cutX (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with xr := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with yr := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def r5aabbbaabaaa : Panel := {r5aabbbaabaa with xr := r5aabbbaabaa.xl.mid r5aabbbaabaa.xr}
noncomputable def r5aabbbaabaaaa : Panel := {r5aabbbaabaaa with yr := r5aabbbaabaaa.yl.mid r5aabbbaabaaa.yr}
noncomputable def hg5aabbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaa : SqPack.T5.Cell19.CutGb.Se6758a131dfda7fe.fees.valid (3/256) (7/512) r5aabbbaabaaaa = true := by rw [panel_eq (a := r5aabbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Se6758a131dfda7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6758a131dfda7fe.valid
theorem cents5aabbbaabaaaa : SqPack.T5.Cell19.CutGb.Se6758a131dfda7fe.fees.pass 5 14 (select hg5aabbbaabaaaa hw) (select vg5aabbbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaa : At table 5 14 (3/256) (7/512) r5aabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaa hg5aabbbaabaaaa vg5aabbbaabaaaa cents5aabbbaabaaaa
noncomputable def r5aabbbaabaaab : Panel := {r5aabbbaabaaa with yl := r5aabbbaabaaa.yl.mid r5aabbbaabaaa.yr}
noncomputable def hg5aabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaab : SqPack.T5.Cell19.CutGb.Sd04f1a65c2ea3520.fees.valid (3/256) (7/512) r5aabbbaabaaab = true := by rw [panel_eq (a := r5aabbbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sd04f1a65c2ea3520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd04f1a65c2ea3520.valid
theorem cents5aabbbaabaaab : SqPack.T5.Cell19.CutGb.Sd04f1a65c2ea3520.fees.pass 5 14 (select hg5aabbbaabaaab hw) (select vg5aabbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaab : At table 5 14 (3/256) (7/512) r5aabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaab hg5aabbbaabaaab vg5aabbbaabaaab cents5aabbbaabaaab
theorem g5aabbbaabaaa : At table 5 14 (3/256) (7/512) r5aabbbaabaaa := cutY (region := r5aabbbaabaaa) g5aabbbaabaaaa g5aabbbaabaaab
noncomputable def r5aabbbaabaab : Panel := {r5aabbbaabaa with xl := r5aabbbaabaa.xl.mid r5aabbbaabaa.xr}
noncomputable def r5aabbbaabaaba : Panel := {r5aabbbaabaab with yr := r5aabbbaabaab.yl.mid r5aabbbaabaab.yr}
noncomputable def hg5aabbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaba : SqPack.T5.Cell19.CutGb.S1eabd0bb9dd8b9cd.fees.valid (3/256) (7/512) r5aabbbaabaaba = true := by rw [panel_eq (a := r5aabbbaabaaba) (b := SqPack.T5.Cell19.CutGb.S1eabd0bb9dd8b9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1eabd0bb9dd8b9cd.valid
theorem cents5aabbbaabaaba : SqPack.T5.Cell19.CutGb.S1eabd0bb9dd8b9cd.fees.pass 5 14 (select hg5aabbbaabaaba hw) (select vg5aabbbaabaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaba : At table 5 14 (3/256) (7/512) r5aabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaba hg5aabbbaabaaba vg5aabbbaabaaba cents5aabbbaabaaba
noncomputable def r5aabbbaabaabb : Panel := {r5aabbbaabaab with yl := r5aabbbaabaab.yl.mid r5aabbbaabaab.yr}
noncomputable def hg5aabbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabb : SqPack.T5.Cell19.CutGb.Sb846dedccb054a16.fees.valid (3/256) (7/512) r5aabbbaabaabb = true := by rw [panel_eq (a := r5aabbbaabaabb) (b := SqPack.T5.Cell19.CutGb.Sb846dedccb054a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb846dedccb054a16.valid
theorem cents5aabbbaabaabb : SqPack.T5.Cell19.CutGb.Sb846dedccb054a16.fees.pass 5 14 (select hg5aabbbaabaabb hw) (select vg5aabbbaabaabb vw) = true := by decide +kernel
theorem g5aabbbaabaabb : At table 5 14 (3/256) (7/512) r5aabbbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabb hg5aabbbaabaabb vg5aabbbaabaabb cents5aabbbaabaabb
theorem g5aabbbaabaab : At table 5 14 (3/256) (7/512) r5aabbbaabaab := cutY (region := r5aabbbaabaab) g5aabbbaabaaba g5aabbbaabaabb
theorem g5aabbbaabaa : At table 5 14 (3/256) (7/512) r5aabbbaabaa := cutX (region := r5aabbbaabaa) g5aabbbaabaaa g5aabbbaabaab
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with yl := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def hg5aabbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabab : SqPack.T5.Cell19.CutGb.S14ced2bc01039567.fees.valid (3/256) (7/512) r5aabbbaabab = true := by rw [panel_eq (a := r5aabbbaabab) (b := SqPack.T5.Cell19.CutGb.S14ced2bc01039567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14ced2bc01039567.valid
theorem cents5aabbbaabab : SqPack.T5.Cell19.CutGb.S14ced2bc01039567.fees.pass 5 14 (select hg5aabbbaabab hw) (select vg5aabbbaabab vw) = true := by decide +kernel
theorem g5aabbbaabab : At table 5 14 (3/256) (7/512) r5aabbbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabab hg5aabbbaabab vg5aabbbaabab cents5aabbbaabab
theorem g5aabbbaaba : At table 5 14 (3/256) (7/512) r5aabbbaaba := cutY (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with xl := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def r5aabbbaabbaa : Panel := {r5aabbbaabba with xr := r5aabbbaabba.xl.mid r5aabbbaabba.xr}
noncomputable def r5aabbbaabbaaa : Panel := {r5aabbbaabbaa with yr := r5aabbbaabbaa.yl.mid r5aabbbaabbaa.yr}
noncomputable def hg5aabbbaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaa : SqPack.T5.Cell19.CutGb.Sd4a312f90ac45838.fees.valid (3/256) (7/512) r5aabbbaabbaaa = true := by rw [panel_eq (a := r5aabbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sd4a312f90ac45838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4a312f90ac45838.valid
theorem cents5aabbbaabbaaa : SqPack.T5.Cell19.CutGb.Sd4a312f90ac45838.fees.pass 5 14 (select hg5aabbbaabbaaa hw) (select vg5aabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaaa : At table 5 14 (3/256) (7/512) r5aabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaa hg5aabbbaabbaaa vg5aabbbaabbaaa cents5aabbbaabbaaa
noncomputable def r5aabbbaabbaab : Panel := {r5aabbbaabbaa with yl := r5aabbbaabbaa.yl.mid r5aabbbaabbaa.yr}
noncomputable def hg5aabbbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaab : SqPack.T5.Cell19.CutGb.Sf33018f11945a764.fees.valid (3/256) (7/512) r5aabbbaabbaab = true := by rw [panel_eq (a := r5aabbbaabbaab) (b := SqPack.T5.Cell19.CutGb.Sf33018f11945a764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf33018f11945a764.valid
theorem cents5aabbbaabbaab : SqPack.T5.Cell19.CutGb.Sf33018f11945a764.fees.pass 5 14 (select hg5aabbbaabbaab hw) (select vg5aabbbaabbaab vw) = true := by decide +kernel
theorem g5aabbbaabbaab : At table 5 14 (3/256) (7/512) r5aabbbaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaab hg5aabbbaabbaab vg5aabbbaabbaab cents5aabbbaabbaab
theorem g5aabbbaabbaa : At table 5 14 (3/256) (7/512) r5aabbbaabbaa := cutY (region := r5aabbbaabbaa) g5aabbbaabbaaa g5aabbbaabbaab
noncomputable def r5aabbbaabbab : Panel := {r5aabbbaabba with xl := r5aabbbaabba.xl.mid r5aabbbaabba.xr}
noncomputable def r5aabbbaabbaba : Panel := {r5aabbbaabbab with yr := r5aabbbaabbab.yl.mid r5aabbbaabbab.yr}
noncomputable def hg5aabbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaba : SqPack.T5.Cell19.CutGb.Sf21a4f3e4407eadb.fees.valid (3/256) (7/512) r5aabbbaabbaba = true := by rw [panel_eq (a := r5aabbbaabbaba) (b := SqPack.T5.Cell19.CutGb.Sf21a4f3e4407eadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf21a4f3e4407eadb.valid
theorem cents5aabbbaabbaba : SqPack.T5.Cell19.CutGb.Sf21a4f3e4407eadb.fees.pass 5 14 (select hg5aabbbaabbaba hw) (select vg5aabbbaabbaba vw) = true := by decide +kernel
theorem g5aabbbaabbaba : At table 5 14 (3/256) (7/512) r5aabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaba hg5aabbbaabbaba vg5aabbbaabbaba cents5aabbbaabbaba
noncomputable def r5aabbbaabbabb : Panel := {r5aabbbaabbab with yl := r5aabbbaabbab.yl.mid r5aabbbaabbab.yr}
noncomputable def r5aabbbaabbabba : Panel := {r5aabbbaabbabb with xr := r5aabbbaabbabb.xl.mid r5aabbbaabbabb.xr}
noncomputable def hg5aabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabba : SqPack.T5.Cell19.CutGb.S0d224bd5c6a620e8.fees.valid (3/256) (7/512) r5aabbbaabbabba = true := by rw [panel_eq (a := r5aabbbaabbabba) (b := SqPack.T5.Cell19.CutGb.S0d224bd5c6a620e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d224bd5c6a620e8.valid
theorem cents5aabbbaabbabba : SqPack.T5.Cell19.CutGb.S0d224bd5c6a620e8.fees.pass 5 14 (select hg5aabbbaabbabba hw) (select vg5aabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbbaabbabba : At table 5 14 (3/256) (7/512) r5aabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabba hg5aabbbaabbabba vg5aabbbaabbabba cents5aabbbaabbabba
noncomputable def r5aabbbaabbabbb : Panel := {r5aabbbaabbabb with xl := r5aabbbaabbabb.xl.mid r5aabbbaabbabb.xr}
noncomputable def r5aabbbaabbabbba : Panel := {r5aabbbaabbabbb with yr := r5aabbbaabbabbb.yl.mid r5aabbbaabbabbb.yr}
noncomputable def hg5aabbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbba : SqPack.T5.Cell19.CutGb.S337ed5b27baebe66.fees.valid (3/256) (7/512) r5aabbbaabbabbba = true := by rw [panel_eq (a := r5aabbbaabbabbba) (b := SqPack.T5.Cell19.CutGb.S337ed5b27baebe66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S337ed5b27baebe66.valid
theorem cents5aabbbaabbabbba : SqPack.T5.Cell19.CutGb.S337ed5b27baebe66.fees.pass 5 14 (select hg5aabbbaabbabbba hw) (select vg5aabbbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaabbabbba : At table 5 14 (3/256) (7/512) r5aabbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbba hg5aabbbaabbabbba vg5aabbbaabbabbba cents5aabbbaabbabbba
noncomputable def r5aabbbaabbabbbb : Panel := {r5aabbbaabbabbb with yl := r5aabbbaabbabbb.yl.mid r5aabbbaabbabbb.yr}
noncomputable def hg5aabbbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbb : SqPack.T5.Cell19.CutGb.S86276835f61433d7.fees.valid (3/256) (7/512) r5aabbbaabbabbbb = true := by rw [panel_eq (a := r5aabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S86276835f61433d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86276835f61433d7.valid
theorem cents5aabbbaabbabbbb : SqPack.T5.Cell19.CutGb.S86276835f61433d7.fees.pass 5 14 (select hg5aabbbaabbabbbb hw) (select vg5aabbbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaabbabbbb : At table 5 14 (3/256) (7/512) r5aabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbb hg5aabbbaabbabbbb vg5aabbbaabbabbbb cents5aabbbaabbabbbb
theorem g5aabbbaabbabbb : At table 5 14 (3/256) (7/512) r5aabbbaabbabbb := cutY (region := r5aabbbaabbabbb) g5aabbbaabbabbba g5aabbbaabbabbbb
theorem g5aabbbaabbabb : At table 5 14 (3/256) (7/512) r5aabbbaabbabb := cutX (region := r5aabbbaabbabb) g5aabbbaabbabba g5aabbbaabbabbb
theorem g5aabbbaabbab : At table 5 14 (3/256) (7/512) r5aabbbaabbab := cutY (region := r5aabbbaabbab) g5aabbbaabbaba g5aabbbaabbabb
theorem g5aabbbaabba : At table 5 14 (3/256) (7/512) r5aabbbaabba := cutX (region := r5aabbbaabba) g5aabbbaabbaa g5aabbbaabbab
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbb : SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.fees.valid (3/256) (7/512) r5aabbbaabbb = true := by rw [panel_eq (a := r5aabbbaabbb) (b := SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.valid
theorem cents5aabbbaabbb : SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.fees.pass 5 14 (select hg5aabbbaabbb hw) (select vg5aabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbb : At table 5 14 (3/256) (7/512) r5aabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbb hg5aabbbaabbb vg5aabbbaabbb cents5aabbbaabbb
theorem g5aabbbaabb : At table 5 14 (3/256) (7/512) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 5 14 (3/256) (7/512) r5aabbbaab := cutX (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 5 14 (3/256) (7/512) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with xl := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with xr := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def hg5aabbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaa : SqPack.T5.Cell19.CutGb.Sc459dd3e624b954a.fees.valid (3/256) (7/512) r5aabbbabaaa = true := by rw [panel_eq (a := r5aabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sc459dd3e624b954a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc459dd3e624b954a.valid
theorem cents5aabbbabaaa : SqPack.T5.Cell19.CutGb.Sc459dd3e624b954a.fees.pass 5 14 (select hg5aabbbabaaa hw) (select vg5aabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaaa : At table 5 14 (3/256) (7/512) r5aabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaa hg5aabbbabaaa vg5aabbbabaaa cents5aabbbabaaa
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def hg5aabbbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[6,0,1,0]]
noncomputable def vg5aabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaab : SqPack.T5.Cell19.CutGb.S83b088b3fa0394f2.fees.valid (3/256) (7/512) r5aabbbabaab = true := by rw [panel_eq (a := r5aabbbabaab) (b := SqPack.T5.Cell19.CutGb.S83b088b3fa0394f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83b088b3fa0394f2.valid
theorem cents5aabbbabaab : SqPack.T5.Cell19.CutGb.S83b088b3fa0394f2.fees.pass 5 14 (select hg5aabbbabaab hw) (select vg5aabbbabaab vw) = true := by decide +kernel
theorem g5aabbbabaab : At table 5 14 (3/256) (7/512) r5aabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaab hg5aabbbabaab vg5aabbbabaab cents5aabbbabaab
theorem g5aabbbabaa : At table 5 14 (3/256) (7/512) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with xl := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def hg5aabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababa : SqPack.T5.Cell19.CutGb.Sbd1d667322988cce.fees.valid (3/256) (7/512) r5aabbbababa = true := by rw [panel_eq (a := r5aabbbababa) (b := SqPack.T5.Cell19.CutGb.Sbd1d667322988cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd1d667322988cce.valid
theorem cents5aabbbababa : SqPack.T5.Cell19.CutGb.Sbd1d667322988cce.fees.pass 5 14 (select hg5aabbbababa hw) (select vg5aabbbababa vw) = true := by decide +kernel
theorem g5aabbbababa : At table 5 14 (3/256) (7/512) r5aabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababa hg5aabbbababa vg5aabbbababa cents5aabbbababa
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def hg5aabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababb : SqPack.T5.Cell19.CutGb.Sf67a075e06c34e02.fees.valid (3/256) (7/512) r5aabbbababb = true := by rw [panel_eq (a := r5aabbbababb) (b := SqPack.T5.Cell19.CutGb.Sf67a075e06c34e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf67a075e06c34e02.valid
theorem cents5aabbbababb : SqPack.T5.Cell19.CutGb.Sf67a075e06c34e02.fees.pass 5 14 (select hg5aabbbababb hw) (select vg5aabbbababb vw) = true := by decide +kernel
theorem g5aabbbababb : At table 5 14 (3/256) (7/512) r5aabbbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababb hg5aabbbababb vg5aabbbababb cents5aabbbababb
theorem g5aabbbabab : At table 5 14 (3/256) (7/512) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 5 14 (3/256) (7/512) r5aabbbaba := cutX (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with xr := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with yr := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def r5aabbbabbaaa : Panel := {r5aabbbabbaa with xr := r5aabbbabbaa.xl.mid r5aabbbabbaa.xr}
noncomputable def r5aabbbabbaaaa : Panel := {r5aabbbabbaaa with yr := r5aabbbabbaaa.yl.mid r5aabbbabbaaa.yr}
noncomputable def hg5aabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaa : SqPack.T5.Cell19.CutGb.S5ac98bce633a06e1.fees.valid (3/256) (7/512) r5aabbbabbaaaa = true := by rw [panel_eq (a := r5aabbbabbaaaa) (b := SqPack.T5.Cell19.CutGb.S5ac98bce633a06e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ac98bce633a06e1.valid
theorem cents5aabbbabbaaaa : SqPack.T5.Cell19.CutGb.S5ac98bce633a06e1.fees.pass 5 14 (select hg5aabbbabbaaaa hw) (select vg5aabbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaa : At table 5 14 (3/256) (7/512) r5aabbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaa hg5aabbbabbaaaa vg5aabbbabbaaaa cents5aabbbabbaaaa
noncomputable def r5aabbbabbaaab : Panel := {r5aabbbabbaaa with yl := r5aabbbabbaaa.yl.mid r5aabbbabbaaa.yr}
noncomputable def r5aabbbabbaaaba : Panel := {r5aabbbabbaaab with xr := r5aabbbabbaaab.xl.mid r5aabbbabbaaab.xr}
noncomputable def r5aabbbabbaaabaa : Panel := {r5aabbbabbaaaba with yr := r5aabbbabbaaaba.yl.mid r5aabbbabbaaaba.yr}
noncomputable def hg5aabbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaabaa : SqPack.T5.Cell19.CutGb.Sc323117174db36bc.fees.valid (3/256) (7/512) r5aabbbabbaaabaa = true := by rw [panel_eq (a := r5aabbbabbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc323117174db36bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc323117174db36bc.valid
theorem cents5aabbbabbaaabaa : SqPack.T5.Cell19.CutGb.Sc323117174db36bc.fees.pass 5 14 (select hg5aabbbabbaaabaa hw) (select vg5aabbbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbbabbaaabaa : At table 5 14 (3/256) (7/512) r5aabbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaabaa hg5aabbbabbaaabaa vg5aabbbabbaaabaa cents5aabbbabbaaabaa
noncomputable def r5aabbbabbaaabab : Panel := {r5aabbbabbaaaba with yl := r5aabbbabbaaaba.yl.mid r5aabbbabbaaaba.yr}
noncomputable def hg5aabbbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaabab : SqPack.T5.Cell19.CutGb.S8641bac3817ad174.fees.valid (3/256) (7/512) r5aabbbabbaaabab = true := by rw [panel_eq (a := r5aabbbabbaaabab) (b := SqPack.T5.Cell19.CutGb.S8641bac3817ad174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8641bac3817ad174.valid
theorem cents5aabbbabbaaabab : SqPack.T5.Cell19.CutGb.S8641bac3817ad174.fees.pass 5 14 (select hg5aabbbabbaaabab hw) (select vg5aabbbabbaaabab vw) = true := by decide +kernel
theorem g5aabbbabbaaabab : At table 5 14 (3/256) (7/512) r5aabbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaabab hg5aabbbabbaaabab vg5aabbbabbaaabab cents5aabbbabbaaabab
theorem g5aabbbabbaaaba : At table 5 14 (3/256) (7/512) r5aabbbabbaaaba := cutY (region := r5aabbbabbaaaba) g5aabbbabbaaabaa g5aabbbabbaaabab
noncomputable def r5aabbbabbaaabb : Panel := {r5aabbbabbaaab with xl := r5aabbbabbaaab.xl.mid r5aabbbabbaaab.xr}
noncomputable def r5aabbbabbaaabba : Panel := {r5aabbbabbaaabb with yr := r5aabbbabbaaabb.yl.mid r5aabbbabbaaabb.yr}
noncomputable def hg5aabbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaabba : SqPack.T5.Cell19.CutGb.S9880e4fac30710ab.fees.valid (3/256) (7/512) r5aabbbabbaaabba = true := by rw [panel_eq (a := r5aabbbabbaaabba) (b := SqPack.T5.Cell19.CutGb.S9880e4fac30710ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9880e4fac30710ab.valid
theorem cents5aabbbabbaaabba : SqPack.T5.Cell19.CutGb.S9880e4fac30710ab.fees.pass 5 14 (select hg5aabbbabbaaabba hw) (select vg5aabbbabbaaabba vw) = true := by decide +kernel
theorem g5aabbbabbaaabba : At table 5 14 (3/256) (7/512) r5aabbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaabba hg5aabbbabbaaabba vg5aabbbabbaaabba cents5aabbbabbaaabba
noncomputable def r5aabbbabbaaabbb : Panel := {r5aabbbabbaaabb with yl := r5aabbbabbaaabb.yl.mid r5aabbbabbaaabb.yr}
noncomputable def hg5aabbbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaabbb : SqPack.T5.Cell19.CutGb.S42dc6fa767912a91.fees.valid (3/256) (7/512) r5aabbbabbaaabbb = true := by rw [panel_eq (a := r5aabbbabbaaabbb) (b := SqPack.T5.Cell19.CutGb.S42dc6fa767912a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42dc6fa767912a91.valid
theorem cents5aabbbabbaaabbb : SqPack.T5.Cell19.CutGb.S42dc6fa767912a91.fees.pass 5 14 (select hg5aabbbabbaaabbb hw) (select vg5aabbbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbbabbaaabbb : At table 5 14 (3/256) (7/512) r5aabbbabbaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaabbb hg5aabbbabbaaabbb vg5aabbbabbaaabbb cents5aabbbabbaaabbb
theorem g5aabbbabbaaabb : At table 5 14 (3/256) (7/512) r5aabbbabbaaabb := cutY (region := r5aabbbabbaaabb) g5aabbbabbaaabba g5aabbbabbaaabbb
theorem g5aabbbabbaaab : At table 5 14 (3/256) (7/512) r5aabbbabbaaab := cutX (region := r5aabbbabbaaab) g5aabbbabbaaaba g5aabbbabbaaabb
theorem g5aabbbabbaaa : At table 5 14 (3/256) (7/512) r5aabbbabbaaa := cutY (region := r5aabbbabbaaa) g5aabbbabbaaaa g5aabbbabbaaab
noncomputable def r5aabbbabbaab : Panel := {r5aabbbabbaa with xl := r5aabbbabbaa.xl.mid r5aabbbabbaa.xr}
noncomputable def hg5aabbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaab : SqPack.T5.Cell19.CutGb.S019bfa423489ce9a.fees.valid (3/256) (7/512) r5aabbbabbaab = true := by rw [panel_eq (a := r5aabbbabbaab) (b := SqPack.T5.Cell19.CutGb.S019bfa423489ce9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S019bfa423489ce9a.valid
theorem cents5aabbbabbaab : SqPack.T5.Cell19.CutGb.S019bfa423489ce9a.fees.pass 5 14 (select hg5aabbbabbaab hw) (select vg5aabbbabbaab vw) = true := by decide +kernel
theorem g5aabbbabbaab : At table 5 14 (3/256) (7/512) r5aabbbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaab hg5aabbbabbaab vg5aabbbabbaab cents5aabbbabbaab
theorem g5aabbbabbaa : At table 5 14 (3/256) (7/512) r5aabbbabbaa := cutX (region := r5aabbbabbaa) g5aabbbabbaaa g5aabbbabbaab
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbab : SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.fees.valid (3/256) (7/512) r5aabbbabbab = true := by rw [panel_eq (a := r5aabbbabbab) (b := SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.valid
theorem cents5aabbbabbab : SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.fees.pass 5 14 (select hg5aabbbabbab hw) (select vg5aabbbabbab vw) = true := by decide +kernel
theorem g5aabbbabbab : At table 5 14 (3/256) (7/512) r5aabbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbab hg5aabbbabbab vg5aabbbabbab cents5aabbbabbab
theorem g5aabbbabba : At table 5 14 (3/256) (7/512) r5aabbbabba := cutY (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with xl := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with yr := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbba : SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.fees.valid (3/256) (7/512) r5aabbbabbba = true := by rw [panel_eq (a := r5aabbbabbba) (b := SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.valid
theorem cents5aabbbabbba : SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.fees.pass 5 14 (select hg5aabbbabbba hw) (select vg5aabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabbba : At table 5 14 (3/256) (7/512) r5aabbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbba hg5aabbbabbba vg5aabbbabbba cents5aabbbabbba
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with yl := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbb : SqPack.T5.Cell19.CutGb.S2adae4a68dace049.fees.valid (3/256) (7/512) r5aabbbabbbb = true := by rw [panel_eq (a := r5aabbbabbbb) (b := SqPack.T5.Cell19.CutGb.S2adae4a68dace049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2adae4a68dace049.valid
theorem cents5aabbbabbbb : SqPack.T5.Cell19.CutGb.S2adae4a68dace049.fees.pass 5 14 (select hg5aabbbabbbb hw) (select vg5aabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbbb : At table 5 14 (3/256) (7/512) r5aabbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbb hg5aabbbabbbb vg5aabbbabbbb cents5aabbbabbbb
theorem g5aabbbabbb : At table 5 14 (3/256) (7/512) r5aabbbabbb := cutY (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 5 14 (3/256) (7/512) r5aabbbabb := cutX (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 5 14 (3/256) (7/512) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 5 14 (3/256) (7/512) r5aabbba := cutX (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaa : SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.fees.valid (3/256) (7/512) r5aabbbbaa = true := by rw [panel_eq (a := r5aabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.valid
theorem cents5aabbbbaa : SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.fees.pass 5 14 (select hg5aabbbbaa hw) (select vg5aabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaa : At table 5 14 (3/256) (7/512) r5aabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaa hg5aabbbbaa vg5aabbbbaa cents5aabbbbaa
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbab : SqPack.T5.Cell19.CutGb.S2f116e511c9f9c99.fees.valid (3/256) (7/512) r5aabbbbab = true := by rw [panel_eq (a := r5aabbbbab) (b := SqPack.T5.Cell19.CutGb.S2f116e511c9f9c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f116e511c9f9c99.valid
theorem cents5aabbbbab : SqPack.T5.Cell19.CutGb.S2f116e511c9f9c99.fees.pass 5 14 (select hg5aabbbbab hw) (select vg5aabbbbab vw) = true := by decide +kernel
theorem g5aabbbbab : At table 5 14 (3/256) (7/512) r5aabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbab hg5aabbbbab vg5aabbbbab cents5aabbbbab
theorem g5aabbbba : At table 5 14 (3/256) (7/512) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbb : SqPack.T5.Cell19.CutGb.S12f36a5ab480b597.fees.valid (3/256) (7/512) r5aabbbbb = true := by rw [panel_eq (a := r5aabbbbb) (b := SqPack.T5.Cell19.CutGb.S12f36a5ab480b597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12f36a5ab480b597.valid
theorem cents5aabbbbb : SqPack.T5.Cell19.CutGb.S12f36a5ab480b597.fees.pass 5 14 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 5 14 (3/256) (7/512) r5aabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 5 14 (3/256) (7/512) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 5 14 (3/256) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 5 14 (3/256) (7/512) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 19 5 14 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
#print axioms f5aabb
end SqPack.T5.Cell19.Cut5N14B1
