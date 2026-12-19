import SqPack.T5.Cell19.Cut5N24B1Frame0
import SqPack.T5.Cell19.Cut5N24B1Window
import SqPack.T5.Cell19.CutGb1189
import SqPack.T5.Cell19.CutGb1190
import SqPack.T5.Cell19.CutGb1191
import SqPack.T5.Cell19.CutGb1192
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B1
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
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with xr := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with yr := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with xr := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def r5aababaaaaaaa : Panel := {r5aababaaaaaa with yr := r5aababaaaaaa.yl.mid r5aababaaaaaa.yr}
noncomputable def hg5aababaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaa : SqPack.T5.Cell19.CutGb.S9064bb96744df330.fees.valid (5/512) (3/256) r5aababaaaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S9064bb96744df330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9064bb96744df330.valid
theorem cents5aababaaaaaaa : SqPack.T5.Cell19.CutGb.S9064bb96744df330.fees.pass 5 24 (select hg5aababaaaaaaa hw) (select vg5aababaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaa : At table 5 24 (5/512) (3/256) r5aababaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaa hg5aababaaaaaaa vg5aababaaaaaaa cents5aababaaaaaaa
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with yl := r5aababaaaaaa.yl.mid r5aababaaaaaa.yr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with xr := r5aababaaaaaab.xl.mid r5aababaaaaaab.xr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with yr := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaa : SqPack.T5.Cell19.CutGb.S705246c0dc2b5e19.fees.valid (5/512) (3/256) r5aababaaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S705246c0dc2b5e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S705246c0dc2b5e19.valid
theorem cents5aababaaaaaabaa : SqPack.T5.Cell19.CutGb.S705246c0dc2b5e19.fees.pass 5 24 (select hg5aababaaaaaabaa hw) (select vg5aababaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaa : At table 5 24 (5/512) (3/256) r5aababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaa hg5aababaaaaaabaa vg5aababaaaaaabaa cents5aababaaaaaabaa
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with yl := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[9]]
noncomputable def vg5aababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabab : SqPack.T5.Cell19.CutGb.S79e5a3ca36f20834.fees.valid (5/512) (3/256) r5aababaaaaaabab = true := by rw [panel_eq (a := r5aababaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S79e5a3ca36f20834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79e5a3ca36f20834.valid
theorem cents5aababaaaaaabab : SqPack.T5.Cell19.CutGb.S79e5a3ca36f20834.fees.pass 5 24 (select hg5aababaaaaaabab hw) (select vg5aababaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabab : At table 5 24 (5/512) (3/256) r5aababaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabab hg5aababaaaaaabab vg5aababaaaaaabab cents5aababaaaaaabab
theorem g5aababaaaaaaba : At table 5 24 (5/512) (3/256) r5aababaaaaaaba := cutY (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with xl := r5aababaaaaaab.xl.mid r5aababaaaaaab.xr}
noncomputable def hg5aababaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabb : SqPack.T5.Cell19.CutGb.S2230a41a39cef6e5.fees.valid (5/512) (3/256) r5aababaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2230a41a39cef6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2230a41a39cef6e5.valid
theorem cents5aababaaaaaabb : SqPack.T5.Cell19.CutGb.S2230a41a39cef6e5.fees.pass 5 24 (select hg5aababaaaaaabb hw) (select vg5aababaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabb : At table 5 24 (5/512) (3/256) r5aababaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabb hg5aababaaaaaabb vg5aababaaaaaabb cents5aababaaaaaabb
theorem g5aababaaaaaab : At table 5 24 (5/512) (3/256) r5aababaaaaaab := cutX (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
theorem g5aababaaaaaa : At table 5 24 (5/512) (3/256) r5aababaaaaaa := cutY (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with xl := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def hg5aababaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaab : SqPack.T5.Cell19.CutGb.Sc3d22cf0553b6c1b.fees.valid (5/512) (3/256) r5aababaaaaab = true := by rw [panel_eq (a := r5aababaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc3d22cf0553b6c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3d22cf0553b6c1b.valid
theorem cents5aababaaaaab : SqPack.T5.Cell19.CutGb.Sc3d22cf0553b6c1b.fees.pass 5 24 (select hg5aababaaaaab hw) (select vg5aababaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaab : At table 5 24 (5/512) (3/256) r5aababaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaab hg5aababaaaaab vg5aababaaaaab cents5aababaaaaab
theorem g5aababaaaaa : At table 5 24 (5/512) (3/256) r5aababaaaaa := cutX (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaab : SqPack.T5.Cell19.CutGb.S94210686702c96a6.fees.valid (5/512) (3/256) r5aababaaaab = true := by rw [panel_eq (a := r5aababaaaab) (b := SqPack.T5.Cell19.CutGb.S94210686702c96a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94210686702c96a6.valid
theorem cents5aababaaaab : SqPack.T5.Cell19.CutGb.S94210686702c96a6.fees.pass 5 24 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 5 24 (5/512) (3/256) r5aababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 5 24 (5/512) (3/256) r5aababaaaa := cutY (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaba : SqPack.T5.Cell19.CutGb.Secd3a723934eecf6.fees.valid (5/512) (3/256) r5aababaaaba = true := by rw [panel_eq (a := r5aababaaaba) (b := SqPack.T5.Cell19.CutGb.Secd3a723934eecf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secd3a723934eecf6.valid
theorem cents5aababaaaba : SqPack.T5.Cell19.CutGb.Secd3a723934eecf6.fees.pass 5 24 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 5 24 (5/512) (3/256) r5aababaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5aababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabb : SqPack.T5.Cell19.CutGb.S9b68479a7bf26c15.fees.valid (5/512) (3/256) r5aababaaabb = true := by rw [panel_eq (a := r5aababaaabb) (b := SqPack.T5.Cell19.CutGb.S9b68479a7bf26c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b68479a7bf26c15.valid
theorem cents5aababaaabb : SqPack.T5.Cell19.CutGb.S9b68479a7bf26c15.fees.pass 5 24 (select hg5aababaaabb hw) (select vg5aababaaabb vw) = true := by decide +kernel
theorem g5aababaaabb : At table 5 24 (5/512) (3/256) r5aababaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabb hg5aababaaabb vg5aababaaabb cents5aababaaabb
theorem g5aababaaab : At table 5 24 (5/512) (3/256) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 5 24 (5/512) (3/256) r5aababaaa := cutX (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with xr := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with yr := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def r5aababaabaaa : Panel := {r5aababaabaa with xr := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def hg5aababaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaa : SqPack.T5.Cell19.CutGb.Sbbe2735020031eae.fees.valid (5/512) (3/256) r5aababaabaaa = true := by rw [panel_eq (a := r5aababaabaaa) (b := SqPack.T5.Cell19.CutGb.Sbbe2735020031eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbe2735020031eae.valid
theorem cents5aababaabaaa : SqPack.T5.Cell19.CutGb.Sbbe2735020031eae.fees.pass 5 24 (select hg5aababaabaaa hw) (select vg5aababaabaaa vw) = true := by decide +kernel
theorem g5aababaabaaa : At table 5 24 (5/512) (3/256) r5aababaabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaa hg5aababaabaaa vg5aababaabaaa cents5aababaabaaa
noncomputable def r5aababaabaab : Panel := {r5aababaabaa with xl := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def hg5aababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaab : SqPack.T5.Cell19.CutGb.Sfef542104ea9700f.fees.valid (5/512) (3/256) r5aababaabaab = true := by rw [panel_eq (a := r5aababaabaab) (b := SqPack.T5.Cell19.CutGb.Sfef542104ea9700f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfef542104ea9700f.valid
theorem cents5aababaabaab : SqPack.T5.Cell19.CutGb.Sfef542104ea9700f.fees.pass 5 24 (select hg5aababaabaab hw) (select vg5aababaabaab vw) = true := by decide +kernel
theorem g5aababaabaab : At table 5 24 (5/512) (3/256) r5aababaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaab hg5aababaabaab vg5aababaabaab cents5aababaabaab
theorem g5aababaabaa : At table 5 24 (5/512) (3/256) r5aababaabaa := cutX (region := r5aababaabaa) g5aababaabaaa g5aababaabaab
noncomputable def r5aababaabab : Panel := {r5aababaaba with yl := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def hg5aababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabab : SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.fees.valid (5/512) (3/256) r5aababaabab = true := by rw [panel_eq (a := r5aababaabab) (b := SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.valid
theorem cents5aababaabab : SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.fees.pass 5 24 (select hg5aababaabab hw) (select vg5aababaabab vw) = true := by decide +kernel
theorem g5aababaabab : At table 5 24 (5/512) (3/256) r5aababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabab hg5aababaabab vg5aababaabab cents5aababaabab
theorem g5aababaaba : At table 5 24 (5/512) (3/256) r5aababaaba := cutY (region := r5aababaaba) g5aababaabaa g5aababaabab
noncomputable def r5aababaabb : Panel := {r5aababaab with xl := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabba : SqPack.T5.Cell19.CutGb.S1430337539fd47d3.fees.valid (5/512) (3/256) r5aababaabba = true := by rw [panel_eq (a := r5aababaabba) (b := SqPack.T5.Cell19.CutGb.S1430337539fd47d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1430337539fd47d3.valid
theorem cents5aababaabba : SqPack.T5.Cell19.CutGb.S1430337539fd47d3.fees.pass 5 24 (select hg5aababaabba hw) (select vg5aababaabba vw) = true := by decide +kernel
theorem g5aababaabba : At table 5 24 (5/512) (3/256) r5aababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabba hg5aababaabba vg5aababaabba cents5aababaabba
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbb : SqPack.T5.Cell19.CutGb.S81dfac522be039af.fees.valid (5/512) (3/256) r5aababaabbb = true := by rw [panel_eq (a := r5aababaabbb) (b := SqPack.T5.Cell19.CutGb.S81dfac522be039af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81dfac522be039af.valid
theorem cents5aababaabbb : SqPack.T5.Cell19.CutGb.S81dfac522be039af.fees.pass 5 24 (select hg5aababaabbb hw) (select vg5aababaabbb vw) = true := by decide +kernel
theorem g5aababaabbb : At table 5 24 (5/512) (3/256) r5aababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbb hg5aababaabbb vg5aababaabbb cents5aababaabbb
theorem g5aababaabb : At table 5 24 (5/512) (3/256) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 5 24 (5/512) (3/256) r5aababaab := cutX (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 5 24 (5/512) (3/256) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with xr := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with yr := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def hg5aabababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaa : SqPack.T5.Cell19.CutGb.S726df35ff9019dbf.fees.valid (5/512) (3/256) r5aabababaaa = true := by rw [panel_eq (a := r5aabababaaa) (b := SqPack.T5.Cell19.CutGb.S726df35ff9019dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S726df35ff9019dbf.valid
theorem cents5aabababaaa : SqPack.T5.Cell19.CutGb.S726df35ff9019dbf.fees.pass 5 24 (select hg5aabababaaa hw) (select vg5aabababaaa vw) = true := by decide +kernel
theorem g5aabababaaa : At table 5 24 (5/512) (3/256) r5aabababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaa hg5aabababaaa vg5aabababaaa cents5aabababaaa
noncomputable def r5aabababaab : Panel := {r5aabababaa with yl := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with xr := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabaa : Panel := {r5aabababaaba with yr := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def r5aabababaabaaa : Panel := {r5aabababaabaa with xr := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def hg5aabababaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,5,0]]
noncomputable def vg5aabababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaa : SqPack.T5.Cell19.CutGb.Sc84e9d1c7efd62aa.fees.valid (5/512) (3/256) r5aabababaabaaa = true := by rw [panel_eq (a := r5aabababaabaaa) (b := SqPack.T5.Cell19.CutGb.Sc84e9d1c7efd62aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc84e9d1c7efd62aa.valid
theorem cents5aabababaabaaa : SqPack.T5.Cell19.CutGb.Sc84e9d1c7efd62aa.fees.pass 5 24 (select hg5aabababaabaaa hw) (select vg5aabababaabaaa vw) = true := by decide +kernel
theorem g5aabababaabaaa : At table 5 24 (5/512) (3/256) r5aabababaabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaa hg5aabababaabaaa vg5aabababaabaaa cents5aabababaabaaa
noncomputable def r5aabababaabaab : Panel := {r5aabababaabaa with xl := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaba : Panel := {r5aabababaabaab with yr := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaba : SqPack.T5.Cell19.CutGb.S60c1ad0366f3e3d5.fees.valid (5/512) (3/256) r5aabababaabaaba = true := by rw [panel_eq (a := r5aabababaabaaba) (b := SqPack.T5.Cell19.CutGb.S60c1ad0366f3e3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60c1ad0366f3e3d5.valid
theorem cents5aabababaabaaba : SqPack.T5.Cell19.CutGb.S60c1ad0366f3e3d5.fees.pass 5 24 (select hg5aabababaabaaba hw) (select vg5aabababaabaaba vw) = true := by decide +kernel
theorem g5aabababaabaaba : At table 5 24 (5/512) (3/256) r5aabababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaba hg5aabababaabaaba vg5aabababaabaaba cents5aabababaabaaba
noncomputable def r5aabababaabaabb : Panel := {r5aabababaabaab with yl := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[5,0,0,0,0]]
noncomputable def vg5aabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabb : SqPack.T5.Cell19.CutGb.S9bed5bf6aa93dcdb.fees.valid (5/512) (3/256) r5aabababaabaabb = true := by rw [panel_eq (a := r5aabababaabaabb) (b := SqPack.T5.Cell19.CutGb.S9bed5bf6aa93dcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bed5bf6aa93dcdb.valid
theorem cents5aabababaabaabb : SqPack.T5.Cell19.CutGb.S9bed5bf6aa93dcdb.fees.pass 5 24 (select hg5aabababaabaabb hw) (select vg5aabababaabaabb vw) = true := by decide +kernel
theorem g5aabababaabaabb : At table 5 24 (5/512) (3/256) r5aabababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabb hg5aabababaabaabb vg5aabababaabaabb cents5aabababaabaabb
theorem g5aabababaabaab : At table 5 24 (5/512) (3/256) r5aabababaabaab := cutY (region := r5aabababaabaab) g5aabababaabaaba g5aabababaabaabb
theorem g5aabababaabaa : At table 5 24 (5/512) (3/256) r5aabababaabaa := cutX (region := r5aabababaabaa) g5aabababaabaaa g5aabababaabaab
noncomputable def r5aabababaabab : Panel := {r5aabababaaba with yl := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def hg5aabababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabab : SqPack.T5.Cell19.CutGb.S0403ef7f3eccb362.fees.valid (5/512) (3/256) r5aabababaabab = true := by rw [panel_eq (a := r5aabababaabab) (b := SqPack.T5.Cell19.CutGb.S0403ef7f3eccb362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0403ef7f3eccb362.valid
theorem cents5aabababaabab : SqPack.T5.Cell19.CutGb.S0403ef7f3eccb362.fees.pass 5 24 (select hg5aabababaabab hw) (select vg5aabababaabab vw) = true := by decide +kernel
theorem g5aabababaabab : At table 5 24 (5/512) (3/256) r5aabababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabab hg5aabababaabab vg5aabababaabab cents5aabababaabab
theorem g5aabababaaba : At table 5 24 (5/512) (3/256) r5aabababaaba := cutY (region := r5aabababaaba) g5aabababaabaa g5aabababaabab
noncomputable def r5aabababaabb : Panel := {r5aabababaab with xl := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabba : Panel := {r5aabababaabb with yr := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def r5aabababaabbaa : Panel := {r5aabababaabba with xr := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaaa : Panel := {r5aabababaabbaa with yr := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def hg5aabababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaaa : SqPack.T5.Cell19.CutGb.Sb6919edea11f2728.fees.valid (5/512) (3/256) r5aabababaabbaaa = true := by rw [panel_eq (a := r5aabababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sb6919edea11f2728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6919edea11f2728.valid
theorem cents5aabababaabbaaa : SqPack.T5.Cell19.CutGb.Sb6919edea11f2728.fees.pass 5 24 (select hg5aabababaabbaaa hw) (select vg5aabababaabbaaa vw) = true := by decide +kernel
theorem g5aabababaabbaaa : At table 5 24 (5/512) (3/256) r5aabababaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaaa hg5aabababaabbaaa vg5aabababaabbaaa cents5aabababaabbaaa
noncomputable def r5aabababaabbaab : Panel := {r5aabababaabbaa with yl := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def hg5aabababaabbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,1,0]]
noncomputable def vg5aabababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaab : SqPack.T5.Cell19.CutGb.Sc96e999712a1adf4.fees.valid (5/512) (3/256) r5aabababaabbaab = true := by rw [panel_eq (a := r5aabababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sc96e999712a1adf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc96e999712a1adf4.valid
theorem cents5aabababaabbaab : SqPack.T5.Cell19.CutGb.Sc96e999712a1adf4.fees.pass 5 24 (select hg5aabababaabbaab hw) (select vg5aabababaabbaab vw) = true := by decide +kernel
theorem g5aabababaabbaab : At table 5 24 (5/512) (3/256) r5aabababaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaab hg5aabababaabbaab vg5aabababaabbaab cents5aabababaabbaab
theorem g5aabababaabbaa : At table 5 24 (5/512) (3/256) r5aabababaabbaa := cutY (region := r5aabababaabbaa) g5aabababaabbaaa g5aabababaabbaab
noncomputable def r5aabababaabbab : Panel := {r5aabababaabba with xl := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaba : Panel := {r5aabababaabbab with yr := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def hg5aabababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaba : SqPack.T5.Cell19.CutGb.S9856dbbe85248b42.fees.valid (5/512) (3/256) r5aabababaabbaba = true := by rw [panel_eq (a := r5aabababaabbaba) (b := SqPack.T5.Cell19.CutGb.S9856dbbe85248b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9856dbbe85248b42.valid
theorem cents5aabababaabbaba : SqPack.T5.Cell19.CutGb.S9856dbbe85248b42.fees.pass 5 24 (select hg5aabababaabbaba hw) (select vg5aabababaabbaba vw) = true := by decide +kernel
theorem g5aabababaabbaba : At table 5 24 (5/512) (3/256) r5aabababaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaba hg5aabababaabbaba vg5aabababaabbaba cents5aabababaabbaba
noncomputable def r5aabababaabbabb : Panel := {r5aabababaabbab with yl := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def hg5aabababaabbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[5,0,0,0,0]]
noncomputable def vg5aabababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabb : SqPack.T5.Cell19.CutGb.S8c4018f4f6442101.fees.valid (5/512) (3/256) r5aabababaabbabb = true := by rw [panel_eq (a := r5aabababaabbabb) (b := SqPack.T5.Cell19.CutGb.S8c4018f4f6442101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c4018f4f6442101.valid
theorem cents5aabababaabbabb : SqPack.T5.Cell19.CutGb.S8c4018f4f6442101.fees.pass 5 24 (select hg5aabababaabbabb hw) (select vg5aabababaabbabb vw) = true := by decide +kernel
theorem g5aabababaabbabb : At table 5 24 (5/512) (3/256) r5aabababaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabb hg5aabababaabbabb vg5aabababaabbabb cents5aabababaabbabb
theorem g5aabababaabbab : At table 5 24 (5/512) (3/256) r5aabababaabbab := cutY (region := r5aabababaabbab) g5aabababaabbaba g5aabababaabbabb
theorem g5aabababaabba : At table 5 24 (5/512) (3/256) r5aabababaabba := cutX (region := r5aabababaabba) g5aabababaabbaa g5aabababaabbab
noncomputable def r5aabababaabbb : Panel := {r5aabababaabb with yl := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def hg5aabababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbb : SqPack.T5.Cell19.CutGb.Sacbe65aa42e14b38.fees.valid (5/512) (3/256) r5aabababaabbb = true := by rw [panel_eq (a := r5aabababaabbb) (b := SqPack.T5.Cell19.CutGb.Sacbe65aa42e14b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacbe65aa42e14b38.valid
theorem cents5aabababaabbb : SqPack.T5.Cell19.CutGb.Sacbe65aa42e14b38.fees.pass 5 24 (select hg5aabababaabbb hw) (select vg5aabababaabbb vw) = true := by decide +kernel
theorem g5aabababaabbb : At table 5 24 (5/512) (3/256) r5aabababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbb hg5aabababaabbb vg5aabababaabbb cents5aabababaabbb
theorem g5aabababaabb : At table 5 24 (5/512) (3/256) r5aabababaabb := cutY (region := r5aabababaabb) g5aabababaabba g5aabababaabbb
theorem g5aabababaab : At table 5 24 (5/512) (3/256) r5aabababaab := cutX (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 5 24 (5/512) (3/256) r5aabababaa := cutY (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with xl := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababa : SqPack.T5.Cell19.CutGb.Se81b29873d14311d.fees.valid (5/512) (3/256) r5aababababa = true := by rw [panel_eq (a := r5aababababa) (b := SqPack.T5.Cell19.CutGb.Se81b29873d14311d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se81b29873d14311d.valid
theorem cents5aababababa : SqPack.T5.Cell19.CutGb.Se81b29873d14311d.fees.pass 5 24 (select hg5aababababa hw) (select vg5aababababa vw) = true := by decide +kernel
theorem g5aababababa : At table 5 24 (5/512) (3/256) r5aababababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababa hg5aababababa vg5aababababa cents5aababababa
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababba : Panel := {r5aababababb with xr := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with yr := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def r5aababababbaaa : Panel := {r5aababababbaa with xr := r5aababababbaa.xl.mid r5aababababbaa.xr}
noncomputable def r5aababababbaaaa : Panel := {r5aababababbaaa with yr := r5aababababbaaa.yl.mid r5aababababbaaa.yr}
noncomputable def hg5aababababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaaa : SqPack.T5.Cell19.CutGb.S1da6880645a0b4a6.fees.valid (5/512) (3/256) r5aababababbaaaa = true := by rw [panel_eq (a := r5aababababbaaaa) (b := SqPack.T5.Cell19.CutGb.S1da6880645a0b4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1da6880645a0b4a6.valid
theorem cents5aababababbaaaa : SqPack.T5.Cell19.CutGb.S1da6880645a0b4a6.fees.pass 5 24 (select hg5aababababbaaaa hw) (select vg5aababababbaaaa vw) = true := by decide +kernel
theorem g5aababababbaaaa : At table 5 24 (5/512) (3/256) r5aababababbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaaa hg5aababababbaaaa vg5aababababbaaaa cents5aababababbaaaa
noncomputable def r5aababababbaaab : Panel := {r5aababababbaaa with yl := r5aababababbaaa.yl.mid r5aababababbaaa.yr}
noncomputable def hg5aababababbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5aababababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaab : SqPack.T5.Cell19.CutGb.S846970d3369cb820.fees.valid (5/512) (3/256) r5aababababbaaab = true := by rw [panel_eq (a := r5aababababbaaab) (b := SqPack.T5.Cell19.CutGb.S846970d3369cb820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S846970d3369cb820.valid
theorem cents5aababababbaaab : SqPack.T5.Cell19.CutGb.S846970d3369cb820.fees.pass 5 24 (select hg5aababababbaaab hw) (select vg5aababababbaaab vw) = true := by decide +kernel
theorem g5aababababbaaab : At table 5 24 (5/512) (3/256) r5aababababbaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaab hg5aababababbaaab vg5aababababbaaab cents5aababababbaaab
theorem g5aababababbaaa : At table 5 24 (5/512) (3/256) r5aababababbaaa := cutY (region := r5aababababbaaa) g5aababababbaaaa g5aababababbaaab
noncomputable def r5aababababbaab : Panel := {r5aababababbaa with xl := r5aababababbaa.xl.mid r5aababababbaa.xr}
noncomputable def hg5aababababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5aababababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaab : SqPack.T5.Cell19.CutGb.Sa1c7ead3b9874b67.fees.valid (5/512) (3/256) r5aababababbaab = true := by rw [panel_eq (a := r5aababababbaab) (b := SqPack.T5.Cell19.CutGb.Sa1c7ead3b9874b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1c7ead3b9874b67.valid
theorem cents5aababababbaab : SqPack.T5.Cell19.CutGb.Sa1c7ead3b9874b67.fees.pass 5 24 (select hg5aababababbaab hw) (select vg5aababababbaab vw) = true := by decide +kernel
theorem g5aababababbaab : At table 5 24 (5/512) (3/256) r5aababababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaab hg5aababababbaab vg5aababababbaab cents5aababababbaab
theorem g5aababababbaa : At table 5 24 (5/512) (3/256) r5aababababbaa := cutX (region := r5aababababbaa) g5aababababbaaa g5aababababbaab
noncomputable def r5aababababbab : Panel := {r5aababababba with yl := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[4,0,0,0,0,0]]
noncomputable def vg5aababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbab : SqPack.T5.Cell19.CutGb.S275ff63df3775662.fees.valid (5/512) (3/256) r5aababababbab = true := by rw [panel_eq (a := r5aababababbab) (b := SqPack.T5.Cell19.CutGb.S275ff63df3775662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S275ff63df3775662.valid
theorem cents5aababababbab : SqPack.T5.Cell19.CutGb.S275ff63df3775662.fees.pass 5 24 (select hg5aababababbab hw) (select vg5aababababbab vw) = true := by decide +kernel
theorem g5aababababbab : At table 5 24 (5/512) (3/256) r5aababababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbab hg5aababababbab vg5aababababbab cents5aababababbab
theorem g5aababababba : At table 5 24 (5/512) (3/256) r5aababababba := cutY (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with xl := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbba : Panel := {r5aababababbb with yr := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aababababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbba : SqPack.T5.Cell19.CutGb.Scde64f8fb696e461.fees.valid (5/512) (3/256) r5aababababbba = true := by rw [panel_eq (a := r5aababababbba) (b := SqPack.T5.Cell19.CutGb.Scde64f8fb696e461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scde64f8fb696e461.valid
theorem cents5aababababbba : SqPack.T5.Cell19.CutGb.Scde64f8fb696e461.fees.pass 5 24 (select hg5aababababbba hw) (select vg5aababababbba vw) = true := by decide +kernel
theorem g5aababababbba : At table 5 24 (5/512) (3/256) r5aababababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbba hg5aababababbba vg5aababababbba cents5aababababbba
noncomputable def r5aababababbbb : Panel := {r5aababababbb with yl := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[4,0,0,0,0,0]]
noncomputable def vg5aababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbb : SqPack.T5.Cell19.CutGb.S19b7b8b0755e0338.fees.valid (5/512) (3/256) r5aababababbbb = true := by rw [panel_eq (a := r5aababababbbb) (b := SqPack.T5.Cell19.CutGb.S19b7b8b0755e0338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19b7b8b0755e0338.valid
theorem cents5aababababbbb : SqPack.T5.Cell19.CutGb.S19b7b8b0755e0338.fees.pass 5 24 (select hg5aababababbbb hw) (select vg5aababababbbb vw) = true := by decide +kernel
theorem g5aababababbbb : At table 5 24 (5/512) (3/256) r5aababababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbb hg5aababababbbb vg5aababababbbb cents5aababababbbb
theorem g5aababababbb : At table 5 24 (5/512) (3/256) r5aababababbb := cutY (region := r5aababababbb) g5aababababbba g5aababababbbb
theorem g5aababababb : At table 5 24 (5/512) (3/256) r5aababababb := cutX (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 5 24 (5/512) (3/256) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 5 24 (5/512) (3/256) r5aabababa := cutX (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with xr := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with yr := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaa : SqPack.T5.Cell19.CutGb.S9422add347c5f09c.fees.valid (5/512) (3/256) r5aabababbaa = true := by rw [panel_eq (a := r5aabababbaa) (b := SqPack.T5.Cell19.CutGb.S9422add347c5f09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9422add347c5f09c.valid
theorem cents5aabababbaa : SqPack.T5.Cell19.CutGb.S9422add347c5f09c.fees.pass 5 24 (select hg5aabababbaa hw) (select vg5aabababbaa vw) = true := by decide +kernel
theorem g5aabababbaa : At table 5 24 (5/512) (3/256) r5aabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaa hg5aabababbaa vg5aabababbaa cents5aabababbaa
noncomputable def r5aabababbab : Panel := {r5aabababba with yl := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbab : SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.fees.valid (5/512) (3/256) r5aabababbab = true := by rw [panel_eq (a := r5aabababbab) (b := SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.valid
theorem cents5aabababbab : SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.fees.pass 5 24 (select hg5aabababbab hw) (select vg5aabababbab vw) = true := by decide +kernel
theorem g5aabababbab : At table 5 24 (5/512) (3/256) r5aabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbab hg5aabababbab vg5aabababbab cents5aabababbab
theorem g5aabababba : At table 5 24 (5/512) (3/256) r5aabababba := cutY (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with xl := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbba : Panel := {r5aabababbb with yr := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbba : SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.fees.valid (5/512) (3/256) r5aabababbba = true := by rw [panel_eq (a := r5aabababbba) (b := SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.valid
theorem cents5aabababbba : SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.fees.pass 5 24 (select hg5aabababbba hw) (select vg5aabababbba vw) = true := by decide +kernel
theorem g5aabababbba : At table 5 24 (5/512) (3/256) r5aabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbba hg5aabababbba vg5aabababbba cents5aabababbba
noncomputable def r5aabababbbb : Panel := {r5aabababbb with yl := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbb : SqPack.T5.Cell19.CutGb.S5f678842336b621a.fees.valid (5/512) (3/256) r5aabababbbb = true := by rw [panel_eq (a := r5aabababbbb) (b := SqPack.T5.Cell19.CutGb.S5f678842336b621a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f678842336b621a.valid
theorem cents5aabababbbb : SqPack.T5.Cell19.CutGb.S5f678842336b621a.fees.pass 5 24 (select hg5aabababbbb hw) (select vg5aabababbbb vw) = true := by decide +kernel
theorem g5aabababbbb : At table 5 24 (5/512) (3/256) r5aabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbb hg5aabababbbb vg5aabababbbb cents5aabababbbb
theorem g5aabababbb : At table 5 24 (5/512) (3/256) r5aabababbb := cutY (region := r5aabababbb) g5aabababbba g5aabababbbb
theorem g5aabababb : At table 5 24 (5/512) (3/256) r5aabababb := cutX (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 5 24 (5/512) (3/256) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 5 24 (5/512) (3/256) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaa : SqPack.T5.Cell19.CutGb.Se22a315866d312a6.fees.valid (5/512) (3/256) r5aababbaa = true := by rw [panel_eq (a := r5aababbaa) (b := SqPack.T5.Cell19.CutGb.Se22a315866d312a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se22a315866d312a6.valid
theorem cents5aababbaa : SqPack.T5.Cell19.CutGb.Se22a315866d312a6.fees.pass 5 24 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 5 24 (5/512) (3/256) r5aababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Cell19.CutGb.S3136d15cbacb6ea9.fees.valid (5/512) (3/256) r5aababbabaa = true := by rw [panel_eq (a := r5aababbabaa) (b := SqPack.T5.Cell19.CutGb.S3136d15cbacb6ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3136d15cbacb6ea9.valid
theorem cents5aababbabaa : SqPack.T5.Cell19.CutGb.S3136d15cbacb6ea9.fees.pass 5 24 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 5 24 (5/512) (3/256) r5aababbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabab : SqPack.T5.Cell19.CutGb.Sd87639c4a5ca6bb0.fees.valid (5/512) (3/256) r5aababbabab = true := by rw [panel_eq (a := r5aababbabab) (b := SqPack.T5.Cell19.CutGb.Sd87639c4a5ca6bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd87639c4a5ca6bb0.valid
theorem cents5aababbabab : SqPack.T5.Cell19.CutGb.Sd87639c4a5ca6bb0.fees.pass 5 24 (select hg5aababbabab hw) (select vg5aababbabab vw) = true := by decide +kernel
theorem g5aababbabab : At table 5 24 (5/512) (3/256) r5aababbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabab hg5aababbabab vg5aababbabab cents5aababbabab
theorem g5aababbaba : At table 5 24 (5/512) (3/256) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabba : SqPack.T5.Cell19.CutGb.S7b82e5ebb96df13b.fees.valid (5/512) (3/256) r5aababbabba = true := by rw [panel_eq (a := r5aababbabba) (b := SqPack.T5.Cell19.CutGb.S7b82e5ebb96df13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b82e5ebb96df13b.valid
theorem cents5aababbabba : SqPack.T5.Cell19.CutGb.S7b82e5ebb96df13b.fees.pass 5 24 (select hg5aababbabba hw) (select vg5aababbabba vw) = true := by decide +kernel
theorem g5aababbabba : At table 5 24 (5/512) (3/256) r5aababbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabba hg5aababbabba vg5aababbabba cents5aababbabba
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbb : SqPack.T5.Cell19.CutGb.S37ee4038862a08a6.fees.valid (5/512) (3/256) r5aababbabbb = true := by rw [panel_eq (a := r5aababbabbb) (b := SqPack.T5.Cell19.CutGb.S37ee4038862a08a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37ee4038862a08a6.valid
theorem cents5aababbabbb : SqPack.T5.Cell19.CutGb.S37ee4038862a08a6.fees.pass 5 24 (select hg5aababbabbb hw) (select vg5aababbabbb vw) = true := by decide +kernel
theorem g5aababbabbb : At table 5 24 (5/512) (3/256) r5aababbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbb hg5aababbabbb vg5aababbabbb cents5aababbabbb
theorem g5aababbabb : At table 5 24 (5/512) (3/256) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 24 (5/512) (3/256) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 5 24 (5/512) (3/256) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbba : SqPack.T5.Cell19.CutGb.S68aaecf0e45dd0a3.fees.valid (5/512) (3/256) r5aababbba = true := by rw [panel_eq (a := r5aababbba) (b := SqPack.T5.Cell19.CutGb.S68aaecf0e45dd0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68aaecf0e45dd0a3.valid
theorem cents5aababbba : SqPack.T5.Cell19.CutGb.S68aaecf0e45dd0a3.fees.pass 5 24 (select hg5aababbba hw) (select vg5aababbba vw) = true := by decide +kernel
theorem g5aababbba : At table 5 24 (5/512) (3/256) r5aababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbba hg5aababbba vg5aababbba cents5aababbba
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with xr := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def hg5aababbbbaa : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaa : SqPack.T5.Cell19.CutGb.S9d671b8c15ed0ad2.fees.valid (5/512) (3/256) r5aababbbbaa = true := by rw [panel_eq (a := r5aababbbbaa) (b := SqPack.T5.Cell19.CutGb.S9d671b8c15ed0ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d671b8c15ed0ad2.valid
theorem cents5aababbbbaa : SqPack.T5.Cell19.CutGb.S9d671b8c15ed0ad2.fees.pass 5 24 (select hg5aababbbbaa hw) (select vg5aababbbbaa vw) = true := by decide +kernel
theorem g5aababbbbaa : At table 5 24 (5/512) (3/256) r5aababbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaa hg5aababbbbaa vg5aababbbbaa cents5aababbbbaa
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabaa : Panel := {r5aababbbbaba with yr := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaa : SqPack.T5.Cell19.CutGb.Scfb245ed80cbf4e2.fees.valid (5/512) (3/256) r5aababbbbabaa = true := by rw [panel_eq (a := r5aababbbbabaa) (b := SqPack.T5.Cell19.CutGb.Scfb245ed80cbf4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfb245ed80cbf4e2.valid
theorem cents5aababbbbabaa : SqPack.T5.Cell19.CutGb.Scfb245ed80cbf4e2.fees.pass 5 24 (select hg5aababbbbabaa hw) (select vg5aababbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbabaa : At table 5 24 (5/512) (3/256) r5aababbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaa hg5aababbbbabaa vg5aababbbbabaa cents5aababbbbabaa
noncomputable def r5aababbbbabab : Panel := {r5aababbbbaba with yl := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabab : SqPack.T5.Cell19.CutGb.S6b05b1ad72d4e82c.fees.valid (5/512) (3/256) r5aababbbbabab = true := by rw [panel_eq (a := r5aababbbbabab) (b := SqPack.T5.Cell19.CutGb.S6b05b1ad72d4e82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b05b1ad72d4e82c.valid
theorem cents5aababbbbabab : SqPack.T5.Cell19.CutGb.S6b05b1ad72d4e82c.fees.pass 5 24 (select hg5aababbbbabab hw) (select vg5aababbbbabab vw) = true := by decide +kernel
theorem g5aababbbbabab : At table 5 24 (5/512) (3/256) r5aababbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabab hg5aababbbbabab vg5aababbbbabab cents5aababbbbabab
theorem g5aababbbbaba : At table 5 24 (5/512) (3/256) r5aababbbbaba := cutY (region := r5aababbbbaba) g5aababbbbabaa g5aababbbbabab
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabba : Panel := {r5aababbbbabb with yr := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def hg5aababbbbabba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabba : SqPack.T5.Cell19.CutGb.Se5f06bc2a2718f65.fees.valid (5/512) (3/256) r5aababbbbabba = true := by rw [panel_eq (a := r5aababbbbabba) (b := SqPack.T5.Cell19.CutGb.Se5f06bc2a2718f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5f06bc2a2718f65.valid
theorem cents5aababbbbabba : SqPack.T5.Cell19.CutGb.Se5f06bc2a2718f65.fees.pass 5 24 (select hg5aababbbbabba hw) (select vg5aababbbbabba vw) = true := by decide +kernel
theorem g5aababbbbabba : At table 5 24 (5/512) (3/256) r5aababbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabba hg5aababbbbabba vg5aababbbbabba cents5aababbbbabba
noncomputable def r5aababbbbabbb : Panel := {r5aababbbbabb with yl := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def hg5aababbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbb : SqPack.T5.Cell19.CutGb.S2d85e93acee05486.fees.valid (5/512) (3/256) r5aababbbbabbb = true := by rw [panel_eq (a := r5aababbbbabbb) (b := SqPack.T5.Cell19.CutGb.S2d85e93acee05486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d85e93acee05486.valid
theorem cents5aababbbbabbb : SqPack.T5.Cell19.CutGb.S2d85e93acee05486.fees.pass 5 24 (select hg5aababbbbabbb hw) (select vg5aababbbbabbb vw) = true := by decide +kernel
theorem g5aababbbbabbb : At table 5 24 (5/512) (3/256) r5aababbbbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbb hg5aababbbbabbb vg5aababbbbabbb cents5aababbbbabbb
theorem g5aababbbbabb : At table 5 24 (5/512) (3/256) r5aababbbbabb := cutY (region := r5aababbbbabb) g5aababbbbabba g5aababbbbabbb
theorem g5aababbbbab : At table 5 24 (5/512) (3/256) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 5 24 (5/512) (3/256) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with xl := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Cell19.CutGb.S97ca6dda48fd7f74.fees.valid (5/512) (3/256) r5aababbbbb = true := by rw [panel_eq (a := r5aababbbbb) (b := SqPack.T5.Cell19.CutGb.S97ca6dda48fd7f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97ca6dda48fd7f74.valid
theorem cents5aababbbbb : SqPack.T5.Cell19.CutGb.S97ca6dda48fd7f74.fees.pass 5 24 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 5 24 (5/512) (3/256) r5aababbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 5 24 (5/512) (3/256) r5aababbbb := cutX (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 24 (5/512) (3/256) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 5 24 (5/512) (3/256) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 5 24 (5/512) (3/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell19.Cut5N24B1
