import SqPack.T5.Geo12.P07520
import SqPack.T5.Geo12.P07521
import SqPack.T5.Geo12.P07522
import SqPack.T5.Geo12.P07799
import SqPack.T5.Geo12.P08229
import SqPack.T5.Geo12.P08230
import SqPack.T5.Geo12.P08251
import SqPack.T5.Geo12.P08478
import SqPack.T5.Geo12.P08917
import SqPack.T5.Geo12.P08918
import SqPack.T5.Geo12.P09584
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N25B0Frame0
import SqPack.T5.Cell20.Cut85N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N25B0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with yr := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def hg1aabaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1aabaaaaa : SqPack.T5.Geo12.Scc8acfa7f64f2058.fees.valid (1/32768) (1/16384) r1aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8acfa7f64f2058.valid
theorem cents1aabaaaaa : SqPack.T5.Geo12.Scc8acfa7f64f2058.fees.pass 85 25 (select hg1aabaaaaa hw) (select vg1aabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaa : At table 85 25 (1/32768) (1/16384) r1aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaa hg1aabaaaaa vg1aabaaaaa cents1aabaaaaa
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with xl := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with yr := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Geo12.S0d1999d99a47ba0d.fees.valid (1/32768) (1/16384) r1aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1999d99a47ba0d.valid
theorem cents1aabaaaabaa : SqPack.T5.Geo12.S0d1999d99a47ba0d.fees.pass 85 25 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 85 25 (1/32768) (1/16384) r1aabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with xl := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabab : SqPack.T5.Geo12.S15844ece2d972e95.fees.valid (1/32768) (1/16384) r1aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15844ece2d972e95.valid
theorem cents1aabaaaabab : SqPack.T5.Geo12.S15844ece2d972e95.fees.pass 85 25 (select hg1aabaaaabab hw) (select vg1aabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabab : At table 85 25 (1/32768) (1/16384) r1aabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabab hg1aabaaaabab vg1aabaaaabab cents1aabaaaabab
theorem g1aabaaaaba : At table 85 25 (1/32768) (1/16384) r1aabaaaaba := cutX (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with yl := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with xr := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def hg1aabaaaabba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1aabaaaabba : SqPack.T5.Geo12.Sb2fc65b13fa12629.fees.valid (1/32768) (1/16384) r1aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fc65b13fa12629.valid
theorem cents1aabaaaabba : SqPack.T5.Geo12.Sb2fc65b13fa12629.fees.pass 85 25 (select hg1aabaaaabba hw) (select vg1aabaaaabba vw) = true := by decide +kernel
theorem g1aabaaaabba : At table 85 25 (1/32768) (1/16384) r1aabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabba hg1aabaaaabba vg1aabaaaabba cents1aabaaaabba
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with xl := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def hg1aabaaaabbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbb : SqPack.T5.Geo12.S4f41b8df4d490e18.fees.valid (1/32768) (1/16384) r1aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f41b8df4d490e18.valid
theorem cents1aabaaaabbb : SqPack.T5.Geo12.S4f41b8df4d490e18.fees.pass 85 25 (select hg1aabaaaabbb hw) (select vg1aabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbb : At table 85 25 (1/32768) (1/16384) r1aabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbb hg1aabaaaabbb vg1aabaaaabbb cents1aabaaaabbb
theorem g1aabaaaabb : At table 85 25 (1/32768) (1/16384) r1aabaaaabb := cutX (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 85 25 (1/32768) (1/16384) r1aabaaaab := cutY (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 85 25 (1/32768) (1/16384) r1aabaaaa := cutX (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with yl := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1aabaaaba : SqPack.T5.Geo12.Se1bcb7fb32e8ebf5.fees.valid (1/32768) (1/16384) r1aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bcb7fb32e8ebf5.valid
theorem cents1aabaaaba : SqPack.T5.Geo12.Se1bcb7fb32e8ebf5.fees.pass 85 25 (select hg1aabaaaba hw) (select vg1aabaaaba vw) = true := by decide +kernel
theorem g1aabaaaba : At table 85 25 (1/32768) (1/16384) r1aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaba hg1aabaaaba vg1aabaaaba cents1aabaaaba
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabb : SqPack.T5.Geo12.Se82b23041fffb474.fees.valid (1/32768) (1/16384) r1aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82b23041fffb474.valid
theorem cents1aabaaabb : SqPack.T5.Geo12.Se82b23041fffb474.fees.pass 85 25 (select hg1aabaaabb hw) (select vg1aabaaabb vw) = true := by decide +kernel
theorem g1aabaaabb : At table 85 25 (1/32768) (1/16384) r1aabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabb hg1aabaaabb vg1aabaaabb cents1aabaaabb
theorem g1aabaaab : At table 85 25 (1/32768) (1/16384) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 85 25 (1/32768) (1/16384) r1aabaaa := cutY (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with yr := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def hg1aabaabaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaa : SqPack.T5.Geo12.Seac61beadb07ecbc.fees.valid (1/32768) (1/16384) r1aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac61beadb07ecbc.valid
theorem cents1aabaabaaa : SqPack.T5.Geo12.Seac61beadb07ecbc.fees.pass 85 25 (select hg1aabaabaaa hw) (select vg1aabaabaaa vw) = true := by decide +kernel
theorem g1aabaabaaa : At table 85 25 (1/32768) (1/16384) r1aabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaa hg1aabaabaaa vg1aabaabaaa cents1aabaabaaa
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with yl := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with xr := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def hg1aabaabaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaba : SqPack.T5.Geo12.S950387b7fc8d8b2c.fees.valid (1/32768) (1/16384) r1aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950387b7fc8d8b2c.valid
theorem cents1aabaabaaba : SqPack.T5.Geo12.S950387b7fc8d8b2c.fees.pass 85 25 (select hg1aabaabaaba hw) (select vg1aabaabaaba vw) = true := by decide +kernel
theorem g1aabaabaaba : At table 85 25 (1/32768) (1/16384) r1aabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaba hg1aabaabaaba vg1aabaabaaba cents1aabaabaaba
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with xl := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabba : Panel := {r1aabaabaabb with yr := r1aabaabaabb.yl.mid r1aabaabaabb.yr}
noncomputable def hg1aabaabaabba : List (List ℕ) := [[],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabba : SqPack.T5.Geo12.S5567948ca0d7a3cb.fees.valid (1/32768) (1/16384) r1aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5567948ca0d7a3cb.valid
theorem cents1aabaabaabba : SqPack.T5.Geo12.S5567948ca0d7a3cb.fees.pass 85 25 (select hg1aabaabaabba hw) (select vg1aabaabaabba vw) = true := by decide +kernel
theorem g1aabaabaabba : At table 85 25 (1/32768) (1/16384) r1aabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabba hg1aabaabaabba vg1aabaabaabba cents1aabaabaabba
noncomputable def r1aabaabaabbb : Panel := {r1aabaabaabb with yl := r1aabaabaabb.yl.mid r1aabaabaabb.yr}
noncomputable def r1aabaabaabbba : Panel := {r1aabaabaabbb with xr := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def hg1aabaabaabbba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbba : SqPack.T5.Geo12.Sac2073bffea9d835.fees.valid (1/32768) (1/16384) r1aabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2073bffea9d835.valid
theorem cents1aabaabaabbba : SqPack.T5.Geo12.Sac2073bffea9d835.fees.pass 85 25 (select hg1aabaabaabbba hw) (select vg1aabaabaabbba vw) = true := by decide +kernel
theorem g1aabaabaabbba : At table 85 25 (1/32768) (1/16384) r1aabaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbba hg1aabaabaabbba vg1aabaabaabbba cents1aabaabaabbba
noncomputable def r1aabaabaabbbb : Panel := {r1aabaabaabbb with xl := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def r1aabaabaabbbba : Panel := {r1aabaabaabbbb with yr := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def r1aabaabaabbbbaa : Panel := {r1aabaabaabbbba with xr := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbaa : SqPack.T5.Geo12.S9da6bc1cf7f74c2c.fees.valid (1/32768) (1/16384) r1aabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da6bc1cf7f74c2c.valid
theorem cents1aabaabaabbbbaa : SqPack.T5.Geo12.S9da6bc1cf7f74c2c.fees.pass 85 25 (select hg1aabaabaabbbbaa hw) (select vg1aabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbaa : At table 85 25 (1/32768) (1/16384) r1aabaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbaa hg1aabaabaabbbbaa vg1aabaabaabbbbaa cents1aabaabaabbbbaa
noncomputable def r1aabaabaabbbbab : Panel := {r1aabaabaabbbba with xl := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbab : SqPack.T5.Geo12.S722b0626bcf654df.fees.valid (1/32768) (1/16384) r1aabaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722b0626bcf654df.valid
theorem cents1aabaabaabbbbab : SqPack.T5.Geo12.S722b0626bcf654df.fees.pass 85 25 (select hg1aabaabaabbbbab hw) (select vg1aabaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabaabbbbab : At table 85 25 (1/32768) (1/16384) r1aabaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbab hg1aabaabaabbbbab vg1aabaabaabbbbab cents1aabaabaabbbbab
theorem g1aabaabaabbbba : At table 85 25 (1/32768) (1/16384) r1aabaabaabbbba := cutX (region := r1aabaabaabbbba) g1aabaabaabbbbaa g1aabaabaabbbbab
noncomputable def r1aabaabaabbbbb : Panel := {r1aabaabaabbbb with yl := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def hg1aabaabaabbbbb : List (List ℕ) := [[],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbb : SqPack.T5.Geo12.S3c12b6e34f820582.fees.valid (1/32768) (1/16384) r1aabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c12b6e34f820582.valid
theorem cents1aabaabaabbbbb : SqPack.T5.Geo12.S3c12b6e34f820582.fees.pass 85 25 (select hg1aabaabaabbbbb hw) (select vg1aabaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbbbb : At table 85 25 (1/32768) (1/16384) r1aabaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbb hg1aabaabaabbbbb vg1aabaabaabbbbb cents1aabaabaabbbbb
theorem g1aabaabaabbbb : At table 85 25 (1/32768) (1/16384) r1aabaabaabbbb := cutY (region := r1aabaabaabbbb) g1aabaabaabbbba g1aabaabaabbbbb
theorem g1aabaabaabbb : At table 85 25 (1/32768) (1/16384) r1aabaabaabbb := cutX (region := r1aabaabaabbb) g1aabaabaabbba g1aabaabaabbbb
theorem g1aabaabaabb : At table 85 25 (1/32768) (1/16384) r1aabaabaabb := cutY (region := r1aabaabaabb) g1aabaabaabba g1aabaabaabbb
theorem g1aabaabaab : At table 85 25 (1/32768) (1/16384) r1aabaabaab := cutX (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 85 25 (1/32768) (1/16384) r1aabaabaa := cutY (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with yr := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with yr := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaaa : Panel := {r1aabaababaaa with xr := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def r1aabaababaaaaa : Panel := {r1aabaababaaaa with yr := r1aabaababaaaa.yl.mid r1aabaababaaaa.yr}
noncomputable def r1aabaababaaaaaa : Panel := {r1aabaababaaaaa with xr := r1aabaababaaaaa.xl.mid r1aabaababaaaaa.xr}
noncomputable def hg1aabaababaaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaaa : SqPack.T5.Geo12.S8613754b59e590d2.fees.valid (1/32768) (1/16384) r1aabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8613754b59e590d2.valid
theorem cents1aabaababaaaaaa : SqPack.T5.Geo12.S8613754b59e590d2.fees.pass 85 25 (select hg1aabaababaaaaaa hw) (select vg1aabaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaaa : At table 85 25 (1/32768) (1/16384) r1aabaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaaa hg1aabaababaaaaaa vg1aabaababaaaaaa cents1aabaababaaaaaa
noncomputable def r1aabaababaaaaab : Panel := {r1aabaababaaaaa with xl := r1aabaababaaaaa.xl.mid r1aabaababaaaaa.xr}
noncomputable def r1aabaababaaaaaba : Panel := {r1aabaababaaaaab with yr := r1aabaababaaaaab.yl.mid r1aabaababaaaaab.yr}
noncomputable def r1aabaababaaaaabaa : Panel := {r1aabaababaaaaaba with xr := r1aabaababaaaaaba.xl.mid r1aabaababaaaaaba.xr}
noncomputable def hg1aabaababaaaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaa : SqPack.T5.Geo12.S593a4ce0ba34507b.fees.valid (1/32768) (1/16384) r1aabaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593a4ce0ba34507b.valid
theorem cents1aabaababaaaaabaa : SqPack.T5.Geo12.S593a4ce0ba34507b.fees.pass 85 25 (select hg1aabaababaaaaabaa hw) (select vg1aabaababaaaaabaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabaa : At table 85 25 (1/32768) (1/16384) r1aabaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaa hg1aabaababaaaaabaa vg1aabaababaaaaabaa cents1aabaababaaaaabaa
noncomputable def r1aabaababaaaaabab : Panel := {r1aabaababaaaaaba with xl := r1aabaababaaaaaba.xl.mid r1aabaababaaaaaba.xr}
noncomputable def hg1aabaababaaaaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabab : SqPack.T5.Geo12.S6a57f4eaacd66f2f.fees.valid (1/32768) (1/16384) r1aabaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a57f4eaacd66f2f.valid
theorem cents1aabaababaaaaabab : SqPack.T5.Geo12.S6a57f4eaacd66f2f.fees.pass 85 25 (select hg1aabaababaaaaabab hw) (select vg1aabaababaaaaabab vw) = true := by decide +kernel
theorem g1aabaababaaaaabab : At table 85 25 (1/32768) (1/16384) r1aabaababaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabab hg1aabaababaaaaabab vg1aabaababaaaaabab cents1aabaababaaaaabab
theorem g1aabaababaaaaaba : At table 85 25 (1/32768) (1/16384) r1aabaababaaaaaba := cutX (region := r1aabaababaaaaaba) g1aabaababaaaaabaa g1aabaababaaaaabab
noncomputable def r1aabaababaaaaabb : Panel := {r1aabaababaaaaab with yl := r1aabaababaaaaab.yl.mid r1aabaababaaaaab.yr}
noncomputable def hg1aabaababaaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabb : SqPack.T5.Geo12.Se401a32f451976a6.fees.valid (1/32768) (1/16384) r1aabaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se401a32f451976a6.valid
theorem cents1aabaababaaaaabb : SqPack.T5.Geo12.Se401a32f451976a6.fees.pass 85 25 (select hg1aabaababaaaaabb hw) (select vg1aabaababaaaaabb vw) = true := by decide +kernel
theorem g1aabaababaaaaabb : At table 85 25 (1/32768) (1/16384) r1aabaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabb hg1aabaababaaaaabb vg1aabaababaaaaabb cents1aabaababaaaaabb
theorem g1aabaababaaaaab : At table 85 25 (1/32768) (1/16384) r1aabaababaaaaab := cutY (region := r1aabaababaaaaab) g1aabaababaaaaaba g1aabaababaaaaabb
theorem g1aabaababaaaaa : At table 85 25 (1/32768) (1/16384) r1aabaababaaaaa := cutX (region := r1aabaababaaaaa) g1aabaababaaaaaa g1aabaababaaaaab
noncomputable def r1aabaababaaaab : Panel := {r1aabaababaaaa with yl := r1aabaababaaaa.yl.mid r1aabaababaaaa.yr}
noncomputable def r1aabaababaaaaba : Panel := {r1aabaababaaaab with xr := r1aabaababaaaab.xl.mid r1aabaababaaaab.xr}
noncomputable def hg1aabaababaaaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaba : SqPack.T5.Geo12.S6a64f8171e44cedb.fees.valid (1/32768) (1/16384) r1aabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a64f8171e44cedb.valid
theorem cents1aabaababaaaaba : SqPack.T5.Geo12.S6a64f8171e44cedb.fees.pass 85 25 (select hg1aabaababaaaaba hw) (select vg1aabaababaaaaba vw) = true := by decide +kernel
theorem g1aabaababaaaaba : At table 85 25 (1/32768) (1/16384) r1aabaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaba hg1aabaababaaaaba vg1aabaababaaaaba cents1aabaababaaaaba
noncomputable def r1aabaababaaaabb : Panel := {r1aabaababaaaab with xl := r1aabaababaaaab.xl.mid r1aabaababaaaab.xr}
noncomputable def hg1aabaababaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabb : SqPack.T5.Geo12.S9a40e760d0d318ff.fees.valid (1/32768) (1/16384) r1aabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a40e760d0d318ff.valid
theorem cents1aabaababaaaabb : SqPack.T5.Geo12.S9a40e760d0d318ff.fees.pass 85 25 (select hg1aabaababaaaabb hw) (select vg1aabaababaaaabb vw) = true := by decide +kernel
theorem g1aabaababaaaabb : At table 85 25 (1/32768) (1/16384) r1aabaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabb hg1aabaababaaaabb vg1aabaababaaaabb cents1aabaababaaaabb
theorem g1aabaababaaaab : At table 85 25 (1/32768) (1/16384) r1aabaababaaaab := cutX (region := r1aabaababaaaab) g1aabaababaaaaba g1aabaababaaaabb
theorem g1aabaababaaaa : At table 85 25 (1/32768) (1/16384) r1aabaababaaaa := cutY (region := r1aabaababaaaa) g1aabaababaaaaa g1aabaababaaaab
noncomputable def r1aabaababaaab : Panel := {r1aabaababaaa with xl := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def hg1aabaababaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaab : SqPack.T5.Geo12.S7ed41571818f519a.fees.valid (1/32768) (1/16384) r1aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed41571818f519a.valid
theorem cents1aabaababaaab : SqPack.T5.Geo12.S7ed41571818f519a.fees.pass 85 25 (select hg1aabaababaaab hw) (select vg1aabaababaaab vw) = true := by decide +kernel
theorem g1aabaababaaab : At table 85 25 (1/32768) (1/16384) r1aabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaab hg1aabaababaaab vg1aabaababaaab cents1aabaababaaab
theorem g1aabaababaaa : At table 85 25 (1/32768) (1/16384) r1aabaababaaa := cutX (region := r1aabaababaaa) g1aabaababaaaa g1aabaababaaab
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with yl := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaba : Panel := {r1aabaababaab with xr := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def r1aabaababaabaa : Panel := {r1aabaababaaba with yr := r1aabaababaaba.yl.mid r1aabaababaaba.yr}
noncomputable def r1aabaababaabaaa : Panel := {r1aabaababaabaa with xr := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def hg1aabaababaabaaa : List (List ℕ) := [[],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaa : SqPack.T5.Geo12.Sa7e5b3a1fd9e044f.fees.valid (1/32768) (1/16384) r1aabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e5b3a1fd9e044f.valid
theorem cents1aabaababaabaaa : SqPack.T5.Geo12.Sa7e5b3a1fd9e044f.fees.pass 85 25 (select hg1aabaababaabaaa hw) (select vg1aabaababaabaaa vw) = true := by decide +kernel
theorem g1aabaababaabaaa : At table 85 25 (1/32768) (1/16384) r1aabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaa hg1aabaababaabaaa vg1aabaababaabaaa cents1aabaababaabaaa
noncomputable def r1aabaababaabaab : Panel := {r1aabaababaabaa with xl := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def hg1aabaababaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaab : SqPack.T5.Geo12.Sf06ced54065a4f5a.fees.valid (1/32768) (1/16384) r1aabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06ced54065a4f5a.valid
theorem cents1aabaababaabaab : SqPack.T5.Geo12.Sf06ced54065a4f5a.fees.pass 85 25 (select hg1aabaababaabaab hw) (select vg1aabaababaabaab vw) = true := by decide +kernel
theorem g1aabaababaabaab : At table 85 25 (1/32768) (1/16384) r1aabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaab hg1aabaababaabaab vg1aabaababaabaab cents1aabaababaabaab
theorem g1aabaababaabaa : At table 85 25 (1/32768) (1/16384) r1aabaababaabaa := cutX (region := r1aabaababaabaa) g1aabaababaabaaa g1aabaababaabaab
noncomputable def r1aabaababaabab : Panel := {r1aabaababaaba with yl := r1aabaababaaba.yl.mid r1aabaababaaba.yr}
noncomputable def hg1aabaababaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabab : SqPack.T5.Geo12.Sa5eb88b5806ca102.fees.valid (1/32768) (1/16384) r1aabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5eb88b5806ca102.valid
theorem cents1aabaababaabab : SqPack.T5.Geo12.Sa5eb88b5806ca102.fees.pass 85 25 (select hg1aabaababaabab hw) (select vg1aabaababaabab vw) = true := by decide +kernel
theorem g1aabaababaabab : At table 85 25 (1/32768) (1/16384) r1aabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabab hg1aabaababaabab vg1aabaababaabab cents1aabaababaabab
theorem g1aabaababaaba : At table 85 25 (1/32768) (1/16384) r1aabaababaaba := cutY (region := r1aabaababaaba) g1aabaababaabaa g1aabaababaabab
noncomputable def r1aabaababaabb : Panel := {r1aabaababaab with xl := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def hg1aabaababaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabb : SqPack.T5.Geo12.S5b84d3c04225f3d5.fees.valid (1/32768) (1/16384) r1aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b84d3c04225f3d5.valid
theorem cents1aabaababaabb : SqPack.T5.Geo12.S5b84d3c04225f3d5.fees.pass 85 25 (select hg1aabaababaabb hw) (select vg1aabaababaabb vw) = true := by decide +kernel
theorem g1aabaababaabb : At table 85 25 (1/32768) (1/16384) r1aabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabb hg1aabaababaabb vg1aabaababaabb cents1aabaababaabb
theorem g1aabaababaab : At table 85 25 (1/32768) (1/16384) r1aabaababaab := cutX (region := r1aabaababaab) g1aabaababaaba g1aabaababaabb
theorem g1aabaababaa : At table 85 25 (1/32768) (1/16384) r1aabaababaa := cutY (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
noncomputable def r1aabaababab : Panel := {r1aabaababa with xl := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def hg1aabaababab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababab : SqPack.T5.Geo12.S36980e756e80eeb4.fees.valid (1/32768) (1/16384) r1aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36980e756e80eeb4.valid
theorem cents1aabaababab : SqPack.T5.Geo12.S36980e756e80eeb4.fees.pass 85 25 (select hg1aabaababab hw) (select vg1aabaababab vw) = true := by decide +kernel
theorem g1aabaababab : At table 85 25 (1/32768) (1/16384) r1aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababab hg1aabaababab vg1aabaababab cents1aabaababab
theorem g1aabaababa : At table 85 25 (1/32768) (1/16384) r1aabaababa := cutX (region := r1aabaababa) g1aabaababaa g1aabaababab
noncomputable def r1aabaababb : Panel := {r1aabaabab with yl := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def hg1aabaababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaababb : SqPack.T5.Geo12.S466697ca1f2b4923.fees.valid (1/32768) (1/16384) r1aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466697ca1f2b4923.valid
theorem cents1aabaababb : SqPack.T5.Geo12.S466697ca1f2b4923.fees.pass 85 25 (select hg1aabaababb hw) (select vg1aabaababb vw) = true := by decide +kernel
theorem g1aabaababb : At table 85 25 (1/32768) (1/16384) r1aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababb hg1aabaababb vg1aabaababb cents1aabaababb
theorem g1aabaabab : At table 85 25 (1/32768) (1/16384) r1aabaabab := cutY (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 85 25 (1/32768) (1/16384) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def hg1aabaabbaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaa : SqPack.T5.Geo12.S0fcd2df350c4873a.fees.valid (1/32768) (1/16384) r1aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcd2df350c4873a.valid
theorem cents1aabaabbaaa : SqPack.T5.Geo12.S0fcd2df350c4873a.fees.pass 85 25 (select hg1aabaabbaaa hw) (select vg1aabaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaa : At table 85 25 (1/32768) (1/16384) r1aabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaa hg1aabaabbaaa vg1aabaabbaaa cents1aabaabbaaa
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with yr := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaa : SqPack.T5.Geo12.S4be5931b9f891e03.fees.valid (1/32768) (1/16384) r1aabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be5931b9f891e03.valid
theorem cents1aabaabbaabaa : SqPack.T5.Geo12.S4be5931b9f891e03.fees.pass 85 25 (select hg1aabaabbaabaa hw) (select vg1aabaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaa : At table 85 25 (1/32768) (1/16384) r1aabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaa hg1aabaabbaabaa vg1aabaabbaabaa cents1aabaabbaabaa
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabab : SqPack.T5.Geo12.Sf4aef24f27208529.fees.valid (1/32768) (1/16384) r1aabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4aef24f27208529.valid
theorem cents1aabaabbaabab : SqPack.T5.Geo12.Sf4aef24f27208529.fees.pass 85 25 (select hg1aabaabbaabab hw) (select vg1aabaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbaabab : At table 85 25 (1/32768) (1/16384) r1aabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabab hg1aabaabbaabab vg1aabaabbaabab cents1aabaabbaabab
theorem g1aabaabbaaba : At table 85 25 (1/32768) (1/16384) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with yl := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabba : Panel := {r1aabaabbaabb with xr := r1aabaabbaabb.xl.mid r1aabaabbaabb.xr}
noncomputable def r1aabaabbaabbaa : Panel := {r1aabaabbaabba with yr := r1aabaabbaabba.yl.mid r1aabaabbaabba.yr}
noncomputable def hg1aabaabbaabbaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,2,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaa : SqPack.T5.Geo12.S2286787dffbeb41b.fees.valid (1/32768) (1/16384) r1aabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2286787dffbeb41b.valid
theorem cents1aabaabbaabbaa : SqPack.T5.Geo12.S2286787dffbeb41b.fees.pass 85 25 (select hg1aabaabbaabbaa hw) (select vg1aabaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaa : At table 85 25 (1/32768) (1/16384) r1aabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaa hg1aabaabbaabbaa vg1aabaabbaabbaa cents1aabaabbaabbaa
noncomputable def r1aabaabbaabbab : Panel := {r1aabaabbaabba with yl := r1aabaabbaabba.yl.mid r1aabaabbaabba.yr}
noncomputable def r1aabaabbaabbaba : Panel := {r1aabaabbaabbab with xr := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def hg1aabaabbaabbaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaba : SqPack.T5.Geo12.S8ee8ce35cf4eb807.fees.valid (1/32768) (1/16384) r1aabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee8ce35cf4eb807.valid
theorem cents1aabaabbaabbaba : SqPack.T5.Geo12.S8ee8ce35cf4eb807.fees.pass 85 25 (select hg1aabaabbaabbaba hw) (select vg1aabaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaabbaba : At table 85 25 (1/32768) (1/16384) r1aabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaba hg1aabaabbaabbaba vg1aabaabbaabbaba cents1aabaabbaabbaba
noncomputable def r1aabaabbaabbabb : Panel := {r1aabaabbaabbab with xl := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def hg1aabaabbaabbabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabb : SqPack.T5.Geo12.Sfcb3e3a0bb5e7d82.fees.valid (1/32768) (1/16384) r1aabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb3e3a0bb5e7d82.valid
theorem cents1aabaabbaabbabb : SqPack.T5.Geo12.Sfcb3e3a0bb5e7d82.fees.pass 85 25 (select hg1aabaabbaabbabb hw) (select vg1aabaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbabb : At table 85 25 (1/32768) (1/16384) r1aabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabb hg1aabaabbaabbabb vg1aabaabbaabbabb cents1aabaabbaabbabb
theorem g1aabaabbaabbab : At table 85 25 (1/32768) (1/16384) r1aabaabbaabbab := cutX (region := r1aabaabbaabbab) g1aabaabbaabbaba g1aabaabbaabbabb
theorem g1aabaabbaabba : At table 85 25 (1/32768) (1/16384) r1aabaabbaabba := cutY (region := r1aabaabbaabba) g1aabaabbaabbaa g1aabaabbaabbab
noncomputable def r1aabaabbaabbb : Panel := {r1aabaabbaabb with xl := r1aabaabbaabb.xl.mid r1aabaabbaabb.xr}
noncomputable def hg1aabaabbaabbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbb : SqPack.T5.Geo12.Sa272f3c1185844a0.fees.valid (1/32768) (1/16384) r1aabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa272f3c1185844a0.valid
theorem cents1aabaabbaabbb : SqPack.T5.Geo12.Sa272f3c1185844a0.fees.pass 85 25 (select hg1aabaabbaabbb hw) (select vg1aabaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbaabbb : At table 85 25 (1/32768) (1/16384) r1aabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbb hg1aabaabbaabbb vg1aabaabbaabbb cents1aabaabbaabbb
theorem g1aabaabbaabb : At table 85 25 (1/32768) (1/16384) r1aabaabbaabb := cutX (region := r1aabaabbaabb) g1aabaabbaabba g1aabaabbaabbb
theorem g1aabaabbaab : At table 85 25 (1/32768) (1/16384) r1aabaabbaab := cutY (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 85 25 (1/32768) (1/16384) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaba : SqPack.T5.Geo12.S0a3f6e71440a7731.fees.valid (1/32768) (1/16384) r1aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3f6e71440a7731.valid
theorem cents1aabaabbaba : SqPack.T5.Geo12.S0a3f6e71440a7731.fees.pass 85 25 (select hg1aabaabbaba hw) (select vg1aabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaba : At table 85 25 (1/32768) (1/16384) r1aabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaba hg1aabaabbaba vg1aabaabbaba cents1aabaabbaba
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,9,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabb : SqPack.T5.Geo12.Sbfa44354e2a3cf5b.fees.valid (1/32768) (1/16384) r1aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa44354e2a3cf5b.valid
theorem cents1aabaabbabb : SqPack.T5.Geo12.Sbfa44354e2a3cf5b.fees.pass 85 25 (select hg1aabaabbabb hw) (select vg1aabaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabb : At table 85 25 (1/32768) (1/16384) r1aabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabb hg1aabaabbabb vg1aabaabbabb cents1aabaabbabb
theorem g1aabaabbab : At table 85 25 (1/32768) (1/16384) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 85 25 (1/32768) (1/16384) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbb : SqPack.T5.Geo12.Scb231070893c2988.fees.valid (1/32768) (1/16384) r1aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb231070893c2988.valid
theorem cents1aabaabbb : SqPack.T5.Geo12.Scb231070893c2988.fees.pass 85 25 (select hg1aabaabbb hw) (select vg1aabaabbb vw) = true := by decide +kernel
theorem g1aabaabbb : At table 85 25 (1/32768) (1/16384) r1aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbb hg1aabaabbb vg1aabaabbb cents1aabaabbb
theorem g1aabaabb : At table 85 25 (1/32768) (1/16384) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 85 25 (1/32768) (1/16384) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 85 25 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababaa : Panel := {r1aababa with yr := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with yr := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def hg1aababaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1aababaaaa : SqPack.T5.Geo12.Sf3b2d84166e402b3.fees.valid (1/32768) (1/16384) r1aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b2d84166e402b3.valid
theorem cents1aababaaaa : SqPack.T5.Geo12.Sf3b2d84166e402b3.fees.pass 85 25 (select hg1aababaaaa hw) (select vg1aababaaaa vw) = true := by decide +kernel
theorem g1aababaaaa : At table 85 25 (1/32768) (1/16384) r1aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaa hg1aababaaaa vg1aababaaaa cents1aababaaaa
noncomputable def r1aababaaab : Panel := {r1aababaaa with yl := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def r1aababaaaba : Panel := {r1aababaaab with xr := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def hg1aababaaaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1aababaaaba : SqPack.T5.Geo12.Sed16105fd6839f36.fees.valid (1/32768) (1/16384) r1aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed16105fd6839f36.valid
theorem cents1aababaaaba : SqPack.T5.Geo12.Sed16105fd6839f36.fees.pass 85 25 (select hg1aababaaaba hw) (select vg1aababaaaba vw) = true := by decide +kernel
theorem g1aababaaaba : At table 85 25 (1/32768) (1/16384) r1aababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaba hg1aababaaaba vg1aababaaaba cents1aababaaaba
noncomputable def r1aababaaabb : Panel := {r1aababaaab with xl := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def hg1aababaaabb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aababaaabb : SqPack.T5.Geo12.Sf1eb8ad91967cb1b.fees.valid (1/32768) (1/16384) r1aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1eb8ad91967cb1b.valid
theorem cents1aababaaabb : SqPack.T5.Geo12.Sf1eb8ad91967cb1b.fees.pass 85 25 (select hg1aababaaabb hw) (select vg1aababaaabb vw) = true := by decide +kernel
theorem g1aababaaabb : At table 85 25 (1/32768) (1/16384) r1aababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabb hg1aababaaabb vg1aababaaabb cents1aababaaabb
theorem g1aababaaab : At table 85 25 (1/32768) (1/16384) r1aababaaab := cutX (region := r1aababaaab) g1aababaaaba g1aababaaabb
theorem g1aababaaa : At table 85 25 (1/32768) (1/16384) r1aababaaa := cutY (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def hg1aababaab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aababaab : SqPack.T5.Geo12.S5115dd917092213e.fees.valid (1/32768) (1/16384) r1aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5115dd917092213e.valid
theorem cents1aababaab : SqPack.T5.Geo12.S5115dd917092213e.fees.pass 85 25 (select hg1aababaab hw) (select vg1aababaab vw) = true := by decide +kernel
theorem g1aababaab : At table 85 25 (1/32768) (1/16384) r1aababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaab hg1aababaab vg1aababaab cents1aababaab
theorem g1aababaa : At table 85 25 (1/32768) (1/16384) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with yl := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def hg1aabababa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabababa : SqPack.T5.Geo12.S842cda827fca439a.fees.valid (1/32768) (1/16384) r1aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842cda827fca439a.valid
theorem cents1aabababa : SqPack.T5.Geo12.S842cda827fca439a.fees.pass 85 25 (select hg1aabababa hw) (select vg1aabababa vw) = true := by decide +kernel
theorem g1aabababa : At table 85 25 (1/32768) (1/16384) r1aabababa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababa hg1aabababa vg1aabababa cents1aabababa
noncomputable def r1aabababb : Panel := {r1aababab with xl := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababba : Panel := {r1aabababb with yr := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def hg1aabababba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabababba : SqPack.T5.Geo12.Sf2f637b29fc51964.fees.valid (1/32768) (1/16384) r1aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f637b29fc51964.valid
theorem cents1aabababba : SqPack.T5.Geo12.Sf2f637b29fc51964.fees.pass 85 25 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
theorem g1aabababba : At table 85 25 (1/32768) (1/16384) r1aabababba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
noncomputable def r1aabababbb : Panel := {r1aabababb with yl := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with xr := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def hg1aabababbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabababbba : SqPack.T5.Geo12.S2f759f7a10e4edde.fees.valid (1/32768) (1/16384) r1aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f759f7a10e4edde.valid
theorem cents1aabababbba : SqPack.T5.Geo12.S2f759f7a10e4edde.fees.pass 85 25 (select hg1aabababbba hw) (select vg1aabababbba vw) = true := by decide +kernel
theorem g1aabababbba : At table 85 25 (1/32768) (1/16384) r1aabababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbba hg1aabababbba vg1aabababbba cents1aabababbba
noncomputable def r1aabababbbb : Panel := {r1aabababbb with xl := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with yr := r1aabababbbb.yl.mid r1aabababbbb.yr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with xr := r1aabababbbba.xl.mid r1aabababbbba.xr}
noncomputable def hg1aabababbbbaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaa : SqPack.T5.Geo12.S83d5fd448e53986e.fees.valid (1/32768) (1/16384) r1aabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d5fd448e53986e.valid
theorem cents1aabababbbbaa : SqPack.T5.Geo12.S83d5fd448e53986e.fees.pass 85 25 (select hg1aabababbbbaa hw) (select vg1aabababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaa : At table 85 25 (1/32768) (1/16384) r1aabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaa hg1aabababbbbaa vg1aabababbbbaa cents1aabababbbbaa
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with xl := r1aabababbbba.xl.mid r1aabababbbba.xr}
noncomputable def hg1aabababbbbab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbab : SqPack.T5.Geo12.S2913e3e2e5aaa476.fees.valid (1/32768) (1/16384) r1aabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2913e3e2e5aaa476.valid
theorem cents1aabababbbbab : SqPack.T5.Geo12.S2913e3e2e5aaa476.fees.pass 85 25 (select hg1aabababbbbab hw) (select vg1aabababbbbab vw) = true := by decide +kernel
theorem g1aabababbbbab : At table 85 25 (1/32768) (1/16384) r1aabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbab hg1aabababbbbab vg1aabababbbbab cents1aabababbbbab
theorem g1aabababbbba : At table 85 25 (1/32768) (1/16384) r1aabababbbba := cutX (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with yl := r1aabababbbb.yl.mid r1aabababbbb.yr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Geo12.Sdd246195b9f47319.fees.valid (1/32768) (1/16384) r1aabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd246195b9f47319.valid
theorem cents1aabababbbbb : SqPack.T5.Geo12.Sdd246195b9f47319.fees.pass 85 25 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 85 25 (1/32768) (1/16384) r1aabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
theorem g1aabababbbb : At table 85 25 (1/32768) (1/16384) r1aabababbbb := cutY (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
theorem g1aabababbb : At table 85 25 (1/32768) (1/16384) r1aabababbb := cutX (region := r1aabababbb) g1aabababbba g1aabababbbb
theorem g1aabababb : At table 85 25 (1/32768) (1/16384) r1aabababb := cutY (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 85 25 (1/32768) (1/16384) r1aababab := cutX (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 85 25 (1/32768) (1/16384) r1aababa := cutY (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with yr := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with xr := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaaa : Panel := {r1aababbaaaa with yr := r1aababbaaaa.yl.mid r1aababbaaaa.yr}
noncomputable def r1aababbaaaaaa : Panel := {r1aababbaaaaa with xr := r1aababbaaaaa.xl.mid r1aababbaaaaa.xr}
noncomputable def hg1aababbaaaaaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaaa : SqPack.T5.Geo12.S93f5751149126976.fees.valid (1/32768) (1/16384) r1aababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f5751149126976.valid
theorem cents1aababbaaaaaa : SqPack.T5.Geo12.S93f5751149126976.fees.pass 85 25 (select hg1aababbaaaaaa hw) (select vg1aababbaaaaaa vw) = true := by decide +kernel
theorem g1aababbaaaaaa : At table 85 25 (1/32768) (1/16384) r1aababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaaa hg1aababbaaaaaa vg1aababbaaaaaa cents1aababbaaaaaa
noncomputable def r1aababbaaaaab : Panel := {r1aababbaaaaa with xl := r1aababbaaaaa.xl.mid r1aababbaaaaa.xr}
noncomputable def hg1aababbaaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,2,6,1,0,0,0,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaab : SqPack.T5.Geo12.S607a161552ca9976.fees.valid (1/32768) (1/16384) r1aababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607a161552ca9976.valid
theorem cents1aababbaaaaab : SqPack.T5.Geo12.S607a161552ca9976.fees.pass 85 25 (select hg1aababbaaaaab hw) (select vg1aababbaaaaab vw) = true := by decide +kernel
theorem g1aababbaaaaab : At table 85 25 (1/32768) (1/16384) r1aababbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaab hg1aababbaaaaab vg1aababbaaaaab cents1aababbaaaaab
theorem g1aababbaaaaa : At table 85 25 (1/32768) (1/16384) r1aababbaaaaa := cutX (region := r1aababbaaaaa) g1aababbaaaaaa g1aababbaaaaab
noncomputable def r1aababbaaaab : Panel := {r1aababbaaaa with yl := r1aababbaaaa.yl.mid r1aababbaaaa.yr}
noncomputable def r1aababbaaaaba : Panel := {r1aababbaaaab with xr := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaba : SqPack.T5.Geo12.S87baf1bcf653f83c.fees.valid (1/32768) (1/16384) r1aababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87baf1bcf653f83c.valid
theorem cents1aababbaaaaba : SqPack.T5.Geo12.S87baf1bcf653f83c.fees.pass 85 25 (select hg1aababbaaaaba hw) (select vg1aababbaaaaba vw) = true := by decide +kernel
theorem g1aababbaaaaba : At table 85 25 (1/32768) (1/16384) r1aababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaba hg1aababbaaaaba vg1aababbaaaaba cents1aababbaaaaba
noncomputable def r1aababbaaaabb : Panel := {r1aababbaaaab with xl := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaabb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabb : SqPack.T5.Geo12.S847e2498fbd6775e.fees.valid (1/32768) (1/16384) r1aababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847e2498fbd6775e.valid
theorem cents1aababbaaaabb : SqPack.T5.Geo12.S847e2498fbd6775e.fees.pass 85 25 (select hg1aababbaaaabb hw) (select vg1aababbaaaabb vw) = true := by decide +kernel
theorem g1aababbaaaabb : At table 85 25 (1/32768) (1/16384) r1aababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabb hg1aababbaaaabb vg1aababbaaaabb cents1aababbaaaabb
theorem g1aababbaaaab : At table 85 25 (1/32768) (1/16384) r1aababbaaaab := cutX (region := r1aababbaaaab) g1aababbaaaaba g1aababbaaaabb
theorem g1aababbaaaa : At table 85 25 (1/32768) (1/16384) r1aababbaaaa := cutY (region := r1aababbaaaa) g1aababbaaaaa g1aababbaaaab
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with xl := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def hg1aababbaaab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaab : SqPack.T5.Geo12.Se80f2fc1828d8d45.fees.valid (1/32768) (1/16384) r1aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80f2fc1828d8d45.valid
theorem cents1aababbaaab : SqPack.T5.Geo12.Se80f2fc1828d8d45.fees.pass 85 25 (select hg1aababbaaab hw) (select vg1aababbaaab vw) = true := by decide +kernel
theorem g1aababbaaab : At table 85 25 (1/32768) (1/16384) r1aababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaab hg1aababbaaab vg1aababbaaab cents1aababbaaab
theorem g1aababbaaa : At table 85 25 (1/32768) (1/16384) r1aababbaaa := cutX (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with yl := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def hg1aababbaab : List (List ℕ) := [[],[6,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aababbaab : SqPack.T5.Geo12.S6512af86dad15f05.fees.valid (1/32768) (1/16384) r1aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6512af86dad15f05.valid
theorem cents1aababbaab : SqPack.T5.Geo12.S6512af86dad15f05.fees.pass 85 25 (select hg1aababbaab hw) (select vg1aababbaab vw) = true := by decide +kernel
theorem g1aababbaab : At table 85 25 (1/32768) (1/16384) r1aababbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaab hg1aababbaab vg1aababbaab cents1aababbaab
theorem g1aababbaa : At table 85 25 (1/32768) (1/16384) r1aababbaa := cutY (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aababbab : SqPack.T5.Geo12.S5838e7c8adcab79f.fees.valid (1/32768) (1/16384) r1aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5838e7c8adcab79f.valid
theorem cents1aababbab : SqPack.T5.Geo12.S5838e7c8adcab79f.fees.pass 85 25 (select hg1aababbab hw) (select vg1aababbab vw) = true := by decide +kernel
theorem g1aababbab : At table 85 25 (1/32768) (1/16384) r1aababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbab hg1aababbab vg1aababbab cents1aababbab
theorem g1aababba : At table 85 25 (1/32768) (1/16384) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aababbba : SqPack.T5.Geo12.S0bef058246f8b3e2.fees.valid (1/32768) (1/16384) r1aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bef058246f8b3e2.valid
theorem cents1aababbba : SqPack.T5.Geo12.S0bef058246f8b3e2.fees.pass 85 25 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 85 25 (1/32768) (1/16384) r1aababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def hg1aababbbba : List (List ℕ) := [[],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbba : List (List ℕ) := [[1,0,5,0,0,0,0,3],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aababbbba : SqPack.T5.Geo12.Se85cb61f9e2ef73f.fees.valid (1/32768) (1/16384) r1aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85cb61f9e2ef73f.valid
theorem cents1aababbbba : SqPack.T5.Geo12.Se85cb61f9e2ef73f.fees.pass 85 25 (select hg1aababbbba hw) (select vg1aababbbba vw) = true := by decide +kernel
theorem g1aababbbba : At table 85 25 (1/32768) (1/16384) r1aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbba hg1aababbbba vg1aababbbba cents1aababbbba
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbb : SqPack.T5.Geo12.S9918dee6393e38b3.fees.valid (1/32768) (1/16384) r1aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9918dee6393e38b3.valid
theorem cents1aababbbbb : SqPack.T5.Geo12.S9918dee6393e38b3.fees.pass 85 25 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 85 25 (1/32768) (1/16384) r1aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 85 25 (1/32768) (1/16384) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 85 25 (1/32768) (1/16384) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 85 25 (1/32768) (1/16384) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 85 25 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 85 25 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
#print axioms g1aaba
end SqPack.T5.Cell20.Cut85N25B0
