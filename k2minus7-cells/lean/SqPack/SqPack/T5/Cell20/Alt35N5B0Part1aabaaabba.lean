import SqPack.T5.Geo12.P04761
import SqPack.T5.Geo12.P04762
import SqPack.T5.Geo12.P04763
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
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with xr := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with yr := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with xr := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def hg1aabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaa : SqPack.T5.Geo12.S19bfe06a2774f12e.fees.valid (1/32768) (9/262144) r1aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19bfe06a2774f12e.valid
theorem cents1aabaaabbaaa : SqPack.T5.Geo12.S19bfe06a2774f12e.fees.pass 35 5 (select hg1aabaaabbaaa hw) (select vg1aabaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaa hg1aabaaabbaaa vg1aabaaabbaaa cents1aabaaabbaaa
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with xl := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def r1aabaaabbaaba : Panel := {r1aabaaabbaab with yr := r1aabaaabbaab.yl.mid r1aabaaabbaab.yr}
noncomputable def r1aabaaabbaabaa : Panel := {r1aabaaabbaaba with xr := r1aabaaabbaaba.xl.mid r1aabaaabbaaba.xr}
noncomputable def r1aabaaabbaabaaa : Panel := {r1aabaaabbaabaa with yr := r1aabaaabbaabaa.yl.mid r1aabaaabbaabaa.yr}
noncomputable def hg1aabaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaa : SqPack.T5.Geo12.Sf63a83da37f06e6e.fees.valid (1/32768) (9/262144) r1aabaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63a83da37f06e6e.valid
theorem cents1aabaaabbaabaaa : SqPack.T5.Geo12.Sf63a83da37f06e6e.fees.pass 35 5 (select hg1aabaaabbaabaaa hw) (select vg1aabaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaa hg1aabaaabbaabaaa vg1aabaaabbaabaaa cents1aabaaabbaabaaa
noncomputable def r1aabaaabbaabaab : Panel := {r1aabaaabbaabaa with yl := r1aabaaabbaabaa.yl.mid r1aabaaabbaabaa.yr}
noncomputable def r1aabaaabbaabaaba : Panel := {r1aabaaabbaabaab with xr := r1aabaaabbaabaab.xl.mid r1aabaaabbaabaab.xr}
noncomputable def hg1aabaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaba : SqPack.T5.Geo12.S7fb2b4a767db52fc.fees.valid (1/32768) (9/262144) r1aabaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb2b4a767db52fc.valid
theorem cents1aabaaabbaabaaba : SqPack.T5.Geo12.S7fb2b4a767db52fc.fees.pass 35 5 (select hg1aabaaabbaabaaba hw) (select vg1aabaaabbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbaabaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaba hg1aabaaabbaabaaba vg1aabaaabbaabaaba cents1aabaaabbaabaaba
noncomputable def r1aabaaabbaabaabb : Panel := {r1aabaaabbaabaab with xl := r1aabaaabbaabaab.xl.mid r1aabaaabbaabaab.xr}
noncomputable def r1aabaaabbaabaabba : Panel := {r1aabaaabbaabaabb with xr := r1aabaaabbaabaabb.xl.mid r1aabaaabbaabaabb.xr}
noncomputable def hg1aabaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabba : SqPack.T5.Geo12.S378e7481bdaeb20d.fees.valid (1/32768) (9/262144) r1aabaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378e7481bdaeb20d.valid
theorem cents1aabaaabbaabaabba : SqPack.T5.Geo12.S378e7481bdaeb20d.fees.pass 35 5 (select hg1aabaaabbaabaabba hw) (select vg1aabaaabbaabaabba vw) = true := by decide +kernel
theorem g1aabaaabbaabaabba : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabba hg1aabaaabbaabaabba vg1aabaaabbaabaabba cents1aabaaabbaabaabba
noncomputable def r1aabaaabbaabaabbb : Panel := {r1aabaaabbaabaabb with xl := r1aabaaabbaabaabb.xl.mid r1aabaaabbaabaabb.xr}
noncomputable def r1aabaaabbaabaabbba : Panel := {r1aabaaabbaabaabbb with xr := r1aabaaabbaabaabbb.xl.mid r1aabaaabbaabaabbb.xr}
noncomputable def hg1aabaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabbba : SqPack.T5.Geo12.Sebcbf0ff64d3f894.fees.valid (1/32768) (9/262144) r1aabaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcbf0ff64d3f894.valid
theorem cents1aabaaabbaabaabbba : SqPack.T5.Geo12.Sebcbf0ff64d3f894.fees.pass 35 5 (select hg1aabaaabbaabaabbba hw) (select vg1aabaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbaabaabbba : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabbba hg1aabaaabbaabaabbba vg1aabaaabbaabaabbba cents1aabaaabbaabaabbba
noncomputable def r1aabaaabbaabaabbbb : Panel := {r1aabaaabbaabaabbb with xl := r1aabaaabbaabaabbb.xl.mid r1aabaaabbaabaabbb.xr}
noncomputable def hg1aabaaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabbbb : SqPack.T5.Geo12.Sb22d6338acd285da.fees.valid (1/32768) (9/262144) r1aabaaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22d6338acd285da.valid
theorem cents1aabaaabbaabaabbbb : SqPack.T5.Geo12.Sb22d6338acd285da.fees.pass 35 5 (select hg1aabaaabbaabaabbbb hw) (select vg1aabaaabbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabaabbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabbbb hg1aabaaabbaabaabbbb vg1aabaaabbaabaabbbb cents1aabaaabbaabaabbbb
theorem g1aabaaabbaabaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabaabbb := cutX (region := r1aabaaabbaabaabbb) g1aabaaabbaabaabbba g1aabaaabbaabaabbbb
theorem g1aabaaabbaabaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabaabb := cutX (region := r1aabaaabbaabaabb) g1aabaaabbaabaabba g1aabaaabbaabaabbb
theorem g1aabaaabbaabaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabaab := cutX (region := r1aabaaabbaabaab) g1aabaaabbaabaaba g1aabaaabbaabaabb
theorem g1aabaaabbaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabaa := cutY (region := r1aabaaabbaabaa) g1aabaaabbaabaaa g1aabaaabbaabaab
noncomputable def r1aabaaabbaabab : Panel := {r1aabaaabbaaba with xl := r1aabaaabbaaba.xl.mid r1aabaaabbaaba.xr}
noncomputable def r1aabaaabbaababa : Panel := {r1aabaaabbaabab with yr := r1aabaaabbaabab.yl.mid r1aabaaabbaabab.yr}
noncomputable def r1aabaaabbaababaa : Panel := {r1aabaaabbaababa with xr := r1aabaaabbaababa.xl.mid r1aabaaabbaababa.xr}
noncomputable def r1aabaaabbaababaaa : Panel := {r1aabaaabbaababaa with xr := r1aabaaabbaababaa.xl.mid r1aabaaabbaababaa.xr}
noncomputable def r1aabaaabbaababaaaa : Panel := {r1aabaaabbaababaaa with xr := r1aabaaabbaababaaa.xl.mid r1aabaaabbaababaaa.xr}
noncomputable def hg1aabaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaaa : SqPack.T5.Geo12.S7ed2dc2256e91bc3.fees.valid (1/32768) (9/262144) r1aabaaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed2dc2256e91bc3.valid
theorem cents1aabaaabbaababaaaa : SqPack.T5.Geo12.S7ed2dc2256e91bc3.fees.pass 35 5 (select hg1aabaaabbaababaaaa hw) (select vg1aabaaabbaababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaababaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaaa hg1aabaaabbaababaaaa vg1aabaaabbaababaaaa cents1aabaaabbaababaaaa
noncomputable def r1aabaaabbaababaaab : Panel := {r1aabaaabbaababaaa with xl := r1aabaaabbaababaaa.xl.mid r1aabaaabbaababaaa.xr}
noncomputable def hg1aabaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaab : SqPack.T5.Geo12.S25d58eddd7325556.fees.valid (1/32768) (9/262144) r1aabaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d58eddd7325556.valid
theorem cents1aabaaabbaababaaab : SqPack.T5.Geo12.S25d58eddd7325556.fees.pass 35 5 (select hg1aabaaabbaababaaab hw) (select vg1aabaaabbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbaababaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaab hg1aabaaabbaababaaab vg1aabaaabbaababaaab cents1aabaaabbaababaaab
theorem g1aabaaabbaababaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbaababaaa := cutX (region := r1aabaaabbaababaaa) g1aabaaabbaababaaaa g1aabaaabbaababaaab
noncomputable def r1aabaaabbaababaab : Panel := {r1aabaaabbaababaa with xl := r1aabaaabbaababaa.xl.mid r1aabaaabbaababaa.xr}
noncomputable def hg1aabaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaab : SqPack.T5.Geo12.Se09491f458f7ae14.fees.valid (1/32768) (9/262144) r1aabaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09491f458f7ae14.valid
theorem cents1aabaaabbaababaab : SqPack.T5.Geo12.Se09491f458f7ae14.fees.pass 35 5 (select hg1aabaaabbaababaab hw) (select vg1aabaaabbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbaababaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaab hg1aabaaabbaababaab vg1aabaaabbaababaab cents1aabaaabbaababaab
theorem g1aabaaabbaababaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbaababaa := cutX (region := r1aabaaabbaababaa) g1aabaaabbaababaaa g1aabaaabbaababaab
noncomputable def r1aabaaabbaababab : Panel := {r1aabaaabbaababa with xl := r1aabaaabbaababa.xl.mid r1aabaaabbaababa.xr}
noncomputable def hg1aabaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababab : SqPack.T5.Geo12.Safc32c5144a21ab0.fees.valid (1/32768) (9/262144) r1aabaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc32c5144a21ab0.valid
theorem cents1aabaaabbaababab : SqPack.T5.Geo12.Safc32c5144a21ab0.fees.pass 35 5 (select hg1aabaaabbaababab hw) (select vg1aabaaabbaababab vw) = true := by decide +kernel
theorem g1aabaaabbaababab : At table 35 5 (1/32768) (9/262144) r1aabaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababab hg1aabaaabbaababab vg1aabaaabbaababab cents1aabaaabbaababab
theorem g1aabaaabbaababa : At table 35 5 (1/32768) (9/262144) r1aabaaabbaababa := cutX (region := r1aabaaabbaababa) g1aabaaabbaababaa g1aabaaabbaababab
noncomputable def r1aabaaabbaababb : Panel := {r1aabaaabbaabab with yl := r1aabaaabbaabab.yl.mid r1aabaaabbaabab.yr}
noncomputable def hg1aabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababb : SqPack.T5.Geo12.Sb0a3d7df3f3b944a.fees.valid (1/32768) (9/262144) r1aabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a3d7df3f3b944a.valid
theorem cents1aabaaabbaababb : SqPack.T5.Geo12.Sb0a3d7df3f3b944a.fees.pass 35 5 (select hg1aabaaabbaababb hw) (select vg1aabaaabbaababb vw) = true := by decide +kernel
theorem g1aabaaabbaababb : At table 35 5 (1/32768) (9/262144) r1aabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababb hg1aabaaabbaababb vg1aabaaabbaababb cents1aabaaabbaababb
theorem g1aabaaabbaabab : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabab := cutY (region := r1aabaaabbaabab) g1aabaaabbaababa g1aabaaabbaababb
theorem g1aabaaabbaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbaaba := cutX (region := r1aabaaabbaaba) g1aabaaabbaabaa g1aabaaabbaabab
noncomputable def r1aabaaabbaabb : Panel := {r1aabaaabbaab with yl := r1aabaaabbaab.yl.mid r1aabaaabbaab.yr}
noncomputable def r1aabaaabbaabba : Panel := {r1aabaaabbaabb with xr := r1aabaaabbaabb.xl.mid r1aabaaabbaabb.xr}
noncomputable def r1aabaaabbaabbaa : Panel := {r1aabaaabbaabba with xr := r1aabaaabbaabba.xl.mid r1aabaaabbaabba.xr}
noncomputable def hg1aabaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaa : SqPack.T5.Geo12.S2f585ec9b9621db2.fees.valid (1/32768) (9/262144) r1aabaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f585ec9b9621db2.valid
theorem cents1aabaaabbaabbaa : SqPack.T5.Geo12.S2f585ec9b9621db2.fees.pass 35 5 (select hg1aabaaabbaabbaa hw) (select vg1aabaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaa hg1aabaaabbaabbaa vg1aabaaabbaabbaa cents1aabaaabbaabbaa
noncomputable def r1aabaaabbaabbab : Panel := {r1aabaaabbaabba with xl := r1aabaaabbaabba.xl.mid r1aabaaabbaabba.xr}
noncomputable def r1aabaaabbaabbaba : Panel := {r1aabaaabbaabbab with xr := r1aabaaabbaabbab.xl.mid r1aabaaabbaabbab.xr}
noncomputable def r1aabaaabbaabbabaa : Panel := {r1aabaaabbaabbaba with yr := r1aabaaabbaabbaba.yl.mid r1aabaaabbaabbaba.yr}
noncomputable def hg1aabaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabaa : SqPack.T5.Geo12.S01c5de3579541c64.fees.valid (1/32768) (9/262144) r1aabaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c5de3579541c64.valid
theorem cents1aabaaabbaabbabaa : SqPack.T5.Geo12.S01c5de3579541c64.fees.pass 35 5 (select hg1aabaaabbaabbabaa hw) (select vg1aabaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabaa hg1aabaaabbaabbabaa vg1aabaaabbaabbabaa cents1aabaaabbaabbabaa
noncomputable def r1aabaaabbaabbabab : Panel := {r1aabaaabbaabbaba with yl := r1aabaaabbaabbaba.yl.mid r1aabaaabbaabbaba.yr}
noncomputable def hg1aabaaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabab : SqPack.T5.Geo12.S3a93a72f99c80754.fees.valid (1/32768) (9/262144) r1aabaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a93a72f99c80754.valid
theorem cents1aabaaabbaabbabab : SqPack.T5.Geo12.S3a93a72f99c80754.fees.pass 35 5 (select hg1aabaaabbaabbabab hw) (select vg1aabaaabbaabbabab vw) = true := by decide +kernel
theorem g1aabaaabbaabbabab : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabab hg1aabaaabbaabbabab vg1aabaaabbaabbabab cents1aabaaabbaabbabab
theorem g1aabaaabbaabbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabbaba := cutY (region := r1aabaaabbaabbaba) g1aabaaabbaabbabaa g1aabaaabbaabbabab
noncomputable def r1aabaaabbaabbabb : Panel := {r1aabaaabbaabbab with xl := r1aabaaabbaabbab.xl.mid r1aabaaabbaabbab.xr}
noncomputable def hg1aabaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabb : SqPack.T5.Geo12.S31cbb1e03979c4dc.fees.valid (1/32768) (9/262144) r1aabaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31cbb1e03979c4dc.valid
theorem cents1aabaaabbaabbabb : SqPack.T5.Geo12.S31cbb1e03979c4dc.fees.pass 35 5 (select hg1aabaaabbaabbabb hw) (select vg1aabaaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabb hg1aabaaabbaabbabb vg1aabaaabbaabbabb cents1aabaaabbaabbabb
theorem g1aabaaabbaabbab : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabbab := cutX (region := r1aabaaabbaabbab) g1aabaaabbaabbaba g1aabaaabbaabbabb
theorem g1aabaaabbaabba : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabba := cutX (region := r1aabaaabbaabba) g1aabaaabbaabbaa g1aabaaabbaabbab
noncomputable def r1aabaaabbaabbb : Panel := {r1aabaaabbaabb with xl := r1aabaaabbaabb.xl.mid r1aabaaabbaabb.xr}
noncomputable def hg1aabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbb : SqPack.T5.Geo12.Sd33f66bbc8a8588a.fees.valid (1/32768) (9/262144) r1aabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33f66bbc8a8588a.valid
theorem cents1aabaaabbaabbb : SqPack.T5.Geo12.Sd33f66bbc8a8588a.fees.pass 35 5 (select hg1aabaaabbaabbb hw) (select vg1aabaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbb hg1aabaaabbaabbb vg1aabaaabbaabbb cents1aabaaabbaabbb
theorem g1aabaaabbaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbaabb := cutX (region := r1aabaaabbaabb) g1aabaaabbaabba g1aabaaabbaabbb
theorem g1aabaaabbaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbaab := cutY (region := r1aabaaabbaab) g1aabaaabbaaba g1aabaaabbaabb
theorem g1aabaaabbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbaa := cutX (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with yl := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaba : Panel := {r1aabaaabbab with xr := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def r1aabaaabbabaa : Panel := {r1aabaaabbaba with yr := r1aabaaabbaba.yl.mid r1aabaaabbaba.yr}
noncomputable def hg1aabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaa : SqPack.T5.Geo12.S8b9eb5c03894253f.fees.valid (1/32768) (9/262144) r1aabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9eb5c03894253f.valid
theorem cents1aabaaabbabaa : SqPack.T5.Geo12.S8b9eb5c03894253f.fees.pass 35 5 (select hg1aabaaabbabaa hw) (select vg1aabaaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaa hg1aabaaabbabaa vg1aabaaabbabaa cents1aabaaabbabaa
noncomputable def r1aabaaabbabab : Panel := {r1aabaaabbaba with yl := r1aabaaabbaba.yl.mid r1aabaaabbaba.yr}
noncomputable def r1aabaaabbababa : Panel := {r1aabaaabbabab with xr := r1aabaaabbabab.xl.mid r1aabaaabbabab.xr}
noncomputable def hg1aabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababa : SqPack.T5.Geo12.S6a69b6e7325e84a2.fees.valid (1/32768) (9/262144) r1aabaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a69b6e7325e84a2.valid
theorem cents1aabaaabbababa : SqPack.T5.Geo12.S6a69b6e7325e84a2.fees.pass 35 5 (select hg1aabaaabbababa hw) (select vg1aabaaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbababa : At table 35 5 (1/32768) (9/262144) r1aabaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababa hg1aabaaabbababa vg1aabaaabbababa cents1aabaaabbababa
noncomputable def r1aabaaabbababb : Panel := {r1aabaaabbabab with xl := r1aabaaabbabab.xl.mid r1aabaaabbabab.xr}
noncomputable def r1aabaaabbababba : Panel := {r1aabaaabbababb with yr := r1aabaaabbababb.yl.mid r1aabaaabbababb.yr}
noncomputable def hg1aabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababba : SqPack.T5.Geo12.Seb29d3bcea706f70.fees.valid (1/32768) (9/262144) r1aabaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb29d3bcea706f70.valid
theorem cents1aabaaabbababba : SqPack.T5.Geo12.Seb29d3bcea706f70.fees.pass 35 5 (select hg1aabaaabbababba hw) (select vg1aabaaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbababba : At table 35 5 (1/32768) (9/262144) r1aabaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababba hg1aabaaabbababba vg1aabaaabbababba cents1aabaaabbababba
noncomputable def r1aabaaabbababbb : Panel := {r1aabaaabbababb with yl := r1aabaaabbababb.yl.mid r1aabaaabbababb.yr}
noncomputable def r1aabaaabbababbba : Panel := {r1aabaaabbababbb with xr := r1aabaaabbababbb.xl.mid r1aabaaabbababbb.xr}
noncomputable def hg1aabaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbba : SqPack.T5.Geo12.Sd1a6eb0f07d3d1da.fees.valid (1/32768) (9/262144) r1aabaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a6eb0f07d3d1da.valid
theorem cents1aabaaabbababbba : SqPack.T5.Geo12.Sd1a6eb0f07d3d1da.fees.pass 35 5 (select hg1aabaaabbababbba hw) (select vg1aabaaabbababbba vw) = true := by decide +kernel
theorem g1aabaaabbababbba : At table 35 5 (1/32768) (9/262144) r1aabaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbba hg1aabaaabbababbba vg1aabaaabbababbba cents1aabaaabbababbba
noncomputable def r1aabaaabbababbbb : Panel := {r1aabaaabbababbb with xl := r1aabaaabbababbb.xl.mid r1aabaaabbababbb.xr}
noncomputable def r1aabaaabbababbbba : Panel := {r1aabaaabbababbbb with xr := r1aabaaabbababbbb.xl.mid r1aabaaabbababbbb.xr}
noncomputable def hg1aabaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbba : SqPack.T5.Geo12.Sd235bb804f9135ef.fees.valid (1/32768) (9/262144) r1aabaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd235bb804f9135ef.valid
theorem cents1aabaaabbababbbba : SqPack.T5.Geo12.Sd235bb804f9135ef.fees.pass 35 5 (select hg1aabaaabbababbbba hw) (select vg1aabaaabbababbbba vw) = true := by decide +kernel
theorem g1aabaaabbababbbba : At table 35 5 (1/32768) (9/262144) r1aabaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbba hg1aabaaabbababbbba vg1aabaaabbababbbba cents1aabaaabbababbbba
noncomputable def r1aabaaabbababbbbb : Panel := {r1aabaaabbababbbb with xl := r1aabaaabbababbbb.xl.mid r1aabaaabbababbbb.xr}
noncomputable def hg1aabaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbb : SqPack.T5.Geo12.S92e726471e0aabe5.fees.valid (1/32768) (9/262144) r1aabaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e726471e0aabe5.valid
theorem cents1aabaaabbababbbbb : SqPack.T5.Geo12.S92e726471e0aabe5.fees.pass 35 5 (select hg1aabaaabbababbbbb hw) (select vg1aabaaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbb hg1aabaaabbababbbbb vg1aabaaabbababbbbb cents1aabaaabbababbbbb
theorem g1aabaaabbababbbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbababbbb := cutX (region := r1aabaaabbababbbb) g1aabaaabbababbbba g1aabaaabbababbbbb
theorem g1aabaaabbababbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbababbb := cutX (region := r1aabaaabbababbb) g1aabaaabbababbba g1aabaaabbababbbb
theorem g1aabaaabbababb : At table 35 5 (1/32768) (9/262144) r1aabaaabbababb := cutY (region := r1aabaaabbababb) g1aabaaabbababba g1aabaaabbababbb
theorem g1aabaaabbabab : At table 35 5 (1/32768) (9/262144) r1aabaaabbabab := cutX (region := r1aabaaabbabab) g1aabaaabbababa g1aabaaabbababb
theorem g1aabaaabbaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbaba := cutY (region := r1aabaaabbaba) g1aabaaabbabaa g1aabaaabbabab
noncomputable def r1aabaaabbabb : Panel := {r1aabaaabbab with xl := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def r1aabaaabbabba : Panel := {r1aabaaabbabb with yr := r1aabaaabbabb.yl.mid r1aabaaabbabb.yr}
noncomputable def r1aabaaabbabbaa : Panel := {r1aabaaabbabba with xr := r1aabaaabbabba.xl.mid r1aabaaabbabba.xr}
noncomputable def r1aabaaabbabbaaa : Panel := {r1aabaaabbabbaa with xr := r1aabaaabbabbaa.xl.mid r1aabaaabbabbaa.xr}
noncomputable def r1aabaaabbabbaaaa : Panel := {r1aabaaabbabbaaa with xr := r1aabaaabbabbaaa.xl.mid r1aabaaabbabbaaa.xr}
noncomputable def r1aabaaabbabbaaaaa : Panel := {r1aabaaabbabbaaaa with yr := r1aabaaabbabbaaaa.yl.mid r1aabaaabbabbaaaa.yr}
noncomputable def hg1aabaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaaa : SqPack.T5.Geo12.Sb024c9114fb2d6ec.fees.valid (1/32768) (9/262144) r1aabaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb024c9114fb2d6ec.valid
theorem cents1aabaaabbabbaaaaa : SqPack.T5.Geo12.Sb024c9114fb2d6ec.fees.pass 35 5 (select hg1aabaaabbabbaaaaa hw) (select vg1aabaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaaa hg1aabaaabbabbaaaaa vg1aabaaabbabbaaaaa cents1aabaaabbabbaaaaa
noncomputable def r1aabaaabbabbaaaab : Panel := {r1aabaaabbabbaaaa with yl := r1aabaaabbabbaaaa.yl.mid r1aabaaabbabbaaaa.yr}
noncomputable def r1aabaaabbabbaaaaba : Panel := {r1aabaaabbabbaaaab with xr := r1aabaaabbabbaaaab.xl.mid r1aabaaabbabbaaaab.xr}
noncomputable def hg1aabaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaaba : SqPack.T5.Geo12.S6c4d221497878382.fees.valid (1/32768) (9/262144) r1aabaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4d221497878382.valid
theorem cents1aabaaabbabbaaaaba : SqPack.T5.Geo12.S6c4d221497878382.fees.pass 35 5 (select hg1aabaaabbabbaaaaba hw) (select vg1aabaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaaba hg1aabaaabbabbaaaaba vg1aabaaabbabbaaaaba cents1aabaaabbabbaaaaba
noncomputable def r1aabaaabbabbaaaabb : Panel := {r1aabaaabbabbaaaab with xl := r1aabaaabbabbaaaab.xl.mid r1aabaaabbabbaaaab.xr}
noncomputable def hg1aabaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaaabb : SqPack.T5.Geo12.Sb9043378631e6a92.fees.valid (1/32768) (9/262144) r1aabaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9043378631e6a92.valid
theorem cents1aabaaabbabbaaaabb : SqPack.T5.Geo12.Sb9043378631e6a92.fees.pass 35 5 (select hg1aabaaabbabbaaaabb hw) (select vg1aabaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbaaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaaabb hg1aabaaabbabbaaaabb vg1aabaaabbabbaaaabb cents1aabaaabbabbaaaabb
theorem g1aabaaabbabbaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbabbaaaab := cutX (region := r1aabaaabbabbaaaab) g1aabaaabbabbaaaaba g1aabaaabbabbaaaabb
theorem g1aabaaabbabbaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbabbaaaa := cutY (region := r1aabaaabbabbaaaa) g1aabaaabbabbaaaaa g1aabaaabbabbaaaab
noncomputable def r1aabaaabbabbaaab : Panel := {r1aabaaabbabbaaa with xl := r1aabaaabbabbaaa.xl.mid r1aabaaabbabbaaa.xr}
noncomputable def hg1aabaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaaab : SqPack.T5.Geo12.S988bcde2d5f0d0d5.fees.valid (1/32768) (9/262144) r1aabaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988bcde2d5f0d0d5.valid
theorem cents1aabaaabbabbaaab : SqPack.T5.Geo12.S988bcde2d5f0d0d5.fees.pass 35 5 (select hg1aabaaabbabbaaab hw) (select vg1aabaaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbaaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaaab hg1aabaaabbabbaaab vg1aabaaabbabbaaab cents1aabaaabbabbaaab
theorem g1aabaaabbabbaaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbabbaaa := cutX (region := r1aabaaabbabbaaa) g1aabaaabbabbaaaa g1aabaaabbabbaaab
noncomputable def r1aabaaabbabbaab : Panel := {r1aabaaabbabbaa with xl := r1aabaaabbabbaa.xl.mid r1aabaaabbabbaa.xr}
noncomputable def hg1aabaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbaab : SqPack.T5.Geo12.S301825ed5412ec32.fees.valid (1/32768) (9/262144) r1aabaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301825ed5412ec32.valid
theorem cents1aabaaabbabbaab : SqPack.T5.Geo12.S301825ed5412ec32.fees.pass 35 5 (select hg1aabaaabbabbaab hw) (select vg1aabaaabbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbabbaab : At table 35 5 (1/32768) (9/262144) r1aabaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbaab hg1aabaaabbabbaab vg1aabaaabbabbaab cents1aabaaabbabbaab
theorem g1aabaaabbabbaa : At table 35 5 (1/32768) (9/262144) r1aabaaabbabbaa := cutX (region := r1aabaaabbabbaa) g1aabaaabbabbaaa g1aabaaabbabbaab
noncomputable def r1aabaaabbabbab : Panel := {r1aabaaabbabba with xl := r1aabaaabbabba.xl.mid r1aabaaabbabba.xr}
noncomputable def hg1aabaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbab : SqPack.T5.Geo12.S9a0b41824f3cbd9a.fees.valid (1/32768) (9/262144) r1aabaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0b41824f3cbd9a.valid
theorem cents1aabaaabbabbab : SqPack.T5.Geo12.S9a0b41824f3cbd9a.fees.pass 35 5 (select hg1aabaaabbabbab hw) (select vg1aabaaabbabbab vw) = true := by decide +kernel
theorem g1aabaaabbabbab : At table 35 5 (1/32768) (9/262144) r1aabaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbab hg1aabaaabbabbab vg1aabaaabbabbab cents1aabaaabbabbab
theorem g1aabaaabbabba : At table 35 5 (1/32768) (9/262144) r1aabaaabbabba := cutX (region := r1aabaaabbabba) g1aabaaabbabbaa g1aabaaabbabbab
noncomputable def r1aabaaabbabbb : Panel := {r1aabaaabbabb with yl := r1aabaaabbabb.yl.mid r1aabaaabbabb.yr}
noncomputable def hg1aabaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbb : SqPack.T5.Geo12.Sab030248edf09c42.fees.valid (1/32768) (9/262144) r1aabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab030248edf09c42.valid
theorem cents1aabaaabbabbb : SqPack.T5.Geo12.Sab030248edf09c42.fees.pass 35 5 (select hg1aabaaabbabbb hw) (select vg1aabaaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbb : At table 35 5 (1/32768) (9/262144) r1aabaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbb hg1aabaaabbabbb vg1aabaaabbabbb cents1aabaaabbabbb
theorem g1aabaaabbabb : At table 35 5 (1/32768) (9/262144) r1aabaaabbabb := cutY (region := r1aabaaabbabb) g1aabaaabbabba g1aabaaabbabbb
theorem g1aabaaabbab : At table 35 5 (1/32768) (9/262144) r1aabaaabbab := cutX (region := r1aabaaabbab) g1aabaaabbaba g1aabaaabbabb
theorem g1aabaaabba : At table 35 5 (1/32768) (9/262144) r1aabaaabba := cutY (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
#print axioms g1aabaaabba
end SqPack.T5.Cell20.Alt35N5B0
