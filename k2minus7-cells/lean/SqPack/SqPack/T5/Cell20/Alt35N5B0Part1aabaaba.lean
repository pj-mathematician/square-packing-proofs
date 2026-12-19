import SqPack.T5.Geo12.P04771
import SqPack.T5.Geo12.P04772
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with yr := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with xr := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with xr := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def hg1aabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aabaabaaaa : SqPack.T5.Geo12.S621fd2b1d062084f.fees.valid (9/262144) (5/131072) r1aabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621fd2b1d062084f.valid
theorem cents1aabaabaaaa : SqPack.T5.Geo12.S621fd2b1d062084f.fees.pass 35 5 (select hg1aabaabaaaa hw) (select vg1aabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaa hg1aabaabaaaa vg1aabaabaaaa cents1aabaabaaaa
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with xl := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaba : Panel := {r1aabaabaaab with xr := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def r1aabaabaaabaa : Panel := {r1aabaabaaaba with yr := r1aabaabaaaba.yl.mid r1aabaabaaaba.yr}
noncomputable def hg1aabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aabaabaaabaa : SqPack.T5.Geo12.S7079031a772bd66c.fees.valid (9/262144) (5/131072) r1aabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7079031a772bd66c.valid
theorem cents1aabaabaaabaa : SqPack.T5.Geo12.S7079031a772bd66c.fees.pass 35 5 (select hg1aabaabaaabaa hw) (select vg1aabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaabaaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabaa hg1aabaabaaabaa vg1aabaabaaabaa cents1aabaabaaabaa
noncomputable def r1aabaabaaabab : Panel := {r1aabaabaaaba with yl := r1aabaabaaaba.yl.mid r1aabaabaaaba.yr}
noncomputable def hg1aabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabaabaaabab : SqPack.T5.Geo12.S828c992288eedbe6.fees.valid (9/262144) (5/131072) r1aabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828c992288eedbe6.valid
theorem cents1aabaabaaabab : SqPack.T5.Geo12.S828c992288eedbe6.fees.pass 35 5 (select hg1aabaabaaabab hw) (select vg1aabaabaaabab vw) = true := by decide +kernel
theorem g1aabaabaaabab : At table 35 5 (9/262144) (5/131072) r1aabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabab hg1aabaabaaabab vg1aabaabaaabab cents1aabaabaaabab
theorem g1aabaabaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabaaaba := cutY (region := r1aabaabaaaba) g1aabaabaaabaa g1aabaabaaabab
noncomputable def r1aabaabaaabb : Panel := {r1aabaabaaab with xl := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def hg1aabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabaabaaabb : SqPack.T5.Geo12.S695b149f8c1c1fd6.fees.valid (9/262144) (5/131072) r1aabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695b149f8c1c1fd6.valid
theorem cents1aabaabaaabb : SqPack.T5.Geo12.S695b149f8c1c1fd6.fees.pass 35 5 (select hg1aabaabaaabb hw) (select vg1aabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabb hg1aabaabaaabb vg1aabaabaaabb cents1aabaabaaabb
theorem g1aabaabaaab : At table 35 5 (9/262144) (5/131072) r1aabaabaaab := cutX (region := r1aabaabaaab) g1aabaabaaaba g1aabaabaaabb
theorem g1aabaabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabaaa := cutX (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with xl := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with yr := r1aabaabaab.yl.mid r1aabaabaab.yr}
noncomputable def r1aabaabaabaa : Panel := {r1aabaabaaba with xr := r1aabaabaaba.xl.mid r1aabaabaaba.xr}
noncomputable def hg1aabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabaabaabaa : SqPack.T5.Geo12.Scb16f402c5450f4e.fees.valid (9/262144) (5/131072) r1aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb16f402c5450f4e.valid
theorem cents1aabaabaabaa : SqPack.T5.Geo12.Scb16f402c5450f4e.fees.pass 35 5 (select hg1aabaabaabaa hw) (select vg1aabaabaabaa vw) = true := by decide +kernel
theorem g1aabaabaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaa hg1aabaabaabaa vg1aabaabaabaa cents1aabaabaabaa
noncomputable def r1aabaabaabab : Panel := {r1aabaabaaba with xl := r1aabaabaaba.xl.mid r1aabaabaaba.xr}
noncomputable def r1aabaabaababa : Panel := {r1aabaabaabab with yr := r1aabaabaabab.yl.mid r1aabaabaabab.yr}
noncomputable def r1aabaabaababaa : Panel := {r1aabaabaababa with xr := r1aabaabaababa.xl.mid r1aabaabaababa.xr}
noncomputable def r1aabaabaababaaa : Panel := {r1aabaabaababaa with yr := r1aabaabaababaa.yl.mid r1aabaabaababaa.yr}
noncomputable def r1aabaabaababaaaa : Panel := {r1aabaabaababaaa with xr := r1aabaabaababaaa.xl.mid r1aabaabaababaaa.xr}
noncomputable def hg1aabaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabaabaababaaaa : SqPack.T5.Geo12.Sb862a742e9d28f7a.fees.valid (9/262144) (5/131072) r1aabaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb862a742e9d28f7a.valid
theorem cents1aabaabaababaaaa : SqPack.T5.Geo12.Sb862a742e9d28f7a.fees.pass 35 5 (select hg1aabaabaababaaaa hw) (select vg1aabaabaababaaaa vw) = true := by decide +kernel
theorem g1aabaabaababaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababaaaa hg1aabaabaababaaaa vg1aabaabaababaaaa cents1aabaabaababaaaa
noncomputable def r1aabaabaababaaab : Panel := {r1aabaabaababaaa with xl := r1aabaabaababaaa.xl.mid r1aabaabaababaaa.xr}
noncomputable def hg1aabaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaababaaab : SqPack.T5.Geo12.S57cdc0b4ba090e88.fees.valid (9/262144) (5/131072) r1aabaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cdc0b4ba090e88.valid
theorem cents1aabaabaababaaab : SqPack.T5.Geo12.S57cdc0b4ba090e88.fees.pass 35 5 (select hg1aabaabaababaaab hw) (select vg1aabaabaababaaab vw) = true := by decide +kernel
theorem g1aabaabaababaaab : At table 35 5 (9/262144) (5/131072) r1aabaabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababaaab hg1aabaabaababaaab vg1aabaabaababaaab cents1aabaabaababaaab
theorem g1aabaabaababaaa : At table 35 5 (9/262144) (5/131072) r1aabaabaababaaa := cutX (region := r1aabaabaababaaa) g1aabaabaababaaaa g1aabaabaababaaab
noncomputable def r1aabaabaababaab : Panel := {r1aabaabaababaa with yl := r1aabaabaababaa.yl.mid r1aabaabaababaa.yr}
noncomputable def hg1aabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaababaab : SqPack.T5.Geo12.Sc96466dbfdcd2fe4.fees.valid (9/262144) (5/131072) r1aabaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96466dbfdcd2fe4.valid
theorem cents1aabaabaababaab : SqPack.T5.Geo12.Sc96466dbfdcd2fe4.fees.pass 35 5 (select hg1aabaabaababaab hw) (select vg1aabaabaababaab vw) = true := by decide +kernel
theorem g1aabaabaababaab : At table 35 5 (9/262144) (5/131072) r1aabaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababaab hg1aabaabaababaab vg1aabaabaababaab cents1aabaabaababaab
theorem g1aabaabaababaa : At table 35 5 (9/262144) (5/131072) r1aabaabaababaa := cutY (region := r1aabaabaababaa) g1aabaabaababaaa g1aabaabaababaab
noncomputable def r1aabaabaababab : Panel := {r1aabaabaababa with xl := r1aabaabaababa.xl.mid r1aabaabaababa.xr}
noncomputable def hg1aabaabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaababab : SqPack.T5.Geo12.Sa8c90da67904eed4.fees.valid (9/262144) (5/131072) r1aabaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c90da67904eed4.valid
theorem cents1aabaabaababab : SqPack.T5.Geo12.Sa8c90da67904eed4.fees.pass 35 5 (select hg1aabaabaababab hw) (select vg1aabaabaababab vw) = true := by decide +kernel
theorem g1aabaabaababab : At table 35 5 (9/262144) (5/131072) r1aabaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababab hg1aabaabaababab vg1aabaabaababab cents1aabaabaababab
theorem g1aabaabaababa : At table 35 5 (9/262144) (5/131072) r1aabaabaababa := cutX (region := r1aabaabaababa) g1aabaabaababaa g1aabaabaababab
noncomputable def r1aabaabaababb : Panel := {r1aabaabaabab with yl := r1aabaabaabab.yl.mid r1aabaabaabab.yr}
noncomputable def hg1aabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaababb : SqPack.T5.Geo12.Sd7f0417fb1a58625.fees.valid (9/262144) (5/131072) r1aabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f0417fb1a58625.valid
theorem cents1aabaabaababb : SqPack.T5.Geo12.Sd7f0417fb1a58625.fees.pass 35 5 (select hg1aabaabaababb hw) (select vg1aabaabaababb vw) = true := by decide +kernel
theorem g1aabaabaababb : At table 35 5 (9/262144) (5/131072) r1aabaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaababb hg1aabaabaababb vg1aabaabaababb cents1aabaabaababb
theorem g1aabaabaabab : At table 35 5 (9/262144) (5/131072) r1aabaabaabab := cutY (region := r1aabaabaabab) g1aabaabaababa g1aabaabaababb
theorem g1aabaabaaba : At table 35 5 (9/262144) (5/131072) r1aabaabaaba := cutX (region := r1aabaabaaba) g1aabaabaabaa g1aabaabaabab
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with yl := r1aabaabaab.yl.mid r1aabaabaab.yr}
noncomputable def r1aabaabaabba : Panel := {r1aabaabaabb with xr := r1aabaabaabb.xl.mid r1aabaabaabb.xr}
noncomputable def r1aabaabaabbaa : Panel := {r1aabaabaabba with xr := r1aabaabaabba.xl.mid r1aabaabaabba.xr}
noncomputable def hg1aabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aabaabaabbaa : SqPack.T5.Geo12.S733d80c582b810d8.fees.valid (9/262144) (5/131072) r1aabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733d80c582b810d8.valid
theorem cents1aabaabaabbaa : SqPack.T5.Geo12.S733d80c582b810d8.fees.pass 35 5 (select hg1aabaabaabbaa hw) (select vg1aabaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabaabbaa : At table 35 5 (9/262144) (5/131072) r1aabaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbaa hg1aabaabaabbaa vg1aabaabaabbaa cents1aabaabaabbaa
noncomputable def r1aabaabaabbab : Panel := {r1aabaabaabba with xl := r1aabaabaabba.xl.mid r1aabaabaabba.xr}
noncomputable def r1aabaabaabbaba : Panel := {r1aabaabaabbab with xr := r1aabaabaabbab.xl.mid r1aabaabaabbab.xr}
noncomputable def hg1aabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabaabaabbaba : SqPack.T5.Geo12.Sda25f0b2b0c49800.fees.valid (9/262144) (5/131072) r1aabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda25f0b2b0c49800.valid
theorem cents1aabaabaabbaba : SqPack.T5.Geo12.Sda25f0b2b0c49800.fees.pass 35 5 (select hg1aabaabaabbaba hw) (select vg1aabaabaabbaba vw) = true := by decide +kernel
theorem g1aabaabaabbaba : At table 35 5 (9/262144) (5/131072) r1aabaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbaba hg1aabaabaabbaba vg1aabaabaabbaba cents1aabaabaabbaba
noncomputable def r1aabaabaabbabb : Panel := {r1aabaabaabbab with xl := r1aabaabaabbab.xl.mid r1aabaabaabbab.xr}
noncomputable def hg1aabaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabb : SqPack.T5.Geo12.S5c6b9ed8fca10bcf.fees.valid (9/262144) (5/131072) r1aabaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6b9ed8fca10bcf.valid
theorem cents1aabaabaabbabb : SqPack.T5.Geo12.S5c6b9ed8fca10bcf.fees.pass 35 5 (select hg1aabaabaabbabb hw) (select vg1aabaabaabbabb vw) = true := by decide +kernel
theorem g1aabaabaabbabb : At table 35 5 (9/262144) (5/131072) r1aabaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabb hg1aabaabaabbabb vg1aabaabaabbabb cents1aabaabaabbabb
theorem g1aabaabaabbab : At table 35 5 (9/262144) (5/131072) r1aabaabaabbab := cutX (region := r1aabaabaabbab) g1aabaabaabbaba g1aabaabaabbabb
theorem g1aabaabaabba : At table 35 5 (9/262144) (5/131072) r1aabaabaabba := cutX (region := r1aabaabaabba) g1aabaabaabbaa g1aabaabaabbab
noncomputable def r1aabaabaabbb : Panel := {r1aabaabaabb with xl := r1aabaabaabb.xl.mid r1aabaabaabb.xr}
noncomputable def hg1aabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbb : SqPack.T5.Geo12.S57b340f13870d0fa.fees.valid (9/262144) (5/131072) r1aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b340f13870d0fa.valid
theorem cents1aabaabaabbb : SqPack.T5.Geo12.S57b340f13870d0fa.fees.pass 35 5 (select hg1aabaabaabbb hw) (select vg1aabaabaabbb vw) = true := by decide +kernel
theorem g1aabaabaabbb : At table 35 5 (9/262144) (5/131072) r1aabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbb hg1aabaabaabbb vg1aabaabaabbb cents1aabaabaabbb
theorem g1aabaabaabb : At table 35 5 (9/262144) (5/131072) r1aabaabaabb := cutX (region := r1aabaabaabb) g1aabaabaabba g1aabaabaabbb
theorem g1aabaabaab : At table 35 5 (9/262144) (5/131072) r1aabaabaab := cutY (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabaa := cutX (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with yl := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with xr := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with xr := r1aabaababaa.xl.mid r1aabaababaa.xr}
noncomputable def hg1aabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aabaababaaa : SqPack.T5.Geo12.S4541b5f9a8da6931.fees.valid (9/262144) (5/131072) r1aabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4541b5f9a8da6931.valid
theorem cents1aabaababaaa : SqPack.T5.Geo12.S4541b5f9a8da6931.fees.pass 35 5 (select hg1aabaababaaa hw) (select vg1aabaababaaa vw) = true := by decide +kernel
theorem g1aabaababaaa : At table 35 5 (9/262144) (5/131072) r1aabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaa hg1aabaababaaa vg1aabaababaaa cents1aabaababaaa
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with xl := r1aabaababaa.xl.mid r1aabaababaa.xr}
noncomputable def hg1aabaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabaababaab : SqPack.T5.Geo12.Se0e3e1fadfb84c27.fees.valid (9/262144) (5/131072) r1aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e3e1fadfb84c27.valid
theorem cents1aabaababaab : SqPack.T5.Geo12.Se0e3e1fadfb84c27.fees.pass 35 5 (select hg1aabaababaab hw) (select vg1aabaababaab vw) = true := by decide +kernel
theorem g1aabaababaab : At table 35 5 (9/262144) (5/131072) r1aabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaab hg1aabaababaab vg1aabaababaab cents1aabaababaab
theorem g1aabaababaa : At table 35 5 (9/262144) (5/131072) r1aabaababaa := cutX (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
noncomputable def r1aabaababab : Panel := {r1aabaababa with xl := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def hg1aabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aabaababab : SqPack.T5.Geo12.S8ae76772ac33fba8.fees.valid (9/262144) (5/131072) r1aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae76772ac33fba8.valid
theorem cents1aabaababab : SqPack.T5.Geo12.S8ae76772ac33fba8.fees.pass 35 5 (select hg1aabaababab hw) (select vg1aabaababab vw) = true := by decide +kernel
theorem g1aabaababab : At table 35 5 (9/262144) (5/131072) r1aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababab hg1aabaababab vg1aabaababab cents1aabaababab
theorem g1aabaababa : At table 35 5 (9/262144) (5/131072) r1aabaababa := cutX (region := r1aabaababa) g1aabaababaa g1aabaababab
noncomputable def r1aabaababb : Panel := {r1aabaabab with xl := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def r1aabaababba : Panel := {r1aabaababb with yr := r1aabaababb.yl.mid r1aabaababb.yr}
noncomputable def r1aabaababbaa : Panel := {r1aabaababba with xr := r1aabaababba.xl.mid r1aabaababba.xr}
noncomputable def r1aabaababbaaa : Panel := {r1aabaababbaa with yr := r1aabaababbaa.yl.mid r1aabaababbaa.yr}
noncomputable def r1aabaababbaaaa : Panel := {r1aabaababbaaa with xr := r1aabaababbaaa.xl.mid r1aabaababbaaa.xr}
noncomputable def hg1aabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabaababbaaaa : SqPack.T5.Geo12.S43d23379cba65c79.fees.valid (9/262144) (5/131072) r1aabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d23379cba65c79.valid
theorem cents1aabaababbaaaa : SqPack.T5.Geo12.S43d23379cba65c79.fees.pass 35 5 (select hg1aabaababbaaaa hw) (select vg1aabaababbaaaa vw) = true := by decide +kernel
theorem g1aabaababbaaaa : At table 35 5 (9/262144) (5/131072) r1aabaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaaaa hg1aabaababbaaaa vg1aabaababbaaaa cents1aabaababbaaaa
noncomputable def r1aabaababbaaab : Panel := {r1aabaababbaaa with xl := r1aabaababbaaa.xl.mid r1aabaababbaaa.xr}
noncomputable def hg1aabaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaababbaaab : SqPack.T5.Geo12.S720c9706e2d6e16e.fees.valid (9/262144) (5/131072) r1aabaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720c9706e2d6e16e.valid
theorem cents1aabaababbaaab : SqPack.T5.Geo12.S720c9706e2d6e16e.fees.pass 35 5 (select hg1aabaababbaaab hw) (select vg1aabaababbaaab vw) = true := by decide +kernel
theorem g1aabaababbaaab : At table 35 5 (9/262144) (5/131072) r1aabaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaaab hg1aabaababbaaab vg1aabaababbaaab cents1aabaababbaaab
theorem g1aabaababbaaa : At table 35 5 (9/262144) (5/131072) r1aabaababbaaa := cutX (region := r1aabaababbaaa) g1aabaababbaaaa g1aabaababbaaab
noncomputable def r1aabaababbaab : Panel := {r1aabaababbaa with yl := r1aabaababbaa.yl.mid r1aabaababbaa.yr}
noncomputable def hg1aabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaababbaab : SqPack.T5.Geo12.S7e8a9d9bcc5896f9.fees.valid (9/262144) (5/131072) r1aabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8a9d9bcc5896f9.valid
theorem cents1aabaababbaab : SqPack.T5.Geo12.S7e8a9d9bcc5896f9.fees.pass 35 5 (select hg1aabaababbaab hw) (select vg1aabaababbaab vw) = true := by decide +kernel
theorem g1aabaababbaab : At table 35 5 (9/262144) (5/131072) r1aabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaab hg1aabaababbaab vg1aabaababbaab cents1aabaababbaab
theorem g1aabaababbaa : At table 35 5 (9/262144) (5/131072) r1aabaababbaa := cutY (region := r1aabaababbaa) g1aabaababbaaa g1aabaababbaab
noncomputable def r1aabaababbab : Panel := {r1aabaababba with xl := r1aabaababba.xl.mid r1aabaababba.xr}
noncomputable def hg1aabaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabaababbab : SqPack.T5.Geo12.S1f064eaf203984ad.fees.valid (9/262144) (5/131072) r1aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f064eaf203984ad.valid
theorem cents1aabaababbab : SqPack.T5.Geo12.S1f064eaf203984ad.fees.pass 35 5 (select hg1aabaababbab hw) (select vg1aabaababbab vw) = true := by decide +kernel
theorem g1aabaababbab : At table 35 5 (9/262144) (5/131072) r1aabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbab hg1aabaababbab vg1aabaababbab cents1aabaababbab
theorem g1aabaababba : At table 35 5 (9/262144) (5/131072) r1aabaababba := cutX (region := r1aabaababba) g1aabaababbaa g1aabaababbab
noncomputable def r1aabaababbb : Panel := {r1aabaababb with yl := r1aabaababb.yl.mid r1aabaababb.yr}
noncomputable def r1aabaababbba : Panel := {r1aabaababbb with xr := r1aabaababbb.xl.mid r1aabaababbb.xr}
noncomputable def hg1aabaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaababbba : SqPack.T5.Geo12.Sd1dcb58fa671cf6b.fees.valid (9/262144) (5/131072) r1aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1dcb58fa671cf6b.valid
theorem cents1aabaababbba : SqPack.T5.Geo12.Sd1dcb58fa671cf6b.fees.pass 35 5 (select hg1aabaababbba hw) (select vg1aabaababbba vw) = true := by decide +kernel
theorem g1aabaababbba : At table 35 5 (9/262144) (5/131072) r1aabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbba hg1aabaababbba vg1aabaababbba cents1aabaababbba
noncomputable def r1aabaababbbb : Panel := {r1aabaababbb with xl := r1aabaababbb.xl.mid r1aabaababbb.xr}
noncomputable def hg1aabaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbb : SqPack.T5.Geo12.Sb4e159c71d01472f.fees.valid (9/262144) (5/131072) r1aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e159c71d01472f.valid
theorem cents1aabaababbbb : SqPack.T5.Geo12.Sb4e159c71d01472f.fees.pass 35 5 (select hg1aabaababbbb hw) (select vg1aabaababbbb vw) = true := by decide +kernel
theorem g1aabaababbbb : At table 35 5 (9/262144) (5/131072) r1aabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbb hg1aabaababbbb vg1aabaababbbb cents1aabaababbbb
theorem g1aabaababbb : At table 35 5 (9/262144) (5/131072) r1aabaababbb := cutX (region := r1aabaababbb) g1aabaababbba g1aabaababbbb
theorem g1aabaababb : At table 35 5 (9/262144) (5/131072) r1aabaababb := cutY (region := r1aabaababb) g1aabaababba g1aabaababbb
theorem g1aabaabab : At table 35 5 (9/262144) (5/131072) r1aabaabab := cutX (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 35 5 (9/262144) (5/131072) r1aabaaba := cutY (region := r1aabaaba) g1aabaabaa g1aabaabab
#print axioms g1aabaaba
end SqPack.T5.Cell20.Alt35N5B0
