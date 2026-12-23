import SqPack.T5.Geo22.P00357
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P01464
import SqPack.T5.Geo22.P01473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbbbbbab : Panel := {r1aabbbbbbba with xl := r1aabbbbbbba.xl.mid r1aabbbbbbba.xr}
noncomputable def r1aabbbbbbbaba : Panel := {r1aabbbbbbbab with yr := r1aabbbbbbbab.yl.mid r1aabbbbbbbab.yr}
noncomputable def r1aabbbbbbbabaa : Panel := {r1aabbbbbbbaba with xr := r1aabbbbbbbaba.xl.mid r1aabbbbbbbaba.xr}
noncomputable def r1aabbbbbbbabaaa : Panel := {r1aabbbbbbbabaa with yr := r1aabbbbbbbabaa.yl.mid r1aabbbbbbbabaa.yr}
noncomputable def r1aabbbbbbbabaaaa : Panel := {r1aabbbbbbbabaaa with xr := r1aabbbbbbbabaaa.xl.mid r1aabbbbbbbabaaa.xr}
noncomputable def r1aabbbbbbbabaaaaa : Panel := {r1aabbbbbbbabaaaa with yr := r1aabbbbbbbabaaaa.yl.mid r1aabbbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbbabaaaaaa : Panel := {r1aabbbbbbbabaaaaa with xr := r1aabbbbbbbabaaaaa.xl.mid r1aabbbbbbbabaaaaa.xr}
noncomputable def hg1aabbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaaa : SqPack.T5.Geo22.S511d3285eb87c48f.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511d3285eb87c48f.valid
theorem cents1aabbbbbbbabaaaaaa : SqPack.T5.Geo22.S511d3285eb87c48f.fees.pass 15 5 (select hg1aabbbbbbbabaaaaaa hw) (select vg1aabbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaaa hg1aabbbbbbbabaaaaaa vg1aabbbbbbbabaaaaaa cents1aabbbbbbbabaaaaaa
noncomputable def r1aabbbbbbbabaaaaab : Panel := {r1aabbbbbbbabaaaaa with xl := r1aabbbbbbbabaaaaa.xl.mid r1aabbbbbbbabaaaaa.xr}
noncomputable def r1aabbbbbbbabaaaaaba : Panel := {r1aabbbbbbbabaaaaab with yr := r1aabbbbbbbabaaaaab.yl.mid r1aabbbbbbbabaaaaab.yr}
noncomputable def r1aabbbbbbbabaaaaabaa : Panel := {r1aabbbbbbbabaaaaaba with xr := r1aabbbbbbbabaaaaaba.xl.mid r1aabbbbbbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaabaa : SqPack.T5.Geo22.S1dc1073d0eb34205.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc1073d0eb34205.valid
theorem cents1aabbbbbbbabaaaaabaa : SqPack.T5.Geo22.S1dc1073d0eb34205.fees.pass 15 5 (select hg1aabbbbbbbabaaaaabaa hw) (select vg1aabbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaabaa hg1aabbbbbbbabaaaaabaa vg1aabbbbbbbabaaaaabaa cents1aabbbbbbbabaaaaabaa
noncomputable def r1aabbbbbbbabaaaaabab : Panel := {r1aabbbbbbbabaaaaaba with xl := r1aabbbbbbbabaaaaaba.xl.mid r1aabbbbbbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaabab : SqPack.T5.Geo22.S7f5032a1c08cf2da.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5032a1c08cf2da.valid
theorem cents1aabbbbbbbabaaaaabab : SqPack.T5.Geo22.S7f5032a1c08cf2da.fees.pass 15 5 (select hg1aabbbbbbbabaaaaabab hw) (select vg1aabbbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaabab hg1aabbbbbbbabaaaaabab vg1aabbbbbbbabaaaaabab cents1aabbbbbbbabaaaaabab
theorem g1aabbbbbbbabaaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaaba := cutX (region := r1aabbbbbbbabaaaaaba) g1aabbbbbbbabaaaaabaa g1aabbbbbbbabaaaaabab
noncomputable def r1aabbbbbbbabaaaaabb : Panel := {r1aabbbbbbbabaaaaab with yl := r1aabbbbbbbabaaaaab.yl.mid r1aabbbbbbbabaaaaab.yr}
noncomputable def r1aabbbbbbbabaaaaabba : Panel := {r1aabbbbbbbabaaaaabb with xr := r1aabbbbbbbabaaaaabb.xl.mid r1aabbbbbbbabaaaaabb.xr}
noncomputable def r1aabbbbbbbabaaaaabbaa : Panel := {r1aabbbbbbbabaaaaabba with yr := r1aabbbbbbbabaaaaabba.yl.mid r1aabbbbbbbabaaaaabba.yr}
noncomputable def r1aabbbbbbbabaaaaabbaaa : Panel := {r1aabbbbbbbabaaaaabbaa with xr := r1aabbbbbbbabaaaaabbaa.xl.mid r1aabbbbbbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaabbaaa : SqPack.T5.Geo22.S322c15d0e13ad140.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S322c15d0e13ad140.valid
theorem cents1aabbbbbbbabaaaaabbaaa : SqPack.T5.Geo22.S322c15d0e13ad140.fees.pass 15 5 (select hg1aabbbbbbbabaaaaabbaaa hw) (select vg1aabbbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaabbaaa hg1aabbbbbbbabaaaaabbaaa vg1aabbbbbbbabaaaaabbaaa cents1aabbbbbbbabaaaaabbaaa
noncomputable def r1aabbbbbbbabaaaaabbaab : Panel := {r1aabbbbbbbabaaaaabbaa with xl := r1aabbbbbbbabaaaaabbaa.xl.mid r1aabbbbbbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaabbaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaabbaab : SqPack.T5.Geo22.S33610ee3edfa5b7b.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33610ee3edfa5b7b.valid
theorem cents1aabbbbbbbabaaaaabbaab : SqPack.T5.Geo22.S33610ee3edfa5b7b.fees.pass 15 5 (select hg1aabbbbbbbabaaaaabbaab hw) (select vg1aabbbbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaabbaab hg1aabbbbbbbabaaaaabbaab vg1aabbbbbbbabaaaaabbaab cents1aabbbbbbbabaaaaabbaab
theorem g1aabbbbbbbabaaaaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabbaa := cutX (region := r1aabbbbbbbabaaaaabbaa) g1aabbbbbbbabaaaaabbaaa g1aabbbbbbbabaaaaabbaab
noncomputable def r1aabbbbbbbabaaaaabbab : Panel := {r1aabbbbbbbabaaaaabba with yl := r1aabbbbbbbabaaaaabba.yl.mid r1aabbbbbbbabaaaaabba.yr}
noncomputable def r1aabbbbbbbabaaaaabbaba : Panel := {r1aabbbbbbbabaaaaabbab with xr := r1aabbbbbbbabaaaaabbab.xl.mid r1aabbbbbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaabbaba : SqPack.T5.Geo22.Sc4792195c963e6b2.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4792195c963e6b2.valid
theorem cents1aabbbbbbbabaaaaabbaba : SqPack.T5.Geo22.Sc4792195c963e6b2.fees.pass 15 5 (select hg1aabbbbbbbabaaaaabbaba hw) (select vg1aabbbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaabbaba hg1aabbbbbbbabaaaaabbaba vg1aabbbbbbbabaaaaabbaba cents1aabbbbbbbabaaaaabbaba
noncomputable def r1aabbbbbbbabaaaaabbabb : Panel := {r1aabbbbbbbabaaaaabbab with xl := r1aabbbbbbbabaaaaabbab.xl.mid r1aabbbbbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaabbabb : SqPack.T5.Geo22.S2870fc8bbae31334.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2870fc8bbae31334.valid
theorem cents1aabbbbbbbabaaaaabbabb : SqPack.T5.Geo22.S2870fc8bbae31334.fees.pass 15 5 (select hg1aabbbbbbbabaaaaabbabb hw) (select vg1aabbbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaabbabb hg1aabbbbbbbabaaaaabbabb vg1aabbbbbbbabaaaaabbabb cents1aabbbbbbbabaaaaabbabb
theorem g1aabbbbbbbabaaaaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabbab := cutX (region := r1aabbbbbbbabaaaaabbab) g1aabbbbbbbabaaaaabbaba g1aabbbbbbbabaaaaabbabb
theorem g1aabbbbbbbabaaaaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabba := cutY (region := r1aabbbbbbbabaaaaabba) g1aabbbbbbbabaaaaabbaa g1aabbbbbbbabaaaaabbab
noncomputable def r1aabbbbbbbabaaaaabbb : Panel := {r1aabbbbbbbabaaaaabb with xl := r1aabbbbbbbabaaaaabb.xl.mid r1aabbbbbbbabaaaaabb.xr}
noncomputable def hg1aabbbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaabbb : SqPack.T5.Geo22.S335c293393ce7043.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S335c293393ce7043.valid
theorem cents1aabbbbbbbabaaaaabbb : SqPack.T5.Geo22.S335c293393ce7043.fees.pass 15 5 (select hg1aabbbbbbbabaaaaabbb hw) (select vg1aabbbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaabbb hg1aabbbbbbbabaaaaabbb vg1aabbbbbbbabaaaaabbb cents1aabbbbbbbabaaaaabbb
theorem g1aabbbbbbbabaaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabb := cutX (region := r1aabbbbbbbabaaaaabb) g1aabbbbbbbabaaaaabba g1aabbbbbbbabaaaaabbb
theorem g1aabbbbbbbabaaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaab := cutY (region := r1aabbbbbbbabaaaaab) g1aabbbbbbbabaaaaaba g1aabbbbbbbabaaaaabb
theorem g1aabbbbbbbabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaa := cutX (region := r1aabbbbbbbabaaaaa) g1aabbbbbbbabaaaaaa g1aabbbbbbbabaaaaab
noncomputable def r1aabbbbbbbabaaaab : Panel := {r1aabbbbbbbabaaaa with yl := r1aabbbbbbbabaaaa.yl.mid r1aabbbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbbabaaaaba : Panel := {r1aabbbbbbbabaaaab with xr := r1aabbbbbbbabaaaab.xl.mid r1aabbbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbbabaaaabaa : Panel := {r1aabbbbbbbabaaaaba with yr := r1aabbbbbbbabaaaaba.yl.mid r1aabbbbbbbabaaaaba.yr}
noncomputable def hg1aabbbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabaa : SqPack.T5.Geo22.S9768f6ab1dc1245d.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9768f6ab1dc1245d.valid
theorem cents1aabbbbbbbabaaaabaa : SqPack.T5.Geo22.S9768f6ab1dc1245d.fees.pass 15 5 (select hg1aabbbbbbbabaaaabaa hw) (select vg1aabbbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabaa hg1aabbbbbbbabaaaabaa vg1aabbbbbbbabaaaabaa cents1aabbbbbbbabaaaabaa
noncomputable def r1aabbbbbbbabaaaabab : Panel := {r1aabbbbbbbabaaaaba with yl := r1aabbbbbbbabaaaaba.yl.mid r1aabbbbbbbabaaaaba.yr}
noncomputable def r1aabbbbbbbabaaaababa : Panel := {r1aabbbbbbbabaaaabab with xr := r1aabbbbbbbabaaaabab.xl.mid r1aabbbbbbbabaaaabab.xr}
noncomputable def hg1aabbbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaababa : SqPack.T5.Geo22.S3e955a4fb87dd80b.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e955a4fb87dd80b.valid
theorem cents1aabbbbbbbabaaaababa : SqPack.T5.Geo22.S3e955a4fb87dd80b.fees.pass 15 5 (select hg1aabbbbbbbabaaaababa hw) (select vg1aabbbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaababa hg1aabbbbbbbabaaaababa vg1aabbbbbbbabaaaababa cents1aabbbbbbbabaaaababa
noncomputable def r1aabbbbbbbabaaaababb : Panel := {r1aabbbbbbbabaaaabab with xl := r1aabbbbbbbabaaaabab.xl.mid r1aabbbbbbbabaaaabab.xr}
noncomputable def r1aabbbbbbbabaaaababba : Panel := {r1aabbbbbbbabaaaababb with yr := r1aabbbbbbbabaaaababb.yl.mid r1aabbbbbbbabaaaababb.yr}
noncomputable def hg1aabbbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaababba : SqPack.T5.Geo22.S2fb0dfefbedffc09.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb0dfefbedffc09.valid
theorem cents1aabbbbbbbabaaaababba : SqPack.T5.Geo22.S2fb0dfefbedffc09.fees.pass 15 5 (select hg1aabbbbbbbabaaaababba hw) (select vg1aabbbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaababba hg1aabbbbbbbabaaaababba vg1aabbbbbbbabaaaababba cents1aabbbbbbbabaaaababba
noncomputable def r1aabbbbbbbabaaaababbb : Panel := {r1aabbbbbbbabaaaababb with yl := r1aabbbbbbbabaaaababb.yl.mid r1aabbbbbbbabaaaababb.yr}
noncomputable def r1aabbbbbbbabaaaababbba : Panel := {r1aabbbbbbbabaaaababbb with xr := r1aabbbbbbbabaaaababbb.xl.mid r1aabbbbbbbabaaaababbb.xr}
noncomputable def hg1aabbbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaababbba : SqPack.T5.Geo22.S85df8284df3085ac.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85df8284df3085ac.valid
theorem cents1aabbbbbbbabaaaababbba : SqPack.T5.Geo22.S85df8284df3085ac.fees.pass 15 5 (select hg1aabbbbbbbabaaaababbba hw) (select vg1aabbbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaababbba hg1aabbbbbbbabaaaababbba vg1aabbbbbbbabaaaababbba cents1aabbbbbbbabaaaababbba
noncomputable def r1aabbbbbbbabaaaababbbb : Panel := {r1aabbbbbbbabaaaababbb with xl := r1aabbbbbbbabaaaababbb.xl.mid r1aabbbbbbbabaaaababbb.xr}
noncomputable def hg1aabbbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaababbbb : SqPack.T5.Geo22.S3873ab90625643f9.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3873ab90625643f9.valid
theorem cents1aabbbbbbbabaaaababbbb : SqPack.T5.Geo22.S3873ab90625643f9.fees.pass 15 5 (select hg1aabbbbbbbabaaaababbbb hw) (select vg1aabbbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaababbbb hg1aabbbbbbbabaaaababbbb vg1aabbbbbbbabaaaababbbb cents1aabbbbbbbabaaaababbbb
theorem g1aabbbbbbbabaaaababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaababbb := cutX (region := r1aabbbbbbbabaaaababbb) g1aabbbbbbbabaaaababbba g1aabbbbbbbabaaaababbbb
theorem g1aabbbbbbbabaaaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaababb := cutY (region := r1aabbbbbbbabaaaababb) g1aabbbbbbbabaaaababba g1aabbbbbbbabaaaababbb
theorem g1aabbbbbbbabaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabab := cutX (region := r1aabbbbbbbabaaaabab) g1aabbbbbbbabaaaababa g1aabbbbbbbabaaaababb
theorem g1aabbbbbbbabaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaba := cutY (region := r1aabbbbbbbabaaaaba) g1aabbbbbbbabaaaabaa g1aabbbbbbbabaaaabab
noncomputable def r1aabbbbbbbabaaaabb : Panel := {r1aabbbbbbbabaaaab with xl := r1aabbbbbbbabaaaab.xl.mid r1aabbbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbbabaaaabba : Panel := {r1aabbbbbbbabaaaabb with yr := r1aabbbbbbbabaaaabb.yl.mid r1aabbbbbbbabaaaabb.yr}
noncomputable def r1aabbbbbbbabaaaabbaa : Panel := {r1aabbbbbbbabaaaabba with xr := r1aabbbbbbbabaaaabba.xl.mid r1aabbbbbbbabaaaabba.xr}
noncomputable def r1aabbbbbbbabaaaabbaaa : Panel := {r1aabbbbbbbabaaaabbaa with yr := r1aabbbbbbbabaaaabbaa.yl.mid r1aabbbbbbbabaaaabbaa.yr}
noncomputable def r1aabbbbbbbabaaaabbaaaa : Panel := {r1aabbbbbbbabaaaabbaaa with xr := r1aabbbbbbbabaaaabbaaa.xl.mid r1aabbbbbbbabaaaabbaaa.xr}
noncomputable def r1aabbbbbbbabaaaabbaaaaa : Panel := {r1aabbbbbbbabaaaabbaaaa with yr := r1aabbbbbbbabaaaabbaaaa.yl.mid r1aabbbbbbbabaaaabbaaaa.yr}
noncomputable def hg1aabbbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabbaaaaa : SqPack.T5.Geo22.Se6783afec8fca6a6.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6783afec8fca6a6.valid
theorem cents1aabbbbbbbabaaaabbaaaaa : SqPack.T5.Geo22.Se6783afec8fca6a6.fees.pass 15 5 (select hg1aabbbbbbbabaaaabbaaaaa hw) (select vg1aabbbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabbaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabbaaaaa hg1aabbbbbbbabaaaabbaaaaa vg1aabbbbbbbabaaaabbaaaaa cents1aabbbbbbbabaaaabbaaaaa
noncomputable def r1aabbbbbbbabaaaabbaaaab : Panel := {r1aabbbbbbbabaaaabbaaaa with yl := r1aabbbbbbbabaaaabbaaaa.yl.mid r1aabbbbbbbabaaaabbaaaa.yr}
noncomputable def hg1aabbbbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabbaaaab : SqPack.T5.Geo22.Sa48826c723ce8f06.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48826c723ce8f06.valid
theorem cents1aabbbbbbbabaaaabbaaaab : SqPack.T5.Geo22.Sa48826c723ce8f06.fees.pass 15 5 (select hg1aabbbbbbbabaaaabbaaaab hw) (select vg1aabbbbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabbaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabbaaaab hg1aabbbbbbbabaaaabbaaaab vg1aabbbbbbbabaaaabbaaaab cents1aabbbbbbbabaaaabbaaaab
theorem g1aabbbbbbbabaaaabbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaaa := cutY (region := r1aabbbbbbbabaaaabbaaaa) g1aabbbbbbbabaaaabbaaaaa g1aabbbbbbbabaaaabbaaaab
noncomputable def r1aabbbbbbbabaaaabbaaab : Panel := {r1aabbbbbbbabaaaabbaaa with xl := r1aabbbbbbbabaaaabbaaa.xl.mid r1aabbbbbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabbaaab : SqPack.T5.Geo22.S8b84715d8ff42005.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b84715d8ff42005.valid
theorem cents1aabbbbbbbabaaaabbaaab : SqPack.T5.Geo22.S8b84715d8ff42005.fees.pass 15 5 (select hg1aabbbbbbbabaaaabbaaab hw) (select vg1aabbbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabbaaab hg1aabbbbbbbabaaaabbaaab vg1aabbbbbbbabaaaabbaaab cents1aabbbbbbbabaaaabbaaab
theorem g1aabbbbbbbabaaaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaa := cutX (region := r1aabbbbbbbabaaaabbaaa) g1aabbbbbbbabaaaabbaaaa g1aabbbbbbbabaaaabbaaab
noncomputable def r1aabbbbbbbabaaaabbaab : Panel := {r1aabbbbbbbabaaaabbaa with yl := r1aabbbbbbbabaaaabbaa.yl.mid r1aabbbbbbbabaaaabbaa.yr}
noncomputable def hg1aabbbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabbaab : SqPack.T5.Geo22.S9645a1576c0d342a.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9645a1576c0d342a.valid
theorem cents1aabbbbbbbabaaaabbaab : SqPack.T5.Geo22.S9645a1576c0d342a.fees.pass 15 5 (select hg1aabbbbbbbabaaaabbaab hw) (select vg1aabbbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabbaab hg1aabbbbbbbabaaaabbaab vg1aabbbbbbbabaaaabbaab cents1aabbbbbbbabaaaabbaab
theorem g1aabbbbbbbabaaaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaa := cutY (region := r1aabbbbbbbabaaaabbaa) g1aabbbbbbbabaaaabbaaa g1aabbbbbbbabaaaabbaab
noncomputable def r1aabbbbbbbabaaaabbab : Panel := {r1aabbbbbbbabaaaabba with xl := r1aabbbbbbbabaaaabba.xl.mid r1aabbbbbbbabaaaabba.xr}
noncomputable def hg1aabbbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabbab : SqPack.T5.Geo22.Se6eba614f3b1df14.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6eba614f3b1df14.valid
theorem cents1aabbbbbbbabaaaabbab : SqPack.T5.Geo22.Se6eba614f3b1df14.fees.pass 15 5 (select hg1aabbbbbbbabaaaabbab hw) (select vg1aabbbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabbab hg1aabbbbbbbabaaaabbab vg1aabbbbbbbabaaaabbab cents1aabbbbbbbabaaaabbab
theorem g1aabbbbbbbabaaaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabba := cutX (region := r1aabbbbbbbabaaaabba) g1aabbbbbbbabaaaabbaa g1aabbbbbbbabaaaabbab
noncomputable def r1aabbbbbbbabaaaabbb : Panel := {r1aabbbbbbbabaaaabb with yl := r1aabbbbbbbabaaaabb.yl.mid r1aabbbbbbbabaaaabb.yr}
noncomputable def hg1aabbbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabbb : SqPack.T5.Geo22.S2ddf18356adcce9e.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ddf18356adcce9e.valid
theorem cents1aabbbbbbbabaaaabbb : SqPack.T5.Geo22.S2ddf18356adcce9e.fees.pass 15 5 (select hg1aabbbbbbbabaaaabbb hw) (select vg1aabbbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabbb hg1aabbbbbbbabaaaabbb vg1aabbbbbbbabaaaabbb cents1aabbbbbbbabaaaabbb
theorem g1aabbbbbbbabaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabb := cutY (region := r1aabbbbbbbabaaaabb) g1aabbbbbbbabaaaabba g1aabbbbbbbabaaaabbb
theorem g1aabbbbbbbabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaab := cutX (region := r1aabbbbbbbabaaaab) g1aabbbbbbbabaaaaba g1aabbbbbbbabaaaabb
theorem g1aabbbbbbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaa := cutY (region := r1aabbbbbbbabaaaa) g1aabbbbbbbabaaaaa g1aabbbbbbbabaaaab
noncomputable def r1aabbbbbbbabaaab : Panel := {r1aabbbbbbbabaaa with xl := r1aabbbbbbbabaaa.xl.mid r1aabbbbbbbabaaa.xr}
noncomputable def hg1aabbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaab : SqPack.T5.Geo22.Sfe93e32da923cab7.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe93e32da923cab7.valid
theorem cents1aabbbbbbbabaaab : SqPack.T5.Geo22.Sfe93e32da923cab7.fees.pass 15 5 (select hg1aabbbbbbbabaaab hw) (select vg1aabbbbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaab hg1aabbbbbbbabaaab vg1aabbbbbbbabaaab cents1aabbbbbbbabaaab
theorem g1aabbbbbbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaa := cutX (region := r1aabbbbbbbabaaa) g1aabbbbbbbabaaaa g1aabbbbbbbabaaab
noncomputable def r1aabbbbbbbabaab : Panel := {r1aabbbbbbbabaa with yl := r1aabbbbbbbabaa.yl.mid r1aabbbbbbbabaa.yr}
noncomputable def r1aabbbbbbbabaaba : Panel := {r1aabbbbbbbabaab with xr := r1aabbbbbbbabaab.xl.mid r1aabbbbbbbabaab.xr}
noncomputable def r1aabbbbbbbabaabaa : Panel := {r1aabbbbbbbabaaba with yr := r1aabbbbbbbabaaba.yl.mid r1aabbbbbbbabaaba.yr}
noncomputable def r1aabbbbbbbabaabaaa : Panel := {r1aabbbbbbbabaabaa with xr := r1aabbbbbbbabaabaa.xl.mid r1aabbbbbbbabaabaa.xr}
noncomputable def r1aabbbbbbbabaabaaaa : Panel := {r1aabbbbbbbabaabaaa with yr := r1aabbbbbbbabaabaaa.yl.mid r1aabbbbbbbabaabaaa.yr}
noncomputable def r1aabbbbbbbabaabaaaaa : Panel := {r1aabbbbbbbabaabaaaa with xr := r1aabbbbbbbabaabaaaa.xl.mid r1aabbbbbbbabaabaaaa.xr}
noncomputable def hg1aabbbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaaaa : SqPack.T5.Geo22.Sc26a75715e112f2c.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26a75715e112f2c.valid
theorem cents1aabbbbbbbabaabaaaaa : SqPack.T5.Geo22.Sc26a75715e112f2c.fees.pass 15 5 (select hg1aabbbbbbbabaabaaaaa hw) (select vg1aabbbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaaaa hg1aabbbbbbbabaabaaaaa vg1aabbbbbbbabaabaaaaa cents1aabbbbbbbabaabaaaaa
noncomputable def r1aabbbbbbbabaabaaaab : Panel := {r1aabbbbbbbabaabaaaa with xl := r1aabbbbbbbabaabaaaa.xl.mid r1aabbbbbbbabaabaaaa.xr}
noncomputable def r1aabbbbbbbabaabaaaaba : Panel := {r1aabbbbbbbabaabaaaab with yr := r1aabbbbbbbabaabaaaab.yl.mid r1aabbbbbbbabaabaaaab.yr}
noncomputable def r1aabbbbbbbabaabaaaabaa : Panel := {r1aabbbbbbbabaabaaaaba with xr := r1aabbbbbbbabaabaaaaba.xl.mid r1aabbbbbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaaabaa : SqPack.T5.Geo22.S6201a519f62b0842.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6201a519f62b0842.valid
theorem cents1aabbbbbbbabaabaaaabaa : SqPack.T5.Geo22.S6201a519f62b0842.fees.pass 15 5 (select hg1aabbbbbbbabaabaaaabaa hw) (select vg1aabbbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaaabaa hg1aabbbbbbbabaabaaaabaa vg1aabbbbbbbabaabaaaabaa cents1aabbbbbbbabaabaaaabaa
noncomputable def r1aabbbbbbbabaabaaaabab : Panel := {r1aabbbbbbbabaabaaaaba with xl := r1aabbbbbbbabaabaaaaba.xl.mid r1aabbbbbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaaabab : SqPack.T5.Geo22.S536e42d6aa2fe901.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536e42d6aa2fe901.valid
theorem cents1aabbbbbbbabaabaaaabab : SqPack.T5.Geo22.S536e42d6aa2fe901.fees.pass 15 5 (select hg1aabbbbbbbabaabaaaabab hw) (select vg1aabbbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaaabab hg1aabbbbbbbabaabaaaabab vg1aabbbbbbbabaabaaaabab cents1aabbbbbbbabaabaaaabab
theorem g1aabbbbbbbabaabaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaaba := cutX (region := r1aabbbbbbbabaabaaaaba) g1aabbbbbbbabaabaaaabaa g1aabbbbbbbabaabaaaabab
noncomputable def r1aabbbbbbbabaabaaaabb : Panel := {r1aabbbbbbbabaabaaaab with yl := r1aabbbbbbbabaabaaaab.yl.mid r1aabbbbbbbabaabaaaab.yr}
noncomputable def r1aabbbbbbbabaabaaaabba : Panel := {r1aabbbbbbbabaabaaaabb with xr := r1aabbbbbbbabaabaaaabb.xl.mid r1aabbbbbbbabaabaaaabb.xr}
noncomputable def r1aabbbbbbbabaabaaaabbaa : Panel := {r1aabbbbbbbabaabaaaabba with yr := r1aabbbbbbbabaabaaaabba.yl.mid r1aabbbbbbbabaabaaaabba.yr}
noncomputable def hg1aabbbbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaaabbaa : SqPack.T5.Geo22.S53207420b244e244.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53207420b244e244.valid
theorem cents1aabbbbbbbabaabaaaabbaa : SqPack.T5.Geo22.S53207420b244e244.fees.pass 15 5 (select hg1aabbbbbbbabaabaaaabbaa hw) (select vg1aabbbbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaaabbaa hg1aabbbbbbbabaabaaaabbaa vg1aabbbbbbbabaabaaaabbaa cents1aabbbbbbbabaabaaaabbaa
noncomputable def r1aabbbbbbbabaabaaaabbab : Panel := {r1aabbbbbbbabaabaaaabba with yl := r1aabbbbbbbabaabaaaabba.yl.mid r1aabbbbbbbabaabaaaabba.yr}
noncomputable def hg1aabbbbbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaaabbab : SqPack.T5.Geo22.S5a7f72f5e6432c80.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7f72f5e6432c80.valid
theorem cents1aabbbbbbbabaabaaaabbab : SqPack.T5.Geo22.S5a7f72f5e6432c80.fees.pass 15 5 (select hg1aabbbbbbbabaabaaaabbab hw) (select vg1aabbbbbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaaabbab hg1aabbbbbbbabaabaaaabbab vg1aabbbbbbbabaabaaaabbab cents1aabbbbbbbabaabaaaabbab
theorem g1aabbbbbbbabaabaaaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaabba := cutY (region := r1aabbbbbbbabaabaaaabba) g1aabbbbbbbabaabaaaabbaa g1aabbbbbbbabaabaaaabbab
noncomputable def r1aabbbbbbbabaabaaaabbb : Panel := {r1aabbbbbbbabaabaaaabb with xl := r1aabbbbbbbabaabaaaabb.xl.mid r1aabbbbbbbabaabaaaabb.xr}
noncomputable def hg1aabbbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaaabbb : SqPack.T5.Geo22.Sea32c43393eeece7.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea32c43393eeece7.valid
theorem cents1aabbbbbbbabaabaaaabbb : SqPack.T5.Geo22.Sea32c43393eeece7.fees.pass 15 5 (select hg1aabbbbbbbabaabaaaabbb hw) (select vg1aabbbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaaabbb hg1aabbbbbbbabaabaaaabbb vg1aabbbbbbbabaabaaaabbb cents1aabbbbbbbabaabaaaabbb
theorem g1aabbbbbbbabaabaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaabb := cutX (region := r1aabbbbbbbabaabaaaabb) g1aabbbbbbbabaabaaaabba g1aabbbbbbbabaabaaaabbb
theorem g1aabbbbbbbabaabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaab := cutY (region := r1aabbbbbbbabaabaaaab) g1aabbbbbbbabaabaaaaba g1aabbbbbbbabaabaaaabb
theorem g1aabbbbbbbabaabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaa := cutX (region := r1aabbbbbbbabaabaaaa) g1aabbbbbbbabaabaaaaa g1aabbbbbbbabaabaaaab
noncomputable def r1aabbbbbbbabaabaaab : Panel := {r1aabbbbbbbabaabaaa with yl := r1aabbbbbbbabaabaaa.yl.mid r1aabbbbbbbabaabaaa.yr}
noncomputable def r1aabbbbbbbabaabaaaba : Panel := {r1aabbbbbbbabaabaaab with xr := r1aabbbbbbbabaabaaab.xl.mid r1aabbbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaaba : SqPack.T5.Geo22.Sb5b3425a285bfaaf.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b3425a285bfaaf.valid
theorem cents1aabbbbbbbabaabaaaba : SqPack.T5.Geo22.Sb5b3425a285bfaaf.fees.pass 15 5 (select hg1aabbbbbbbabaabaaaba hw) (select vg1aabbbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaaba hg1aabbbbbbbabaabaaaba vg1aabbbbbbbabaabaaaba cents1aabbbbbbbabaabaaaba
noncomputable def r1aabbbbbbbabaabaaabb : Panel := {r1aabbbbbbbabaabaaab with xl := r1aabbbbbbbabaabaaab.xl.mid r1aabbbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaabb : SqPack.T5.Geo22.Scca76f3ffcf4d2ac.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca76f3ffcf4d2ac.valid
theorem cents1aabbbbbbbabaabaaabb : SqPack.T5.Geo22.Scca76f3ffcf4d2ac.fees.pass 15 5 (select hg1aabbbbbbbabaabaaabb hw) (select vg1aabbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaabb hg1aabbbbbbbabaabaaabb vg1aabbbbbbbabaabaaabb cents1aabbbbbbbabaabaaabb
theorem g1aabbbbbbbabaabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaab := cutX (region := r1aabbbbbbbabaabaaab) g1aabbbbbbbabaabaaaba g1aabbbbbbbabaabaaabb
theorem g1aabbbbbbbabaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaa := cutY (region := r1aabbbbbbbabaabaaa) g1aabbbbbbbabaabaaaa g1aabbbbbbbabaabaaab
noncomputable def r1aabbbbbbbabaabaab : Panel := {r1aabbbbbbbabaabaa with xl := r1aabbbbbbbabaabaa.xl.mid r1aabbbbbbbabaabaa.xr}
noncomputable def hg1aabbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaab : SqPack.T5.Geo22.S3494ade42b1f23cc.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3494ade42b1f23cc.valid
theorem cents1aabbbbbbbabaabaab : SqPack.T5.Geo22.S3494ade42b1f23cc.fees.pass 15 5 (select hg1aabbbbbbbabaabaab hw) (select vg1aabbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaab hg1aabbbbbbbabaabaab vg1aabbbbbbbabaabaab cents1aabbbbbbbabaabaab
theorem g1aabbbbbbbabaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaa := cutX (region := r1aabbbbbbbabaabaa) g1aabbbbbbbabaabaaa g1aabbbbbbbabaabaab
noncomputable def r1aabbbbbbbabaabab : Panel := {r1aabbbbbbbabaaba with yl := r1aabbbbbbbabaaba.yl.mid r1aabbbbbbbabaaba.yr}
noncomputable def r1aabbbbbbbabaababa : Panel := {r1aabbbbbbbabaabab with xr := r1aabbbbbbbabaabab.xl.mid r1aabbbbbbbabaabab.xr}
noncomputable def r1aabbbbbbbabaababaa : Panel := {r1aabbbbbbbabaababa with yr := r1aabbbbbbbabaababa.yl.mid r1aabbbbbbbabaababa.yr}
noncomputable def r1aabbbbbbbabaababaaa : Panel := {r1aabbbbbbbabaababaa with xr := r1aabbbbbbbabaababaa.xl.mid r1aabbbbbbbabaababaa.xr}
noncomputable def r1aabbbbbbbabaababaaaa : Panel := {r1aabbbbbbbabaababaaa with yr := r1aabbbbbbbabaababaaa.yl.mid r1aabbbbbbbabaababaaa.yr}
noncomputable def r1aabbbbbbbabaababaaaaa : Panel := {r1aabbbbbbbabaababaaaa with xr := r1aabbbbbbbabaababaaaa.xl.mid r1aabbbbbbbabaababaaaa.xr}
noncomputable def hg1aabbbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaaaaa : SqPack.T5.Geo22.S0a169fdffb6642d1.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a169fdffb6642d1.valid
theorem cents1aabbbbbbbabaababaaaaa : SqPack.T5.Geo22.S0a169fdffb6642d1.fees.pass 15 5 (select hg1aabbbbbbbabaababaaaaa hw) (select vg1aabbbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaaaaa hg1aabbbbbbbabaababaaaaa vg1aabbbbbbbabaababaaaaa cents1aabbbbbbbabaababaaaaa
noncomputable def r1aabbbbbbbabaababaaaab : Panel := {r1aabbbbbbbabaababaaaa with xl := r1aabbbbbbbabaababaaaa.xl.mid r1aabbbbbbbabaababaaaa.xr}
noncomputable def hg1aabbbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaaaab : SqPack.T5.Geo22.Sfccf60e78752fecf.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccf60e78752fecf.valid
theorem cents1aabbbbbbbabaababaaaab : SqPack.T5.Geo22.Sfccf60e78752fecf.fees.pass 15 5 (select hg1aabbbbbbbabaababaaaab hw) (select vg1aabbbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaaaab hg1aabbbbbbbabaababaaaab vg1aabbbbbbbabaababaaaab cents1aabbbbbbbabaababaaaab
theorem g1aabbbbbbbabaababaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaaa := cutX (region := r1aabbbbbbbabaababaaaa) g1aabbbbbbbabaababaaaaa g1aabbbbbbbabaababaaaab
noncomputable def r1aabbbbbbbabaababaaab : Panel := {r1aabbbbbbbabaababaaa with yl := r1aabbbbbbbabaababaaa.yl.mid r1aabbbbbbbabaababaaa.yr}
noncomputable def r1aabbbbbbbabaababaaaba : Panel := {r1aabbbbbbbabaababaaab with xr := r1aabbbbbbbabaababaaab.xl.mid r1aabbbbbbbabaababaaab.xr}
noncomputable def hg1aabbbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaaaba : SqPack.T5.Geo22.Sf1761179ef3e99db.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1761179ef3e99db.valid
theorem cents1aabbbbbbbabaababaaaba : SqPack.T5.Geo22.Sf1761179ef3e99db.fees.pass 15 5 (select hg1aabbbbbbbabaababaaaba hw) (select vg1aabbbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaaaba hg1aabbbbbbbabaababaaaba vg1aabbbbbbbabaababaaaba cents1aabbbbbbbabaababaaaba
noncomputable def r1aabbbbbbbabaababaaabb : Panel := {r1aabbbbbbbabaababaaab with xl := r1aabbbbbbbabaababaaab.xl.mid r1aabbbbbbbabaababaaab.xr}
noncomputable def hg1aabbbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaaabb : SqPack.T5.Geo22.S3f5ab9f92b46e707.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5ab9f92b46e707.valid
theorem cents1aabbbbbbbabaababaaabb : SqPack.T5.Geo22.S3f5ab9f92b46e707.fees.pass 15 5 (select hg1aabbbbbbbabaababaaabb hw) (select vg1aabbbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaaabb hg1aabbbbbbbabaababaaabb vg1aabbbbbbbabaababaaabb cents1aabbbbbbbabaababaaabb
theorem g1aabbbbbbbabaababaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaab := cutX (region := r1aabbbbbbbabaababaaab) g1aabbbbbbbabaababaaaba g1aabbbbbbbabaababaaabb
theorem g1aabbbbbbbabaababaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaa := cutY (region := r1aabbbbbbbabaababaaa) g1aabbbbbbbabaababaaaa g1aabbbbbbbabaababaaab
noncomputable def r1aabbbbbbbabaababaab : Panel := {r1aabbbbbbbabaababaa with xl := r1aabbbbbbbabaababaa.xl.mid r1aabbbbbbbabaababaa.xr}
noncomputable def hg1aabbbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaab : SqPack.T5.Geo22.Sa054f1f053048ab9.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa054f1f053048ab9.valid
theorem cents1aabbbbbbbabaababaab : SqPack.T5.Geo22.Sa054f1f053048ab9.fees.pass 15 5 (select hg1aabbbbbbbabaababaab hw) (select vg1aabbbbbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaab hg1aabbbbbbbabaababaab vg1aabbbbbbbabaababaab cents1aabbbbbbbabaababaab
theorem g1aabbbbbbbabaababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaa := cutX (region := r1aabbbbbbbabaababaa) g1aabbbbbbbabaababaaa g1aabbbbbbbabaababaab
noncomputable def r1aabbbbbbbabaababab : Panel := {r1aabbbbbbbabaababa with yl := r1aabbbbbbbabaababa.yl.mid r1aabbbbbbbabaababa.yr}
noncomputable def r1aabbbbbbbabaabababa : Panel := {r1aabbbbbbbabaababab with xr := r1aabbbbbbbabaababab.xl.mid r1aabbbbbbbabaababab.xr}
noncomputable def r1aabbbbbbbabaabababaa : Panel := {r1aabbbbbbbabaabababa with yr := r1aabbbbbbbabaabababa.yl.mid r1aabbbbbbbabaabababa.yr}
noncomputable def r1aabbbbbbbabaabababaaa : Panel := {r1aabbbbbbbabaabababaa with xr := r1aabbbbbbbabaabababaa.xl.mid r1aabbbbbbbabaabababaa.xr}
noncomputable def r1aabbbbbbbabaabababaaaa : Panel := {r1aabbbbbbbabaabababaaa with yr := r1aabbbbbbbabaabababaaa.yl.mid r1aabbbbbbbabaabababaaa.yr}
noncomputable def hg1aabbbbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabababaaaa : SqPack.T5.Geo22.Sebd971a22589a1e0.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd971a22589a1e0.valid
theorem cents1aabbbbbbbabaabababaaaa : SqPack.T5.Geo22.Sebd971a22589a1e0.fees.pass 15 5 (select hg1aabbbbbbbabaabababaaaa hw) (select vg1aabbbbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabababaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabababaaaa hg1aabbbbbbbabaabababaaaa vg1aabbbbbbbabaabababaaaa cents1aabbbbbbbabaabababaaaa
noncomputable def r1aabbbbbbbabaabababaaab : Panel := {r1aabbbbbbbabaabababaaa with yl := r1aabbbbbbbabaabababaaa.yl.mid r1aabbbbbbbabaabababaaa.yr}
noncomputable def hg1aabbbbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabababaaab : SqPack.T5.Geo22.Sc7ecda4490281311.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ecda4490281311.valid
theorem cents1aabbbbbbbabaabababaaab : SqPack.T5.Geo22.Sc7ecda4490281311.fees.pass 15 5 (select hg1aabbbbbbbabaabababaaab hw) (select vg1aabbbbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabababaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabababaaab hg1aabbbbbbbabaabababaaab vg1aabbbbbbbabaabababaaab cents1aabbbbbbbabaabababaaab
theorem g1aabbbbbbbabaabababaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabababaaa := cutY (region := r1aabbbbbbbabaabababaaa) g1aabbbbbbbabaabababaaaa g1aabbbbbbbabaabababaaab
noncomputable def r1aabbbbbbbabaabababaab : Panel := {r1aabbbbbbbabaabababaa with xl := r1aabbbbbbbabaabababaa.xl.mid r1aabbbbbbbabaabababaa.xr}
noncomputable def hg1aabbbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabababaab : SqPack.T5.Geo22.S1db9b64bb0ab35cd.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db9b64bb0ab35cd.valid
theorem cents1aabbbbbbbabaabababaab : SqPack.T5.Geo22.S1db9b64bb0ab35cd.fees.pass 15 5 (select hg1aabbbbbbbabaabababaab hw) (select vg1aabbbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabababaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabababaab hg1aabbbbbbbabaabababaab vg1aabbbbbbbabaabababaab cents1aabbbbbbbabaabababaab
theorem g1aabbbbbbbabaabababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabababaa := cutX (region := r1aabbbbbbbabaabababaa) g1aabbbbbbbabaabababaaa g1aabbbbbbbabaabababaab
noncomputable def r1aabbbbbbbabaabababab : Panel := {r1aabbbbbbbabaabababa with yl := r1aabbbbbbbabaabababa.yl.mid r1aabbbbbbbabaabababa.yr}
noncomputable def hg1aabbbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabababab : SqPack.T5.Geo22.Sd53a532077ec8ffd.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53a532077ec8ffd.valid
theorem cents1aabbbbbbbabaabababab : SqPack.T5.Geo22.Sd53a532077ec8ffd.fees.pass 15 5 (select hg1aabbbbbbbabaabababab hw) (select vg1aabbbbbbbabaabababab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabababab hg1aabbbbbbbabaabababab vg1aabbbbbbbabaabababab cents1aabbbbbbbabaabababab
theorem g1aabbbbbbbabaabababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabababa := cutY (region := r1aabbbbbbbabaabababa) g1aabbbbbbbabaabababaa g1aabbbbbbbabaabababab
noncomputable def r1aabbbbbbbabaabababb : Panel := {r1aabbbbbbbabaababab with xl := r1aabbbbbbbabaababab.xl.mid r1aabbbbbbbabaababab.xr}
noncomputable def hg1aabbbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabababb : SqPack.T5.Geo22.Sfb2c765f8a7148a3.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2c765f8a7148a3.valid
theorem cents1aabbbbbbbabaabababb : SqPack.T5.Geo22.Sfb2c765f8a7148a3.fees.pass 15 5 (select hg1aabbbbbbbabaabababb hw) (select vg1aabbbbbbbabaabababb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabababb hg1aabbbbbbbabaabababb vg1aabbbbbbbabaabababb cents1aabbbbbbbabaabababb
theorem g1aabbbbbbbabaababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababab := cutX (region := r1aabbbbbbbabaababab) g1aabbbbbbbabaabababa g1aabbbbbbbabaabababb
theorem g1aabbbbbbbabaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababa := cutY (region := r1aabbbbbbbabaababa) g1aabbbbbbbabaababaa g1aabbbbbbbabaababab
noncomputable def r1aabbbbbbbabaababb : Panel := {r1aabbbbbbbabaabab with xl := r1aabbbbbbbabaabab.xl.mid r1aabbbbbbbabaabab.xr}
noncomputable def hg1aabbbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababb : SqPack.T5.Geo22.S363ef3715bc3aa76.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S363ef3715bc3aa76.valid
theorem cents1aabbbbbbbabaababb : SqPack.T5.Geo22.S363ef3715bc3aa76.fees.pass 15 5 (select hg1aabbbbbbbabaababb hw) (select vg1aabbbbbbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababb hg1aabbbbbbbabaababb vg1aabbbbbbbabaababb cents1aabbbbbbbabaababb
theorem g1aabbbbbbbabaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabab := cutX (region := r1aabbbbbbbabaabab) g1aabbbbbbbabaababa g1aabbbbbbbabaababb
theorem g1aabbbbbbbabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaba := cutY (region := r1aabbbbbbbabaaba) g1aabbbbbbbabaabaa g1aabbbbbbbabaabab
noncomputable def r1aabbbbbbbabaabb : Panel := {r1aabbbbbbbabaab with xl := r1aabbbbbbbabaab.xl.mid r1aabbbbbbbabaab.xr}
noncomputable def hg1aabbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabb : SqPack.T5.Geo22.Sa12ed3f4a3606692.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12ed3f4a3606692.valid
theorem cents1aabbbbbbbabaabb : SqPack.T5.Geo22.Sa12ed3f4a3606692.fees.pass 15 5 (select hg1aabbbbbbbabaabb hw) (select vg1aabbbbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabb hg1aabbbbbbbabaabb vg1aabbbbbbbabaabb cents1aabbbbbbbabaabb
theorem g1aabbbbbbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaab := cutX (region := r1aabbbbbbbabaab) g1aabbbbbbbabaaba g1aabbbbbbbabaabb
theorem g1aabbbbbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaa := cutY (region := r1aabbbbbbbabaa) g1aabbbbbbbabaaa g1aabbbbbbbabaab
noncomputable def r1aabbbbbbbabab : Panel := {r1aabbbbbbbaba with xl := r1aabbbbbbbaba.xl.mid r1aabbbbbbbaba.xr}
noncomputable def hg1aabbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabab : SqPack.T5.Geo22.Se35ed5f38ca8bc2c.fees.valid (15/262144) (1/16384) r1aabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35ed5f38ca8bc2c.valid
theorem cents1aabbbbbbbabab : SqPack.T5.Geo22.Se35ed5f38ca8bc2c.fees.pass 15 5 (select hg1aabbbbbbbabab hw) (select vg1aabbbbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabab hg1aabbbbbbbabab vg1aabbbbbbbabab cents1aabbbbbbbabab
theorem g1aabbbbbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaba := cutX (region := r1aabbbbbbbaba) g1aabbbbbbbabaa g1aabbbbbbbabab
noncomputable def r1aabbbbbbbabb : Panel := {r1aabbbbbbbab with yl := r1aabbbbbbbab.yl.mid r1aabbbbbbbab.yr}
noncomputable def hg1aabbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabb : SqPack.T5.Geo22.Sec2c0118c850e227.fees.valid (15/262144) (1/16384) r1aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec2c0118c850e227.valid
theorem cents1aabbbbbbbabb : SqPack.T5.Geo22.Sec2c0118c850e227.fees.pass 15 5 (select hg1aabbbbbbbabb hw) (select vg1aabbbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabb hg1aabbbbbbbabb vg1aabbbbbbbabb cents1aabbbbbbbabb
theorem g1aabbbbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbab := cutY (region := r1aabbbbbbbab) g1aabbbbbbbaba g1aabbbbbbbabb
#print axioms g1aabbbbbbbab
end SqPack.T5.Cell22.Cut15N5B0
