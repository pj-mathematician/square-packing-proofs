import SqPack.T5.Geo12.P05274
import SqPack.T5.Geo12.P05275
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with xl := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababaa : Panel := {r5aabbbababa with yr := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def hg5aabbbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabbbababaa : SqPack.T5.Geo12.S9148f0870192491b.fees.valid (7/131072) (15/262144) r5aabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9148f0870192491b.valid
theorem cents5aabbbababaa : SqPack.T5.Geo12.S9148f0870192491b.fees.pass 5 14 (select hg5aabbbababaa hw) (select vg5aabbbababaa vw) = true := by decide +kernel
theorem g5aabbbababaa : At table 5 14 (7/131072) (15/262144) r5aabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaa hg5aabbbababaa vg5aabbbababaa cents5aabbbababaa
noncomputable def r5aabbbababab : Panel := {r5aabbbababa with yl := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def r5aabbbabababa : Panel := {r5aabbbababab with yr := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def hg5aabbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababa : SqPack.T5.Geo12.S61d7590830740665.fees.valid (7/131072) (15/262144) r5aabbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d7590830740665.valid
theorem cents5aabbbabababa : SqPack.T5.Geo12.S61d7590830740665.fees.pass 5 14 (select hg5aabbbabababa hw) (select vg5aabbbabababa vw) = true := by decide +kernel
theorem g5aabbbabababa : At table 5 14 (7/131072) (15/262144) r5aabbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababa hg5aabbbabababa vg5aabbbabababa cents5aabbbabababa
noncomputable def r5aabbbabababb : Panel := {r5aabbbababab with yl := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def hg5aabbbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababb : SqPack.T5.Geo12.Sb5e8395ecdf5959e.fees.valid (7/131072) (15/262144) r5aabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e8395ecdf5959e.valid
theorem cents5aabbbabababb : SqPack.T5.Geo12.Sb5e8395ecdf5959e.fees.pass 5 14 (select hg5aabbbabababb hw) (select vg5aabbbabababb vw) = true := by decide +kernel
theorem g5aabbbabababb : At table 5 14 (7/131072) (15/262144) r5aabbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababb hg5aabbbabababb vg5aabbbabababb cents5aabbbabababb
theorem g5aabbbababab : At table 5 14 (7/131072) (15/262144) r5aabbbababab := cutY (region := r5aabbbababab) g5aabbbabababa g5aabbbabababb
theorem g5aabbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbababa := cutY (region := r5aabbbababa) g5aabbbababaa g5aabbbababab
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with xr := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with yr := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def r5aabbbababbaaa : Panel := {r5aabbbababbaa with xr := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def r5aabbbababbaaaa : Panel := {r5aabbbababbaaa with yr := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def hg5aabbbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaaa : SqPack.T5.Geo12.Se26886862cb7a4f2.fees.valid (7/131072) (15/262144) r5aabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26886862cb7a4f2.valid
theorem cents5aabbbababbaaaa : SqPack.T5.Geo12.Se26886862cb7a4f2.fees.pass 5 14 (select hg5aabbbababbaaaa hw) (select vg5aabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaaa hg5aabbbababbaaaa vg5aabbbababbaaaa cents5aabbbababbaaaa
noncomputable def r5aabbbababbaaab : Panel := {r5aabbbababbaaa with yl := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def r5aabbbababbaaaba : Panel := {r5aabbbababbaaab with yr := r5aabbbababbaaab.yl.mid r5aabbbababbaaab.yr}
noncomputable def hg5aabbbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaaba : SqPack.T5.Geo12.S5fcb687e2fe7b10e.fees.valid (7/131072) (15/262144) r5aabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcb687e2fe7b10e.valid
theorem cents5aabbbababbaaaba : SqPack.T5.Geo12.S5fcb687e2fe7b10e.fees.pass 5 14 (select hg5aabbbababbaaaba hw) (select vg5aabbbababbaaaba vw) = true := by decide +kernel
theorem g5aabbbababbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaaba hg5aabbbababbaaaba vg5aabbbababbaaaba cents5aabbbababbaaaba
noncomputable def r5aabbbababbaaabb : Panel := {r5aabbbababbaaab with yl := r5aabbbababbaaab.yl.mid r5aabbbababbaaab.yr}
noncomputable def r5aabbbababbaaabba : Panel := {r5aabbbababbaaabb with yr := r5aabbbababbaaabb.yl.mid r5aabbbababbaaabb.yr}
noncomputable def r5aabbbababbaaabbaa : Panel := {r5aabbbababbaaabba with yr := r5aabbbababbaaabba.yl.mid r5aabbbababbaaabba.yr}
noncomputable def hg5aabbbababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabbaa : SqPack.T5.Geo12.S72f2b92aab4da4fe.fees.valid (7/131072) (15/262144) r5aabbbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f2b92aab4da4fe.valid
theorem cents5aabbbababbaaabbaa : SqPack.T5.Geo12.S72f2b92aab4da4fe.fees.pass 5 14 (select hg5aabbbababbaaabbaa hw) (select vg5aabbbababbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbababbaaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabbaa hg5aabbbababbaaabbaa vg5aabbbababbaaabbaa cents5aabbbababbaaabbaa
noncomputable def r5aabbbababbaaabbab : Panel := {r5aabbbababbaaabba with yl := r5aabbbababbaaabba.yl.mid r5aabbbababbaaabba.yr}
noncomputable def r5aabbbababbaaabbaba : Panel := {r5aabbbababbaaabbab with xr := r5aabbbababbaaabbab.xl.mid r5aabbbababbaaabbab.xr}
noncomputable def r5aabbbababbaaabbabaa : Panel := {r5aabbbababbaaabbaba with yr := r5aabbbababbaaabbaba.yl.mid r5aabbbababbaaabbaba.yr}
noncomputable def r5aabbbababbaaabbabaaa : Panel := {r5aabbbababbaaabbabaa with xr := r5aabbbababbaaabbabaa.xl.mid r5aabbbababbaaabbabaa.xr}
noncomputable def hg5aabbbababbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabbabaaa : SqPack.T5.Geo12.S4c154d82ebe0a470.fees.valid (7/131072) (15/262144) r5aabbbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c154d82ebe0a470.valid
theorem cents5aabbbababbaaabbabaaa : SqPack.T5.Geo12.S4c154d82ebe0a470.fees.pass 5 14 (select hg5aabbbababbaaabbabaaa hw) (select vg5aabbbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaabbabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabbabaaa hg5aabbbababbaaabbabaaa vg5aabbbababbaaabbabaaa cents5aabbbababbaaabbabaaa
noncomputable def r5aabbbababbaaabbabaab : Panel := {r5aabbbababbaaabbabaa with xl := r5aabbbababbaaabbabaa.xl.mid r5aabbbababbaaabbabaa.xr}
noncomputable def hg5aabbbababbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabbabaab : SqPack.T5.Geo12.Seaeb0a41593bd091.fees.valid (7/131072) (15/262144) r5aabbbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaeb0a41593bd091.valid
theorem cents5aabbbababbaaabbabaab : SqPack.T5.Geo12.Seaeb0a41593bd091.fees.pass 5 14 (select hg5aabbbababbaaabbabaab hw) (select vg5aabbbababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbababbaaabbabaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabbabaab hg5aabbbababbaaabbabaab vg5aabbbababbaaabbabaab cents5aabbbababbaaabbabaab
theorem g5aabbbababbaaabbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbabaa := cutX (region := r5aabbbababbaaabbabaa) g5aabbbababbaaabbabaaa g5aabbbababbaaabbabaab
noncomputable def r5aabbbababbaaabbabab : Panel := {r5aabbbababbaaabbaba with yl := r5aabbbababbaaabbaba.yl.mid r5aabbbababbaaabbaba.yr}
noncomputable def hg5aabbbababbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabbabab : SqPack.T5.Geo12.Sfc3e542feabe01d4.fees.valid (7/131072) (15/262144) r5aabbbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc3e542feabe01d4.valid
theorem cents5aabbbababbaaabbabab : SqPack.T5.Geo12.Sfc3e542feabe01d4.fees.pass 5 14 (select hg5aabbbababbaaabbabab hw) (select vg5aabbbababbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbababbaaabbabab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabbabab hg5aabbbababbaaabbabab vg5aabbbababbaaabbabab cents5aabbbababbaaabbabab
theorem g5aabbbababbaaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbaba := cutY (region := r5aabbbababbaaabbaba) g5aabbbababbaaabbabaa g5aabbbababbaaabbabab
noncomputable def r5aabbbababbaaabbabb : Panel := {r5aabbbababbaaabbab with xl := r5aabbbababbaaabbab.xl.mid r5aabbbababbaaabbab.xr}
noncomputable def hg5aabbbababbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabbabb : SqPack.T5.Geo12.Sd93dfc588d3c852c.fees.valid (7/131072) (15/262144) r5aabbbababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93dfc588d3c852c.valid
theorem cents5aabbbababbaaabbabb : SqPack.T5.Geo12.Sd93dfc588d3c852c.fees.pass 5 14 (select hg5aabbbababbaaabbabb hw) (select vg5aabbbababbaaabbabb vw) = true := by decide +kernel
theorem g5aabbbababbaaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabbabb hg5aabbbababbaaabbabb vg5aabbbababbaaabbabb cents5aabbbababbaaabbabb
theorem g5aabbbababbaaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbab := cutX (region := r5aabbbababbaaabbab) g5aabbbababbaaabbaba g5aabbbababbaaabbabb
theorem g5aabbbababbaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabba := cutY (region := r5aabbbababbaaabba) g5aabbbababbaaabbaa g5aabbbababbaaabbab
noncomputable def r5aabbbababbaaabbb : Panel := {r5aabbbababbaaabb with yl := r5aabbbababbaaabb.yl.mid r5aabbbababbaaabb.yr}
noncomputable def hg5aabbbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabbb : SqPack.T5.Geo12.S326e88a05433b5cf.fees.valid (7/131072) (15/262144) r5aabbbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326e88a05433b5cf.valid
theorem cents5aabbbababbaaabbb : SqPack.T5.Geo12.S326e88a05433b5cf.fees.pass 5 14 (select hg5aabbbababbaaabbb hw) (select vg5aabbbababbaaabbb vw) = true := by decide +kernel
theorem g5aabbbababbaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabbb hg5aabbbababbaaabbb vg5aabbbababbaaabbb cents5aabbbababbaaabbb
theorem g5aabbbababbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaabb := cutY (region := r5aabbbababbaaabb) g5aabbbababbaaabba g5aabbbababbaaabbb
theorem g5aabbbababbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaab := cutY (region := r5aabbbababbaaab) g5aabbbababbaaaba g5aabbbababbaaabb
theorem g5aabbbababbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaa := cutY (region := r5aabbbababbaaa) g5aabbbababbaaaa g5aabbbababbaaab
noncomputable def r5aabbbababbaab : Panel := {r5aabbbababbaa with xl := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def r5aabbbababbaaba : Panel := {r5aabbbababbaab with yr := r5aabbbababbaab.yl.mid r5aabbbababbaab.yr}
noncomputable def hg5aabbbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaba : SqPack.T5.Geo12.S220c3b1384035281.fees.valid (7/131072) (15/262144) r5aabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220c3b1384035281.valid
theorem cents5aabbbababbaaba : SqPack.T5.Geo12.S220c3b1384035281.fees.pass 5 14 (select hg5aabbbababbaaba hw) (select vg5aabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbababbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaba hg5aabbbababbaaba vg5aabbbababbaaba cents5aabbbababbaaba
noncomputable def r5aabbbababbaabb : Panel := {r5aabbbababbaab with yl := r5aabbbababbaab.yl.mid r5aabbbababbaab.yr}
noncomputable def r5aabbbababbaabba : Panel := {r5aabbbababbaabb with yr := r5aabbbababbaabb.yl.mid r5aabbbababbaabb.yr}
noncomputable def hg5aabbbababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabba : SqPack.T5.Geo12.S4fc7e7cbd6315670.fees.valid (7/131072) (15/262144) r5aabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc7e7cbd6315670.valid
theorem cents5aabbbababbaabba : SqPack.T5.Geo12.S4fc7e7cbd6315670.fees.pass 5 14 (select hg5aabbbababbaabba hw) (select vg5aabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbbababbaabba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabba hg5aabbbababbaabba vg5aabbbababbaabba cents5aabbbababbaabba
noncomputable def r5aabbbababbaabbb : Panel := {r5aabbbababbaabb with yl := r5aabbbababbaabb.yl.mid r5aabbbababbaabb.yr}
noncomputable def r5aabbbababbaabbba : Panel := {r5aabbbababbaabbb with yr := r5aabbbababbaabbb.yl.mid r5aabbbababbaabbb.yr}
noncomputable def hg5aabbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbba : SqPack.T5.Geo12.S8581d714300efd2e.fees.valid (7/131072) (15/262144) r5aabbbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8581d714300efd2e.valid
theorem cents5aabbbababbaabbba : SqPack.T5.Geo12.S8581d714300efd2e.fees.pass 5 14 (select hg5aabbbababbaabbba hw) (select vg5aabbbababbaabbba vw) = true := by decide +kernel
theorem g5aabbbababbaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbba hg5aabbbababbaabbba vg5aabbbababbaabbba cents5aabbbababbaabbba
noncomputable def r5aabbbababbaabbbb : Panel := {r5aabbbababbaabbb with yl := r5aabbbababbaabbb.yl.mid r5aabbbababbaabbb.yr}
noncomputable def r5aabbbababbaabbbba : Panel := {r5aabbbababbaabbbb with yr := r5aabbbababbaabbbb.yl.mid r5aabbbababbaabbbb.yr}
noncomputable def r5aabbbababbaabbbbaa : Panel := {r5aabbbababbaabbbba with xr := r5aabbbababbaabbbba.xl.mid r5aabbbababbaabbbba.xr}
noncomputable def r5aabbbababbaabbbbaaa : Panel := {r5aabbbababbaabbbbaa with yr := r5aabbbababbaabbbbaa.yl.mid r5aabbbababbaabbbbaa.yr}
noncomputable def hg5aabbbababbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbaaa : SqPack.T5.Geo12.S954df1f1be34d30c.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954df1f1be34d30c.valid
theorem cents5aabbbababbaabbbbaaa : SqPack.T5.Geo12.S954df1f1be34d30c.fees.pass 5 14 (select hg5aabbbababbaabbbbaaa hw) (select vg5aabbbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbaaa hg5aabbbababbaabbbbaaa vg5aabbbababbaabbbbaaa cents5aabbbababbaabbbbaaa
noncomputable def r5aabbbababbaabbbbaab : Panel := {r5aabbbababbaabbbbaa with yl := r5aabbbababbaabbbbaa.yl.mid r5aabbbababbaabbbbaa.yr}
noncomputable def r5aabbbababbaabbbbaaba : Panel := {r5aabbbababbaabbbbaab with yr := r5aabbbababbaabbbbaab.yl.mid r5aabbbababbaabbbbaab.yr}
noncomputable def hg5aabbbababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbaaba : SqPack.T5.Geo12.S417ee62d9a45ff05.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417ee62d9a45ff05.valid
theorem cents5aabbbababbaabbbbaaba : SqPack.T5.Geo12.S417ee62d9a45ff05.fees.pass 5 14 (select hg5aabbbababbaabbbbaaba hw) (select vg5aabbbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbaaba hg5aabbbababbaabbbbaaba vg5aabbbababbaabbbbaaba cents5aabbbababbaabbbbaaba
noncomputable def r5aabbbababbaabbbbaabb : Panel := {r5aabbbababbaabbbbaab with yl := r5aabbbababbaabbbbaab.yl.mid r5aabbbababbaabbbbaab.yr}
noncomputable def hg5aabbbababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbaabb : SqPack.T5.Geo12.Sbb46cd1ce4f24825.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb46cd1ce4f24825.valid
theorem cents5aabbbababbaabbbbaabb : SqPack.T5.Geo12.Sbb46cd1ce4f24825.fees.pass 5 14 (select hg5aabbbababbaabbbbaabb hw) (select vg5aabbbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbaabb hg5aabbbababbaabbbbaabb vg5aabbbababbaabbbbaabb cents5aabbbababbaabbbbaabb
theorem g5aabbbababbaabbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbaab := cutY (region := r5aabbbababbaabbbbaab) g5aabbbababbaabbbbaaba g5aabbbababbaabbbbaabb
theorem g5aabbbababbaabbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbaa := cutY (region := r5aabbbababbaabbbbaa) g5aabbbababbaabbbbaaa g5aabbbababbaabbbbaab
noncomputable def r5aabbbababbaabbbbab : Panel := {r5aabbbababbaabbbba with xl := r5aabbbababbaabbbba.xl.mid r5aabbbababbaabbbba.xr}
noncomputable def hg5aabbbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbab : SqPack.T5.Geo12.S1ed6519a5ccdf0c6.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed6519a5ccdf0c6.valid
theorem cents5aabbbababbaabbbbab : SqPack.T5.Geo12.S1ed6519a5ccdf0c6.fees.pass 5 14 (select hg5aabbbababbaabbbbab hw) (select vg5aabbbababbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbab hg5aabbbababbaabbbbab vg5aabbbababbaabbbbab cents5aabbbababbaabbbbab
theorem g5aabbbababbaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbba := cutX (region := r5aabbbababbaabbbba) g5aabbbababbaabbbbaa g5aabbbababbaabbbbab
noncomputable def r5aabbbababbaabbbbb : Panel := {r5aabbbababbaabbbb with yl := r5aabbbababbaabbbb.yl.mid r5aabbbababbaabbbb.yr}
noncomputable def r5aabbbababbaabbbbba : Panel := {r5aabbbababbaabbbbb with xr := r5aabbbababbaabbbbb.xl.mid r5aabbbababbaabbbbb.xr}
noncomputable def hg5aabbbababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbba : SqPack.T5.Geo12.S92d1bd1c65e5eff0.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d1bd1c65e5eff0.valid
theorem cents5aabbbababbaabbbbba : SqPack.T5.Geo12.S92d1bd1c65e5eff0.fees.pass 5 14 (select hg5aabbbababbaabbbbba hw) (select vg5aabbbababbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbba hg5aabbbababbaabbbbba vg5aabbbababbaabbbbba cents5aabbbababbaabbbbba
noncomputable def r5aabbbababbaabbbbbb : Panel := {r5aabbbababbaabbbbb with xl := r5aabbbababbaabbbbb.xl.mid r5aabbbababbaabbbbb.xr}
noncomputable def r5aabbbababbaabbbbbba : Panel := {r5aabbbababbaabbbbbb with yr := r5aabbbababbaabbbbbb.yl.mid r5aabbbababbaabbbbbb.yr}
noncomputable def hg5aabbbababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbbba : SqPack.T5.Geo12.S6a54ac7c2e63d664.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a54ac7c2e63d664.valid
theorem cents5aabbbababbaabbbbbba : SqPack.T5.Geo12.S6a54ac7c2e63d664.fees.pass 5 14 (select hg5aabbbababbaabbbbbba hw) (select vg5aabbbababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbbba hg5aabbbababbaabbbbbba vg5aabbbababbaabbbbbba cents5aabbbababbaabbbbbba
noncomputable def r5aabbbababbaabbbbbbb : Panel := {r5aabbbababbaabbbbbb with yl := r5aabbbababbaabbbbbb.yl.mid r5aabbbababbaabbbbbb.yr}
noncomputable def hg5aabbbababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbbbbbb : SqPack.T5.Geo12.S51be157e41332ed3.fees.valid (7/131072) (15/262144) r5aabbbababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51be157e41332ed3.valid
theorem cents5aabbbababbaabbbbbbb : SqPack.T5.Geo12.S51be157e41332ed3.fees.pass 5 14 (select hg5aabbbababbaabbbbbbb hw) (select vg5aabbbababbaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbababbaabbbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbbbbbb hg5aabbbababbaabbbbbbb vg5aabbbababbaabbbbbbb cents5aabbbababbaabbbbbbb
theorem g5aabbbababbaabbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbbb := cutY (region := r5aabbbababbaabbbbbb) g5aabbbababbaabbbbbba g5aabbbababbaabbbbbbb
theorem g5aabbbababbaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbbb := cutX (region := r5aabbbababbaabbbbb) g5aabbbababbaabbbbba g5aabbbababbaabbbbbb
theorem g5aabbbababbaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbbb := cutY (region := r5aabbbababbaabbbb) g5aabbbababbaabbbba g5aabbbababbaabbbbb
theorem g5aabbbababbaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabbb := cutY (region := r5aabbbababbaabbb) g5aabbbababbaabbba g5aabbbababbaabbbb
theorem g5aabbbababbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbaabb := cutY (region := r5aabbbababbaabb) g5aabbbababbaabba g5aabbbababbaabbb
theorem g5aabbbababbaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbaab := cutY (region := r5aabbbababbaab) g5aabbbababbaaba g5aabbbababbaabb
theorem g5aabbbababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbaa := cutX (region := r5aabbbababbaa) g5aabbbababbaaa g5aabbbababbaab
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with yl := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Geo12.S41e691a9a50795b8.fees.valid (7/131072) (15/262144) r5aabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e691a9a50795b8.valid
theorem cents5aabbbababbab : SqPack.T5.Geo12.S41e691a9a50795b8.fees.pass 5 14 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbababba := cutY (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with xl := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbba : Panel := {r5aabbbababbb with yr := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbba : SqPack.T5.Geo12.S98791dd579d43605.fees.valid (7/131072) (15/262144) r5aabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98791dd579d43605.valid
theorem cents5aabbbababbba : SqPack.T5.Geo12.S98791dd579d43605.fees.pass 5 14 (select hg5aabbbababbba hw) (select vg5aabbbababbba vw) = true := by decide +kernel
theorem g5aabbbababbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbba hg5aabbbababbba vg5aabbbababbba cents5aabbbababbba
noncomputable def r5aabbbababbbb : Panel := {r5aabbbababbb with yl := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def r5aabbbababbbba : Panel := {r5aabbbababbbb with xr := r5aabbbababbbb.xl.mid r5aabbbababbbb.xr}
noncomputable def r5aabbbababbbbaa : Panel := {r5aabbbababbbba with yr := r5aabbbababbbba.yl.mid r5aabbbababbbba.yr}
noncomputable def r5aabbbababbbbaaa : Panel := {r5aabbbababbbbaa with yr := r5aabbbababbbbaa.yl.mid r5aabbbababbbbaa.yr}
noncomputable def r5aabbbababbbbaaaa : Panel := {r5aabbbababbbbaaa with yr := r5aabbbababbbbaaa.yl.mid r5aabbbababbbbaaa.yr}
noncomputable def r5aabbbababbbbaaaaa : Panel := {r5aabbbababbbbaaaa with yr := r5aabbbababbbbaaaa.yl.mid r5aabbbababbbbaaaa.yr}
noncomputable def r5aabbbababbbbaaaaaa : Panel := {r5aabbbababbbbaaaaa with xr := r5aabbbababbbbaaaaa.xl.mid r5aabbbababbbbaaaaa.xr}
noncomputable def r5aabbbababbbbaaaaaaa : Panel := {r5aabbbababbbbaaaaaa with yr := r5aabbbababbbbaaaaaa.yl.mid r5aabbbababbbbaaaaaa.yr}
noncomputable def r5aabbbababbbbaaaaaaaa : Panel := {r5aabbbababbbbaaaaaaa with xr := r5aabbbababbbbaaaaaaa.xl.mid r5aabbbababbbbaaaaaaa.xr}
noncomputable def hg5aabbbababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaaaaaa : SqPack.T5.Geo12.Saba09e2863cf61a4.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba09e2863cf61a4.valid
theorem cents5aabbbababbbbaaaaaaaa : SqPack.T5.Geo12.Saba09e2863cf61a4.fees.pass 5 14 (select hg5aabbbababbbbaaaaaaaa hw) (select vg5aabbbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaaaaaa hg5aabbbababbbbaaaaaaaa vg5aabbbababbbbaaaaaaaa cents5aabbbababbbbaaaaaaaa
noncomputable def r5aabbbababbbbaaaaaaab : Panel := {r5aabbbababbbbaaaaaaa with xl := r5aabbbababbbbaaaaaaa.xl.mid r5aabbbababbbbaaaaaaa.xr}
noncomputable def hg5aabbbababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaaaaab : SqPack.T5.Geo12.S62afe1965d27e3e4.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62afe1965d27e3e4.valid
theorem cents5aabbbababbbbaaaaaaab : SqPack.T5.Geo12.S62afe1965d27e3e4.fees.pass 5 14 (select hg5aabbbababbbbaaaaaaab hw) (select vg5aabbbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaaaaab hg5aabbbababbbbaaaaaaab vg5aabbbababbbbaaaaaaab cents5aabbbababbbbaaaaaaab
theorem g5aabbbababbbbaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaaaaa := cutX (region := r5aabbbababbbbaaaaaaa) g5aabbbababbbbaaaaaaaa g5aabbbababbbbaaaaaaab
noncomputable def r5aabbbababbbbaaaaaab : Panel := {r5aabbbababbbbaaaaaa with yl := r5aabbbababbbbaaaaaa.yl.mid r5aabbbababbbbaaaaaa.yr}
noncomputable def hg5aabbbababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaaaab : SqPack.T5.Geo12.S95b8e88b385d3ffe.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b8e88b385d3ffe.valid
theorem cents5aabbbababbbbaaaaaab : SqPack.T5.Geo12.S95b8e88b385d3ffe.fees.pass 5 14 (select hg5aabbbababbbbaaaaaab hw) (select vg5aabbbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaaaab hg5aabbbababbbbaaaaaab vg5aabbbababbbbaaaaaab cents5aabbbababbbbaaaaaab
theorem g5aabbbababbbbaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaaaa := cutY (region := r5aabbbababbbbaaaaaa) g5aabbbababbbbaaaaaaa g5aabbbababbbbaaaaaab
noncomputable def r5aabbbababbbbaaaaab : Panel := {r5aabbbababbbbaaaaa with xl := r5aabbbababbbbaaaaa.xl.mid r5aabbbababbbbaaaaa.xr}
noncomputable def hg5aabbbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaaab : SqPack.T5.Geo12.S8e8044ee6bae73e7.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8044ee6bae73e7.valid
theorem cents5aabbbababbbbaaaaab : SqPack.T5.Geo12.S8e8044ee6bae73e7.fees.pass 5 14 (select hg5aabbbababbbbaaaaab hw) (select vg5aabbbababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaaab hg5aabbbababbbbaaaaab vg5aabbbababbbbaaaaab cents5aabbbababbbbaaaaab
theorem g5aabbbababbbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaaa := cutX (region := r5aabbbababbbbaaaaa) g5aabbbababbbbaaaaaa g5aabbbababbbbaaaaab
noncomputable def r5aabbbababbbbaaaab : Panel := {r5aabbbababbbbaaaa with yl := r5aabbbababbbbaaaa.yl.mid r5aabbbababbbbaaaa.yr}
noncomputable def r5aabbbababbbbaaaaba : Panel := {r5aabbbababbbbaaaab with yr := r5aabbbababbbbaaaab.yl.mid r5aabbbababbbbaaaab.yr}
noncomputable def r5aabbbababbbbaaaabaa : Panel := {r5aabbbababbbbaaaaba with yr := r5aabbbababbbbaaaaba.yl.mid r5aabbbababbbbaaaaba.yr}
noncomputable def r5aabbbababbbbaaaabaaa : Panel := {r5aabbbababbbbaaaabaa with xr := r5aabbbababbbbaaaabaa.xl.mid r5aabbbababbbbaaaabaa.xr}
noncomputable def hg5aabbbababbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaabaaa : SqPack.T5.Geo12.Sb6c04cec9c0730f7.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c04cec9c0730f7.valid
theorem cents5aabbbababbbbaaaabaaa : SqPack.T5.Geo12.Sb6c04cec9c0730f7.fees.pass 5 14 (select hg5aabbbababbbbaaaabaaa hw) (select vg5aabbbababbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaabaaa hg5aabbbababbbbaaaabaaa vg5aabbbababbbbaaaabaaa cents5aabbbababbbbaaaabaaa
noncomputable def r5aabbbababbbbaaaabaab : Panel := {r5aabbbababbbbaaaabaa with xl := r5aabbbababbbbaaaabaa.xl.mid r5aabbbababbbbaaaabaa.xr}
noncomputable def hg5aabbbababbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaabaab : SqPack.T5.Geo12.Sf743f467a55cc497.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf743f467a55cc497.valid
theorem cents5aabbbababbbbaaaabaab : SqPack.T5.Geo12.Sf743f467a55cc497.fees.pass 5 14 (select hg5aabbbababbbbaaaabaab hw) (select vg5aabbbababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaabaab hg5aabbbababbbbaaaabaab vg5aabbbababbbbaaaabaab cents5aabbbababbbbaaaabaab
theorem g5aabbbababbbbaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaabaa := cutX (region := r5aabbbababbbbaaaabaa) g5aabbbababbbbaaaabaaa g5aabbbababbbbaaaabaab
noncomputable def r5aabbbababbbbaaaabab : Panel := {r5aabbbababbbbaaaaba with yl := r5aabbbababbbbaaaaba.yl.mid r5aabbbababbbbaaaaba.yr}
noncomputable def hg5aabbbababbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaabab : SqPack.T5.Geo12.Safef84894cb392cb.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safef84894cb392cb.valid
theorem cents5aabbbababbbbaaaabab : SqPack.T5.Geo12.Safef84894cb392cb.fees.pass 5 14 (select hg5aabbbababbbbaaaabab hw) (select vg5aabbbababbbbaaaabab vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaabab hg5aabbbababbbbaaaabab vg5aabbbababbbbaaaabab cents5aabbbababbbbaaaabab
theorem g5aabbbababbbbaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaaba := cutY (region := r5aabbbababbbbaaaaba) g5aabbbababbbbaaaabaa g5aabbbababbbbaaaabab
noncomputable def r5aabbbababbbbaaaabb : Panel := {r5aabbbababbbbaaaab with yl := r5aabbbababbbbaaaab.yl.mid r5aabbbababbbbaaaab.yr}
noncomputable def hg5aabbbababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaaabb : SqPack.T5.Geo12.S7cd97bc7eecb2104.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd97bc7eecb2104.valid
theorem cents5aabbbababbbbaaaabb : SqPack.T5.Geo12.S7cd97bc7eecb2104.fees.pass 5 14 (select hg5aabbbababbbbaaaabb hw) (select vg5aabbbababbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbababbbbaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaaabb hg5aabbbababbbbaaaabb vg5aabbbababbbbaaaabb cents5aabbbababbbbaaaabb
theorem g5aabbbababbbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaab := cutY (region := r5aabbbababbbbaaaab) g5aabbbababbbbaaaaba g5aabbbababbbbaaaabb
theorem g5aabbbababbbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaaa := cutY (region := r5aabbbababbbbaaaa) g5aabbbababbbbaaaaa g5aabbbababbbbaaaab
noncomputable def r5aabbbababbbbaaab : Panel := {r5aabbbababbbbaaa with yl := r5aabbbababbbbaaa.yl.mid r5aabbbababbbbaaa.yr}
noncomputable def hg5aabbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaaab : SqPack.T5.Geo12.S02bd473a04a25763.fees.valid (7/131072) (15/262144) r5aabbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bd473a04a25763.valid
theorem cents5aabbbababbbbaaab : SqPack.T5.Geo12.S02bd473a04a25763.fees.pass 5 14 (select hg5aabbbababbbbaaab hw) (select vg5aabbbababbbbaaab vw) = true := by decide +kernel
theorem g5aabbbababbbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaaab hg5aabbbababbbbaaab vg5aabbbababbbbaaab cents5aabbbababbbbaaab
theorem g5aabbbababbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaaa := cutY (region := r5aabbbababbbbaaa) g5aabbbababbbbaaaa g5aabbbababbbbaaab
noncomputable def r5aabbbababbbbaab : Panel := {r5aabbbababbbbaa with yl := r5aabbbababbbbaa.yl.mid r5aabbbababbbbaa.yr}
noncomputable def hg5aabbbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbaab : SqPack.T5.Geo12.S4f18e92e1eecddf0.fees.valid (7/131072) (15/262144) r5aabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f18e92e1eecddf0.valid
theorem cents5aabbbababbbbaab : SqPack.T5.Geo12.S4f18e92e1eecddf0.fees.pass 5 14 (select hg5aabbbababbbbaab hw) (select vg5aabbbababbbbaab vw) = true := by decide +kernel
theorem g5aabbbababbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbaab hg5aabbbababbbbaab vg5aabbbababbbbaab cents5aabbbababbbbaab
theorem g5aabbbababbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbaa := cutY (region := r5aabbbababbbbaa) g5aabbbababbbbaaa g5aabbbababbbbaab
noncomputable def r5aabbbababbbbab : Panel := {r5aabbbababbbba with yl := r5aabbbababbbba.yl.mid r5aabbbababbbba.yr}
noncomputable def hg5aabbbababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbab : SqPack.T5.Geo12.S09a6858bedea9811.fees.valid (7/131072) (15/262144) r5aabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a6858bedea9811.valid
theorem cents5aabbbababbbbab : SqPack.T5.Geo12.S09a6858bedea9811.fees.pass 5 14 (select hg5aabbbababbbbab hw) (select vg5aabbbababbbbab vw) = true := by decide +kernel
theorem g5aabbbababbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbab hg5aabbbababbbbab vg5aabbbababbbbab cents5aabbbababbbbab
theorem g5aabbbababbbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbba := cutY (region := r5aabbbababbbba) g5aabbbababbbbaa g5aabbbababbbbab
noncomputable def r5aabbbababbbbb : Panel := {r5aabbbababbbb with xl := r5aabbbababbbb.xl.mid r5aabbbababbbb.xr}
noncomputable def r5aabbbababbbbba : Panel := {r5aabbbababbbbb with yr := r5aabbbababbbbb.yl.mid r5aabbbababbbbb.yr}
noncomputable def r5aabbbababbbbbaa : Panel := {r5aabbbababbbbba with yr := r5aabbbababbbbba.yl.mid r5aabbbababbbbba.yr}
noncomputable def r5aabbbababbbbbaaa : Panel := {r5aabbbababbbbbaa with yr := r5aabbbababbbbbaa.yl.mid r5aabbbababbbbbaa.yr}
noncomputable def hg5aabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaaa : SqPack.T5.Geo12.S6c149bb272eb5102.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c149bb272eb5102.valid
theorem cents5aabbbababbbbbaaa : SqPack.T5.Geo12.S6c149bb272eb5102.fees.pass 5 14 (select hg5aabbbababbbbbaaa hw) (select vg5aabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbababbbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaaa hg5aabbbababbbbbaaa vg5aabbbababbbbbaaa cents5aabbbababbbbbaaa
noncomputable def r5aabbbababbbbbaab : Panel := {r5aabbbababbbbbaa with yl := r5aabbbababbbbbaa.yl.mid r5aabbbababbbbbaa.yr}
noncomputable def r5aabbbababbbbbaaba : Panel := {r5aabbbababbbbbaab with yr := r5aabbbababbbbbaab.yl.mid r5aabbbababbbbbaab.yr}
noncomputable def r5aabbbababbbbbaabaa : Panel := {r5aabbbababbbbbaaba with xr := r5aabbbababbbbbaaba.xl.mid r5aabbbababbbbbaaba.xr}
noncomputable def hg5aabbbababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaabaa : SqPack.T5.Geo12.Sa73393378aa32efe.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73393378aa32efe.valid
theorem cents5aabbbababbbbbaabaa : SqPack.T5.Geo12.Sa73393378aa32efe.fees.pass 5 14 (select hg5aabbbababbbbbaabaa hw) (select vg5aabbbababbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbababbbbbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaabaa hg5aabbbababbbbbaabaa vg5aabbbababbbbbaabaa cents5aabbbababbbbbaabaa
noncomputable def r5aabbbababbbbbaabab : Panel := {r5aabbbababbbbbaaba with xl := r5aabbbababbbbbaaba.xl.mid r5aabbbababbbbbaaba.xr}
noncomputable def r5aabbbababbbbbaababa : Panel := {r5aabbbababbbbbaabab with yr := r5aabbbababbbbbaabab.yl.mid r5aabbbababbbbbaabab.yr}
noncomputable def hg5aabbbababbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaababa : SqPack.T5.Geo12.S44229fb3b3ef35ef.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44229fb3b3ef35ef.valid
theorem cents5aabbbababbbbbaababa : SqPack.T5.Geo12.S44229fb3b3ef35ef.fees.pass 5 14 (select hg5aabbbababbbbbaababa hw) (select vg5aabbbababbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbababbbbbaababa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaababa hg5aabbbababbbbbaababa vg5aabbbababbbbbaababa cents5aabbbababbbbbaababa
noncomputable def r5aabbbababbbbbaababb : Panel := {r5aabbbababbbbbaabab with yl := r5aabbbababbbbbaabab.yl.mid r5aabbbababbbbbaabab.yr}
noncomputable def r5aabbbababbbbbaababba : Panel := {r5aabbbababbbbbaababb with yr := r5aabbbababbbbbaababb.yl.mid r5aabbbababbbbbaababb.yr}
noncomputable def hg5aabbbababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaababba : SqPack.T5.Geo12.S05821ceb04195102.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05821ceb04195102.valid
theorem cents5aabbbababbbbbaababba : SqPack.T5.Geo12.S05821ceb04195102.fees.pass 5 14 (select hg5aabbbababbbbbaababba hw) (select vg5aabbbababbbbbaababba vw) = true := by decide +kernel
theorem g5aabbbababbbbbaababba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaababba hg5aabbbababbbbbaababba vg5aabbbababbbbbaababba cents5aabbbababbbbbaababba
noncomputable def r5aabbbababbbbbaababbb : Panel := {r5aabbbababbbbbaababb with yl := r5aabbbababbbbbaababb.yl.mid r5aabbbababbbbbaababb.yr}
noncomputable def hg5aabbbababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaababbb : SqPack.T5.Geo12.S18aa5be8d6ae6b19.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18aa5be8d6ae6b19.valid
theorem cents5aabbbababbbbbaababbb : SqPack.T5.Geo12.S18aa5be8d6ae6b19.fees.pass 5 14 (select hg5aabbbababbbbbaababbb hw) (select vg5aabbbababbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbababbbbbaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaababbb hg5aabbbababbbbbaababbb vg5aabbbababbbbbaababbb cents5aabbbababbbbbaababbb
theorem g5aabbbababbbbbaababb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaababb := cutY (region := r5aabbbababbbbbaababb) g5aabbbababbbbbaababba g5aabbbababbbbbaababbb
theorem g5aabbbababbbbbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaabab := cutY (region := r5aabbbababbbbbaabab) g5aabbbababbbbbaababa g5aabbbababbbbbaababb
theorem g5aabbbababbbbbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaaba := cutX (region := r5aabbbababbbbbaaba) g5aabbbababbbbbaabaa g5aabbbababbbbbaabab
noncomputable def r5aabbbababbbbbaabb : Panel := {r5aabbbababbbbbaab with yl := r5aabbbababbbbbaab.yl.mid r5aabbbababbbbbaab.yr}
noncomputable def hg5aabbbababbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbaabb : SqPack.T5.Geo12.S9dcb36863ebaf8b6.fees.valid (7/131072) (15/262144) r5aabbbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcb36863ebaf8b6.valid
theorem cents5aabbbababbbbbaabb : SqPack.T5.Geo12.S9dcb36863ebaf8b6.fees.pass 5 14 (select hg5aabbbababbbbbaabb hw) (select vg5aabbbababbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbababbbbbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbaabb hg5aabbbababbbbbaabb vg5aabbbababbbbbaabb cents5aabbbababbbbbaabb
theorem g5aabbbababbbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaab := cutY (region := r5aabbbababbbbbaab) g5aabbbababbbbbaaba g5aabbbababbbbbaabb
theorem g5aabbbababbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbaa := cutY (region := r5aabbbababbbbbaa) g5aabbbababbbbbaaa g5aabbbababbbbbaab
noncomputable def r5aabbbababbbbbab : Panel := {r5aabbbababbbbba with yl := r5aabbbababbbbba.yl.mid r5aabbbababbbbba.yr}
noncomputable def hg5aabbbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbab : SqPack.T5.Geo12.S3b008b0496a0e588.fees.valid (7/131072) (15/262144) r5aabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b008b0496a0e588.valid
theorem cents5aabbbababbbbbab : SqPack.T5.Geo12.S3b008b0496a0e588.fees.pass 5 14 (select hg5aabbbababbbbbab hw) (select vg5aabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbababbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbab hg5aabbbababbbbbab vg5aabbbababbbbbab cents5aabbbababbbbbab
theorem g5aabbbababbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbba := cutY (region := r5aabbbababbbbba) g5aabbbababbbbbaa g5aabbbababbbbbab
noncomputable def r5aabbbababbbbbb : Panel := {r5aabbbababbbbb with yl := r5aabbbababbbbb.yl.mid r5aabbbababbbbb.yr}
noncomputable def hg5aabbbababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbbbb : SqPack.T5.Geo12.S603c2ef2dbe72f6f.fees.valid (7/131072) (15/262144) r5aabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603c2ef2dbe72f6f.valid
theorem cents5aabbbababbbbbb : SqPack.T5.Geo12.S603c2ef2dbe72f6f.fees.pass 5 14 (select hg5aabbbababbbbbb hw) (select vg5aabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbababbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbbbb hg5aabbbababbbbbb vg5aabbbababbbbbb cents5aabbbababbbbbb
theorem g5aabbbababbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbbb := cutY (region := r5aabbbababbbbb) g5aabbbababbbbba g5aabbbababbbbbb
theorem g5aabbbababbbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbbb := cutX (region := r5aabbbababbbb) g5aabbbababbbba g5aabbbababbbbb
theorem g5aabbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbababbb := cutY (region := r5aabbbababbb) g5aabbbababbba g5aabbbababbbb
theorem g5aabbbababb : At table 5 14 (7/131072) (15/262144) r5aabbbababb := cutX (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
#print axioms g5aabbbabab
end SqPack.T5.Cell21.Alt5N14B0
