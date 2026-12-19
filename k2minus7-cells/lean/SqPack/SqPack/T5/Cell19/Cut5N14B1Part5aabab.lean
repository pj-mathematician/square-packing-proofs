import SqPack.T5.Cell19.Cut5N14B1Frame0
import SqPack.T5.Cell19.Cut5N14B1Window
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
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with xr := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with yr := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaa : SqPack.T5.Cell19.CutGb.S3ed378bea85f9f57.fees.valid (5/512) (3/256) r5aababaaaaa = true := by rw [panel_eq (a := r5aababaaaaa) (b := SqPack.T5.Cell19.CutGb.S3ed378bea85f9f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ed378bea85f9f57.valid
theorem cents5aababaaaaa : SqPack.T5.Cell19.CutGb.S3ed378bea85f9f57.fees.pass 5 14 (select hg5aababaaaaa hw) (select vg5aababaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaa : At table 5 14 (5/512) (3/256) r5aababaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaa hg5aababaaaaa vg5aababaaaaa cents5aababaaaaa
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaab : SqPack.T5.Cell19.CutGb.S94210686702c96a6.fees.valid (5/512) (3/256) r5aababaaaab = true := by rw [panel_eq (a := r5aababaaaab) (b := SqPack.T5.Cell19.CutGb.S94210686702c96a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94210686702c96a6.valid
theorem cents5aababaaaab : SqPack.T5.Cell19.CutGb.S94210686702c96a6.fees.pass 5 14 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 5 14 (5/512) (3/256) r5aababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 5 14 (5/512) (3/256) r5aababaaaa := cutY (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaba : SqPack.T5.Cell19.CutGb.Secd3a723934eecf6.fees.valid (5/512) (3/256) r5aababaaaba = true := by rw [panel_eq (a := r5aababaaaba) (b := SqPack.T5.Cell19.CutGb.Secd3a723934eecf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secd3a723934eecf6.valid
theorem cents5aababaaaba : SqPack.T5.Cell19.CutGb.Secd3a723934eecf6.fees.pass 5 14 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 5 14 (5/512) (3/256) r5aababaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5aababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabb : SqPack.T5.Cell19.CutGb.S9b68479a7bf26c15.fees.valid (5/512) (3/256) r5aababaaabb = true := by rw [panel_eq (a := r5aababaaabb) (b := SqPack.T5.Cell19.CutGb.S9b68479a7bf26c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b68479a7bf26c15.valid
theorem cents5aababaaabb : SqPack.T5.Cell19.CutGb.S9b68479a7bf26c15.fees.pass 5 14 (select hg5aababaaabb hw) (select vg5aababaaabb vw) = true := by decide +kernel
theorem g5aababaaabb : At table 5 14 (5/512) (3/256) r5aababaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabb hg5aababaaabb vg5aababaaabb cents5aababaaabb
theorem g5aababaaab : At table 5 14 (5/512) (3/256) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 5 14 (5/512) (3/256) r5aababaaa := cutX (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with xr := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with yr := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def r5aababaabaaa : Panel := {r5aababaabaa with xr := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaaa : Panel := {r5aababaabaaa with yr := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaa : SqPack.T5.Cell19.CutGb.S4d01ce8bdd740be2.fees.valid (5/512) (3/256) r5aababaabaaaa = true := by rw [panel_eq (a := r5aababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S4d01ce8bdd740be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d01ce8bdd740be2.valid
theorem cents5aababaabaaaa : SqPack.T5.Cell19.CutGb.S4d01ce8bdd740be2.fees.pass 5 14 (select hg5aababaabaaaa hw) (select vg5aababaabaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaa : At table 5 14 (5/512) (3/256) r5aababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaa hg5aababaabaaaa vg5aababaabaaaa cents5aababaabaaaa
noncomputable def r5aababaabaaab : Panel := {r5aababaabaaa with yl := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaab : SqPack.T5.Cell19.CutGb.S5d826e5b55fd4353.fees.valid (5/512) (3/256) r5aababaabaaab = true := by rw [panel_eq (a := r5aababaabaaab) (b := SqPack.T5.Cell19.CutGb.S5d826e5b55fd4353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d826e5b55fd4353.valid
theorem cents5aababaabaaab : SqPack.T5.Cell19.CutGb.S5d826e5b55fd4353.fees.pass 5 14 (select hg5aababaabaaab hw) (select vg5aababaabaaab vw) = true := by decide +kernel
theorem g5aababaabaaab : At table 5 14 (5/512) (3/256) r5aababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaab hg5aababaabaaab vg5aababaabaaab cents5aababaabaaab
theorem g5aababaabaaa : At table 5 14 (5/512) (3/256) r5aababaabaaa := cutY (region := r5aababaabaaa) g5aababaabaaaa g5aababaabaaab
noncomputable def r5aababaabaab : Panel := {r5aababaabaa with xl := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaba : Panel := {r5aababaabaab with yr := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaba : SqPack.T5.Cell19.CutGb.Sb92f705f795b6ad3.fees.valid (5/512) (3/256) r5aababaabaaba = true := by rw [panel_eq (a := r5aababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sb92f705f795b6ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb92f705f795b6ad3.valid
theorem cents5aababaabaaba : SqPack.T5.Cell19.CutGb.Sb92f705f795b6ad3.fees.pass 5 14 (select hg5aababaabaaba hw) (select vg5aababaabaaba vw) = true := by decide +kernel
theorem g5aababaabaaba : At table 5 14 (5/512) (3/256) r5aababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaba hg5aababaabaaba vg5aababaabaaba cents5aababaabaaba
noncomputable def r5aababaabaabb : Panel := {r5aababaabaab with yl := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabb : SqPack.T5.Cell19.CutGb.Sa27e5318a3f66402.fees.valid (5/512) (3/256) r5aababaabaabb = true := by rw [panel_eq (a := r5aababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa27e5318a3f66402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa27e5318a3f66402.valid
theorem cents5aababaabaabb : SqPack.T5.Cell19.CutGb.Sa27e5318a3f66402.fees.pass 5 14 (select hg5aababaabaabb hw) (select vg5aababaabaabb vw) = true := by decide +kernel
theorem g5aababaabaabb : At table 5 14 (5/512) (3/256) r5aababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabb hg5aababaabaabb vg5aababaabaabb cents5aababaabaabb
theorem g5aababaabaab : At table 5 14 (5/512) (3/256) r5aababaabaab := cutY (region := r5aababaabaab) g5aababaabaaba g5aababaabaabb
theorem g5aababaabaa : At table 5 14 (5/512) (3/256) r5aababaabaa := cutX (region := r5aababaabaa) g5aababaabaaa g5aababaabaab
noncomputable def r5aababaabab : Panel := {r5aababaaba with yl := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def hg5aababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabab : SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.fees.valid (5/512) (3/256) r5aababaabab = true := by rw [panel_eq (a := r5aababaabab) (b := SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.valid
theorem cents5aababaabab : SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.fees.pass 5 14 (select hg5aababaabab hw) (select vg5aababaabab vw) = true := by decide +kernel
theorem g5aababaabab : At table 5 14 (5/512) (3/256) r5aababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabab hg5aababaabab vg5aababaabab cents5aababaabab
theorem g5aababaaba : At table 5 14 (5/512) (3/256) r5aababaaba := cutY (region := r5aababaaba) g5aababaabaa g5aababaabab
noncomputable def r5aababaabb : Panel := {r5aababaab with xl := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with xr := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaaa : Panel := {r5aababaabbaa with yr := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaa : SqPack.T5.Cell19.CutGb.S9d2c438d7c30c593.fees.valid (5/512) (3/256) r5aababaabbaaa = true := by rw [panel_eq (a := r5aababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S9d2c438d7c30c593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d2c438d7c30c593.valid
theorem cents5aababaabbaaa : SqPack.T5.Cell19.CutGb.S9d2c438d7c30c593.fees.pass 5 14 (select hg5aababaabbaaa hw) (select vg5aababaabbaaa vw) = true := by decide +kernel
theorem g5aababaabbaaa : At table 5 14 (5/512) (3/256) r5aababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaa hg5aababaabbaaa vg5aababaabbaaa cents5aababaabbaaa
noncomputable def r5aababaabbaab : Panel := {r5aababaabbaa with yl := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaab : SqPack.T5.Cell19.CutGb.S39d0bfa120dc99bc.fees.valid (5/512) (3/256) r5aababaabbaab = true := by rw [panel_eq (a := r5aababaabbaab) (b := SqPack.T5.Cell19.CutGb.S39d0bfa120dc99bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39d0bfa120dc99bc.valid
theorem cents5aababaabbaab : SqPack.T5.Cell19.CutGb.S39d0bfa120dc99bc.fees.pass 5 14 (select hg5aababaabbaab hw) (select vg5aababaabbaab vw) = true := by decide +kernel
theorem g5aababaabbaab : At table 5 14 (5/512) (3/256) r5aababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaab hg5aababaabbaab vg5aababaabbaab cents5aababaabbaab
theorem g5aababaabbaa : At table 5 14 (5/512) (3/256) r5aababaabbaa := cutY (region := r5aababaabbaa) g5aababaabbaaa g5aababaabbaab
noncomputable def r5aababaabbab : Panel := {r5aababaabba with xl := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaba : Panel := {r5aababaabbab with yr := r5aababaabbab.yl.mid r5aababaabbab.yr}
noncomputable def hg5aababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaba : SqPack.T5.Cell19.CutGb.Sf9dee58b3fcab247.fees.valid (5/512) (3/256) r5aababaabbaba = true := by rw [panel_eq (a := r5aababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sf9dee58b3fcab247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9dee58b3fcab247.valid
theorem cents5aababaabbaba : SqPack.T5.Cell19.CutGb.Sf9dee58b3fcab247.fees.pass 5 14 (select hg5aababaabbaba hw) (select vg5aababaabbaba vw) = true := by decide +kernel
theorem g5aababaabbaba : At table 5 14 (5/512) (3/256) r5aababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaba hg5aababaabbaba vg5aababaabbaba cents5aababaabbaba
noncomputable def r5aababaabbabb : Panel := {r5aababaabbab with yl := r5aababaabbab.yl.mid r5aababaabbab.yr}
noncomputable def r5aababaabbabba : Panel := {r5aababaabbabb with xr := r5aababaabbabb.xl.mid r5aababaabbabb.xr}
noncomputable def r5aababaabbabbaa : Panel := {r5aababaabbabba with yr := r5aababaabbabba.yl.mid r5aababaabbabba.yr}
noncomputable def hg5aababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaa : SqPack.T5.Cell19.CutGb.Sb7cb5dcf51c878aa.fees.valid (5/512) (3/256) r5aababaabbabbaa = true := by rw [panel_eq (a := r5aababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sb7cb5dcf51c878aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7cb5dcf51c878aa.valid
theorem cents5aababaabbabbaa : SqPack.T5.Cell19.CutGb.Sb7cb5dcf51c878aa.fees.pass 5 14 (select hg5aababaabbabbaa hw) (select vg5aababaabbabbaa vw) = true := by decide +kernel
theorem g5aababaabbabbaa : At table 5 14 (5/512) (3/256) r5aababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaa hg5aababaabbabbaa vg5aababaabbabbaa cents5aababaabbabbaa
noncomputable def r5aababaabbabbab : Panel := {r5aababaabbabba with yl := r5aababaabbabba.yl.mid r5aababaabbabba.yr}
noncomputable def hg5aababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbab : SqPack.T5.Cell19.CutGb.S5eed6cd774c35f52.fees.valid (5/512) (3/256) r5aababaabbabbab = true := by rw [panel_eq (a := r5aababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S5eed6cd774c35f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5eed6cd774c35f52.valid
theorem cents5aababaabbabbab : SqPack.T5.Cell19.CutGb.S5eed6cd774c35f52.fees.pass 5 14 (select hg5aababaabbabbab hw) (select vg5aababaabbabbab vw) = true := by decide +kernel
theorem g5aababaabbabbab : At table 5 14 (5/512) (3/256) r5aababaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbab hg5aababaabbabbab vg5aababaabbabbab cents5aababaabbabbab
theorem g5aababaabbabba : At table 5 14 (5/512) (3/256) r5aababaabbabba := cutY (region := r5aababaabbabba) g5aababaabbabbaa g5aababaabbabbab
noncomputable def r5aababaabbabbb : Panel := {r5aababaabbabb with xl := r5aababaabbabb.xl.mid r5aababaabbabb.xr}
noncomputable def r5aababaabbabbba : Panel := {r5aababaabbabbb with yr := r5aababaabbabbb.yl.mid r5aababaabbabbb.yr}
noncomputable def hg5aababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbba : SqPack.T5.Cell19.CutGb.S92cc293af2ccb516.fees.valid (5/512) (3/256) r5aababaabbabbba = true := by rw [panel_eq (a := r5aababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S92cc293af2ccb516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92cc293af2ccb516.valid
theorem cents5aababaabbabbba : SqPack.T5.Cell19.CutGb.S92cc293af2ccb516.fees.pass 5 14 (select hg5aababaabbabbba hw) (select vg5aababaabbabbba vw) = true := by decide +kernel
theorem g5aababaabbabbba : At table 5 14 (5/512) (3/256) r5aababaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbba hg5aababaabbabbba vg5aababaabbabbba cents5aababaabbabbba
noncomputable def r5aababaabbabbbb : Panel := {r5aababaabbabbb with yl := r5aababaabbabbb.yl.mid r5aababaabbabbb.yr}
noncomputable def hg5aababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbb : SqPack.T5.Cell19.CutGb.Sbcf8178721fa34b2.fees.valid (5/512) (3/256) r5aababaabbabbbb = true := by rw [panel_eq (a := r5aababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sbcf8178721fa34b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcf8178721fa34b2.valid
theorem cents5aababaabbabbbb : SqPack.T5.Cell19.CutGb.Sbcf8178721fa34b2.fees.pass 5 14 (select hg5aababaabbabbbb hw) (select vg5aababaabbabbbb vw) = true := by decide +kernel
theorem g5aababaabbabbbb : At table 5 14 (5/512) (3/256) r5aababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbb hg5aababaabbabbbb vg5aababaabbabbbb cents5aababaabbabbbb
theorem g5aababaabbabbb : At table 5 14 (5/512) (3/256) r5aababaabbabbb := cutY (region := r5aababaabbabbb) g5aababaabbabbba g5aababaabbabbbb
theorem g5aababaabbabb : At table 5 14 (5/512) (3/256) r5aababaabbabb := cutX (region := r5aababaabbabb) g5aababaabbabba g5aababaabbabbb
theorem g5aababaabbab : At table 5 14 (5/512) (3/256) r5aababaabbab := cutY (region := r5aababaabbab) g5aababaabbaba g5aababaabbabb
theorem g5aababaabba : At table 5 14 (5/512) (3/256) r5aababaabba := cutX (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbb : SqPack.T5.Cell19.CutGb.S81dfac522be039af.fees.valid (5/512) (3/256) r5aababaabbb = true := by rw [panel_eq (a := r5aababaabbb) (b := SqPack.T5.Cell19.CutGb.S81dfac522be039af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81dfac522be039af.valid
theorem cents5aababaabbb : SqPack.T5.Cell19.CutGb.S81dfac522be039af.fees.pass 5 14 (select hg5aababaabbb hw) (select vg5aababaabbb vw) = true := by decide +kernel
theorem g5aababaabbb : At table 5 14 (5/512) (3/256) r5aababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbb hg5aababaabbb vg5aababaabbb cents5aababaabbb
theorem g5aababaabb : At table 5 14 (5/512) (3/256) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 5 14 (5/512) (3/256) r5aababaab := cutX (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 5 14 (5/512) (3/256) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with xr := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with yr := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def hg5aabababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaa : SqPack.T5.Cell19.CutGb.S726df35ff9019dbf.fees.valid (5/512) (3/256) r5aabababaaa = true := by rw [panel_eq (a := r5aabababaaa) (b := SqPack.T5.Cell19.CutGb.S726df35ff9019dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S726df35ff9019dbf.valid
theorem cents5aabababaaa : SqPack.T5.Cell19.CutGb.S726df35ff9019dbf.fees.pass 5 14 (select hg5aabababaaa hw) (select vg5aabababaaa vw) = true := by decide +kernel
theorem g5aabababaaa : At table 5 14 (5/512) (3/256) r5aabababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaa hg5aabababaaa vg5aabababaaa cents5aabababaaa
noncomputable def r5aabababaab : Panel := {r5aabababaa with yl := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def hg5aabababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[6,0,1,0]]
noncomputable def vg5aabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaab : SqPack.T5.Cell19.CutGb.S098da058d8e397ba.fees.valid (5/512) (3/256) r5aabababaab = true := by rw [panel_eq (a := r5aabababaab) (b := SqPack.T5.Cell19.CutGb.S098da058d8e397ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S098da058d8e397ba.valid
theorem cents5aabababaab : SqPack.T5.Cell19.CutGb.S098da058d8e397ba.fees.pass 5 14 (select hg5aabababaab hw) (select vg5aabababaab vw) = true := by decide +kernel
theorem g5aabababaab : At table 5 14 (5/512) (3/256) r5aabababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaab hg5aabababaab vg5aabababaab cents5aabababaab
theorem g5aabababaa : At table 5 14 (5/512) (3/256) r5aabababaa := cutY (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with xl := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababa : SqPack.T5.Cell19.CutGb.Se81b29873d14311d.fees.valid (5/512) (3/256) r5aababababa = true := by rw [panel_eq (a := r5aababababa) (b := SqPack.T5.Cell19.CutGb.Se81b29873d14311d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se81b29873d14311d.valid
theorem cents5aababababa : SqPack.T5.Cell19.CutGb.Se81b29873d14311d.fees.pass 5 14 (select hg5aababababa hw) (select vg5aababababa vw) = true := by decide +kernel
theorem g5aababababa : At table 5 14 (5/512) (3/256) r5aababababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababa hg5aababababa vg5aababababa cents5aababababa
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[9,0]]
noncomputable def vg5aababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababb : SqPack.T5.Cell19.CutGb.S9d5f4e5294cdfd4b.fees.valid (5/512) (3/256) r5aababababb = true := by rw [panel_eq (a := r5aababababb) (b := SqPack.T5.Cell19.CutGb.S9d5f4e5294cdfd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d5f4e5294cdfd4b.valid
theorem cents5aababababb : SqPack.T5.Cell19.CutGb.S9d5f4e5294cdfd4b.fees.pass 5 14 (select hg5aababababb hw) (select vg5aababababb vw) = true := by decide +kernel
theorem g5aababababb : At table 5 14 (5/512) (3/256) r5aababababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababb hg5aababababb vg5aababababb cents5aababababb
theorem g5aabababab : At table 5 14 (5/512) (3/256) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 5 14 (5/512) (3/256) r5aabababa := cutX (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with xr := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with yr := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def r5aabababbaaa : Panel := {r5aabababbaa with xr := r5aabababbaa.xl.mid r5aabababbaa.xr}
noncomputable def r5aabababbaaaa : Panel := {r5aabababbaaa with yr := r5aabababbaaa.yl.mid r5aabababbaaa.yr}
noncomputable def hg5aabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaa : SqPack.T5.Cell19.CutGb.Sdd76cb080b20b7fe.fees.valid (5/512) (3/256) r5aabababbaaaa = true := by rw [panel_eq (a := r5aabababbaaaa) (b := SqPack.T5.Cell19.CutGb.Sdd76cb080b20b7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd76cb080b20b7fe.valid
theorem cents5aabababbaaaa : SqPack.T5.Cell19.CutGb.Sdd76cb080b20b7fe.fees.pass 5 14 (select hg5aabababbaaaa hw) (select vg5aabababbaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaa : At table 5 14 (5/512) (3/256) r5aabababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaa hg5aabababbaaaa vg5aabababbaaaa cents5aabababbaaaa
noncomputable def r5aabababbaaab : Panel := {r5aabababbaaa with yl := r5aabababbaaa.yl.mid r5aabababbaaa.yr}
noncomputable def r5aabababbaaaba : Panel := {r5aabababbaaab with xr := r5aabababbaaab.xl.mid r5aabababbaaab.xr}
noncomputable def r5aabababbaaabaa : Panel := {r5aabababbaaaba with yr := r5aabababbaaaba.yl.mid r5aabababbaaaba.yr}
noncomputable def hg5aabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaabaa : SqPack.T5.Cell19.CutGb.S3df3a1ad01c5ef85.fees.valid (5/512) (3/256) r5aabababbaaabaa = true := by rw [panel_eq (a := r5aabababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S3df3a1ad01c5ef85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3df3a1ad01c5ef85.valid
theorem cents5aabababbaaabaa : SqPack.T5.Cell19.CutGb.S3df3a1ad01c5ef85.fees.pass 5 14 (select hg5aabababbaaabaa hw) (select vg5aabababbaaabaa vw) = true := by decide +kernel
theorem g5aabababbaaabaa : At table 5 14 (5/512) (3/256) r5aabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaabaa hg5aabababbaaabaa vg5aabababbaaabaa cents5aabababbaaabaa
noncomputable def r5aabababbaaabab : Panel := {r5aabababbaaaba with yl := r5aabababbaaaba.yl.mid r5aabababbaaaba.yr}
noncomputable def hg5aabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaabab : SqPack.T5.Cell19.CutGb.Se56b6de3fb23373a.fees.valid (5/512) (3/256) r5aabababbaaabab = true := by rw [panel_eq (a := r5aabababbaaabab) (b := SqPack.T5.Cell19.CutGb.Se56b6de3fb23373a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se56b6de3fb23373a.valid
theorem cents5aabababbaaabab : SqPack.T5.Cell19.CutGb.Se56b6de3fb23373a.fees.pass 5 14 (select hg5aabababbaaabab hw) (select vg5aabababbaaabab vw) = true := by decide +kernel
theorem g5aabababbaaabab : At table 5 14 (5/512) (3/256) r5aabababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaabab hg5aabababbaaabab vg5aabababbaaabab cents5aabababbaaabab
theorem g5aabababbaaaba : At table 5 14 (5/512) (3/256) r5aabababbaaaba := cutY (region := r5aabababbaaaba) g5aabababbaaabaa g5aabababbaaabab
noncomputable def r5aabababbaaabb : Panel := {r5aabababbaaab with xl := r5aabababbaaab.xl.mid r5aabababbaaab.xr}
noncomputable def r5aabababbaaabba : Panel := {r5aabababbaaabb with yr := r5aabababbaaabb.yl.mid r5aabababbaaabb.yr}
noncomputable def hg5aabababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaabba : SqPack.T5.Cell19.CutGb.S9f57bac6e149aeeb.fees.valid (5/512) (3/256) r5aabababbaaabba = true := by rw [panel_eq (a := r5aabababbaaabba) (b := SqPack.T5.Cell19.CutGb.S9f57bac6e149aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f57bac6e149aeeb.valid
theorem cents5aabababbaaabba : SqPack.T5.Cell19.CutGb.S9f57bac6e149aeeb.fees.pass 5 14 (select hg5aabababbaaabba hw) (select vg5aabababbaaabba vw) = true := by decide +kernel
theorem g5aabababbaaabba : At table 5 14 (5/512) (3/256) r5aabababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaabba hg5aabababbaaabba vg5aabababbaaabba cents5aabababbaaabba
noncomputable def r5aabababbaaabbb : Panel := {r5aabababbaaabb with yl := r5aabababbaaabb.yl.mid r5aabababbaaabb.yr}
noncomputable def hg5aabababbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaabbb : SqPack.T5.Cell19.CutGb.S9eb90d9ecbaafc54.fees.valid (5/512) (3/256) r5aabababbaaabbb = true := by rw [panel_eq (a := r5aabababbaaabbb) (b := SqPack.T5.Cell19.CutGb.S9eb90d9ecbaafc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9eb90d9ecbaafc54.valid
theorem cents5aabababbaaabbb : SqPack.T5.Cell19.CutGb.S9eb90d9ecbaafc54.fees.pass 5 14 (select hg5aabababbaaabbb hw) (select vg5aabababbaaabbb vw) = true := by decide +kernel
theorem g5aabababbaaabbb : At table 5 14 (5/512) (3/256) r5aabababbaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaabbb hg5aabababbaaabbb vg5aabababbaaabbb cents5aabababbaaabbb
theorem g5aabababbaaabb : At table 5 14 (5/512) (3/256) r5aabababbaaabb := cutY (region := r5aabababbaaabb) g5aabababbaaabba g5aabababbaaabbb
theorem g5aabababbaaab : At table 5 14 (5/512) (3/256) r5aabababbaaab := cutX (region := r5aabababbaaab) g5aabababbaaaba g5aabababbaaabb
theorem g5aabababbaaa : At table 5 14 (5/512) (3/256) r5aabababbaaa := cutY (region := r5aabababbaaa) g5aabababbaaaa g5aabababbaaab
noncomputable def r5aabababbaab : Panel := {r5aabababbaa with xl := r5aabababbaa.xl.mid r5aabababbaa.xr}
noncomputable def hg5aabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaab : SqPack.T5.Cell19.CutGb.Sa7546acd029c8f15.fees.valid (5/512) (3/256) r5aabababbaab = true := by rw [panel_eq (a := r5aabababbaab) (b := SqPack.T5.Cell19.CutGb.Sa7546acd029c8f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7546acd029c8f15.valid
theorem cents5aabababbaab : SqPack.T5.Cell19.CutGb.Sa7546acd029c8f15.fees.pass 5 14 (select hg5aabababbaab hw) (select vg5aabababbaab vw) = true := by decide +kernel
theorem g5aabababbaab : At table 5 14 (5/512) (3/256) r5aabababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaab hg5aabababbaab vg5aabababbaab cents5aabababbaab
theorem g5aabababbaa : At table 5 14 (5/512) (3/256) r5aabababbaa := cutX (region := r5aabababbaa) g5aabababbaaa g5aabababbaab
noncomputable def r5aabababbab : Panel := {r5aabababba with yl := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbab : SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.fees.valid (5/512) (3/256) r5aabababbab = true := by rw [panel_eq (a := r5aabababbab) (b := SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.valid
theorem cents5aabababbab : SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.fees.pass 5 14 (select hg5aabababbab hw) (select vg5aabababbab vw) = true := by decide +kernel
theorem g5aabababbab : At table 5 14 (5/512) (3/256) r5aabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbab hg5aabababbab vg5aabababbab cents5aabababbab
theorem g5aabababba : At table 5 14 (5/512) (3/256) r5aabababba := cutY (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with xl := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbba : Panel := {r5aabababbb with yr := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbba : SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.fees.valid (5/512) (3/256) r5aabababbba = true := by rw [panel_eq (a := r5aabababbba) (b := SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.valid
theorem cents5aabababbba : SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.fees.pass 5 14 (select hg5aabababbba hw) (select vg5aabababbba vw) = true := by decide +kernel
theorem g5aabababbba : At table 5 14 (5/512) (3/256) r5aabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbba hg5aabababbba vg5aabababbba cents5aabababbba
noncomputable def r5aabababbbb : Panel := {r5aabababbb with yl := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbb : SqPack.T5.Cell19.CutGb.S5f678842336b621a.fees.valid (5/512) (3/256) r5aabababbbb = true := by rw [panel_eq (a := r5aabababbbb) (b := SqPack.T5.Cell19.CutGb.S5f678842336b621a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f678842336b621a.valid
theorem cents5aabababbbb : SqPack.T5.Cell19.CutGb.S5f678842336b621a.fees.pass 5 14 (select hg5aabababbbb hw) (select vg5aabababbbb vw) = true := by decide +kernel
theorem g5aabababbbb : At table 5 14 (5/512) (3/256) r5aabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbb hg5aabababbbb vg5aabababbbb cents5aabababbbb
theorem g5aabababbb : At table 5 14 (5/512) (3/256) r5aabababbb := cutY (region := r5aabababbb) g5aabababbba g5aabababbbb
theorem g5aabababb : At table 5 14 (5/512) (3/256) r5aabababb := cutX (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 5 14 (5/512) (3/256) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 5 14 (5/512) (3/256) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaa : SqPack.T5.Cell19.CutGb.Se22a315866d312a6.fees.valid (5/512) (3/256) r5aababbaa = true := by rw [panel_eq (a := r5aababbaa) (b := SqPack.T5.Cell19.CutGb.Se22a315866d312a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se22a315866d312a6.valid
theorem cents5aababbaa : SqPack.T5.Cell19.CutGb.Se22a315866d312a6.fees.pass 5 14 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 5 14 (5/512) (3/256) r5aababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbab : SqPack.T5.Cell19.CutGb.S8ac1914751d2c8c9.fees.valid (5/512) (3/256) r5aababbab = true := by rw [panel_eq (a := r5aababbab) (b := SqPack.T5.Cell19.CutGb.S8ac1914751d2c8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ac1914751d2c8c9.valid
theorem cents5aababbab : SqPack.T5.Cell19.CutGb.S8ac1914751d2c8c9.fees.pass 5 14 (select hg5aababbab hw) (select vg5aababbab vw) = true := by decide +kernel
theorem g5aababbab : At table 5 14 (5/512) (3/256) r5aababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbab hg5aababbab vg5aababbab cents5aababbab
theorem g5aababba : At table 5 14 (5/512) (3/256) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbb : SqPack.T5.Cell19.CutGb.Sf97f8cd65a71cda8.fees.valid (5/512) (3/256) r5aababbb = true := by rw [panel_eq (a := r5aababbb) (b := SqPack.T5.Cell19.CutGb.Sf97f8cd65a71cda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf97f8cd65a71cda8.valid
theorem cents5aababbb : SqPack.T5.Cell19.CutGb.Sf97f8cd65a71cda8.fees.pass 5 14 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 5 14 (5/512) (3/256) r5aababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 5 14 (5/512) (3/256) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 5 14 (5/512) (3/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell19.Cut5N14B1
