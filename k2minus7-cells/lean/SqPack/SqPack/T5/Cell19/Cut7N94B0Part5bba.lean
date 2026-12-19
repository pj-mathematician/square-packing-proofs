import SqPack.T5.Cell19.Cut7N94B0Window
import SqPack.T5.Cell19.CutGb900
import SqPack.T5.Cell19.CutGb901
import SqPack.T5.Cell19.CutGb902
import SqPack.T5.Cell19.CutGb903
import SqPack.T5.Cell19.CutGb904
import SqPack.T5.Cell19.CutGb905
import SqPack.T5.Cell19.CutGb906
import SqPack.T5.Cell19.CutGb907
import SqPack.T5.Cell19.CutGb908
import SqPack.T5.Cell19.CutGb909
import SqPack.T5.Cell19.CutGb910
import SqPack.T5.Cell19.CutGb911
import SqPack.T5.Cell19.CutGb912
import SqPack.T5.Cell19.CutGb913
import SqPack.T5.Cell19.CutGb914
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N94B0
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
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[6,1,1],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,1],[2,9]]
noncomputable def vg5bbaaaaa : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaaaa : SqPack.T5.Cell19.CutGb.S8abba1cda0542e74.fees.valid (1/1024) (1/512) r5bbaaaaa = true := by rw [panel_eq (a := r5bbaaaaa) (b := SqPack.T5.Cell19.CutGb.S8abba1cda0542e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8abba1cda0542e74.valid
theorem cents5bbaaaaa : SqPack.T5.Cell19.CutGb.S8abba1cda0542e74.fees.pass 7 94 (select hg5bbaaaaa hw) (select vg5bbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaa : At table 7 94 (1/1024) (1/512) r5bbaaaaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaa hg5bbaaaaa vg5bbaaaaa cents5bbaaaaa
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,1],[2,9]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaaabaa : SqPack.T5.Cell19.CutGb.S2e715f71eba7eec6.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := by rw [panel_eq (a := r5bbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S2e715f71eba7eec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e715f71eba7eec6.valid
theorem cents5bbaaaabaa : SqPack.T5.Cell19.CutGb.S2e715f71eba7eec6.fees.pass 7 94 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 7 94 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with xr := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with yr := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with xr := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaaa : Panel := {r5bbaaaababaaa with yr := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2,9]]
noncomputable def vg5bbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaaaababaaaa : SqPack.T5.Cell19.CutGb.Se05226a340f76a9b.fees.valid (1/1024) (1/512) r5bbaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Se05226a340f76a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se05226a340f76a9b.valid
theorem cents5bbaaaababaaaa : SqPack.T5.Cell19.CutGb.Se05226a340f76a9b.fees.pass 7 94 (select hg5bbaaaababaaaa hw) (select vg5bbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaaa : At table 7 94 (1/1024) (1/512) r5bbaaaababaaaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaaa hg5bbaaaababaaaa vg5bbaaaababaaaa cents5bbaaaababaaaa
noncomputable def r5bbaaaababaaab : Panel := {r5bbaaaababaaa with yl := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,1],[2,4,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaaaababaaab : SqPack.T5.Cell19.CutGb.S6296988b394706af.fees.valid (1/1024) (1/512) r5bbaaaababaaab = true := by rw [panel_eq (a := r5bbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S6296988b394706af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6296988b394706af.valid
theorem cents5bbaaaababaaab : SqPack.T5.Cell19.CutGb.S6296988b394706af.fees.pass 7 94 (select hg5bbaaaababaaab hw) (select vg5bbaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaababaaab : At table 7 94 (1/1024) (1/512) r5bbaaaababaaab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaab hg5bbaaaababaaab vg5bbaaaababaaab cents5bbaaaababaaab
theorem g5bbaaaababaaa : At table 7 94 (1/1024) (1/512) r5bbaaaababaaa := cutY (region := r5bbaaaababaaa) g5bbaaaababaaaa g5bbaaaababaaab
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with xl := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaba : Panel := {r5bbaaaababaab with yr := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def hg5bbaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,1],[2,9]]
noncomputable def vg5bbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaaababaaba : SqPack.T5.Cell19.CutGb.S3d2dfcabdd60a689.fees.valid (1/1024) (1/512) r5bbaaaababaaba = true := by rw [panel_eq (a := r5bbaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S3d2dfcabdd60a689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d2dfcabdd60a689.valid
theorem cents5bbaaaababaaba : SqPack.T5.Cell19.CutGb.S3d2dfcabdd60a689.fees.pass 7 94 (select hg5bbaaaababaaba hw) (select vg5bbaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaababaaba : At table 7 94 (1/1024) (1/512) r5bbaaaababaaba := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaba hg5bbaaaababaaba vg5bbaaaababaaba cents5bbaaaababaaba
noncomputable def r5bbaaaababaabb : Panel := {r5bbaaaababaab with yl := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def hg5bbaaaababaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2,5,1,0,0]]
noncomputable def vg5bbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaaaababaabb : SqPack.T5.Cell19.CutGb.S36e368f3ac035e24.fees.valid (1/1024) (1/512) r5bbaaaababaabb = true := by rw [panel_eq (a := r5bbaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S36e368f3ac035e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36e368f3ac035e24.valid
theorem cents5bbaaaababaabb : SqPack.T5.Cell19.CutGb.S36e368f3ac035e24.fees.pass 7 94 (select hg5bbaaaababaabb hw) (select vg5bbaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaababaabb : At table 7 94 (1/1024) (1/512) r5bbaaaababaabb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabb hg5bbaaaababaabb vg5bbaaaababaabb cents5bbaaaababaabb
theorem g5bbaaaababaab : At table 7 94 (1/1024) (1/512) r5bbaaaababaab := cutY (region := r5bbaaaababaab) g5bbaaaababaaba g5bbaaaababaabb
theorem g5bbaaaababaa : At table 7 94 (1/1024) (1/512) r5bbaaaababaa := cutX (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with yl := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def hg5bbaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababab : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaaababab : SqPack.T5.Cell19.CutGb.S42e3c7b3bdd2570b.fees.valid (1/1024) (1/512) r5bbaaaababab = true := by rw [panel_eq (a := r5bbaaaababab) (b := SqPack.T5.Cell19.CutGb.S42e3c7b3bdd2570b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42e3c7b3bdd2570b.valid
theorem cents5bbaaaababab : SqPack.T5.Cell19.CutGb.S42e3c7b3bdd2570b.fees.pass 7 94 (select hg5bbaaaababab hw) (select vg5bbaaaababab vw) = true := by decide +kernel
theorem g5bbaaaababab : At table 7 94 (1/1024) (1/512) r5bbaaaababab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababab hg5bbaaaababab vg5bbaaaababab cents5bbaaaababab
theorem g5bbaaaababa : At table 7 94 (1/1024) (1/512) r5bbaaaababa := cutY (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with xl := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababba : Panel := {r5bbaaaababb with yr := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,7,0]]
noncomputable def vg5bbaaaababba : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[]]
theorem geom5bbaaaababba : SqPack.T5.Cell19.CutGb.S2dc97371c81fd356.fees.valid (1/1024) (1/512) r5bbaaaababba = true := by rw [panel_eq (a := r5bbaaaababba) (b := SqPack.T5.Cell19.CutGb.S2dc97371c81fd356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dc97371c81fd356.valid
theorem cents5bbaaaababba : SqPack.T5.Cell19.CutGb.S2dc97371c81fd356.fees.pass 7 94 (select hg5bbaaaababba hw) (select vg5bbaaaababba vw) = true := by decide +kernel
theorem g5bbaaaababba : At table 7 94 (1/1024) (1/512) r5bbaaaababba := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababba hg5bbaaaababba vg5bbaaaababba cents5bbaaaababba
noncomputable def r5bbaaaababbb : Panel := {r5bbaaaababb with yl := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbb : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaaababbb : SqPack.T5.Cell19.CutGb.S3c9a8c9f17bba765.fees.valid (1/1024) (1/512) r5bbaaaababbb = true := by rw [panel_eq (a := r5bbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3c9a8c9f17bba765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c9a8c9f17bba765.valid
theorem cents5bbaaaababbb : SqPack.T5.Cell19.CutGb.S3c9a8c9f17bba765.fees.pass 7 94 (select hg5bbaaaababbb hw) (select vg5bbaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaababbb : At table 7 94 (1/1024) (1/512) r5bbaaaababbb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbb hg5bbaaaababbb vg5bbaaaababbb cents5bbaaaababbb
theorem g5bbaaaababb : At table 7 94 (1/1024) (1/512) r5bbaaaababb := cutY (region := r5bbaaaababb) g5bbaaaababba g5bbaaaababbb
theorem g5bbaaaabab : At table 7 94 (1/1024) (1/512) r5bbaaaabab := cutX (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 7 94 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,9,0]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaaabba : SqPack.T5.Cell19.CutGb.S221dceceb78653c1.fees.valid (1/1024) (1/512) r5bbaaaabba = true := by rw [panel_eq (a := r5bbaaaabba) (b := SqPack.T5.Cell19.CutGb.S221dceceb78653c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S221dceceb78653c1.valid
theorem cents5bbaaaabba : SqPack.T5.Cell19.CutGb.S221dceceb78653c1.fees.pass 7 94 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 7 94 (1/1024) (1/512) r5bbaaaabba := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with xr := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with yr := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2,9,0]]
noncomputable def vg5bbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,1,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaaaabbbaa : SqPack.T5.Cell19.CutGb.S4b472046259fddb2.fees.valid (1/1024) (1/512) r5bbaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S4b472046259fddb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b472046259fddb2.valid
theorem cents5bbaaaabbbaa : SqPack.T5.Cell19.CutGb.S4b472046259fddb2.fees.pass 7 94 (select hg5bbaaaabbbaa hw) (select vg5bbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaa : At table 7 94 (1/1024) (1/512) r5bbaaaabbbaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaa hg5bbaaaabbbaa vg5bbaaaabbbaa cents5bbaaaabbbaa
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with yl := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaaabbbab : SqPack.T5.Cell19.CutGb.S1d77a9099cbe8d06.fees.valid (1/1024) (1/512) r5bbaaaabbbab = true := by rw [panel_eq (a := r5bbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S1d77a9099cbe8d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d77a9099cbe8d06.valid
theorem cents5bbaaaabbbab : SqPack.T5.Cell19.CutGb.S1d77a9099cbe8d06.fees.pass 7 94 (select hg5bbaaaabbbab hw) (select vg5bbaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabbbab : At table 7 94 (1/1024) (1/512) r5bbaaaabbbab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbab hg5bbaaaabbbab vg5bbaaaabbbab cents5bbaaaabbbab
theorem g5bbaaaabbba : At table 7 94 (1/1024) (1/512) r5bbaaaabbba := cutY (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with xl := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbba : Panel := {r5bbaaaabbbb with yr := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,9,0]]
noncomputable def vg5bbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaaabbbba : SqPack.T5.Cell19.CutGb.S8a848ecb2379b152.fees.valid (1/1024) (1/512) r5bbaaaabbbba = true := by rw [panel_eq (a := r5bbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S8a848ecb2379b152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a848ecb2379b152.valid
theorem cents5bbaaaabbbba : SqPack.T5.Cell19.CutGb.S8a848ecb2379b152.fees.pass 7 94 (select hg5bbaaaabbbba hw) (select vg5bbaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabbbba : At table 7 94 (1/1024) (1/512) r5bbaaaabbbba := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbba hg5bbaaaabbbba vg5bbaaaabbbba cents5bbaaaabbbba
noncomputable def r5bbaaaabbbbb : Panel := {r5bbaaaabbbb with yl := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2,5,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,1,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaaaabbbbb : SqPack.T5.Cell19.CutGb.S1c06b5ea2e85a78c.fees.valid (1/1024) (1/512) r5bbaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S1c06b5ea2e85a78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c06b5ea2e85a78c.valid
theorem cents5bbaaaabbbbb : SqPack.T5.Cell19.CutGb.S1c06b5ea2e85a78c.fees.pass 7 94 (select hg5bbaaaabbbbb hw) (select vg5bbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbbb : At table 7 94 (1/1024) (1/512) r5bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbb hg5bbaaaabbbbb vg5bbaaaabbbbb cents5bbaaaabbbbb
theorem g5bbaaaabbbb : At table 7 94 (1/1024) (1/512) r5bbaaaabbbb := cutY (region := r5bbaaaabbbb) g5bbaaaabbbba g5bbaaaabbbbb
theorem g5bbaaaabbb : At table 7 94 (1/1024) (1/512) r5bbaaaabbb := cutX (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 7 94 (1/1024) (1/512) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 7 94 (1/1024) (1/512) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 7 94 (1/1024) (1/512) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[12,0]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaaba : SqPack.T5.Cell19.CutGb.Sef20629213e8ed40.fees.valid (1/1024) (1/512) r5bbaaaba = true := by rw [panel_eq (a := r5bbaaaba) (b := SqPack.T5.Cell19.CutGb.Sef20629213e8ed40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef20629213e8ed40.valid
theorem cents5bbaaaba : SqPack.T5.Cell19.CutGb.Sef20629213e8ed40.fees.pass 7 94 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 7 94 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,9,0]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaabbaa : SqPack.T5.Cell19.CutGb.S5b717bfff3ed760f.fees.valid (1/1024) (1/512) r5bbaaabbaa = true := by rw [panel_eq (a := r5bbaaabbaa) (b := SqPack.T5.Cell19.CutGb.S5b717bfff3ed760f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b717bfff3ed760f.valid
theorem cents5bbaaabbaa : SqPack.T5.Cell19.CutGb.S5b717bfff3ed760f.fees.pass 7 94 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 7 94 (1/1024) (1/512) r5bbaaabbaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,9,0]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Cell19.CutGb.S0d4fddd156d62526.fees.valid (1/1024) (1/512) r5bbaaabbabaa = true := by rw [panel_eq (a := r5bbaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S0d4fddd156d62526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d4fddd156d62526.valid
theorem cents5bbaaabbabaa : SqPack.T5.Cell19.CutGb.S0d4fddd156d62526.fees.pass 7 94 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 7 94 (1/1024) (1/512) r5bbaaabbabaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0,0],[6,0,1,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,5,0,0,0]]
noncomputable def vg5bbaaabbabab : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaaabbabab : SqPack.T5.Cell19.CutGb.S8f9728166c8f64da.fees.valid (1/1024) (1/512) r5bbaaabbabab = true := by rw [panel_eq (a := r5bbaaabbabab) (b := SqPack.T5.Cell19.CutGb.S8f9728166c8f64da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f9728166c8f64da.valid
theorem cents5bbaaabbabab : SqPack.T5.Cell19.CutGb.S8f9728166c8f64da.fees.pass 7 94 (select hg5bbaaabbabab hw) (select vg5bbaaabbabab vw) = true := by decide +kernel
theorem g5bbaaabbabab : At table 7 94 (1/1024) (1/512) r5bbaaabbabab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabab hg5bbaaabbabab vg5bbaaabbabab cents5bbaaabbabab
theorem g5bbaaabbaba : At table 7 94 (1/1024) (1/512) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabba : Panel := {r5bbaaabbabb with yr := r5bbaaabbabb.yl.mid r5bbaaabbabb.yr}
noncomputable def hg5bbaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,9,0]]
noncomputable def vg5bbaaabbabba : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaabbabba : SqPack.T5.Cell19.CutGb.S3219a7a5e4f3744c.fees.valid (1/1024) (1/512) r5bbaaabbabba = true := by rw [panel_eq (a := r5bbaaabbabba) (b := SqPack.T5.Cell19.CutGb.S3219a7a5e4f3744c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3219a7a5e4f3744c.valid
theorem cents5bbaaabbabba : SqPack.T5.Cell19.CutGb.S3219a7a5e4f3744c.fees.pass 7 94 (select hg5bbaaabbabba hw) (select vg5bbaaabbabba vw) = true := by decide +kernel
theorem g5bbaaabbabba : At table 7 94 (1/1024) (1/512) r5bbaaabbabba := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabba hg5bbaaabbabba vg5bbaaabbabba cents5bbaaabbabba
noncomputable def r5bbaaabbabbb : Panel := {r5bbaaabbabb with yl := r5bbaaabbabb.yl.mid r5bbaaabbabb.yr}
noncomputable def r5bbaaabbabbba : Panel := {r5bbaaabbabbb with xr := r5bbaaabbabbb.xl.mid r5bbaaabbabbb.xr}
noncomputable def r5bbaaabbabbbaa : Panel := {r5bbaaabbabbba with yr := r5bbaaabbabbba.yl.mid r5bbaaabbabbba.yr}
noncomputable def hg5bbaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,1],[2,9,0]]
noncomputable def vg5bbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sad4ef624c4a0fb03.fees.valid (1/1024) (1/512) r5bbaaabbabbbaa = true := by rw [panel_eq (a := r5bbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sad4ef624c4a0fb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad4ef624c4a0fb03.valid
theorem cents5bbaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sad4ef624c4a0fb03.fees.pass 7 94 (select hg5bbaaabbabbbaa hw) (select vg5bbaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaabbabbbaa : At table 7 94 (1/1024) (1/512) r5bbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbaa hg5bbaaabbabbbaa vg5bbaaabbabbbaa cents5bbaaabbabbbaa
noncomputable def r5bbaaabbabbbab : Panel := {r5bbaaabbabbba with yl := r5bbaaabbabbba.yl.mid r5bbaaabbabbba.yr}
noncomputable def hg5bbaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,4,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaaabbabbbab : SqPack.T5.Cell19.CutGb.Sb8771d62ef56c0c8.fees.valid (1/1024) (1/512) r5bbaaabbabbbab = true := by rw [panel_eq (a := r5bbaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sb8771d62ef56c0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8771d62ef56c0c8.valid
theorem cents5bbaaabbabbbab : SqPack.T5.Cell19.CutGb.Sb8771d62ef56c0c8.fees.pass 7 94 (select hg5bbaaabbabbbab hw) (select vg5bbaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaabbabbbab : At table 7 94 (1/1024) (1/512) r5bbaaabbabbbab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbab hg5bbaaabbabbbab vg5bbaaabbabbbab cents5bbaaabbabbbab
theorem g5bbaaabbabbba : At table 7 94 (1/1024) (1/512) r5bbaaabbabbba := cutY (region := r5bbaaabbabbba) g5bbaaabbabbbaa g5bbaaabbabbbab
noncomputable def r5bbaaabbabbbb : Panel := {r5bbaaabbabbb with xl := r5bbaaabbabbb.xl.mid r5bbaaabbabbb.xr}
noncomputable def hg5bbaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,7,0]]
noncomputable def vg5bbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[8,6],[]]
theorem geom5bbaaabbabbbb : SqPack.T5.Cell19.CutGb.S585b23e2326e5a44.fees.valid (1/1024) (1/512) r5bbaaabbabbbb = true := by rw [panel_eq (a := r5bbaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S585b23e2326e5a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S585b23e2326e5a44.valid
theorem cents5bbaaabbabbbb : SqPack.T5.Cell19.CutGb.S585b23e2326e5a44.fees.pass 7 94 (select hg5bbaaabbabbbb hw) (select vg5bbaaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaabbabbbb : At table 7 94 (1/1024) (1/512) r5bbaaabbabbbb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbb hg5bbaaabbabbbb vg5bbaaabbabbbb cents5bbaaabbabbbb
theorem g5bbaaabbabbb : At table 7 94 (1/1024) (1/512) r5bbaaabbabbb := cutX (region := r5bbaaabbabbb) g5bbaaabbabbba g5bbaaabbabbbb
theorem g5bbaaabbabb : At table 7 94 (1/1024) (1/512) r5bbaaabbabb := cutY (region := r5bbaaabbabb) g5bbaaabbabba g5bbaaabbabbb
theorem g5bbaaabbab : At table 7 94 (1/1024) (1/512) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 7 94 (1/1024) (1/512) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def hg5bbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,7,0]]
noncomputable def vg5bbaaabbb : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaaabbb : SqPack.T5.Cell19.CutGb.S57a7ad5d99200fbf.fees.valid (1/1024) (1/512) r5bbaaabbb = true := by rw [panel_eq (a := r5bbaaabbb) (b := SqPack.T5.Cell19.CutGb.S57a7ad5d99200fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57a7ad5d99200fbf.valid
theorem cents5bbaaabbb : SqPack.T5.Cell19.CutGb.S57a7ad5d99200fbf.fees.pass 7 94 (select hg5bbaaabbb hw) (select vg5bbaaabbb vw) = true := by decide +kernel
theorem g5bbaaabbb : At table 7 94 (1/1024) (1/512) r5bbaaabbb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbb hg5bbaaabbb vg5bbaaabbb cents5bbaaabbb
theorem g5bbaaabb : At table 7 94 (1/1024) (1/512) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 7 94 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 7 94 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with xr := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaa : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,1,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaabaaaa : SqPack.T5.Cell19.CutGb.S3a2bffee2448a6fa.fees.valid (1/1024) (1/512) r5bbaabaaaa = true := by rw [panel_eq (a := r5bbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S3a2bffee2448a6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a2bffee2448a6fa.valid
theorem cents5bbaabaaaa : SqPack.T5.Cell19.CutGb.S3a2bffee2448a6fa.fees.pass 7 94 (select hg5bbaabaaaa hw) (select vg5bbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaa : At table 7 94 (1/1024) (1/512) r5bbaabaaaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaa hg5bbaabaaaa vg5bbaabaaaa cents5bbaabaaaa
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,1,1],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaab : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaabaaab : SqPack.T5.Cell19.CutGb.S0d02c079a2a3f1f2.fees.valid (1/1024) (1/512) r5bbaabaaab = true := by rw [panel_eq (a := r5bbaabaaab) (b := SqPack.T5.Cell19.CutGb.S0d02c079a2a3f1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d02c079a2a3f1f2.valid
theorem cents5bbaabaaab : SqPack.T5.Cell19.CutGb.S0d02c079a2a3f1f2.fees.pass 7 94 (select hg5bbaabaaab hw) (select vg5bbaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaab : At table 7 94 (1/1024) (1/512) r5bbaabaaab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaab hg5bbaabaaab vg5bbaabaaab cents5bbaabaaab
theorem g5bbaabaaa : At table 7 94 (1/1024) (1/512) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaba : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaabaaba : SqPack.T5.Cell19.CutGb.S7b05396994fe9b89.fees.valid (1/1024) (1/512) r5bbaabaaba = true := by rw [panel_eq (a := r5bbaabaaba) (b := SqPack.T5.Cell19.CutGb.S7b05396994fe9b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b05396994fe9b89.valid
theorem cents5bbaabaaba : SqPack.T5.Cell19.CutGb.S7b05396994fe9b89.fees.pass 7 94 (select hg5bbaabaaba hw) (select vg5bbaabaaba vw) = true := by decide +kernel
theorem g5bbaabaaba : At table 7 94 (1/1024) (1/512) r5bbaabaaba := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaba hg5bbaabaaba vg5bbaabaaba cents5bbaabaaba
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabb : List (List ℕ) := [[],[],[],[],[],[12,1,0],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaabaabb : SqPack.T5.Cell19.CutGb.S637f0b35853d31af.fees.valid (1/1024) (1/512) r5bbaabaabb = true := by rw [panel_eq (a := r5bbaabaabb) (b := SqPack.T5.Cell19.CutGb.S637f0b35853d31af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S637f0b35853d31af.valid
theorem cents5bbaabaabb : SqPack.T5.Cell19.CutGb.S637f0b35853d31af.fees.pass 7 94 (select hg5bbaabaabb hw) (select vg5bbaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabb : At table 7 94 (1/1024) (1/512) r5bbaabaabb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabb hg5bbaabaabb vg5bbaabaabb cents5bbaabaabb
theorem g5bbaabaab : At table 7 94 (1/1024) (1/512) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 7 94 (1/1024) (1/512) r5bbaabaa := cutX (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabab : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaabab : SqPack.T5.Cell19.CutGb.S7663f28a1d7e7ef9.fees.valid (1/1024) (1/512) r5bbaabab = true := by rw [panel_eq (a := r5bbaabab) (b := SqPack.T5.Cell19.CutGb.S7663f28a1d7e7ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7663f28a1d7e7ef9.valid
theorem cents5bbaabab : SqPack.T5.Cell19.CutGb.S7663f28a1d7e7ef9.fees.pass 7 94 (select hg5bbaabab hw) (select vg5bbaabab vw) = true := by decide +kernel
theorem g5bbaabab : At table 7 94 (1/1024) (1/512) r5bbaabab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabab hg5bbaabab vg5bbaabab cents5bbaabab
theorem g5bbaaba : At table 7 94 (1/1024) (1/512) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaa : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaabbaaa : SqPack.T5.Cell19.CutGb.Se0efd27897bc1971.fees.valid (1/1024) (1/512) r5bbaabbaaa = true := by rw [panel_eq (a := r5bbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Se0efd27897bc1971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0efd27897bc1971.valid
theorem cents5bbaabbaaa : SqPack.T5.Cell19.CutGb.Se0efd27897bc1971.fees.pass 7 94 (select hg5bbaabbaaa hw) (select vg5bbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaaa : At table 7 94 (1/1024) (1/512) r5bbaabbaaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaa hg5bbaabbaaa vg5bbaabbaaa cents5bbaabbaaa
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaab : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaabbaab : SqPack.T5.Cell19.CutGb.Sf4083793eae65f71.fees.valid (1/1024) (1/512) r5bbaabbaab = true := by rw [panel_eq (a := r5bbaabbaab) (b := SqPack.T5.Cell19.CutGb.Sf4083793eae65f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4083793eae65f71.valid
theorem cents5bbaabbaab : SqPack.T5.Cell19.CutGb.Sf4083793eae65f71.fees.pass 7 94 (select hg5bbaabbaab hw) (select vg5bbaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaab : At table 7 94 (1/1024) (1/512) r5bbaabbaab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaab hg5bbaabbaab vg5bbaabbaab cents5bbaabbaab
theorem g5bbaabbaa : At table 7 94 (1/1024) (1/512) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaba : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaabbaba : SqPack.T5.Cell19.CutGb.S0251531727e398be.fees.valid (1/1024) (1/512) r5bbaabbaba = true := by rw [panel_eq (a := r5bbaabbaba) (b := SqPack.T5.Cell19.CutGb.S0251531727e398be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0251531727e398be.valid
theorem cents5bbaabbaba : SqPack.T5.Cell19.CutGb.S0251531727e398be.fees.pass 7 94 (select hg5bbaabbaba hw) (select vg5bbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaba : At table 7 94 (1/1024) (1/512) r5bbaabbaba := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaba hg5bbaabbaba vg5bbaabbaba cents5bbaabbaba
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with xr := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def hg5bbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabba : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaabbabba : SqPack.T5.Cell19.CutGb.S033abae4baa043a6.fees.valid (1/1024) (1/512) r5bbaabbabba = true := by rw [panel_eq (a := r5bbaabbabba) (b := SqPack.T5.Cell19.CutGb.S033abae4baa043a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S033abae4baa043a6.valid
theorem cents5bbaabbabba : SqPack.T5.Cell19.CutGb.S033abae4baa043a6.fees.pass 7 94 (select hg5bbaabbabba hw) (select vg5bbaabbabba vw) = true := by decide +kernel
theorem g5bbaabbabba : At table 7 94 (1/1024) (1/512) r5bbaabbabba := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabba hg5bbaabbabba vg5bbaabbabba cents5bbaabbabba
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with xl := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def hg5bbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbb : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbaabbabbb : SqPack.T5.Cell19.CutGb.S93af70567b5c7b41.fees.valid (1/1024) (1/512) r5bbaabbabbb = true := by rw [panel_eq (a := r5bbaabbabbb) (b := SqPack.T5.Cell19.CutGb.S93af70567b5c7b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93af70567b5c7b41.valid
theorem cents5bbaabbabbb : SqPack.T5.Cell19.CutGb.S93af70567b5c7b41.fees.pass 7 94 (select hg5bbaabbabbb hw) (select vg5bbaabbabbb vw) = true := by decide +kernel
theorem g5bbaabbabbb : At table 7 94 (1/1024) (1/512) r5bbaabbabbb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbb hg5bbaabbabbb vg5bbaabbabbb cents5bbaabbabbb
theorem g5bbaabbabb : At table 7 94 (1/1024) (1/512) r5bbaabbabb := cutX (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 7 94 (1/1024) (1/512) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 7 94 (1/1024) (1/512) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with xr := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def hg5bbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbba : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[]]
theorem geom5bbaabbba : SqPack.T5.Cell19.CutGb.S63633196ceb474fe.fees.valid (1/1024) (1/512) r5bbaabbba = true := by rw [panel_eq (a := r5bbaabbba) (b := SqPack.T5.Cell19.CutGb.S63633196ceb474fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63633196ceb474fe.valid
theorem cents5bbaabbba : SqPack.T5.Cell19.CutGb.S63633196ceb474fe.fees.pass 7 94 (select hg5bbaabbba hw) (select vg5bbaabbba vw) = true := by decide +kernel
theorem g5bbaabbba : At table 7 94 (1/1024) (1/512) r5bbaabbba := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbba hg5bbaabbba vg5bbaabbba cents5bbaabbba
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with xl := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def hg5bbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbb : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[]]
theorem geom5bbaabbbb : SqPack.T5.Cell19.CutGb.S261d7b49db12c468.fees.valid (1/1024) (1/512) r5bbaabbbb = true := by rw [panel_eq (a := r5bbaabbbb) (b := SqPack.T5.Cell19.CutGb.S261d7b49db12c468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S261d7b49db12c468.valid
theorem cents5bbaabbbb : SqPack.T5.Cell19.CutGb.S261d7b49db12c468.fees.pass 7 94 (select hg5bbaabbbb hw) (select vg5bbaabbbb vw) = true := by decide +kernel
theorem g5bbaabbbb : At table 7 94 (1/1024) (1/512) r5bbaabbbb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbb hg5bbaabbbb vg5bbaabbbb cents5bbaabbbb
theorem g5bbaabbb : At table 7 94 (1/1024) (1/512) r5bbaabbb := cutX (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 7 94 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 7 94 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 7 94 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[12,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGb.Sbd491a18f9819ea4.fees.valid (1/1024) (1/512) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGb.Sbd491a18f9819ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd491a18f9819ea4.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGb.Sbd491a18f9819ea4.fees.pass 7 94 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 7 94 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with xr := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def hg5bbabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaa : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbabbaaa : SqPack.T5.Cell19.CutGb.S8848fba1e8f0d8bb.fees.valid (1/1024) (1/512) r5bbabbaaa = true := by rw [panel_eq (a := r5bbabbaaa) (b := SqPack.T5.Cell19.CutGb.S8848fba1e8f0d8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8848fba1e8f0d8bb.valid
theorem cents5bbabbaaa : SqPack.T5.Cell19.CutGb.S8848fba1e8f0d8bb.fees.pass 7 94 (select hg5bbabbaaa hw) (select vg5bbabbaaa vw) = true := by decide +kernel
theorem g5bbabbaaa : At table 7 94 (1/1024) (1/512) r5bbabbaaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaa hg5bbabbaaa vg5bbabbaaa cents5bbabbaaa
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with xl := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with yr := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with xr := r5bbabbaaba.xl.mid r5bbabbaaba.xr}
noncomputable def hg5bbabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,5,0,0,0]]
noncomputable def vg5bbabbaabaa : List (List ℕ) := [[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[6,0,0,4,0,0],[]]
theorem geom5bbabbaabaa : SqPack.T5.Cell19.CutGb.S186f719bd8d88df1.fees.valid (1/1024) (1/512) r5bbabbaabaa = true := by rw [panel_eq (a := r5bbabbaabaa) (b := SqPack.T5.Cell19.CutGb.S186f719bd8d88df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S186f719bd8d88df1.valid
theorem cents5bbabbaabaa : SqPack.T5.Cell19.CutGb.S186f719bd8d88df1.fees.pass 7 94 (select hg5bbabbaabaa hw) (select vg5bbabbaabaa vw) = true := by decide +kernel
theorem g5bbabbaabaa : At table 7 94 (1/1024) (1/512) r5bbabbaabaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaa hg5bbabbaabaa vg5bbabbaabaa cents5bbabbaabaa
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with xl := r5bbabbaaba.xl.mid r5bbabbaaba.xr}
noncomputable def r5bbabbaababa : Panel := {r5bbabbaabab with yr := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def hg5bbabbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2,1,7,0]]
noncomputable def vg5bbabbaababa : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbabbaababa : SqPack.T5.Cell19.CutGb.Sb96b073f16c316d2.fees.valid (1/1024) (1/512) r5bbabbaababa = true := by rw [panel_eq (a := r5bbabbaababa) (b := SqPack.T5.Cell19.CutGb.Sb96b073f16c316d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb96b073f16c316d2.valid
theorem cents5bbabbaababa : SqPack.T5.Cell19.CutGb.Sb96b073f16c316d2.fees.pass 7 94 (select hg5bbabbaababa hw) (select vg5bbabbaababa vw) = true := by decide +kernel
theorem g5bbabbaababa : At table 7 94 (1/1024) (1/512) r5bbabbaababa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababa hg5bbabbaababa vg5bbabbaababa cents5bbabbaababa
noncomputable def r5bbabbaababb : Panel := {r5bbabbaabab with yl := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def hg5bbabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,3],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababb : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbabbaababb : SqPack.T5.Cell19.CutGb.Scdb13f3aea868fa9.fees.valid (1/1024) (1/512) r5bbabbaababb = true := by rw [panel_eq (a := r5bbabbaababb) (b := SqPack.T5.Cell19.CutGb.Scdb13f3aea868fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdb13f3aea868fa9.valid
theorem cents5bbabbaababb : SqPack.T5.Cell19.CutGb.Scdb13f3aea868fa9.fees.pass 7 94 (select hg5bbabbaababb hw) (select vg5bbabbaababb vw) = true := by decide +kernel
theorem g5bbabbaababb : At table 7 94 (1/1024) (1/512) r5bbabbaababb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababb hg5bbabbaababb vg5bbabbaababb cents5bbabbaababb
theorem g5bbabbaabab : At table 7 94 (1/1024) (1/512) r5bbabbaabab := cutY (region := r5bbabbaabab) g5bbabbaababa g5bbabbaababb
theorem g5bbabbaaba : At table 7 94 (1/1024) (1/512) r5bbabbaaba := cutX (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def hg5bbabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabb : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbabbaabb : SqPack.T5.Cell19.CutGb.S90137317d9709a63.fees.valid (1/1024) (1/512) r5bbabbaabb = true := by rw [panel_eq (a := r5bbabbaabb) (b := SqPack.T5.Cell19.CutGb.S90137317d9709a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90137317d9709a63.valid
theorem cents5bbabbaabb : SqPack.T5.Cell19.CutGb.S90137317d9709a63.fees.pass 7 94 (select hg5bbabbaabb hw) (select vg5bbabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabb : At table 7 94 (1/1024) (1/512) r5bbabbaabb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabb hg5bbabbaabb vg5bbabbaabb cents5bbabbaabb
theorem g5bbabbaab : At table 7 94 (1/1024) (1/512) r5bbabbaab := cutY (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 7 94 (1/1024) (1/512) r5bbabbaa := cutX (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbabbab : SqPack.T5.Cell19.CutGb.S227da49d14b51a45.fees.valid (1/1024) (1/512) r5bbabbab = true := by rw [panel_eq (a := r5bbabbab) (b := SqPack.T5.Cell19.CutGb.S227da49d14b51a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S227da49d14b51a45.valid
theorem cents5bbabbab : SqPack.T5.Cell19.CutGb.S227da49d14b51a45.fees.pass 7 94 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 7 94 (1/1024) (1/512) r5bbabbab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 7 94 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with xr := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with yr := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with xr := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def r5bbabbbaaaaa : Panel := {r5bbabbbaaaa with yr := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def hg5bbabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,1],[2,9,0]]
noncomputable def vg5bbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbabbbaaaaa : SqPack.T5.Cell19.CutGb.Scd416233c2eaa679.fees.valid (1/1024) (1/512) r5bbabbbaaaaa = true := by rw [panel_eq (a := r5bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Scd416233c2eaa679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd416233c2eaa679.valid
theorem cents5bbabbbaaaaa : SqPack.T5.Cell19.CutGb.Scd416233c2eaa679.fees.pass 7 94 (select hg5bbabbbaaaaa hw) (select vg5bbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaa : At table 7 94 (1/1024) (1/512) r5bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaa hg5bbabbbaaaaa vg5bbabbbaaaaa cents5bbabbbaaaaa
noncomputable def r5bbabbbaaaab : Panel := {r5bbabbbaaaa with yl := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def hg5bbabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,3],[2,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbabbbaaaab : SqPack.T5.Cell19.CutGb.Sa19f0cb5078be8cd.fees.valid (1/1024) (1/512) r5bbabbbaaaab = true := by rw [panel_eq (a := r5bbabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sa19f0cb5078be8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa19f0cb5078be8cd.valid
theorem cents5bbabbbaaaab : SqPack.T5.Cell19.CutGb.Sa19f0cb5078be8cd.fees.pass 7 94 (select hg5bbabbbaaaab hw) (select vg5bbabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbaaaab : At table 7 94 (1/1024) (1/512) r5bbabbbaaaab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaab hg5bbabbbaaaab vg5bbabbbaaaab cents5bbabbbaaaab
theorem g5bbabbbaaaa : At table 7 94 (1/1024) (1/512) r5bbabbbaaaa := cutY (region := r5bbabbbaaaa) g5bbabbbaaaaa g5bbabbbaaaab
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with xl := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def r5bbabbbaaaba : Panel := {r5bbabbbaaab with yr := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def hg5bbabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,3],[2,9,0]]
noncomputable def vg5bbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbabbbaaaba : SqPack.T5.Cell19.CutGb.S98724563f1cc17f7.fees.valid (1/1024) (1/512) r5bbabbbaaaba = true := by rw [panel_eq (a := r5bbabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S98724563f1cc17f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98724563f1cc17f7.valid
theorem cents5bbabbbaaaba : SqPack.T5.Cell19.CutGb.S98724563f1cc17f7.fees.pass 7 94 (select hg5bbabbbaaaba hw) (select vg5bbabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbaaaba : At table 7 94 (1/1024) (1/512) r5bbabbbaaaba := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaba hg5bbabbbaaaba vg5bbabbbaaaba cents5bbabbbaaaba
noncomputable def r5bbabbbaaabb : Panel := {r5bbabbbaaab with yl := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def hg5bbabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,5,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbabbbaaabb : SqPack.T5.Cell19.CutGb.Sc1224691d99cf318.fees.valid (1/1024) (1/512) r5bbabbbaaabb = true := by rw [panel_eq (a := r5bbabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sc1224691d99cf318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1224691d99cf318.valid
theorem cents5bbabbbaaabb : SqPack.T5.Cell19.CutGb.Sc1224691d99cf318.fees.pass 7 94 (select hg5bbabbbaaabb hw) (select vg5bbabbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbaaabb : At table 7 94 (1/1024) (1/512) r5bbabbbaaabb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabb hg5bbabbbaaabb vg5bbabbbaaabb cents5bbabbbaaabb
theorem g5bbabbbaaab : At table 7 94 (1/1024) (1/512) r5bbabbbaaab := cutY (region := r5bbabbbaaab) g5bbabbbaaaba g5bbabbbaaabb
theorem g5bbabbbaaa : At table 7 94 (1/1024) (1/512) r5bbabbbaaa := cutX (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with yl := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def hg5bbabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,3],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaab : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbabbbaab : SqPack.T5.Cell19.CutGb.S6c43f40fad0f5c12.fees.valid (1/1024) (1/512) r5bbabbbaab = true := by rw [panel_eq (a := r5bbabbbaab) (b := SqPack.T5.Cell19.CutGb.S6c43f40fad0f5c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c43f40fad0f5c12.valid
theorem cents5bbabbbaab : SqPack.T5.Cell19.CutGb.S6c43f40fad0f5c12.fees.pass 7 94 (select hg5bbabbbaab hw) (select vg5bbabbbaab vw) = true := by decide +kernel
theorem g5bbabbbaab : At table 7 94 (1/1024) (1/512) r5bbabbbaab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaab hg5bbabbbaab vg5bbabbbaab cents5bbabbbaab
theorem g5bbabbbaa : At table 7 94 (1/1024) (1/512) r5bbabbbaa := cutY (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with xl := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with yr := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with xr := r5bbabbbaba.xl.mid r5bbabbbaba.xr}
noncomputable def r5bbabbbabaaa : Panel := {r5bbabbbabaa with yr := r5bbabbbabaa.yl.mid r5bbabbbabaa.yr}
noncomputable def hg5bbabbbabaaa : List (List ℕ) := [[],[2,2,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,3],[2,9,0]]
noncomputable def vg5bbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbabbbabaaa : SqPack.T5.Cell19.CutGb.S5f9f721d65115b86.fees.valid (1/1024) (1/512) r5bbabbbabaaa = true := by rw [panel_eq (a := r5bbabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S5f9f721d65115b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f9f721d65115b86.valid
theorem cents5bbabbbabaaa : SqPack.T5.Cell19.CutGb.S5f9f721d65115b86.fees.pass 7 94 (select hg5bbabbbabaaa hw) (select vg5bbabbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbabaaa : At table 7 94 (1/1024) (1/512) r5bbabbbabaaa := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaaa hg5bbabbbabaaa vg5bbabbbabaaa cents5bbabbbabaaa
noncomputable def r5bbabbbabaab : Panel := {r5bbabbbabaa with yl := r5bbabbbabaa.yl.mid r5bbabbbabaa.yr}
noncomputable def hg5bbabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,1],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2,7,0,0,0]]
noncomputable def vg5bbabbbabaab : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbabbbabaab : SqPack.T5.Cell19.CutGb.S0c9f0f6d28452353.fees.valid (1/1024) (1/512) r5bbabbbabaab = true := by rw [panel_eq (a := r5bbabbbabaab) (b := SqPack.T5.Cell19.CutGb.S0c9f0f6d28452353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c9f0f6d28452353.valid
theorem cents5bbabbbabaab : SqPack.T5.Cell19.CutGb.S0c9f0f6d28452353.fees.pass 7 94 (select hg5bbabbbabaab hw) (select vg5bbabbbabaab vw) = true := by decide +kernel
theorem g5bbabbbabaab : At table 7 94 (1/1024) (1/512) r5bbabbbabaab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaab hg5bbabbbabaab vg5bbabbbabaab cents5bbabbbabaab
theorem g5bbabbbabaa : At table 7 94 (1/1024) (1/512) r5bbabbbabaa := cutY (region := r5bbabbbabaa) g5bbabbbabaaa g5bbabbbabaab
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with xl := r5bbabbbaba.xl.mid r5bbabbbaba.xr}
noncomputable def hg5bbabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,1,0,0,0],[6,0,0,0,0],[2,0,0,7,0]]
noncomputable def vg5bbabbbabab : List (List ℕ) := [[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[]]
theorem geom5bbabbbabab : SqPack.T5.Cell19.CutGb.S00b62d6f8c7cd7ab.fees.valid (1/1024) (1/512) r5bbabbbabab = true := by rw [panel_eq (a := r5bbabbbabab) (b := SqPack.T5.Cell19.CutGb.S00b62d6f8c7cd7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00b62d6f8c7cd7ab.valid
theorem cents5bbabbbabab : SqPack.T5.Cell19.CutGb.S00b62d6f8c7cd7ab.fees.pass 7 94 (select hg5bbabbbabab hw) (select vg5bbabbbabab vw) = true := by decide +kernel
theorem g5bbabbbabab : At table 7 94 (1/1024) (1/512) r5bbabbbabab := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabab hg5bbabbbabab vg5bbabbbabab cents5bbabbbabab
theorem g5bbabbbaba : At table 7 94 (1/1024) (1/512) r5bbabbbaba := cutX (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with yl := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def hg5bbabbbabb : List (List ℕ) := [[],[2,2,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,3],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabb : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[]]
theorem geom5bbabbbabb : SqPack.T5.Cell19.CutGb.S6d1b3e212930ff3e.fees.valid (1/1024) (1/512) r5bbabbbabb = true := by rw [panel_eq (a := r5bbabbbabb) (b := SqPack.T5.Cell19.CutGb.S6d1b3e212930ff3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d1b3e212930ff3e.valid
theorem cents5bbabbbabb : SqPack.T5.Cell19.CutGb.S6d1b3e212930ff3e.fees.pass 7 94 (select hg5bbabbbabb hw) (select vg5bbabbbabb vw) = true := by decide +kernel
theorem g5bbabbbabb : At table 7 94 (1/1024) (1/512) r5bbabbbabb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabb hg5bbabbbabb vg5bbabbbabb cents5bbabbbabb
theorem g5bbabbbab : At table 7 94 (1/1024) (1/512) r5bbabbbab := cutY (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 7 94 (1/1024) (1/512) r5bbabbba := cutX (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,1,1],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbb : List (List ℕ) := [[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[]]
theorem geom5bbabbbb : SqPack.T5.Cell19.CutGb.Sdb04620611454e30.fees.valid (1/1024) (1/512) r5bbabbbb = true := by rw [panel_eq (a := r5bbabbbb) (b := SqPack.T5.Cell19.CutGb.Sdb04620611454e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb04620611454e30.valid
theorem cents5bbabbbb : SqPack.T5.Cell19.CutGb.Sdb04620611454e30.fees.pass 7 94 (select hg5bbabbbb hw) (select vg5bbabbbb vw) = true := by decide +kernel
theorem g5bbabbbb : At table 7 94 (1/1024) (1/512) r5bbabbbb := windowAt SqPack.T5.Layer19.same 7 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbb hg5bbabbbb vg5bbabbbb cents5bbabbbb
theorem g5bbabbb : At table 7 94 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 7 94 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 7 94 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 7 94 (1/1024) (1/512) r5bba := cutX (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 7 94 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
#print axioms f5bba
end SqPack.T5.Cell19.Cut7N94B0
