import SqPack.T5.Geo12.P05530
import SqPack.T5.Geo12.P05531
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
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5babaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5babaababaa : SqPack.T5.Geo12.S2b62e5b1b6ce77a4.fees.valid (1/2048) (5/8192) r5babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b62e5b1b6ce77a4.valid
theorem cents5babaababaa : SqPack.T5.Geo12.S2b62e5b1b6ce77a4.fees.pass 5 14 (select hg5babaababaa hw) (select vg5babaababaa vw) = true := by decide +kernel
theorem g5babaababaa : At table 5 14 (1/2048) (5/8192) r5babaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaa hg5babaababaa vg5babaababaa cents5babaababaa
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaabababa : Panel := {r5babaababab with yr := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5babaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababa : SqPack.T5.Geo12.S6cb0b6af59aa4967.fees.valid (1/2048) (5/8192) r5babaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb0b6af59aa4967.valid
theorem cents5babaabababa : SqPack.T5.Geo12.S6cb0b6af59aa4967.fees.pass 5 14 (select hg5babaabababa hw) (select vg5babaabababa vw) = true := by decide +kernel
theorem g5babaabababa : At table 5 14 (1/2048) (5/8192) r5babaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababa hg5babaabababa vg5babaabababa cents5babaabababa
noncomputable def r5babaabababb : Panel := {r5babaababab with yl := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5babaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababb : SqPack.T5.Geo12.S4c6ad22278c9cd34.fees.valid (1/2048) (5/8192) r5babaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6ad22278c9cd34.valid
theorem cents5babaabababb : SqPack.T5.Geo12.S4c6ad22278c9cd34.fees.pass 5 14 (select hg5babaabababb hw) (select vg5babaabababb vw) = true := by decide +kernel
theorem g5babaabababb : At table 5 14 (1/2048) (5/8192) r5babaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababb hg5babaabababb vg5babaabababb cents5babaabababb
theorem g5babaababab : At table 5 14 (1/2048) (5/8192) r5babaababab := cutY (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 5 14 (1/2048) (5/8192) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababba : Panel := {r5babaababb with xr := r5babaababb.xl.mid r5babaababb.xr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with yr := r5babaababba.yl.mid r5babaababba.yr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with yr := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def hg5babaababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaa : SqPack.T5.Geo12.S161ff57d8e1df283.fees.valid (1/2048) (5/8192) r5babaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161ff57d8e1df283.valid
theorem cents5babaababbaaa : SqPack.T5.Geo12.S161ff57d8e1df283.fees.pass 5 14 (select hg5babaababbaaa hw) (select vg5babaababbaaa vw) = true := by decide +kernel
theorem g5babaababbaaa : At table 5 14 (1/2048) (5/8192) r5babaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaa hg5babaababbaaa vg5babaababbaaa cents5babaababbaaa
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with yl := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def r5babaababbaaba : Panel := {r5babaababbaab with yr := r5babaababbaab.yl.mid r5babaababbaab.yr}
noncomputable def hg5babaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaba : SqPack.T5.Geo12.S405bcf80c3711072.fees.valid (1/2048) (5/8192) r5babaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405bcf80c3711072.valid
theorem cents5babaababbaaba : SqPack.T5.Geo12.S405bcf80c3711072.fees.pass 5 14 (select hg5babaababbaaba hw) (select vg5babaababbaaba vw) = true := by decide +kernel
theorem g5babaababbaaba : At table 5 14 (1/2048) (5/8192) r5babaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaba hg5babaababbaaba vg5babaababbaaba cents5babaababbaaba
noncomputable def r5babaababbaabb : Panel := {r5babaababbaab with yl := r5babaababbaab.yl.mid r5babaababbaab.yr}
noncomputable def r5babaababbaabba : Panel := {r5babaababbaabb with yr := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def r5babaababbaabbaa : Panel := {r5babaababbaabba with yr := r5babaababbaabba.yl.mid r5babaababbaabba.yr}
noncomputable def hg5babaababbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbaa : SqPack.T5.Geo12.S58b6280f5a497e71.fees.valid (1/2048) (5/8192) r5babaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b6280f5a497e71.valid
theorem cents5babaababbaabbaa : SqPack.T5.Geo12.S58b6280f5a497e71.fees.pass 5 14 (select hg5babaababbaabbaa hw) (select vg5babaababbaabbaa vw) = true := by decide +kernel
theorem g5babaababbaabbaa : At table 5 14 (1/2048) (5/8192) r5babaababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbaa hg5babaababbaabbaa vg5babaababbaabbaa cents5babaababbaabbaa
noncomputable def r5babaababbaabbab : Panel := {r5babaababbaabba with yl := r5babaababbaabba.yl.mid r5babaababbaabba.yr}
noncomputable def r5babaababbaabbaba : Panel := {r5babaababbaabbab with xr := r5babaababbaabbab.xl.mid r5babaababbaabbab.xr}
noncomputable def r5babaababbaabbabaa : Panel := {r5babaababbaabbaba with xr := r5babaababbaabbaba.xl.mid r5babaababbaabbaba.xr}
noncomputable def hg5babaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbabaa : SqPack.T5.Geo12.Sabca3934c819a82c.fees.valid (1/2048) (5/8192) r5babaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabca3934c819a82c.valid
theorem cents5babaababbaabbabaa : SqPack.T5.Geo12.Sabca3934c819a82c.fees.pass 5 14 (select hg5babaababbaabbabaa hw) (select vg5babaababbaabbabaa vw) = true := by decide +kernel
theorem g5babaababbaabbabaa : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbabaa hg5babaababbaabbabaa vg5babaababbaabbabaa cents5babaababbaabbabaa
noncomputable def r5babaababbaabbabab : Panel := {r5babaababbaabbaba with xl := r5babaababbaabbaba.xl.mid r5babaababbaabbaba.xr}
noncomputable def hg5babaababbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbabab : SqPack.T5.Geo12.S181786074bd3eeff.fees.valid (1/2048) (5/8192) r5babaababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181786074bd3eeff.valid
theorem cents5babaababbaabbabab : SqPack.T5.Geo12.S181786074bd3eeff.fees.pass 5 14 (select hg5babaababbaabbabab hw) (select vg5babaababbaabbabab vw) = true := by decide +kernel
theorem g5babaababbaabbabab : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbabab hg5babaababbaabbabab vg5babaababbaabbabab cents5babaababbaabbabab
theorem g5babaababbaabbaba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbaba := cutX (region := r5babaababbaabbaba) g5babaababbaabbabaa g5babaababbaabbabab
noncomputable def r5babaababbaabbabb : Panel := {r5babaababbaabbab with xl := r5babaababbaabbab.xl.mid r5babaababbaabbab.xr}
noncomputable def hg5babaababbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbabb : SqPack.T5.Geo12.Se581f3512b21289d.fees.valid (1/2048) (5/8192) r5babaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se581f3512b21289d.valid
theorem cents5babaababbaabbabb : SqPack.T5.Geo12.Se581f3512b21289d.fees.pass 5 14 (select hg5babaababbaabbabb hw) (select vg5babaababbaabbabb vw) = true := by decide +kernel
theorem g5babaababbaabbabb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbabb hg5babaababbaabbabb vg5babaababbaabbabb cents5babaababbaabbabb
theorem g5babaababbaabbab : At table 5 14 (1/2048) (5/8192) r5babaababbaabbab := cutX (region := r5babaababbaabbab) g5babaababbaabbaba g5babaababbaabbabb
theorem g5babaababbaabba : At table 5 14 (1/2048) (5/8192) r5babaababbaabba := cutY (region := r5babaababbaabba) g5babaababbaabbaa g5babaababbaabbab
noncomputable def r5babaababbaabbb : Panel := {r5babaababbaabb with yl := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def r5babaababbaabbba : Panel := {r5babaababbaabbb with xr := r5babaababbaabbb.xl.mid r5babaababbaabbb.xr}
noncomputable def hg5babaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbba : SqPack.T5.Geo12.S25ff008b56faa4f0.fees.valid (1/2048) (5/8192) r5babaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ff008b56faa4f0.valid
theorem cents5babaababbaabbba : SqPack.T5.Geo12.S25ff008b56faa4f0.fees.pass 5 14 (select hg5babaababbaabbba hw) (select vg5babaababbaabbba vw) = true := by decide +kernel
theorem g5babaababbaabbba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbba hg5babaababbaabbba vg5babaababbaabbba cents5babaababbaabbba
noncomputable def r5babaababbaabbbb : Panel := {r5babaababbaabbb with xl := r5babaababbaabbb.xl.mid r5babaababbaabbb.xr}
noncomputable def r5babaababbaabbbba : Panel := {r5babaababbaabbbb with yr := r5babaababbaabbbb.yl.mid r5babaababbaabbbb.yr}
noncomputable def r5babaababbaabbbbaa : Panel := {r5babaababbaabbbba with yr := r5babaababbaabbbba.yl.mid r5babaababbaabbbba.yr}
noncomputable def hg5babaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbaa : SqPack.T5.Geo12.S5ebec70e682e158f.fees.valid (1/2048) (5/8192) r5babaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebec70e682e158f.valid
theorem cents5babaababbaabbbbaa : SqPack.T5.Geo12.S5ebec70e682e158f.fees.pass 5 14 (select hg5babaababbaabbbbaa hw) (select vg5babaababbaabbbbaa vw) = true := by decide +kernel
theorem g5babaababbaabbbbaa : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbaa hg5babaababbaabbbbaa vg5babaababbaabbbbaa cents5babaababbaabbbbaa
noncomputable def r5babaababbaabbbbab : Panel := {r5babaababbaabbbba with yl := r5babaababbaabbbba.yl.mid r5babaababbaabbbba.yr}
noncomputable def r5babaababbaabbbbaba : Panel := {r5babaababbaabbbbab with xr := r5babaababbaabbbbab.xl.mid r5babaababbaabbbbab.xr}
noncomputable def r5babaababbaabbbbabaa : Panel := {r5babaababbaabbbbaba with yr := r5babaababbaabbbbaba.yl.mid r5babaababbaabbbbaba.yr}
noncomputable def hg5babaababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbabaa : SqPack.T5.Geo12.S8eb35d77bbe150eb.fees.valid (1/2048) (5/8192) r5babaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb35d77bbe150eb.valid
theorem cents5babaababbaabbbbabaa : SqPack.T5.Geo12.S8eb35d77bbe150eb.fees.pass 5 14 (select hg5babaababbaabbbbabaa hw) (select vg5babaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5babaababbaabbbbabaa : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbabaa hg5babaababbaabbbbabaa vg5babaababbaabbbbabaa cents5babaababbaabbbbabaa
noncomputable def r5babaababbaabbbbabab : Panel := {r5babaababbaabbbbaba with yl := r5babaababbaabbbbaba.yl.mid r5babaababbaabbbbaba.yr}
noncomputable def hg5babaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbabab : SqPack.T5.Geo12.S3b2d5386dad4ea6d.fees.valid (1/2048) (5/8192) r5babaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2d5386dad4ea6d.valid
theorem cents5babaababbaabbbbabab : SqPack.T5.Geo12.S3b2d5386dad4ea6d.fees.pass 5 14 (select hg5babaababbaabbbbabab hw) (select vg5babaababbaabbbbabab vw) = true := by decide +kernel
theorem g5babaababbaabbbbabab : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbabab hg5babaababbaabbbbabab vg5babaababbaabbbbabab cents5babaababbaabbbbabab
theorem g5babaababbaabbbbaba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbaba := cutY (region := r5babaababbaabbbbaba) g5babaababbaabbbbabaa g5babaababbaabbbbabab
noncomputable def r5babaababbaabbbbabb : Panel := {r5babaababbaabbbbab with xl := r5babaababbaabbbbab.xl.mid r5babaababbaabbbbab.xr}
noncomputable def hg5babaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbabb : SqPack.T5.Geo12.S9e0f3b6785d996c0.fees.valid (1/2048) (5/8192) r5babaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0f3b6785d996c0.valid
theorem cents5babaababbaabbbbabb : SqPack.T5.Geo12.S9e0f3b6785d996c0.fees.pass 5 14 (select hg5babaababbaabbbbabb hw) (select vg5babaababbaabbbbabb vw) = true := by decide +kernel
theorem g5babaababbaabbbbabb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbabb hg5babaababbaabbbbabb vg5babaababbaabbbbabb cents5babaababbaabbbbabb
theorem g5babaababbaabbbbab : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbab := cutX (region := r5babaababbaabbbbab) g5babaababbaabbbbaba g5babaababbaabbbbabb
theorem g5babaababbaabbbba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbba := cutY (region := r5babaababbaabbbba) g5babaababbaabbbbaa g5babaababbaabbbbab
noncomputable def r5babaababbaabbbbb : Panel := {r5babaababbaabbbb with yl := r5babaababbaabbbb.yl.mid r5babaababbaabbbb.yr}
noncomputable def r5babaababbaabbbbba : Panel := {r5babaababbaabbbbb with yr := r5babaababbaabbbbb.yl.mid r5babaababbaabbbbb.yr}
noncomputable def r5babaababbaabbbbbaa : Panel := {r5babaababbaabbbbba with xr := r5babaababbaabbbbba.xl.mid r5babaababbaabbbbba.xr}
noncomputable def hg5babaababbaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbbaa : SqPack.T5.Geo12.Sb3be236f955b8835.fees.valid (1/2048) (5/8192) r5babaababbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3be236f955b8835.valid
theorem cents5babaababbaabbbbbaa : SqPack.T5.Geo12.Sb3be236f955b8835.fees.pass 5 14 (select hg5babaababbaabbbbbaa hw) (select vg5babaababbaabbbbbaa vw) = true := by decide +kernel
theorem g5babaababbaabbbbbaa : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbbaa hg5babaababbaabbbbbaa vg5babaababbaabbbbbaa cents5babaababbaabbbbbaa
noncomputable def r5babaababbaabbbbbab : Panel := {r5babaababbaabbbbba with xl := r5babaababbaabbbbba.xl.mid r5babaababbaabbbbba.xr}
noncomputable def hg5babaababbaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbbab : SqPack.T5.Geo12.S8df4d68e05cc274e.fees.valid (1/2048) (5/8192) r5babaababbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df4d68e05cc274e.valid
theorem cents5babaababbaabbbbbab : SqPack.T5.Geo12.S8df4d68e05cc274e.fees.pass 5 14 (select hg5babaababbaabbbbbab hw) (select vg5babaababbaabbbbbab vw) = true := by decide +kernel
theorem g5babaababbaabbbbbab : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbbab hg5babaababbaabbbbbab vg5babaababbaabbbbbab cents5babaababbaabbbbbab
theorem g5babaababbaabbbbba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbba := cutX (region := r5babaababbaabbbbba) g5babaababbaabbbbbaa g5babaababbaabbbbbab
noncomputable def r5babaababbaabbbbbb : Panel := {r5babaababbaabbbbb with yl := r5babaababbaabbbbb.yl.mid r5babaababbaabbbbb.yr}
noncomputable def hg5babaababbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbbb : SqPack.T5.Geo12.S7213b6a6f32ff074.fees.valid (1/2048) (5/8192) r5babaababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7213b6a6f32ff074.valid
theorem cents5babaababbaabbbbbb : SqPack.T5.Geo12.S7213b6a6f32ff074.fees.pass 5 14 (select hg5babaababbaabbbbbb hw) (select vg5babaababbaabbbbbb vw) = true := by decide +kernel
theorem g5babaababbaabbbbbb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbbb hg5babaababbaabbbbbb vg5babaababbaabbbbbb cents5babaababbaabbbbbb
theorem g5babaababbaabbbbb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbb := cutY (region := r5babaababbaabbbbb) g5babaababbaabbbbba g5babaababbaabbbbbb
theorem g5babaababbaabbbb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbb := cutY (region := r5babaababbaabbbb) g5babaababbaabbbba g5babaababbaabbbbb
theorem g5babaababbaabbb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbb := cutX (region := r5babaababbaabbb) g5babaababbaabbba g5babaababbaabbbb
theorem g5babaababbaabb : At table 5 14 (1/2048) (5/8192) r5babaababbaabb := cutY (region := r5babaababbaabb) g5babaababbaabba g5babaababbaabbb
theorem g5babaababbaab : At table 5 14 (1/2048) (5/8192) r5babaababbaab := cutY (region := r5babaababbaab) g5babaababbaaba g5babaababbaabb
theorem g5babaababbaa : At table 5 14 (1/2048) (5/8192) r5babaababbaa := cutY (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with yl := r5babaababba.yl.mid r5babaababba.yr}
noncomputable def hg5babaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbab : SqPack.T5.Geo12.S28b24a38695a914d.fees.valid (1/2048) (5/8192) r5babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b24a38695a914d.valid
theorem cents5babaababbab : SqPack.T5.Geo12.S28b24a38695a914d.fees.pass 5 14 (select hg5babaababbab hw) (select vg5babaababbab vw) = true := by decide +kernel
theorem g5babaababbab : At table 5 14 (1/2048) (5/8192) r5babaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbab hg5babaababbab vg5babaababbab cents5babaababbab
theorem g5babaababba : At table 5 14 (1/2048) (5/8192) r5babaababba := cutY (region := r5babaababba) g5babaababbaa g5babaababbab
noncomputable def r5babaababbb : Panel := {r5babaababb with xl := r5babaababb.xl.mid r5babaababb.xr}
noncomputable def r5babaababbba : Panel := {r5babaababbb with yr := r5babaababbb.yl.mid r5babaababbb.yr}
noncomputable def hg5babaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbba : SqPack.T5.Geo12.S136f6fd1b2c51f02.fees.valid (1/2048) (5/8192) r5babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136f6fd1b2c51f02.valid
theorem cents5babaababbba : SqPack.T5.Geo12.S136f6fd1b2c51f02.fees.pass 5 14 (select hg5babaababbba hw) (select vg5babaababbba vw) = true := by decide +kernel
theorem g5babaababbba : At table 5 14 (1/2048) (5/8192) r5babaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbba hg5babaababbba vg5babaababbba cents5babaababbba
noncomputable def r5babaababbbb : Panel := {r5babaababbb with yl := r5babaababbb.yl.mid r5babaababbb.yr}
noncomputable def r5babaababbbba : Panel := {r5babaababbbb with yr := r5babaababbbb.yl.mid r5babaababbbb.yr}
noncomputable def r5babaababbbbaa : Panel := {r5babaababbbba with yr := r5babaababbbba.yl.mid r5babaababbbba.yr}
noncomputable def r5babaababbbbaaa : Panel := {r5babaababbbbaa with yr := r5babaababbbbaa.yl.mid r5babaababbbbaa.yr}
noncomputable def r5babaababbbbaaaa : Panel := {r5babaababbbbaaa with xr := r5babaababbbbaaa.xl.mid r5babaababbbbaaa.xr}
noncomputable def r5babaababbbbaaaaa : Panel := {r5babaababbbbaaaa with yr := r5babaababbbbaaaa.yl.mid r5babaababbbbaaaa.yr}
noncomputable def r5babaababbbbaaaaaa : Panel := {r5babaababbbbaaaaa with xr := r5babaababbbbaaaaa.xl.mid r5babaababbbbaaaaa.xr}
noncomputable def r5babaababbbbaaaaaaa : Panel := {r5babaababbbbaaaaaa with yr := r5babaababbbbaaaaaa.yl.mid r5babaababbbbaaaaaa.yr}
noncomputable def hg5babaababbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaaaaaaa : SqPack.T5.Geo12.S69b326fa487345a3.fees.valid (1/2048) (5/8192) r5babaababbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b326fa487345a3.valid
theorem cents5babaababbbbaaaaaaa : SqPack.T5.Geo12.S69b326fa487345a3.fees.pass 5 14 (select hg5babaababbbbaaaaaaa hw) (select vg5babaababbbbaaaaaaa vw) = true := by decide +kernel
theorem g5babaababbbbaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaaaaaaa hg5babaababbbbaaaaaaa vg5babaababbbbaaaaaaa cents5babaababbbbaaaaaaa
noncomputable def r5babaababbbbaaaaaab : Panel := {r5babaababbbbaaaaaa with yl := r5babaababbbbaaaaaa.yl.mid r5babaababbbbaaaaaa.yr}
noncomputable def hg5babaababbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaaaaaab : SqPack.T5.Geo12.S60c83ad641b9f77f.fees.valid (1/2048) (5/8192) r5babaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c83ad641b9f77f.valid
theorem cents5babaababbbbaaaaaab : SqPack.T5.Geo12.S60c83ad641b9f77f.fees.pass 5 14 (select hg5babaababbbbaaaaaab hw) (select vg5babaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5babaababbbbaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaaaaaab hg5babaababbbbaaaaaab vg5babaababbbbaaaaaab cents5babaababbbbaaaaaab
theorem g5babaababbbbaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaaaa := cutY (region := r5babaababbbbaaaaaa) g5babaababbbbaaaaaaa g5babaababbbbaaaaaab
noncomputable def r5babaababbbbaaaaab : Panel := {r5babaababbbbaaaaa with xl := r5babaababbbbaaaaa.xl.mid r5babaababbbbaaaaa.xr}
noncomputable def hg5babaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaaaaab : SqPack.T5.Geo12.Sda41df882363b8cc.fees.valid (1/2048) (5/8192) r5babaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda41df882363b8cc.valid
theorem cents5babaababbbbaaaaab : SqPack.T5.Geo12.Sda41df882363b8cc.fees.pass 5 14 (select hg5babaababbbbaaaaab hw) (select vg5babaababbbbaaaaab vw) = true := by decide +kernel
theorem g5babaababbbbaaaaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaaaaab hg5babaababbbbaaaaab vg5babaababbbbaaaaab cents5babaababbbbaaaaab
theorem g5babaababbbbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaaa := cutX (region := r5babaababbbbaaaaa) g5babaababbbbaaaaaa g5babaababbbbaaaaab
noncomputable def r5babaababbbbaaaab : Panel := {r5babaababbbbaaaa with yl := r5babaababbbbaaaa.yl.mid r5babaababbbbaaaa.yr}
noncomputable def hg5babaababbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaaaab : SqPack.T5.Geo12.Sb3fa2495d3eae107.fees.valid (1/2048) (5/8192) r5babaababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fa2495d3eae107.valid
theorem cents5babaababbbbaaaab : SqPack.T5.Geo12.Sb3fa2495d3eae107.fees.pass 5 14 (select hg5babaababbbbaaaab hw) (select vg5babaababbbbaaaab vw) = true := by decide +kernel
theorem g5babaababbbbaaaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaaaab hg5babaababbbbaaaab vg5babaababbbbaaaab cents5babaababbbbaaaab
theorem g5babaababbbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaa := cutY (region := r5babaababbbbaaaa) g5babaababbbbaaaaa g5babaababbbbaaaab
noncomputable def r5babaababbbbaaab : Panel := {r5babaababbbbaaa with xl := r5babaababbbbaaa.xl.mid r5babaababbbbaaa.xr}
noncomputable def hg5babaababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaaab : SqPack.T5.Geo12.S5c92fbc612c2f764.fees.valid (1/2048) (5/8192) r5babaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c92fbc612c2f764.valid
theorem cents5babaababbbbaaab : SqPack.T5.Geo12.S5c92fbc612c2f764.fees.pass 5 14 (select hg5babaababbbbaaab hw) (select vg5babaababbbbaaab vw) = true := by decide +kernel
theorem g5babaababbbbaaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaaab hg5babaababbbbaaab vg5babaababbbbaaab cents5babaababbbbaaab
theorem g5babaababbbbaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaa := cutX (region := r5babaababbbbaaa) g5babaababbbbaaaa g5babaababbbbaaab
noncomputable def r5babaababbbbaab : Panel := {r5babaababbbbaa with yl := r5babaababbbbaa.yl.mid r5babaababbbbaa.yr}
noncomputable def r5babaababbbbaaba : Panel := {r5babaababbbbaab with xr := r5babaababbbbaab.xl.mid r5babaababbbbaab.xr}
noncomputable def hg5babaababbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaaba : SqPack.T5.Geo12.S191afe2a127b7fde.fees.valid (1/2048) (5/8192) r5babaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191afe2a127b7fde.valid
theorem cents5babaababbbbaaba : SqPack.T5.Geo12.S191afe2a127b7fde.fees.pass 5 14 (select hg5babaababbbbaaba hw) (select vg5babaababbbbaaba vw) = true := by decide +kernel
theorem g5babaababbbbaaba : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaaba hg5babaababbbbaaba vg5babaababbbbaaba cents5babaababbbbaaba
noncomputable def r5babaababbbbaabb : Panel := {r5babaababbbbaab with xl := r5babaababbbbaab.xl.mid r5babaababbbbaab.xr}
noncomputable def r5babaababbbbaabba : Panel := {r5babaababbbbaabb with xr := r5babaababbbbaabb.xl.mid r5babaababbbbaabb.xr}
noncomputable def hg5babaababbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaabba : SqPack.T5.Geo12.S2239196572d12466.fees.valid (1/2048) (5/8192) r5babaababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2239196572d12466.valid
theorem cents5babaababbbbaabba : SqPack.T5.Geo12.S2239196572d12466.fees.pass 5 14 (select hg5babaababbbbaabba hw) (select vg5babaababbbbaabba vw) = true := by decide +kernel
theorem g5babaababbbbaabba : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaabba hg5babaababbbbaabba vg5babaababbbbaabba cents5babaababbbbaabba
noncomputable def r5babaababbbbaabbb : Panel := {r5babaababbbbaabb with xl := r5babaababbbbaabb.xl.mid r5babaababbbbaabb.xr}
noncomputable def r5babaababbbbaabbba : Panel := {r5babaababbbbaabbb with yr := r5babaababbbbaabbb.yl.mid r5babaababbbbaabbb.yr}
noncomputable def r5babaababbbbaabbbaa : Panel := {r5babaababbbbaabbba with yr := r5babaababbbbaabbba.yl.mid r5babaababbbbaabbba.yr}
noncomputable def hg5babaababbbbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaabbbaa : SqPack.T5.Geo12.Se7e7b6be5fee760b.fees.valid (1/2048) (5/8192) r5babaababbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e7b6be5fee760b.valid
theorem cents5babaababbbbaabbbaa : SqPack.T5.Geo12.Se7e7b6be5fee760b.fees.pass 5 14 (select hg5babaababbbbaabbbaa hw) (select vg5babaababbbbaabbbaa vw) = true := by decide +kernel
theorem g5babaababbbbaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaabbbaa hg5babaababbbbaabbbaa vg5babaababbbbaabbbaa cents5babaababbbbaabbbaa
noncomputable def r5babaababbbbaabbbab : Panel := {r5babaababbbbaabbba with yl := r5babaababbbbaabbba.yl.mid r5babaababbbbaabbba.yr}
noncomputable def hg5babaababbbbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaabbbab : SqPack.T5.Geo12.Sdba64ed51be753fe.fees.valid (1/2048) (5/8192) r5babaababbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba64ed51be753fe.valid
theorem cents5babaababbbbaabbbab : SqPack.T5.Geo12.Sdba64ed51be753fe.fees.pass 5 14 (select hg5babaababbbbaabbbab hw) (select vg5babaababbbbaabbbab vw) = true := by decide +kernel
theorem g5babaababbbbaabbbab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaabbbab hg5babaababbbbaabbbab vg5babaababbbbaabbbab cents5babaababbbbaabbbab
theorem g5babaababbbbaabbba : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabbba := cutY (region := r5babaababbbbaabbba) g5babaababbbbaabbbaa g5babaababbbbaabbbab
noncomputable def r5babaababbbbaabbbb : Panel := {r5babaababbbbaabbb with yl := r5babaababbbbaabbb.yl.mid r5babaababbbbaabbb.yr}
noncomputable def hg5babaababbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaabbbb : SqPack.T5.Geo12.S524aebb1b4658a7c.fees.valid (1/2048) (5/8192) r5babaababbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524aebb1b4658a7c.valid
theorem cents5babaababbbbaabbbb : SqPack.T5.Geo12.S524aebb1b4658a7c.fees.pass 5 14 (select hg5babaababbbbaabbbb hw) (select vg5babaababbbbaabbbb vw) = true := by decide +kernel
theorem g5babaababbbbaabbbb : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaabbbb hg5babaababbbbaabbbb vg5babaababbbbaabbbb cents5babaababbbbaabbbb
theorem g5babaababbbbaabbb : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabbb := cutY (region := r5babaababbbbaabbb) g5babaababbbbaabbba g5babaababbbbaabbbb
theorem g5babaababbbbaabb : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabb := cutX (region := r5babaababbbbaabb) g5babaababbbbaabba g5babaababbbbaabbb
theorem g5babaababbbbaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaab := cutX (region := r5babaababbbbaab) g5babaababbbbaaba g5babaababbbbaabb
theorem g5babaababbbbaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaa := cutY (region := r5babaababbbbaa) g5babaababbbbaaa g5babaababbbbaab
noncomputable def r5babaababbbbab : Panel := {r5babaababbbba with yl := r5babaababbbba.yl.mid r5babaababbbba.yr}
noncomputable def hg5babaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbab : SqPack.T5.Geo12.S3115120ed5bb78a0.fees.valid (1/2048) (5/8192) r5babaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3115120ed5bb78a0.valid
theorem cents5babaababbbbab : SqPack.T5.Geo12.S3115120ed5bb78a0.fees.pass 5 14 (select hg5babaababbbbab hw) (select vg5babaababbbbab vw) = true := by decide +kernel
theorem g5babaababbbbab : At table 5 14 (1/2048) (5/8192) r5babaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbab hg5babaababbbbab vg5babaababbbbab cents5babaababbbbab
theorem g5babaababbbba : At table 5 14 (1/2048) (5/8192) r5babaababbbba := cutY (region := r5babaababbbba) g5babaababbbbaa g5babaababbbbab
noncomputable def r5babaababbbbb : Panel := {r5babaababbbb with yl := r5babaababbbb.yl.mid r5babaababbbb.yr}
noncomputable def hg5babaababbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbb : SqPack.T5.Geo12.S0a659ba023638273.fees.valid (1/2048) (5/8192) r5babaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a659ba023638273.valid
theorem cents5babaababbbbb : SqPack.T5.Geo12.S0a659ba023638273.fees.pass 5 14 (select hg5babaababbbbb hw) (select vg5babaababbbbb vw) = true := by decide +kernel
theorem g5babaababbbbb : At table 5 14 (1/2048) (5/8192) r5babaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbb hg5babaababbbbb vg5babaababbbbb cents5babaababbbbb
theorem g5babaababbbb : At table 5 14 (1/2048) (5/8192) r5babaababbbb := cutY (region := r5babaababbbb) g5babaababbbba g5babaababbbbb
theorem g5babaababbb : At table 5 14 (1/2048) (5/8192) r5babaababbb := cutY (region := r5babaababbb) g5babaababbba g5babaababbbb
theorem g5babaababb : At table 5 14 (1/2048) (5/8192) r5babaababb := cutX (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 5 14 (1/2048) (5/8192) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
#print axioms g5babaabab
end SqPack.T5.Cell21.Alt5N14B0
