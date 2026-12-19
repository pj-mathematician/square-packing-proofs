import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1077
import SqPack.T5.Cell19.CutGd1078
import SqPack.T5.Cell19.CutGd1079
import SqPack.T5.Cell19.CutGd1080
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with xr := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with yr := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def r2bbababaaaaa : Panel := {r2bbababaaaa with xr := r2bbababaaaa.xl.mid r2bbababaaaa.xr}
noncomputable def hg2bbababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaa : SqPack.T5.Cell19.CutGd.S86cdfa3286107b71.fees.valid (3/2048) (1/512) r2bbababaaaaa = true := by rw [panel_eq (a := r2bbababaaaaa) (b := SqPack.T5.Cell19.CutGd.S86cdfa3286107b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86cdfa3286107b71.valid
theorem cents2bbababaaaaa : SqPack.T5.Cell19.CutGd.S86cdfa3286107b71.fees.pass 25 44 (select hg2bbababaaaaa hw) (select vg2bbababaaaaa vw) = true := by decide +kernel
theorem g2bbababaaaaa : At table 25 44 (3/2048) (1/512) r2bbababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaa hg2bbababaaaaa vg2bbababaaaaa cents2bbababaaaaa
noncomputable def r2bbababaaaab : Panel := {r2bbababaaaa with xl := r2bbababaaaa.xl.mid r2bbababaaaa.xr}
noncomputable def r2bbababaaaaba : Panel := {r2bbababaaaab with yr := r2bbababaaaab.yl.mid r2bbababaaaab.yr}
noncomputable def hg2bbababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbababaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaba : SqPack.T5.Cell19.CutGd.S66df6f5f2a5d61f5.fees.valid (3/2048) (1/512) r2bbababaaaaba = true := by rw [panel_eq (a := r2bbababaaaaba) (b := SqPack.T5.Cell19.CutGd.S66df6f5f2a5d61f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66df6f5f2a5d61f5.valid
theorem cents2bbababaaaaba : SqPack.T5.Cell19.CutGd.S66df6f5f2a5d61f5.fees.pass 25 44 (select hg2bbababaaaaba hw) (select vg2bbababaaaaba vw) = true := by decide +kernel
theorem g2bbababaaaaba : At table 25 44 (3/2048) (1/512) r2bbababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaba hg2bbababaaaaba vg2bbababaaaaba cents2bbababaaaaba
noncomputable def r2bbababaaaabb : Panel := {r2bbababaaaab with yl := r2bbababaaaab.yl.mid r2bbababaaaab.yr}
noncomputable def r2bbababaaaabba : Panel := {r2bbababaaaabb with xr := r2bbababaaaabb.xl.mid r2bbababaaaabb.xr}
noncomputable def hg2bbababaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabba : SqPack.T5.Cell19.CutGd.S0a39c206ffe4c4b2.fees.valid (3/2048) (1/512) r2bbababaaaabba = true := by rw [panel_eq (a := r2bbababaaaabba) (b := SqPack.T5.Cell19.CutGd.S0a39c206ffe4c4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a39c206ffe4c4b2.valid
theorem cents2bbababaaaabba : SqPack.T5.Cell19.CutGd.S0a39c206ffe4c4b2.fees.pass 25 44 (select hg2bbababaaaabba hw) (select vg2bbababaaaabba vw) = true := by decide +kernel
theorem g2bbababaaaabba : At table 25 44 (3/2048) (1/512) r2bbababaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabba hg2bbababaaaabba vg2bbababaaaabba cents2bbababaaaabba
noncomputable def r2bbababaaaabbb : Panel := {r2bbababaaaabb with xl := r2bbababaaaabb.xl.mid r2bbababaaaabb.xr}
noncomputable def r2bbababaaaabbba : Panel := {r2bbababaaaabbb with yr := r2bbababaaaabbb.yl.mid r2bbababaaaabbb.yr}
noncomputable def hg2bbababaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbababaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbba : SqPack.T5.Cell19.CutGd.S4e67df1f473706a1.fees.valid (3/2048) (1/512) r2bbababaaaabbba = true := by rw [panel_eq (a := r2bbababaaaabbba) (b := SqPack.T5.Cell19.CutGd.S4e67df1f473706a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e67df1f473706a1.valid
theorem cents2bbababaaaabbba : SqPack.T5.Cell19.CutGd.S4e67df1f473706a1.fees.pass 25 44 (select hg2bbababaaaabbba hw) (select vg2bbababaaaabbba vw) = true := by decide +kernel
theorem g2bbababaaaabbba : At table 25 44 (3/2048) (1/512) r2bbababaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbba hg2bbababaaaabbba vg2bbababaaaabbba cents2bbababaaaabbba
noncomputable def r2bbababaaaabbbb : Panel := {r2bbababaaaabbb with yl := r2bbababaaaabbb.yl.mid r2bbababaaaabbb.yr}
noncomputable def hg2bbababaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbababaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbb : SqPack.T5.Cell19.CutGd.Sdc1ef67fbba2456f.fees.valid (3/2048) (1/512) r2bbababaaaabbbb = true := by rw [panel_eq (a := r2bbababaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sdc1ef67fbba2456f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc1ef67fbba2456f.valid
theorem cents2bbababaaaabbbb : SqPack.T5.Cell19.CutGd.Sdc1ef67fbba2456f.fees.pass 25 44 (select hg2bbababaaaabbbb hw) (select vg2bbababaaaabbbb vw) = true := by decide +kernel
theorem g2bbababaaaabbbb : At table 25 44 (3/2048) (1/512) r2bbababaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbb hg2bbababaaaabbbb vg2bbababaaaabbbb cents2bbababaaaabbbb
theorem g2bbababaaaabbb : At table 25 44 (3/2048) (1/512) r2bbababaaaabbb := cutY (region := r2bbababaaaabbb) g2bbababaaaabbba g2bbababaaaabbbb
theorem g2bbababaaaabb : At table 25 44 (3/2048) (1/512) r2bbababaaaabb := cutX (region := r2bbababaaaabb) g2bbababaaaabba g2bbababaaaabbb
theorem g2bbababaaaab : At table 25 44 (3/2048) (1/512) r2bbababaaaab := cutY (region := r2bbababaaaab) g2bbababaaaaba g2bbababaaaabb
theorem g2bbababaaaa : At table 25 44 (3/2048) (1/512) r2bbababaaaa := cutX (region := r2bbababaaaa) g2bbababaaaaa g2bbababaaaab
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with yl := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def hg2bbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaab : SqPack.T5.Cell19.CutGd.Se546f73e63737f9f.fees.valid (3/2048) (1/512) r2bbababaaab = true := by rw [panel_eq (a := r2bbababaaab) (b := SqPack.T5.Cell19.CutGd.Se546f73e63737f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se546f73e63737f9f.valid
theorem cents2bbababaaab : SqPack.T5.Cell19.CutGd.Se546f73e63737f9f.fees.pass 25 44 (select hg2bbababaaab hw) (select vg2bbababaaab vw) = true := by decide +kernel
theorem g2bbababaaab : At table 25 44 (3/2048) (1/512) r2bbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaab hg2bbababaaab vg2bbababaaab cents2bbababaaab
theorem g2bbababaaa : At table 25 44 (3/2048) (1/512) r2bbababaaa := cutY (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with xl := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with yr := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def r2bbababaabaa : Panel := {r2bbababaaba with xr := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaabaaa : Panel := {r2bbababaabaa with yr := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def hg2bbababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaaa : SqPack.T5.Cell19.CutGd.Se599477287bc70d7.fees.valid (3/2048) (1/512) r2bbababaabaaa = true := by rw [panel_eq (a := r2bbababaabaaa) (b := SqPack.T5.Cell19.CutGd.Se599477287bc70d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se599477287bc70d7.valid
theorem cents2bbababaabaaa : SqPack.T5.Cell19.CutGd.Se599477287bc70d7.fees.pass 25 44 (select hg2bbababaabaaa hw) (select vg2bbababaabaaa vw) = true := by decide +kernel
theorem g2bbababaabaaa : At table 25 44 (3/2048) (1/512) r2bbababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaaa hg2bbababaabaaa vg2bbababaabaaa cents2bbababaabaaa
noncomputable def r2bbababaabaab : Panel := {r2bbababaabaa with yl := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def r2bbababaabaaba : Panel := {r2bbababaabaab with xr := r2bbababaabaab.xl.mid r2bbababaabaab.xr}
noncomputable def r2bbababaabaabaa : Panel := {r2bbababaabaaba with yr := r2bbababaabaaba.yl.mid r2bbababaabaaba.yr}
noncomputable def hg2bbababaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabaa : SqPack.T5.Cell19.CutGd.Sad1c29ded8dd69bd.fees.valid (3/2048) (1/512) r2bbababaabaabaa = true := by rw [panel_eq (a := r2bbababaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sad1c29ded8dd69bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad1c29ded8dd69bd.valid
theorem cents2bbababaabaabaa : SqPack.T5.Cell19.CutGd.Sad1c29ded8dd69bd.fees.pass 25 44 (select hg2bbababaabaabaa hw) (select vg2bbababaabaabaa vw) = true := by decide +kernel
theorem g2bbababaabaabaa : At table 25 44 (3/2048) (1/512) r2bbababaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabaa hg2bbababaabaabaa vg2bbababaabaabaa cents2bbababaabaabaa
noncomputable def r2bbababaabaabab : Panel := {r2bbababaabaaba with yl := r2bbababaabaaba.yl.mid r2bbababaabaaba.yr}
noncomputable def hg2bbababaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbababaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabab : SqPack.T5.Cell19.CutGd.Se18045712cf38a3a.fees.valid (3/2048) (1/512) r2bbababaabaabab = true := by rw [panel_eq (a := r2bbababaabaabab) (b := SqPack.T5.Cell19.CutGd.Se18045712cf38a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se18045712cf38a3a.valid
theorem cents2bbababaabaabab : SqPack.T5.Cell19.CutGd.Se18045712cf38a3a.fees.pass 25 44 (select hg2bbababaabaabab hw) (select vg2bbababaabaabab vw) = true := by decide +kernel
theorem g2bbababaabaabab : At table 25 44 (3/2048) (1/512) r2bbababaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabab hg2bbababaabaabab vg2bbababaabaabab cents2bbababaabaabab
theorem g2bbababaabaaba : At table 25 44 (3/2048) (1/512) r2bbababaabaaba := cutY (region := r2bbababaabaaba) g2bbababaabaabaa g2bbababaabaabab
noncomputable def r2bbababaabaabb : Panel := {r2bbababaabaab with xl := r2bbababaabaab.xl.mid r2bbababaabaab.xr}
noncomputable def r2bbababaabaabba : Panel := {r2bbababaabaabb with yr := r2bbababaabaabb.yl.mid r2bbababaabaabb.yr}
noncomputable def hg2bbababaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabba : SqPack.T5.Cell19.CutGd.Sd585442769b91d1c.fees.valid (3/2048) (1/512) r2bbababaabaabba = true := by rw [panel_eq (a := r2bbababaabaabba) (b := SqPack.T5.Cell19.CutGd.Sd585442769b91d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd585442769b91d1c.valid
theorem cents2bbababaabaabba : SqPack.T5.Cell19.CutGd.Sd585442769b91d1c.fees.pass 25 44 (select hg2bbababaabaabba hw) (select vg2bbababaabaabba vw) = true := by decide +kernel
theorem g2bbababaabaabba : At table 25 44 (3/2048) (1/512) r2bbababaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabba hg2bbababaabaabba vg2bbababaabaabba cents2bbababaabaabba
noncomputable def r2bbababaabaabbb : Panel := {r2bbababaabaabb with yl := r2bbababaabaabb.yl.mid r2bbababaabaabb.yr}
noncomputable def hg2bbababaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbababaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabbb : SqPack.T5.Cell19.CutGd.S484ba360d712a767.fees.valid (3/2048) (1/512) r2bbababaabaabbb = true := by rw [panel_eq (a := r2bbababaabaabbb) (b := SqPack.T5.Cell19.CutGd.S484ba360d712a767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S484ba360d712a767.valid
theorem cents2bbababaabaabbb : SqPack.T5.Cell19.CutGd.S484ba360d712a767.fees.pass 25 44 (select hg2bbababaabaabbb hw) (select vg2bbababaabaabbb vw) = true := by decide +kernel
theorem g2bbababaabaabbb : At table 25 44 (3/2048) (1/512) r2bbababaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabbb hg2bbababaabaabbb vg2bbababaabaabbb cents2bbababaabaabbb
theorem g2bbababaabaabb : At table 25 44 (3/2048) (1/512) r2bbababaabaabb := cutY (region := r2bbababaabaabb) g2bbababaabaabba g2bbababaabaabbb
theorem g2bbababaabaab : At table 25 44 (3/2048) (1/512) r2bbababaabaab := cutX (region := r2bbababaabaab) g2bbababaabaaba g2bbababaabaabb
theorem g2bbababaabaa : At table 25 44 (3/2048) (1/512) r2bbababaabaa := cutY (region := r2bbababaabaa) g2bbababaabaaa g2bbababaabaab
noncomputable def r2bbababaabab : Panel := {r2bbababaaba with xl := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaababa : Panel := {r2bbababaabab with yr := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def hg2bbababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababa : SqPack.T5.Cell19.CutGd.S1b9c16df5c0fdf03.fees.valid (3/2048) (1/512) r2bbababaababa = true := by rw [panel_eq (a := r2bbababaababa) (b := SqPack.T5.Cell19.CutGd.S1b9c16df5c0fdf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b9c16df5c0fdf03.valid
theorem cents2bbababaababa : SqPack.T5.Cell19.CutGd.S1b9c16df5c0fdf03.fees.pass 25 44 (select hg2bbababaababa hw) (select vg2bbababaababa vw) = true := by decide +kernel
theorem g2bbababaababa : At table 25 44 (3/2048) (1/512) r2bbababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababa hg2bbababaababa vg2bbababaababa cents2bbababaababa
noncomputable def r2bbababaababb : Panel := {r2bbababaabab with yl := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def r2bbababaababba : Panel := {r2bbababaababb with xr := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def r2bbababaababbaa : Panel := {r2bbababaababba with yr := r2bbababaababba.yl.mid r2bbababaababba.yr}
noncomputable def hg2bbababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbaa : SqPack.T5.Cell19.CutGd.S80ca75720b9f4dcf.fees.valid (3/2048) (1/512) r2bbababaababbaa = true := by rw [panel_eq (a := r2bbababaababbaa) (b := SqPack.T5.Cell19.CutGd.S80ca75720b9f4dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80ca75720b9f4dcf.valid
theorem cents2bbababaababbaa : SqPack.T5.Cell19.CutGd.S80ca75720b9f4dcf.fees.pass 25 44 (select hg2bbababaababbaa hw) (select vg2bbababaababbaa vw) = true := by decide +kernel
theorem g2bbababaababbaa : At table 25 44 (3/2048) (1/512) r2bbababaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbaa hg2bbababaababbaa vg2bbababaababbaa cents2bbababaababbaa
noncomputable def r2bbababaababbab : Panel := {r2bbababaababba with yl := r2bbababaababba.yl.mid r2bbababaababba.yr}
noncomputable def hg2bbababaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbababaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbab : SqPack.T5.Cell19.CutGd.Scdde6bc3e1a2a4ec.fees.valid (3/2048) (1/512) r2bbababaababbab = true := by rw [panel_eq (a := r2bbababaababbab) (b := SqPack.T5.Cell19.CutGd.Scdde6bc3e1a2a4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdde6bc3e1a2a4ec.valid
theorem cents2bbababaababbab : SqPack.T5.Cell19.CutGd.Scdde6bc3e1a2a4ec.fees.pass 25 44 (select hg2bbababaababbab hw) (select vg2bbababaababbab vw) = true := by decide +kernel
theorem g2bbababaababbab : At table 25 44 (3/2048) (1/512) r2bbababaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbab hg2bbababaababbab vg2bbababaababbab cents2bbababaababbab
theorem g2bbababaababba : At table 25 44 (3/2048) (1/512) r2bbababaababba := cutY (region := r2bbababaababba) g2bbababaababbaa g2bbababaababbab
noncomputable def r2bbababaababbb : Panel := {r2bbababaababb with xl := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def r2bbababaababbba : Panel := {r2bbababaababbb with yr := r2bbababaababbb.yl.mid r2bbababaababbb.yr}
noncomputable def hg2bbababaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbba : SqPack.T5.Cell19.CutGd.Sa74a82524101288b.fees.valid (3/2048) (1/512) r2bbababaababbba = true := by rw [panel_eq (a := r2bbababaababbba) (b := SqPack.T5.Cell19.CutGd.Sa74a82524101288b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa74a82524101288b.valid
theorem cents2bbababaababbba : SqPack.T5.Cell19.CutGd.Sa74a82524101288b.fees.pass 25 44 (select hg2bbababaababbba hw) (select vg2bbababaababbba vw) = true := by decide +kernel
theorem g2bbababaababbba : At table 25 44 (3/2048) (1/512) r2bbababaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbba hg2bbababaababbba vg2bbababaababbba cents2bbababaababbba
noncomputable def r2bbababaababbbb : Panel := {r2bbababaababbb with yl := r2bbababaababbb.yl.mid r2bbababaababbb.yr}
noncomputable def hg2bbababaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbababaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbbb : SqPack.T5.Cell19.CutGd.Sd2fd6f2a649bff9c.fees.valid (3/2048) (1/512) r2bbababaababbbb = true := by rw [panel_eq (a := r2bbababaababbbb) (b := SqPack.T5.Cell19.CutGd.Sd2fd6f2a649bff9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2fd6f2a649bff9c.valid
theorem cents2bbababaababbbb : SqPack.T5.Cell19.CutGd.Sd2fd6f2a649bff9c.fees.pass 25 44 (select hg2bbababaababbbb hw) (select vg2bbababaababbbb vw) = true := by decide +kernel
theorem g2bbababaababbbb : At table 25 44 (3/2048) (1/512) r2bbababaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbbb hg2bbababaababbbb vg2bbababaababbbb cents2bbababaababbbb
theorem g2bbababaababbb : At table 25 44 (3/2048) (1/512) r2bbababaababbb := cutY (region := r2bbababaababbb) g2bbababaababbba g2bbababaababbbb
theorem g2bbababaababb : At table 25 44 (3/2048) (1/512) r2bbababaababb := cutX (region := r2bbababaababb) g2bbababaababba g2bbababaababbb
theorem g2bbababaabab : At table 25 44 (3/2048) (1/512) r2bbababaabab := cutY (region := r2bbababaabab) g2bbababaababa g2bbababaababb
theorem g2bbababaaba : At table 25 44 (3/2048) (1/512) r2bbababaaba := cutX (region := r2bbababaaba) g2bbababaabaa g2bbababaabab
noncomputable def r2bbababaabb : Panel := {r2bbababaab with yl := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def hg2bbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabb : SqPack.T5.Cell19.CutGd.Sb4e81b6ed452e320.fees.valid (3/2048) (1/512) r2bbababaabb = true := by rw [panel_eq (a := r2bbababaabb) (b := SqPack.T5.Cell19.CutGd.Sb4e81b6ed452e320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4e81b6ed452e320.valid
theorem cents2bbababaabb : SqPack.T5.Cell19.CutGd.Sb4e81b6ed452e320.fees.pass 25 44 (select hg2bbababaabb hw) (select vg2bbababaabb vw) = true := by decide +kernel
theorem g2bbababaabb : At table 25 44 (3/2048) (1/512) r2bbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabb hg2bbababaabb vg2bbababaabb cents2bbababaabb
theorem g2bbababaab : At table 25 44 (3/2048) (1/512) r2bbababaab := cutY (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 25 44 (3/2048) (1/512) r2bbababaa := cutX (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbabababa : Panel := {r2bbababab with xr := r2bbababab.xl.mid r2bbababab.xr}
noncomputable def r2bbabababaa : Panel := {r2bbabababa with yr := r2bbabababa.yl.mid r2bbabababa.yr}
noncomputable def r2bbabababaaa : Panel := {r2bbabababaa with xr := r2bbabababaa.xl.mid r2bbabababaa.xr}
noncomputable def r2bbabababaaaa : Panel := {r2bbabababaaa with yr := r2bbabababaaa.yl.mid r2bbabababaaa.yr}
noncomputable def hg2bbabababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaaa : SqPack.T5.Cell19.CutGd.S837deb53c05a3908.fees.valid (3/2048) (1/512) r2bbabababaaaa = true := by rw [panel_eq (a := r2bbabababaaaa) (b := SqPack.T5.Cell19.CutGd.S837deb53c05a3908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S837deb53c05a3908.valid
theorem cents2bbabababaaaa : SqPack.T5.Cell19.CutGd.S837deb53c05a3908.fees.pass 25 44 (select hg2bbabababaaaa hw) (select vg2bbabababaaaa vw) = true := by decide +kernel
theorem g2bbabababaaaa : At table 25 44 (3/2048) (1/512) r2bbabababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaaa hg2bbabababaaaa vg2bbabababaaaa cents2bbabababaaaa
noncomputable def r2bbabababaaab : Panel := {r2bbabababaaa with yl := r2bbabababaaa.yl.mid r2bbabababaaa.yr}
noncomputable def hg2bbabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaab : SqPack.T5.Cell19.CutGd.S3fe2da78fdad18a3.fees.valid (3/2048) (1/512) r2bbabababaaab = true := by rw [panel_eq (a := r2bbabababaaab) (b := SqPack.T5.Cell19.CutGd.S3fe2da78fdad18a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fe2da78fdad18a3.valid
theorem cents2bbabababaaab : SqPack.T5.Cell19.CutGd.S3fe2da78fdad18a3.fees.pass 25 44 (select hg2bbabababaaab hw) (select vg2bbabababaaab vw) = true := by decide +kernel
theorem g2bbabababaaab : At table 25 44 (3/2048) (1/512) r2bbabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaab hg2bbabababaaab vg2bbabababaaab cents2bbabababaaab
theorem g2bbabababaaa : At table 25 44 (3/2048) (1/512) r2bbabababaaa := cutY (region := r2bbabababaaa) g2bbabababaaaa g2bbabababaaab
noncomputable def r2bbabababaab : Panel := {r2bbabababaa with xl := r2bbabababaa.xl.mid r2bbabababaa.xr}
noncomputable def r2bbabababaaba : Panel := {r2bbabababaab with yr := r2bbabababaab.yl.mid r2bbabababaab.yr}
noncomputable def hg2bbabababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaba : SqPack.T5.Cell19.CutGd.Sc5379cb26567556a.fees.valid (3/2048) (1/512) r2bbabababaaba = true := by rw [panel_eq (a := r2bbabababaaba) (b := SqPack.T5.Cell19.CutGd.Sc5379cb26567556a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5379cb26567556a.valid
theorem cents2bbabababaaba : SqPack.T5.Cell19.CutGd.Sc5379cb26567556a.fees.pass 25 44 (select hg2bbabababaaba hw) (select vg2bbabababaaba vw) = true := by decide +kernel
theorem g2bbabababaaba : At table 25 44 (3/2048) (1/512) r2bbabababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaba hg2bbabababaaba vg2bbabababaaba cents2bbabababaaba
noncomputable def r2bbabababaabb : Panel := {r2bbabababaab with yl := r2bbabababaab.yl.mid r2bbabababaab.yr}
noncomputable def hg2bbabababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaabb : SqPack.T5.Cell19.CutGd.S04c94805bf509523.fees.valid (3/2048) (1/512) r2bbabababaabb = true := by rw [panel_eq (a := r2bbabababaabb) (b := SqPack.T5.Cell19.CutGd.S04c94805bf509523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04c94805bf509523.valid
theorem cents2bbabababaabb : SqPack.T5.Cell19.CutGd.S04c94805bf509523.fees.pass 25 44 (select hg2bbabababaabb hw) (select vg2bbabababaabb vw) = true := by decide +kernel
theorem g2bbabababaabb : At table 25 44 (3/2048) (1/512) r2bbabababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaabb hg2bbabababaabb vg2bbabababaabb cents2bbabababaabb
theorem g2bbabababaab : At table 25 44 (3/2048) (1/512) r2bbabababaab := cutY (region := r2bbabababaab) g2bbabababaaba g2bbabababaabb
theorem g2bbabababaa : At table 25 44 (3/2048) (1/512) r2bbabababaa := cutX (region := r2bbabababaa) g2bbabababaaa g2bbabababaab
noncomputable def r2bbabababab : Panel := {r2bbabababa with yl := r2bbabababa.yl.mid r2bbabababa.yr}
noncomputable def hg2bbabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababab : SqPack.T5.Cell19.CutGd.S899954ab6848d94c.fees.valid (3/2048) (1/512) r2bbabababab = true := by rw [panel_eq (a := r2bbabababab) (b := SqPack.T5.Cell19.CutGd.S899954ab6848d94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S899954ab6848d94c.valid
theorem cents2bbabababab : SqPack.T5.Cell19.CutGd.S899954ab6848d94c.fees.pass 25 44 (select hg2bbabababab hw) (select vg2bbabababab vw) = true := by decide +kernel
theorem g2bbabababab : At table 25 44 (3/2048) (1/512) r2bbabababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababab hg2bbabababab vg2bbabababab cents2bbabababab
theorem g2bbabababa : At table 25 44 (3/2048) (1/512) r2bbabababa := cutY (region := r2bbabababa) g2bbabababaa g2bbabababab
noncomputable def r2bbabababb : Panel := {r2bbababab with xl := r2bbababab.xl.mid r2bbababab.xr}
noncomputable def r2bbabababba : Panel := {r2bbabababb with yr := r2bbabababb.yl.mid r2bbabababb.yr}
noncomputable def r2bbabababbaa : Panel := {r2bbabababba with xr := r2bbabababba.xl.mid r2bbabababba.xr}
noncomputable def r2bbabababbaaa : Panel := {r2bbabababbaa with yr := r2bbabababbaa.yl.mid r2bbabababbaa.yr}
noncomputable def hg2bbabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbaaa : SqPack.T5.Cell19.CutGd.S06eed2696214002d.fees.valid (3/2048) (1/512) r2bbabababbaaa = true := by rw [panel_eq (a := r2bbabababbaaa) (b := SqPack.T5.Cell19.CutGd.S06eed2696214002d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06eed2696214002d.valid
theorem cents2bbabababbaaa : SqPack.T5.Cell19.CutGd.S06eed2696214002d.fees.pass 25 44 (select hg2bbabababbaaa hw) (select vg2bbabababbaaa vw) = true := by decide +kernel
theorem g2bbabababbaaa : At table 25 44 (3/2048) (1/512) r2bbabababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbaaa hg2bbabababbaaa vg2bbabababbaaa cents2bbabababbaaa
noncomputable def r2bbabababbaab : Panel := {r2bbabababbaa with yl := r2bbabababbaa.yl.mid r2bbabababbaa.yr}
noncomputable def hg2bbabababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbaab : SqPack.T5.Cell19.CutGd.S95fa212893168fa6.fees.valid (3/2048) (1/512) r2bbabababbaab = true := by rw [panel_eq (a := r2bbabababbaab) (b := SqPack.T5.Cell19.CutGd.S95fa212893168fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95fa212893168fa6.valid
theorem cents2bbabababbaab : SqPack.T5.Cell19.CutGd.S95fa212893168fa6.fees.pass 25 44 (select hg2bbabababbaab hw) (select vg2bbabababbaab vw) = true := by decide +kernel
theorem g2bbabababbaab : At table 25 44 (3/2048) (1/512) r2bbabababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbaab hg2bbabababbaab vg2bbabababbaab cents2bbabababbaab
theorem g2bbabababbaa : At table 25 44 (3/2048) (1/512) r2bbabababbaa := cutY (region := r2bbabababbaa) g2bbabababbaaa g2bbabababbaab
noncomputable def r2bbabababbab : Panel := {r2bbabababba with xl := r2bbabababba.xl.mid r2bbabababba.xr}
noncomputable def r2bbabababbaba : Panel := {r2bbabababbab with yr := r2bbabababbab.yl.mid r2bbabababbab.yr}
noncomputable def hg2bbabababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbaba : SqPack.T5.Cell19.CutGd.Sff3de87f71210a0c.fees.valid (3/2048) (1/512) r2bbabababbaba = true := by rw [panel_eq (a := r2bbabababbaba) (b := SqPack.T5.Cell19.CutGd.Sff3de87f71210a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff3de87f71210a0c.valid
theorem cents2bbabababbaba : SqPack.T5.Cell19.CutGd.Sff3de87f71210a0c.fees.pass 25 44 (select hg2bbabababbaba hw) (select vg2bbabababbaba vw) = true := by decide +kernel
theorem g2bbabababbaba : At table 25 44 (3/2048) (1/512) r2bbabababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbaba hg2bbabababbaba vg2bbabababbaba cents2bbabababbaba
noncomputable def r2bbabababbabb : Panel := {r2bbabababbab with yl := r2bbabababbab.yl.mid r2bbabababbab.yr}
noncomputable def hg2bbabababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbabb : SqPack.T5.Cell19.CutGd.Sf21accfe4a9e7412.fees.valid (3/2048) (1/512) r2bbabababbabb = true := by rw [panel_eq (a := r2bbabababbabb) (b := SqPack.T5.Cell19.CutGd.Sf21accfe4a9e7412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf21accfe4a9e7412.valid
theorem cents2bbabababbabb : SqPack.T5.Cell19.CutGd.Sf21accfe4a9e7412.fees.pass 25 44 (select hg2bbabababbabb hw) (select vg2bbabababbabb vw) = true := by decide +kernel
theorem g2bbabababbabb : At table 25 44 (3/2048) (1/512) r2bbabababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbabb hg2bbabababbabb vg2bbabababbabb cents2bbabababbabb
theorem g2bbabababbab : At table 25 44 (3/2048) (1/512) r2bbabababbab := cutY (region := r2bbabababbab) g2bbabababbaba g2bbabababbabb
theorem g2bbabababba : At table 25 44 (3/2048) (1/512) r2bbabababba := cutX (region := r2bbabababba) g2bbabababbaa g2bbabababbab
noncomputable def r2bbabababbb : Panel := {r2bbabababb with yl := r2bbabababb.yl.mid r2bbabababb.yr}
noncomputable def hg2bbabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbb : SqPack.T5.Cell19.CutGd.S527556883d26d2e7.fees.valid (3/2048) (1/512) r2bbabababbb = true := by rw [panel_eq (a := r2bbabababbb) (b := SqPack.T5.Cell19.CutGd.S527556883d26d2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S527556883d26d2e7.valid
theorem cents2bbabababbb : SqPack.T5.Cell19.CutGd.S527556883d26d2e7.fees.pass 25 44 (select hg2bbabababbb hw) (select vg2bbabababbb vw) = true := by decide +kernel
theorem g2bbabababbb : At table 25 44 (3/2048) (1/512) r2bbabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbb hg2bbabababbb vg2bbabababbb cents2bbabababbb
theorem g2bbabababb : At table 25 44 (3/2048) (1/512) r2bbabababb := cutY (region := r2bbabababb) g2bbabababba g2bbabababbb
theorem g2bbababab : At table 25 44 (3/2048) (1/512) r2bbababab := cutX (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 25 44 (3/2048) (1/512) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with xr := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaaa : Panel := {r2bbababbaa with yr := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def r2bbababbaaaa : Panel := {r2bbababbaaa with xr := r2bbababbaaa.xl.mid r2bbababbaaa.xr}
noncomputable def r2bbababbaaaaa : Panel := {r2bbababbaaaa with yr := r2bbababbaaaa.yl.mid r2bbababbaaaa.yr}
noncomputable def hg2bbababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaaa : SqPack.T5.Cell19.CutGd.S21a15ba1d485d47f.fees.valid (3/2048) (1/512) r2bbababbaaaaa = true := by rw [panel_eq (a := r2bbababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S21a15ba1d485d47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21a15ba1d485d47f.valid
theorem cents2bbababbaaaaa : SqPack.T5.Cell19.CutGd.S21a15ba1d485d47f.fees.pass 25 44 (select hg2bbababbaaaaa hw) (select vg2bbababbaaaaa vw) = true := by decide +kernel
theorem g2bbababbaaaaa : At table 25 44 (3/2048) (1/512) r2bbababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaaa hg2bbababbaaaaa vg2bbababbaaaaa cents2bbababbaaaaa
noncomputable def r2bbababbaaaab : Panel := {r2bbababbaaaa with yl := r2bbababbaaaa.yl.mid r2bbababbaaaa.yr}
noncomputable def r2bbababbaaaaba : Panel := {r2bbababbaaaab with xr := r2bbababbaaaab.xl.mid r2bbababbaaaab.xr}
noncomputable def r2bbababbaaaabaa : Panel := {r2bbababbaaaaba with yr := r2bbababbaaaaba.yl.mid r2bbababbaaaaba.yr}
noncomputable def hg2bbababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaabaa : SqPack.T5.Cell19.CutGd.S8573a98f9b4e0987.fees.valid (3/2048) (1/512) r2bbababbaaaabaa = true := by rw [panel_eq (a := r2bbababbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8573a98f9b4e0987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8573a98f9b4e0987.valid
theorem cents2bbababbaaaabaa : SqPack.T5.Cell19.CutGd.S8573a98f9b4e0987.fees.pass 25 44 (select hg2bbababbaaaabaa hw) (select vg2bbababbaaaabaa vw) = true := by decide +kernel
theorem g2bbababbaaaabaa : At table 25 44 (3/2048) (1/512) r2bbababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaabaa hg2bbababbaaaabaa vg2bbababbaaaabaa cents2bbababbaaaabaa
noncomputable def r2bbababbaaaabab : Panel := {r2bbababbaaaaba with yl := r2bbababbaaaaba.yl.mid r2bbababbaaaaba.yr}
noncomputable def hg2bbababbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbababbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaabab : SqPack.T5.Cell19.CutGd.S59da7d516fdfca89.fees.valid (3/2048) (1/512) r2bbababbaaaabab = true := by rw [panel_eq (a := r2bbababbaaaabab) (b := SqPack.T5.Cell19.CutGd.S59da7d516fdfca89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59da7d516fdfca89.valid
theorem cents2bbababbaaaabab : SqPack.T5.Cell19.CutGd.S59da7d516fdfca89.fees.pass 25 44 (select hg2bbababbaaaabab hw) (select vg2bbababbaaaabab vw) = true := by decide +kernel
theorem g2bbababbaaaabab : At table 25 44 (3/2048) (1/512) r2bbababbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaabab hg2bbababbaaaabab vg2bbababbaaaabab cents2bbababbaaaabab
theorem g2bbababbaaaaba : At table 25 44 (3/2048) (1/512) r2bbababbaaaaba := cutY (region := r2bbababbaaaaba) g2bbababbaaaabaa g2bbababbaaaabab
noncomputable def r2bbababbaaaabb : Panel := {r2bbababbaaaab with xl := r2bbababbaaaab.xl.mid r2bbababbaaaab.xr}
noncomputable def r2bbababbaaaabba : Panel := {r2bbababbaaaabb with yr := r2bbababbaaaabb.yl.mid r2bbababbaaaabb.yr}
noncomputable def hg2bbababbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaabba : SqPack.T5.Cell19.CutGd.S3c039c9953dc880b.fees.valid (3/2048) (1/512) r2bbababbaaaabba = true := by rw [panel_eq (a := r2bbababbaaaabba) (b := SqPack.T5.Cell19.CutGd.S3c039c9953dc880b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c039c9953dc880b.valid
theorem cents2bbababbaaaabba : SqPack.T5.Cell19.CutGd.S3c039c9953dc880b.fees.pass 25 44 (select hg2bbababbaaaabba hw) (select vg2bbababbaaaabba vw) = true := by decide +kernel
theorem g2bbababbaaaabba : At table 25 44 (3/2048) (1/512) r2bbababbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaabba hg2bbababbaaaabba vg2bbababbaaaabba cents2bbababbaaaabba
noncomputable def r2bbababbaaaabbb : Panel := {r2bbababbaaaabb with yl := r2bbababbaaaabb.yl.mid r2bbababbaaaabb.yr}
noncomputable def hg2bbababbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaabbb : SqPack.T5.Cell19.CutGd.Sce616885c1abac08.fees.valid (3/2048) (1/512) r2bbababbaaaabbb = true := by rw [panel_eq (a := r2bbababbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sce616885c1abac08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce616885c1abac08.valid
theorem cents2bbababbaaaabbb : SqPack.T5.Cell19.CutGd.Sce616885c1abac08.fees.pass 25 44 (select hg2bbababbaaaabbb hw) (select vg2bbababbaaaabbb vw) = true := by decide +kernel
theorem g2bbababbaaaabbb : At table 25 44 (3/2048) (1/512) r2bbababbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaabbb hg2bbababbaaaabbb vg2bbababbaaaabbb cents2bbababbaaaabbb
theorem g2bbababbaaaabb : At table 25 44 (3/2048) (1/512) r2bbababbaaaabb := cutY (region := r2bbababbaaaabb) g2bbababbaaaabba g2bbababbaaaabbb
theorem g2bbababbaaaab : At table 25 44 (3/2048) (1/512) r2bbababbaaaab := cutX (region := r2bbababbaaaab) g2bbababbaaaaba g2bbababbaaaabb
theorem g2bbababbaaaa : At table 25 44 (3/2048) (1/512) r2bbababbaaaa := cutY (region := r2bbababbaaaa) g2bbababbaaaaa g2bbababbaaaab
noncomputable def r2bbababbaaab : Panel := {r2bbababbaaa with xl := r2bbababbaaa.xl.mid r2bbababbaaa.xr}
noncomputable def r2bbababbaaaba : Panel := {r2bbababbaaab with yr := r2bbababbaaab.yl.mid r2bbababbaaab.yr}
noncomputable def hg2bbababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbababbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaba : SqPack.T5.Cell19.CutGd.Sc5dd29574ba78f5f.fees.valid (3/2048) (1/512) r2bbababbaaaba = true := by rw [panel_eq (a := r2bbababbaaaba) (b := SqPack.T5.Cell19.CutGd.Sc5dd29574ba78f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5dd29574ba78f5f.valid
theorem cents2bbababbaaaba : SqPack.T5.Cell19.CutGd.Sc5dd29574ba78f5f.fees.pass 25 44 (select hg2bbababbaaaba hw) (select vg2bbababbaaaba vw) = true := by decide +kernel
theorem g2bbababbaaaba : At table 25 44 (3/2048) (1/512) r2bbababbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaba hg2bbababbaaaba vg2bbababbaaaba cents2bbababbaaaba
noncomputable def r2bbababbaaabb : Panel := {r2bbababbaaab with yl := r2bbababbaaab.yl.mid r2bbababbaaab.yr}
noncomputable def r2bbababbaaabba : Panel := {r2bbababbaaabb with xr := r2bbababbaaabb.xl.mid r2bbababbaaabb.xr}
noncomputable def r2bbababbaaabbaa : Panel := {r2bbababbaaabba with yr := r2bbababbaaabba.yl.mid r2bbababbaaabba.yr}
noncomputable def hg2bbababbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbababbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaabbaa : SqPack.T5.Cell19.CutGd.S94aea9fbf5ea427c.fees.valid (3/2048) (1/512) r2bbababbaaabbaa = true := by rw [panel_eq (a := r2bbababbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S94aea9fbf5ea427c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94aea9fbf5ea427c.valid
theorem cents2bbababbaaabbaa : SqPack.T5.Cell19.CutGd.S94aea9fbf5ea427c.fees.pass 25 44 (select hg2bbababbaaabbaa hw) (select vg2bbababbaaabbaa vw) = true := by decide +kernel
theorem g2bbababbaaabbaa : At table 25 44 (3/2048) (1/512) r2bbababbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaabbaa hg2bbababbaaabbaa vg2bbababbaaabbaa cents2bbababbaaabbaa
noncomputable def r2bbababbaaabbab : Panel := {r2bbababbaaabba with yl := r2bbababbaaabba.yl.mid r2bbababbaaabba.yr}
noncomputable def hg2bbababbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbababbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaabbab : SqPack.T5.Cell19.CutGd.S3d64d794a7efae1a.fees.valid (3/2048) (1/512) r2bbababbaaabbab = true := by rw [panel_eq (a := r2bbababbaaabbab) (b := SqPack.T5.Cell19.CutGd.S3d64d794a7efae1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d64d794a7efae1a.valid
theorem cents2bbababbaaabbab : SqPack.T5.Cell19.CutGd.S3d64d794a7efae1a.fees.pass 25 44 (select hg2bbababbaaabbab hw) (select vg2bbababbaaabbab vw) = true := by decide +kernel
theorem g2bbababbaaabbab : At table 25 44 (3/2048) (1/512) r2bbababbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaabbab hg2bbababbaaabbab vg2bbababbaaabbab cents2bbababbaaabbab
theorem g2bbababbaaabba : At table 25 44 (3/2048) (1/512) r2bbababbaaabba := cutY (region := r2bbababbaaabba) g2bbababbaaabbaa g2bbababbaaabbab
noncomputable def r2bbababbaaabbb : Panel := {r2bbababbaaabb with xl := r2bbababbaaabb.xl.mid r2bbababbaaabb.xr}
noncomputable def hg2bbababbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaabbb : SqPack.T5.Cell19.CutGd.S6a7f041922de3d75.fees.valid (3/2048) (1/512) r2bbababbaaabbb = true := by rw [panel_eq (a := r2bbababbaaabbb) (b := SqPack.T5.Cell19.CutGd.S6a7f041922de3d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a7f041922de3d75.valid
theorem cents2bbababbaaabbb : SqPack.T5.Cell19.CutGd.S6a7f041922de3d75.fees.pass 25 44 (select hg2bbababbaaabbb hw) (select vg2bbababbaaabbb vw) = true := by decide +kernel
theorem g2bbababbaaabbb : At table 25 44 (3/2048) (1/512) r2bbababbaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaabbb hg2bbababbaaabbb vg2bbababbaaabbb cents2bbababbaaabbb
theorem g2bbababbaaabb : At table 25 44 (3/2048) (1/512) r2bbababbaaabb := cutX (region := r2bbababbaaabb) g2bbababbaaabba g2bbababbaaabbb
theorem g2bbababbaaab : At table 25 44 (3/2048) (1/512) r2bbababbaaab := cutY (region := r2bbababbaaab) g2bbababbaaaba g2bbababbaaabb
theorem g2bbababbaaa : At table 25 44 (3/2048) (1/512) r2bbababbaaa := cutX (region := r2bbababbaaa) g2bbababbaaaa g2bbababbaaab
noncomputable def r2bbababbaab : Panel := {r2bbababbaa with yl := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaab : SqPack.T5.Cell19.CutGd.S1bf9e4c0c7b6792e.fees.valid (3/2048) (1/512) r2bbababbaab = true := by rw [panel_eq (a := r2bbababbaab) (b := SqPack.T5.Cell19.CutGd.S1bf9e4c0c7b6792e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bf9e4c0c7b6792e.valid
theorem cents2bbababbaab : SqPack.T5.Cell19.CutGd.S1bf9e4c0c7b6792e.fees.pass 25 44 (select hg2bbababbaab hw) (select vg2bbababbaab vw) = true := by decide +kernel
theorem g2bbababbaab : At table 25 44 (3/2048) (1/512) r2bbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaab hg2bbababbaab vg2bbababbaab cents2bbababbaab
theorem g2bbababbaa : At table 25 44 (3/2048) (1/512) r2bbababbaa := cutY (region := r2bbababbaa) g2bbababbaaa g2bbababbaab
noncomputable def r2bbababbab : Panel := {r2bbababba with xl := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaba : Panel := {r2bbababbab with yr := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def r2bbababbabaa : Panel := {r2bbababbaba with xr := r2bbababbaba.xl.mid r2bbababbaba.xr}
noncomputable def r2bbababbabaaa : Panel := {r2bbababbabaa with yr := r2bbababbabaa.yl.mid r2bbababbabaa.yr}
noncomputable def hg2bbababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbababbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaaa : SqPack.T5.Cell19.CutGd.S3f5ff50394692738.fees.valid (3/2048) (1/512) r2bbababbabaaa = true := by rw [panel_eq (a := r2bbababbabaaa) (b := SqPack.T5.Cell19.CutGd.S3f5ff50394692738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f5ff50394692738.valid
theorem cents2bbababbabaaa : SqPack.T5.Cell19.CutGd.S3f5ff50394692738.fees.pass 25 44 (select hg2bbababbabaaa hw) (select vg2bbababbabaaa vw) = true := by decide +kernel
theorem g2bbababbabaaa : At table 25 44 (3/2048) (1/512) r2bbababbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaaa hg2bbababbabaaa vg2bbababbabaaa cents2bbababbabaaa
noncomputable def r2bbababbabaab : Panel := {r2bbababbabaa with yl := r2bbababbabaa.yl.mid r2bbababbabaa.yr}
noncomputable def r2bbababbabaaba : Panel := {r2bbababbabaab with xr := r2bbababbabaab.xl.mid r2bbababbabaab.xr}
noncomputable def hg2bbababbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaaba : SqPack.T5.Cell19.CutGd.S66d8c0dc2762da67.fees.valid (3/2048) (1/512) r2bbababbabaaba = true := by rw [panel_eq (a := r2bbababbabaaba) (b := SqPack.T5.Cell19.CutGd.S66d8c0dc2762da67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66d8c0dc2762da67.valid
theorem cents2bbababbabaaba : SqPack.T5.Cell19.CutGd.S66d8c0dc2762da67.fees.pass 25 44 (select hg2bbababbabaaba hw) (select vg2bbababbabaaba vw) = true := by decide +kernel
theorem g2bbababbabaaba : At table 25 44 (3/2048) (1/512) r2bbababbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaaba hg2bbababbabaaba vg2bbababbabaaba cents2bbababbabaaba
noncomputable def r2bbababbabaabb : Panel := {r2bbababbabaab with xl := r2bbababbabaab.xl.mid r2bbababbabaab.xr}
noncomputable def hg2bbababbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaabb : SqPack.T5.Cell19.CutGd.S936bd795b0340e37.fees.valid (3/2048) (1/512) r2bbababbabaabb = true := by rw [panel_eq (a := r2bbababbabaabb) (b := SqPack.T5.Cell19.CutGd.S936bd795b0340e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S936bd795b0340e37.valid
theorem cents2bbababbabaabb : SqPack.T5.Cell19.CutGd.S936bd795b0340e37.fees.pass 25 44 (select hg2bbababbabaabb hw) (select vg2bbababbabaabb vw) = true := by decide +kernel
theorem g2bbababbabaabb : At table 25 44 (3/2048) (1/512) r2bbababbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaabb hg2bbababbabaabb vg2bbababbabaabb cents2bbababbabaabb
theorem g2bbababbabaab : At table 25 44 (3/2048) (1/512) r2bbababbabaab := cutX (region := r2bbababbabaab) g2bbababbabaaba g2bbababbabaabb
theorem g2bbababbabaa : At table 25 44 (3/2048) (1/512) r2bbababbabaa := cutY (region := r2bbababbabaa) g2bbababbabaaa g2bbababbabaab
noncomputable def r2bbababbabab : Panel := {r2bbababbaba with xl := r2bbababbaba.xl.mid r2bbababbaba.xr}
noncomputable def r2bbababbababa : Panel := {r2bbababbabab with yr := r2bbababbabab.yl.mid r2bbababbabab.yr}
noncomputable def hg2bbababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababa : SqPack.T5.Cell19.CutGd.Se96ff9d019785379.fees.valid (3/2048) (1/512) r2bbababbababa = true := by rw [panel_eq (a := r2bbababbababa) (b := SqPack.T5.Cell19.CutGd.Se96ff9d019785379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se96ff9d019785379.valid
theorem cents2bbababbababa : SqPack.T5.Cell19.CutGd.Se96ff9d019785379.fees.pass 25 44 (select hg2bbababbababa hw) (select vg2bbababbababa vw) = true := by decide +kernel
theorem g2bbababbababa : At table 25 44 (3/2048) (1/512) r2bbababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababa hg2bbababbababa vg2bbababbababa cents2bbababbababa
noncomputable def r2bbababbababb : Panel := {r2bbababbabab with yl := r2bbababbabab.yl.mid r2bbababbabab.yr}
noncomputable def r2bbababbababba : Panel := {r2bbababbababb with xr := r2bbababbababb.xl.mid r2bbababbababb.xr}
noncomputable def r2bbababbababbaa : Panel := {r2bbababbababba with yr := r2bbababbababba.yl.mid r2bbababbababba.yr}
noncomputable def hg2bbababbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbababbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababbaa : SqPack.T5.Cell19.CutGd.S408c28dcfe9b156c.fees.valid (3/2048) (1/512) r2bbababbababbaa = true := by rw [panel_eq (a := r2bbababbababbaa) (b := SqPack.T5.Cell19.CutGd.S408c28dcfe9b156c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S408c28dcfe9b156c.valid
theorem cents2bbababbababbaa : SqPack.T5.Cell19.CutGd.S408c28dcfe9b156c.fees.pass 25 44 (select hg2bbababbababbaa hw) (select vg2bbababbababbaa vw) = true := by decide +kernel
theorem g2bbababbababbaa : At table 25 44 (3/2048) (1/512) r2bbababbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababbaa hg2bbababbababbaa vg2bbababbababbaa cents2bbababbababbaa
noncomputable def r2bbababbababbab : Panel := {r2bbababbababba with yl := r2bbababbababba.yl.mid r2bbababbababba.yr}
noncomputable def hg2bbababbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbababbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababbab : SqPack.T5.Cell19.CutGd.S51857ddacb3795b7.fees.valid (3/2048) (1/512) r2bbababbababbab = true := by rw [panel_eq (a := r2bbababbababbab) (b := SqPack.T5.Cell19.CutGd.S51857ddacb3795b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51857ddacb3795b7.valid
theorem cents2bbababbababbab : SqPack.T5.Cell19.CutGd.S51857ddacb3795b7.fees.pass 25 44 (select hg2bbababbababbab hw) (select vg2bbababbababbab vw) = true := by decide +kernel
theorem g2bbababbababbab : At table 25 44 (3/2048) (1/512) r2bbababbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababbab hg2bbababbababbab vg2bbababbababbab cents2bbababbababbab
theorem g2bbababbababba : At table 25 44 (3/2048) (1/512) r2bbababbababba := cutY (region := r2bbababbababba) g2bbababbababbaa g2bbababbababbab
noncomputable def r2bbababbababbb : Panel := {r2bbababbababb with xl := r2bbababbababb.xl.mid r2bbababbababb.xr}
noncomputable def r2bbababbababbba : Panel := {r2bbababbababbb with yr := r2bbababbababbb.yl.mid r2bbababbababbb.yr}
noncomputable def hg2bbababbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababbba : SqPack.T5.Cell19.CutGd.Sd757b154831cf313.fees.valid (3/2048) (1/512) r2bbababbababbba = true := by rw [panel_eq (a := r2bbababbababbba) (b := SqPack.T5.Cell19.CutGd.Sd757b154831cf313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd757b154831cf313.valid
theorem cents2bbababbababbba : SqPack.T5.Cell19.CutGd.Sd757b154831cf313.fees.pass 25 44 (select hg2bbababbababbba hw) (select vg2bbababbababbba vw) = true := by decide +kernel
theorem g2bbababbababbba : At table 25 44 (3/2048) (1/512) r2bbababbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababbba hg2bbababbababbba vg2bbababbababbba cents2bbababbababbba
noncomputable def r2bbababbababbbb : Panel := {r2bbababbababbb with yl := r2bbababbababbb.yl.mid r2bbababbababbb.yr}
noncomputable def hg2bbababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbababbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababbbb : SqPack.T5.Cell19.CutGd.S120d96d01c47189b.fees.valid (3/2048) (1/512) r2bbababbababbbb = true := by rw [panel_eq (a := r2bbababbababbbb) (b := SqPack.T5.Cell19.CutGd.S120d96d01c47189b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S120d96d01c47189b.valid
theorem cents2bbababbababbbb : SqPack.T5.Cell19.CutGd.S120d96d01c47189b.fees.pass 25 44 (select hg2bbababbababbbb hw) (select vg2bbababbababbbb vw) = true := by decide +kernel
theorem g2bbababbababbbb : At table 25 44 (3/2048) (1/512) r2bbababbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababbbb hg2bbababbababbbb vg2bbababbababbbb cents2bbababbababbbb
theorem g2bbababbababbb : At table 25 44 (3/2048) (1/512) r2bbababbababbb := cutY (region := r2bbababbababbb) g2bbababbababbba g2bbababbababbbb
theorem g2bbababbababb : At table 25 44 (3/2048) (1/512) r2bbababbababb := cutX (region := r2bbababbababb) g2bbababbababba g2bbababbababbb
theorem g2bbababbabab : At table 25 44 (3/2048) (1/512) r2bbababbabab := cutY (region := r2bbababbabab) g2bbababbababa g2bbababbababb
theorem g2bbababbaba : At table 25 44 (3/2048) (1/512) r2bbababbaba := cutX (region := r2bbababbaba) g2bbababbabaa g2bbababbabab
noncomputable def r2bbababbabb : Panel := {r2bbababbab with yl := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def hg2bbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabb : SqPack.T5.Cell19.CutGd.Sa95d4b32bb1511d4.fees.valid (3/2048) (1/512) r2bbababbabb = true := by rw [panel_eq (a := r2bbababbabb) (b := SqPack.T5.Cell19.CutGd.Sa95d4b32bb1511d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa95d4b32bb1511d4.valid
theorem cents2bbababbabb : SqPack.T5.Cell19.CutGd.Sa95d4b32bb1511d4.fees.pass 25 44 (select hg2bbababbabb hw) (select vg2bbababbabb vw) = true := by decide +kernel
theorem g2bbababbabb : At table 25 44 (3/2048) (1/512) r2bbababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabb hg2bbababbabb vg2bbababbabb cents2bbababbabb
theorem g2bbababbab : At table 25 44 (3/2048) (1/512) r2bbababbab := cutY (region := r2bbababbab) g2bbababbaba g2bbababbabb
theorem g2bbababba : At table 25 44 (3/2048) (1/512) r2bbababba := cutX (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with xr := r2bbababbb.xl.mid r2bbababbb.xr}
noncomputable def r2bbababbbaa : Panel := {r2bbababbba with yr := r2bbababbba.yl.mid r2bbababbba.yr}
noncomputable def r2bbababbbaaa : Panel := {r2bbababbbaa with xr := r2bbababbbaa.xl.mid r2bbababbbaa.xr}
noncomputable def r2bbababbbaaaa : Panel := {r2bbababbbaaa with yr := r2bbababbbaaa.yl.mid r2bbababbbaaa.yr}
noncomputable def hg2bbababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbaaaa : SqPack.T5.Cell19.CutGd.S9984354f78aa2cd1.fees.valid (3/2048) (1/512) r2bbababbbaaaa = true := by rw [panel_eq (a := r2bbababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S9984354f78aa2cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9984354f78aa2cd1.valid
theorem cents2bbababbbaaaa : SqPack.T5.Cell19.CutGd.S9984354f78aa2cd1.fees.pass 25 44 (select hg2bbababbbaaaa hw) (select vg2bbababbbaaaa vw) = true := by decide +kernel
theorem g2bbababbbaaaa : At table 25 44 (3/2048) (1/512) r2bbababbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbaaaa hg2bbababbbaaaa vg2bbababbbaaaa cents2bbababbbaaaa
noncomputable def r2bbababbbaaab : Panel := {r2bbababbbaaa with yl := r2bbababbbaaa.yl.mid r2bbababbbaaa.yr}
noncomputable def hg2bbababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbaaab : SqPack.T5.Cell19.CutGd.Sd419c3879978a02f.fees.valid (3/2048) (1/512) r2bbababbbaaab = true := by rw [panel_eq (a := r2bbababbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd419c3879978a02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd419c3879978a02f.valid
theorem cents2bbababbbaaab : SqPack.T5.Cell19.CutGd.Sd419c3879978a02f.fees.pass 25 44 (select hg2bbababbbaaab hw) (select vg2bbababbbaaab vw) = true := by decide +kernel
theorem g2bbababbbaaab : At table 25 44 (3/2048) (1/512) r2bbababbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbaaab hg2bbababbbaaab vg2bbababbbaaab cents2bbababbbaaab
theorem g2bbababbbaaa : At table 25 44 (3/2048) (1/512) r2bbababbbaaa := cutY (region := r2bbababbbaaa) g2bbababbbaaaa g2bbababbbaaab
noncomputable def r2bbababbbaab : Panel := {r2bbababbbaa with xl := r2bbababbbaa.xl.mid r2bbababbbaa.xr}
noncomputable def r2bbababbbaaba : Panel := {r2bbababbbaab with yr := r2bbababbbaab.yl.mid r2bbababbbaab.yr}
noncomputable def hg2bbababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbaaba : SqPack.T5.Cell19.CutGd.Sa5c7ba884c7c8cfd.fees.valid (3/2048) (1/512) r2bbababbbaaba = true := by rw [panel_eq (a := r2bbababbbaaba) (b := SqPack.T5.Cell19.CutGd.Sa5c7ba884c7c8cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5c7ba884c7c8cfd.valid
theorem cents2bbababbbaaba : SqPack.T5.Cell19.CutGd.Sa5c7ba884c7c8cfd.fees.pass 25 44 (select hg2bbababbbaaba hw) (select vg2bbababbbaaba vw) = true := by decide +kernel
theorem g2bbababbbaaba : At table 25 44 (3/2048) (1/512) r2bbababbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbaaba hg2bbababbbaaba vg2bbababbbaaba cents2bbababbbaaba
noncomputable def r2bbababbbaabb : Panel := {r2bbababbbaab with yl := r2bbababbbaab.yl.mid r2bbababbbaab.yr}
noncomputable def hg2bbababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbaabb : SqPack.T5.Cell19.CutGd.Se47077f12cb4b07a.fees.valid (3/2048) (1/512) r2bbababbbaabb = true := by rw [panel_eq (a := r2bbababbbaabb) (b := SqPack.T5.Cell19.CutGd.Se47077f12cb4b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se47077f12cb4b07a.valid
theorem cents2bbababbbaabb : SqPack.T5.Cell19.CutGd.Se47077f12cb4b07a.fees.pass 25 44 (select hg2bbababbbaabb hw) (select vg2bbababbbaabb vw) = true := by decide +kernel
theorem g2bbababbbaabb : At table 25 44 (3/2048) (1/512) r2bbababbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbaabb hg2bbababbbaabb vg2bbababbbaabb cents2bbababbbaabb
theorem g2bbababbbaab : At table 25 44 (3/2048) (1/512) r2bbababbbaab := cutY (region := r2bbababbbaab) g2bbababbbaaba g2bbababbbaabb
theorem g2bbababbbaa : At table 25 44 (3/2048) (1/512) r2bbababbbaa := cutX (region := r2bbababbbaa) g2bbababbbaaa g2bbababbbaab
noncomputable def r2bbababbbab : Panel := {r2bbababbba with yl := r2bbababbba.yl.mid r2bbababbba.yr}
noncomputable def hg2bbababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbab : SqPack.T5.Cell19.CutGd.S928d556b3359587c.fees.valid (3/2048) (1/512) r2bbababbbab = true := by rw [panel_eq (a := r2bbababbbab) (b := SqPack.T5.Cell19.CutGd.S928d556b3359587c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S928d556b3359587c.valid
theorem cents2bbababbbab : SqPack.T5.Cell19.CutGd.S928d556b3359587c.fees.pass 25 44 (select hg2bbababbbab hw) (select vg2bbababbbab vw) = true := by decide +kernel
theorem g2bbababbbab : At table 25 44 (3/2048) (1/512) r2bbababbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbab hg2bbababbbab vg2bbababbbab cents2bbababbbab
theorem g2bbababbba : At table 25 44 (3/2048) (1/512) r2bbababbba := cutY (region := r2bbababbba) g2bbababbbaa g2bbababbbab
noncomputable def r2bbababbbb : Panel := {r2bbababbb with xl := r2bbababbb.xl.mid r2bbababbb.xr}
noncomputable def r2bbababbbba : Panel := {r2bbababbbb with yr := r2bbababbbb.yl.mid r2bbababbbb.yr}
noncomputable def r2bbababbbbaa : Panel := {r2bbababbbba with xr := r2bbababbbba.xl.mid r2bbababbbba.xr}
noncomputable def r2bbababbbbaaa : Panel := {r2bbababbbbaa with yr := r2bbababbbbaa.yl.mid r2bbababbbbaa.yr}
noncomputable def hg2bbababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaaa : SqPack.T5.Cell19.CutGd.S9568a25bda6c1ef6.fees.valid (3/2048) (1/512) r2bbababbbbaaa = true := by rw [panel_eq (a := r2bbababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S9568a25bda6c1ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9568a25bda6c1ef6.valid
theorem cents2bbababbbbaaa : SqPack.T5.Cell19.CutGd.S9568a25bda6c1ef6.fees.pass 25 44 (select hg2bbababbbbaaa hw) (select vg2bbababbbbaaa vw) = true := by decide +kernel
theorem g2bbababbbbaaa : At table 25 44 (3/2048) (1/512) r2bbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaa hg2bbababbbbaaa vg2bbababbbbaaa cents2bbababbbbaaa
noncomputable def r2bbababbbbaab : Panel := {r2bbababbbbaa with yl := r2bbababbbbaa.yl.mid r2bbababbbbaa.yr}
noncomputable def hg2bbababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaab : SqPack.T5.Cell19.CutGd.Sa905e3d9fc99a88e.fees.valid (3/2048) (1/512) r2bbababbbbaab = true := by rw [panel_eq (a := r2bbababbbbaab) (b := SqPack.T5.Cell19.CutGd.Sa905e3d9fc99a88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa905e3d9fc99a88e.valid
theorem cents2bbababbbbaab : SqPack.T5.Cell19.CutGd.Sa905e3d9fc99a88e.fees.pass 25 44 (select hg2bbababbbbaab hw) (select vg2bbababbbbaab vw) = true := by decide +kernel
theorem g2bbababbbbaab : At table 25 44 (3/2048) (1/512) r2bbababbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaab hg2bbababbbbaab vg2bbababbbbaab cents2bbababbbbaab
theorem g2bbababbbbaa : At table 25 44 (3/2048) (1/512) r2bbababbbbaa := cutY (region := r2bbababbbbaa) g2bbababbbbaaa g2bbababbbbaab
noncomputable def r2bbababbbbab : Panel := {r2bbababbbba with xl := r2bbababbbba.xl.mid r2bbababbbba.xr}
noncomputable def r2bbababbbbaba : Panel := {r2bbababbbbab with yr := r2bbababbbbab.yl.mid r2bbababbbbab.yr}
noncomputable def hg2bbababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaba : SqPack.T5.Cell19.CutGd.S923967e8b8402fa5.fees.valid (3/2048) (1/512) r2bbababbbbaba = true := by rw [panel_eq (a := r2bbababbbbaba) (b := SqPack.T5.Cell19.CutGd.S923967e8b8402fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S923967e8b8402fa5.valid
theorem cents2bbababbbbaba : SqPack.T5.Cell19.CutGd.S923967e8b8402fa5.fees.pass 25 44 (select hg2bbababbbbaba hw) (select vg2bbababbbbaba vw) = true := by decide +kernel
theorem g2bbababbbbaba : At table 25 44 (3/2048) (1/512) r2bbababbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaba hg2bbababbbbaba vg2bbababbbbaba cents2bbababbbbaba
noncomputable def r2bbababbbbabb : Panel := {r2bbababbbbab with yl := r2bbababbbbab.yl.mid r2bbababbbbab.yr}
noncomputable def hg2bbababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbabb : SqPack.T5.Cell19.CutGd.S2d310d5c7f889a43.fees.valid (3/2048) (1/512) r2bbababbbbabb = true := by rw [panel_eq (a := r2bbababbbbabb) (b := SqPack.T5.Cell19.CutGd.S2d310d5c7f889a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d310d5c7f889a43.valid
theorem cents2bbababbbbabb : SqPack.T5.Cell19.CutGd.S2d310d5c7f889a43.fees.pass 25 44 (select hg2bbababbbbabb hw) (select vg2bbababbbbabb vw) = true := by decide +kernel
theorem g2bbababbbbabb : At table 25 44 (3/2048) (1/512) r2bbababbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbabb hg2bbababbbbabb vg2bbababbbbabb cents2bbababbbbabb
theorem g2bbababbbbab : At table 25 44 (3/2048) (1/512) r2bbababbbbab := cutY (region := r2bbababbbbab) g2bbababbbbaba g2bbababbbbabb
theorem g2bbababbbba : At table 25 44 (3/2048) (1/512) r2bbababbbba := cutX (region := r2bbababbbba) g2bbababbbbaa g2bbababbbbab
noncomputable def r2bbababbbbb : Panel := {r2bbababbbb with yl := r2bbababbbb.yl.mid r2bbababbbb.yr}
noncomputable def hg2bbababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbb : SqPack.T5.Cell19.CutGd.S90c848512cf78b87.fees.valid (3/2048) (1/512) r2bbababbbbb = true := by rw [panel_eq (a := r2bbababbbbb) (b := SqPack.T5.Cell19.CutGd.S90c848512cf78b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90c848512cf78b87.valid
theorem cents2bbababbbbb : SqPack.T5.Cell19.CutGd.S90c848512cf78b87.fees.pass 25 44 (select hg2bbababbbbb hw) (select vg2bbababbbbb vw) = true := by decide +kernel
theorem g2bbababbbbb : At table 25 44 (3/2048) (1/512) r2bbababbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbb hg2bbababbbbb vg2bbababbbbb cents2bbababbbbb
theorem g2bbababbbb : At table 25 44 (3/2048) (1/512) r2bbababbbb := cutY (region := r2bbababbbb) g2bbababbbba g2bbababbbbb
theorem g2bbababbb : At table 25 44 (3/2048) (1/512) r2bbababbb := cutX (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 25 44 (3/2048) (1/512) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 25 44 (3/2048) (1/512) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
#print axioms g2bbabab
end SqPack.T5.Cell19.Cut25N44B0
