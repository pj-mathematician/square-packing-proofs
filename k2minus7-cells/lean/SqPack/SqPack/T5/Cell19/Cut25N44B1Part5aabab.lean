import SqPack.T5.Cell19.Cut25N44B1Frame0
import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1504
import SqPack.T5.Cell19.CutGd1505
import SqPack.T5.Cell19.CutGd1506
import SqPack.T5.Cell19.CutGd1507
import SqPack.T5.Cell19.CutGd1508
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def hg5aababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aababaaaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaa : SqPack.T5.Cell19.CutGd.S3ed378bea85f9f57.fees.valid (5/512) (3/256) r5aababaaaaa = true := by rw [panel_eq (a := r5aababaaaaa) (b := SqPack.T5.Cell19.CutGd.S3ed378bea85f9f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ed378bea85f9f57.valid
theorem cents5aababaaaaa : SqPack.T5.Cell19.CutGd.S3ed378bea85f9f57.fees.pass 25 44 (select hg5aababaaaaa hw) (select vg5aababaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaa : At table 25 44 (5/512) (3/256) r5aababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaa hg5aababaaaaa vg5aababaaaaa cents5aababaaaaa
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaab : SqPack.T5.Cell19.CutGd.S94210686702c96a6.fees.valid (5/512) (3/256) r5aababaaaab = true := by rw [panel_eq (a := r5aababaaaab) (b := SqPack.T5.Cell19.CutGd.S94210686702c96a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94210686702c96a6.valid
theorem cents5aababaaaab : SqPack.T5.Cell19.CutGd.S94210686702c96a6.fees.pass 25 44 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 25 44 (5/512) (3/256) r5aababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 25 44 (5/512) (3/256) r5aababaaaa := cutY (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaba : SqPack.T5.Cell19.CutGd.Secd3a723934eecf6.fees.valid (5/512) (3/256) r5aababaaaba = true := by rw [panel_eq (a := r5aababaaaba) (b := SqPack.T5.Cell19.CutGd.Secd3a723934eecf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secd3a723934eecf6.valid
theorem cents5aababaaaba : SqPack.T5.Cell19.CutGd.Secd3a723934eecf6.fees.pass 25 44 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 25 44 (5/512) (3/256) r5aababaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababaaabb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabb : SqPack.T5.Cell19.CutGd.S9b68479a7bf26c15.fees.valid (5/512) (3/256) r5aababaaabb = true := by rw [panel_eq (a := r5aababaaabb) (b := SqPack.T5.Cell19.CutGd.S9b68479a7bf26c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b68479a7bf26c15.valid
theorem cents5aababaaabb : SqPack.T5.Cell19.CutGd.S9b68479a7bf26c15.fees.pass 25 44 (select hg5aababaaabb hw) (select vg5aababaaabb vw) = true := by decide +kernel
theorem g5aababaaabb : At table 25 44 (5/512) (3/256) r5aababaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabb hg5aababaaabb vg5aababaaabb cents5aababaaabb
theorem g5aababaaab : At table 25 44 (5/512) (3/256) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 25 44 (5/512) (3/256) r5aababaaa := cutX (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def hg5aababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg5aababaab : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaab : SqPack.T5.Cell19.CutGd.S39d9c0819524e20f.fees.valid (5/512) (3/256) r5aababaab = true := by rw [panel_eq (a := r5aababaab) (b := SqPack.T5.Cell19.CutGd.S39d9c0819524e20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39d9c0819524e20f.valid
theorem cents5aababaab : SqPack.T5.Cell19.CutGd.S39d9c0819524e20f.fees.pass 25 44 (select hg5aababaab hw) (select vg5aababaab vw) = true := by decide +kernel
theorem g5aababaab : At table 25 44 (5/512) (3/256) r5aababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaab hg5aababaab vg5aababaab cents5aababaab
theorem g5aababaa : At table 25 44 (5/512) (3/256) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with xr := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with yr := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def hg5aabababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabababaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaa : SqPack.T5.Cell19.CutGd.S726df35ff9019dbf.fees.valid (5/512) (3/256) r5aabababaaa = true := by rw [panel_eq (a := r5aabababaaa) (b := SqPack.T5.Cell19.CutGd.S726df35ff9019dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726df35ff9019dbf.valid
theorem cents5aabababaaa : SqPack.T5.Cell19.CutGd.S726df35ff9019dbf.fees.pass 25 44 (select hg5aabababaaa hw) (select vg5aabababaaa vw) = true := by decide +kernel
theorem g5aabababaaa : At table 25 44 (5/512) (3/256) r5aabababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaa hg5aabababaaa vg5aabababaaa cents5aabababaaa
noncomputable def r5aabababaab : Panel := {r5aabababaa with yl := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def hg5aabababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg5aabababaab : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaab : SqPack.T5.Cell19.CutGd.S098da058d8e397ba.fees.valid (5/512) (3/256) r5aabababaab = true := by rw [panel_eq (a := r5aabababaab) (b := SqPack.T5.Cell19.CutGd.S098da058d8e397ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S098da058d8e397ba.valid
theorem cents5aabababaab : SqPack.T5.Cell19.CutGd.S098da058d8e397ba.fees.pass 25 44 (select hg5aabababaab hw) (select vg5aabababaab vw) = true := by decide +kernel
theorem g5aabababaab : At table 25 44 (5/512) (3/256) r5aabababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaab hg5aabababaab vg5aabababaab cents5aabababaab
theorem g5aabababaa : At table 25 44 (5/512) (3/256) r5aabababaa := cutY (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with xl := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababababa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababa : SqPack.T5.Cell19.CutGd.Se81b29873d14311d.fees.valid (5/512) (3/256) r5aababababa = true := by rw [panel_eq (a := r5aababababa) (b := SqPack.T5.Cell19.CutGd.Se81b29873d14311d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se81b29873d14311d.valid
theorem cents5aababababa : SqPack.T5.Cell19.CutGd.Se81b29873d14311d.fees.pass 25 44 (select hg5aababababa hw) (select vg5aababababa vw) = true := by decide +kernel
theorem g5aababababa : At table 25 44 (5/512) (3/256) r5aababababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababa hg5aababababa vg5aababababa cents5aababababa
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababba : Panel := {r5aababababb with xr := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with yr := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aababababbaa : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaa : SqPack.T5.Cell19.CutGd.S595cc6ce94b7ec56.fees.valid (5/512) (3/256) r5aababababbaa = true := by rw [panel_eq (a := r5aababababbaa) (b := SqPack.T5.Cell19.CutGd.S595cc6ce94b7ec56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S595cc6ce94b7ec56.valid
theorem cents5aababababbaa : SqPack.T5.Cell19.CutGd.S595cc6ce94b7ec56.fees.pass 25 44 (select hg5aababababbaa hw) (select vg5aababababbaa vw) = true := by decide +kernel
theorem g5aababababbaa : At table 25 44 (5/512) (3/256) r5aababababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaa hg5aababababbaa vg5aababababbaa cents5aababababbaa
noncomputable def r5aababababbab : Panel := {r5aababababba with yl := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababababbab : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbab : SqPack.T5.Cell19.CutGd.S275ff63df3775662.fees.valid (5/512) (3/256) r5aababababbab = true := by rw [panel_eq (a := r5aababababbab) (b := SqPack.T5.Cell19.CutGd.S275ff63df3775662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S275ff63df3775662.valid
theorem cents5aababababbab : SqPack.T5.Cell19.CutGd.S275ff63df3775662.fees.pass 25 44 (select hg5aababababbab hw) (select vg5aababababbab vw) = true := by decide +kernel
theorem g5aababababbab : At table 25 44 (5/512) (3/256) r5aababababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbab hg5aababababbab vg5aababababbab cents5aababababbab
theorem g5aababababba : At table 25 44 (5/512) (3/256) r5aababababba := cutY (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with xl := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbba : Panel := {r5aababababbb with yr := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aababababbba : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbba : SqPack.T5.Cell19.CutGd.Scde64f8fb696e461.fees.valid (5/512) (3/256) r5aababababbba = true := by rw [panel_eq (a := r5aababababbba) (b := SqPack.T5.Cell19.CutGd.Scde64f8fb696e461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scde64f8fb696e461.valid
theorem cents5aababababbba : SqPack.T5.Cell19.CutGd.Scde64f8fb696e461.fees.pass 25 44 (select hg5aababababbba hw) (select vg5aababababbba vw) = true := by decide +kernel
theorem g5aababababbba : At table 25 44 (5/512) (3/256) r5aababababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbba hg5aababababbba vg5aababababbba cents5aababababbba
noncomputable def r5aababababbbb : Panel := {r5aababababbb with yl := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababababbbb : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbb : SqPack.T5.Cell19.CutGd.S19b7b8b0755e0338.fees.valid (5/512) (3/256) r5aababababbbb = true := by rw [panel_eq (a := r5aababababbbb) (b := SqPack.T5.Cell19.CutGd.S19b7b8b0755e0338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19b7b8b0755e0338.valid
theorem cents5aababababbbb : SqPack.T5.Cell19.CutGd.S19b7b8b0755e0338.fees.pass 25 44 (select hg5aababababbbb hw) (select vg5aababababbbb vw) = true := by decide +kernel
theorem g5aababababbbb : At table 25 44 (5/512) (3/256) r5aababababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbb hg5aababababbbb vg5aababababbbb cents5aababababbbb
theorem g5aababababbb : At table 25 44 (5/512) (3/256) r5aababababbb := cutY (region := r5aababababbb) g5aababababbba g5aababababbbb
theorem g5aababababb : At table 25 44 (5/512) (3/256) r5aababababb := cutX (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 25 44 (5/512) (3/256) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 25 44 (5/512) (3/256) r5aabababa := cutX (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababb : SqPack.T5.Cell19.CutGd.S66e5a7290962c9fb.fees.valid (5/512) (3/256) r5aabababb = true := by rw [panel_eq (a := r5aabababb) (b := SqPack.T5.Cell19.CutGd.S66e5a7290962c9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66e5a7290962c9fb.valid
theorem cents5aabababb : SqPack.T5.Cell19.CutGd.S66e5a7290962c9fb.fees.pass 25 44 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 25 44 (5/512) (3/256) r5aabababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 25 44 (5/512) (3/256) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 25 44 (5/512) (3/256) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with xr := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with yr := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def hg5aababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aababbaaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaa : SqPack.T5.Cell19.CutGd.S958c49cb065ed7b6.fees.valid (5/512) (3/256) r5aababbaaaa = true := by rw [panel_eq (a := r5aababbaaaa) (b := SqPack.T5.Cell19.CutGd.S958c49cb065ed7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S958c49cb065ed7b6.valid
theorem cents5aababbaaaa : SqPack.T5.Cell19.CutGd.S958c49cb065ed7b6.fees.pass 25 44 (select hg5aababbaaaa hw) (select vg5aababbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaa : At table 25 44 (5/512) (3/256) r5aababbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaa hg5aababbaaaa vg5aababbaaaa cents5aababbaaaa
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with yl := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with xr := r5aababbaaab.xl.mid r5aababbaaab.xr}
noncomputable def r5aababbaaabaa : Panel := {r5aababbaaaba with yr := r5aababbaaaba.yl.mid r5aababbaaaba.yr}
noncomputable def hg5aababbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbaaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabaa : SqPack.T5.Cell19.CutGd.Sf51d15b34fb55837.fees.valid (5/512) (3/256) r5aababbaaabaa = true := by rw [panel_eq (a := r5aababbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf51d15b34fb55837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf51d15b34fb55837.valid
theorem cents5aababbaaabaa : SqPack.T5.Cell19.CutGd.Sf51d15b34fb55837.fees.pass 25 44 (select hg5aababbaaabaa hw) (select vg5aababbaaabaa vw) = true := by decide +kernel
theorem g5aababbaaabaa : At table 25 44 (5/512) (3/256) r5aababbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabaa hg5aababbaaabaa vg5aababbaaabaa cents5aababbaaabaa
noncomputable def r5aababbaaabab : Panel := {r5aababbaaaba with yl := r5aababbaaaba.yl.mid r5aababbaaaba.yr}
noncomputable def hg5aababbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aababbaaabab : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabab : SqPack.T5.Cell19.CutGd.S9a5d5218ad05b055.fees.valid (5/512) (3/256) r5aababbaaabab = true := by rw [panel_eq (a := r5aababbaaabab) (b := SqPack.T5.Cell19.CutGd.S9a5d5218ad05b055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a5d5218ad05b055.valid
theorem cents5aababbaaabab : SqPack.T5.Cell19.CutGd.S9a5d5218ad05b055.fees.pass 25 44 (select hg5aababbaaabab hw) (select vg5aababbaaabab vw) = true := by decide +kernel
theorem g5aababbaaabab : At table 25 44 (5/512) (3/256) r5aababbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabab hg5aababbaaabab vg5aababbaaabab cents5aababbaaabab
theorem g5aababbaaaba : At table 25 44 (5/512) (3/256) r5aababbaaaba := cutY (region := r5aababbaaaba) g5aababbaaabaa g5aababbaaabab
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with xl := r5aababbaaab.xl.mid r5aababbaaab.xr}
noncomputable def r5aababbaaabba : Panel := {r5aababbaaabb with yr := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def hg5aababbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbaaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabba : SqPack.T5.Cell19.CutGd.Sd4aa6fd5b930398b.fees.valid (5/512) (3/256) r5aababbaaabba = true := by rw [panel_eq (a := r5aababbaaabba) (b := SqPack.T5.Cell19.CutGd.Sd4aa6fd5b930398b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4aa6fd5b930398b.valid
theorem cents5aababbaaabba : SqPack.T5.Cell19.CutGd.Sd4aa6fd5b930398b.fees.pass 25 44 (select hg5aababbaaabba hw) (select vg5aababbaaabba vw) = true := by decide +kernel
theorem g5aababbaaabba : At table 25 44 (5/512) (3/256) r5aababbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabba hg5aababbaaabba vg5aababbaaabba cents5aababbaaabba
noncomputable def r5aababbaaabbb : Panel := {r5aababbaaabb with yl := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def hg5aababbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aababbaaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbb : SqPack.T5.Cell19.CutGd.S58d04c30d6241510.fees.valid (5/512) (3/256) r5aababbaaabbb = true := by rw [panel_eq (a := r5aababbaaabbb) (b := SqPack.T5.Cell19.CutGd.S58d04c30d6241510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58d04c30d6241510.valid
theorem cents5aababbaaabbb : SqPack.T5.Cell19.CutGd.S58d04c30d6241510.fees.pass 25 44 (select hg5aababbaaabbb hw) (select vg5aababbaaabbb vw) = true := by decide +kernel
theorem g5aababbaaabbb : At table 25 44 (5/512) (3/256) r5aababbaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbb hg5aababbaaabbb vg5aababbaaabbb cents5aababbaaabbb
theorem g5aababbaaabb : At table 25 44 (5/512) (3/256) r5aababbaaabb := cutY (region := r5aababbaaabb) g5aababbaaabba g5aababbaaabbb
theorem g5aababbaaab : At table 25 44 (5/512) (3/256) r5aababbaaab := cutX (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
theorem g5aababbaaa : At table 25 44 (5/512) (3/256) r5aababbaaa := cutY (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with xl := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def hg5aababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbaab : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaab : SqPack.T5.Cell19.CutGd.S3dcb1430c741aebe.fees.valid (5/512) (3/256) r5aababbaab = true := by rw [panel_eq (a := r5aababbaab) (b := SqPack.T5.Cell19.CutGd.S3dcb1430c741aebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dcb1430c741aebe.valid
theorem cents5aababbaab : SqPack.T5.Cell19.CutGd.S3dcb1430c741aebe.fees.pass 25 44 (select hg5aababbaab hw) (select vg5aababbaab vw) = true := by decide +kernel
theorem g5aababbaab : At table 25 44 (5/512) (3/256) r5aababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaab hg5aababbaab vg5aababbaab cents5aababbaab
theorem g5aababbaa : At table 25 44 (5/512) (3/256) r5aababbaa := cutX (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Cell19.CutGd.S3136d15cbacb6ea9.fees.valid (5/512) (3/256) r5aababbabaa = true := by rw [panel_eq (a := r5aababbabaa) (b := SqPack.T5.Cell19.CutGd.S3136d15cbacb6ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3136d15cbacb6ea9.valid
theorem cents5aababbabaa : SqPack.T5.Cell19.CutGd.S3136d15cbacb6ea9.fees.pass 25 44 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 25 44 (5/512) (3/256) r5aababbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with xr := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def hg5aababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababa : SqPack.T5.Cell19.CutGd.Sadeab1f698c4a74b.fees.valid (5/512) (3/256) r5aababbababa = true := by rw [panel_eq (a := r5aababbababa) (b := SqPack.T5.Cell19.CutGd.Sadeab1f698c4a74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadeab1f698c4a74b.valid
theorem cents5aababbababa : SqPack.T5.Cell19.CutGd.Sadeab1f698c4a74b.fees.pass 25 44 (select hg5aababbababa hw) (select vg5aababbababa vw) = true := by decide +kernel
theorem g5aababbababa : At table 25 44 (5/512) (3/256) r5aababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababa hg5aababbababa vg5aababbababa cents5aababbababa
noncomputable def r5aababbababb : Panel := {r5aababbabab with xl := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababba : Panel := {r5aababbababb with yr := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def hg5aababbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababba : SqPack.T5.Cell19.CutGd.S58b486380b164878.fees.valid (5/512) (3/256) r5aababbababba = true := by rw [panel_eq (a := r5aababbababba) (b := SqPack.T5.Cell19.CutGd.S58b486380b164878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58b486380b164878.valid
theorem cents5aababbababba : SqPack.T5.Cell19.CutGd.S58b486380b164878.fees.pass 25 44 (select hg5aababbababba hw) (select vg5aababbababba vw) = true := by decide +kernel
theorem g5aababbababba : At table 25 44 (5/512) (3/256) r5aababbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababba hg5aababbababba vg5aababbababba cents5aababbababba
noncomputable def r5aababbababbb : Panel := {r5aababbababb with yl := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def hg5aababbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbb : SqPack.T5.Cell19.CutGd.Sf3dc9ebb23a36405.fees.valid (5/512) (3/256) r5aababbababbb = true := by rw [panel_eq (a := r5aababbababbb) (b := SqPack.T5.Cell19.CutGd.Sf3dc9ebb23a36405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3dc9ebb23a36405.valid
theorem cents5aababbababbb : SqPack.T5.Cell19.CutGd.Sf3dc9ebb23a36405.fees.pass 25 44 (select hg5aababbababbb hw) (select vg5aababbababbb vw) = true := by decide +kernel
theorem g5aababbababbb : At table 25 44 (5/512) (3/256) r5aababbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbb hg5aababbababbb vg5aababbababbb cents5aababbababbb
theorem g5aababbababb : At table 25 44 (5/512) (3/256) r5aababbababb := cutY (region := r5aababbababb) g5aababbababba g5aababbababbb
theorem g5aababbabab : At table 25 44 (5/512) (3/256) r5aababbabab := cutX (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 25 44 (5/512) (3/256) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabba : List (List ℕ) := [[],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabba : SqPack.T5.Cell19.CutGd.S7b82e5ebb96df13b.fees.valid (5/512) (3/256) r5aababbabba = true := by rw [panel_eq (a := r5aababbabba) (b := SqPack.T5.Cell19.CutGd.S7b82e5ebb96df13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b82e5ebb96df13b.valid
theorem cents5aababbabba : SqPack.T5.Cell19.CutGd.S7b82e5ebb96df13b.fees.pass 25 44 (select hg5aababbabba hw) (select vg5aababbabba vw) = true := by decide +kernel
theorem g5aababbabba : At table 25 44 (5/512) (3/256) r5aababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabba hg5aababbabba vg5aababbabba cents5aababbabba
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with xr := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbaa : Panel := {r5aababbabbba with yr := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbaa : SqPack.T5.Cell19.CutGd.S5013084b252a9c4f.fees.valid (5/512) (3/256) r5aababbabbbaa = true := by rw [panel_eq (a := r5aababbabbbaa) (b := SqPack.T5.Cell19.CutGd.S5013084b252a9c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5013084b252a9c4f.valid
theorem cents5aababbabbbaa : SqPack.T5.Cell19.CutGd.S5013084b252a9c4f.fees.pass 25 44 (select hg5aababbabbbaa hw) (select vg5aababbabbbaa vw) = true := by decide +kernel
theorem g5aababbabbbaa : At table 25 44 (5/512) (3/256) r5aababbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbaa hg5aababbabbbaa vg5aababbabbbaa cents5aababbabbbaa
noncomputable def r5aababbabbbab : Panel := {r5aababbabbba with yl := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbab : SqPack.T5.Cell19.CutGd.S0f5ec4f2d83420cc.fees.valid (5/512) (3/256) r5aababbabbbab = true := by rw [panel_eq (a := r5aababbabbbab) (b := SqPack.T5.Cell19.CutGd.S0f5ec4f2d83420cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f5ec4f2d83420cc.valid
theorem cents5aababbabbbab : SqPack.T5.Cell19.CutGd.S0f5ec4f2d83420cc.fees.pass 25 44 (select hg5aababbabbbab hw) (select vg5aababbabbbab vw) = true := by decide +kernel
theorem g5aababbabbbab : At table 25 44 (5/512) (3/256) r5aababbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbab hg5aababbabbbab vg5aababbabbbab cents5aababbabbbab
theorem g5aababbabbba : At table 25 44 (5/512) (3/256) r5aababbabbba := cutY (region := r5aababbabbba) g5aababbabbbaa g5aababbabbbab
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with xl := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbba : Panel := {r5aababbabbbb with yr := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbba : SqPack.T5.Cell19.CutGd.S97a1d5b3eaf7adb9.fees.valid (5/512) (3/256) r5aababbabbbba = true := by rw [panel_eq (a := r5aababbabbbba) (b := SqPack.T5.Cell19.CutGd.S97a1d5b3eaf7adb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97a1d5b3eaf7adb9.valid
theorem cents5aababbabbbba : SqPack.T5.Cell19.CutGd.S97a1d5b3eaf7adb9.fees.pass 25 44 (select hg5aababbabbbba hw) (select vg5aababbabbbba vw) = true := by decide +kernel
theorem g5aababbabbbba : At table 25 44 (5/512) (3/256) r5aababbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbba hg5aababbabbbba vg5aababbabbbba cents5aababbabbbba
noncomputable def r5aababbabbbbb : Panel := {r5aababbabbbb with yl := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbb : SqPack.T5.Cell19.CutGd.S404060b891502b57.fees.valid (5/512) (3/256) r5aababbabbbbb = true := by rw [panel_eq (a := r5aababbabbbbb) (b := SqPack.T5.Cell19.CutGd.S404060b891502b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S404060b891502b57.valid
theorem cents5aababbabbbbb : SqPack.T5.Cell19.CutGd.S404060b891502b57.fees.pass 25 44 (select hg5aababbabbbbb hw) (select vg5aababbabbbbb vw) = true := by decide +kernel
theorem g5aababbabbbbb : At table 25 44 (5/512) (3/256) r5aababbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbb hg5aababbabbbbb vg5aababbabbbbb cents5aababbabbbbb
theorem g5aababbabbbb : At table 25 44 (5/512) (3/256) r5aababbabbbb := cutY (region := r5aababbabbbb) g5aababbabbbba g5aababbabbbbb
theorem g5aababbabbb : At table 25 44 (5/512) (3/256) r5aababbabbb := cutX (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 25 44 (5/512) (3/256) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 25 44 (5/512) (3/256) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 25 44 (5/512) (3/256) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def hg5aababbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aababbbaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaa : SqPack.T5.Cell19.CutGd.S843306c617f54f2e.fees.valid (5/512) (3/256) r5aababbbaa = true := by rw [panel_eq (a := r5aababbbaa) (b := SqPack.T5.Cell19.CutGd.S843306c617f54f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S843306c617f54f2e.valid
theorem cents5aababbbaa : SqPack.T5.Cell19.CutGd.S843306c617f54f2e.fees.pass 25 44 (select hg5aababbbaa hw) (select vg5aababbbaa vw) = true := by decide +kernel
theorem g5aababbbaa : At table 25 44 (5/512) (3/256) r5aababbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaa hg5aababbbaa vg5aababbbaa cents5aababbbaa
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aababbbaba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaba : SqPack.T5.Cell19.CutGd.Sf819cf66837328ff.fees.valid (5/512) (3/256) r5aababbbaba = true := by rw [panel_eq (a := r5aababbbaba) (b := SqPack.T5.Cell19.CutGd.Sf819cf66837328ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf819cf66837328ff.valid
theorem cents5aababbbaba : SqPack.T5.Cell19.CutGd.Sf819cf66837328ff.fees.pass 25 44 (select hg5aababbbaba hw) (select vg5aababbbaba vw) = true := by decide +kernel
theorem g5aababbbaba : At table 25 44 (5/512) (3/256) r5aababbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaba hg5aababbbaba vg5aababbbaba cents5aababbbaba
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabb : SqPack.T5.Cell19.CutGd.Sd6d073dd0b6e8c43.fees.valid (5/512) (3/256) r5aababbbabb = true := by rw [panel_eq (a := r5aababbbabb) (b := SqPack.T5.Cell19.CutGd.Sd6d073dd0b6e8c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6d073dd0b6e8c43.valid
theorem cents5aababbbabb : SqPack.T5.Cell19.CutGd.Sd6d073dd0b6e8c43.fees.pass 25 44 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 25 44 (5/512) (3/256) r5aababbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 25 44 (5/512) (3/256) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 25 44 (5/512) (3/256) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with xr := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def hg5aababbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaa : SqPack.T5.Cell19.CutGd.S9d671b8c15ed0ad2.fees.valid (5/512) (3/256) r5aababbbbaa = true := by rw [panel_eq (a := r5aababbbbaa) (b := SqPack.T5.Cell19.CutGd.S9d671b8c15ed0ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d671b8c15ed0ad2.valid
theorem cents5aababbbbaa : SqPack.T5.Cell19.CutGd.S9d671b8c15ed0ad2.fees.pass 25 44 (select hg5aababbbbaa hw) (select vg5aababbbbaa vw) = true := by decide +kernel
theorem g5aababbbbaa : At table 25 44 (5/512) (3/256) r5aababbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaa hg5aababbbbaa vg5aababbbbaa cents5aababbbbaa
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabaa : Panel := {r5aababbbbaba with yr := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabaa : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaa : SqPack.T5.Cell19.CutGd.Scfb245ed80cbf4e2.fees.valid (5/512) (3/256) r5aababbbbabaa = true := by rw [panel_eq (a := r5aababbbbabaa) (b := SqPack.T5.Cell19.CutGd.Scfb245ed80cbf4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfb245ed80cbf4e2.valid
theorem cents5aababbbbabaa : SqPack.T5.Cell19.CutGd.Scfb245ed80cbf4e2.fees.pass 25 44 (select hg5aababbbbabaa hw) (select vg5aababbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbabaa : At table 25 44 (5/512) (3/256) r5aababbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaa hg5aababbbbabaa vg5aababbbbabaa cents5aababbbbabaa
noncomputable def r5aababbbbabab : Panel := {r5aababbbbaba with yl := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabab : SqPack.T5.Cell19.CutGd.S6b05b1ad72d4e82c.fees.valid (5/512) (3/256) r5aababbbbabab = true := by rw [panel_eq (a := r5aababbbbabab) (b := SqPack.T5.Cell19.CutGd.S6b05b1ad72d4e82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b05b1ad72d4e82c.valid
theorem cents5aababbbbabab : SqPack.T5.Cell19.CutGd.S6b05b1ad72d4e82c.fees.pass 25 44 (select hg5aababbbbabab hw) (select vg5aababbbbabab vw) = true := by decide +kernel
theorem g5aababbbbabab : At table 25 44 (5/512) (3/256) r5aababbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabab hg5aababbbbabab vg5aababbbbabab cents5aababbbbabab
theorem g5aababbbbaba : At table 25 44 (5/512) (3/256) r5aababbbbaba := cutY (region := r5aababbbbaba) g5aababbbbabaa g5aababbbbabab
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabba : Panel := {r5aababbbbabb with yr := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def hg5aababbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabba : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabba : SqPack.T5.Cell19.CutGd.Se5f06bc2a2718f65.fees.valid (5/512) (3/256) r5aababbbbabba = true := by rw [panel_eq (a := r5aababbbbabba) (b := SqPack.T5.Cell19.CutGd.Se5f06bc2a2718f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5f06bc2a2718f65.valid
theorem cents5aababbbbabba : SqPack.T5.Cell19.CutGd.Se5f06bc2a2718f65.fees.pass 25 44 (select hg5aababbbbabba hw) (select vg5aababbbbabba vw) = true := by decide +kernel
theorem g5aababbbbabba : At table 25 44 (5/512) (3/256) r5aababbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabba hg5aababbbbabba vg5aababbbbabba cents5aababbbbabba
noncomputable def r5aababbbbabbb : Panel := {r5aababbbbabb with yl := r5aababbbbabb.yl.mid r5aababbbbabb.yr}
noncomputable def hg5aababbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabbb : SqPack.T5.Cell19.CutGd.S2d85e93acee05486.fees.valid (5/512) (3/256) r5aababbbbabbb = true := by rw [panel_eq (a := r5aababbbbabbb) (b := SqPack.T5.Cell19.CutGd.S2d85e93acee05486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d85e93acee05486.valid
theorem cents5aababbbbabbb : SqPack.T5.Cell19.CutGd.S2d85e93acee05486.fees.pass 25 44 (select hg5aababbbbabbb hw) (select vg5aababbbbabbb vw) = true := by decide +kernel
theorem g5aababbbbabbb : At table 25 44 (5/512) (3/256) r5aababbbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabbb hg5aababbbbabbb vg5aababbbbabbb cents5aababbbbabbb
theorem g5aababbbbabb : At table 25 44 (5/512) (3/256) r5aababbbbabb := cutY (region := r5aababbbbabb) g5aababbbbabba g5aababbbbabbb
theorem g5aababbbbab : At table 25 44 (5/512) (3/256) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 25 44 (5/512) (3/256) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with xl := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Cell19.CutGd.S97ca6dda48fd7f74.fees.valid (5/512) (3/256) r5aababbbbb = true := by rw [panel_eq (a := r5aababbbbb) (b := SqPack.T5.Cell19.CutGd.S97ca6dda48fd7f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97ca6dda48fd7f74.valid
theorem cents5aababbbbb : SqPack.T5.Cell19.CutGd.S97ca6dda48fd7f74.fees.pass 25 44 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 25 44 (5/512) (3/256) r5aababbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 25 44 (5/512) (3/256) r5aababbbb := cutX (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 25 44 (5/512) (3/256) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 25 44 (5/512) (3/256) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 25 44 (5/512) (3/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell19.Cut25N44B1
