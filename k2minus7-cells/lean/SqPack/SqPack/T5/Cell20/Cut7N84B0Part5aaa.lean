import SqPack.T5.Geo12.P06611
import SqPack.T5.Geo12.P06622
import SqPack.T5.Geo12.P06632
import SqPack.T5.Geo12.P06644
import SqPack.T5.Geo12.P06805
import SqPack.T5.Geo12.P06813
import SqPack.T5.Geo12.P06821
import SqPack.T5.Geo12.P07355
import SqPack.T5.Geo12.P07930
import SqPack.T5.Geo12.P08380
import SqPack.T5.Geo12.P09952
import SqPack.T5.Geo12.P09953
import SqPack.T5.Geo12.P09962
import SqPack.T5.Geo12.P09963
import SqPack.T5.Geo12.P09971
import SqPack.T5.Geo12.P09972
import SqPack.T5.Geo12.P09979
import SqPack.T5.Geo12.P09980
import SqPack.T5.Geo12.P10459
import SqPack.T5.Geo12.P11585
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut7N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut7N84B0
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[11]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaaaaa : SqPack.T5.Geo12.Sb27608c5708a4050.fees.valid 0 (1/32768) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27608c5708a4050.valid
theorem cents5aaaaaaa : SqPack.T5.Geo12.Sb27608c5708a4050.fees.pass 7 84 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 7 84 0 (1/32768) r5aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9]]
noncomputable def vg5aaaaaabaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaaaabaa : SqPack.T5.Geo12.S1baacff77d5a0457.fees.valid 0 (1/32768) r5aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1baacff77d5a0457.valid
theorem cents5aaaaaabaa : SqPack.T5.Geo12.S1baacff77d5a0457.fees.pass 7 84 (select hg5aaaaaabaa hw) (select vg5aaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaa : At table 7 84 0 (1/32768) r5aaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaa hg5aaaaaabaa vg5aaaaaabaa cents5aaaaaabaa
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with xr := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with yr := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with xr := r5aaaaaababaa.xl.mid r5aaaaaababaa.xr}
noncomputable def r5aaaaaababaaaa : Panel := {r5aaaaaababaaa with yr := r5aaaaaababaaa.yl.mid r5aaaaaababaaa.yr}
noncomputable def hg5aaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9]]
noncomputable def vg5aaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaaaababaaaa : SqPack.T5.Geo12.S7f5f3377c1ed27d2.fees.valid 0 (1/32768) r5aaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5f3377c1ed27d2.valid
theorem cents5aaaaaababaaaa : SqPack.T5.Geo12.S7f5f3377c1ed27d2.fees.pass 7 84 (select hg5aaaaaababaaaa hw) (select vg5aaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaaa : At table 7 84 0 (1/32768) r5aaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaa hg5aaaaaababaaaa vg5aaaaaababaaaa cents5aaaaaababaaaa
noncomputable def r5aaaaaababaaab : Panel := {r5aaaaaababaaa with yl := r5aaaaaababaaa.yl.mid r5aaaaaababaaa.yr}
noncomputable def hg5aaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaaaababaaab : SqPack.T5.Geo12.S352ceab19ea95a16.fees.valid 0 (1/32768) r5aaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352ceab19ea95a16.valid
theorem cents5aaaaaababaaab : SqPack.T5.Geo12.S352ceab19ea95a16.fees.pass 7 84 (select hg5aaaaaababaaab hw) (select vg5aaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaababaaab : At table 7 84 0 (1/32768) r5aaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaab hg5aaaaaababaaab vg5aaaaaababaaab cents5aaaaaababaaab
theorem g5aaaaaababaaa : At table 7 84 0 (1/32768) r5aaaaaababaaa := cutY (region := r5aaaaaababaaa) g5aaaaaababaaaa g5aaaaaababaaab
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with xl := r5aaaaaababaa.xl.mid r5aaaaaababaa.xr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with yr := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def hg5aaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9]]
noncomputable def vg5aaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaaaababaaba : SqPack.T5.Geo12.S854d1f43c37be854.fees.valid 0 (1/32768) r5aaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854d1f43c37be854.valid
theorem cents5aaaaaababaaba : SqPack.T5.Geo12.S854d1f43c37be854.fees.pass 7 84 (select hg5aaaaaababaaba hw) (select vg5aaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaababaaba : At table 7 84 0 (1/32768) r5aaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaba hg5aaaaaababaaba vg5aaaaaababaaba cents5aaaaaababaaba
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with yl := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def hg5aaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,5,0,0,0,0]]
noncomputable def vg5aaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaaaababaabb : SqPack.T5.Geo12.S40cf420ebf7d4b0c.fees.valid 0 (1/32768) r5aaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cf420ebf7d4b0c.valid
theorem cents5aaaaaababaabb : SqPack.T5.Geo12.S40cf420ebf7d4b0c.fees.pass 7 84 (select hg5aaaaaababaabb hw) (select vg5aaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaababaabb : At table 7 84 0 (1/32768) r5aaaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabb hg5aaaaaababaabb vg5aaaaaababaabb cents5aaaaaababaabb
theorem g5aaaaaababaab : At table 7 84 0 (1/32768) r5aaaaaababaab := cutY (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 7 84 0 (1/32768) r5aaaaaababaa := cutX (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with yl := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def hg5aaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaaaababab : SqPack.T5.Geo12.S2724edc3c11d897b.fees.valid 0 (1/32768) r5aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2724edc3c11d897b.valid
theorem cents5aaaaaababab : SqPack.T5.Geo12.S2724edc3c11d897b.fees.pass 7 84 (select hg5aaaaaababab hw) (select vg5aaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaababab : At table 7 84 0 (1/32768) r5aaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababab hg5aaaaaababab vg5aaaaaababab cents5aaaaaababab
theorem g5aaaaaababa : At table 7 84 0 (1/32768) r5aaaaaababa := cutY (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with xl := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with yr := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def r5aaaaaababbaa : Panel := {r5aaaaaababba with xr := r5aaaaaababba.xl.mid r5aaaaaababba.xr}
noncomputable def r5aaaaaababbaaa : Panel := {r5aaaaaababbaa with yr := r5aaaaaababbaa.yl.mid r5aaaaaababbaa.yr}
noncomputable def hg5aaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9]]
noncomputable def vg5aaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaaaababbaaa : SqPack.T5.Geo12.Sb8fbe0b2fad6d71b.fees.valid 0 (1/32768) r5aaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fbe0b2fad6d71b.valid
theorem cents5aaaaaababbaaa : SqPack.T5.Geo12.Sb8fbe0b2fad6d71b.fees.pass 7 84 (select hg5aaaaaababbaaa hw) (select vg5aaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaa : At table 7 84 0 (1/32768) r5aaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaa hg5aaaaaababbaaa vg5aaaaaababbaaa cents5aaaaaababbaaa
noncomputable def r5aaaaaababbaab : Panel := {r5aaaaaababbaa with yl := r5aaaaaababbaa.yl.mid r5aaaaaababbaa.yr}
noncomputable def hg5aaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,1],[1,6,1,0]]
noncomputable def vg5aaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5aaaaaababbaab : SqPack.T5.Geo12.Sc1e7489b13914790.fees.valid 0 (1/32768) r5aaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e7489b13914790.valid
theorem cents5aaaaaababbaab : SqPack.T5.Geo12.Sc1e7489b13914790.fees.pass 7 84 (select hg5aaaaaababbaab hw) (select vg5aaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaababbaab : At table 7 84 0 (1/32768) r5aaaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaab hg5aaaaaababbaab vg5aaaaaababbaab cents5aaaaaababbaab
theorem g5aaaaaababbaa : At table 7 84 0 (1/32768) r5aaaaaababbaa := cutY (region := r5aaaaaababbaa) g5aaaaaababbaaa g5aaaaaababbaab
noncomputable def r5aaaaaababbab : Panel := {r5aaaaaababba with xl := r5aaaaaababba.xl.mid r5aaaaaababba.xr}
noncomputable def hg5aaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,8,0]]
noncomputable def vg5aaaaaababbab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5aaaaaababbab : SqPack.T5.Geo12.S330d7066c34ad801.fees.valid 0 (1/32768) r5aaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330d7066c34ad801.valid
theorem cents5aaaaaababbab : SqPack.T5.Geo12.S330d7066c34ad801.fees.pass 7 84 (select hg5aaaaaababbab hw) (select vg5aaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaababbab : At table 7 84 0 (1/32768) r5aaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbab hg5aaaaaababbab vg5aaaaaababbab cents5aaaaaababbab
theorem g5aaaaaababba : At table 7 84 0 (1/32768) r5aaaaaababba := cutX (region := r5aaaaaababba) g5aaaaaababbaa g5aaaaaababbab
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with yl := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def hg5aaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaaaababbb : SqPack.T5.Geo12.S0d845f9287a50138.fees.valid 0 (1/32768) r5aaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d845f9287a50138.valid
theorem cents5aaaaaababbb : SqPack.T5.Geo12.S0d845f9287a50138.fees.pass 7 84 (select hg5aaaaaababbb hw) (select vg5aaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaababbb : At table 7 84 0 (1/32768) r5aaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbb hg5aaaaaababbb vg5aaaaaababbb cents5aaaaaababbb
theorem g5aaaaaababb : At table 7 84 0 (1/32768) r5aaaaaababb := cutY (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 7 84 0 (1/32768) r5aaaaaabab := cutX (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 7 84 0 (1/32768) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaaaabba : SqPack.T5.Geo12.S86f1149f8289359e.fees.valid 0 (1/32768) r5aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f1149f8289359e.valid
theorem cents5aaaaaabba : SqPack.T5.Geo12.S86f1149f8289359e.fees.pass 7 84 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 7 84 0 (1/32768) r5aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with xr := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with yr := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5aaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5aaaaaabbbaa : SqPack.T5.Geo12.S4f20c586c5b95667.fees.valid 0 (1/32768) r5aaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f20c586c5b95667.valid
theorem cents5aaaaaabbbaa : SqPack.T5.Geo12.S4f20c586c5b95667.fees.pass 7 84 (select hg5aaaaaabbbaa hw) (select vg5aaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaa : At table 7 84 0 (1/32768) r5aaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaa hg5aaaaaabbbaa vg5aaaaaabbbaa cents5aaaaaabbbaa
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with yl := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaaaabbbab : SqPack.T5.Geo12.S1ff4de891f82fe44.fees.valid 0 (1/32768) r5aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff4de891f82fe44.valid
theorem cents5aaaaaabbbab : SqPack.T5.Geo12.S1ff4de891f82fe44.fees.pass 7 84 (select hg5aaaaaabbbab hw) (select vg5aaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbab : At table 7 84 0 (1/32768) r5aaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbab hg5aaaaaabbbab vg5aaaaaabbbab cents5aaaaaabbbab
theorem g5aaaaaabbba : At table 7 84 0 (1/32768) r5aaaaaabbba := cutY (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with xl := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbba : Panel := {r5aaaaaabbbb with yr := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def hg5aaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5aaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaaaabbbba : SqPack.T5.Geo12.Scb563cb461edf61b.fees.valid 0 (1/32768) r5aaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb563cb461edf61b.valid
theorem cents5aaaaaabbbba : SqPack.T5.Geo12.Scb563cb461edf61b.fees.pass 7 84 (select hg5aaaaaabbbba hw) (select vg5aaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbba : At table 7 84 0 (1/32768) r5aaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbba hg5aaaaaabbbba vg5aaaaaabbbba cents5aaaaaabbbba
noncomputable def r5aaaaaabbbbb : Panel := {r5aaaaaabbbb with yl := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def hg5aaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5aaaaaabbbbb : SqPack.T5.Geo12.S1d0ff66ae16e660f.fees.valid 0 (1/32768) r5aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0ff66ae16e660f.valid
theorem cents5aaaaaabbbbb : SqPack.T5.Geo12.S1d0ff66ae16e660f.fees.pass 7 84 (select hg5aaaaaabbbbb hw) (select vg5aaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbbb : At table 7 84 0 (1/32768) r5aaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbb hg5aaaaaabbbbb vg5aaaaaabbbbb cents5aaaaaabbbbb
theorem g5aaaaaabbbb : At table 7 84 0 (1/32768) r5aaaaaabbbb := cutY (region := r5aaaaaabbbb) g5aaaaaabbbba g5aaaaaabbbbb
theorem g5aaaaaabbb : At table 7 84 0 (1/32768) r5aaaaaabbb := cutX (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 7 84 0 (1/32768) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 7 84 0 (1/32768) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 7 84 0 (1/32768) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[11,0]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaaaba : SqPack.T5.Geo12.Sea38a7738f427ac2.fees.valid 0 (1/32768) r5aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea38a7738f427ac2.valid
theorem cents5aaaaaba : SqPack.T5.Geo12.Sea38a7738f427ac2.fees.pass 7 84 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 7 84 0 (1/32768) r5aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaaabbaa : SqPack.T5.Geo12.Sd427bab3eea0bc13.fees.valid 0 (1/32768) r5aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd427bab3eea0bc13.valid
theorem cents5aaaaabbaa : SqPack.T5.Geo12.Sd427bab3eea0bc13.fees.pass 7 84 (select hg5aaaaabbaa hw) (select vg5aaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaa : At table 7 84 0 (1/32768) r5aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaa hg5aaaaabbaa vg5aaaaabbaa cents5aaaaabbaa
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with xr := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with yr := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Geo12.S21a9cbd418c117e7.fees.valid 0 (1/32768) r5aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a9cbd418c117e7.valid
theorem cents5aaaaabbabaa : SqPack.T5.Geo12.S21a9cbd418c117e7.fees.pass 7 84 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 7 84 0 (1/32768) r5aaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with yl := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1,0,0]]
noncomputable def vg5aaaaabbabab : List (List ℕ) := [[],[],[],[],[],[14,4],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[],[]]
theorem geom5aaaaabbabab : SqPack.T5.Geo12.Sa0ee2acc7e6767fb.fees.valid 0 (1/32768) r5aaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ee2acc7e6767fb.valid
theorem cents5aaaaabbabab : SqPack.T5.Geo12.Sa0ee2acc7e6767fb.fees.pass 7 84 (select hg5aaaaabbabab hw) (select vg5aaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbabab : At table 7 84 0 (1/32768) r5aaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabab hg5aaaaabbabab vg5aaaaabbabab cents5aaaaabbabab
theorem g5aaaaabbaba : At table 7 84 0 (1/32768) r5aaaaabbaba := cutY (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with xl := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with yr := r5aaaaabbabb.yl.mid r5aaaaabbabb.yr}
noncomputable def hg5aaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,9,0]]
noncomputable def vg5aaaaabbabba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaaabbabba : SqPack.T5.Geo12.Scc64f9326a189278.fees.valid 0 (1/32768) r5aaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc64f9326a189278.valid
theorem cents5aaaaabbabba : SqPack.T5.Geo12.Scc64f9326a189278.fees.pass 7 84 (select hg5aaaaabbabba hw) (select vg5aaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbabba : At table 7 84 0 (1/32768) r5aaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabba hg5aaaaabbabba vg5aaaaabbabba cents5aaaaabbabba
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with yl := r5aaaaabbabb.yl.mid r5aaaaabbabb.yr}
noncomputable def r5aaaaabbabbba : Panel := {r5aaaaabbabbb with xr := r5aaaaabbabbb.xl.mid r5aaaaabbabbb.xr}
noncomputable def r5aaaaabbabbbaa : Panel := {r5aaaaabbabbba with yr := r5aaaaabbabbba.yl.mid r5aaaaabbabbba.yr}
noncomputable def hg5aaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5aaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaaabbabbbaa : SqPack.T5.Geo12.S23b2acea5acd8d38.fees.valid 0 (1/32768) r5aaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b2acea5acd8d38.valid
theorem cents5aaaaabbabbbaa : SqPack.T5.Geo12.S23b2acea5acd8d38.fees.pass 7 84 (select hg5aaaaabbabbbaa hw) (select vg5aaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbaa : At table 7 84 0 (1/32768) r5aaaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbaa hg5aaaaabbabbbaa vg5aaaaabbabbbaa cents5aaaaabbabbbaa
noncomputable def r5aaaaabbabbbab : Panel := {r5aaaaabbabbba with yl := r5aaaaabbabbba.yl.mid r5aaaaabbabbba.yr}
noncomputable def hg5aaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaaabbabbbab : SqPack.T5.Geo12.S0f997e1e292b4196.fees.valid 0 (1/32768) r5aaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f997e1e292b4196.valid
theorem cents5aaaaabbabbbab : SqPack.T5.Geo12.S0f997e1e292b4196.fees.pass 7 84 (select hg5aaaaabbabbbab hw) (select vg5aaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbabbbab : At table 7 84 0 (1/32768) r5aaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbab hg5aaaaabbabbbab vg5aaaaabbabbbab cents5aaaaabbabbbab
theorem g5aaaaabbabbba : At table 7 84 0 (1/32768) r5aaaaabbabbba := cutY (region := r5aaaaabbabbba) g5aaaaabbabbbaa g5aaaaabbabbbab
noncomputable def r5aaaaabbabbbb : Panel := {r5aaaaabbabbb with xl := r5aaaaabbabbb.xl.mid r5aaaaabbabbb.xr}
noncomputable def r5aaaaabbabbbba : Panel := {r5aaaaabbabbbb with yr := r5aaaaabbabbbb.yl.mid r5aaaaabbabbbb.yr}
noncomputable def hg5aaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,9,0]]
noncomputable def vg5aaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaaabbabbbba : SqPack.T5.Geo12.S51b3083478931e57.fees.valid 0 (1/32768) r5aaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b3083478931e57.valid
theorem cents5aaaaabbabbbba : SqPack.T5.Geo12.S51b3083478931e57.fees.pass 7 84 (select hg5aaaaabbabbbba hw) (select vg5aaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbabbbba : At table 7 84 0 (1/32768) r5aaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbba hg5aaaaabbabbbba vg5aaaaabbabbbba cents5aaaaabbabbbba
noncomputable def r5aaaaabbabbbbb : Panel := {r5aaaaabbabbbb with yl := r5aaaaabbabbbb.yl.mid r5aaaaabbabbbb.yr}
noncomputable def hg5aaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaaabbabbbbb : SqPack.T5.Geo12.S4e7bbbc02e36ad5c.fees.valid 0 (1/32768) r5aaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7bbbc02e36ad5c.valid
theorem cents5aaaaabbabbbbb : SqPack.T5.Geo12.S4e7bbbc02e36ad5c.fees.pass 7 84 (select hg5aaaaabbabbbbb hw) (select vg5aaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbb : At table 7 84 0 (1/32768) r5aaaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbb hg5aaaaabbabbbbb vg5aaaaabbabbbbb cents5aaaaabbabbbbb
theorem g5aaaaabbabbbb : At table 7 84 0 (1/32768) r5aaaaabbabbbb := cutY (region := r5aaaaabbabbbb) g5aaaaabbabbbba g5aaaaabbabbbbb
theorem g5aaaaabbabbb : At table 7 84 0 (1/32768) r5aaaaabbabbb := cutX (region := r5aaaaabbabbb) g5aaaaabbabbba g5aaaaabbabbbb
theorem g5aaaaabbabb : At table 7 84 0 (1/32768) r5aaaaabbabb := cutY (region := r5aaaaabbabb) g5aaaaabbabba g5aaaaabbabbb
theorem g5aaaaabbab : At table 7 84 0 (1/32768) r5aaaaabbab := cutX (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 7 84 0 (1/32768) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def hg5aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,7,0]]
noncomputable def vg5aaaaabbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5aaaaabbb : SqPack.T5.Geo12.S3793529c3e718c82.fees.valid 0 (1/32768) r5aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3793529c3e718c82.valid
theorem cents5aaaaabbb : SqPack.T5.Geo12.S3793529c3e718c82.fees.pass 7 84 (select hg5aaaaabbb hw) (select vg5aaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbb : At table 7 84 0 (1/32768) r5aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbb hg5aaaaabbb vg5aaaaabbb cents5aaaaabbb
theorem g5aaaaabb : At table 7 84 0 (1/32768) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 7 84 0 (1/32768) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 7 84 0 (1/32768) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5aaaabaaaa : SqPack.T5.Geo12.S4f1c0807087af151.fees.valid 0 (1/32768) r5aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1c0807087af151.valid
theorem cents5aaaabaaaa : SqPack.T5.Geo12.S4f1c0807087af151.fees.pass 7 84 (select hg5aaaabaaaa hw) (select vg5aaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaa : At table 7 84 0 (1/32768) r5aaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaa hg5aaaabaaaa vg5aaaabaaaa cents5aaaabaaaa
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaabaaab : SqPack.T5.Geo12.S3ba188e4ee25411c.fees.valid 0 (1/32768) r5aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba188e4ee25411c.valid
theorem cents5aaaabaaab : SqPack.T5.Geo12.S3ba188e4ee25411c.fees.pass 7 84 (select hg5aaaabaaab hw) (select vg5aaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaab : At table 7 84 0 (1/32768) r5aaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaab hg5aaaabaaab vg5aaaabaaab cents5aaaabaaab
theorem g5aaaabaaa : At table 7 84 0 (1/32768) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaabaaba : SqPack.T5.Geo12.S1d8a75ce941a7338.fees.valid 0 (1/32768) r5aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8a75ce941a7338.valid
theorem cents5aaaabaaba : SqPack.T5.Geo12.S1d8a75ce941a7338.fees.pass 7 84 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 7 84 0 (1/32768) r5aaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5aaaabaabb : SqPack.T5.Geo12.Scf569b52fbf80c92.fees.valid 0 (1/32768) r5aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf569b52fbf80c92.valid
theorem cents5aaaabaabb : SqPack.T5.Geo12.Scf569b52fbf80c92.fees.pass 7 84 (select hg5aaaabaabb hw) (select vg5aaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabb : At table 7 84 0 (1/32768) r5aaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabb hg5aaaabaabb vg5aaaabaabb cents5aaaabaabb
theorem g5aaaabaab : At table 7 84 0 (1/32768) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 7 84 0 (1/32768) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaabab : SqPack.T5.Geo12.S7581ce3cc4c7f5ab.fees.valid 0 (1/32768) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7581ce3cc4c7f5ab.valid
theorem cents5aaaabab : SqPack.T5.Geo12.S7581ce3cc4c7f5ab.fees.pass 7 84 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 7 84 0 (1/32768) r5aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 7 84 0 (1/32768) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaabbaaa : SqPack.T5.Geo12.Sc639257eca7e6f55.fees.valid 0 (1/32768) r5aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc639257eca7e6f55.valid
theorem cents5aaaabbaaa : SqPack.T5.Geo12.Sc639257eca7e6f55.fees.pass 7 84 (select hg5aaaabbaaa hw) (select vg5aaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaa : At table 7 84 0 (1/32768) r5aaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaa hg5aaaabbaaa vg5aaaabbaaa cents5aaaabbaaa
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[14],[]]
theorem geom5aaaabbaab : SqPack.T5.Geo12.S061f2aa1ef355d6c.fees.valid 0 (1/32768) r5aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061f2aa1ef355d6c.valid
theorem cents5aaaabbaab : SqPack.T5.Geo12.S061f2aa1ef355d6c.fees.pass 7 84 (select hg5aaaabbaab hw) (select vg5aaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaab : At table 7 84 0 (1/32768) r5aaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaab hg5aaaabbaab vg5aaaabbaab cents5aaaabbaab
theorem g5aaaabbaa : At table 7 84 0 (1/32768) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaabbaba : SqPack.T5.Geo12.Sbee1db89cd28d805.fees.valid 0 (1/32768) r5aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee1db89cd28d805.valid
theorem cents5aaaabbaba : SqPack.T5.Geo12.Sbee1db89cd28d805.fees.pass 7 84 (select hg5aaaabbaba hw) (select vg5aaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaba : At table 7 84 0 (1/32768) r5aaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaba hg5aaaabbaba vg5aaaabbaba cents5aaaabbaba
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with xr := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaabbabbaa : SqPack.T5.Geo12.S15f24a60f243d124.fees.valid 0 (1/32768) r5aaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f24a60f243d124.valid
theorem cents5aaaabbabbaa : SqPack.T5.Geo12.S15f24a60f243d124.fees.pass 7 84 (select hg5aaaabbabbaa hw) (select vg5aaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaa : At table 7 84 0 (1/32768) r5aaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaa hg5aaaabbabbaa vg5aaaabbabbaa cents5aaaabbabbaa
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaabbabbab : SqPack.T5.Geo12.S7245767ed0fe0efd.fees.valid 0 (1/32768) r5aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7245767ed0fe0efd.valid
theorem cents5aaaabbabbab : SqPack.T5.Geo12.S7245767ed0fe0efd.fees.pass 7 84 (select hg5aaaabbabbab hw) (select vg5aaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbab : At table 7 84 0 (1/32768) r5aaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbab hg5aaaabbabbab vg5aaaabbabbab cents5aaaabbabbab
theorem g5aaaabbabba : At table 7 84 0 (1/32768) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with xl := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with yr := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaabbabbba : SqPack.T5.Geo12.S5fb79b1cd97b54b7.fees.valid 0 (1/32768) r5aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb79b1cd97b54b7.valid
theorem cents5aaaabbabbba : SqPack.T5.Geo12.S5fb79b1cd97b54b7.fees.pass 7 84 (select hg5aaaabbabbba hw) (select vg5aaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbba : At table 7 84 0 (1/32768) r5aaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbba hg5aaaabbabbba vg5aaaabbabbba cents5aaaabbabbba
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with yl := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaabbabbbb : SqPack.T5.Geo12.Sfe98e89851d1be71.fees.valid 0 (1/32768) r5aaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe98e89851d1be71.valid
theorem cents5aaaabbabbbb : SqPack.T5.Geo12.Sfe98e89851d1be71.fees.pass 7 84 (select hg5aaaabbabbbb hw) (select vg5aaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbb : At table 7 84 0 (1/32768) r5aaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbb hg5aaaabbabbbb vg5aaaabbabbbb cents5aaaabbabbbb
theorem g5aaaabbabbb : At table 7 84 0 (1/32768) r5aaaabbabbb := cutY (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 7 84 0 (1/32768) r5aaaabbabb := cutX (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 7 84 0 (1/32768) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 7 84 0 (1/32768) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaaabbb : SqPack.T5.Geo12.Sb185048cb979a86f.fees.valid 0 (1/32768) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb185048cb979a86f.valid
theorem cents5aaaabbb : SqPack.T5.Geo12.Sb185048cb979a86f.fees.pass 7 84 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 7 84 0 (1/32768) r5aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 7 84 0 (1/32768) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 7 84 0 (1/32768) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 7 84 0 (1/32768) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaaba : SqPack.T5.Geo12.S7784c77b7b620c16.fees.valid 0 (1/32768) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7784c77b7b620c16.valid
theorem cents5aaaba : SqPack.T5.Geo12.S7784c77b7b620c16.fees.pass 7 84 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 7 84 0 (1/32768) r5aaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with xr := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def hg5aaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5aaabbaaa : SqPack.T5.Geo12.Sbefc46a195299f57.fees.valid 0 (1/32768) r5aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefc46a195299f57.valid
theorem cents5aaabbaaa : SqPack.T5.Geo12.Sbefc46a195299f57.fees.pass 7 84 (select hg5aaabbaaa hw) (select vg5aaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaa : At table 7 84 0 (1/32768) r5aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaa hg5aaabbaaa vg5aaabbaaa cents5aaabbaaa
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with xl := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with xr := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaabaaa : Panel := {r5aaabbaabaa with yr := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def r5aaabbaabaaaa : Panel := {r5aaabbaabaaa with xr := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def hg5aaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,1],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,1],[5,0,0,0,0,0],[1,0,0,6,0,0]]
noncomputable def vg5aaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[],[]]
theorem geom5aaabbaabaaaa : SqPack.T5.Geo12.Sa2b3e92ec58eccf0.fees.valid 0 (1/32768) r5aaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b3e92ec58eccf0.valid
theorem cents5aaabbaabaaaa : SqPack.T5.Geo12.Sa2b3e92ec58eccf0.fees.pass 7 84 (select hg5aaabbaabaaaa hw) (select vg5aaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaa : At table 7 84 0 (1/32768) r5aaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaa hg5aaabbaabaaaa vg5aaabbaabaaaa cents5aaabbaabaaaa
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with xl := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def hg5aaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,7,0]]
noncomputable def vg5aaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[],[]]
theorem geom5aaabbaabaaab : SqPack.T5.Geo12.Sb8cfccb68b7bb288.fees.valid 0 (1/32768) r5aaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cfccb68b7bb288.valid
theorem cents5aaabbaabaaab : SqPack.T5.Geo12.Sb8cfccb68b7bb288.fees.pass 7 84 (select hg5aaabbaabaaab hw) (select vg5aaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaab : At table 7 84 0 (1/32768) r5aaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaab hg5aaabbaabaaab vg5aaabbaabaaab cents5aaabbaabaaab
theorem g5aaabbaabaaa : At table 7 84 0 (1/32768) r5aaabbaabaaa := cutX (region := r5aaabbaabaaa) g5aaabbaabaaaa g5aaabbaabaaab
noncomputable def r5aaabbaabaab : Panel := {r5aaabbaabaa with yl := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def hg5aaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaabbaabaab : SqPack.T5.Geo12.Se9aa174df20eb782.fees.valid 0 (1/32768) r5aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9aa174df20eb782.valid
theorem cents5aaabbaabaab : SqPack.T5.Geo12.Se9aa174df20eb782.fees.pass 7 84 (select hg5aaabbaabaab hw) (select vg5aaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaabaab : At table 7 84 0 (1/32768) r5aaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaab hg5aaabbaabaab vg5aaabbaabaab cents5aaabbaabaab
theorem g5aaabbaabaa : At table 7 84 0 (1/32768) r5aaabbaabaa := cutY (region := r5aaabbaabaa) g5aaabbaabaaa g5aaabbaabaab
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with xl := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with yr := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,9,0]]
noncomputable def vg5aaabbaababa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5aaabbaababa : SqPack.T5.Geo12.S44e2f34d0a8eb585.fees.valid 0 (1/32768) r5aaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e2f34d0a8eb585.valid
theorem cents5aaabbaababa : SqPack.T5.Geo12.S44e2f34d0a8eb585.fees.pass 7 84 (select hg5aaabbaababa hw) (select vg5aaabbaababa vw) = true := by decide +kernel
theorem g5aaabbaababa : At table 7 84 0 (1/32768) r5aaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababa hg5aaabbaababa vg5aaabbaababa cents5aaabbaababa
noncomputable def r5aaabbaababb : Panel := {r5aaabbaabab with yl := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaababb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaabbaababb : SqPack.T5.Geo12.Sd8ac3fcc80b53360.fees.valid 0 (1/32768) r5aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ac3fcc80b53360.valid
theorem cents5aaabbaababb : SqPack.T5.Geo12.Sd8ac3fcc80b53360.fees.pass 7 84 (select hg5aaabbaababb hw) (select vg5aaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaababb : At table 7 84 0 (1/32768) r5aaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababb hg5aaabbaababb vg5aaabbaababb cents5aaabbaababb
theorem g5aaabbaabab : At table 7 84 0 (1/32768) r5aaabbaabab := cutY (region := r5aaabbaabab) g5aaabbaababa g5aaabbaababb
theorem g5aaabbaaba : At table 7 84 0 (1/32768) r5aaabbaaba := cutX (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def hg5aaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaabbaabb : SqPack.T5.Geo12.S45a5519e52d745a4.fees.valid 0 (1/32768) r5aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a5519e52d745a4.valid
theorem cents5aaabbaabb : SqPack.T5.Geo12.S45a5519e52d745a4.fees.pass 7 84 (select hg5aaabbaabb hw) (select vg5aaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabb : At table 7 84 0 (1/32768) r5aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabb hg5aaabbaabb vg5aaabbaabb cents5aaabbaabb
theorem g5aaabbaab : At table 7 84 0 (1/32768) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 7 84 0 (1/32768) r5aaabbaa := cutX (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaabbab : SqPack.T5.Geo12.Se420d5be1c5bad41.fees.valid 0 (1/32768) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se420d5be1c5bad41.valid
theorem cents5aaabbab : SqPack.T5.Geo12.Se420d5be1c5bad41.fees.pass 7 84 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 7 84 0 (1/32768) r5aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 7 84 0 (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with yr := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with xr := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaaa : Panel := {r5aaabbbaaaa with yr := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5aaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5aaabbbaaaaa : SqPack.T5.Geo12.Sa26b4d01c91f4fb7.fees.valid 0 (1/32768) r5aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26b4d01c91f4fb7.valid
theorem cents5aaabbbaaaaa : SqPack.T5.Geo12.Sa26b4d01c91f4fb7.fees.pass 7 84 (select hg5aaabbbaaaaa hw) (select vg5aaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaa : At table 7 84 0 (1/32768) r5aaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaa hg5aaabbbaaaaa vg5aaabbbaaaaa cents5aaabbbaaaaa
noncomputable def r5aaabbbaaaab : Panel := {r5aaabbbaaaa with yl := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaabbbaaaab : SqPack.T5.Geo12.S2f195ae95ed0379f.fees.valid 0 (1/32768) r5aaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f195ae95ed0379f.valid
theorem cents5aaabbbaaaab : SqPack.T5.Geo12.S2f195ae95ed0379f.fees.pass 7 84 (select hg5aaabbbaaaab hw) (select vg5aaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaab : At table 7 84 0 (1/32768) r5aaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaab hg5aaabbbaaaab vg5aaabbbaaaab cents5aaabbbaaaab
theorem g5aaabbbaaaa : At table 7 84 0 (1/32768) r5aaabbbaaaa := cutY (region := r5aaabbbaaaa) g5aaabbbaaaaa g5aaabbbaaaab
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with xl := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,9,0]]
noncomputable def vg5aaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaabbbaaaba : SqPack.T5.Geo12.S65c5f66db8744a45.fees.valid 0 (1/32768) r5aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c5f66db8744a45.valid
theorem cents5aaabbbaaaba : SqPack.T5.Geo12.S65c5f66db8744a45.fees.pass 7 84 (select hg5aaabbbaaaba hw) (select vg5aaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaba : At table 7 84 0 (1/32768) r5aaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaba hg5aaabbbaaaba vg5aaabbbaaaba cents5aaabbbaaaba
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaabbbaaabb : SqPack.T5.Geo12.S630e4f8a7800d0d8.fees.valid 0 (1/32768) r5aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630e4f8a7800d0d8.valid
theorem cents5aaabbbaaabb : SqPack.T5.Geo12.S630e4f8a7800d0d8.fees.pass 7 84 (select hg5aaabbbaaabb hw) (select vg5aaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabb : At table 7 84 0 (1/32768) r5aaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabb hg5aaabbbaaabb vg5aaabbbaaabb cents5aaabbbaaabb
theorem g5aaabbbaaab : At table 7 84 0 (1/32768) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 7 84 0 (1/32768) r5aaabbbaaa := cutX (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def hg5aaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaabbbaab : SqPack.T5.Geo12.S27f2b2cc3e29a113.fees.valid 0 (1/32768) r5aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f2b2cc3e29a113.valid
theorem cents5aaabbbaab : SqPack.T5.Geo12.S27f2b2cc3e29a113.fees.pass 7 84 (select hg5aaabbbaab hw) (select vg5aaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaab : At table 7 84 0 (1/32768) r5aaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaab hg5aaabbbaab vg5aaabbbaab cents5aaabbbaab
theorem g5aaabbbaa : At table 7 84 0 (1/32768) r5aaabbbaa := cutY (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with xr := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbabaaa : Panel := {r5aaabbbabaa with yr := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,9,0]]
noncomputable def vg5aaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaabbbabaaa : SqPack.T5.Geo12.S1391a1eb78c1f1f2.fees.valid 0 (1/32768) r5aaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1391a1eb78c1f1f2.valid
theorem cents5aaabbbabaaa : SqPack.T5.Geo12.S1391a1eb78c1f1f2.fees.pass 7 84 (select hg5aaabbbabaaa hw) (select vg5aaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaa : At table 7 84 0 (1/32768) r5aaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaa hg5aaabbbabaaa vg5aaabbbabaaa cents5aaabbbabaaa
noncomputable def r5aaabbbabaab : Panel := {r5aaabbbabaa with yl := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,6,1,0,0]]
noncomputable def vg5aaabbbabaab : List (List ℕ) := [[],[],[],[],[],[14,4],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaabbbabaab : SqPack.T5.Geo12.Seb221daf706d4491.fees.valid 0 (1/32768) r5aaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb221daf706d4491.valid
theorem cents5aaabbbabaab : SqPack.T5.Geo12.Seb221daf706d4491.fees.pass 7 84 (select hg5aaabbbabaab hw) (select vg5aaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbabaab : At table 7 84 0 (1/32768) r5aaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaab hg5aaabbbabaab vg5aaabbbabaab cents5aaabbbabaab
theorem g5aaabbbabaa : At table 7 84 0 (1/32768) r5aaabbbabaa := cutY (region := r5aaabbbabaa) g5aaabbbabaaa g5aaabbbabaab
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with xl := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def hg5aaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,7,0]]
noncomputable def vg5aaabbbabab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[14],[]]
theorem geom5aaabbbabab : SqPack.T5.Geo12.S62a9e6b8d72a236d.fees.valid 0 (1/32768) r5aaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a9e6b8d72a236d.valid
theorem cents5aaabbbabab : SqPack.T5.Geo12.S62a9e6b8d72a236d.fees.pass 7 84 (select hg5aaabbbabab hw) (select vg5aaabbbabab vw) = true := by decide +kernel
theorem g5aaabbbabab : At table 7 84 0 (1/32768) r5aaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabab hg5aaabbbabab vg5aaabbbabab cents5aaabbbabab
theorem g5aaabbbaba : At table 7 84 0 (1/32768) r5aaabbbaba := cutX (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5aaabbbabb : SqPack.T5.Geo12.S7159a163505e8afd.fees.valid 0 (1/32768) r5aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7159a163505e8afd.valid
theorem cents5aaabbbabb : SqPack.T5.Geo12.S7159a163505e8afd.fees.pass 7 84 (select hg5aaabbbabb hw) (select vg5aaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabb : At table 7 84 0 (1/32768) r5aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabb hg5aaabbbabb vg5aaabbbabb cents5aaabbbabb
theorem g5aaabbbab : At table 7 84 0 (1/32768) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 7 84 0 (1/32768) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaabbbb : SqPack.T5.Geo12.S21b2d2cf551db7da.fees.valid 0 (1/32768) r5aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b2d2cf551db7da.valid
theorem cents5aaabbbb : SqPack.T5.Geo12.S21b2d2cf551db7da.fees.pass 7 84 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 7 84 0 (1/32768) r5aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 7 84 0 (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 7 84 0 (1/32768) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 7 84 0 (1/32768) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 7 84 0 (1/32768) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 7 84 .middle .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaa
#print axioms f5aaa
end SqPack.T5.Cell20.Cut7N84B0
