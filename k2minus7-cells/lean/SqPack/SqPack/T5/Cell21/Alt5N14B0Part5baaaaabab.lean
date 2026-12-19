import SqPack.T5.Geo12.P05473
import SqPack.T5.Geo12.P05474
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with xl := r5baaaaaba.xl.mid r5baaaaaba.xr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with yr := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def hg5baaaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5baaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baaaaababaa : SqPack.T5.Geo12.See3d4aa001f6cc2c.fees.valid (1/4096) (9/32768) r5baaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3d4aa001f6cc2c.valid
theorem cents5baaaaababaa : SqPack.T5.Geo12.See3d4aa001f6cc2c.fees.pass 5 14 (select hg5baaaaababaa hw) (select vg5baaaaababaa vw) = true := by decide +kernel
theorem g5baaaaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaa hg5baaaaababaa vg5baaaaababaa cents5baaaaababaa
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaabababa : Panel := {r5baaaaababab with yr := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def hg5baaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5baaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababa : SqPack.T5.Geo12.S84bbbddee1befd6a.fees.valid (1/4096) (9/32768) r5baaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bbbddee1befd6a.valid
theorem cents5baaaaabababa : SqPack.T5.Geo12.S84bbbddee1befd6a.fees.pass 5 14 (select hg5baaaaabababa hw) (select vg5baaaaabababa vw) = true := by decide +kernel
theorem g5baaaaabababa : At table 5 14 (1/4096) (9/32768) r5baaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababa hg5baaaaabababa vg5baaaaabababa cents5baaaaabababa
noncomputable def r5baaaaabababb : Panel := {r5baaaaababab with yl := r5baaaaababab.yl.mid r5baaaaababab.yr}
noncomputable def hg5baaaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5baaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabababb : SqPack.T5.Geo12.Se86f1385e0fef350.fees.valid (1/4096) (9/32768) r5baaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86f1385e0fef350.valid
theorem cents5baaaaabababb : SqPack.T5.Geo12.Se86f1385e0fef350.fees.pass 5 14 (select hg5baaaaabababb hw) (select vg5baaaaabababb vw) = true := by decide +kernel
theorem g5baaaaabababb : At table 5 14 (1/4096) (9/32768) r5baaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabababb hg5baaaaabababb vg5baaaaabababb cents5baaaaabababb
theorem g5baaaaababab : At table 5 14 (1/4096) (9/32768) r5baaaaababab := cutY (region := r5baaaaababab) g5baaaaabababa g5baaaaabababb
theorem g5baaaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with yl := r5baaaaabab.yl.mid r5baaaaabab.yr}
noncomputable def r5baaaaababba : Panel := {r5baaaaababb with xr := r5baaaaababb.xl.mid r5baaaaababb.xr}
noncomputable def r5baaaaababbaa : Panel := {r5baaaaababba with yr := r5baaaaababba.yl.mid r5baaaaababba.yr}
noncomputable def r5baaaaababbaaa : Panel := {r5baaaaababbaa with xr := r5baaaaababbaa.xl.mid r5baaaaababbaa.xr}
noncomputable def r5baaaaababbaaaa : Panel := {r5baaaaababbaaa with yr := r5baaaaababbaaa.yl.mid r5baaaaababbaaa.yr}
noncomputable def hg5baaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaaa : SqPack.T5.Geo12.S046d1fd66071a123.fees.valid (1/4096) (9/32768) r5baaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046d1fd66071a123.valid
theorem cents5baaaaababbaaaa : SqPack.T5.Geo12.S046d1fd66071a123.fees.pass 5 14 (select hg5baaaaababbaaaa hw) (select vg5baaaaababbaaaa vw) = true := by decide +kernel
theorem g5baaaaababbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaaa hg5baaaaababbaaaa vg5baaaaababbaaaa cents5baaaaababbaaaa
noncomputable def r5baaaaababbaaab : Panel := {r5baaaaababbaaa with yl := r5baaaaababbaaa.yl.mid r5baaaaababbaaa.yr}
noncomputable def r5baaaaababbaaaba : Panel := {r5baaaaababbaaab with yr := r5baaaaababbaaab.yl.mid r5baaaaababbaaab.yr}
noncomputable def hg5baaaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaaba : SqPack.T5.Geo12.S8c230cce8509f981.fees.valid (1/4096) (9/32768) r5baaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c230cce8509f981.valid
theorem cents5baaaaababbaaaba : SqPack.T5.Geo12.S8c230cce8509f981.fees.pass 5 14 (select hg5baaaaababbaaaba hw) (select vg5baaaaababbaaaba vw) = true := by decide +kernel
theorem g5baaaaababbaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaaba hg5baaaaababbaaaba vg5baaaaababbaaaba cents5baaaaababbaaaba
noncomputable def r5baaaaababbaaabb : Panel := {r5baaaaababbaaab with yl := r5baaaaababbaaab.yl.mid r5baaaaababbaaab.yr}
noncomputable def r5baaaaababbaaabba : Panel := {r5baaaaababbaaabb with yr := r5baaaaababbaaabb.yl.mid r5baaaaababbaaabb.yr}
noncomputable def r5baaaaababbaaabbaa : Panel := {r5baaaaababbaaabba with xr := r5baaaaababbaaabba.xl.mid r5baaaaababbaaabba.xr}
noncomputable def r5baaaaababbaaabbaaa : Panel := {r5baaaaababbaaabbaa with yr := r5baaaaababbaaabbaa.yl.mid r5baaaaababbaaabbaa.yr}
noncomputable def hg5baaaaababbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaabbaaa : SqPack.T5.Geo12.S45763e98bd160ef1.fees.valid (1/4096) (9/32768) r5baaaaababbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45763e98bd160ef1.valid
theorem cents5baaaaababbaaabbaaa : SqPack.T5.Geo12.S45763e98bd160ef1.fees.pass 5 14 (select hg5baaaaababbaaabbaaa hw) (select vg5baaaaababbaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaababbaaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaabbaaa hg5baaaaababbaaabbaaa vg5baaaaababbaaabbaaa cents5baaaaababbaaabbaaa
noncomputable def r5baaaaababbaaabbaab : Panel := {r5baaaaababbaaabbaa with yl := r5baaaaababbaaabbaa.yl.mid r5baaaaababbaaabbaa.yr}
noncomputable def r5baaaaababbaaabbaaba : Panel := {r5baaaaababbaaabbaab with xr := r5baaaaababbaaabbaab.xl.mid r5baaaaababbaaabbaab.xr}
noncomputable def hg5baaaaababbaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaabbaaba : SqPack.T5.Geo12.S31d07aca9faf63c0.fees.valid (1/4096) (9/32768) r5baaaaababbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d07aca9faf63c0.valid
theorem cents5baaaaababbaaabbaaba : SqPack.T5.Geo12.S31d07aca9faf63c0.fees.pass 5 14 (select hg5baaaaababbaaabbaaba hw) (select vg5baaaaababbaaabbaaba vw) = true := by decide +kernel
theorem g5baaaaababbaaabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaabbaaba hg5baaaaababbaaabbaaba vg5baaaaababbaaabbaaba cents5baaaaababbaaabbaaba
noncomputable def r5baaaaababbaaabbaabb : Panel := {r5baaaaababbaaabbaab with xl := r5baaaaababbaaabbaab.xl.mid r5baaaaababbaaabbaab.xr}
noncomputable def r5baaaaababbaaabbaabba : Panel := {r5baaaaababbaaabbaabb with yr := r5baaaaababbaaabbaabb.yl.mid r5baaaaababbaaabbaabb.yr}
noncomputable def hg5baaaaababbaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaabbaabba : SqPack.T5.Geo12.S3e222780ee04736b.fees.valid (1/4096) (9/32768) r5baaaaababbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e222780ee04736b.valid
theorem cents5baaaaababbaaabbaabba : SqPack.T5.Geo12.S3e222780ee04736b.fees.pass 5 14 (select hg5baaaaababbaaabbaabba hw) (select vg5baaaaababbaaabbaabba vw) = true := by decide +kernel
theorem g5baaaaababbaaabbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaabbaabba hg5baaaaababbaaabbaabba vg5baaaaababbaaabbaabba cents5baaaaababbaaabbaabba
noncomputable def r5baaaaababbaaabbaabbb : Panel := {r5baaaaababbaaabbaabb with yl := r5baaaaababbaaabbaabb.yl.mid r5baaaaababbaaabbaabb.yr}
noncomputable def hg5baaaaababbaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaabbaabbb : SqPack.T5.Geo12.S0598125e02702df0.fees.valid (1/4096) (9/32768) r5baaaaababbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0598125e02702df0.valid
theorem cents5baaaaababbaaabbaabbb : SqPack.T5.Geo12.S0598125e02702df0.fees.pass 5 14 (select hg5baaaaababbaaabbaabbb hw) (select vg5baaaaababbaaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaababbaaabbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaabbaabbb hg5baaaaababbaaabbaabbb vg5baaaaababbaaabbaabbb cents5baaaaababbaaabbaabbb
theorem g5baaaaababbaaabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbaabb := cutY (region := r5baaaaababbaaabbaabb) g5baaaaababbaaabbaabba g5baaaaababbaaabbaabbb
theorem g5baaaaababbaaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbaab := cutX (region := r5baaaaababbaaabbaab) g5baaaaababbaaabbaaba g5baaaaababbaaabbaabb
theorem g5baaaaababbaaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbaa := cutY (region := r5baaaaababbaaabbaa) g5baaaaababbaaabbaaa g5baaaaababbaaabbaab
noncomputable def r5baaaaababbaaabbab : Panel := {r5baaaaababbaaabba with xl := r5baaaaababbaaabba.xl.mid r5baaaaababbaaabba.xr}
noncomputable def hg5baaaaababbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaabbab : SqPack.T5.Geo12.S01013b58040843c9.fees.valid (1/4096) (9/32768) r5baaaaababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01013b58040843c9.valid
theorem cents5baaaaababbaaabbab : SqPack.T5.Geo12.S01013b58040843c9.fees.pass 5 14 (select hg5baaaaababbaaabbab hw) (select vg5baaaaababbaaabbab vw) = true := by decide +kernel
theorem g5baaaaababbaaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaabbab hg5baaaaababbaaabbab vg5baaaaababbaaabbab cents5baaaaababbaaabbab
theorem g5baaaaababbaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabba := cutX (region := r5baaaaababbaaabba) g5baaaaababbaaabbaa g5baaaaababbaaabbab
noncomputable def r5baaaaababbaaabbb : Panel := {r5baaaaababbaaabb with yl := r5baaaaababbaaabb.yl.mid r5baaaaababbaaabb.yr}
noncomputable def hg5baaaaababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaabbb : SqPack.T5.Geo12.S7240e13410c3a79f.fees.valid (1/4096) (9/32768) r5baaaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7240e13410c3a79f.valid
theorem cents5baaaaababbaaabbb : SqPack.T5.Geo12.S7240e13410c3a79f.fees.pass 5 14 (select hg5baaaaababbaaabbb hw) (select vg5baaaaababbaaabbb vw) = true := by decide +kernel
theorem g5baaaaababbaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaabbb hg5baaaaababbaaabbb vg5baaaaababbaaabbb cents5baaaaababbaaabbb
theorem g5baaaaababbaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaabb := cutY (region := r5baaaaababbaaabb) g5baaaaababbaaabba g5baaaaababbaaabbb
theorem g5baaaaababbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaab := cutY (region := r5baaaaababbaaab) g5baaaaababbaaaba g5baaaaababbaaabb
theorem g5baaaaababbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaa := cutY (region := r5baaaaababbaaa) g5baaaaababbaaaa g5baaaaababbaaab
noncomputable def r5baaaaababbaab : Panel := {r5baaaaababbaa with xl := r5baaaaababbaa.xl.mid r5baaaaababbaa.xr}
noncomputable def r5baaaaababbaaba : Panel := {r5baaaaababbaab with yr := r5baaaaababbaab.yl.mid r5baaaaababbaab.yr}
noncomputable def hg5baaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaba : SqPack.T5.Geo12.S64021fc700fcb1f2.fees.valid (1/4096) (9/32768) r5baaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64021fc700fcb1f2.valid
theorem cents5baaaaababbaaba : SqPack.T5.Geo12.S64021fc700fcb1f2.fees.pass 5 14 (select hg5baaaaababbaaba hw) (select vg5baaaaababbaaba vw) = true := by decide +kernel
theorem g5baaaaababbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaba hg5baaaaababbaaba vg5baaaaababbaaba cents5baaaaababbaaba
noncomputable def r5baaaaababbaabb : Panel := {r5baaaaababbaab with yl := r5baaaaababbaab.yl.mid r5baaaaababbaab.yr}
noncomputable def r5baaaaababbaabba : Panel := {r5baaaaababbaabb with yr := r5baaaaababbaabb.yl.mid r5baaaaababbaabb.yr}
noncomputable def hg5baaaaababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabba : SqPack.T5.Geo12.Sf5b017faf4ae1367.fees.valid (1/4096) (9/32768) r5baaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b017faf4ae1367.valid
theorem cents5baaaaababbaabba : SqPack.T5.Geo12.Sf5b017faf4ae1367.fees.pass 5 14 (select hg5baaaaababbaabba hw) (select vg5baaaaababbaabba vw) = true := by decide +kernel
theorem g5baaaaababbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabba hg5baaaaababbaabba vg5baaaaababbaabba cents5baaaaababbaabba
noncomputable def r5baaaaababbaabbb : Panel := {r5baaaaababbaabb with yl := r5baaaaababbaabb.yl.mid r5baaaaababbaabb.yr}
noncomputable def r5baaaaababbaabbba : Panel := {r5baaaaababbaabbb with yr := r5baaaaababbaabbb.yl.mid r5baaaaababbaabbb.yr}
noncomputable def hg5baaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbba : SqPack.T5.Geo12.S1de3ddcc92a3f219.fees.valid (1/4096) (9/32768) r5baaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de3ddcc92a3f219.valid
theorem cents5baaaaababbaabbba : SqPack.T5.Geo12.S1de3ddcc92a3f219.fees.pass 5 14 (select hg5baaaaababbaabbba hw) (select vg5baaaaababbaabbba vw) = true := by decide +kernel
theorem g5baaaaababbaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbba hg5baaaaababbaabbba vg5baaaaababbaabbba cents5baaaaababbaabbba
noncomputable def r5baaaaababbaabbbb : Panel := {r5baaaaababbaabbb with yl := r5baaaaababbaabbb.yl.mid r5baaaaababbaabbb.yr}
noncomputable def r5baaaaababbaabbbba : Panel := {r5baaaaababbaabbbb with yr := r5baaaaababbaabbbb.yl.mid r5baaaaababbaabbbb.yr}
noncomputable def r5baaaaababbaabbbbaa : Panel := {r5baaaaababbaabbbba with yr := r5baaaaababbaabbbba.yl.mid r5baaaaababbaabbbba.yr}
noncomputable def hg5baaaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbaa : SqPack.T5.Geo12.Sbbd557931697f0dd.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd557931697f0dd.valid
theorem cents5baaaaababbaabbbbaa : SqPack.T5.Geo12.Sbbd557931697f0dd.fees.pass 5 14 (select hg5baaaaababbaabbbbaa hw) (select vg5baaaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbaa hg5baaaaababbaabbbbaa vg5baaaaababbaabbbbaa cents5baaaaababbaabbbbaa
noncomputable def r5baaaaababbaabbbbab : Panel := {r5baaaaababbaabbbba with yl := r5baaaaababbaabbbba.yl.mid r5baaaaababbaabbbba.yr}
noncomputable def r5baaaaababbaabbbbaba : Panel := {r5baaaaababbaabbbbab with xr := r5baaaaababbaabbbbab.xl.mid r5baaaaababbaabbbbab.xr}
noncomputable def r5baaaaababbaabbbbabaa : Panel := {r5baaaaababbaabbbbaba with yr := r5baaaaababbaabbbbaba.yl.mid r5baaaaababbaabbbbaba.yr}
noncomputable def hg5baaaaababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbabaa : SqPack.T5.Geo12.Sc4c85d86ffa497eb.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c85d86ffa497eb.valid
theorem cents5baaaaababbaabbbbabaa : SqPack.T5.Geo12.Sc4c85d86ffa497eb.fees.pass 5 14 (select hg5baaaaababbaabbbbabaa hw) (select vg5baaaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbabaa hg5baaaaababbaabbbbabaa vg5baaaaababbaabbbbabaa cents5baaaaababbaabbbbabaa
noncomputable def r5baaaaababbaabbbbabab : Panel := {r5baaaaababbaabbbbaba with yl := r5baaaaababbaabbbbaba.yl.mid r5baaaaababbaabbbbaba.yr}
noncomputable def hg5baaaaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbabab : SqPack.T5.Geo12.S9742f90adc693d61.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9742f90adc693d61.valid
theorem cents5baaaaababbaabbbbabab : SqPack.T5.Geo12.S9742f90adc693d61.fees.pass 5 14 (select hg5baaaaababbaabbbbabab hw) (select vg5baaaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbabab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbabab hg5baaaaababbaabbbbabab vg5baaaaababbaabbbbabab cents5baaaaababbaabbbbabab
theorem g5baaaaababbaabbbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbaba := cutY (region := r5baaaaababbaabbbbaba) g5baaaaababbaabbbbabaa g5baaaaababbaabbbbabab
noncomputable def r5baaaaababbaabbbbabb : Panel := {r5baaaaababbaabbbbab with xl := r5baaaaababbaabbbbab.xl.mid r5baaaaababbaabbbbab.xr}
noncomputable def hg5baaaaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbabb : SqPack.T5.Geo12.S1b8f74ff645e0c7b.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8f74ff645e0c7b.valid
theorem cents5baaaaababbaabbbbabb : SqPack.T5.Geo12.S1b8f74ff645e0c7b.fees.pass 5 14 (select hg5baaaaababbaabbbbabb hw) (select vg5baaaaababbaabbbbabb vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbabb hg5baaaaababbaabbbbabb vg5baaaaababbaabbbbabb cents5baaaaababbaabbbbabb
theorem g5baaaaababbaabbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbab := cutX (region := r5baaaaababbaabbbbab) g5baaaaababbaabbbbaba g5baaaaababbaabbbbabb
theorem g5baaaaababbaabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbba := cutY (region := r5baaaaababbaabbbba) g5baaaaababbaabbbbaa g5baaaaababbaabbbbab
noncomputable def r5baaaaababbaabbbbb : Panel := {r5baaaaababbaabbbb with yl := r5baaaaababbaabbbb.yl.mid r5baaaaababbaabbbb.yr}
noncomputable def r5baaaaababbaabbbbba : Panel := {r5baaaaababbaabbbbb with xr := r5baaaaababbaabbbbb.xl.mid r5baaaaababbaabbbbb.xr}
noncomputable def hg5baaaaababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbba : SqPack.T5.Geo12.S8c75b97ca7c80cff.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c75b97ca7c80cff.valid
theorem cents5baaaaababbaabbbbba : SqPack.T5.Geo12.S8c75b97ca7c80cff.fees.pass 5 14 (select hg5baaaaababbaabbbbba hw) (select vg5baaaaababbaabbbbba vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbba hg5baaaaababbaabbbbba vg5baaaaababbaabbbbba cents5baaaaababbaabbbbba
noncomputable def r5baaaaababbaabbbbbb : Panel := {r5baaaaababbaabbbbb with xl := r5baaaaababbaabbbbb.xl.mid r5baaaaababbaabbbbb.xr}
noncomputable def r5baaaaababbaabbbbbba : Panel := {r5baaaaababbaabbbbbb with yr := r5baaaaababbaabbbbbb.yl.mid r5baaaaababbaabbbbbb.yr}
noncomputable def hg5baaaaababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbbba : SqPack.T5.Geo12.Sf4f447c67ffe5629.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f447c67ffe5629.valid
theorem cents5baaaaababbaabbbbbba : SqPack.T5.Geo12.Sf4f447c67ffe5629.fees.pass 5 14 (select hg5baaaaababbaabbbbbba hw) (select vg5baaaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbbba hg5baaaaababbaabbbbbba vg5baaaaababbaabbbbbba cents5baaaaababbaabbbbbba
noncomputable def r5baaaaababbaabbbbbbb : Panel := {r5baaaaababbaabbbbbb with yl := r5baaaaababbaabbbbbb.yl.mid r5baaaaababbaabbbbbb.yr}
noncomputable def hg5baaaaababbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaabbbbbbb : SqPack.T5.Geo12.S39b657cb0aa733b8.fees.valid (1/4096) (9/32768) r5baaaaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b657cb0aa733b8.valid
theorem cents5baaaaababbaabbbbbbb : SqPack.T5.Geo12.S39b657cb0aa733b8.fees.pass 5 14 (select hg5baaaaababbaabbbbbbb hw) (select vg5baaaaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaababbaabbbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbbbbbb hg5baaaaababbaabbbbbbb vg5baaaaababbaabbbbbbb cents5baaaaababbaabbbbbbb
theorem g5baaaaababbaabbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbbb := cutY (region := r5baaaaababbaabbbbbb) g5baaaaababbaabbbbbba g5baaaaababbaabbbbbbb
theorem g5baaaaababbaabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbbb := cutX (region := r5baaaaababbaabbbbb) g5baaaaababbaabbbbba g5baaaaababbaabbbbbb
theorem g5baaaaababbaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbbb := cutY (region := r5baaaaababbaabbbb) g5baaaaababbaabbbba g5baaaaababbaabbbbb
theorem g5baaaaababbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabbb := cutY (region := r5baaaaababbaabbb) g5baaaaababbaabbba g5baaaaababbaabbbb
theorem g5baaaaababbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbaabb := cutY (region := r5baaaaababbaabb) g5baaaaababbaabba g5baaaaababbaabbb
theorem g5baaaaababbaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbaab := cutY (region := r5baaaaababbaab) g5baaaaababbaaba g5baaaaababbaabb
theorem g5baaaaababbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbaa := cutX (region := r5baaaaababbaa) g5baaaaababbaaa g5baaaaababbaab
noncomputable def r5baaaaababbab : Panel := {r5baaaaababba with yl := r5baaaaababba.yl.mid r5baaaaababba.yr}
noncomputable def hg5baaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbab : SqPack.T5.Geo12.Sf5d0d4e0559ece1e.fees.valid (1/4096) (9/32768) r5baaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d0d4e0559ece1e.valid
theorem cents5baaaaababbab : SqPack.T5.Geo12.Sf5d0d4e0559ece1e.fees.pass 5 14 (select hg5baaaaababbab hw) (select vg5baaaaababbab vw) = true := by decide +kernel
theorem g5baaaaababbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbab hg5baaaaababbab vg5baaaaababbab cents5baaaaababbab
theorem g5baaaaababba : At table 5 14 (1/4096) (9/32768) r5baaaaababba := cutY (region := r5baaaaababba) g5baaaaababbaa g5baaaaababbab
noncomputable def r5baaaaababbb : Panel := {r5baaaaababb with xl := r5baaaaababb.xl.mid r5baaaaababb.xr}
noncomputable def r5baaaaababbba : Panel := {r5baaaaababbb with yr := r5baaaaababbb.yl.mid r5baaaaababbb.yr}
noncomputable def hg5baaaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbba : SqPack.T5.Geo12.Se2b89f3ec2bc46a0.fees.valid (1/4096) (9/32768) r5baaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b89f3ec2bc46a0.valid
theorem cents5baaaaababbba : SqPack.T5.Geo12.Se2b89f3ec2bc46a0.fees.pass 5 14 (select hg5baaaaababbba hw) (select vg5baaaaababbba vw) = true := by decide +kernel
theorem g5baaaaababbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbba hg5baaaaababbba vg5baaaaababbba cents5baaaaababbba
noncomputable def r5baaaaababbbb : Panel := {r5baaaaababbb with yl := r5baaaaababbb.yl.mid r5baaaaababbb.yr}
noncomputable def r5baaaaababbbba : Panel := {r5baaaaababbbb with yr := r5baaaaababbbb.yl.mid r5baaaaababbbb.yr}
noncomputable def r5baaaaababbbbaa : Panel := {r5baaaaababbbba with yr := r5baaaaababbbba.yl.mid r5baaaaababbbba.yr}
noncomputable def r5baaaaababbbbaaa : Panel := {r5baaaaababbbbaa with yr := r5baaaaababbbbaa.yl.mid r5baaaaababbbbaa.yr}
noncomputable def r5baaaaababbbbaaaa : Panel := {r5baaaaababbbbaaa with xr := r5baaaaababbbbaaa.xl.mid r5baaaaababbbbaaa.xr}
noncomputable def r5baaaaababbbbaaaaa : Panel := {r5baaaaababbbbaaaa with yr := r5baaaaababbbbaaaa.yl.mid r5baaaaababbbbaaaa.yr}
noncomputable def r5baaaaababbbbaaaaaa : Panel := {r5baaaaababbbbaaaaa with xr := r5baaaaababbbbaaaaa.xl.mid r5baaaaababbbbaaaaa.xr}
noncomputable def r5baaaaababbbbaaaaaaa : Panel := {r5baaaaababbbbaaaaaa with yr := r5baaaaababbbbaaaaaa.yl.mid r5baaaaababbbbaaaaaa.yr}
noncomputable def r5baaaaababbbbaaaaaaaa : Panel := {r5baaaaababbbbaaaaaaa with yr := r5baaaaababbbbaaaaaaa.yl.mid r5baaaaababbbbaaaaaaa.yr}
noncomputable def hg5baaaaababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S967f806353121bde.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967f806353121bde.valid
theorem cents5baaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S967f806353121bde.fees.pass 5 14 (select hg5baaaaababbbbaaaaaaaa hw) (select vg5baaaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaababbbbaaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaaaaaaa hg5baaaaababbbbaaaaaaaa vg5baaaaababbbbaaaaaaaa cents5baaaaababbbbaaaaaaaa
noncomputable def r5baaaaababbbbaaaaaaab : Panel := {r5baaaaababbbbaaaaaaa with yl := r5baaaaababbbbaaaaaaa.yl.mid r5baaaaababbbbaaaaaaa.yr}
noncomputable def hg5baaaaababbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaaaaaab : SqPack.T5.Geo12.S6b7145aee252c958.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7145aee252c958.valid
theorem cents5baaaaababbbbaaaaaaab : SqPack.T5.Geo12.S6b7145aee252c958.fees.pass 5 14 (select hg5baaaaababbbbaaaaaaab hw) (select vg5baaaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaababbbbaaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaaaaaab hg5baaaaababbbbaaaaaaab vg5baaaaababbbbaaaaaaab cents5baaaaababbbbaaaaaaab
theorem g5baaaaababbbbaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaaaaa := cutY (region := r5baaaaababbbbaaaaaaa) g5baaaaababbbbaaaaaaaa g5baaaaababbbbaaaaaaab
noncomputable def r5baaaaababbbbaaaaaab : Panel := {r5baaaaababbbbaaaaaa with yl := r5baaaaababbbbaaaaaa.yl.mid r5baaaaababbbbaaaaaa.yr}
noncomputable def hg5baaaaababbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaaaaab : SqPack.T5.Geo12.S142cc241eb10deb1.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142cc241eb10deb1.valid
theorem cents5baaaaababbbbaaaaaab : SqPack.T5.Geo12.S142cc241eb10deb1.fees.pass 5 14 (select hg5baaaaababbbbaaaaaab hw) (select vg5baaaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5baaaaababbbbaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaaaaab hg5baaaaababbbbaaaaaab vg5baaaaababbbbaaaaaab cents5baaaaababbbbaaaaaab
theorem g5baaaaababbbbaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaaaa := cutY (region := r5baaaaababbbbaaaaaa) g5baaaaababbbbaaaaaaa g5baaaaababbbbaaaaaab
noncomputable def r5baaaaababbbbaaaaab : Panel := {r5baaaaababbbbaaaaa with xl := r5baaaaababbbbaaaaa.xl.mid r5baaaaababbbbaaaaa.xr}
noncomputable def hg5baaaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaaaab : SqPack.T5.Geo12.Sdb1ca508018e2de4.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1ca508018e2de4.valid
theorem cents5baaaaababbbbaaaaab : SqPack.T5.Geo12.Sdb1ca508018e2de4.fees.pass 5 14 (select hg5baaaaababbbbaaaaab hw) (select vg5baaaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5baaaaababbbbaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaaaab hg5baaaaababbbbaaaaab vg5baaaaababbbbaaaaab cents5baaaaababbbbaaaaab
theorem g5baaaaababbbbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaaa := cutX (region := r5baaaaababbbbaaaaa) g5baaaaababbbbaaaaaa g5baaaaababbbbaaaaab
noncomputable def r5baaaaababbbbaaaab : Panel := {r5baaaaababbbbaaaa with yl := r5baaaaababbbbaaaa.yl.mid r5baaaaababbbbaaaa.yr}
noncomputable def hg5baaaaababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaaab : SqPack.T5.Geo12.Sc35a3cc24d3b2598.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35a3cc24d3b2598.valid
theorem cents5baaaaababbbbaaaab : SqPack.T5.Geo12.Sc35a3cc24d3b2598.fees.pass 5 14 (select hg5baaaaababbbbaaaab hw) (select vg5baaaaababbbbaaaab vw) = true := by decide +kernel
theorem g5baaaaababbbbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaaab hg5baaaaababbbbaaaab vg5baaaaababbbbaaaab cents5baaaaababbbbaaaab
theorem g5baaaaababbbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaaa := cutY (region := r5baaaaababbbbaaaa) g5baaaaababbbbaaaaa g5baaaaababbbbaaaab
noncomputable def r5baaaaababbbbaaab : Panel := {r5baaaaababbbbaaa with xl := r5baaaaababbbbaaa.xl.mid r5baaaaababbbbaaa.xr}
noncomputable def hg5baaaaababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaab : SqPack.T5.Geo12.S130f629552b36862.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130f629552b36862.valid
theorem cents5baaaaababbbbaaab : SqPack.T5.Geo12.S130f629552b36862.fees.pass 5 14 (select hg5baaaaababbbbaaab hw) (select vg5baaaaababbbbaaab vw) = true := by decide +kernel
theorem g5baaaaababbbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaab hg5baaaaababbbbaaab vg5baaaaababbbbaaab cents5baaaaababbbbaaab
theorem g5baaaaababbbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaa := cutX (region := r5baaaaababbbbaaa) g5baaaaababbbbaaaa g5baaaaababbbbaaab
noncomputable def r5baaaaababbbbaab : Panel := {r5baaaaababbbbaa with yl := r5baaaaababbbbaa.yl.mid r5baaaaababbbbaa.yr}
noncomputable def r5baaaaababbbbaaba : Panel := {r5baaaaababbbbaab with xr := r5baaaaababbbbaab.xl.mid r5baaaaababbbbaab.xr}
noncomputable def hg5baaaaababbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaaba : SqPack.T5.Geo12.Sb68c66fcedf6236e.fees.valid (1/4096) (9/32768) r5baaaaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68c66fcedf6236e.valid
theorem cents5baaaaababbbbaaba : SqPack.T5.Geo12.Sb68c66fcedf6236e.fees.pass 5 14 (select hg5baaaaababbbbaaba hw) (select vg5baaaaababbbbaaba vw) = true := by decide +kernel
theorem g5baaaaababbbbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaaba hg5baaaaababbbbaaba vg5baaaaababbbbaaba cents5baaaaababbbbaaba
noncomputable def r5baaaaababbbbaabb : Panel := {r5baaaaababbbbaab with xl := r5baaaaababbbbaab.xl.mid r5baaaaababbbbaab.xr}
noncomputable def r5baaaaababbbbaabba : Panel := {r5baaaaababbbbaabb with xr := r5baaaaababbbbaabb.xl.mid r5baaaaababbbbaabb.xr}
noncomputable def hg5baaaaababbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabba : SqPack.T5.Geo12.S0cac7984416be478.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cac7984416be478.valid
theorem cents5baaaaababbbbaabba : SqPack.T5.Geo12.S0cac7984416be478.fees.pass 5 14 (select hg5baaaaababbbbaabba hw) (select vg5baaaaababbbbaabba vw) = true := by decide +kernel
theorem g5baaaaababbbbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabba hg5baaaaababbbbaabba vg5baaaaababbbbaabba cents5baaaaababbbbaabba
noncomputable def r5baaaaababbbbaabbb : Panel := {r5baaaaababbbbaabb with xl := r5baaaaababbbbaabb.xl.mid r5baaaaababbbbaabb.xr}
noncomputable def r5baaaaababbbbaabbba : Panel := {r5baaaaababbbbaabbb with yr := r5baaaaababbbbaabbb.yl.mid r5baaaaababbbbaabbb.yr}
noncomputable def r5baaaaababbbbaabbbaa : Panel := {r5baaaaababbbbaabbba with yr := r5baaaaababbbbaabbba.yl.mid r5baaaaababbbbaabbba.yr}
noncomputable def hg5baaaaababbbbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabbbaa : SqPack.T5.Geo12.S83390d4323a8d0a0.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83390d4323a8d0a0.valid
theorem cents5baaaaababbbbaabbbaa : SqPack.T5.Geo12.S83390d4323a8d0a0.fees.pass 5 14 (select hg5baaaaababbbbaabbbaa hw) (select vg5baaaaababbbbaabbbaa vw) = true := by decide +kernel
theorem g5baaaaababbbbaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabbbaa hg5baaaaababbbbaabbbaa vg5baaaaababbbbaabbbaa cents5baaaaababbbbaabbbaa
noncomputable def r5baaaaababbbbaabbbab : Panel := {r5baaaaababbbbaabbba with yl := r5baaaaababbbbaabbba.yl.mid r5baaaaababbbbaabbba.yr}
noncomputable def r5baaaaababbbbaabbbaba : Panel := {r5baaaaababbbbaabbbab with xr := r5baaaaababbbbaabbbab.xl.mid r5baaaaababbbbaabbbab.xr}
noncomputable def hg5baaaaababbbbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabbbaba : SqPack.T5.Geo12.S8ea4f0604488e720.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea4f0604488e720.valid
theorem cents5baaaaababbbbaabbbaba : SqPack.T5.Geo12.S8ea4f0604488e720.fees.pass 5 14 (select hg5baaaaababbbbaabbbaba hw) (select vg5baaaaababbbbaabbbaba vw) = true := by decide +kernel
theorem g5baaaaababbbbaabbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabbbaba hg5baaaaababbbbaabbbaba vg5baaaaababbbbaabbbaba cents5baaaaababbbbaabbbaba
noncomputable def r5baaaaababbbbaabbbabb : Panel := {r5baaaaababbbbaabbbab with xl := r5baaaaababbbbaabbbab.xl.mid r5baaaaababbbbaabbbab.xr}
noncomputable def hg5baaaaababbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabbbabb : SqPack.T5.Geo12.Sb67a92c629cb4a59.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67a92c629cb4a59.valid
theorem cents5baaaaababbbbaabbbabb : SqPack.T5.Geo12.Sb67a92c629cb4a59.fees.pass 5 14 (select hg5baaaaababbbbaabbbabb hw) (select vg5baaaaababbbbaabbbabb vw) = true := by decide +kernel
theorem g5baaaaababbbbaabbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabbbabb hg5baaaaababbbbaabbbabb vg5baaaaababbbbaabbbabb cents5baaaaababbbbaabbbabb
theorem g5baaaaababbbbaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabbbab := cutX (region := r5baaaaababbbbaabbbab) g5baaaaababbbbaabbbaba g5baaaaababbbbaabbbabb
theorem g5baaaaababbbbaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabbba := cutY (region := r5baaaaababbbbaabbba) g5baaaaababbbbaabbbaa g5baaaaababbbbaabbbab
noncomputable def r5baaaaababbbbaabbbb : Panel := {r5baaaaababbbbaabbb with yl := r5baaaaababbbbaabbb.yl.mid r5baaaaababbbbaabbb.yr}
noncomputable def hg5baaaaababbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbaabbbb : SqPack.T5.Geo12.S7b3728109b25c2b8.fees.valid (1/4096) (9/32768) r5baaaaababbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3728109b25c2b8.valid
theorem cents5baaaaababbbbaabbbb : SqPack.T5.Geo12.S7b3728109b25c2b8.fees.pass 5 14 (select hg5baaaaababbbbaabbbb hw) (select vg5baaaaababbbbaabbbb vw) = true := by decide +kernel
theorem g5baaaaababbbbaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbaabbbb hg5baaaaababbbbaabbbb vg5baaaaababbbbaabbbb cents5baaaaababbbbaabbbb
theorem g5baaaaababbbbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabbb := cutY (region := r5baaaaababbbbaabbb) g5baaaaababbbbaabbba g5baaaaababbbbaabbbb
theorem g5baaaaababbbbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaabb := cutX (region := r5baaaaababbbbaabb) g5baaaaababbbbaabba g5baaaaababbbbaabbb
theorem g5baaaaababbbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaab := cutX (region := r5baaaaababbbbaab) g5baaaaababbbbaaba g5baaaaababbbbaabb
theorem g5baaaaababbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbaa := cutY (region := r5baaaaababbbbaa) g5baaaaababbbbaaa g5baaaaababbbbaab
noncomputable def r5baaaaababbbbab : Panel := {r5baaaaababbbba with yl := r5baaaaababbbba.yl.mid r5baaaaababbbba.yr}
noncomputable def hg5baaaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbab : SqPack.T5.Geo12.S02a21a123b8ec465.fees.valid (1/4096) (9/32768) r5baaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a21a123b8ec465.valid
theorem cents5baaaaababbbbab : SqPack.T5.Geo12.S02a21a123b8ec465.fees.pass 5 14 (select hg5baaaaababbbbab hw) (select vg5baaaaababbbbab vw) = true := by decide +kernel
theorem g5baaaaababbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbab hg5baaaaababbbbab vg5baaaaababbbbab cents5baaaaababbbbab
theorem g5baaaaababbbba : At table 5 14 (1/4096) (9/32768) r5baaaaababbbba := cutY (region := r5baaaaababbbba) g5baaaaababbbbaa g5baaaaababbbbab
noncomputable def r5baaaaababbbbb : Panel := {r5baaaaababbbb with yl := r5baaaaababbbb.yl.mid r5baaaaababbbb.yr}
noncomputable def hg5baaaaababbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbbbb : SqPack.T5.Geo12.S4d65f484d8be6aaa.fees.valid (1/4096) (9/32768) r5baaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d65f484d8be6aaa.valid
theorem cents5baaaaababbbbb : SqPack.T5.Geo12.S4d65f484d8be6aaa.fees.pass 5 14 (select hg5baaaaababbbbb hw) (select vg5baaaaababbbbb vw) = true := by decide +kernel
theorem g5baaaaababbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbbbb hg5baaaaababbbbb vg5baaaaababbbbb cents5baaaaababbbbb
theorem g5baaaaababbbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbbb := cutY (region := r5baaaaababbbb) g5baaaaababbbba g5baaaaababbbbb
theorem g5baaaaababbb : At table 5 14 (1/4096) (9/32768) r5baaaaababbb := cutY (region := r5baaaaababbb) g5baaaaababbba g5baaaaababbbb
theorem g5baaaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaababb := cutX (region := r5baaaaababb) g5baaaaababba g5baaaaababbb
theorem g5baaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaabab := cutY (region := r5baaaaabab) g5baaaaababa g5baaaaababb
#print axioms g5baaaaabab
end SqPack.T5.Cell21.Alt5N14B0
