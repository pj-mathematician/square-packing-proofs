import SqPack.T5.Cell19.Cut5N34B1Frame0
import SqPack.T5.Cell19.Cut5N34B1Window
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

namespace SqPack.T5.Cell19.Cut5N34B1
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
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with xr := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with xr := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with yr := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with xr := r5aabbbaaaaa.xl.mid r5aabbbaaaaa.xr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with yr := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaa : SqPack.T5.Cell19.CutGb.Se96377cd20830de1.fees.valid (3/256) (7/512) r5aabbbaaaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se96377cd20830de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se96377cd20830de1.valid
theorem cents5aabbbaaaaaaa : SqPack.T5.Cell19.CutGb.Se96377cd20830de1.fees.pass 5 34 (select hg5aabbbaaaaaaa hw) (select vg5aabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaa : At table 5 34 (3/256) (7/512) r5aabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaa hg5aabbbaaaaaaa vg5aabbbaaaaaaa cents5aabbbaaaaaaa
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with yl := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with xr := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaa : SqPack.T5.Cell19.CutGb.S3b56b6ba5c7d3840.fees.valid (3/256) (7/512) r5aabbbaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S3b56b6ba5c7d3840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b56b6ba5c7d3840.valid
theorem cents5aabbbaaaaaabaa : SqPack.T5.Cell19.CutGb.S3b56b6ba5c7d3840.fees.pass 5 34 (select hg5aabbbaaaaaabaa hw) (select vg5aabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaa : At table 5 34 (3/256) (7/512) r5aabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaa hg5aabbbaaaaaabaa vg5aabbbaaaaaabaa cents5aabbbaaaaaabaa
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,6]]
noncomputable def vg5aabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabab : SqPack.T5.Cell19.CutGb.Scca12dfdd54e633b.fees.valid (3/256) (7/512) r5aabbbaaaaaabab = true := by rw [panel_eq (a := r5aabbbaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Scca12dfdd54e633b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scca12dfdd54e633b.valid
theorem cents5aabbbaaaaaabab : SqPack.T5.Cell19.CutGb.Scca12dfdd54e633b.fees.pass 5 34 (select hg5aabbbaaaaaabab hw) (select vg5aabbbaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabab : At table 5 34 (3/256) (7/512) r5aabbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabab hg5aabbbaaaaaabab vg5aabbbaaaaaabab cents5aabbbaaaaaabab
theorem g5aabbbaaaaaaba : At table 5 34 (3/256) (7/512) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with xl := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabba : Panel := {r5aabbbaaaaaabb with yr := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabba : SqPack.T5.Cell19.CutGb.S08cb33b74b9bd076.fees.valid (3/256) (7/512) r5aabbbaaaaaabba = true := by rw [panel_eq (a := r5aabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S08cb33b74b9bd076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08cb33b74b9bd076.valid
theorem cents5aabbbaaaaaabba : SqPack.T5.Cell19.CutGb.S08cb33b74b9bd076.fees.pass 5 34 (select hg5aabbbaaaaaabba hw) (select vg5aabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabba : At table 5 34 (3/256) (7/512) r5aabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabba hg5aabbbaaaaaabba vg5aabbbaaaaaabba cents5aabbbaaaaaabba
noncomputable def r5aabbbaaaaaabbb : Panel := {r5aabbbaaaaaabb with yl := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbb : SqPack.T5.Cell19.CutGb.S5edce633ea0a48fa.fees.valid (3/256) (7/512) r5aabbbaaaaaabbb = true := by rw [panel_eq (a := r5aabbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S5edce633ea0a48fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5edce633ea0a48fa.valid
theorem cents5aabbbaaaaaabbb : SqPack.T5.Cell19.CutGb.S5edce633ea0a48fa.fees.pass 5 34 (select hg5aabbbaaaaaabbb hw) (select vg5aabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbb : At table 5 34 (3/256) (7/512) r5aabbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbb hg5aabbbaaaaaabbb vg5aabbbaaaaaabbb cents5aabbbaaaaaabbb
theorem g5aabbbaaaaaabb : At table 5 34 (3/256) (7/512) r5aabbbaaaaaabb := cutY (region := r5aabbbaaaaaabb) g5aabbbaaaaaabba g5aabbbaaaaaabbb
theorem g5aabbbaaaaaab : At table 5 34 (3/256) (7/512) r5aabbbaaaaaab := cutX (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 34 (3/256) (7/512) r5aabbbaaaaaa := cutY (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with xl := r5aabbbaaaaa.xl.mid r5aabbbaaaaa.xr}
noncomputable def hg5aabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaab : SqPack.T5.Cell19.CutGb.Sf800c8c3f9ffca2f.fees.valid (3/256) (7/512) r5aabbbaaaaab = true := by rw [panel_eq (a := r5aabbbaaaaab) (b := SqPack.T5.Cell19.CutGb.Sf800c8c3f9ffca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf800c8c3f9ffca2f.valid
theorem cents5aabbbaaaaab : SqPack.T5.Cell19.CutGb.Sf800c8c3f9ffca2f.fees.pass 5 34 (select hg5aabbbaaaaab hw) (select vg5aabbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaab : At table 5 34 (3/256) (7/512) r5aabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaab hg5aabbbaaaaab vg5aabbbaaaaab cents5aabbbaaaaab
theorem g5aabbbaaaaa : At table 5 34 (3/256) (7/512) r5aabbbaaaaa := cutX (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with yl := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaab : SqPack.T5.Cell19.CutGb.Sf714469957d77a3d.fees.valid (3/256) (7/512) r5aabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf714469957d77a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf714469957d77a3d.valid
theorem cents5aabbbaaaab : SqPack.T5.Cell19.CutGb.Sf714469957d77a3d.fees.pass 5 34 (select hg5aabbbaaaab hw) (select vg5aabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaab : At table 5 34 (3/256) (7/512) r5aabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaab hg5aabbbaaaab vg5aabbbaaaab cents5aabbbaaaab
theorem g5aabbbaaaa : At table 5 34 (3/256) (7/512) r5aabbbaaaa := cutY (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with xl := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaba : SqPack.T5.Cell19.CutGb.Sd2206b391901f26f.fees.valid (3/256) (7/512) r5aabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sd2206b391901f26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2206b391901f26f.valid
theorem cents5aabbbaaaba : SqPack.T5.Cell19.CutGb.Sd2206b391901f26f.fees.pass 5 34 (select hg5aabbbaaaba hw) (select vg5aabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaba : At table 5 34 (3/256) (7/512) r5aabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaba hg5aabbbaaaba vg5aabbbaaaba cents5aabbbaaaba
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5aabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabb : SqPack.T5.Cell19.CutGb.Sd82531938e9f9000.fees.valid (3/256) (7/512) r5aabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd82531938e9f9000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd82531938e9f9000.valid
theorem cents5aabbbaaabb : SqPack.T5.Cell19.CutGb.Sd82531938e9f9000.fees.pass 5 34 (select hg5aabbbaaabb hw) (select vg5aabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabb : At table 5 34 (3/256) (7/512) r5aabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabb hg5aabbbaaabb vg5aabbbaaabb cents5aabbbaaabb
theorem g5aabbbaaab : At table 5 34 (3/256) (7/512) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 5 34 (3/256) (7/512) r5aabbbaaa := cutX (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with xr := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with yr := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def r5aabbbaabaaa : Panel := {r5aabbbaabaa with xr := r5aabbbaabaa.xl.mid r5aabbbaabaa.xr}
noncomputable def r5aabbbaabaaaa : Panel := {r5aabbbaabaaa with yr := r5aabbbaabaaa.yl.mid r5aabbbaabaaa.yr}
noncomputable def hg5aabbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaa : SqPack.T5.Cell19.CutGb.Se6758a131dfda7fe.fees.valid (3/256) (7/512) r5aabbbaabaaaa = true := by rw [panel_eq (a := r5aabbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Se6758a131dfda7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6758a131dfda7fe.valid
theorem cents5aabbbaabaaaa : SqPack.T5.Cell19.CutGb.Se6758a131dfda7fe.fees.pass 5 34 (select hg5aabbbaabaaaa hw) (select vg5aabbbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaa : At table 5 34 (3/256) (7/512) r5aabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaa hg5aabbbaabaaaa vg5aabbbaabaaaa cents5aabbbaabaaaa
noncomputable def r5aabbbaabaaab : Panel := {r5aabbbaabaaa with yl := r5aabbbaabaaa.yl.mid r5aabbbaabaaa.yr}
noncomputable def hg5aabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaab : SqPack.T5.Cell19.CutGb.Sd04f1a65c2ea3520.fees.valid (3/256) (7/512) r5aabbbaabaaab = true := by rw [panel_eq (a := r5aabbbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sd04f1a65c2ea3520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd04f1a65c2ea3520.valid
theorem cents5aabbbaabaaab : SqPack.T5.Cell19.CutGb.Sd04f1a65c2ea3520.fees.pass 5 34 (select hg5aabbbaabaaab hw) (select vg5aabbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaab : At table 5 34 (3/256) (7/512) r5aabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaab hg5aabbbaabaaab vg5aabbbaabaaab cents5aabbbaabaaab
theorem g5aabbbaabaaa : At table 5 34 (3/256) (7/512) r5aabbbaabaaa := cutY (region := r5aabbbaabaaa) g5aabbbaabaaaa g5aabbbaabaaab
noncomputable def r5aabbbaabaab : Panel := {r5aabbbaabaa with xl := r5aabbbaabaa.xl.mid r5aabbbaabaa.xr}
noncomputable def r5aabbbaabaaba : Panel := {r5aabbbaabaab with yr := r5aabbbaabaab.yl.mid r5aabbbaabaab.yr}
noncomputable def hg5aabbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaba : SqPack.T5.Cell19.CutGb.S1eabd0bb9dd8b9cd.fees.valid (3/256) (7/512) r5aabbbaabaaba = true := by rw [panel_eq (a := r5aabbbaabaaba) (b := SqPack.T5.Cell19.CutGb.S1eabd0bb9dd8b9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1eabd0bb9dd8b9cd.valid
theorem cents5aabbbaabaaba : SqPack.T5.Cell19.CutGb.S1eabd0bb9dd8b9cd.fees.pass 5 34 (select hg5aabbbaabaaba hw) (select vg5aabbbaabaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaba : At table 5 34 (3/256) (7/512) r5aabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaba hg5aabbbaabaaba vg5aabbbaabaaba cents5aabbbaabaaba
noncomputable def r5aabbbaabaabb : Panel := {r5aabbbaabaab with yl := r5aabbbaabaab.yl.mid r5aabbbaabaab.yr}
noncomputable def hg5aabbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabb : SqPack.T5.Cell19.CutGb.Sb846dedccb054a16.fees.valid (3/256) (7/512) r5aabbbaabaabb = true := by rw [panel_eq (a := r5aabbbaabaabb) (b := SqPack.T5.Cell19.CutGb.Sb846dedccb054a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb846dedccb054a16.valid
theorem cents5aabbbaabaabb : SqPack.T5.Cell19.CutGb.Sb846dedccb054a16.fees.pass 5 34 (select hg5aabbbaabaabb hw) (select vg5aabbbaabaabb vw) = true := by decide +kernel
theorem g5aabbbaabaabb : At table 5 34 (3/256) (7/512) r5aabbbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabb hg5aabbbaabaabb vg5aabbbaabaabb cents5aabbbaabaabb
theorem g5aabbbaabaab : At table 5 34 (3/256) (7/512) r5aabbbaabaab := cutY (region := r5aabbbaabaab) g5aabbbaabaaba g5aabbbaabaabb
theorem g5aabbbaabaa : At table 5 34 (3/256) (7/512) r5aabbbaabaa := cutX (region := r5aabbbaabaa) g5aabbbaabaaa g5aabbbaabaab
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with yl := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def hg5aabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabab : SqPack.T5.Cell19.CutGb.S14ced2bc01039567.fees.valid (3/256) (7/512) r5aabbbaabab = true := by rw [panel_eq (a := r5aabbbaabab) (b := SqPack.T5.Cell19.CutGb.S14ced2bc01039567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14ced2bc01039567.valid
theorem cents5aabbbaabab : SqPack.T5.Cell19.CutGb.S14ced2bc01039567.fees.pass 5 34 (select hg5aabbbaabab hw) (select vg5aabbbaabab vw) = true := by decide +kernel
theorem g5aabbbaabab : At table 5 34 (3/256) (7/512) r5aabbbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabab hg5aabbbaabab vg5aabbbaabab cents5aabbbaabab
theorem g5aabbbaaba : At table 5 34 (3/256) (7/512) r5aabbbaaba := cutY (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with xl := r5aabbbaab.xl.mid r5aabbbaab.xr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabba : SqPack.T5.Cell19.CutGb.S705baf23855fc23f.fees.valid (3/256) (7/512) r5aabbbaabba = true := by rw [panel_eq (a := r5aabbbaabba) (b := SqPack.T5.Cell19.CutGb.S705baf23855fc23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S705baf23855fc23f.valid
theorem cents5aabbbaabba : SqPack.T5.Cell19.CutGb.S705baf23855fc23f.fees.pass 5 34 (select hg5aabbbaabba hw) (select vg5aabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaabba : At table 5 34 (3/256) (7/512) r5aabbbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabba hg5aabbbaabba vg5aabbbaabba cents5aabbbaabba
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbb : SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.fees.valid (3/256) (7/512) r5aabbbaabbb = true := by rw [panel_eq (a := r5aabbbaabbb) (b := SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.valid
theorem cents5aabbbaabbb : SqPack.T5.Cell19.CutGb.S262ab6379c3ea8c7.fees.pass 5 34 (select hg5aabbbaabbb hw) (select vg5aabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbb : At table 5 34 (3/256) (7/512) r5aabbbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbb hg5aabbbaabbb vg5aabbbaabbb cents5aabbbaabbb
theorem g5aabbbaabb : At table 5 34 (3/256) (7/512) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 5 34 (3/256) (7/512) r5aabbbaab := cutX (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 5 34 (3/256) (7/512) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with xl := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with xr := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def hg5aabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaa : SqPack.T5.Cell19.CutGb.Sc459dd3e624b954a.fees.valid (3/256) (7/512) r5aabbbabaaa = true := by rw [panel_eq (a := r5aabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sc459dd3e624b954a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc459dd3e624b954a.valid
theorem cents5aabbbabaaa : SqPack.T5.Cell19.CutGb.Sc459dd3e624b954a.fees.pass 5 34 (select hg5aabbbabaaa hw) (select vg5aabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaaa : At table 5 34 (3/256) (7/512) r5aabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaa hg5aabbbabaaa vg5aabbbabaaa cents5aabbbabaaa
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with xr := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabaa : Panel := {r5aabbbabaaba with yr := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def r5aabbbabaabaaa : Panel := {r5aabbbabaabaa with xr := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def hg5aabbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aabbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaa : SqPack.T5.Cell19.CutGb.Sa49859294d2181c2.fees.valid (3/256) (7/512) r5aabbbabaabaaa = true := by rw [panel_eq (a := r5aabbbabaabaaa) (b := SqPack.T5.Cell19.CutGb.Sa49859294d2181c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa49859294d2181c2.valid
theorem cents5aabbbabaabaaa : SqPack.T5.Cell19.CutGb.Sa49859294d2181c2.fees.pass 5 34 (select hg5aabbbabaabaaa hw) (select vg5aabbbabaabaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaa : At table 5 34 (3/256) (7/512) r5aabbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaa hg5aabbbabaabaaa vg5aabbbabaabaaa cents5aabbbabaabaaa
noncomputable def r5aabbbabaabaab : Panel := {r5aabbbabaabaa with xl := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def r5aabbbabaabaaba : Panel := {r5aabbbabaabaab with yr := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def hg5aabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaba : SqPack.T5.Cell19.CutGb.Sd879dac3d36fe6d5.fees.valid (3/256) (7/512) r5aabbbabaabaaba = true := by rw [panel_eq (a := r5aabbbabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sd879dac3d36fe6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd879dac3d36fe6d5.valid
theorem cents5aabbbabaabaaba : SqPack.T5.Cell19.CutGb.Sd879dac3d36fe6d5.fees.pass 5 34 (select hg5aabbbabaabaaba hw) (select vg5aabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaba : At table 5 34 (3/256) (7/512) r5aabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaba hg5aabbbabaabaaba vg5aabbbabaabaaba cents5aabbbabaabaaba
noncomputable def r5aabbbabaabaabb : Panel := {r5aabbbabaabaab with yl := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def hg5aabbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[5,0,0,0,0]]
noncomputable def vg5aabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabb : SqPack.T5.Cell19.CutGb.S99efd3dab638a5bf.fees.valid (3/256) (7/512) r5aabbbabaabaabb = true := by rw [panel_eq (a := r5aabbbabaabaabb) (b := SqPack.T5.Cell19.CutGb.S99efd3dab638a5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99efd3dab638a5bf.valid
theorem cents5aabbbabaabaabb : SqPack.T5.Cell19.CutGb.S99efd3dab638a5bf.fees.pass 5 34 (select hg5aabbbabaabaabb hw) (select vg5aabbbabaabaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabb : At table 5 34 (3/256) (7/512) r5aabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabb hg5aabbbabaabaabb vg5aabbbabaabaabb cents5aabbbabaabaabb
theorem g5aabbbabaabaab : At table 5 34 (3/256) (7/512) r5aabbbabaabaab := cutY (region := r5aabbbabaabaab) g5aabbbabaabaaba g5aabbbabaabaabb
theorem g5aabbbabaabaa : At table 5 34 (3/256) (7/512) r5aabbbabaabaa := cutX (region := r5aabbbabaabaa) g5aabbbabaabaaa g5aabbbabaabaab
noncomputable def r5aabbbabaabab : Panel := {r5aabbbabaaba with yl := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def hg5aabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabab : SqPack.T5.Cell19.CutGb.S0df858dc524371cb.fees.valid (3/256) (7/512) r5aabbbabaabab = true := by rw [panel_eq (a := r5aabbbabaabab) (b := SqPack.T5.Cell19.CutGb.S0df858dc524371cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0df858dc524371cb.valid
theorem cents5aabbbabaabab : SqPack.T5.Cell19.CutGb.S0df858dc524371cb.fees.pass 5 34 (select hg5aabbbabaabab hw) (select vg5aabbbabaabab vw) = true := by decide +kernel
theorem g5aabbbabaabab : At table 5 34 (3/256) (7/512) r5aabbbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabab hg5aabbbabaabab vg5aabbbabaabab cents5aabbbabaabab
theorem g5aabbbabaaba : At table 5 34 (3/256) (7/512) r5aabbbabaaba := cutY (region := r5aabbbabaaba) g5aabbbabaabaa g5aabbbabaabab
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with xl := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabba : Panel := {r5aabbbabaabb with yr := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def r5aabbbabaabbaa : Panel := {r5aabbbabaabba with xr := r5aabbbabaabba.xl.mid r5aabbbabaabba.xr}
noncomputable def r5aabbbabaabbaaa : Panel := {r5aabbbabaabbaa with yr := r5aabbbabaabbaa.yl.mid r5aabbbabaabbaa.yr}
noncomputable def hg5aabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaaa : SqPack.T5.Cell19.CutGb.Sde11684f1c70d55f.fees.valid (3/256) (7/512) r5aabbbabaabbaaa = true := by rw [panel_eq (a := r5aabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sde11684f1c70d55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde11684f1c70d55f.valid
theorem cents5aabbbabaabbaaa : SqPack.T5.Cell19.CutGb.Sde11684f1c70d55f.fees.pass 5 34 (select hg5aabbbabaabbaaa hw) (select vg5aabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaaa : At table 5 34 (3/256) (7/512) r5aabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaaa hg5aabbbabaabbaaa vg5aabbbabaabbaaa cents5aabbbabaabbaaa
noncomputable def r5aabbbabaabbaab : Panel := {r5aabbbabaabbaa with yl := r5aabbbabaabbaa.yl.mid r5aabbbabaabbaa.yr}
noncomputable def hg5aabbbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[6,0,0,0]]
noncomputable def vg5aabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaab : SqPack.T5.Cell19.CutGb.Sc125cde98ea79b58.fees.valid (3/256) (7/512) r5aabbbabaabbaab = true := by rw [panel_eq (a := r5aabbbabaabbaab) (b := SqPack.T5.Cell19.CutGb.Sc125cde98ea79b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc125cde98ea79b58.valid
theorem cents5aabbbabaabbaab : SqPack.T5.Cell19.CutGb.Sc125cde98ea79b58.fees.pass 5 34 (select hg5aabbbabaabbaab hw) (select vg5aabbbabaabbaab vw) = true := by decide +kernel
theorem g5aabbbabaabbaab : At table 5 34 (3/256) (7/512) r5aabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaab hg5aabbbabaabbaab vg5aabbbabaabbaab cents5aabbbabaabbaab
theorem g5aabbbabaabbaa : At table 5 34 (3/256) (7/512) r5aabbbabaabbaa := cutY (region := r5aabbbabaabbaa) g5aabbbabaabbaaa g5aabbbabaabbaab
noncomputable def r5aabbbabaabbab : Panel := {r5aabbbabaabba with xl := r5aabbbabaabba.xl.mid r5aabbbabaabba.xr}
noncomputable def r5aabbbabaabbaba : Panel := {r5aabbbabaabbab with yr := r5aabbbabaabbab.yl.mid r5aabbbabaabbab.yr}
noncomputable def hg5aabbbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaba : SqPack.T5.Cell19.CutGb.Se77295e6c9336e18.fees.valid (3/256) (7/512) r5aabbbabaabbaba = true := by rw [panel_eq (a := r5aabbbabaabbaba) (b := SqPack.T5.Cell19.CutGb.Se77295e6c9336e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se77295e6c9336e18.valid
theorem cents5aabbbabaabbaba : SqPack.T5.Cell19.CutGb.Se77295e6c9336e18.fees.pass 5 34 (select hg5aabbbabaabbaba hw) (select vg5aabbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbbabaabbaba : At table 5 34 (3/256) (7/512) r5aabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaba hg5aabbbabaabbaba vg5aabbbabaabbaba cents5aabbbabaabbaba
noncomputable def r5aabbbabaabbabb : Panel := {r5aabbbabaabbab with yl := r5aabbbabaabbab.yl.mid r5aabbbabaabbab.yr}
noncomputable def hg5aabbbabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[6,0,0,0]]
noncomputable def vg5aabbbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabb : SqPack.T5.Cell19.CutGb.Sd714941224284a0b.fees.valid (3/256) (7/512) r5aabbbabaabbabb = true := by rw [panel_eq (a := r5aabbbabaabbabb) (b := SqPack.T5.Cell19.CutGb.Sd714941224284a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd714941224284a0b.valid
theorem cents5aabbbabaabbabb : SqPack.T5.Cell19.CutGb.Sd714941224284a0b.fees.pass 5 34 (select hg5aabbbabaabbabb hw) (select vg5aabbbabaabbabb vw) = true := by decide +kernel
theorem g5aabbbabaabbabb : At table 5 34 (3/256) (7/512) r5aabbbabaabbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabb hg5aabbbabaabbabb vg5aabbbabaabbabb cents5aabbbabaabbabb
theorem g5aabbbabaabbab : At table 5 34 (3/256) (7/512) r5aabbbabaabbab := cutY (region := r5aabbbabaabbab) g5aabbbabaabbaba g5aabbbabaabbabb
theorem g5aabbbabaabba : At table 5 34 (3/256) (7/512) r5aabbbabaabba := cutX (region := r5aabbbabaabba) g5aabbbabaabbaa g5aabbbabaabbab
noncomputable def r5aabbbabaabbb : Panel := {r5aabbbabaabb with yl := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def hg5aabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbb : SqPack.T5.Cell19.CutGb.S5a1552c4b2309352.fees.valid (3/256) (7/512) r5aabbbabaabbb = true := by rw [panel_eq (a := r5aabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S5a1552c4b2309352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a1552c4b2309352.valid
theorem cents5aabbbabaabbb : SqPack.T5.Cell19.CutGb.S5a1552c4b2309352.fees.pass 5 34 (select hg5aabbbabaabbb hw) (select vg5aabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabbb : At table 5 34 (3/256) (7/512) r5aabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbb hg5aabbbabaabbb vg5aabbbabaabbb cents5aabbbabaabbb
theorem g5aabbbabaabb : At table 5 34 (3/256) (7/512) r5aabbbabaabb := cutY (region := r5aabbbabaabb) g5aabbbabaabba g5aabbbabaabbb
theorem g5aabbbabaab : At table 5 34 (3/256) (7/512) r5aabbbabaab := cutX (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
theorem g5aabbbabaa : At table 5 34 (3/256) (7/512) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with xl := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def hg5aabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababa : SqPack.T5.Cell19.CutGb.Sbd1d667322988cce.fees.valid (3/256) (7/512) r5aabbbababa = true := by rw [panel_eq (a := r5aabbbababa) (b := SqPack.T5.Cell19.CutGb.Sbd1d667322988cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd1d667322988cce.valid
theorem cents5aabbbababa : SqPack.T5.Cell19.CutGb.Sbd1d667322988cce.fees.pass 5 34 (select hg5aabbbababa hw) (select vg5aabbbababa vw) = true := by decide +kernel
theorem g5aabbbababa : At table 5 34 (3/256) (7/512) r5aabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababa hg5aabbbababa vg5aabbbababa cents5aabbbababa
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with xr := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with yr := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def r5aabbbababbaaa : Panel := {r5aabbbababbaa with xr := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def r5aabbbababbaaaa : Panel := {r5aabbbababbaaa with yr := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def hg5aabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaaa : SqPack.T5.Cell19.CutGb.S6e269dcf446c06ae.fees.valid (3/256) (7/512) r5aabbbababbaaaa = true := by rw [panel_eq (a := r5aabbbababbaaaa) (b := SqPack.T5.Cell19.CutGb.S6e269dcf446c06ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e269dcf446c06ae.valid
theorem cents5aabbbababbaaaa : SqPack.T5.Cell19.CutGb.S6e269dcf446c06ae.fees.pass 5 34 (select hg5aabbbababbaaaa hw) (select vg5aabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaaa : At table 5 34 (3/256) (7/512) r5aabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaaa hg5aabbbababbaaaa vg5aabbbababbaaaa cents5aabbbababbaaaa
noncomputable def r5aabbbababbaaab : Panel := {r5aabbbababbaaa with yl := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def hg5aabbbababbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaab : SqPack.T5.Cell19.CutGb.S5091cde2d0cf48f9.fees.valid (3/256) (7/512) r5aabbbababbaaab = true := by rw [panel_eq (a := r5aabbbababbaaab) (b := SqPack.T5.Cell19.CutGb.S5091cde2d0cf48f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5091cde2d0cf48f9.valid
theorem cents5aabbbababbaaab : SqPack.T5.Cell19.CutGb.S5091cde2d0cf48f9.fees.pass 5 34 (select hg5aabbbababbaaab hw) (select vg5aabbbababbaaab vw) = true := by decide +kernel
theorem g5aabbbababbaaab : At table 5 34 (3/256) (7/512) r5aabbbababbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaab hg5aabbbababbaaab vg5aabbbababbaaab cents5aabbbababbaaab
theorem g5aabbbababbaaa : At table 5 34 (3/256) (7/512) r5aabbbababbaaa := cutY (region := r5aabbbababbaaa) g5aabbbababbaaaa g5aabbbababbaaab
noncomputable def r5aabbbababbaab : Panel := {r5aabbbababbaa with xl := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def r5aabbbababbaaba : Panel := {r5aabbbababbaab with yr := r5aabbbababbaab.yl.mid r5aabbbababbaab.yr}
noncomputable def hg5aabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaba : SqPack.T5.Cell19.CutGb.S7edcf8b76037fe54.fees.valid (3/256) (7/512) r5aabbbababbaaba = true := by rw [panel_eq (a := r5aabbbababbaaba) (b := SqPack.T5.Cell19.CutGb.S7edcf8b76037fe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7edcf8b76037fe54.valid
theorem cents5aabbbababbaaba : SqPack.T5.Cell19.CutGb.S7edcf8b76037fe54.fees.pass 5 34 (select hg5aabbbababbaaba hw) (select vg5aabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbababbaaba : At table 5 34 (3/256) (7/512) r5aabbbababbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaba hg5aabbbababbaaba vg5aabbbababbaaba cents5aabbbababbaaba
noncomputable def r5aabbbababbaabb : Panel := {r5aabbbababbaab with yl := r5aabbbababbaab.yl.mid r5aabbbababbaab.yr}
noncomputable def hg5aabbbababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabb : SqPack.T5.Cell19.CutGb.S803e96fc5b99b2d2.fees.valid (3/256) (7/512) r5aabbbababbaabb = true := by rw [panel_eq (a := r5aabbbababbaabb) (b := SqPack.T5.Cell19.CutGb.S803e96fc5b99b2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S803e96fc5b99b2d2.valid
theorem cents5aabbbababbaabb : SqPack.T5.Cell19.CutGb.S803e96fc5b99b2d2.fees.pass 5 34 (select hg5aabbbababbaabb hw) (select vg5aabbbababbaabb vw) = true := by decide +kernel
theorem g5aabbbababbaabb : At table 5 34 (3/256) (7/512) r5aabbbababbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabb hg5aabbbababbaabb vg5aabbbababbaabb cents5aabbbababbaabb
theorem g5aabbbababbaab : At table 5 34 (3/256) (7/512) r5aabbbababbaab := cutY (region := r5aabbbababbaab) g5aabbbababbaaba g5aabbbababbaabb
theorem g5aabbbababbaa : At table 5 34 (3/256) (7/512) r5aabbbababbaa := cutX (region := r5aabbbababbaa) g5aabbbababbaaa g5aabbbababbaab
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with yl := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Cell19.CutGb.Sea86268ad2920e4c.fees.valid (3/256) (7/512) r5aabbbababbab = true := by rw [panel_eq (a := r5aabbbababbab) (b := SqPack.T5.Cell19.CutGb.Sea86268ad2920e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea86268ad2920e4c.valid
theorem cents5aabbbababbab : SqPack.T5.Cell19.CutGb.Sea86268ad2920e4c.fees.pass 5 34 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 5 34 (3/256) (7/512) r5aabbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 5 34 (3/256) (7/512) r5aabbbababba := cutY (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with xl := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbba : Panel := {r5aabbbababbb with yr := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def r5aabbbababbbaa : Panel := {r5aabbbababbba with xr := r5aabbbababbba.xl.mid r5aabbbababbba.xr}
noncomputable def r5aabbbababbbaaa : Panel := {r5aabbbababbbaa with yr := r5aabbbababbbaa.yl.mid r5aabbbababbbaa.yr}
noncomputable def hg5aabbbababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbaaa : SqPack.T5.Cell19.CutGb.Sddab01c78f2bb24a.fees.valid (3/256) (7/512) r5aabbbababbbaaa = true := by rw [panel_eq (a := r5aabbbababbbaaa) (b := SqPack.T5.Cell19.CutGb.Sddab01c78f2bb24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddab01c78f2bb24a.valid
theorem cents5aabbbababbbaaa : SqPack.T5.Cell19.CutGb.Sddab01c78f2bb24a.fees.pass 5 34 (select hg5aabbbababbbaaa hw) (select vg5aabbbababbbaaa vw) = true := by decide +kernel
theorem g5aabbbababbbaaa : At table 5 34 (3/256) (7/512) r5aabbbababbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbaaa hg5aabbbababbbaaa vg5aabbbababbbaaa cents5aabbbababbbaaa
noncomputable def r5aabbbababbbaab : Panel := {r5aabbbababbbaa with yl := r5aabbbababbbaa.yl.mid r5aabbbababbbaa.yr}
noncomputable def hg5aabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,6]]
noncomputable def vg5aabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbaab : SqPack.T5.Cell19.CutGb.S595daa4acfe84ac1.fees.valid (3/256) (7/512) r5aabbbababbbaab = true := by rw [panel_eq (a := r5aabbbababbbaab) (b := SqPack.T5.Cell19.CutGb.S595daa4acfe84ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S595daa4acfe84ac1.valid
theorem cents5aabbbababbbaab : SqPack.T5.Cell19.CutGb.S595daa4acfe84ac1.fees.pass 5 34 (select hg5aabbbababbbaab hw) (select vg5aabbbababbbaab vw) = true := by decide +kernel
theorem g5aabbbababbbaab : At table 5 34 (3/256) (7/512) r5aabbbababbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbaab hg5aabbbababbbaab vg5aabbbababbbaab cents5aabbbababbbaab
theorem g5aabbbababbbaa : At table 5 34 (3/256) (7/512) r5aabbbababbbaa := cutY (region := r5aabbbababbbaa) g5aabbbababbbaaa g5aabbbababbbaab
noncomputable def r5aabbbababbbab : Panel := {r5aabbbababbba with xl := r5aabbbababbba.xl.mid r5aabbbababbba.xr}
noncomputable def hg5aabbbababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbab : SqPack.T5.Cell19.CutGb.Se1d30b4e1d783ed8.fees.valid (3/256) (7/512) r5aabbbababbbab = true := by rw [panel_eq (a := r5aabbbababbbab) (b := SqPack.T5.Cell19.CutGb.Se1d30b4e1d783ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1d30b4e1d783ed8.valid
theorem cents5aabbbababbbab : SqPack.T5.Cell19.CutGb.Se1d30b4e1d783ed8.fees.pass 5 34 (select hg5aabbbababbbab hw) (select vg5aabbbababbbab vw) = true := by decide +kernel
theorem g5aabbbababbbab : At table 5 34 (3/256) (7/512) r5aabbbababbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbab hg5aabbbababbbab vg5aabbbababbbab cents5aabbbababbbab
theorem g5aabbbababbba : At table 5 34 (3/256) (7/512) r5aabbbababbba := cutX (region := r5aabbbababbba) g5aabbbababbbaa g5aabbbababbbab
noncomputable def r5aabbbababbbb : Panel := {r5aabbbababbb with yl := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbb : SqPack.T5.Cell19.CutGb.S26cd5f88193c9d25.fees.valid (3/256) (7/512) r5aabbbababbbb = true := by rw [panel_eq (a := r5aabbbababbbb) (b := SqPack.T5.Cell19.CutGb.S26cd5f88193c9d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26cd5f88193c9d25.valid
theorem cents5aabbbababbbb : SqPack.T5.Cell19.CutGb.S26cd5f88193c9d25.fees.pass 5 34 (select hg5aabbbababbbb hw) (select vg5aabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbababbbb : At table 5 34 (3/256) (7/512) r5aabbbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbb hg5aabbbababbbb vg5aabbbababbbb cents5aabbbababbbb
theorem g5aabbbababbb : At table 5 34 (3/256) (7/512) r5aabbbababbb := cutY (region := r5aabbbababbb) g5aabbbababbba g5aabbbababbbb
theorem g5aabbbababb : At table 5 34 (3/256) (7/512) r5aabbbababb := cutX (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 5 34 (3/256) (7/512) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 5 34 (3/256) (7/512) r5aabbbaba := cutX (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with xr := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with yr := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaa : SqPack.T5.Cell19.CutGb.S3d2e4e77739a0f95.fees.valid (3/256) (7/512) r5aabbbabbaa = true := by rw [panel_eq (a := r5aabbbabbaa) (b := SqPack.T5.Cell19.CutGb.S3d2e4e77739a0f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d2e4e77739a0f95.valid
theorem cents5aabbbabbaa : SqPack.T5.Cell19.CutGb.S3d2e4e77739a0f95.fees.pass 5 34 (select hg5aabbbabbaa hw) (select vg5aabbbabbaa vw) = true := by decide +kernel
theorem g5aabbbabbaa : At table 5 34 (3/256) (7/512) r5aabbbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaa hg5aabbbabbaa vg5aabbbabbaa cents5aabbbabbaa
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbab : SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.fees.valid (3/256) (7/512) r5aabbbabbab = true := by rw [panel_eq (a := r5aabbbabbab) (b := SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.valid
theorem cents5aabbbabbab : SqPack.T5.Cell19.CutGb.S8c418fba253e07c5.fees.pass 5 34 (select hg5aabbbabbab hw) (select vg5aabbbabbab vw) = true := by decide +kernel
theorem g5aabbbabbab : At table 5 34 (3/256) (7/512) r5aabbbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbab hg5aabbbabbab vg5aabbbabbab cents5aabbbabbab
theorem g5aabbbabba : At table 5 34 (3/256) (7/512) r5aabbbabba := cutY (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with xl := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with yr := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbba : SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.fees.valid (3/256) (7/512) r5aabbbabbba = true := by rw [panel_eq (a := r5aabbbabbba) (b := SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.valid
theorem cents5aabbbabbba : SqPack.T5.Cell19.CutGb.Sc21d05413291da1f.fees.pass 5 34 (select hg5aabbbabbba hw) (select vg5aabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabbba : At table 5 34 (3/256) (7/512) r5aabbbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbba hg5aabbbabbba vg5aabbbabbba cents5aabbbabbba
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with yl := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbb : SqPack.T5.Cell19.CutGb.S2adae4a68dace049.fees.valid (3/256) (7/512) r5aabbbabbbb = true := by rw [panel_eq (a := r5aabbbabbbb) (b := SqPack.T5.Cell19.CutGb.S2adae4a68dace049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2adae4a68dace049.valid
theorem cents5aabbbabbbb : SqPack.T5.Cell19.CutGb.S2adae4a68dace049.fees.pass 5 34 (select hg5aabbbabbbb hw) (select vg5aabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbbb : At table 5 34 (3/256) (7/512) r5aabbbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbb hg5aabbbabbbb vg5aabbbabbbb cents5aabbbabbbb
theorem g5aabbbabbb : At table 5 34 (3/256) (7/512) r5aabbbabbb := cutY (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 5 34 (3/256) (7/512) r5aabbbabb := cutX (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 5 34 (3/256) (7/512) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 5 34 (3/256) (7/512) r5aabbba := cutX (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaa : SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.fees.valid (3/256) (7/512) r5aabbbbaa = true := by rw [panel_eq (a := r5aabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.valid
theorem cents5aabbbbaa : SqPack.T5.Cell19.CutGb.Sf659cd2a3945f99c.fees.pass 5 34 (select hg5aabbbbaa hw) (select vg5aabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaa : At table 5 34 (3/256) (7/512) r5aabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaa hg5aabbbbaa vg5aabbbbaa cents5aabbbbaa
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbab : SqPack.T5.Cell19.CutGb.S2f116e511c9f9c99.fees.valid (3/256) (7/512) r5aabbbbab = true := by rw [panel_eq (a := r5aabbbbab) (b := SqPack.T5.Cell19.CutGb.S2f116e511c9f9c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f116e511c9f9c99.valid
theorem cents5aabbbbab : SqPack.T5.Cell19.CutGb.S2f116e511c9f9c99.fees.pass 5 34 (select hg5aabbbbab hw) (select vg5aabbbbab vw) = true := by decide +kernel
theorem g5aabbbbab : At table 5 34 (3/256) (7/512) r5aabbbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbab hg5aabbbbab vg5aabbbbab cents5aabbbbab
theorem g5aabbbba : At table 5 34 (3/256) (7/512) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with xr := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def hg5aabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaa : SqPack.T5.Cell19.CutGb.Sb993d13480931ba9.fees.valid (3/256) (7/512) r5aabbbbbaa = true := by rw [panel_eq (a := r5aabbbbbaa) (b := SqPack.T5.Cell19.CutGb.Sb993d13480931ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb993d13480931ba9.valid
theorem cents5aabbbbbaa : SqPack.T5.Cell19.CutGb.Sb993d13480931ba9.fees.pass 5 34 (select hg5aabbbbbaa hw) (select vg5aabbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaa : At table 5 34 (3/256) (7/512) r5aabbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaa hg5aabbbbbaa vg5aabbbbbaa cents5aabbbbbaa
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with xl := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaba : SqPack.T5.Cell19.CutGb.S737a424b9b705c2c.fees.valid (3/256) (7/512) r5aabbbbbaba = true := by rw [panel_eq (a := r5aabbbbbaba) (b := SqPack.T5.Cell19.CutGb.S737a424b9b705c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S737a424b9b705c2c.valid
theorem cents5aabbbbbaba : SqPack.T5.Cell19.CutGb.S737a424b9b705c2c.fees.pass 5 34 (select hg5aabbbbbaba hw) (select vg5aabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbaba : At table 5 34 (3/256) (7/512) r5aabbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaba hg5aabbbbbaba vg5aabbbbbaba cents5aabbbbbaba
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with yl := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabb : SqPack.T5.Cell19.CutGb.Sa795c6335672f7fa.fees.valid (3/256) (7/512) r5aabbbbbabb = true := by rw [panel_eq (a := r5aabbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sa795c6335672f7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa795c6335672f7fa.valid
theorem cents5aabbbbbabb : SqPack.T5.Cell19.CutGb.Sa795c6335672f7fa.fees.pass 5 34 (select hg5aabbbbbabb hw) (select vg5aabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbabb : At table 5 34 (3/256) (7/512) r5aabbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabb hg5aabbbbbabb vg5aabbbbbabb cents5aabbbbbabb
theorem g5aabbbbbab : At table 5 34 (3/256) (7/512) r5aabbbbbab := cutY (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
theorem g5aabbbbba : At table 5 34 (3/256) (7/512) r5aabbbbba := cutX (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbb : SqPack.T5.Cell19.CutGb.S0ab0e6a1739459cc.fees.valid (3/256) (7/512) r5aabbbbbb = true := by rw [panel_eq (a := r5aabbbbbb) (b := SqPack.T5.Cell19.CutGb.S0ab0e6a1739459cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ab0e6a1739459cc.valid
theorem cents5aabbbbbb : SqPack.T5.Cell19.CutGb.S0ab0e6a1739459cc.fees.pass 5 34 (select hg5aabbbbbb hw) (select vg5aabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbb : At table 5 34 (3/256) (7/512) r5aabbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbb hg5aabbbbbb vg5aabbbbbb cents5aabbbbbb
theorem g5aabbbbb : At table 5 34 (3/256) (7/512) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 5 34 (3/256) (7/512) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 5 34 (3/256) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
#print axioms g5aabbb
end SqPack.T5.Cell19.Cut5N34B1
