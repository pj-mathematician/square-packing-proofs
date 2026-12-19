import SqPack.T5.Geo12.P01574
import SqPack.T5.Geo12.P01575
import SqPack.T5.Geo12.P01576
import SqPack.T5.Geo12.P05568
import SqPack.T5.Geo12.P05569
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame5
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with yr := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def hg5bbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaa : SqPack.T5.Geo12.S578b8372c403938a.fees.valid (3/1024) (1/256) r5bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578b8372c403938a.valid
theorem cents5bbbabbaaaa : SqPack.T5.Geo12.S578b8372c403938a.fees.pass 5 14 (select hg5bbbabbaaaa hw) (select vg5bbbabbaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaa hg5bbbabbaaaa vg5bbbabbaaaa cents5bbbabbaaaa
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with yl := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def hg5bbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaab : SqPack.T5.Geo12.S4e3a1bbe86aa04d3.fees.valid (3/1024) (1/256) r5bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3a1bbe86aa04d3.valid
theorem cents5bbbabbaaab : SqPack.T5.Geo12.S4e3a1bbe86aa04d3.fees.pass 5 14 (select hg5bbbabbaaab hw) (select vg5bbbabbaaab vw) = true := by decide +kernel
theorem g5bbbabbaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaab hg5bbbabbaaab vg5bbbabbaaab cents5bbbabbaaab
theorem g5bbbabbaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaaa := cutY (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with yr := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def r5bbbabbaabaa : Panel := {r5bbbabbaaba with yr := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def r5bbbabbaabaaa : Panel := {r5bbbabbaabaa with yr := r5bbbabbaabaa.yl.mid r5bbbabbaabaa.yr}
noncomputable def hg5bbbabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaa : SqPack.T5.Geo12.S41062d9bc4d291c1.fees.valid (3/1024) (1/256) r5bbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41062d9bc4d291c1.valid
theorem cents5bbbabbaabaaa : SqPack.T5.Geo12.S41062d9bc4d291c1.fees.pass 5 14 (select hg5bbbabbaabaaa hw) (select vg5bbbabbaabaaa vw) = true := by decide +kernel
theorem g5bbbabbaabaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaa hg5bbbabbaabaaa vg5bbbabbaabaaa cents5bbbabbaabaaa
noncomputable def r5bbbabbaabaab : Panel := {r5bbbabbaabaa with yl := r5bbbabbaabaa.yl.mid r5bbbabbaabaa.yr}
noncomputable def r5bbbabbaabaaba : Panel := {r5bbbabbaabaab with yr := r5bbbabbaabaab.yl.mid r5bbbabbaabaab.yr}
noncomputable def hg5bbbabbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaba : SqPack.T5.Geo12.Sbc2d673bcb90d170.fees.valid (3/1024) (1/256) r5bbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2d673bcb90d170.valid
theorem cents5bbbabbaabaaba : SqPack.T5.Geo12.Sbc2d673bcb90d170.fees.pass 5 14 (select hg5bbbabbaabaaba hw) (select vg5bbbabbaabaaba vw) = true := by decide +kernel
theorem g5bbbabbaabaaba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaba hg5bbbabbaabaaba vg5bbbabbaabaaba cents5bbbabbaabaaba
noncomputable def r5bbbabbaabaabb : Panel := {r5bbbabbaabaab with yl := r5bbbabbaabaab.yl.mid r5bbbabbaabaab.yr}
noncomputable def r5bbbabbaabaabba : Panel := {r5bbbabbaabaabb with yr := r5bbbabbaabaabb.yl.mid r5bbbabbaabaabb.yr}
noncomputable def hg5bbbabbaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabba : SqPack.T5.Geo12.Sde53a39e13940114.fees.valid (3/1024) (1/256) r5bbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde53a39e13940114.valid
theorem cents5bbbabbaabaabba : SqPack.T5.Geo12.Sde53a39e13940114.fees.pass 5 14 (select hg5bbbabbaabaabba hw) (select vg5bbbabbaabaabba vw) = true := by decide +kernel
theorem g5bbbabbaabaabba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabba hg5bbbabbaabaabba vg5bbbabbaabaabba cents5bbbabbaabaabba
noncomputable def r5bbbabbaabaabbb : Panel := {r5bbbabbaabaabb with yl := r5bbbabbaabaabb.yl.mid r5bbbabbaabaabb.yr}
noncomputable def r5bbbabbaabaabbba : Panel := {r5bbbabbaabaabbb with xr := r5bbbabbaabaabbb.xl.mid r5bbbabbaabaabbb.xr}
noncomputable def r5bbbabbaabaabbbaa : Panel := {r5bbbabbaabaabbba with xr := r5bbbabbaabaabbba.xl.mid r5bbbabbaabaabbba.xr}
noncomputable def hg5bbbabbaabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbaa : SqPack.T5.Geo12.S1c91ce61ff959e73.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c91ce61ff959e73.valid
theorem cents5bbbabbaabaabbbaa : SqPack.T5.Geo12.S1c91ce61ff959e73.fees.pass 5 14 (select hg5bbbabbaabaabbbaa hw) (select vg5bbbabbaabaabbbaa vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbaa hg5bbbabbaabaabbbaa vg5bbbabbaabaabbbaa cents5bbbabbaabaabbbaa
noncomputable def r5bbbabbaabaabbbab : Panel := {r5bbbabbaabaabbba with xl := r5bbbabbaabaabbba.xl.mid r5bbbabbaabaabbba.xr}
noncomputable def hg5bbbabbaabaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbab : SqPack.T5.Geo12.S372330f9286881d0.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372330f9286881d0.valid
theorem cents5bbbabbaabaabbbab : SqPack.T5.Geo12.S372330f9286881d0.fees.pass 5 14 (select hg5bbbabbaabaabbbab hw) (select vg5bbbabbaabaabbbab vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbab hg5bbbabbaabaabbbab vg5bbbabbaabaabbbab cents5bbbabbaabaabbbab
theorem g5bbbabbaabaabbba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbba := cutX (region := r5bbbabbaabaabbba) g5bbbabbaabaabbbaa g5bbbabbaabaabbbab
noncomputable def r5bbbabbaabaabbbb : Panel := {r5bbbabbaabaabbb with xl := r5bbbabbaabaabbb.xl.mid r5bbbabbaabaabbb.xr}
noncomputable def hg5bbbabbaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbb : SqPack.T5.Geo12.S046c24639d2f69a2.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046c24639d2f69a2.valid
theorem cents5bbbabbaabaabbbb : SqPack.T5.Geo12.S046c24639d2f69a2.fees.pass 5 14 (select hg5bbbabbaabaabbbb hw) (select vg5bbbabbaabaabbbb vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbb hg5bbbabbaabaabbbb vg5bbbabbaabaabbbb cents5bbbabbaabaabbbb
theorem g5bbbabbaabaabbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbb := cutX (region := r5bbbabbaabaabbb) g5bbbabbaabaabbba g5bbbabbaabaabbbb
theorem g5bbbabbaabaabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabb := cutY (region := r5bbbabbaabaabb) g5bbbabbaabaabba g5bbbabbaabaabbb
theorem g5bbbabbaabaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaab := cutY (region := r5bbbabbaabaab) g5bbbabbaabaaba g5bbbabbaabaabb
theorem g5bbbabbaabaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaa := cutY (region := r5bbbabbaabaa) g5bbbabbaabaaa g5bbbabbaabaab
noncomputable def r5bbbabbaabab : Panel := {r5bbbabbaaba with yl := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def r5bbbabbaababa : Panel := {r5bbbabbaabab with yr := r5bbbabbaabab.yl.mid r5bbbabbaabab.yr}
noncomputable def r5bbbabbaababaa : Panel := {r5bbbabbaababa with xr := r5bbbabbaababa.xl.mid r5bbbabbaababa.xr}
noncomputable def r5bbbabbaababaaa : Panel := {r5bbbabbaababaa with yr := r5bbbabbaababaa.yl.mid r5bbbabbaababaa.yr}
noncomputable def r5bbbabbaababaaaa : Panel := {r5bbbabbaababaaa with yr := r5bbbabbaababaaa.yl.mid r5bbbabbaababaaa.yr}
noncomputable def r5bbbabbaababaaaaa : Panel := {r5bbbabbaababaaaa with xr := r5bbbabbaababaaaa.xl.mid r5bbbabbaababaaaa.xr}
noncomputable def hg5bbbabbaababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaababaaaaa : SqPack.T5.Geo12.S23bb6aec18b1894b.fees.valid (3/1024) (1/256) r5bbbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bb6aec18b1894b.valid
theorem cents5bbbabbaababaaaaa : SqPack.T5.Geo12.S23bb6aec18b1894b.fees.pass 5 14 (select hg5bbbabbaababaaaaa hw) (select vg5bbbabbaababaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaababaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababaaaaa hg5bbbabbaababaaaaa vg5bbbabbaababaaaaa cents5bbbabbaababaaaaa
noncomputable def r5bbbabbaababaaaab : Panel := {r5bbbabbaababaaaa with xl := r5bbbabbaababaaaa.xl.mid r5bbbabbaababaaaa.xr}
noncomputable def hg5bbbabbaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaababaaaab : SqPack.T5.Geo12.S709704c619054f4e.fees.valid (3/1024) (1/256) r5bbbabbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709704c619054f4e.valid
theorem cents5bbbabbaababaaaab : SqPack.T5.Geo12.S709704c619054f4e.fees.pass 5 14 (select hg5bbbabbaababaaaab hw) (select vg5bbbabbaababaaaab vw) = true := by decide +kernel
theorem g5bbbabbaababaaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababaaaab hg5bbbabbaababaaaab vg5bbbabbaababaaaab cents5bbbabbaababaaaab
theorem g5bbbabbaababaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaababaaaa := cutX (region := r5bbbabbaababaaaa) g5bbbabbaababaaaaa g5bbbabbaababaaaab
noncomputable def r5bbbabbaababaaab : Panel := {r5bbbabbaababaaa with yl := r5bbbabbaababaaa.yl.mid r5bbbabbaababaaa.yr}
noncomputable def hg5bbbabbaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaababaaab : SqPack.T5.Geo12.Se099a7d2bc08803b.fees.valid (3/1024) (1/256) r5bbbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se099a7d2bc08803b.valid
theorem cents5bbbabbaababaaab : SqPack.T5.Geo12.Se099a7d2bc08803b.fees.pass 5 14 (select hg5bbbabbaababaaab hw) (select vg5bbbabbaababaaab vw) = true := by decide +kernel
theorem g5bbbabbaababaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababaaab hg5bbbabbaababaaab vg5bbbabbaababaaab cents5bbbabbaababaaab
theorem g5bbbabbaababaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaababaaa := cutY (region := r5bbbabbaababaaa) g5bbbabbaababaaaa g5bbbabbaababaaab
noncomputable def r5bbbabbaababaab : Panel := {r5bbbabbaababaa with yl := r5bbbabbaababaa.yl.mid r5bbbabbaababaa.yr}
noncomputable def hg5bbbabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaababaab : SqPack.T5.Geo12.S21174a2f9485f42c.fees.valid (3/1024) (1/256) r5bbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21174a2f9485f42c.valid
theorem cents5bbbabbaababaab : SqPack.T5.Geo12.S21174a2f9485f42c.fees.pass 5 14 (select hg5bbbabbaababaab hw) (select vg5bbbabbaababaab vw) = true := by decide +kernel
theorem g5bbbabbaababaab : At table 5 14 (3/1024) (1/256) r5bbbabbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababaab hg5bbbabbaababaab vg5bbbabbaababaab cents5bbbabbaababaab
theorem g5bbbabbaababaa : At table 5 14 (3/1024) (1/256) r5bbbabbaababaa := cutY (region := r5bbbabbaababaa) g5bbbabbaababaaa g5bbbabbaababaab
noncomputable def r5bbbabbaababab : Panel := {r5bbbabbaababa with xl := r5bbbabbaababa.xl.mid r5bbbabbaababa.xr}
noncomputable def r5bbbabbaabababa : Panel := {r5bbbabbaababab with yr := r5bbbabbaababab.yl.mid r5bbbabbaababab.yr}
noncomputable def hg5bbbabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabababa : SqPack.T5.Geo12.S7ff9e888100d24a0.fees.valid (3/1024) (1/256) r5bbbabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff9e888100d24a0.valid
theorem cents5bbbabbaabababa : SqPack.T5.Geo12.S7ff9e888100d24a0.fees.pass 5 14 (select hg5bbbabbaabababa hw) (select vg5bbbabbaabababa vw) = true := by decide +kernel
theorem g5bbbabbaabababa : At table 5 14 (3/1024) (1/256) r5bbbabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabababa hg5bbbabbaabababa vg5bbbabbaabababa cents5bbbabbaabababa
noncomputable def r5bbbabbaabababb : Panel := {r5bbbabbaababab with yl := r5bbbabbaababab.yl.mid r5bbbabbaababab.yr}
noncomputable def r5bbbabbaabababba : Panel := {r5bbbabbaabababb with xr := r5bbbabbaabababb.xl.mid r5bbbabbaabababb.xr}
noncomputable def hg5bbbabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabababba : SqPack.T5.Geo12.S141c28ed6959cf5f.fees.valid (3/1024) (1/256) r5bbbabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141c28ed6959cf5f.valid
theorem cents5bbbabbaabababba : SqPack.T5.Geo12.S141c28ed6959cf5f.fees.pass 5 14 (select hg5bbbabbaabababba hw) (select vg5bbbabbaabababba vw) = true := by decide +kernel
theorem g5bbbabbaabababba : At table 5 14 (3/1024) (1/256) r5bbbabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabababba hg5bbbabbaabababba vg5bbbabbaabababba cents5bbbabbaabababba
noncomputable def r5bbbabbaabababbb : Panel := {r5bbbabbaabababb with xl := r5bbbabbaabababb.xl.mid r5bbbabbaabababb.xr}
noncomputable def hg5bbbabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabababbb : SqPack.T5.Geo12.S62c7bc7b38c04d2d.fees.valid (3/1024) (1/256) r5bbbabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c7bc7b38c04d2d.valid
theorem cents5bbbabbaabababbb : SqPack.T5.Geo12.S62c7bc7b38c04d2d.fees.pass 5 14 (select hg5bbbabbaabababbb hw) (select vg5bbbabbaabababbb vw) = true := by decide +kernel
theorem g5bbbabbaabababbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabababbb hg5bbbabbaabababbb vg5bbbabbaabababbb cents5bbbabbaabababbb
theorem g5bbbabbaabababb : At table 5 14 (3/1024) (1/256) r5bbbabbaabababb := cutX (region := r5bbbabbaabababb) g5bbbabbaabababba g5bbbabbaabababbb
theorem g5bbbabbaababab : At table 5 14 (3/1024) (1/256) r5bbbabbaababab := cutY (region := r5bbbabbaababab) g5bbbabbaabababa g5bbbabbaabababb
theorem g5bbbabbaababa : At table 5 14 (3/1024) (1/256) r5bbbabbaababa := cutX (region := r5bbbabbaababa) g5bbbabbaababaa g5bbbabbaababab
noncomputable def r5bbbabbaababb : Panel := {r5bbbabbaabab with yl := r5bbbabbaabab.yl.mid r5bbbabbaabab.yr}
noncomputable def hg5bbbabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaababb : SqPack.T5.Geo12.S2d80dbd2257a5600.fees.valid (3/1024) (1/256) r5bbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d80dbd2257a5600.valid
theorem cents5bbbabbaababb : SqPack.T5.Geo12.S2d80dbd2257a5600.fees.pass 5 14 (select hg5bbbabbaababb hw) (select vg5bbbabbaababb vw) = true := by decide +kernel
theorem g5bbbabbaababb : At table 5 14 (3/1024) (1/256) r5bbbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababb hg5bbbabbaababb vg5bbbabbaababb cents5bbbabbaababb
theorem g5bbbabbaabab : At table 5 14 (3/1024) (1/256) r5bbbabbaabab := cutY (region := r5bbbabbaabab) g5bbbabbaababa g5bbbabbaababb
theorem g5bbbabbaaba : At table 5 14 (3/1024) (1/256) r5bbbabbaaba := cutY (region := r5bbbabbaaba) g5bbbabbaabaa g5bbbabbaabab
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with yl := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def hg5bbbabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabb : SqPack.T5.Geo12.S95fcd4ced814fc57.fees.valid (3/1024) (1/256) r5bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95fcd4ced814fc57.valid
theorem cents5bbbabbaabb : SqPack.T5.Geo12.S95fcd4ced814fc57.fees.pass 5 14 (select hg5bbbabbaabb hw) (select vg5bbbabbaabb vw) = true := by decide +kernel
theorem g5bbbabbaabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabb hg5bbbabbaabb vg5bbbabbaabb cents5bbbabbaabb
theorem g5bbbabbaab : At table 5 14 (3/1024) (1/256) r5bbbabbaab := cutY (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with yr := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Geo12.Sc0ae6042f68ecb73.fees.valid (3/1024) (1/256) r5bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ae6042f68ecb73.valid
theorem cents5bbbabbabaa : SqPack.T5.Geo12.Sc0ae6042f68ecb73.fees.pass 5 14 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 5 14 (3/1024) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def r5bbbabbababa : Panel := {r5bbbabbabab with yr := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababa : SqPack.T5.Geo12.Sa23dffef3b71347e.fees.valid (3/1024) (1/256) r5bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23dffef3b71347e.valid
theorem cents5bbbabbababa : SqPack.T5.Geo12.Sa23dffef3b71347e.fees.pass 5 14 (select hg5bbbabbababa hw) (select vg5bbbabbababa vw) = true := by decide +kernel
theorem g5bbbabbababa : At table 5 14 (3/1024) (1/256) r5bbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababa hg5bbbabbababa vg5bbbabbababa cents5bbbabbababa
noncomputable def r5bbbabbababb : Panel := {r5bbbabbabab with yl := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababb : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5bbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababb : SqPack.T5.Geo12.Sd999834fededda8a.fees.valid (3/1024) (1/256) r5bbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd999834fededda8a.valid
theorem cents5bbbabbababb : SqPack.T5.Geo12.Sd999834fededda8a.fees.pass 5 14 (select hg5bbbabbababb hw) (select vg5bbbabbababb vw) = true := by decide +kernel
theorem g5bbbabbababb : At table 5 14 (3/1024) (1/256) r5bbbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababb hg5bbbabbababb vg5bbbabbababb cents5bbbabbababb
theorem g5bbbabbabab : At table 5 14 (3/1024) (1/256) r5bbbabbabab := cutY (region := r5bbbabbabab) g5bbbabbababa g5bbbabbababb
theorem g5bbbabbaba : At table 5 14 (3/1024) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with yl := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with xr := r5bbbabbabb.xl.mid r5bbbabbabb.xr}
noncomputable def r5bbbabbabbaa : Panel := {r5bbbabbabba with yr := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def r5bbbabbabbaaa : Panel := {r5bbbabbabbaa with yr := r5bbbabbabbaa.yl.mid r5bbbabbabbaa.yr}
noncomputable def hg5bbbabbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaa : SqPack.T5.Geo12.S5cded9554b148202.fees.valid (3/1024) (1/256) r5bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cded9554b148202.valid
theorem cents5bbbabbabbaaa : SqPack.T5.Geo12.S5cded9554b148202.fees.pass 5 14 (select hg5bbbabbabbaaa hw) (select vg5bbbabbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbabbaaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaa hg5bbbabbabbaaa vg5bbbabbabbaaa cents5bbbabbabbaaa
noncomputable def r5bbbabbabbaab : Panel := {r5bbbabbabbaa with yl := r5bbbabbabbaa.yl.mid r5bbbabbabbaa.yr}
noncomputable def r5bbbabbabbaaba : Panel := {r5bbbabbabbaab with yr := r5bbbabbabbaab.yl.mid r5bbbabbabbaab.yr}
noncomputable def hg5bbbabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaaba : SqPack.T5.Geo12.S5b2a217118359481.fees.valid (3/1024) (1/256) r5bbbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2a217118359481.valid
theorem cents5bbbabbabbaaba : SqPack.T5.Geo12.S5b2a217118359481.fees.pass 5 14 (select hg5bbbabbabbaaba hw) (select vg5bbbabbabbaaba vw) = true := by decide +kernel
theorem g5bbbabbabbaaba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaaba hg5bbbabbabbaaba vg5bbbabbabbaaba cents5bbbabbabbaaba
noncomputable def r5bbbabbabbaabb : Panel := {r5bbbabbabbaab with yl := r5bbbabbabbaab.yl.mid r5bbbabbabbaab.yr}
noncomputable def r5bbbabbabbaabba : Panel := {r5bbbabbabbaabb with yr := r5bbbabbabbaabb.yl.mid r5bbbabbabbaabb.yr}
noncomputable def r5bbbabbabbaabbaa : Panel := {r5bbbabbabbaabba with yr := r5bbbabbabbaabba.yl.mid r5bbbabbabbaabba.yr}
noncomputable def hg5bbbabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbaa : SqPack.T5.Geo12.S140a7eff6c55013c.fees.valid (3/1024) (1/256) r5bbbabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140a7eff6c55013c.valid
theorem cents5bbbabbabbaabbaa : SqPack.T5.Geo12.S140a7eff6c55013c.fees.pass 5 14 (select hg5bbbabbabbaabbaa hw) (select vg5bbbabbabbaabbaa vw) = true := by decide +kernel
theorem g5bbbabbabbaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbaa hg5bbbabbabbaabbaa vg5bbbabbabbaabbaa cents5bbbabbabbaabbaa
noncomputable def r5bbbabbabbaabbab : Panel := {r5bbbabbabbaabba with yl := r5bbbabbabbaabba.yl.mid r5bbbabbabbaabba.yr}
noncomputable def r5bbbabbabbaabbaba : Panel := {r5bbbabbabbaabbab with xr := r5bbbabbabbaabbab.xl.mid r5bbbabbabbaabbab.xr}
noncomputable def hg5bbbabbabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbaba : SqPack.T5.Geo12.S37a1687ae8c07154.fees.valid (3/1024) (1/256) r5bbbabbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a1687ae8c07154.valid
theorem cents5bbbabbabbaabbaba : SqPack.T5.Geo12.S37a1687ae8c07154.fees.pass 5 14 (select hg5bbbabbabbaabbaba hw) (select vg5bbbabbabbaabbaba vw) = true := by decide +kernel
theorem g5bbbabbabbaabbaba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbaba hg5bbbabbabbaabbaba vg5bbbabbabbaabbaba cents5bbbabbabbaabbaba
noncomputable def r5bbbabbabbaabbabb : Panel := {r5bbbabbabbaabbab with xl := r5bbbabbabbaabbab.xl.mid r5bbbabbabbaabbab.xr}
noncomputable def hg5bbbabbabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbabb : SqPack.T5.Geo12.S2319b36dfca0f63b.fees.valid (3/1024) (1/256) r5bbbabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2319b36dfca0f63b.valid
theorem cents5bbbabbabbaabbabb : SqPack.T5.Geo12.S2319b36dfca0f63b.fees.pass 5 14 (select hg5bbbabbabbaabbabb hw) (select vg5bbbabbabbaabbabb vw) = true := by decide +kernel
theorem g5bbbabbabbaabbabb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbabb hg5bbbabbabbaabbabb vg5bbbabbabbaabbabb cents5bbbabbabbaabbabb
theorem g5bbbabbabbaabbab : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbab := cutX (region := r5bbbabbabbaabbab) g5bbbabbabbaabbaba g5bbbabbabbaabbabb
theorem g5bbbabbabbaabba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabba := cutY (region := r5bbbabbabbaabba) g5bbbabbabbaabbaa g5bbbabbabbaabbab
noncomputable def r5bbbabbabbaabbb : Panel := {r5bbbabbabbaabb with yl := r5bbbabbabbaabb.yl.mid r5bbbabbabbaabb.yr}
noncomputable def r5bbbabbabbaabbba : Panel := {r5bbbabbabbaabbb with xr := r5bbbabbabbaabbb.xl.mid r5bbbabbabbaabbb.xr}
noncomputable def hg5bbbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbba : SqPack.T5.Geo12.Sbbae3d489b2cb0a0.fees.valid (3/1024) (1/256) r5bbbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbae3d489b2cb0a0.valid
theorem cents5bbbabbabbaabbba : SqPack.T5.Geo12.Sbbae3d489b2cb0a0.fees.pass 5 14 (select hg5bbbabbabbaabbba hw) (select vg5bbbabbabbaabbba vw) = true := by decide +kernel
theorem g5bbbabbabbaabbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbba hg5bbbabbabbaabbba vg5bbbabbabbaabbba cents5bbbabbabbaabbba
noncomputable def r5bbbabbabbaabbbb : Panel := {r5bbbabbabbaabbb with xl := r5bbbabbabbaabbb.xl.mid r5bbbabbabbaabbb.xr}
noncomputable def r5bbbabbabbaabbbba : Panel := {r5bbbabbabbaabbbb with yr := r5bbbabbabbaabbbb.yl.mid r5bbbabbabbaabbbb.yr}
noncomputable def hg5bbbabbabbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbbba : SqPack.T5.Geo12.S5164fcc4cbc8580d.fees.valid (3/1024) (1/256) r5bbbabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5164fcc4cbc8580d.valid
theorem cents5bbbabbabbaabbbba : SqPack.T5.Geo12.S5164fcc4cbc8580d.fees.pass 5 14 (select hg5bbbabbabbaabbbba hw) (select vg5bbbabbabbaabbbba vw) = true := by decide +kernel
theorem g5bbbabbabbaabbbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbbba hg5bbbabbabbaabbbba vg5bbbabbabbaabbbba cents5bbbabbabbaabbbba
noncomputable def r5bbbabbabbaabbbbb : Panel := {r5bbbabbabbaabbbb with yl := r5bbbabbabbaabbbb.yl.mid r5bbbabbabbaabbbb.yr}
noncomputable def hg5bbbabbabbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaabbbbb : SqPack.T5.Geo12.S74fe9e1fac64b754.fees.valid (3/1024) (1/256) r5bbbabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fe9e1fac64b754.valid
theorem cents5bbbabbabbaabbbbb : SqPack.T5.Geo12.S74fe9e1fac64b754.fees.pass 5 14 (select hg5bbbabbabbaabbbbb hw) (select vg5bbbabbabbaabbbbb vw) = true := by decide +kernel
theorem g5bbbabbabbaabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaabbbbb hg5bbbabbabbaabbbbb vg5bbbabbabbaabbbbb cents5bbbabbabbaabbbbb
theorem g5bbbabbabbaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbbb := cutY (region := r5bbbabbabbaabbbb) g5bbbabbabbaabbbba g5bbbabbabbaabbbbb
theorem g5bbbabbabbaabbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabbb := cutX (region := r5bbbabbabbaabbb) g5bbbabbabbaabbba g5bbbabbabbaabbbb
theorem g5bbbabbabbaabb : At table 5 14 (3/1024) (1/256) r5bbbabbabbaabb := cutY (region := r5bbbabbabbaabb) g5bbbabbabbaabba g5bbbabbabbaabbb
theorem g5bbbabbabbaab : At table 5 14 (3/1024) (1/256) r5bbbabbabbaab := cutY (region := r5bbbabbabbaab) g5bbbabbabbaaba g5bbbabbabbaabb
theorem g5bbbabbabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbaa := cutY (region := r5bbbabbabbaa) g5bbbabbabbaaa g5bbbabbabbaab
noncomputable def r5bbbabbabbab : Panel := {r5bbbabbabba with yl := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def hg5bbbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbab : SqPack.T5.Geo12.S8ef1fc59d8709ec7.fees.valid (3/1024) (1/256) r5bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef1fc59d8709ec7.valid
theorem cents5bbbabbabbab : SqPack.T5.Geo12.S8ef1fc59d8709ec7.fees.pass 5 14 (select hg5bbbabbabbab hw) (select vg5bbbabbabbab vw) = true := by decide +kernel
theorem g5bbbabbabbab : At table 5 14 (3/1024) (1/256) r5bbbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbab hg5bbbabbabbab vg5bbbabbabbab cents5bbbabbabbab
theorem g5bbbabbabba : At table 5 14 (3/1024) (1/256) r5bbbabbabba := cutY (region := r5bbbabbabba) g5bbbabbabbaa g5bbbabbabbab
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with xl := r5bbbabbabb.xl.mid r5bbbabbabb.xr}
noncomputable def r5bbbabbabbba : Panel := {r5bbbabbabbb with yr := r5bbbabbabbb.yl.mid r5bbbabbabbb.yr}
noncomputable def hg5bbbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbba : SqPack.T5.Geo12.Seb16d54359b33b6c.fees.valid (3/1024) (1/256) r5bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb16d54359b33b6c.valid
theorem cents5bbbabbabbba : SqPack.T5.Geo12.Seb16d54359b33b6c.fees.pass 5 14 (select hg5bbbabbabbba hw) (select vg5bbbabbabbba vw) = true := by decide +kernel
theorem g5bbbabbabbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbba hg5bbbabbabbba vg5bbbabbabbba cents5bbbabbabbba
noncomputable def r5bbbabbabbbb : Panel := {r5bbbabbabbb with yl := r5bbbabbabbb.yl.mid r5bbbabbabbb.yr}
noncomputable def r5bbbabbabbbba : Panel := {r5bbbabbabbbb with xr := r5bbbabbabbbb.xl.mid r5bbbabbabbbb.xr}
noncomputable def hg5bbbabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbba : SqPack.T5.Geo12.S99201248f152571b.fees.valid (3/1024) (1/256) r5bbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99201248f152571b.valid
theorem cents5bbbabbabbbba : SqPack.T5.Geo12.S99201248f152571b.fees.pass 5 14 (select hg5bbbabbabbbba hw) (select vg5bbbabbabbbba vw) = true := by decide +kernel
theorem g5bbbabbabbbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbba hg5bbbabbabbbba vg5bbbabbabbbba cents5bbbabbabbbba
noncomputable def r5bbbabbabbbbb : Panel := {r5bbbabbabbbb with xl := r5bbbabbabbbb.xl.mid r5bbbabbabbbb.xr}
noncomputable def r5bbbabbabbbbba : Panel := {r5bbbabbabbbbb with yr := r5bbbabbabbbbb.yl.mid r5bbbabbabbbbb.yr}
noncomputable def r5bbbabbabbbbbaa : Panel := {r5bbbabbabbbbba with yr := r5bbbabbabbbbba.yl.mid r5bbbabbabbbbba.yr}
noncomputable def r5bbbabbabbbbbaaa : Panel := {r5bbbabbabbbbbaa with yr := r5bbbabbabbbbbaa.yl.mid r5bbbabbabbbbbaa.yr}
noncomputable def hg5bbbabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbaaa : SqPack.T5.Geo12.S0e8e381d0521b220.fees.valid (3/1024) (1/256) r5bbbabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8e381d0521b220.valid
theorem cents5bbbabbabbbbbaaa : SqPack.T5.Geo12.S0e8e381d0521b220.fees.pass 5 14 (select hg5bbbabbabbbbbaaa hw) (select vg5bbbabbabbbbbaaa vw) = true := by decide +kernel
theorem g5bbbabbabbbbbaaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbaaa hg5bbbabbabbbbbaaa vg5bbbabbabbbbbaaa cents5bbbabbabbbbbaaa
noncomputable def r5bbbabbabbbbbaab : Panel := {r5bbbabbabbbbbaa with yl := r5bbbabbabbbbbaa.yl.mid r5bbbabbabbbbbaa.yr}
noncomputable def hg5bbbabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbaab : SqPack.T5.Geo12.S2411e83314628f80.fees.valid (3/1024) (1/256) r5bbbabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2411e83314628f80.valid
theorem cents5bbbabbabbbbbaab : SqPack.T5.Geo12.S2411e83314628f80.fees.pass 5 14 (select hg5bbbabbabbbbbaab hw) (select vg5bbbabbabbbbbaab vw) = true := by decide +kernel
theorem g5bbbabbabbbbbaab : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbaab hg5bbbabbabbbbbaab vg5bbbabbabbbbbaab cents5bbbabbabbbbbaab
theorem g5bbbabbabbbbbaa : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbaa := cutY (region := r5bbbabbabbbbbaa) g5bbbabbabbbbbaaa g5bbbabbabbbbbaab
noncomputable def r5bbbabbabbbbbab : Panel := {r5bbbabbabbbbba with yl := r5bbbabbabbbbba.yl.mid r5bbbabbabbbbba.yr}
noncomputable def hg5bbbabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbab : SqPack.T5.Geo12.S342786303ffd72f6.fees.valid (3/1024) (1/256) r5bbbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342786303ffd72f6.valid
theorem cents5bbbabbabbbbbab : SqPack.T5.Geo12.S342786303ffd72f6.fees.pass 5 14 (select hg5bbbabbabbbbbab hw) (select vg5bbbabbabbbbbab vw) = true := by decide +kernel
theorem g5bbbabbabbbbbab : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbab hg5bbbabbabbbbbab vg5bbbabbabbbbbab cents5bbbabbabbbbbab
theorem g5bbbabbabbbbba : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbba := cutY (region := r5bbbabbabbbbba) g5bbbabbabbbbbaa g5bbbabbabbbbbab
noncomputable def r5bbbabbabbbbbb : Panel := {r5bbbabbabbbbb with yl := r5bbbabbabbbbb.yl.mid r5bbbabbabbbbb.yr}
noncomputable def hg5bbbabbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbbbb : SqPack.T5.Geo12.S26fc9ea85e4bd504.fees.valid (3/1024) (1/256) r5bbbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fc9ea85e4bd504.valid
theorem cents5bbbabbabbbbbb : SqPack.T5.Geo12.S26fc9ea85e4bd504.fees.pass 5 14 (select hg5bbbabbabbbbbb hw) (select vg5bbbabbabbbbbb vw) = true := by decide +kernel
theorem g5bbbabbabbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbbbb hg5bbbabbabbbbbb vg5bbbabbabbbbbb cents5bbbabbabbbbbb
theorem g5bbbabbabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbbb := cutY (region := r5bbbabbabbbbb) g5bbbabbabbbbba g5bbbabbabbbbbb
theorem g5bbbabbabbbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbbb := cutX (region := r5bbbabbabbbb) g5bbbabbabbbba g5bbbabbabbbbb
theorem g5bbbabbabbb : At table 5 14 (3/1024) (1/256) r5bbbabbabbb := cutY (region := r5bbbabbabbb) g5bbbabbabbba g5bbbabbabbbb
theorem g5bbbabbabb : At table 5 14 (3/1024) (1/256) r5bbbabbabb := cutX (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 5 14 (3/1024) (1/256) r5bbbabbab := cutY (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 5 14 (3/1024) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Geo12.Sd3f700b0a9541582.fees.valid (3/1024) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f700b0a9541582.valid
theorem cents5bbbabbba : SqPack.T5.Geo12.Sd3f700b0a9541582.fees.pass 5 14 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 5 14 (3/1024) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Geo12.S827ab4bdfa2aa683.fees.valid (3/1024) (1/256) r5bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827ab4bdfa2aa683.valid
theorem cents5bbbabbbba : SqPack.T5.Geo12.S827ab4bdfa2aa683.fees.pass 5 14 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 5 14 (3/1024) (1/256) r5bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Geo12.S03da1207aa7bab2a.fees.valid (3/1024) (1/256) r5bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03da1207aa7bab2a.valid
theorem cents5bbbabbbbb : SqPack.T5.Geo12.S03da1207aa7bab2a.fees.pass 5 14 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 5 14 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 5 14 (3/1024) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 5 14 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
#print axioms g5bbbabb
end SqPack.T5.Cell21.Alt5N14B0
