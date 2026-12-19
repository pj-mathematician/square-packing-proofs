import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb900
import SqPack.T5.Cell19.CutGb901
import SqPack.T5.Cell19.CutGb902
import SqPack.T5.Cell19.CutGb903
import SqPack.T5.Cell19.CutGb904
import SqPack.T5.Cell19.CutGb905
import SqPack.T5.Cell19.CutGb906
import SqPack.T5.Cell19.CutGb907
import SqPack.T5.Cell19.CutGb908
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3]]
noncomputable def vg5bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaaa : SqPack.T5.Cell19.CutGb.S8abba1cda0542e74.fees.valid (1/1024) (1/512) r5bbaaaaa = true := by rw [panel_eq (a := r5bbaaaaa) (b := SqPack.T5.Cell19.CutGb.S8abba1cda0542e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8abba1cda0542e74.valid
theorem cents5bbaaaaa : SqPack.T5.Cell19.CutGb.S8abba1cda0542e74.fees.pass 6 14 (select hg5bbaaaaa hw) (select vg5bbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaa : At table 6 14 (1/1024) (1/512) r5bbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaa hg5bbaaaaa vg5bbaaaaa cents5bbaaaaa
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabaa : SqPack.T5.Cell19.CutGb.S2e715f71eba7eec6.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := by rw [panel_eq (a := r5bbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S2e715f71eba7eec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e715f71eba7eec6.valid
theorem cents5bbaaaabaa : SqPack.T5.Cell19.CutGb.S2e715f71eba7eec6.fees.pass 6 14 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 6 14 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with xr := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with yr := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with xr := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaaa : Panel := {r5bbaaaababaaa with yr := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaababaaaa : SqPack.T5.Cell19.CutGb.Se05226a340f76a9b.fees.valid (1/1024) (1/512) r5bbaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Se05226a340f76a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se05226a340f76a9b.valid
theorem cents5bbaaaababaaaa : SqPack.T5.Cell19.CutGb.Se05226a340f76a9b.fees.pass 6 14 (select hg5bbaaaababaaaa hw) (select vg5bbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaaa : At table 6 14 (1/1024) (1/512) r5bbaaaababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaaa hg5bbaaaababaaaa vg5bbaaaababaaaa cents5bbaaaababaaaa
noncomputable def r5bbaaaababaaab : Panel := {r5bbaaaababaaa with yl := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaababaaab : SqPack.T5.Cell19.CutGb.S6296988b394706af.fees.valid (1/1024) (1/512) r5bbaaaababaaab = true := by rw [panel_eq (a := r5bbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S6296988b394706af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6296988b394706af.valid
theorem cents5bbaaaababaaab : SqPack.T5.Cell19.CutGb.S6296988b394706af.fees.pass 6 14 (select hg5bbaaaababaaab hw) (select vg5bbaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaababaaab : At table 6 14 (1/1024) (1/512) r5bbaaaababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaab hg5bbaaaababaaab vg5bbaaaababaaab cents5bbaaaababaaab
theorem g5bbaaaababaaa : At table 6 14 (1/1024) (1/512) r5bbaaaababaaa := cutY (region := r5bbaaaababaaa) g5bbaaaababaaaa g5bbaaaababaaab
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with xl := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaba : Panel := {r5bbaaaababaab with yr := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def hg5bbaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaababaaba : SqPack.T5.Cell19.CutGb.S3d2dfcabdd60a689.fees.valid (1/1024) (1/512) r5bbaaaababaaba = true := by rw [panel_eq (a := r5bbaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S3d2dfcabdd60a689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d2dfcabdd60a689.valid
theorem cents5bbaaaababaaba : SqPack.T5.Cell19.CutGb.S3d2dfcabdd60a689.fees.pass 6 14 (select hg5bbaaaababaaba hw) (select vg5bbaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaababaaba : At table 6 14 (1/1024) (1/512) r5bbaaaababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaba hg5bbaaaababaaba vg5bbaaaababaaba cents5bbaaaababaaba
noncomputable def r5bbaaaababaabb : Panel := {r5bbaaaababaab with yl := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def r5bbaaaababaabba : Panel := {r5bbaaaababaabb with xr := r5bbaaaababaabb.xl.mid r5bbaaaababaabb.xr}
noncomputable def hg5bbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaababaabba : SqPack.T5.Cell19.CutGb.Sa314f9ae50d97b13.fees.valid (1/1024) (1/512) r5bbaaaababaabba = true := by rw [panel_eq (a := r5bbaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sa314f9ae50d97b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa314f9ae50d97b13.valid
theorem cents5bbaaaababaabba : SqPack.T5.Cell19.CutGb.Sa314f9ae50d97b13.fees.pass 6 14 (select hg5bbaaaababaabba hw) (select vg5bbaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaababaabba : At table 6 14 (1/1024) (1/512) r5bbaaaababaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabba hg5bbaaaababaabba vg5bbaaaababaabba cents5bbaaaababaabba
noncomputable def r5bbaaaababaabbb : Panel := {r5bbaaaababaabb with xl := r5bbaaaababaabb.xl.mid r5bbaaaababaabb.xr}
noncomputable def r5bbaaaababaabbba : Panel := {r5bbaaaababaabbb with yr := r5bbaaaababaabbb.yl.mid r5bbaaaababaabbb.yr}
noncomputable def r5bbaaaababaabbbaa : Panel := {r5bbaaaababaabbba with xr := r5bbaaaababaabbba.xl.mid r5bbaaaababaabbba.xr}
noncomputable def hg5bbaaaababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaababaabbbaa : SqPack.T5.Cell19.CutGb.Se3ea1141d80dcc58.fees.valid (1/1024) (1/512) r5bbaaaababaabbbaa = true := by rw [panel_eq (a := r5bbaaaababaabbbaa) (b := SqPack.T5.Cell19.CutGb.Se3ea1141d80dcc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3ea1141d80dcc58.valid
theorem cents5bbaaaababaabbbaa : SqPack.T5.Cell19.CutGb.Se3ea1141d80dcc58.fees.pass 6 14 (select hg5bbaaaababaabbbaa hw) (select vg5bbaaaababaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaababaabbbaa : At table 6 14 (1/1024) (1/512) r5bbaaaababaabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbbaa hg5bbaaaababaabbbaa vg5bbaaaababaabbbaa cents5bbaaaababaabbbaa
noncomputable def r5bbaaaababaabbbab : Panel := {r5bbaaaababaabbba with xl := r5bbaaaababaabbba.xl.mid r5bbaaaababaabbba.xr}
noncomputable def r5bbaaaababaabbbaba : Panel := {r5bbaaaababaabbbab with yr := r5bbaaaababaabbbab.yl.mid r5bbaaaababaabbbab.yr}
noncomputable def hg5bbaaaababaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaababaabbbaba : SqPack.T5.Cell19.CutGb.S0f78ab1532df2e10.fees.valid (1/1024) (1/512) r5bbaaaababaabbbaba = true := by rw [panel_eq (a := r5bbaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGb.S0f78ab1532df2e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f78ab1532df2e10.valid
theorem cents5bbaaaababaabbbaba : SqPack.T5.Cell19.CutGb.S0f78ab1532df2e10.fees.pass 6 14 (select hg5bbaaaababaabbbaba hw) (select vg5bbaaaababaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaababaabbbaba : At table 6 14 (1/1024) (1/512) r5bbaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbbaba hg5bbaaaababaabbbaba vg5bbaaaababaabbbaba cents5bbaaaababaabbbaba
noncomputable def r5bbaaaababaabbbabb : Panel := {r5bbaaaababaabbbab with yl := r5bbaaaababaabbbab.yl.mid r5bbaaaababaabbbab.yr}
noncomputable def hg5bbaaaababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaababaabbbabb : SqPack.T5.Cell19.CutGb.S4414a57166a58d84.fees.valid (1/1024) (1/512) r5bbaaaababaabbbabb = true := by rw [panel_eq (a := r5bbaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGb.S4414a57166a58d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4414a57166a58d84.valid
theorem cents5bbaaaababaabbbabb : SqPack.T5.Cell19.CutGb.S4414a57166a58d84.fees.pass 6 14 (select hg5bbaaaababaabbbabb hw) (select vg5bbaaaababaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaababaabbbabb : At table 6 14 (1/1024) (1/512) r5bbaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbbabb hg5bbaaaababaabbbabb vg5bbaaaababaabbbabb cents5bbaaaababaabbbabb
theorem g5bbaaaababaabbbab : At table 6 14 (1/1024) (1/512) r5bbaaaababaabbbab := cutY (region := r5bbaaaababaabbbab) g5bbaaaababaabbbaba g5bbaaaababaabbbabb
theorem g5bbaaaababaabbba : At table 6 14 (1/1024) (1/512) r5bbaaaababaabbba := cutX (region := r5bbaaaababaabbba) g5bbaaaababaabbbaa g5bbaaaababaabbbab
noncomputable def r5bbaaaababaabbbb : Panel := {r5bbaaaababaabbb with yl := r5bbaaaababaabbb.yl.mid r5bbaaaababaabbb.yr}
noncomputable def hg5bbaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaababaabbbb : SqPack.T5.Cell19.CutGb.Sfcf3de48f45721d5.fees.valid (1/1024) (1/512) r5bbaaaababaabbbb = true := by rw [panel_eq (a := r5bbaaaababaabbbb) (b := SqPack.T5.Cell19.CutGb.Sfcf3de48f45721d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcf3de48f45721d5.valid
theorem cents5bbaaaababaabbbb : SqPack.T5.Cell19.CutGb.Sfcf3de48f45721d5.fees.pass 6 14 (select hg5bbaaaababaabbbb hw) (select vg5bbaaaababaabbbb vw) = true := by decide +kernel
theorem g5bbaaaababaabbbb : At table 6 14 (1/1024) (1/512) r5bbaaaababaabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbbb hg5bbaaaababaabbbb vg5bbaaaababaabbbb cents5bbaaaababaabbbb
theorem g5bbaaaababaabbb : At table 6 14 (1/1024) (1/512) r5bbaaaababaabbb := cutY (region := r5bbaaaababaabbb) g5bbaaaababaabbba g5bbaaaababaabbbb
theorem g5bbaaaababaabb : At table 6 14 (1/1024) (1/512) r5bbaaaababaabb := cutX (region := r5bbaaaababaabb) g5bbaaaababaabba g5bbaaaababaabbb
theorem g5bbaaaababaab : At table 6 14 (1/1024) (1/512) r5bbaaaababaab := cutY (region := r5bbaaaababaab) g5bbaaaababaaba g5bbaaaababaabb
theorem g5bbaaaababaa : At table 6 14 (1/1024) (1/512) r5bbaaaababaa := cutX (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with yl := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def hg5bbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaababab : SqPack.T5.Cell19.CutGb.S42e3c7b3bdd2570b.fees.valid (1/1024) (1/512) r5bbaaaababab = true := by rw [panel_eq (a := r5bbaaaababab) (b := SqPack.T5.Cell19.CutGb.S42e3c7b3bdd2570b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42e3c7b3bdd2570b.valid
theorem cents5bbaaaababab : SqPack.T5.Cell19.CutGb.S42e3c7b3bdd2570b.fees.pass 6 14 (select hg5bbaaaababab hw) (select vg5bbaaaababab vw) = true := by decide +kernel
theorem g5bbaaaababab : At table 6 14 (1/1024) (1/512) r5bbaaaababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababab hg5bbaaaababab vg5bbaaaababab cents5bbaaaababab
theorem g5bbaaaababa : At table 6 14 (1/1024) (1/512) r5bbaaaababa := cutY (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with xl := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababba : Panel := {r5bbaaaababb with yr := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def r5bbaaaababbaa : Panel := {r5bbaaaababba with xr := r5bbaaaababba.xl.mid r5bbaaaababba.xr}
noncomputable def r5bbaaaababbaaa : Panel := {r5bbaaaababbaa with yr := r5bbaaaababbaa.yl.mid r5bbaaaababbaa.yr}
noncomputable def hg5bbaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaababbaaa : SqPack.T5.Cell19.CutGb.S4eb734b718a37751.fees.valid (1/1024) (1/512) r5bbaaaababbaaa = true := by rw [panel_eq (a := r5bbaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S4eb734b718a37751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4eb734b718a37751.valid
theorem cents5bbaaaababbaaa : SqPack.T5.Cell19.CutGb.S4eb734b718a37751.fees.pass 6 14 (select hg5bbaaaababbaaa hw) (select vg5bbaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaaababbaaa : At table 6 14 (1/1024) (1/512) r5bbaaaababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaaa hg5bbaaaababbaaa vg5bbaaaababbaaa cents5bbaaaababbaaa
noncomputable def r5bbaaaababbaab : Panel := {r5bbaaaababbaa with yl := r5bbaaaababbaa.yl.mid r5bbaaaababbaa.yr}
noncomputable def r5bbaaaababbaaba : Panel := {r5bbaaaababbaab with xr := r5bbaaaababbaab.xl.mid r5bbaaaababbaab.xr}
noncomputable def r5bbaaaababbaabaa : Panel := {r5bbaaaababbaaba with yr := r5bbaaaababbaaba.yl.mid r5bbaaaababbaaba.yr}
noncomputable def hg5bbaaaababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaababbaabaa : SqPack.T5.Cell19.CutGb.S3f5b6b7fd6ddfa6b.fees.valid (1/1024) (1/512) r5bbaaaababbaabaa = true := by rw [panel_eq (a := r5bbaaaababbaabaa) (b := SqPack.T5.Cell19.CutGb.S3f5b6b7fd6ddfa6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f5b6b7fd6ddfa6b.valid
theorem cents5bbaaaababbaabaa : SqPack.T5.Cell19.CutGb.S3f5b6b7fd6ddfa6b.fees.pass 6 14 (select hg5bbaaaababbaabaa hw) (select vg5bbaaaababbaabaa vw) = true := by decide +kernel
theorem g5bbaaaababbaabaa : At table 6 14 (1/1024) (1/512) r5bbaaaababbaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaabaa hg5bbaaaababbaabaa vg5bbaaaababbaabaa cents5bbaaaababbaabaa
noncomputable def r5bbaaaababbaabab : Panel := {r5bbaaaababbaaba with yl := r5bbaaaababbaaba.yl.mid r5bbaaaababbaaba.yr}
noncomputable def hg5bbaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaababbaabab : SqPack.T5.Cell19.CutGb.Se73b53bc92b90f87.fees.valid (1/1024) (1/512) r5bbaaaababbaabab = true := by rw [panel_eq (a := r5bbaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Se73b53bc92b90f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se73b53bc92b90f87.valid
theorem cents5bbaaaababbaabab : SqPack.T5.Cell19.CutGb.Se73b53bc92b90f87.fees.pass 6 14 (select hg5bbaaaababbaabab hw) (select vg5bbaaaababbaabab vw) = true := by decide +kernel
theorem g5bbaaaababbaabab : At table 6 14 (1/1024) (1/512) r5bbaaaababbaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaabab hg5bbaaaababbaabab vg5bbaaaababbaabab cents5bbaaaababbaabab
theorem g5bbaaaababbaaba : At table 6 14 (1/1024) (1/512) r5bbaaaababbaaba := cutY (region := r5bbaaaababbaaba) g5bbaaaababbaabaa g5bbaaaababbaabab
noncomputable def r5bbaaaababbaabb : Panel := {r5bbaaaababbaab with xl := r5bbaaaababbaab.xl.mid r5bbaaaababbaab.xr}
noncomputable def r5bbaaaababbaabba : Panel := {r5bbaaaababbaabb with yr := r5bbaaaababbaabb.yl.mid r5bbaaaababbaabb.yr}
noncomputable def hg5bbaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaababbaabba : SqPack.T5.Cell19.CutGb.Sbf21aed17a10491e.fees.valid (1/1024) (1/512) r5bbaaaababbaabba = true := by rw [panel_eq (a := r5bbaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sbf21aed17a10491e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf21aed17a10491e.valid
theorem cents5bbaaaababbaabba : SqPack.T5.Cell19.CutGb.Sbf21aed17a10491e.fees.pass 6 14 (select hg5bbaaaababbaabba hw) (select vg5bbaaaababbaabba vw) = true := by decide +kernel
theorem g5bbaaaababbaabba : At table 6 14 (1/1024) (1/512) r5bbaaaababbaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaabba hg5bbaaaababbaabba vg5bbaaaababbaabba cents5bbaaaababbaabba
noncomputable def r5bbaaaababbaabbb : Panel := {r5bbaaaababbaabb with yl := r5bbaaaababbaabb.yl.mid r5bbaaaababbaabb.yr}
noncomputable def hg5bbaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaababbaabbb : SqPack.T5.Cell19.CutGb.S3e04150d91c5c12f.fees.valid (1/1024) (1/512) r5bbaaaababbaabbb = true := by rw [panel_eq (a := r5bbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S3e04150d91c5c12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e04150d91c5c12f.valid
theorem cents5bbaaaababbaabbb : SqPack.T5.Cell19.CutGb.S3e04150d91c5c12f.fees.pass 6 14 (select hg5bbaaaababbaabbb hw) (select vg5bbaaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaaaababbaabbb : At table 6 14 (1/1024) (1/512) r5bbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaabbb hg5bbaaaababbaabbb vg5bbaaaababbaabbb cents5bbaaaababbaabbb
theorem g5bbaaaababbaabb : At table 6 14 (1/1024) (1/512) r5bbaaaababbaabb := cutY (region := r5bbaaaababbaabb) g5bbaaaababbaabba g5bbaaaababbaabbb
theorem g5bbaaaababbaab : At table 6 14 (1/1024) (1/512) r5bbaaaababbaab := cutX (region := r5bbaaaababbaab) g5bbaaaababbaaba g5bbaaaababbaabb
theorem g5bbaaaababbaa : At table 6 14 (1/1024) (1/512) r5bbaaaababbaa := cutY (region := r5bbaaaababbaa) g5bbaaaababbaaa g5bbaaaababbaab
noncomputable def r5bbaaaababbab : Panel := {r5bbaaaababba with xl := r5bbaaaababba.xl.mid r5bbaaaababba.xr}
noncomputable def r5bbaaaababbaba : Panel := {r5bbaaaababbab with yr := r5bbaaaababbab.yl.mid r5bbaaaababbab.yr}
noncomputable def hg5bbaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaababbaba : SqPack.T5.Cell19.CutGb.S79884f9b12d1e16c.fees.valid (1/1024) (1/512) r5bbaaaababbaba = true := by rw [panel_eq (a := r5bbaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S79884f9b12d1e16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79884f9b12d1e16c.valid
theorem cents5bbaaaababbaba : SqPack.T5.Cell19.CutGb.S79884f9b12d1e16c.fees.pass 6 14 (select hg5bbaaaababbaba hw) (select vg5bbaaaababbaba vw) = true := by decide +kernel
theorem g5bbaaaababbaba : At table 6 14 (1/1024) (1/512) r5bbaaaababbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaba hg5bbaaaababbaba vg5bbaaaababbaba cents5bbaaaababbaba
noncomputable def r5bbaaaababbabb : Panel := {r5bbaaaababbab with yl := r5bbaaaababbab.yl.mid r5bbaaaababbab.yr}
noncomputable def r5bbaaaababbabba : Panel := {r5bbaaaababbabb with xr := r5bbaaaababbabb.xl.mid r5bbaaaababbabb.xr}
noncomputable def r5bbaaaababbabbaa : Panel := {r5bbaaaababbabba with yr := r5bbaaaababbabba.yl.mid r5bbaaaababbabba.yr}
noncomputable def hg5bbaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaababbabbaa : SqPack.T5.Cell19.CutGb.S42de9ad94467899f.fees.valid (1/1024) (1/512) r5bbaaaababbabbaa = true := by rw [panel_eq (a := r5bbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S42de9ad94467899f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42de9ad94467899f.valid
theorem cents5bbaaaababbabbaa : SqPack.T5.Cell19.CutGb.S42de9ad94467899f.fees.pass 6 14 (select hg5bbaaaababbabbaa hw) (select vg5bbaaaababbabbaa vw) = true := by decide +kernel
theorem g5bbaaaababbabbaa : At table 6 14 (1/1024) (1/512) r5bbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbabbaa hg5bbaaaababbabbaa vg5bbaaaababbabbaa cents5bbaaaababbabbaa
noncomputable def r5bbaaaababbabbab : Panel := {r5bbaaaababbabba with yl := r5bbaaaababbabba.yl.mid r5bbaaaababbabba.yr}
noncomputable def hg5bbaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaababbabbab : SqPack.T5.Cell19.CutGb.S1bc47a9f722c3b17.fees.valid (1/1024) (1/512) r5bbaaaababbabbab = true := by rw [panel_eq (a := r5bbaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S1bc47a9f722c3b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bc47a9f722c3b17.valid
theorem cents5bbaaaababbabbab : SqPack.T5.Cell19.CutGb.S1bc47a9f722c3b17.fees.pass 6 14 (select hg5bbaaaababbabbab hw) (select vg5bbaaaababbabbab vw) = true := by decide +kernel
theorem g5bbaaaababbabbab : At table 6 14 (1/1024) (1/512) r5bbaaaababbabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbabbab hg5bbaaaababbabbab vg5bbaaaababbabbab cents5bbaaaababbabbab
theorem g5bbaaaababbabba : At table 6 14 (1/1024) (1/512) r5bbaaaababbabba := cutY (region := r5bbaaaababbabba) g5bbaaaababbabbaa g5bbaaaababbabbab
noncomputable def r5bbaaaababbabbb : Panel := {r5bbaaaababbabb with xl := r5bbaaaababbabb.xl.mid r5bbaaaababbabb.xr}
noncomputable def r5bbaaaababbabbba : Panel := {r5bbaaaababbabbb with yr := r5bbaaaababbabbb.yl.mid r5bbaaaababbabbb.yr}
noncomputable def hg5bbaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaababbabbba : SqPack.T5.Cell19.CutGb.S23001cc7ca51421e.fees.valid (1/1024) (1/512) r5bbaaaababbabbba = true := by rw [panel_eq (a := r5bbaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S23001cc7ca51421e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23001cc7ca51421e.valid
theorem cents5bbaaaababbabbba : SqPack.T5.Cell19.CutGb.S23001cc7ca51421e.fees.pass 6 14 (select hg5bbaaaababbabbba hw) (select vg5bbaaaababbabbba vw) = true := by decide +kernel
theorem g5bbaaaababbabbba : At table 6 14 (1/1024) (1/512) r5bbaaaababbabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbabbba hg5bbaaaababbabbba vg5bbaaaababbabbba cents5bbaaaababbabbba
noncomputable def r5bbaaaababbabbbb : Panel := {r5bbaaaababbabbb with yl := r5bbaaaababbabbb.yl.mid r5bbaaaababbabbb.yr}
noncomputable def hg5bbaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaababbabbbb : SqPack.T5.Cell19.CutGb.S64782d6aed996ca8.fees.valid (1/1024) (1/512) r5bbaaaababbabbbb = true := by rw [panel_eq (a := r5bbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S64782d6aed996ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64782d6aed996ca8.valid
theorem cents5bbaaaababbabbbb : SqPack.T5.Cell19.CutGb.S64782d6aed996ca8.fees.pass 6 14 (select hg5bbaaaababbabbbb hw) (select vg5bbaaaababbabbbb vw) = true := by decide +kernel
theorem g5bbaaaababbabbbb : At table 6 14 (1/1024) (1/512) r5bbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbabbbb hg5bbaaaababbabbbb vg5bbaaaababbabbbb cents5bbaaaababbabbbb
theorem g5bbaaaababbabbb : At table 6 14 (1/1024) (1/512) r5bbaaaababbabbb := cutY (region := r5bbaaaababbabbb) g5bbaaaababbabbba g5bbaaaababbabbbb
theorem g5bbaaaababbabb : At table 6 14 (1/1024) (1/512) r5bbaaaababbabb := cutX (region := r5bbaaaababbabb) g5bbaaaababbabba g5bbaaaababbabbb
theorem g5bbaaaababbab : At table 6 14 (1/1024) (1/512) r5bbaaaababbab := cutY (region := r5bbaaaababbab) g5bbaaaababbaba g5bbaaaababbabb
theorem g5bbaaaababba : At table 6 14 (1/1024) (1/512) r5bbaaaababba := cutX (region := r5bbaaaababba) g5bbaaaababbaa g5bbaaaababbab
noncomputable def r5bbaaaababbb : Panel := {r5bbaaaababb with yl := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaababbb : SqPack.T5.Cell19.CutGb.S3c9a8c9f17bba765.fees.valid (1/1024) (1/512) r5bbaaaababbb = true := by rw [panel_eq (a := r5bbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3c9a8c9f17bba765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c9a8c9f17bba765.valid
theorem cents5bbaaaababbb : SqPack.T5.Cell19.CutGb.S3c9a8c9f17bba765.fees.pass 6 14 (select hg5bbaaaababbb hw) (select vg5bbaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaababbb : At table 6 14 (1/1024) (1/512) r5bbaaaababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbb hg5bbaaaababbb vg5bbaaaababbb cents5bbaaaababbb
theorem g5bbaaaababb : At table 6 14 (1/1024) (1/512) r5bbaaaababb := cutY (region := r5bbaaaababb) g5bbaaaababba g5bbaaaababbb
theorem g5bbaaaabab : At table 6 14 (1/1024) (1/512) r5bbaaaabab := cutX (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 6 14 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabba : SqPack.T5.Cell19.CutGb.S221dceceb78653c1.fees.valid (1/1024) (1/512) r5bbaaaabba = true := by rw [panel_eq (a := r5bbaaaabba) (b := SqPack.T5.Cell19.CutGb.S221dceceb78653c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S221dceceb78653c1.valid
theorem cents5bbaaaabba : SqPack.T5.Cell19.CutGb.S221dceceb78653c1.fees.pass 6 14 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 6 14 (1/1024) (1/512) r5bbaaaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with xr := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with yr := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def r5bbaaaabbbaaa : Panel := {r5bbaaaabbbaa with xr := r5bbaaaabbbaa.xl.mid r5bbaaaabbbaa.xr}
noncomputable def r5bbaaaabbbaaaa : Panel := {r5bbaaaabbbaaa with yr := r5bbaaaabbbaaa.yl.mid r5bbaaaabbbaaa.yr}
noncomputable def hg5bbaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S1da29fc97167a76d.fees.valid (1/1024) (1/512) r5bbaaaabbbaaaa = true := by rw [panel_eq (a := r5bbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S1da29fc97167a76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1da29fc97167a76d.valid
theorem cents5bbaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S1da29fc97167a76d.fees.pass 6 14 (select hg5bbaaaabbbaaaa hw) (select vg5bbaaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaaaa : At table 6 14 (1/1024) (1/512) r5bbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaaa hg5bbaaaabbbaaaa vg5bbaaaabbbaaaa cents5bbaaaabbbaaaa
noncomputable def r5bbaaaabbbaaab : Panel := {r5bbaaaabbbaaa with yl := r5bbaaaabbbaaa.yl.mid r5bbaaaabbbaaa.yr}
noncomputable def r5bbaaaabbbaaaba : Panel := {r5bbaaaabbbaaab with xr := r5bbaaaabbbaaab.xl.mid r5bbaaaabbbaaab.xr}
noncomputable def r5bbaaaabbbaaabaa : Panel := {r5bbaaaabbbaaaba with yr := r5bbaaaabbbaaaba.yl.mid r5bbaaaabbbaaaba.yr}
noncomputable def hg5bbaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Se14b95f9e3008e8e.fees.valid (1/1024) (1/512) r5bbaaaabbbaaabaa = true := by rw [panel_eq (a := r5bbaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Se14b95f9e3008e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se14b95f9e3008e8e.valid
theorem cents5bbaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Se14b95f9e3008e8e.fees.pass 6 14 (select hg5bbaaaabbbaaabaa hw) (select vg5bbaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaaabaa : At table 6 14 (1/1024) (1/512) r5bbaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaabaa hg5bbaaaabbbaaabaa vg5bbaaaabbbaaabaa cents5bbaaaabbbaaabaa
noncomputable def r5bbaaaabbbaaabab : Panel := {r5bbaaaabbbaaaba with yl := r5bbaaaabbbaaaba.yl.mid r5bbaaaabbbaaaba.yr}
noncomputable def hg5bbaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S8a937de5ecdab3a8.fees.valid (1/1024) (1/512) r5bbaaaabbbaaabab = true := by rw [panel_eq (a := r5bbaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S8a937de5ecdab3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a937de5ecdab3a8.valid
theorem cents5bbaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S8a937de5ecdab3a8.fees.pass 6 14 (select hg5bbaaaabbbaaabab hw) (select vg5bbaaaabbbaaabab vw) = true := by decide +kernel
theorem g5bbaaaabbbaaabab : At table 6 14 (1/1024) (1/512) r5bbaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaabab hg5bbaaaabbbaaabab vg5bbaaaabbbaaabab cents5bbaaaabbbaaabab
theorem g5bbaaaabbbaaaba : At table 6 14 (1/1024) (1/512) r5bbaaaabbbaaaba := cutY (region := r5bbaaaabbbaaaba) g5bbaaaabbbaaabaa g5bbaaaabbbaaabab
noncomputable def r5bbaaaabbbaaabb : Panel := {r5bbaaaabbbaaab with xl := r5bbaaaabbbaaab.xl.mid r5bbaaaabbbaaab.xr}
noncomputable def hg5bbaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sf458f5cbade6ad99.fees.valid (1/1024) (1/512) r5bbaaaabbbaaabb = true := by rw [panel_eq (a := r5bbaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sf458f5cbade6ad99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf458f5cbade6ad99.valid
theorem cents5bbaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sf458f5cbade6ad99.fees.pass 6 14 (select hg5bbaaaabbbaaabb hw) (select vg5bbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaaabbbaaabb : At table 6 14 (1/1024) (1/512) r5bbaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaabb hg5bbaaaabbbaaabb vg5bbaaaabbbaaabb cents5bbaaaabbbaaabb
theorem g5bbaaaabbbaaab : At table 6 14 (1/1024) (1/512) r5bbaaaabbbaaab := cutX (region := r5bbaaaabbbaaab) g5bbaaaabbbaaaba g5bbaaaabbbaaabb
theorem g5bbaaaabbbaaa : At table 6 14 (1/1024) (1/512) r5bbaaaabbbaaa := cutY (region := r5bbaaaabbbaaa) g5bbaaaabbbaaaa g5bbaaaabbbaaab
noncomputable def r5bbaaaabbbaab : Panel := {r5bbaaaabbbaa with xl := r5bbaaaabbbaa.xl.mid r5bbaaaabbbaa.xr}
noncomputable def hg5bbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaabbbaab : SqPack.T5.Cell19.CutGb.Sbdc33990aaebbf4d.fees.valid (1/1024) (1/512) r5bbaaaabbbaab = true := by rw [panel_eq (a := r5bbaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sbdc33990aaebbf4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdc33990aaebbf4d.valid
theorem cents5bbaaaabbbaab : SqPack.T5.Cell19.CutGb.Sbdc33990aaebbf4d.fees.pass 6 14 (select hg5bbaaaabbbaab hw) (select vg5bbaaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaabbbaab : At table 6 14 (1/1024) (1/512) r5bbaaaabbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaab hg5bbaaaabbbaab vg5bbaaaabbbaab cents5bbaaaabbbaab
theorem g5bbaaaabbbaa : At table 6 14 (1/1024) (1/512) r5bbaaaabbbaa := cutX (region := r5bbaaaabbbaa) g5bbaaaabbbaaa g5bbaaaabbbaab
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with yl := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaabbbab : SqPack.T5.Cell19.CutGb.S1d77a9099cbe8d06.fees.valid (1/1024) (1/512) r5bbaaaabbbab = true := by rw [panel_eq (a := r5bbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S1d77a9099cbe8d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d77a9099cbe8d06.valid
theorem cents5bbaaaabbbab : SqPack.T5.Cell19.CutGb.S1d77a9099cbe8d06.fees.pass 6 14 (select hg5bbaaaabbbab hw) (select vg5bbaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabbbab : At table 6 14 (1/1024) (1/512) r5bbaaaabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbab hg5bbaaaabbbab vg5bbaaaabbbab cents5bbaaaabbbab
theorem g5bbaaaabbba : At table 6 14 (1/1024) (1/512) r5bbaaaabbba := cutY (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with xl := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbba : Panel := {r5bbaaaabbbb with yr := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabbbba : SqPack.T5.Cell19.CutGb.S8a848ecb2379b152.fees.valid (1/1024) (1/512) r5bbaaaabbbba = true := by rw [panel_eq (a := r5bbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S8a848ecb2379b152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a848ecb2379b152.valid
theorem cents5bbaaaabbbba : SqPack.T5.Cell19.CutGb.S8a848ecb2379b152.fees.pass 6 14 (select hg5bbaaaabbbba hw) (select vg5bbaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabbbba : At table 6 14 (1/1024) (1/512) r5bbaaaabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbba hg5bbaaaabbbba vg5bbaaaabbbba cents5bbaaaabbbba
noncomputable def r5bbaaaabbbbb : Panel := {r5bbaaaabbbb with yl := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def r5bbaaaabbbbba : Panel := {r5bbaaaabbbbb with xr := r5bbaaaabbbbb.xl.mid r5bbaaaabbbbb.xr}
noncomputable def hg5bbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaabbbbba : SqPack.T5.Cell19.CutGb.S377425bf16b81500.fees.valid (1/1024) (1/512) r5bbaaaabbbbba = true := by rw [panel_eq (a := r5bbaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S377425bf16b81500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S377425bf16b81500.valid
theorem cents5bbaaaabbbbba : SqPack.T5.Cell19.CutGb.S377425bf16b81500.fees.pass 6 14 (select hg5bbaaaabbbbba hw) (select vg5bbaaaabbbbba vw) = true := by decide +kernel
theorem g5bbaaaabbbbba : At table 6 14 (1/1024) (1/512) r5bbaaaabbbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbba hg5bbaaaabbbbba vg5bbaaaabbbbba cents5bbaaaabbbbba
noncomputable def r5bbaaaabbbbbb : Panel := {r5bbaaaabbbbb with xl := r5bbaaaabbbbb.xl.mid r5bbaaaabbbbb.xr}
noncomputable def r5bbaaaabbbbbba : Panel := {r5bbaaaabbbbbb with yr := r5bbaaaabbbbbb.yl.mid r5bbaaaabbbbbb.yr}
noncomputable def r5bbaaaabbbbbbaa : Panel := {r5bbaaaabbbbbba with xr := r5bbaaaabbbbbba.xl.mid r5bbaaaabbbbbba.xr}
noncomputable def hg5bbaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S89a18166569e59a2.fees.valid (1/1024) (1/512) r5bbaaaabbbbbbaa = true := by rw [panel_eq (a := r5bbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S89a18166569e59a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89a18166569e59a2.valid
theorem cents5bbaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S89a18166569e59a2.fees.pass 6 14 (select hg5bbaaaabbbbbbaa hw) (select vg5bbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbaa : At table 6 14 (1/1024) (1/512) r5bbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbaa hg5bbaaaabbbbbbaa vg5bbaaaabbbbbbaa cents5bbaaaabbbbbbaa
noncomputable def r5bbaaaabbbbbbab : Panel := {r5bbaaaabbbbbba with xl := r5bbaaaabbbbbba.xl.mid r5bbaaaabbbbbba.xr}
noncomputable def r5bbaaaabbbbbbaba : Panel := {r5bbaaaabbbbbbab with yr := r5bbaaaabbbbbbab.yl.mid r5bbaaaabbbbbbab.yr}
noncomputable def hg5bbaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S61e940252a6d4579.fees.valid (1/1024) (1/512) r5bbaaaabbbbbbaba = true := by rw [panel_eq (a := r5bbaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S61e940252a6d4579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61e940252a6d4579.valid
theorem cents5bbaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S61e940252a6d4579.fees.pass 6 14 (select hg5bbaaaabbbbbbaba hw) (select vg5bbaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbaba : At table 6 14 (1/1024) (1/512) r5bbaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbaba hg5bbaaaabbbbbbaba vg5bbaaaabbbbbbaba cents5bbaaaabbbbbbaba
noncomputable def r5bbaaaabbbbbbabb : Panel := {r5bbaaaabbbbbbab with yl := r5bbaaaabbbbbbab.yl.mid r5bbaaaabbbbbbab.yr}
noncomputable def hg5bbaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S7e85a46f800b56d5.fees.valid (1/1024) (1/512) r5bbaaaabbbbbbabb = true := by rw [panel_eq (a := r5bbaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S7e85a46f800b56d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e85a46f800b56d5.valid
theorem cents5bbaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S7e85a46f800b56d5.fees.pass 6 14 (select hg5bbaaaabbbbbbabb hw) (select vg5bbaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbabb : At table 6 14 (1/1024) (1/512) r5bbaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbabb hg5bbaaaabbbbbbabb vg5bbaaaabbbbbbabb cents5bbaaaabbbbbbabb
theorem g5bbaaaabbbbbbab : At table 6 14 (1/1024) (1/512) r5bbaaaabbbbbbab := cutY (region := r5bbaaaabbbbbbab) g5bbaaaabbbbbbaba g5bbaaaabbbbbbabb
theorem g5bbaaaabbbbbba : At table 6 14 (1/1024) (1/512) r5bbaaaabbbbbba := cutX (region := r5bbaaaabbbbbba) g5bbaaaabbbbbbaa g5bbaaaabbbbbbab
noncomputable def r5bbaaaabbbbbbb : Panel := {r5bbaaaabbbbbb with yl := r5bbaaaabbbbbb.yl.mid r5bbaaaabbbbbb.yr}
noncomputable def hg5bbaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Se9b4fb495cc4e398.fees.valid (1/1024) (1/512) r5bbaaaabbbbbbb = true := by rw [panel_eq (a := r5bbaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Se9b4fb495cc4e398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9b4fb495cc4e398.valid
theorem cents5bbaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Se9b4fb495cc4e398.fees.pass 6 14 (select hg5bbaaaabbbbbbb hw) (select vg5bbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbbbbb : At table 6 14 (1/1024) (1/512) r5bbaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbbbb hg5bbaaaabbbbbbb vg5bbaaaabbbbbbb cents5bbaaaabbbbbbb
theorem g5bbaaaabbbbbb : At table 6 14 (1/1024) (1/512) r5bbaaaabbbbbb := cutY (region := r5bbaaaabbbbbb) g5bbaaaabbbbbba g5bbaaaabbbbbbb
theorem g5bbaaaabbbbb : At table 6 14 (1/1024) (1/512) r5bbaaaabbbbb := cutX (region := r5bbaaaabbbbb) g5bbaaaabbbbba g5bbaaaabbbbbb
theorem g5bbaaaabbbb : At table 6 14 (1/1024) (1/512) r5bbaaaabbbb := cutY (region := r5bbaaaabbbb) g5bbaaaabbbba g5bbaaaabbbbb
theorem g5bbaaaabbb : At table 6 14 (1/1024) (1/512) r5bbaaaabbb := cutX (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 6 14 (1/1024) (1/512) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 6 14 (1/1024) (1/512) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 6 14 (1/1024) (1/512) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaaba : SqPack.T5.Cell19.CutGb.Sef20629213e8ed40.fees.valid (1/1024) (1/512) r5bbaaaba = true := by rw [panel_eq (a := r5bbaaaba) (b := SqPack.T5.Cell19.CutGb.Sef20629213e8ed40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef20629213e8ed40.valid
theorem cents5bbaaaba : SqPack.T5.Cell19.CutGb.Sef20629213e8ed40.fees.pass 6 14 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 6 14 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbaa : SqPack.T5.Cell19.CutGb.S5b717bfff3ed760f.fees.valid (1/1024) (1/512) r5bbaaabbaa = true := by rw [panel_eq (a := r5bbaaabbaa) (b := SqPack.T5.Cell19.CutGb.S5b717bfff3ed760f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b717bfff3ed760f.valid
theorem cents5bbaaabbaa : SqPack.T5.Cell19.CutGb.S5b717bfff3ed760f.fees.pass 6 14 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 6 14 (1/1024) (1/512) r5bbaaabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Cell19.CutGb.S0d4fddd156d62526.fees.valid (1/1024) (1/512) r5bbaaabbabaa = true := by rw [panel_eq (a := r5bbaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S0d4fddd156d62526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d4fddd156d62526.valid
theorem cents5bbaaabbabaa : SqPack.T5.Cell19.CutGb.S0d4fddd156d62526.fees.pass 6 14 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 6 14 (1/1024) (1/512) r5bbaaabbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def r5bbaaabbababa : Panel := {r5bbaaabbabab with xr := r5bbaaabbabab.xl.mid r5bbaaabbabab.xr}
noncomputable def r5bbaaabbababaa : Panel := {r5bbaaabbababa with yr := r5bbaaabbababa.yl.mid r5bbaaabbababa.yr}
noncomputable def r5bbaaabbababaaa : Panel := {r5bbaaabbababaa with xr := r5bbaaabbababaa.xl.mid r5bbaaabbababaa.xr}
noncomputable def r5bbaaabbababaaaa : Panel := {r5bbaaabbababaaa with yr := r5bbaaabbababaaa.yl.mid r5bbaaabbababaaa.yr}
noncomputable def hg5bbaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sc15e6add6221197c.fees.valid (1/1024) (1/512) r5bbaaabbababaaaa = true := by rw [panel_eq (a := r5bbaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Sc15e6add6221197c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc15e6add6221197c.valid
theorem cents5bbaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sc15e6add6221197c.fees.pass 6 14 (select hg5bbaaabbababaaaa hw) (select vg5bbaaabbababaaaa vw) = true := by decide +kernel
theorem g5bbaaabbababaaaa : At table 6 14 (1/1024) (1/512) r5bbaaabbababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaaaa hg5bbaaabbababaaaa vg5bbaaabbababaaaa cents5bbaaabbababaaaa
noncomputable def r5bbaaabbababaaab : Panel := {r5bbaaabbababaaa with yl := r5bbaaabbababaaa.yl.mid r5bbaaabbababaaa.yr}
noncomputable def hg5bbaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbababaaab : SqPack.T5.Cell19.CutGb.S62ae80387b470f77.fees.valid (1/1024) (1/512) r5bbaaabbababaaab = true := by rw [panel_eq (a := r5bbaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S62ae80387b470f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62ae80387b470f77.valid
theorem cents5bbaaabbababaaab : SqPack.T5.Cell19.CutGb.S62ae80387b470f77.fees.pass 6 14 (select hg5bbaaabbababaaab hw) (select vg5bbaaabbababaaab vw) = true := by decide +kernel
theorem g5bbaaabbababaaab : At table 6 14 (1/1024) (1/512) r5bbaaabbababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaaab hg5bbaaabbababaaab vg5bbaaabbababaaab cents5bbaaabbababaaab
theorem g5bbaaabbababaaa : At table 6 14 (1/1024) (1/512) r5bbaaabbababaaa := cutY (region := r5bbaaabbababaaa) g5bbaaabbababaaaa g5bbaaabbababaaab
noncomputable def r5bbaaabbababaab : Panel := {r5bbaaabbababaa with xl := r5bbaaabbababaa.xl.mid r5bbaaabbababaa.xr}
noncomputable def r5bbaaabbababaaba : Panel := {r5bbaaabbababaab with yr := r5bbaaabbababaab.yl.mid r5bbaaabbababaab.yr}
noncomputable def hg5bbaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbababaaba : SqPack.T5.Cell19.CutGb.S52dac7b8e33020dc.fees.valid (1/1024) (1/512) r5bbaaabbababaaba = true := by rw [panel_eq (a := r5bbaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S52dac7b8e33020dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52dac7b8e33020dc.valid
theorem cents5bbaaabbababaaba : SqPack.T5.Cell19.CutGb.S52dac7b8e33020dc.fees.pass 6 14 (select hg5bbaaabbababaaba hw) (select vg5bbaaabbababaaba vw) = true := by decide +kernel
theorem g5bbaaabbababaaba : At table 6 14 (1/1024) (1/512) r5bbaaabbababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaaba hg5bbaaabbababaaba vg5bbaaabbababaaba cents5bbaaabbababaaba
noncomputable def r5bbaaabbababaabb : Panel := {r5bbaaabbababaab with yl := r5bbaaabbababaab.yl.mid r5bbaaabbababaab.yr}
noncomputable def hg5bbaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaabbababaabb : SqPack.T5.Cell19.CutGb.S6bb3fcf9014116dd.fees.valid (1/1024) (1/512) r5bbaaabbababaabb = true := by rw [panel_eq (a := r5bbaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S6bb3fcf9014116dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bb3fcf9014116dd.valid
theorem cents5bbaaabbababaabb : SqPack.T5.Cell19.CutGb.S6bb3fcf9014116dd.fees.pass 6 14 (select hg5bbaaabbababaabb hw) (select vg5bbaaabbababaabb vw) = true := by decide +kernel
theorem g5bbaaabbababaabb : At table 6 14 (1/1024) (1/512) r5bbaaabbababaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaabb hg5bbaaabbababaabb vg5bbaaabbababaabb cents5bbaaabbababaabb
theorem g5bbaaabbababaab : At table 6 14 (1/1024) (1/512) r5bbaaabbababaab := cutY (region := r5bbaaabbababaab) g5bbaaabbababaaba g5bbaaabbababaabb
theorem g5bbaaabbababaa : At table 6 14 (1/1024) (1/512) r5bbaaabbababaa := cutX (region := r5bbaaabbababaa) g5bbaaabbababaaa g5bbaaabbababaab
noncomputable def r5bbaaabbababab : Panel := {r5bbaaabbababa with yl := r5bbaaabbababa.yl.mid r5bbaaabbababa.yr}
noncomputable def hg5bbaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbababab : SqPack.T5.Cell19.CutGb.Se4cfee49de91c9d7.fees.valid (1/1024) (1/512) r5bbaaabbababab = true := by rw [panel_eq (a := r5bbaaabbababab) (b := SqPack.T5.Cell19.CutGb.Se4cfee49de91c9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4cfee49de91c9d7.valid
theorem cents5bbaaabbababab : SqPack.T5.Cell19.CutGb.Se4cfee49de91c9d7.fees.pass 6 14 (select hg5bbaaabbababab hw) (select vg5bbaaabbababab vw) = true := by decide +kernel
theorem g5bbaaabbababab : At table 6 14 (1/1024) (1/512) r5bbaaabbababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababab hg5bbaaabbababab vg5bbaaabbababab cents5bbaaabbababab
theorem g5bbaaabbababa : At table 6 14 (1/1024) (1/512) r5bbaaabbababa := cutY (region := r5bbaaabbababa) g5bbaaabbababaa g5bbaaabbababab
noncomputable def r5bbaaabbababb : Panel := {r5bbaaabbabab with xl := r5bbaaabbabab.xl.mid r5bbaaabbabab.xr}
noncomputable def r5bbaaabbababba : Panel := {r5bbaaabbababb with yr := r5bbaaabbababb.yl.mid r5bbaaabbababb.yr}
noncomputable def hg5bbaaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaabbababba : SqPack.T5.Cell19.CutGb.S08d8b800895d68f3.fees.valid (1/1024) (1/512) r5bbaaabbababba = true := by rw [panel_eq (a := r5bbaaabbababba) (b := SqPack.T5.Cell19.CutGb.S08d8b800895d68f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08d8b800895d68f3.valid
theorem cents5bbaaabbababba : SqPack.T5.Cell19.CutGb.S08d8b800895d68f3.fees.pass 6 14 (select hg5bbaaabbababba hw) (select vg5bbaaabbababba vw) = true := by decide +kernel
theorem g5bbaaabbababba : At table 6 14 (1/1024) (1/512) r5bbaaabbababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababba hg5bbaaabbababba vg5bbaaabbababba cents5bbaaabbababba
noncomputable def r5bbaaabbababbb : Panel := {r5bbaaabbababb with yl := r5bbaaabbababb.yl.mid r5bbaaabbababb.yr}
noncomputable def hg5bbaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbababbb : SqPack.T5.Cell19.CutGb.S2ed57502cca54d0b.fees.valid (1/1024) (1/512) r5bbaaabbababbb = true := by rw [panel_eq (a := r5bbaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S2ed57502cca54d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ed57502cca54d0b.valid
theorem cents5bbaaabbababbb : SqPack.T5.Cell19.CutGb.S2ed57502cca54d0b.fees.pass 6 14 (select hg5bbaaabbababbb hw) (select vg5bbaaabbababbb vw) = true := by decide +kernel
theorem g5bbaaabbababbb : At table 6 14 (1/1024) (1/512) r5bbaaabbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbb hg5bbaaabbababbb vg5bbaaabbababbb cents5bbaaabbababbb
theorem g5bbaaabbababb : At table 6 14 (1/1024) (1/512) r5bbaaabbababb := cutY (region := r5bbaaabbababb) g5bbaaabbababba g5bbaaabbababbb
theorem g5bbaaabbabab : At table 6 14 (1/1024) (1/512) r5bbaaabbabab := cutX (region := r5bbaaabbabab) g5bbaaabbababa g5bbaaabbababb
theorem g5bbaaabbaba : At table 6 14 (1/1024) (1/512) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabba : Panel := {r5bbaaabbabb with yr := r5bbaaabbabb.yl.mid r5bbaaabbabb.yr}
noncomputable def hg5bbaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbabba : SqPack.T5.Cell19.CutGb.S3219a7a5e4f3744c.fees.valid (1/1024) (1/512) r5bbaaabbabba = true := by rw [panel_eq (a := r5bbaaabbabba) (b := SqPack.T5.Cell19.CutGb.S3219a7a5e4f3744c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3219a7a5e4f3744c.valid
theorem cents5bbaaabbabba : SqPack.T5.Cell19.CutGb.S3219a7a5e4f3744c.fees.pass 6 14 (select hg5bbaaabbabba hw) (select vg5bbaaabbabba vw) = true := by decide +kernel
theorem g5bbaaabbabba : At table 6 14 (1/1024) (1/512) r5bbaaabbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabba hg5bbaaabbabba vg5bbaaabbabba cents5bbaaabbabba
noncomputable def r5bbaaabbabbb : Panel := {r5bbaaabbabb with yl := r5bbaaabbabb.yl.mid r5bbaaabbabb.yr}
noncomputable def r5bbaaabbabbba : Panel := {r5bbaaabbabbb with xr := r5bbaaabbabbb.xl.mid r5bbaaabbabbb.xr}
noncomputable def r5bbaaabbabbbaa : Panel := {r5bbaaabbabbba with yr := r5bbaaabbabbba.yl.mid r5bbaaabbabbba.yr}
noncomputable def hg5bbaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sad4ef624c4a0fb03.fees.valid (1/1024) (1/512) r5bbaaabbabbbaa = true := by rw [panel_eq (a := r5bbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sad4ef624c4a0fb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad4ef624c4a0fb03.valid
theorem cents5bbaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sad4ef624c4a0fb03.fees.pass 6 14 (select hg5bbaaabbabbbaa hw) (select vg5bbaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaabbabbbaa : At table 6 14 (1/1024) (1/512) r5bbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbaa hg5bbaaabbabbbaa vg5bbaaabbabbbaa cents5bbaaabbabbbaa
noncomputable def r5bbaaabbabbbab : Panel := {r5bbaaabbabbba with yl := r5bbaaabbabbba.yl.mid r5bbaaabbabbba.yr}
noncomputable def hg5bbaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbabbbab : SqPack.T5.Cell19.CutGb.Sb8771d62ef56c0c8.fees.valid (1/1024) (1/512) r5bbaaabbabbbab = true := by rw [panel_eq (a := r5bbaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sb8771d62ef56c0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8771d62ef56c0c8.valid
theorem cents5bbaaabbabbbab : SqPack.T5.Cell19.CutGb.Sb8771d62ef56c0c8.fees.pass 6 14 (select hg5bbaaabbabbbab hw) (select vg5bbaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaabbabbbab : At table 6 14 (1/1024) (1/512) r5bbaaabbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbab hg5bbaaabbabbbab vg5bbaaabbabbbab cents5bbaaabbabbbab
theorem g5bbaaabbabbba : At table 6 14 (1/1024) (1/512) r5bbaaabbabbba := cutY (region := r5bbaaabbabbba) g5bbaaabbabbbaa g5bbaaabbabbbab
noncomputable def r5bbaaabbabbbb : Panel := {r5bbaaabbabbb with xl := r5bbaaabbabbb.xl.mid r5bbaaabbabbb.xr}
noncomputable def r5bbaaabbabbbba : Panel := {r5bbaaabbabbbb with yr := r5bbaaabbabbbb.yl.mid r5bbaaabbabbbb.yr}
noncomputable def hg5bbaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbabbbba : SqPack.T5.Cell19.CutGb.Sadf3969e944a9dc8.fees.valid (1/1024) (1/512) r5bbaaabbabbbba = true := by rw [panel_eq (a := r5bbaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sadf3969e944a9dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadf3969e944a9dc8.valid
theorem cents5bbaaabbabbbba : SqPack.T5.Cell19.CutGb.Sadf3969e944a9dc8.fees.pass 6 14 (select hg5bbaaabbabbbba hw) (select vg5bbaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaabbabbbba : At table 6 14 (1/1024) (1/512) r5bbaaabbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbba hg5bbaaabbabbbba vg5bbaaabbabbbba cents5bbaaabbabbbba
noncomputable def r5bbaaabbabbbbb : Panel := {r5bbaaabbabbbb with yl := r5bbaaabbabbbb.yl.mid r5bbaaabbabbbb.yr}
noncomputable def hg5bbaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sbb71182d4eff0960.fees.valid (1/1024) (1/512) r5bbaaabbabbbbb = true := by rw [panel_eq (a := r5bbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sbb71182d4eff0960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb71182d4eff0960.valid
theorem cents5bbaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sbb71182d4eff0960.fees.pass 6 14 (select hg5bbaaabbabbbbb hw) (select vg5bbaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaaabbabbbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbbb hg5bbaaabbabbbbb vg5bbaaabbabbbbb cents5bbaaabbabbbbb
theorem g5bbaaabbabbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbabbbb := cutY (region := r5bbaaabbabbbb) g5bbaaabbabbbba g5bbaaabbabbbbb
theorem g5bbaaabbabbb : At table 6 14 (1/1024) (1/512) r5bbaaabbabbb := cutX (region := r5bbaaabbabbb) g5bbaaabbabbba g5bbaaabbabbbb
theorem g5bbaaabbabb : At table 6 14 (1/1024) (1/512) r5bbaaabbabb := cutY (region := r5bbaaabbabb) g5bbaaabbabba g5bbaaabbabbb
theorem g5bbaaabbab : At table 6 14 (1/1024) (1/512) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 6 14 (1/1024) (1/512) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with yr := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbba : SqPack.T5.Cell19.CutGb.S37622e1c0e38eaeb.fees.valid (1/1024) (1/512) r5bbaaabbba = true := by rw [panel_eq (a := r5bbaaabbba) (b := SqPack.T5.Cell19.CutGb.S37622e1c0e38eaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37622e1c0e38eaeb.valid
theorem cents5bbaaabbba : SqPack.T5.Cell19.CutGb.S37622e1c0e38eaeb.fees.pass 6 14 (select hg5bbaaabbba hw) (select vg5bbaaabbba vw) = true := by decide +kernel
theorem g5bbaaabbba : At table 6 14 (1/1024) (1/512) r5bbaaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbba hg5bbaaabbba vg5bbaaabbba cents5bbaaabbba
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with yl := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def r5bbaaabbbba : Panel := {r5bbaaabbbb with xr := r5bbaaabbbb.xl.mid r5bbaaabbbb.xr}
noncomputable def r5bbaaabbbbaa : Panel := {r5bbaaabbbba with yr := r5bbaaabbbba.yl.mid r5bbaaabbbba.yr}
noncomputable def hg5bbaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5bbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbaa : SqPack.T5.Cell19.CutGb.Sd9e12a69dca48cbf.fees.valid (1/1024) (1/512) r5bbaaabbbbaa = true := by rw [panel_eq (a := r5bbaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sd9e12a69dca48cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9e12a69dca48cbf.valid
theorem cents5bbaaabbbbaa : SqPack.T5.Cell19.CutGb.Sd9e12a69dca48cbf.fees.pass 6 14 (select hg5bbaaabbbbaa hw) (select vg5bbaaabbbbaa vw) = true := by decide +kernel
theorem g5bbaaabbbbaa : At table 6 14 (1/1024) (1/512) r5bbaaabbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbaa hg5bbaaabbbbaa vg5bbaaabbbbaa cents5bbaaabbbbaa
noncomputable def r5bbaaabbbbab : Panel := {r5bbaaabbbba with yl := r5bbaaabbbba.yl.mid r5bbaaabbbba.yr}
noncomputable def r5bbaaabbbbaba : Panel := {r5bbaaabbbbab with xr := r5bbaaabbbbab.xl.mid r5bbaaabbbbab.xr}
noncomputable def r5bbaaabbbbabaa : Panel := {r5bbaaabbbbaba with yr := r5bbaaabbbbaba.yl.mid r5bbaaabbbbaba.yr}
noncomputable def hg5bbaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbabaa : SqPack.T5.Cell19.CutGb.S25a393548b31fcde.fees.valid (1/1024) (1/512) r5bbaaabbbbabaa = true := by rw [panel_eq (a := r5bbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S25a393548b31fcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25a393548b31fcde.valid
theorem cents5bbaaabbbbabaa : SqPack.T5.Cell19.CutGb.S25a393548b31fcde.fees.pass 6 14 (select hg5bbaaabbbbabaa hw) (select vg5bbaaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaaabbbbabaa : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabaa hg5bbaaabbbbabaa vg5bbaaabbbbabaa cents5bbaaabbbbabaa
noncomputable def r5bbaaabbbbabab : Panel := {r5bbaaabbbbaba with yl := r5bbaaabbbbaba.yl.mid r5bbaaabbbbaba.yr}
noncomputable def hg5bbaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaabbbbabab : SqPack.T5.Cell19.CutGb.Sa5d914bc5ee13340.fees.valid (1/1024) (1/512) r5bbaaabbbbabab = true := by rw [panel_eq (a := r5bbaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.Sa5d914bc5ee13340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5d914bc5ee13340.valid
theorem cents5bbaaabbbbabab : SqPack.T5.Cell19.CutGb.Sa5d914bc5ee13340.fees.pass 6 14 (select hg5bbaaabbbbabab hw) (select vg5bbaaabbbbabab vw) = true := by decide +kernel
theorem g5bbaaabbbbabab : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabab hg5bbaaabbbbabab vg5bbaaabbbbabab cents5bbaaabbbbabab
theorem g5bbaaabbbbaba : At table 6 14 (1/1024) (1/512) r5bbaaabbbbaba := cutY (region := r5bbaaabbbbaba) g5bbaaabbbbabaa g5bbaaabbbbabab
noncomputable def r5bbaaabbbbabb : Panel := {r5bbaaabbbbab with xl := r5bbaaabbbbab.xl.mid r5bbaaabbbbab.xr}
noncomputable def r5bbaaabbbbabba : Panel := {r5bbaaabbbbabb with yr := r5bbaaabbbbabb.yl.mid r5bbaaabbbbabb.yr}
noncomputable def hg5bbaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbabba : SqPack.T5.Cell19.CutGb.S7274f9c30ea2438b.fees.valid (1/1024) (1/512) r5bbaaabbbbabba = true := by rw [panel_eq (a := r5bbaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S7274f9c30ea2438b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7274f9c30ea2438b.valid
theorem cents5bbaaabbbbabba : SqPack.T5.Cell19.CutGb.S7274f9c30ea2438b.fees.pass 6 14 (select hg5bbaaabbbbabba hw) (select vg5bbaaabbbbabba vw) = true := by decide +kernel
theorem g5bbaaabbbbabba : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabba hg5bbaaabbbbabba vg5bbaaabbbbabba cents5bbaaabbbbabba
noncomputable def r5bbaaabbbbabbb : Panel := {r5bbaaabbbbabb with yl := r5bbaaabbbbabb.yl.mid r5bbaaabbbbabb.yr}
noncomputable def r5bbaaabbbbabbba : Panel := {r5bbaaabbbbabbb with xr := r5bbaaabbbbabbb.xl.mid r5bbaaabbbbabbb.xr}
noncomputable def r5bbaaabbbbabbbaa : Panel := {r5bbaaabbbbabbba with yr := r5bbaaabbbbabbba.yl.mid r5bbaaabbbbabbba.yr}
noncomputable def hg5bbaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbabbbaa : SqPack.T5.Cell19.CutGb.S098eed8165dc38ca.fees.valid (1/1024) (1/512) r5bbaaabbbbabbbaa = true := by rw [panel_eq (a := r5bbaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGb.S098eed8165dc38ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S098eed8165dc38ca.valid
theorem cents5bbaaabbbbabbbaa : SqPack.T5.Cell19.CutGb.S098eed8165dc38ca.fees.pass 6 14 (select hg5bbaaabbbbabbbaa hw) (select vg5bbaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbaaabbbbabbbaa : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabbbaa hg5bbaaabbbbabbbaa vg5bbaaabbbbabbbaa cents5bbaaabbbbabbbaa
noncomputable def r5bbaaabbbbabbbab : Panel := {r5bbaaabbbbabbba with yl := r5bbaaabbbbabbba.yl.mid r5bbaaabbbbabbba.yr}
noncomputable def hg5bbaaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbabbbab : SqPack.T5.Cell19.CutGb.Sb382341d67019fee.fees.valid (1/1024) (1/512) r5bbaaabbbbabbbab = true := by rw [panel_eq (a := r5bbaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGb.Sb382341d67019fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb382341d67019fee.valid
theorem cents5bbaaabbbbabbbab : SqPack.T5.Cell19.CutGb.Sb382341d67019fee.fees.pass 6 14 (select hg5bbaaabbbbabbbab hw) (select vg5bbaaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbaaabbbbabbbab : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabbbab hg5bbaaabbbbabbbab vg5bbaaabbbbabbbab cents5bbaaabbbbabbbab
theorem g5bbaaabbbbabbba : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbba := cutY (region := r5bbaaabbbbabbba) g5bbaaabbbbabbbaa g5bbaaabbbbabbbab
noncomputable def r5bbaaabbbbabbbb : Panel := {r5bbaaabbbbabbb with xl := r5bbaaabbbbabbb.xl.mid r5bbaaabbbbabbb.xr}
noncomputable def r5bbaaabbbbabbbba : Panel := {r5bbaaabbbbabbbb with yr := r5bbaaabbbbabbbb.yl.mid r5bbaaabbbbabbbb.yr}
noncomputable def hg5bbaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbabbbba : SqPack.T5.Cell19.CutGb.Sa7182e8e5b6094ea.fees.valid (1/1024) (1/512) r5bbaaabbbbabbbba = true := by rw [panel_eq (a := r5bbaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGb.Sa7182e8e5b6094ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7182e8e5b6094ea.valid
theorem cents5bbaaabbbbabbbba : SqPack.T5.Cell19.CutGb.Sa7182e8e5b6094ea.fees.pass 6 14 (select hg5bbaaabbbbabbbba hw) (select vg5bbaaabbbbabbbba vw) = true := by decide +kernel
theorem g5bbaaabbbbabbbba : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabbbba hg5bbaaabbbbabbbba vg5bbaaabbbbabbbba cents5bbaaabbbbabbbba
noncomputable def r5bbaaabbbbabbbbb : Panel := {r5bbaaabbbbabbbb with yl := r5bbaaabbbbabbbb.yl.mid r5bbaaabbbbabbbb.yr}
noncomputable def hg5bbaaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaaabbbbabbbbb : SqPack.T5.Cell19.CutGb.S57bdd5d8dae6392c.fees.valid (1/1024) (1/512) r5bbaaabbbbabbbbb = true := by rw [panel_eq (a := r5bbaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S57bdd5d8dae6392c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57bdd5d8dae6392c.valid
theorem cents5bbaaabbbbabbbbb : SqPack.T5.Cell19.CutGb.S57bdd5d8dae6392c.fees.pass 6 14 (select hg5bbaaabbbbabbbbb hw) (select vg5bbaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbaaabbbbabbbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbabbbbb hg5bbaaabbbbabbbbb vg5bbaaabbbbabbbbb cents5bbaaabbbbabbbbb
theorem g5bbaaabbbbabbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbbb := cutY (region := r5bbaaabbbbabbbb) g5bbaaabbbbabbbba g5bbaaabbbbabbbbb
theorem g5bbaaabbbbabbb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabbb := cutX (region := r5bbaaabbbbabbb) g5bbaaabbbbabbba g5bbaaabbbbabbbb
theorem g5bbaaabbbbabb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbabb := cutY (region := r5bbaaabbbbabb) g5bbaaabbbbabba g5bbaaabbbbabbb
theorem g5bbaaabbbbab : At table 6 14 (1/1024) (1/512) r5bbaaabbbbab := cutX (region := r5bbaaabbbbab) g5bbaaabbbbaba g5bbaaabbbbabb
theorem g5bbaaabbbba : At table 6 14 (1/1024) (1/512) r5bbaaabbbba := cutY (region := r5bbaaabbbba) g5bbaaabbbbaa g5bbaaabbbbab
noncomputable def r5bbaaabbbbb : Panel := {r5bbaaabbbb with xl := r5bbaaabbbb.xl.mid r5bbaaabbbb.xr}
noncomputable def hg5bbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbaaabbbbb : SqPack.T5.Cell19.CutGb.S74366f426b979e15.fees.valid (1/1024) (1/512) r5bbaaabbbbb = true := by rw [panel_eq (a := r5bbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S74366f426b979e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74366f426b979e15.valid
theorem cents5bbaaabbbbb : SqPack.T5.Cell19.CutGb.S74366f426b979e15.fees.pass 6 14 (select hg5bbaaabbbbb hw) (select vg5bbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabbbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbb hg5bbaaabbbbb vg5bbaaabbbbb cents5bbaaabbbbb
theorem g5bbaaabbbb : At table 6 14 (1/1024) (1/512) r5bbaaabbbb := cutX (region := r5bbaaabbbb) g5bbaaabbbba g5bbaaabbbbb
theorem g5bbaaabbb : At table 6 14 (1/1024) (1/512) r5bbaaabbb := cutY (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 6 14 (1/1024) (1/512) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 6 14 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 6 14 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGb.Sb90ae0d262b60d56.fees.valid (1/1024) (1/512) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGb.Sb90ae0d262b60d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb90ae0d262b60d56.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGb.Sb90ae0d262b60d56.fees.pass 6 14 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 6 14 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 6 14 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
#print axioms g5bbaa
end SqPack.T5.Cell19.Cut6N14B0
