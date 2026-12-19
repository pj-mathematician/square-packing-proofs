import SqPack.T5.Cell19.Cut5N34B1Frame0
import SqPack.T5.Cell19.Cut5N34B1Window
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
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with xr := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with yr := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with xr := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def r5aababaaaaaaa : Panel := {r5aababaaaaaa with yr := r5aababaaaaaa.yl.mid r5aababaaaaaa.yr}
noncomputable def hg5aababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaa : SqPack.T5.Cell19.CutGb.S9064bb96744df330.fees.valid (5/512) (3/256) r5aababaaaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S9064bb96744df330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9064bb96744df330.valid
theorem cents5aababaaaaaaa : SqPack.T5.Cell19.CutGb.S9064bb96744df330.fees.pass 5 34 (select hg5aababaaaaaaa hw) (select vg5aababaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaa : At table 5 34 (5/512) (3/256) r5aababaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaa hg5aababaaaaaaa vg5aababaaaaaaa cents5aababaaaaaaa
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with yl := r5aababaaaaaa.yl.mid r5aababaaaaaa.yr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with xr := r5aababaaaaaab.xl.mid r5aababaaaaaab.xr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with yr := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaa : SqPack.T5.Cell19.CutGb.S705246c0dc2b5e19.fees.valid (5/512) (3/256) r5aababaaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S705246c0dc2b5e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S705246c0dc2b5e19.valid
theorem cents5aababaaaaaabaa : SqPack.T5.Cell19.CutGb.S705246c0dc2b5e19.fees.pass 5 34 (select hg5aababaaaaaabaa hw) (select vg5aababaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaa : At table 5 34 (5/512) (3/256) r5aababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaa hg5aababaaaaaabaa vg5aababaaaaaabaa cents5aababaaaaaabaa
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with yl := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,6]]
noncomputable def vg5aababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabab : SqPack.T5.Cell19.CutGb.S79e5a3ca36f20834.fees.valid (5/512) (3/256) r5aababaaaaaabab = true := by rw [panel_eq (a := r5aababaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S79e5a3ca36f20834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79e5a3ca36f20834.valid
theorem cents5aababaaaaaabab : SqPack.T5.Cell19.CutGb.S79e5a3ca36f20834.fees.pass 5 34 (select hg5aababaaaaaabab hw) (select vg5aababaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabab : At table 5 34 (5/512) (3/256) r5aababaaaaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabab hg5aababaaaaaabab vg5aababaaaaaabab cents5aababaaaaaabab
theorem g5aababaaaaaaba : At table 5 34 (5/512) (3/256) r5aababaaaaaaba := cutY (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with xl := r5aababaaaaaab.xl.mid r5aababaaaaaab.xr}
noncomputable def r5aababaaaaaabba : Panel := {r5aababaaaaaabb with yr := r5aababaaaaaabb.yl.mid r5aababaaaaaabb.yr}
noncomputable def hg5aababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabba : SqPack.T5.Cell19.CutGb.S1382f10fa9a8e95b.fees.valid (5/512) (3/256) r5aababaaaaaabba = true := by rw [panel_eq (a := r5aababaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S1382f10fa9a8e95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1382f10fa9a8e95b.valid
theorem cents5aababaaaaaabba : SqPack.T5.Cell19.CutGb.S1382f10fa9a8e95b.fees.pass 5 34 (select hg5aababaaaaaabba hw) (select vg5aababaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabba : At table 5 34 (5/512) (3/256) r5aababaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabba hg5aababaaaaaabba vg5aababaaaaaabba cents5aababaaaaaabba
noncomputable def r5aababaaaaaabbb : Panel := {r5aababaaaaaabb with yl := r5aababaaaaaabb.yl.mid r5aababaaaaaabb.yr}
noncomputable def hg5aababaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aababaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbb : SqPack.T5.Cell19.CutGb.Sc8c4c2f239329db4.fees.valid (5/512) (3/256) r5aababaaaaaabbb = true := by rw [panel_eq (a := r5aababaaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sc8c4c2f239329db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8c4c2f239329db4.valid
theorem cents5aababaaaaaabbb : SqPack.T5.Cell19.CutGb.Sc8c4c2f239329db4.fees.pass 5 34 (select hg5aababaaaaaabbb hw) (select vg5aababaaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbb : At table 5 34 (5/512) (3/256) r5aababaaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbb hg5aababaaaaaabbb vg5aababaaaaaabbb cents5aababaaaaaabbb
theorem g5aababaaaaaabb : At table 5 34 (5/512) (3/256) r5aababaaaaaabb := cutY (region := r5aababaaaaaabb) g5aababaaaaaabba g5aababaaaaaabbb
theorem g5aababaaaaaab : At table 5 34 (5/512) (3/256) r5aababaaaaaab := cutX (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
theorem g5aababaaaaaa : At table 5 34 (5/512) (3/256) r5aababaaaaaa := cutY (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with xl := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def hg5aababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaab : SqPack.T5.Cell19.CutGb.Sc3d22cf0553b6c1b.fees.valid (5/512) (3/256) r5aababaaaaab = true := by rw [panel_eq (a := r5aababaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc3d22cf0553b6c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3d22cf0553b6c1b.valid
theorem cents5aababaaaaab : SqPack.T5.Cell19.CutGb.Sc3d22cf0553b6c1b.fees.pass 5 34 (select hg5aababaaaaab hw) (select vg5aababaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaab : At table 5 34 (5/512) (3/256) r5aababaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaab hg5aababaaaaab vg5aababaaaaab cents5aababaaaaab
theorem g5aababaaaaa : At table 5 34 (5/512) (3/256) r5aababaaaaa := cutX (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaab : SqPack.T5.Cell19.CutGb.S94210686702c96a6.fees.valid (5/512) (3/256) r5aababaaaab = true := by rw [panel_eq (a := r5aababaaaab) (b := SqPack.T5.Cell19.CutGb.S94210686702c96a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94210686702c96a6.valid
theorem cents5aababaaaab : SqPack.T5.Cell19.CutGb.S94210686702c96a6.fees.pass 5 34 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 5 34 (5/512) (3/256) r5aababaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 5 34 (5/512) (3/256) r5aababaaaa := cutY (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaba : SqPack.T5.Cell19.CutGb.Secd3a723934eecf6.fees.valid (5/512) (3/256) r5aababaaaba = true := by rw [panel_eq (a := r5aababaaaba) (b := SqPack.T5.Cell19.CutGb.Secd3a723934eecf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secd3a723934eecf6.valid
theorem cents5aababaaaba : SqPack.T5.Cell19.CutGb.Secd3a723934eecf6.fees.pass 5 34 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 5 34 (5/512) (3/256) r5aababaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5aababaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabb : SqPack.T5.Cell19.CutGb.S9b68479a7bf26c15.fees.valid (5/512) (3/256) r5aababaaabb = true := by rw [panel_eq (a := r5aababaaabb) (b := SqPack.T5.Cell19.CutGb.S9b68479a7bf26c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b68479a7bf26c15.valid
theorem cents5aababaaabb : SqPack.T5.Cell19.CutGb.S9b68479a7bf26c15.fees.pass 5 34 (select hg5aababaaabb hw) (select vg5aababaaabb vw) = true := by decide +kernel
theorem g5aababaaabb : At table 5 34 (5/512) (3/256) r5aababaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabb hg5aababaaabb vg5aababaaabb cents5aababaaabb
theorem g5aababaaab : At table 5 34 (5/512) (3/256) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 5 34 (5/512) (3/256) r5aababaaa := cutX (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with xr := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with yr := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def r5aababaabaaa : Panel := {r5aababaabaa with xr := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaaa : Panel := {r5aababaabaaa with yr := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaa : SqPack.T5.Cell19.CutGb.S4d01ce8bdd740be2.fees.valid (5/512) (3/256) r5aababaabaaaa = true := by rw [panel_eq (a := r5aababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S4d01ce8bdd740be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d01ce8bdd740be2.valid
theorem cents5aababaabaaaa : SqPack.T5.Cell19.CutGb.S4d01ce8bdd740be2.fees.pass 5 34 (select hg5aababaabaaaa hw) (select vg5aababaabaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaa : At table 5 34 (5/512) (3/256) r5aababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaa hg5aababaabaaaa vg5aababaabaaaa cents5aababaabaaaa
noncomputable def r5aababaabaaab : Panel := {r5aababaabaaa with yl := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaab : SqPack.T5.Cell19.CutGb.S5d826e5b55fd4353.fees.valid (5/512) (3/256) r5aababaabaaab = true := by rw [panel_eq (a := r5aababaabaaab) (b := SqPack.T5.Cell19.CutGb.S5d826e5b55fd4353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d826e5b55fd4353.valid
theorem cents5aababaabaaab : SqPack.T5.Cell19.CutGb.S5d826e5b55fd4353.fees.pass 5 34 (select hg5aababaabaaab hw) (select vg5aababaabaaab vw) = true := by decide +kernel
theorem g5aababaabaaab : At table 5 34 (5/512) (3/256) r5aababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaab hg5aababaabaaab vg5aababaabaaab cents5aababaabaaab
theorem g5aababaabaaa : At table 5 34 (5/512) (3/256) r5aababaabaaa := cutY (region := r5aababaabaaa) g5aababaabaaaa g5aababaabaaab
noncomputable def r5aababaabaab : Panel := {r5aababaabaa with xl := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaba : Panel := {r5aababaabaab with yr := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaba : SqPack.T5.Cell19.CutGb.Sb92f705f795b6ad3.fees.valid (5/512) (3/256) r5aababaabaaba = true := by rw [panel_eq (a := r5aababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sb92f705f795b6ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb92f705f795b6ad3.valid
theorem cents5aababaabaaba : SqPack.T5.Cell19.CutGb.Sb92f705f795b6ad3.fees.pass 5 34 (select hg5aababaabaaba hw) (select vg5aababaabaaba vw) = true := by decide +kernel
theorem g5aababaabaaba : At table 5 34 (5/512) (3/256) r5aababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaba hg5aababaabaaba vg5aababaabaaba cents5aababaabaaba
noncomputable def r5aababaabaabb : Panel := {r5aababaabaab with yl := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabb : SqPack.T5.Cell19.CutGb.Sa27e5318a3f66402.fees.valid (5/512) (3/256) r5aababaabaabb = true := by rw [panel_eq (a := r5aababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa27e5318a3f66402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa27e5318a3f66402.valid
theorem cents5aababaabaabb : SqPack.T5.Cell19.CutGb.Sa27e5318a3f66402.fees.pass 5 34 (select hg5aababaabaabb hw) (select vg5aababaabaabb vw) = true := by decide +kernel
theorem g5aababaabaabb : At table 5 34 (5/512) (3/256) r5aababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabb hg5aababaabaabb vg5aababaabaabb cents5aababaabaabb
theorem g5aababaabaab : At table 5 34 (5/512) (3/256) r5aababaabaab := cutY (region := r5aababaabaab) g5aababaabaaba g5aababaabaabb
theorem g5aababaabaa : At table 5 34 (5/512) (3/256) r5aababaabaa := cutX (region := r5aababaabaa) g5aababaabaaa g5aababaabaab
noncomputable def r5aababaabab : Panel := {r5aababaaba with yl := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def hg5aababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabab : SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.fees.valid (5/512) (3/256) r5aababaabab = true := by rw [panel_eq (a := r5aababaabab) (b := SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.valid
theorem cents5aababaabab : SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.fees.pass 5 34 (select hg5aababaabab hw) (select vg5aababaabab vw) = true := by decide +kernel
theorem g5aababaabab : At table 5 34 (5/512) (3/256) r5aababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabab hg5aababaabab vg5aababaabab cents5aababaabab
theorem g5aababaaba : At table 5 34 (5/512) (3/256) r5aababaaba := cutY (region := r5aababaaba) g5aababaabaa g5aababaabab
noncomputable def r5aababaabb : Panel := {r5aababaab with xl := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with xr := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaaa : Panel := {r5aababaabbaa with yr := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaa : SqPack.T5.Cell19.CutGb.S9d2c438d7c30c593.fees.valid (5/512) (3/256) r5aababaabbaaa = true := by rw [panel_eq (a := r5aababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S9d2c438d7c30c593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d2c438d7c30c593.valid
theorem cents5aababaabbaaa : SqPack.T5.Cell19.CutGb.S9d2c438d7c30c593.fees.pass 5 34 (select hg5aababaabbaaa hw) (select vg5aababaabbaaa vw) = true := by decide +kernel
theorem g5aababaabbaaa : At table 5 34 (5/512) (3/256) r5aababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaa hg5aababaabbaaa vg5aababaabbaaa cents5aababaabbaaa
noncomputable def r5aababaabbaab : Panel := {r5aababaabbaa with yl := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaab : SqPack.T5.Cell19.CutGb.S39d0bfa120dc99bc.fees.valid (5/512) (3/256) r5aababaabbaab = true := by rw [panel_eq (a := r5aababaabbaab) (b := SqPack.T5.Cell19.CutGb.S39d0bfa120dc99bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39d0bfa120dc99bc.valid
theorem cents5aababaabbaab : SqPack.T5.Cell19.CutGb.S39d0bfa120dc99bc.fees.pass 5 34 (select hg5aababaabbaab hw) (select vg5aababaabbaab vw) = true := by decide +kernel
theorem g5aababaabbaab : At table 5 34 (5/512) (3/256) r5aababaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaab hg5aababaabbaab vg5aababaabbaab cents5aababaabbaab
theorem g5aababaabbaa : At table 5 34 (5/512) (3/256) r5aababaabbaa := cutY (region := r5aababaabbaa) g5aababaabbaaa g5aababaabbaab
noncomputable def r5aababaabbab : Panel := {r5aababaabba with xl := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def hg5aababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbab : SqPack.T5.Cell19.CutGb.S56c94f708090ee4f.fees.valid (5/512) (3/256) r5aababaabbab = true := by rw [panel_eq (a := r5aababaabbab) (b := SqPack.T5.Cell19.CutGb.S56c94f708090ee4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56c94f708090ee4f.valid
theorem cents5aababaabbab : SqPack.T5.Cell19.CutGb.S56c94f708090ee4f.fees.pass 5 34 (select hg5aababaabbab hw) (select vg5aababaabbab vw) = true := by decide +kernel
theorem g5aababaabbab : At table 5 34 (5/512) (3/256) r5aababaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbab hg5aababaabbab vg5aababaabbab cents5aababaabbab
theorem g5aababaabba : At table 5 34 (5/512) (3/256) r5aababaabba := cutX (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbb : SqPack.T5.Cell19.CutGb.S81dfac522be039af.fees.valid (5/512) (3/256) r5aababaabbb = true := by rw [panel_eq (a := r5aababaabbb) (b := SqPack.T5.Cell19.CutGb.S81dfac522be039af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81dfac522be039af.valid
theorem cents5aababaabbb : SqPack.T5.Cell19.CutGb.S81dfac522be039af.fees.pass 5 34 (select hg5aababaabbb hw) (select vg5aababaabbb vw) = true := by decide +kernel
theorem g5aababaabbb : At table 5 34 (5/512) (3/256) r5aababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbb hg5aababaabbb vg5aababaabbb cents5aababaabbb
theorem g5aababaabb : At table 5 34 (5/512) (3/256) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 5 34 (5/512) (3/256) r5aababaab := cutX (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 5 34 (5/512) (3/256) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with xr := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with yr := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def hg5aabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaa : SqPack.T5.Cell19.CutGb.S726df35ff9019dbf.fees.valid (5/512) (3/256) r5aabababaaa = true := by rw [panel_eq (a := r5aabababaaa) (b := SqPack.T5.Cell19.CutGb.S726df35ff9019dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S726df35ff9019dbf.valid
theorem cents5aabababaaa : SqPack.T5.Cell19.CutGb.S726df35ff9019dbf.fees.pass 5 34 (select hg5aabababaaa hw) (select vg5aabababaaa vw) = true := by decide +kernel
theorem g5aabababaaa : At table 5 34 (5/512) (3/256) r5aabababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaa hg5aabababaaa vg5aabababaaa cents5aabababaaa
noncomputable def r5aabababaab : Panel := {r5aabababaa with yl := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with xr := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabaa : Panel := {r5aabababaaba with yr := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def r5aabababaabaaa : Panel := {r5aabababaabaa with xr := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaaa : Panel := {r5aabababaabaaa with yr := r5aabababaabaaa.yl.mid r5aabababaabaaa.yr}
noncomputable def hg5aabababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaa : SqPack.T5.Cell19.CutGb.Sfc021e045ab04145.fees.valid (5/512) (3/256) r5aabababaabaaaa = true := by rw [panel_eq (a := r5aabababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sfc021e045ab04145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc021e045ab04145.valid
theorem cents5aabababaabaaaa : SqPack.T5.Cell19.CutGb.Sfc021e045ab04145.fees.pass 5 34 (select hg5aabababaabaaaa hw) (select vg5aabababaabaaaa vw) = true := by decide +kernel
theorem g5aabababaabaaaa : At table 5 34 (5/512) (3/256) r5aabababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaa hg5aabababaabaaaa vg5aabababaabaaaa cents5aabababaabaaaa
noncomputable def r5aabababaabaaab : Panel := {r5aabababaabaaa with yl := r5aabababaabaaa.yl.mid r5aabababaabaaa.yr}
noncomputable def hg5aabababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[4,0,0,0,0,0]]
noncomputable def vg5aabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaab : SqPack.T5.Cell19.CutGb.S8dc5768a753c9a3f.fees.valid (5/512) (3/256) r5aabababaabaaab = true := by rw [panel_eq (a := r5aabababaabaaab) (b := SqPack.T5.Cell19.CutGb.S8dc5768a753c9a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8dc5768a753c9a3f.valid
theorem cents5aabababaabaaab : SqPack.T5.Cell19.CutGb.S8dc5768a753c9a3f.fees.pass 5 34 (select hg5aabababaabaaab hw) (select vg5aabababaabaaab vw) = true := by decide +kernel
theorem g5aabababaabaaab : At table 5 34 (5/512) (3/256) r5aabababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaab hg5aabababaabaaab vg5aabababaabaaab cents5aabababaabaaab
theorem g5aabababaabaaa : At table 5 34 (5/512) (3/256) r5aabababaabaaa := cutY (region := r5aabababaabaaa) g5aabababaabaaaa g5aabababaabaaab
noncomputable def r5aabababaabaab : Panel := {r5aabababaabaa with xl := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaba : Panel := {r5aabababaabaab with yr := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaba : SqPack.T5.Cell19.CutGb.S60c1ad0366f3e3d5.fees.valid (5/512) (3/256) r5aabababaabaaba = true := by rw [panel_eq (a := r5aabababaabaaba) (b := SqPack.T5.Cell19.CutGb.S60c1ad0366f3e3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60c1ad0366f3e3d5.valid
theorem cents5aabababaabaaba : SqPack.T5.Cell19.CutGb.S60c1ad0366f3e3d5.fees.pass 5 34 (select hg5aabababaabaaba hw) (select vg5aabababaabaaba vw) = true := by decide +kernel
theorem g5aabababaabaaba : At table 5 34 (5/512) (3/256) r5aabababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaba hg5aabababaabaaba vg5aabababaabaaba cents5aabababaabaaba
noncomputable def r5aabababaabaabb : Panel := {r5aabababaabaab with yl := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[5,0,0,0,0]]
noncomputable def vg5aabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabb : SqPack.T5.Cell19.CutGb.S9bed5bf6aa93dcdb.fees.valid (5/512) (3/256) r5aabababaabaabb = true := by rw [panel_eq (a := r5aabababaabaabb) (b := SqPack.T5.Cell19.CutGb.S9bed5bf6aa93dcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bed5bf6aa93dcdb.valid
theorem cents5aabababaabaabb : SqPack.T5.Cell19.CutGb.S9bed5bf6aa93dcdb.fees.pass 5 34 (select hg5aabababaabaabb hw) (select vg5aabababaabaabb vw) = true := by decide +kernel
theorem g5aabababaabaabb : At table 5 34 (5/512) (3/256) r5aabababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabb hg5aabababaabaabb vg5aabababaabaabb cents5aabababaabaabb
theorem g5aabababaabaab : At table 5 34 (5/512) (3/256) r5aabababaabaab := cutY (region := r5aabababaabaab) g5aabababaabaaba g5aabababaabaabb
theorem g5aabababaabaa : At table 5 34 (5/512) (3/256) r5aabababaabaa := cutX (region := r5aabababaabaa) g5aabababaabaaa g5aabababaabaab
noncomputable def r5aabababaabab : Panel := {r5aabababaaba with yl := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def hg5aabababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabab : SqPack.T5.Cell19.CutGb.S0403ef7f3eccb362.fees.valid (5/512) (3/256) r5aabababaabab = true := by rw [panel_eq (a := r5aabababaabab) (b := SqPack.T5.Cell19.CutGb.S0403ef7f3eccb362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0403ef7f3eccb362.valid
theorem cents5aabababaabab : SqPack.T5.Cell19.CutGb.S0403ef7f3eccb362.fees.pass 5 34 (select hg5aabababaabab hw) (select vg5aabababaabab vw) = true := by decide +kernel
theorem g5aabababaabab : At table 5 34 (5/512) (3/256) r5aabababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabab hg5aabababaabab vg5aabababaabab cents5aabababaabab
theorem g5aabababaaba : At table 5 34 (5/512) (3/256) r5aabababaaba := cutY (region := r5aabababaaba) g5aabababaabaa g5aabababaabab
noncomputable def r5aabababaabb : Panel := {r5aabababaab with xl := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabba : Panel := {r5aabababaabb with yr := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def r5aabababaabbaa : Panel := {r5aabababaabba with xr := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaaa : Panel := {r5aabababaabbaa with yr := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def hg5aabababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaaa : SqPack.T5.Cell19.CutGb.Sb6919edea11f2728.fees.valid (5/512) (3/256) r5aabababaabbaaa = true := by rw [panel_eq (a := r5aabababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sb6919edea11f2728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6919edea11f2728.valid
theorem cents5aabababaabbaaa : SqPack.T5.Cell19.CutGb.Sb6919edea11f2728.fees.pass 5 34 (select hg5aabababaabbaaa hw) (select vg5aabababaabbaaa vw) = true := by decide +kernel
theorem g5aabababaabbaaa : At table 5 34 (5/512) (3/256) r5aabababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaaa hg5aabababaabbaaa vg5aabababaabbaaa cents5aabababaabbaaa
noncomputable def r5aabababaabbaab : Panel := {r5aabababaabbaa with yl := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def hg5aabababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aabababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaab : SqPack.T5.Cell19.CutGb.Sc96e999712a1adf4.fees.valid (5/512) (3/256) r5aabababaabbaab = true := by rw [panel_eq (a := r5aabababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sc96e999712a1adf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc96e999712a1adf4.valid
theorem cents5aabababaabbaab : SqPack.T5.Cell19.CutGb.Sc96e999712a1adf4.fees.pass 5 34 (select hg5aabababaabbaab hw) (select vg5aabababaabbaab vw) = true := by decide +kernel
theorem g5aabababaabbaab : At table 5 34 (5/512) (3/256) r5aabababaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaab hg5aabababaabbaab vg5aabababaabbaab cents5aabababaabbaab
theorem g5aabababaabbaa : At table 5 34 (5/512) (3/256) r5aabababaabbaa := cutY (region := r5aabababaabbaa) g5aabababaabbaaa g5aabababaabbaab
noncomputable def r5aabababaabbab : Panel := {r5aabababaabba with xl := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaba : Panel := {r5aabababaabbab with yr := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def hg5aabababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaba : SqPack.T5.Cell19.CutGb.S9856dbbe85248b42.fees.valid (5/512) (3/256) r5aabababaabbaba = true := by rw [panel_eq (a := r5aabababaabbaba) (b := SqPack.T5.Cell19.CutGb.S9856dbbe85248b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9856dbbe85248b42.valid
theorem cents5aabababaabbaba : SqPack.T5.Cell19.CutGb.S9856dbbe85248b42.fees.pass 5 34 (select hg5aabababaabbaba hw) (select vg5aabababaabbaba vw) = true := by decide +kernel
theorem g5aabababaabbaba : At table 5 34 (5/512) (3/256) r5aabababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaba hg5aabababaabbaba vg5aabababaabbaba cents5aabababaabbaba
noncomputable def r5aabababaabbabb : Panel := {r5aabababaabbab with yl := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def hg5aabababaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,1,0]]
noncomputable def vg5aabababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabb : SqPack.T5.Cell19.CutGb.S8c4018f4f6442101.fees.valid (5/512) (3/256) r5aabababaabbabb = true := by rw [panel_eq (a := r5aabababaabbabb) (b := SqPack.T5.Cell19.CutGb.S8c4018f4f6442101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c4018f4f6442101.valid
theorem cents5aabababaabbabb : SqPack.T5.Cell19.CutGb.S8c4018f4f6442101.fees.pass 5 34 (select hg5aabababaabbabb hw) (select vg5aabababaabbabb vw) = true := by decide +kernel
theorem g5aabababaabbabb : At table 5 34 (5/512) (3/256) r5aabababaabbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabb hg5aabababaabbabb vg5aabababaabbabb cents5aabababaabbabb
theorem g5aabababaabbab : At table 5 34 (5/512) (3/256) r5aabababaabbab := cutY (region := r5aabababaabbab) g5aabababaabbaba g5aabababaabbabb
theorem g5aabababaabba : At table 5 34 (5/512) (3/256) r5aabababaabba := cutX (region := r5aabababaabba) g5aabababaabbaa g5aabababaabbab
noncomputable def r5aabababaabbb : Panel := {r5aabababaabb with yl := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def hg5aabababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbb : SqPack.T5.Cell19.CutGb.Sacbe65aa42e14b38.fees.valid (5/512) (3/256) r5aabababaabbb = true := by rw [panel_eq (a := r5aabababaabbb) (b := SqPack.T5.Cell19.CutGb.Sacbe65aa42e14b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacbe65aa42e14b38.valid
theorem cents5aabababaabbb : SqPack.T5.Cell19.CutGb.Sacbe65aa42e14b38.fees.pass 5 34 (select hg5aabababaabbb hw) (select vg5aabababaabbb vw) = true := by decide +kernel
theorem g5aabababaabbb : At table 5 34 (5/512) (3/256) r5aabababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbb hg5aabababaabbb vg5aabababaabbb cents5aabababaabbb
theorem g5aabababaabb : At table 5 34 (5/512) (3/256) r5aabababaabb := cutY (region := r5aabababaabb) g5aabababaabba g5aabababaabbb
theorem g5aabababaab : At table 5 34 (5/512) (3/256) r5aabababaab := cutX (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 5 34 (5/512) (3/256) r5aabababaa := cutY (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with xl := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababa : SqPack.T5.Cell19.CutGb.Se81b29873d14311d.fees.valid (5/512) (3/256) r5aababababa = true := by rw [panel_eq (a := r5aababababa) (b := SqPack.T5.Cell19.CutGb.Se81b29873d14311d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se81b29873d14311d.valid
theorem cents5aababababa : SqPack.T5.Cell19.CutGb.Se81b29873d14311d.fees.pass 5 34 (select hg5aababababa hw) (select vg5aababababa vw) = true := by decide +kernel
theorem g5aababababa : At table 5 34 (5/512) (3/256) r5aababababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababa hg5aababababa vg5aababababa cents5aababababa
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababba : Panel := {r5aababababb with xr := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with yr := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def r5aababababbaaa : Panel := {r5aababababbaa with xr := r5aababababbaa.xl.mid r5aababababbaa.xr}
noncomputable def r5aababababbaaaa : Panel := {r5aababababbaaa with yr := r5aababababbaaa.yl.mid r5aababababbaaa.yr}
noncomputable def hg5aababababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaaa : SqPack.T5.Cell19.CutGb.S1da6880645a0b4a6.fees.valid (5/512) (3/256) r5aababababbaaaa = true := by rw [panel_eq (a := r5aababababbaaaa) (b := SqPack.T5.Cell19.CutGb.S1da6880645a0b4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1da6880645a0b4a6.valid
theorem cents5aababababbaaaa : SqPack.T5.Cell19.CutGb.S1da6880645a0b4a6.fees.pass 5 34 (select hg5aababababbaaaa hw) (select vg5aababababbaaaa vw) = true := by decide +kernel
theorem g5aababababbaaaa : At table 5 34 (5/512) (3/256) r5aababababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaaa hg5aababababbaaaa vg5aababababbaaaa cents5aababababbaaaa
noncomputable def r5aababababbaaab : Panel := {r5aababababbaaa with yl := r5aababababbaaa.yl.mid r5aababababbaaa.yr}
noncomputable def hg5aababababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5aababababbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaab : SqPack.T5.Cell19.CutGb.S846970d3369cb820.fees.valid (5/512) (3/256) r5aababababbaaab = true := by rw [panel_eq (a := r5aababababbaaab) (b := SqPack.T5.Cell19.CutGb.S846970d3369cb820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S846970d3369cb820.valid
theorem cents5aababababbaaab : SqPack.T5.Cell19.CutGb.S846970d3369cb820.fees.pass 5 34 (select hg5aababababbaaab hw) (select vg5aababababbaaab vw) = true := by decide +kernel
theorem g5aababababbaaab : At table 5 34 (5/512) (3/256) r5aababababbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaab hg5aababababbaaab vg5aababababbaaab cents5aababababbaaab
theorem g5aababababbaaa : At table 5 34 (5/512) (3/256) r5aababababbaaa := cutY (region := r5aababababbaaa) g5aababababbaaaa g5aababababbaaab
noncomputable def r5aababababbaab : Panel := {r5aababababbaa with xl := r5aababababbaa.xl.mid r5aababababbaa.xr}
noncomputable def r5aababababbaaba : Panel := {r5aababababbaab with yr := r5aababababbaab.yl.mid r5aababababbaab.yr}
noncomputable def hg5aababababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaba : SqPack.T5.Cell19.CutGb.Sf145a6d8494213dd.fees.valid (5/512) (3/256) r5aababababbaaba = true := by rw [panel_eq (a := r5aababababbaaba) (b := SqPack.T5.Cell19.CutGb.Sf145a6d8494213dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf145a6d8494213dd.valid
theorem cents5aababababbaaba : SqPack.T5.Cell19.CutGb.Sf145a6d8494213dd.fees.pass 5 34 (select hg5aababababbaaba hw) (select vg5aababababbaaba vw) = true := by decide +kernel
theorem g5aababababbaaba : At table 5 34 (5/512) (3/256) r5aababababbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaba hg5aababababbaaba vg5aababababbaaba cents5aababababbaaba
noncomputable def r5aababababbaabb : Panel := {r5aababababbaab with yl := r5aababababbaab.yl.mid r5aababababbaab.yr}
noncomputable def hg5aababababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,6]]
noncomputable def vg5aababababbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaabb : SqPack.T5.Cell19.CutGb.Sd558f46213d43fbe.fees.valid (5/512) (3/256) r5aababababbaabb = true := by rw [panel_eq (a := r5aababababbaabb) (b := SqPack.T5.Cell19.CutGb.Sd558f46213d43fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd558f46213d43fbe.valid
theorem cents5aababababbaabb : SqPack.T5.Cell19.CutGb.Sd558f46213d43fbe.fees.pass 5 34 (select hg5aababababbaabb hw) (select vg5aababababbaabb vw) = true := by decide +kernel
theorem g5aababababbaabb : At table 5 34 (5/512) (3/256) r5aababababbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaabb hg5aababababbaabb vg5aababababbaabb cents5aababababbaabb
theorem g5aababababbaab : At table 5 34 (5/512) (3/256) r5aababababbaab := cutY (region := r5aababababbaab) g5aababababbaaba g5aababababbaabb
theorem g5aababababbaa : At table 5 34 (5/512) (3/256) r5aababababbaa := cutX (region := r5aababababbaa) g5aababababbaaa g5aababababbaab
noncomputable def r5aababababbab : Panel := {r5aababababba with yl := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbab : SqPack.T5.Cell19.CutGb.S275ff63df3775662.fees.valid (5/512) (3/256) r5aababababbab = true := by rw [panel_eq (a := r5aababababbab) (b := SqPack.T5.Cell19.CutGb.S275ff63df3775662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S275ff63df3775662.valid
theorem cents5aababababbab : SqPack.T5.Cell19.CutGb.S275ff63df3775662.fees.pass 5 34 (select hg5aababababbab hw) (select vg5aababababbab vw) = true := by decide +kernel
theorem g5aababababbab : At table 5 34 (5/512) (3/256) r5aababababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbab hg5aababababbab vg5aababababbab cents5aababababbab
theorem g5aababababba : At table 5 34 (5/512) (3/256) r5aababababba := cutY (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with xl := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbba : Panel := {r5aababababbb with yr := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[4,4,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbba : SqPack.T5.Cell19.CutGb.Scde64f8fb696e461.fees.valid (5/512) (3/256) r5aababababbba = true := by rw [panel_eq (a := r5aababababbba) (b := SqPack.T5.Cell19.CutGb.Scde64f8fb696e461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scde64f8fb696e461.valid
theorem cents5aababababbba : SqPack.T5.Cell19.CutGb.Scde64f8fb696e461.fees.pass 5 34 (select hg5aababababbba hw) (select vg5aababababbba vw) = true := by decide +kernel
theorem g5aababababbba : At table 5 34 (5/512) (3/256) r5aababababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbba hg5aababababbba vg5aababababbba cents5aababababbba
noncomputable def r5aababababbbb : Panel := {r5aababababbb with yl := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbb : SqPack.T5.Cell19.CutGb.S19b7b8b0755e0338.fees.valid (5/512) (3/256) r5aababababbbb = true := by rw [panel_eq (a := r5aababababbbb) (b := SqPack.T5.Cell19.CutGb.S19b7b8b0755e0338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19b7b8b0755e0338.valid
theorem cents5aababababbbb : SqPack.T5.Cell19.CutGb.S19b7b8b0755e0338.fees.pass 5 34 (select hg5aababababbbb hw) (select vg5aababababbbb vw) = true := by decide +kernel
theorem g5aababababbbb : At table 5 34 (5/512) (3/256) r5aababababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbb hg5aababababbbb vg5aababababbbb cents5aababababbbb
theorem g5aababababbb : At table 5 34 (5/512) (3/256) r5aababababbb := cutY (region := r5aababababbb) g5aababababbba g5aababababbbb
theorem g5aababababb : At table 5 34 (5/512) (3/256) r5aababababb := cutX (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 5 34 (5/512) (3/256) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 5 34 (5/512) (3/256) r5aabababa := cutX (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with xr := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with yr := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaa : SqPack.T5.Cell19.CutGb.S9422add347c5f09c.fees.valid (5/512) (3/256) r5aabababbaa = true := by rw [panel_eq (a := r5aabababbaa) (b := SqPack.T5.Cell19.CutGb.S9422add347c5f09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9422add347c5f09c.valid
theorem cents5aabababbaa : SqPack.T5.Cell19.CutGb.S9422add347c5f09c.fees.pass 5 34 (select hg5aabababbaa hw) (select vg5aabababbaa vw) = true := by decide +kernel
theorem g5aabababbaa : At table 5 34 (5/512) (3/256) r5aabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaa hg5aabababbaa vg5aabababbaa cents5aabababbaa
noncomputable def r5aabababbab : Panel := {r5aabababba with yl := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbab : SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.fees.valid (5/512) (3/256) r5aabababbab = true := by rw [panel_eq (a := r5aabababbab) (b := SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.valid
theorem cents5aabababbab : SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.fees.pass 5 34 (select hg5aabababbab hw) (select vg5aabababbab vw) = true := by decide +kernel
theorem g5aabababbab : At table 5 34 (5/512) (3/256) r5aabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbab hg5aabababbab vg5aabababbab cents5aabababbab
theorem g5aabababba : At table 5 34 (5/512) (3/256) r5aabababba := cutY (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with xl := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbba : Panel := {r5aabababbb with yr := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbba : SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.fees.valid (5/512) (3/256) r5aabababbba = true := by rw [panel_eq (a := r5aabababbba) (b := SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.valid
theorem cents5aabababbba : SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.fees.pass 5 34 (select hg5aabababbba hw) (select vg5aabababbba vw) = true := by decide +kernel
theorem g5aabababbba : At table 5 34 (5/512) (3/256) r5aabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbba hg5aabababbba vg5aabababbba cents5aabababbba
noncomputable def r5aabababbbb : Panel := {r5aabababbb with yl := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbb : SqPack.T5.Cell19.CutGb.S5f678842336b621a.fees.valid (5/512) (3/256) r5aabababbbb = true := by rw [panel_eq (a := r5aabababbbb) (b := SqPack.T5.Cell19.CutGb.S5f678842336b621a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f678842336b621a.valid
theorem cents5aabababbbb : SqPack.T5.Cell19.CutGb.S5f678842336b621a.fees.pass 5 34 (select hg5aabababbbb hw) (select vg5aabababbbb vw) = true := by decide +kernel
theorem g5aabababbbb : At table 5 34 (5/512) (3/256) r5aabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbb hg5aabababbbb vg5aabababbbb cents5aabababbbb
theorem g5aabababbb : At table 5 34 (5/512) (3/256) r5aabababbb := cutY (region := r5aabababbb) g5aabababbba g5aabababbbb
theorem g5aabababb : At table 5 34 (5/512) (3/256) r5aabababb := cutX (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 5 34 (5/512) (3/256) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 5 34 (5/512) (3/256) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaa : SqPack.T5.Cell19.CutGb.Se22a315866d312a6.fees.valid (5/512) (3/256) r5aababbaa = true := by rw [panel_eq (a := r5aababbaa) (b := SqPack.T5.Cell19.CutGb.Se22a315866d312a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se22a315866d312a6.valid
theorem cents5aababbaa : SqPack.T5.Cell19.CutGb.Se22a315866d312a6.fees.pass 5 34 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 5 34 (5/512) (3/256) r5aababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Cell19.CutGb.S3136d15cbacb6ea9.fees.valid (5/512) (3/256) r5aababbabaa = true := by rw [panel_eq (a := r5aababbabaa) (b := SqPack.T5.Cell19.CutGb.S3136d15cbacb6ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3136d15cbacb6ea9.valid
theorem cents5aababbabaa : SqPack.T5.Cell19.CutGb.S3136d15cbacb6ea9.fees.pass 5 34 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 5 34 (5/512) (3/256) r5aababbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabab : SqPack.T5.Cell19.CutGb.Sd87639c4a5ca6bb0.fees.valid (5/512) (3/256) r5aababbabab = true := by rw [panel_eq (a := r5aababbabab) (b := SqPack.T5.Cell19.CutGb.Sd87639c4a5ca6bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd87639c4a5ca6bb0.valid
theorem cents5aababbabab : SqPack.T5.Cell19.CutGb.Sd87639c4a5ca6bb0.fees.pass 5 34 (select hg5aababbabab hw) (select vg5aababbabab vw) = true := by decide +kernel
theorem g5aababbabab : At table 5 34 (5/512) (3/256) r5aababbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabab hg5aababbabab vg5aababbabab cents5aababbabab
theorem g5aababbaba : At table 5 34 (5/512) (3/256) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def hg5aababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabb : SqPack.T5.Cell19.CutGb.S292b2628ccf0df4f.fees.valid (5/512) (3/256) r5aababbabb = true := by rw [panel_eq (a := r5aababbabb) (b := SqPack.T5.Cell19.CutGb.S292b2628ccf0df4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S292b2628ccf0df4f.valid
theorem cents5aababbabb : SqPack.T5.Cell19.CutGb.S292b2628ccf0df4f.fees.pass 5 34 (select hg5aababbabb hw) (select vg5aababbabb vw) = true := by decide +kernel
theorem g5aababbabb : At table 5 34 (5/512) (3/256) r5aababbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabb hg5aababbabb vg5aababbabb cents5aababbabb
theorem g5aababbab : At table 5 34 (5/512) (3/256) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 5 34 (5/512) (3/256) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def hg5aababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaa : SqPack.T5.Cell19.CutGb.S843306c617f54f2e.fees.valid (5/512) (3/256) r5aababbbaa = true := by rw [panel_eq (a := r5aababbbaa) (b := SqPack.T5.Cell19.CutGb.S843306c617f54f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S843306c617f54f2e.valid
theorem cents5aababbbaa : SqPack.T5.Cell19.CutGb.S843306c617f54f2e.fees.pass 5 34 (select hg5aababbbaa hw) (select vg5aababbbaa vw) = true := by decide +kernel
theorem g5aababbbaa : At table 5 34 (5/512) (3/256) r5aababbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaa hg5aababbbaa vg5aababbbaa cents5aababbbaa
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with xr := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def r5aababbbabaaa : Panel := {r5aababbbabaa with yr := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def hg5aababbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaaa : SqPack.T5.Cell19.CutGb.Sde584f8ed9826543.fees.valid (5/512) (3/256) r5aababbbabaaa = true := by rw [panel_eq (a := r5aababbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sde584f8ed9826543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde584f8ed9826543.valid
theorem cents5aababbbabaaa : SqPack.T5.Cell19.CutGb.Sde584f8ed9826543.fees.pass 5 34 (select hg5aababbbabaaa hw) (select vg5aababbbabaaa vw) = true := by decide +kernel
theorem g5aababbbabaaa : At table 5 34 (5/512) (3/256) r5aababbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaaa hg5aababbbabaaa vg5aababbbabaaa cents5aababbbabaaa
noncomputable def r5aababbbabaab : Panel := {r5aababbbabaa with yl := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def hg5aababbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaab : SqPack.T5.Cell19.CutGb.S4a3d96c2f80fb1ad.fees.valid (5/512) (3/256) r5aababbbabaab = true := by rw [panel_eq (a := r5aababbbabaab) (b := SqPack.T5.Cell19.CutGb.S4a3d96c2f80fb1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a3d96c2f80fb1ad.valid
theorem cents5aababbbabaab : SqPack.T5.Cell19.CutGb.S4a3d96c2f80fb1ad.fees.pass 5 34 (select hg5aababbbabaab hw) (select vg5aababbbabaab vw) = true := by decide +kernel
theorem g5aababbbabaab : At table 5 34 (5/512) (3/256) r5aababbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaab hg5aababbbabaab vg5aababbbabaab cents5aababbbabaab
theorem g5aababbbabaa : At table 5 34 (5/512) (3/256) r5aababbbabaa := cutY (region := r5aababbbabaa) g5aababbbabaaa g5aababbbabaab
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with xl := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def hg5aababbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabab : SqPack.T5.Cell19.CutGb.Sf6327171e128a498.fees.valid (5/512) (3/256) r5aababbbabab = true := by rw [panel_eq (a := r5aababbbabab) (b := SqPack.T5.Cell19.CutGb.Sf6327171e128a498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6327171e128a498.valid
theorem cents5aababbbabab : SqPack.T5.Cell19.CutGb.Sf6327171e128a498.fees.pass 5 34 (select hg5aababbbabab hw) (select vg5aababbbabab vw) = true := by decide +kernel
theorem g5aababbbabab : At table 5 34 (5/512) (3/256) r5aababbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabab hg5aababbbabab vg5aababbbabab cents5aababbbabab
theorem g5aababbbaba : At table 5 34 (5/512) (3/256) r5aababbbaba := cutX (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabb : SqPack.T5.Cell19.CutGb.Sd6d073dd0b6e8c43.fees.valid (5/512) (3/256) r5aababbbabb = true := by rw [panel_eq (a := r5aababbbabb) (b := SqPack.T5.Cell19.CutGb.Sd6d073dd0b6e8c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6d073dd0b6e8c43.valid
theorem cents5aababbbabb : SqPack.T5.Cell19.CutGb.Sd6d073dd0b6e8c43.fees.pass 5 34 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 5 34 (5/512) (3/256) r5aababbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 5 34 (5/512) (3/256) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 5 34 (5/512) (3/256) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbb : SqPack.T5.Cell19.CutGb.Sf8a4b7c79a31a714.fees.valid (5/512) (3/256) r5aababbbb = true := by rw [panel_eq (a := r5aababbbb) (b := SqPack.T5.Cell19.CutGb.Sf8a4b7c79a31a714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8a4b7c79a31a714.valid
theorem cents5aababbbb : SqPack.T5.Cell19.CutGb.Sf8a4b7c79a31a714.fees.pass 5 34 (select hg5aababbbb hw) (select vg5aababbbb vw) = true := by decide +kernel
theorem g5aababbbb : At table 5 34 (5/512) (3/256) r5aababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbb hg5aababbbb vg5aababbbb cents5aababbbb
theorem g5aababbb : At table 5 34 (5/512) (3/256) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 5 34 (5/512) (3/256) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 5 34 (5/512) (3/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell19.Cut5N34B1
