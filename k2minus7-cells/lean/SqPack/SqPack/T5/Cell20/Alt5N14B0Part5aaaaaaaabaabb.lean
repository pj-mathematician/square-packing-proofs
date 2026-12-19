import SqPack.T5.Geo12.P00668
import SqPack.T5.Geo12.P00779
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaaabaabb : Panel := {r5aaaaaaaabaab with xl := r5aaaaaaaabaab.xl.mid r5aaaaaaaabaab.xr}
noncomputable def r5aaaaaaaabaabba : Panel := {r5aaaaaaaabaabb with yr := r5aaaaaaaabaabb.yl.mid r5aaaaaaaabaabb.yr}
noncomputable def r5aaaaaaaabaabbaa : Panel := {r5aaaaaaaabaabba with xr := r5aaaaaaaabaabba.xl.mid r5aaaaaaaabaabba.xr}
noncomputable def r5aaaaaaaabaabbaaa : Panel := {r5aaaaaaaabaabbaa with yr := r5aaaaaaaabaabbaa.yl.mid r5aaaaaaaabaabbaa.yr}
noncomputable def hg5aaaaaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaaa : SqPack.T5.Geo12.S2a18142908f460a6.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a18142908f460a6.valid
theorem cents5aaaaaaaabaabbaaa : SqPack.T5.Geo12.S2a18142908f460a6.fees.pass 5 14 (select hg5aaaaaaaabaabbaaa hw) (select vg5aaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaaa hg5aaaaaaaabaabbaaa vg5aaaaaaaabaabbaaa cents5aaaaaaaabaabbaaa
noncomputable def r5aaaaaaaabaabbaab : Panel := {r5aaaaaaaabaabbaa with yl := r5aaaaaaaabaabbaa.yl.mid r5aaaaaaaabaabbaa.yr}
noncomputable def r5aaaaaaaabaabbaaba : Panel := {r5aaaaaaaabaabbaab with yr := r5aaaaaaaabaabbaab.yl.mid r5aaaaaaaabaabbaab.yr}
noncomputable def r5aaaaaaaabaabbaabaa : Panel := {r5aaaaaaaabaabbaaba with yr := r5aaaaaaaabaabbaaba.yl.mid r5aaaaaaaabaabbaaba.yr}
noncomputable def r5aaaaaaaabaabbaabaaa : Panel := {r5aaaaaaaabaabbaabaa with xr := r5aaaaaaaabaabbaabaa.xl.mid r5aaaaaaaabaabbaabaa.xr}
noncomputable def r5aaaaaaaabaabbaabaaaa : Panel := {r5aaaaaaaabaabbaabaaa with xr := r5aaaaaaaabaabbaabaaa.xl.mid r5aaaaaaaabaabbaabaaa.xr}
noncomputable def r5aaaaaaaabaabbaabaaaaa : Panel := {r5aaaaaaaabaabbaabaaaa with yr := r5aaaaaaaabaabbaabaaaa.yl.mid r5aaaaaaaabaabbaabaaaa.yr}
noncomputable def hg5aaaaaaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaabaaaaa : SqPack.T5.Geo12.Sadb5b020df058350.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb5b020df058350.valid
theorem cents5aaaaaaaabaabbaabaaaaa : SqPack.T5.Geo12.Sadb5b020df058350.fees.pass 5 14 (select hg5aaaaaaaabaabbaabaaaaa hw) (select vg5aaaaaaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaabaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaabaaaaa hg5aaaaaaaabaabbaabaaaaa vg5aaaaaaaabaabbaabaaaaa cents5aaaaaaaabaabbaabaaaaa
noncomputable def r5aaaaaaaabaabbaabaaaab : Panel := {r5aaaaaaaabaabbaabaaaa with yl := r5aaaaaaaabaabbaabaaaa.yl.mid r5aaaaaaaabaabbaabaaaa.yr}
noncomputable def r5aaaaaaaabaabbaabaaaaba : Panel := {r5aaaaaaaabaabbaabaaaab with yr := r5aaaaaaaabaabbaabaaaab.yl.mid r5aaaaaaaabaabbaabaaaab.yr}
noncomputable def hg5aaaaaaaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaabaaaaba : SqPack.T5.Geo12.Sc89489b9f4ec368b.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89489b9f4ec368b.valid
theorem cents5aaaaaaaabaabbaabaaaaba : SqPack.T5.Geo12.Sc89489b9f4ec368b.fees.pass 5 14 (select hg5aaaaaaaabaabbaabaaaaba hw) (select vg5aaaaaaaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaabaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaabaaaaba hg5aaaaaaaabaabbaabaaaaba vg5aaaaaaaabaabbaabaaaaba cents5aaaaaaaabaabbaabaaaaba
noncomputable def r5aaaaaaaabaabbaabaaaabb : Panel := {r5aaaaaaaabaabbaabaaaab with yl := r5aaaaaaaabaabbaabaaaab.yl.mid r5aaaaaaaabaabbaabaaaab.yr}
noncomputable def r5aaaaaaaabaabbaabaaaabba : Panel := {r5aaaaaaaabaabbaabaaaabb with yr := r5aaaaaaaabaabbaabaaaabb.yl.mid r5aaaaaaaabaabbaabaaaabb.yr}
noncomputable def hg5aaaaaaaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaabaaaabba : SqPack.T5.Geo12.Sa5ea280a4beebed5.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ea280a4beebed5.valid
theorem cents5aaaaaaaabaabbaabaaaabba : SqPack.T5.Geo12.Sa5ea280a4beebed5.fees.pass 5 14 (select hg5aaaaaaaabaabbaabaaaabba hw) (select vg5aaaaaaaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaabaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaabaaaabba hg5aaaaaaaabaabbaabaaaabba vg5aaaaaaaabaabbaabaaaabba cents5aaaaaaaabaabbaabaaaabba
noncomputable def r5aaaaaaaabaabbaabaaaabbb : Panel := {r5aaaaaaaabaabbaabaaaabb with yl := r5aaaaaaaabaabbaabaaaabb.yl.mid r5aaaaaaaabaabbaabaaaabb.yr}
noncomputable def hg5aaaaaaaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaabaaaabbb : SqPack.T5.Geo12.S2aec1bbd06117820.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aec1bbd06117820.valid
theorem cents5aaaaaaaabaabbaabaaaabbb : SqPack.T5.Geo12.S2aec1bbd06117820.fees.pass 5 14 (select hg5aaaaaaaabaabbaabaaaabbb hw) (select vg5aaaaaaaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaabaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaabaaaabbb hg5aaaaaaaabaabbaabaaaabbb vg5aaaaaaaabaabbaabaaaabbb cents5aaaaaaaabaabbaabaaaabbb
theorem g5aaaaaaaabaabbaabaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabaaaabb := cutY (region := r5aaaaaaaabaabbaabaaaabb) g5aaaaaaaabaabbaabaaaabba g5aaaaaaaabaabbaabaaaabbb
theorem g5aaaaaaaabaabbaabaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabaaaab := cutY (region := r5aaaaaaaabaabbaabaaaab) g5aaaaaaaabaabbaabaaaaba g5aaaaaaaabaabbaabaaaabb
theorem g5aaaaaaaabaabbaabaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabaaaa := cutY (region := r5aaaaaaaabaabbaabaaaa) g5aaaaaaaabaabbaabaaaaa g5aaaaaaaabaabbaabaaaab
noncomputable def r5aaaaaaaabaabbaabaaab : Panel := {r5aaaaaaaabaabbaabaaa with xl := r5aaaaaaaabaabbaabaaa.xl.mid r5aaaaaaaabaabbaabaaa.xr}
noncomputable def hg5aaaaaaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaabaaab : SqPack.T5.Geo12.S81c404e3ba2e30aa.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c404e3ba2e30aa.valid
theorem cents5aaaaaaaabaabbaabaaab : SqPack.T5.Geo12.S81c404e3ba2e30aa.fees.pass 5 14 (select hg5aaaaaaaabaabbaabaaab hw) (select vg5aaaaaaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaabaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaabaaab hg5aaaaaaaabaabbaabaaab vg5aaaaaaaabaabbaabaaab cents5aaaaaaaabaabbaabaaab
theorem g5aaaaaaaabaabbaabaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabaaa := cutX (region := r5aaaaaaaabaabbaabaaa) g5aaaaaaaabaabbaabaaaa g5aaaaaaaabaabbaabaaab
noncomputable def r5aaaaaaaabaabbaabaab : Panel := {r5aaaaaaaabaabbaabaa with xl := r5aaaaaaaabaabbaabaa.xl.mid r5aaaaaaaabaabbaabaa.xr}
noncomputable def hg5aaaaaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaabaab : SqPack.T5.Geo12.S114d0930e6fc7e16.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114d0930e6fc7e16.valid
theorem cents5aaaaaaaabaabbaabaab : SqPack.T5.Geo12.S114d0930e6fc7e16.fees.pass 5 14 (select hg5aaaaaaaabaabbaabaab hw) (select vg5aaaaaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaabaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaabaab hg5aaaaaaaabaabbaabaab vg5aaaaaaaabaabbaabaab cents5aaaaaaaabaabbaabaab
theorem g5aaaaaaaabaabbaabaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabaa := cutX (region := r5aaaaaaaabaabbaabaa) g5aaaaaaaabaabbaabaaa g5aaaaaaaabaabbaabaab
noncomputable def r5aaaaaaaabaabbaabab : Panel := {r5aaaaaaaabaabbaaba with yl := r5aaaaaaaabaabbaaba.yl.mid r5aaaaaaaabaabbaaba.yr}
noncomputable def r5aaaaaaaabaabbaababa : Panel := {r5aaaaaaaabaabbaabab with yr := r5aaaaaaaabaabbaabab.yl.mid r5aaaaaaaabaabbaabab.yr}
noncomputable def r5aaaaaaaabaabbaababaa : Panel := {r5aaaaaaaabaabbaababa with xr := r5aaaaaaaabaabbaababa.xl.mid r5aaaaaaaabaabbaababa.xr}
noncomputable def r5aaaaaaaabaabbaababaaa : Panel := {r5aaaaaaaabaabbaababaa with yr := r5aaaaaaaabaabbaababaa.yl.mid r5aaaaaaaabaabbaababaa.yr}
noncomputable def r5aaaaaaaabaabbaababaaaa : Panel := {r5aaaaaaaabaabbaababaaa with xr := r5aaaaaaaabaabbaababaaa.xl.mid r5aaaaaaaabaabbaababaaa.xr}
noncomputable def hg5aaaaaaaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaababaaaa : SqPack.T5.Geo12.S6285cb20579e9664.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6285cb20579e9664.valid
theorem cents5aaaaaaaabaabbaababaaaa : SqPack.T5.Geo12.S6285cb20579e9664.fees.pass 5 14 (select hg5aaaaaaaabaabbaababaaaa hw) (select vg5aaaaaaaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaababaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaababaaaa hg5aaaaaaaabaabbaababaaaa vg5aaaaaaaabaabbaababaaaa cents5aaaaaaaabaabbaababaaaa
noncomputable def r5aaaaaaaabaabbaababaaab : Panel := {r5aaaaaaaabaabbaababaaa with xl := r5aaaaaaaabaabbaababaaa.xl.mid r5aaaaaaaabaabbaababaaa.xr}
noncomputable def r5aaaaaaaabaabbaababaaaba : Panel := {r5aaaaaaaabaabbaababaaab with yr := r5aaaaaaaabaabbaababaaab.yl.mid r5aaaaaaaabaabbaababaaab.yr}
noncomputable def hg5aaaaaaaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaababaaaba : SqPack.T5.Geo12.Sde0bab0d743dbedf.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0bab0d743dbedf.valid
theorem cents5aaaaaaaabaabbaababaaaba : SqPack.T5.Geo12.Sde0bab0d743dbedf.fees.pass 5 14 (select hg5aaaaaaaabaabbaababaaaba hw) (select vg5aaaaaaaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaababaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaababaaaba hg5aaaaaaaabaabbaababaaaba vg5aaaaaaaabaabbaababaaaba cents5aaaaaaaabaabbaababaaaba
noncomputable def r5aaaaaaaabaabbaababaaabb : Panel := {r5aaaaaaaabaabbaababaaab with yl := r5aaaaaaaabaabbaababaaab.yl.mid r5aaaaaaaabaabbaababaaab.yr}
noncomputable def hg5aaaaaaaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaababaaabb : SqPack.T5.Geo12.S822ad33b60829c74.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822ad33b60829c74.valid
theorem cents5aaaaaaaabaabbaababaaabb : SqPack.T5.Geo12.S822ad33b60829c74.fees.pass 5 14 (select hg5aaaaaaaabaabbaababaaabb hw) (select vg5aaaaaaaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaababaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaababaaabb hg5aaaaaaaabaabbaababaaabb vg5aaaaaaaabaabbaababaaabb cents5aaaaaaaabaabbaababaaabb
theorem g5aaaaaaaabaabbaababaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaababaaab := cutY (region := r5aaaaaaaabaabbaababaaab) g5aaaaaaaabaabbaababaaaba g5aaaaaaaabaabbaababaaabb
theorem g5aaaaaaaabaabbaababaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaababaaa := cutX (region := r5aaaaaaaabaabbaababaaa) g5aaaaaaaabaabbaababaaaa g5aaaaaaaabaabbaababaaab
noncomputable def r5aaaaaaaabaabbaababaab : Panel := {r5aaaaaaaabaabbaababaa with yl := r5aaaaaaaabaabbaababaa.yl.mid r5aaaaaaaabaabbaababaa.yr}
noncomputable def hg5aaaaaaaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaababaab : SqPack.T5.Geo12.S174642cab85a7686.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174642cab85a7686.valid
theorem cents5aaaaaaaabaabbaababaab : SqPack.T5.Geo12.S174642cab85a7686.fees.pass 5 14 (select hg5aaaaaaaabaabbaababaab hw) (select vg5aaaaaaaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaababaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaababaab hg5aaaaaaaabaabbaababaab vg5aaaaaaaabaabbaababaab cents5aaaaaaaabaabbaababaab
theorem g5aaaaaaaabaabbaababaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaababaa := cutY (region := r5aaaaaaaabaabbaababaa) g5aaaaaaaabaabbaababaaa g5aaaaaaaabaabbaababaab
noncomputable def r5aaaaaaaabaabbaababab : Panel := {r5aaaaaaaabaabbaababa with xl := r5aaaaaaaabaabbaababa.xl.mid r5aaaaaaaabaabbaababa.xr}
noncomputable def r5aaaaaaaabaabbaabababa : Panel := {r5aaaaaaaabaabbaababab with yr := r5aaaaaaaabaabbaababab.yl.mid r5aaaaaaaabaabbaababab.yr}
noncomputable def hg5aaaaaaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaabababa : SqPack.T5.Geo12.S50ee4c99b8813608.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ee4c99b8813608.valid
theorem cents5aaaaaaaabaabbaabababa : SqPack.T5.Geo12.S50ee4c99b8813608.fees.pass 5 14 (select hg5aaaaaaaabaabbaabababa hw) (select vg5aaaaaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaabababa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaabababa hg5aaaaaaaabaabbaabababa vg5aaaaaaaabaabbaabababa cents5aaaaaaaabaabbaabababa
noncomputable def r5aaaaaaaabaabbaabababb : Panel := {r5aaaaaaaabaabbaababab with yl := r5aaaaaaaabaabbaababab.yl.mid r5aaaaaaaabaabbaababab.yr}
noncomputable def r5aaaaaaaabaabbaabababba : Panel := {r5aaaaaaaabaabbaabababb with xr := r5aaaaaaaabaabbaabababb.xl.mid r5aaaaaaaabaabbaabababb.xr}
noncomputable def hg5aaaaaaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaabababba : SqPack.T5.Geo12.S92269540b9db9f11.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92269540b9db9f11.valid
theorem cents5aaaaaaaabaabbaabababba : SqPack.T5.Geo12.S92269540b9db9f11.fees.pass 5 14 (select hg5aaaaaaaabaabbaabababba hw) (select vg5aaaaaaaabaabbaabababba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaabababba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaabababba hg5aaaaaaaabaabbaabababba vg5aaaaaaaabaabbaabababba cents5aaaaaaaabaabbaabababba
noncomputable def r5aaaaaaaabaabbaabababbb : Panel := {r5aaaaaaaabaabbaabababb with xl := r5aaaaaaaabaabbaabababb.xl.mid r5aaaaaaaabaabbaabababb.xr}
noncomputable def hg5aaaaaaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaabababbb : SqPack.T5.Geo12.S8f9971c2e592f4b1.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9971c2e592f4b1.valid
theorem cents5aaaaaaaabaabbaabababbb : SqPack.T5.Geo12.S8f9971c2e592f4b1.fees.pass 5 14 (select hg5aaaaaaaabaabbaabababbb hw) (select vg5aaaaaaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaabababbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaabababbb hg5aaaaaaaabaabbaabababbb vg5aaaaaaaabaabbaabababbb cents5aaaaaaaabaabbaabababbb
theorem g5aaaaaaaabaabbaabababb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabababb := cutX (region := r5aaaaaaaabaabbaabababb) g5aaaaaaaabaabbaabababba g5aaaaaaaabaabbaabababbb
theorem g5aaaaaaaabaabbaababab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaababab := cutY (region := r5aaaaaaaabaabbaababab) g5aaaaaaaabaabbaabababa g5aaaaaaaabaabbaabababb
theorem g5aaaaaaaabaabbaababa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaababa := cutX (region := r5aaaaaaaabaabbaababa) g5aaaaaaaabaabbaababaa g5aaaaaaaabaabbaababab
noncomputable def r5aaaaaaaabaabbaababb : Panel := {r5aaaaaaaabaabbaabab with yl := r5aaaaaaaabaabbaabab.yl.mid r5aaaaaaaabaabbaabab.yr}
noncomputable def hg5aaaaaaaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaababb : SqPack.T5.Geo12.S5075f0204d45c397.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5075f0204d45c397.valid
theorem cents5aaaaaaaabaabbaababb : SqPack.T5.Geo12.S5075f0204d45c397.fees.pass 5 14 (select hg5aaaaaaaabaabbaababb hw) (select vg5aaaaaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaababb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaababb hg5aaaaaaaabaabbaababb vg5aaaaaaaabaabbaababb cents5aaaaaaaabaabbaababb
theorem g5aaaaaaaabaabbaabab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabab := cutY (region := r5aaaaaaaabaabbaabab) g5aaaaaaaabaabbaababa g5aaaaaaaabaabbaababb
theorem g5aaaaaaaabaabbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaaba := cutY (region := r5aaaaaaaabaabbaaba) g5aaaaaaaabaabbaabaa g5aaaaaaaabaabbaabab
noncomputable def r5aaaaaaaabaabbaabb : Panel := {r5aaaaaaaabaabbaab with yl := r5aaaaaaaabaabbaab.yl.mid r5aaaaaaaabaabbaab.yr}
noncomputable def hg5aaaaaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaabb : SqPack.T5.Geo12.S62b29b0f30f9f3f3.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b29b0f30f9f3f3.valid
theorem cents5aaaaaaaabaabbaabb : SqPack.T5.Geo12.S62b29b0f30f9f3f3.fees.pass 5 14 (select hg5aaaaaaaabaabbaabb hw) (select vg5aaaaaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaabb hg5aaaaaaaabaabbaabb vg5aaaaaaaabaabbaabb cents5aaaaaaaabaabbaabb
theorem g5aaaaaaaabaabbaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaab := cutY (region := r5aaaaaaaabaabbaab) g5aaaaaaaabaabbaaba g5aaaaaaaabaabbaabb
theorem g5aaaaaaaabaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaa := cutY (region := r5aaaaaaaabaabbaa) g5aaaaaaaabaabbaaa g5aaaaaaaabaabbaab
noncomputable def r5aaaaaaaabaabbab : Panel := {r5aaaaaaaabaabba with xl := r5aaaaaaaabaabba.xl.mid r5aaaaaaaabaabba.xr}
noncomputable def r5aaaaaaaabaabbaba : Panel := {r5aaaaaaaabaabbab with yr := r5aaaaaaaabaabbab.yl.mid r5aaaaaaaabaabbab.yr}
noncomputable def hg5aaaaaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbaba : SqPack.T5.Geo12.S055438ec2bf6dbb2.fees.valid 0 (1/1048576) r5aaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055438ec2bf6dbb2.valid
theorem cents5aaaaaaaabaabbaba : SqPack.T5.Geo12.S055438ec2bf6dbb2.fees.pass 5 14 (select hg5aaaaaaaabaabbaba hw) (select vg5aaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbaba hg5aaaaaaaabaabbaba vg5aaaaaaaabaabbaba cents5aaaaaaaabaabbaba
noncomputable def r5aaaaaaaabaabbabb : Panel := {r5aaaaaaaabaabbab with yl := r5aaaaaaaabaabbab.yl.mid r5aaaaaaaabaabbab.yr}
noncomputable def r5aaaaaaaabaabbabba : Panel := {r5aaaaaaaabaabbabb with xr := r5aaaaaaaabaabbabb.xl.mid r5aaaaaaaabaabbabb.xr}
noncomputable def r5aaaaaaaabaabbabbaa : Panel := {r5aaaaaaaabaabbabba with yr := r5aaaaaaaabaabbabba.yl.mid r5aaaaaaaabaabbabba.yr}
noncomputable def r5aaaaaaaabaabbabbaaa : Panel := {r5aaaaaaaabaabbabbaa with yr := r5aaaaaaaabaabbabbaa.yl.mid r5aaaaaaaabaabbabbaa.yr}
noncomputable def hg5aaaaaaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbaaa : SqPack.T5.Geo12.S37a3ec1901e7d16d.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a3ec1901e7d16d.valid
theorem cents5aaaaaaaabaabbabbaaa : SqPack.T5.Geo12.S37a3ec1901e7d16d.fees.pass 5 14 (select hg5aaaaaaaabaabbabbaaa hw) (select vg5aaaaaaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbaaa hg5aaaaaaaabaabbabbaaa vg5aaaaaaaabaabbabbaaa cents5aaaaaaaabaabbabbaaa
noncomputable def r5aaaaaaaabaabbabbaab : Panel := {r5aaaaaaaabaabbabbaa with yl := r5aaaaaaaabaabbabbaa.yl.mid r5aaaaaaaabaabbabbaa.yr}
noncomputable def r5aaaaaaaabaabbabbaaba : Panel := {r5aaaaaaaabaabbabbaab with yr := r5aaaaaaaabaabbabbaab.yl.mid r5aaaaaaaabaabbabbaab.yr}
noncomputable def hg5aaaaaaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbaaba : SqPack.T5.Geo12.S378b59e5849b738b.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378b59e5849b738b.valid
theorem cents5aaaaaaaabaabbabbaaba : SqPack.T5.Geo12.S378b59e5849b738b.fees.pass 5 14 (select hg5aaaaaaaabaabbabbaaba hw) (select vg5aaaaaaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbaaba hg5aaaaaaaabaabbabbaaba vg5aaaaaaaabaabbabbaaba cents5aaaaaaaabaabbabbaaba
noncomputable def r5aaaaaaaabaabbabbaabb : Panel := {r5aaaaaaaabaabbabbaab with yl := r5aaaaaaaabaabbabbaab.yl.mid r5aaaaaaaabaabbabbaab.yr}
noncomputable def r5aaaaaaaabaabbabbaabba : Panel := {r5aaaaaaaabaabbabbaabb with yr := r5aaaaaaaabaabbabbaabb.yl.mid r5aaaaaaaabaabbabbaabb.yr}
noncomputable def r5aaaaaaaabaabbabbaabbaa : Panel := {r5aaaaaaaabaabbabbaabba with xr := r5aaaaaaaabaabbabbaabba.xl.mid r5aaaaaaaabaabbabbaabba.xr}
noncomputable def r5aaaaaaaabaabbabbaabbaaa : Panel := {r5aaaaaaaabaabbabbaabbaa with yr := r5aaaaaaaabaabbabbaabbaa.yl.mid r5aaaaaaaabaabbabbaabbaa.yr}
noncomputable def hg5aaaaaaaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbaabbaaa : SqPack.T5.Geo12.S5a28c5187e000786.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a28c5187e000786.valid
theorem cents5aaaaaaaabaabbabbaabbaaa : SqPack.T5.Geo12.S5a28c5187e000786.fees.pass 5 14 (select hg5aaaaaaaabaabbabbaabbaaa hw) (select vg5aaaaaaaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbaabbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbaabbaaa hg5aaaaaaaabaabbabbaabbaaa vg5aaaaaaaabaabbabbaabbaaa cents5aaaaaaaabaabbabbaabbaaa
noncomputable def r5aaaaaaaabaabbabbaabbaab : Panel := {r5aaaaaaaabaabbabbaabbaa with yl := r5aaaaaaaabaabbabbaabbaa.yl.mid r5aaaaaaaabaabbabbaabbaa.yr}
noncomputable def hg5aaaaaaaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbaabbaab : SqPack.T5.Geo12.S8a45bbcabecdd567.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a45bbcabecdd567.valid
theorem cents5aaaaaaaabaabbabbaabbaab : SqPack.T5.Geo12.S8a45bbcabecdd567.fees.pass 5 14 (select hg5aaaaaaaabaabbabbaabbaab hw) (select vg5aaaaaaaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbaabbaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbaabbaab hg5aaaaaaaabaabbabbaabbaab vg5aaaaaaaabaabbabbaabbaab cents5aaaaaaaabaabbabbaabbaab
theorem g5aaaaaaaabaabbabbaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaabbaa := cutY (region := r5aaaaaaaabaabbabbaabbaa) g5aaaaaaaabaabbabbaabbaaa g5aaaaaaaabaabbabbaabbaab
noncomputable def r5aaaaaaaabaabbabbaabbab : Panel := {r5aaaaaaaabaabbabbaabba with xl := r5aaaaaaaabaabbabbaabba.xl.mid r5aaaaaaaabaabbabbaabba.xr}
noncomputable def hg5aaaaaaaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbaabbab : SqPack.T5.Geo12.S0c2016797dcb5c08.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2016797dcb5c08.valid
theorem cents5aaaaaaaabaabbabbaabbab : SqPack.T5.Geo12.S0c2016797dcb5c08.fees.pass 5 14 (select hg5aaaaaaaabaabbabbaabbab hw) (select vg5aaaaaaaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbaabbab hg5aaaaaaaabaabbabbaabbab vg5aaaaaaaabaabbabbaabbab cents5aaaaaaaabaabbabbaabbab
theorem g5aaaaaaaabaabbabbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaabba := cutX (region := r5aaaaaaaabaabbabbaabba) g5aaaaaaaabaabbabbaabbaa g5aaaaaaaabaabbabbaabbab
noncomputable def r5aaaaaaaabaabbabbaabbb : Panel := {r5aaaaaaaabaabbabbaabb with yl := r5aaaaaaaabaabbabbaabb.yl.mid r5aaaaaaaabaabbabbaabb.yr}
noncomputable def r5aaaaaaaabaabbabbaabbba : Panel := {r5aaaaaaaabaabbabbaabbb with xr := r5aaaaaaaabaabbabbaabbb.xl.mid r5aaaaaaaabaabbabbaabbb.xr}
noncomputable def hg5aaaaaaaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbaabbba : SqPack.T5.Geo12.Sb97b3384c8a65abf.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97b3384c8a65abf.valid
theorem cents5aaaaaaaabaabbabbaabbba : SqPack.T5.Geo12.Sb97b3384c8a65abf.fees.pass 5 14 (select hg5aaaaaaaabaabbabbaabbba hw) (select vg5aaaaaaaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbaabbba hg5aaaaaaaabaabbabbaabbba vg5aaaaaaaabaabbabbaabbba cents5aaaaaaaabaabbabbaabbba
noncomputable def r5aaaaaaaabaabbabbaabbbb : Panel := {r5aaaaaaaabaabbabbaabbb with xl := r5aaaaaaaabaabbabbaabbb.xl.mid r5aaaaaaaabaabbabbaabbb.xr}
noncomputable def r5aaaaaaaabaabbabbaabbbba : Panel := {r5aaaaaaaabaabbabbaabbbb with yr := r5aaaaaaaabaabbabbaabbbb.yl.mid r5aaaaaaaabaabbabbaabbbb.yr}
noncomputable def hg5aaaaaaaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbaabbbba : SqPack.T5.Geo12.Sdedb760a65f4b325.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedb760a65f4b325.valid
theorem cents5aaaaaaaabaabbabbaabbbba : SqPack.T5.Geo12.Sdedb760a65f4b325.fees.pass 5 14 (select hg5aaaaaaaabaabbabbaabbbba hw) (select vg5aaaaaaaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbaabbbba hg5aaaaaaaabaabbabbaabbbba vg5aaaaaaaabaabbabbaabbbba cents5aaaaaaaabaabbabbaabbbba
noncomputable def r5aaaaaaaabaabbabbaabbbbb : Panel := {r5aaaaaaaabaabbabbaabbbb with yl := r5aaaaaaaabaabbabbaabbbb.yl.mid r5aaaaaaaabaabbabbaabbbb.yr}
noncomputable def hg5aaaaaaaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbaabbbbb : SqPack.T5.Geo12.Sc1fd84948b9b9be2.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1fd84948b9b9be2.valid
theorem cents5aaaaaaaabaabbabbaabbbbb : SqPack.T5.Geo12.Sc1fd84948b9b9be2.fees.pass 5 14 (select hg5aaaaaaaabaabbabbaabbbbb hw) (select vg5aaaaaaaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbaabbbbb hg5aaaaaaaabaabbabbaabbbbb vg5aaaaaaaabaabbabbaabbbbb cents5aaaaaaaabaabbabbaabbbbb
theorem g5aaaaaaaabaabbabbaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaabbbb := cutY (region := r5aaaaaaaabaabbabbaabbbb) g5aaaaaaaabaabbabbaabbbba g5aaaaaaaabaabbabbaabbbbb
theorem g5aaaaaaaabaabbabbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaabbb := cutX (region := r5aaaaaaaabaabbabbaabbb) g5aaaaaaaabaabbabbaabbba g5aaaaaaaabaabbabbaabbbb
theorem g5aaaaaaaabaabbabbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaabb := cutY (region := r5aaaaaaaabaabbabbaabb) g5aaaaaaaabaabbabbaabba g5aaaaaaaabaabbabbaabbb
theorem g5aaaaaaaabaabbabbaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaab := cutY (region := r5aaaaaaaabaabbabbaab) g5aaaaaaaabaabbabbaaba g5aaaaaaaabaabbabbaabb
theorem g5aaaaaaaabaabbabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbaa := cutY (region := r5aaaaaaaabaabbabbaa) g5aaaaaaaabaabbabbaaa g5aaaaaaaabaabbabbaab
noncomputable def r5aaaaaaaabaabbabbab : Panel := {r5aaaaaaaabaabbabba with yl := r5aaaaaaaabaabbabba.yl.mid r5aaaaaaaabaabbabba.yr}
noncomputable def hg5aaaaaaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbab : SqPack.T5.Geo12.S4dd4321a45f3d22a.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd4321a45f3d22a.valid
theorem cents5aaaaaaaabaabbabbab : SqPack.T5.Geo12.S4dd4321a45f3d22a.fees.pass 5 14 (select hg5aaaaaaaabaabbabbab hw) (select vg5aaaaaaaabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbab hg5aaaaaaaabaabbabbab vg5aaaaaaaabaabbabbab cents5aaaaaaaabaabbabbab
theorem g5aaaaaaaabaabbabba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabba := cutY (region := r5aaaaaaaabaabbabba) g5aaaaaaaabaabbabbaa g5aaaaaaaabaabbabbab
noncomputable def r5aaaaaaaabaabbabbb : Panel := {r5aaaaaaaabaabbabb with xl := r5aaaaaaaabaabbabb.xl.mid r5aaaaaaaabaabbabb.xr}
noncomputable def r5aaaaaaaabaabbabbba : Panel := {r5aaaaaaaabaabbabbb with yr := r5aaaaaaaabaabbabbb.yl.mid r5aaaaaaaabaabbabbb.yr}
noncomputable def hg5aaaaaaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbba : SqPack.T5.Geo12.S490873ec549fba7b.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490873ec549fba7b.valid
theorem cents5aaaaaaaabaabbabbba : SqPack.T5.Geo12.S490873ec549fba7b.fees.pass 5 14 (select hg5aaaaaaaabaabbabbba hw) (select vg5aaaaaaaabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbba hg5aaaaaaaabaabbabbba vg5aaaaaaaabaabbabbba cents5aaaaaaaabaabbabbba
noncomputable def r5aaaaaaaabaabbabbbb : Panel := {r5aaaaaaaabaabbabbb with yl := r5aaaaaaaabaabbabbb.yl.mid r5aaaaaaaabaabbabbb.yr}
noncomputable def r5aaaaaaaabaabbabbbba : Panel := {r5aaaaaaaabaabbabbbb with yr := r5aaaaaaaabaabbabbbb.yl.mid r5aaaaaaaabaabbabbbb.yr}
noncomputable def r5aaaaaaaabaabbabbbbaa : Panel := {r5aaaaaaaabaabbabbbba with yr := r5aaaaaaaabaabbabbbba.yl.mid r5aaaaaaaabaabbabbbba.yr}
noncomputable def r5aaaaaaaabaabbabbbbaaa : Panel := {r5aaaaaaaabaabbabbbbaa with yr := r5aaaaaaaabaabbabbbbaa.yl.mid r5aaaaaaaabaabbabbbbaa.yr}
noncomputable def r5aaaaaaaabaabbabbbbaaaa : Panel := {r5aaaaaaaabaabbabbbbaaa with xr := r5aaaaaaaabaabbabbbbaaa.xl.mid r5aaaaaaaabaabbabbbbaaa.xr}
noncomputable def r5aaaaaaaabaabbabbbbaaaaa : Panel := {r5aaaaaaaabaabbabbbbaaaa with yr := r5aaaaaaaabaabbabbbbaaaa.yl.mid r5aaaaaaaabaabbabbbbaaaa.yr}
noncomputable def hg5aaaaaaaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbbbaaaaa : SqPack.T5.Geo12.Sc8081bb1d329aae8.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8081bb1d329aae8.valid
theorem cents5aaaaaaaabaabbabbbbaaaaa : SqPack.T5.Geo12.Sc8081bb1d329aae8.fees.pass 5 14 (select hg5aaaaaaaabaabbabbbbaaaaa hw) (select vg5aaaaaaaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbbbaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbbbaaaaa hg5aaaaaaaabaabbabbbbaaaaa vg5aaaaaaaabaabbabbbbaaaaa cents5aaaaaaaabaabbabbbbaaaaa
noncomputable def r5aaaaaaaabaabbabbbbaaaab : Panel := {r5aaaaaaaabaabbabbbbaaaa with yl := r5aaaaaaaabaabbabbbbaaaa.yl.mid r5aaaaaaaabaabbabbbbaaaa.yr}
noncomputable def hg5aaaaaaaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbbbaaaab : SqPack.T5.Geo12.S0d58646bb7dbd730.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d58646bb7dbd730.valid
theorem cents5aaaaaaaabaabbabbbbaaaab : SqPack.T5.Geo12.S0d58646bb7dbd730.fees.pass 5 14 (select hg5aaaaaaaabaabbabbbbaaaab hw) (select vg5aaaaaaaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbbbaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbbbaaaab hg5aaaaaaaabaabbabbbbaaaab vg5aaaaaaaabaabbabbbbaaaab cents5aaaaaaaabaabbabbbbaaaab
theorem g5aaaaaaaabaabbabbbbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbbbaaaa := cutY (region := r5aaaaaaaabaabbabbbbaaaa) g5aaaaaaaabaabbabbbbaaaaa g5aaaaaaaabaabbabbbbaaaab
noncomputable def r5aaaaaaaabaabbabbbbaaab : Panel := {r5aaaaaaaabaabbabbbbaaa with xl := r5aaaaaaaabaabbabbbbaaa.xl.mid r5aaaaaaaabaabbabbbbaaa.xr}
noncomputable def hg5aaaaaaaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbbbaaab : SqPack.T5.Geo12.S4db8716a8d59412b.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db8716a8d59412b.valid
theorem cents5aaaaaaaabaabbabbbbaaab : SqPack.T5.Geo12.S4db8716a8d59412b.fees.pass 5 14 (select hg5aaaaaaaabaabbabbbbaaab hw) (select vg5aaaaaaaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbbbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbbbaaab hg5aaaaaaaabaabbabbbbaaab vg5aaaaaaaabaabbabbbbaaab cents5aaaaaaaabaabbabbbbaaab
theorem g5aaaaaaaabaabbabbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbbbaaa := cutX (region := r5aaaaaaaabaabbabbbbaaa) g5aaaaaaaabaabbabbbbaaaa g5aaaaaaaabaabbabbbbaaab
noncomputable def r5aaaaaaaabaabbabbbbaab : Panel := {r5aaaaaaaabaabbabbbbaa with yl := r5aaaaaaaabaabbabbbbaa.yl.mid r5aaaaaaaabaabbabbbbaa.yr}
noncomputable def hg5aaaaaaaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbbbaab : SqPack.T5.Geo12.Sce56de2cc35d6662.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce56de2cc35d6662.valid
theorem cents5aaaaaaaabaabbabbbbaab : SqPack.T5.Geo12.Sce56de2cc35d6662.fees.pass 5 14 (select hg5aaaaaaaabaabbabbbbaab hw) (select vg5aaaaaaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbbbaab hg5aaaaaaaabaabbabbbbaab vg5aaaaaaaabaabbabbbbaab cents5aaaaaaaabaabbabbbbaab
theorem g5aaaaaaaabaabbabbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbbbaa := cutY (region := r5aaaaaaaabaabbabbbbaa) g5aaaaaaaabaabbabbbbaaa g5aaaaaaaabaabbabbbbaab
noncomputable def r5aaaaaaaabaabbabbbbab : Panel := {r5aaaaaaaabaabbabbbba with yl := r5aaaaaaaabaabbabbbba.yl.mid r5aaaaaaaabaabbabbbba.yr}
noncomputable def hg5aaaaaaaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbbbab : SqPack.T5.Geo12.Sb67432e7783dadfb.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67432e7783dadfb.valid
theorem cents5aaaaaaaabaabbabbbbab : SqPack.T5.Geo12.Sb67432e7783dadfb.fees.pass 5 14 (select hg5aaaaaaaabaabbabbbbab hw) (select vg5aaaaaaaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbbbab hg5aaaaaaaabaabbabbbbab vg5aaaaaaaabaabbabbbbab cents5aaaaaaaabaabbabbbbab
theorem g5aaaaaaaabaabbabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbbba := cutY (region := r5aaaaaaaabaabbabbbba) g5aaaaaaaabaabbabbbbaa g5aaaaaaaabaabbabbbbab
noncomputable def r5aaaaaaaabaabbabbbbb : Panel := {r5aaaaaaaabaabbabbbb with yl := r5aaaaaaaabaabbabbbb.yl.mid r5aaaaaaaabaabbabbbb.yr}
noncomputable def hg5aaaaaaaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbabbbbb : SqPack.T5.Geo12.S19e6563b188f72a5.fees.valid 0 (1/1048576) r5aaaaaaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e6563b188f72a5.valid
theorem cents5aaaaaaaabaabbabbbbb : SqPack.T5.Geo12.S19e6563b188f72a5.fees.pass 5 14 (select hg5aaaaaaaabaabbabbbbb hw) (select vg5aaaaaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbabbbbb hg5aaaaaaaabaabbabbbbb vg5aaaaaaaabaabbabbbbb cents5aaaaaaaabaabbabbbbb
theorem g5aaaaaaaabaabbabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbbb := cutY (region := r5aaaaaaaabaabbabbbb) g5aaaaaaaabaabbabbbba g5aaaaaaaabaabbabbbbb
theorem g5aaaaaaaabaabbabbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabbb := cutY (region := r5aaaaaaaabaabbabbb) g5aaaaaaaabaabbabbba g5aaaaaaaabaabbabbbb
theorem g5aaaaaaaabaabbabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbabb := cutX (region := r5aaaaaaaabaabbabb) g5aaaaaaaabaabbabba g5aaaaaaaabaabbabbb
theorem g5aaaaaaaabaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbab := cutY (region := r5aaaaaaaabaabbab) g5aaaaaaaabaabbaba g5aaaaaaaabaabbabb
theorem g5aaaaaaaabaabba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabba := cutX (region := r5aaaaaaaabaabba) g5aaaaaaaabaabbaa g5aaaaaaaabaabbab
noncomputable def r5aaaaaaaabaabbb : Panel := {r5aaaaaaaabaabb with yl := r5aaaaaaaabaabb.yl.mid r5aaaaaaaabaabb.yr}
noncomputable def hg5aaaaaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabbb : SqPack.T5.Geo12.Sfb7a218d4b47fbd5.fees.valid 0 (1/1048576) r5aaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7a218d4b47fbd5.valid
theorem cents5aaaaaaaabaabbb : SqPack.T5.Geo12.Sfb7a218d4b47fbd5.fees.pass 5 14 (select hg5aaaaaaaabaabbb hw) (select vg5aaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabbb hg5aaaaaaaabaabbb vg5aaaaaaaabaabbb cents5aaaaaaaabaabbb
theorem g5aaaaaaaabaabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabb := cutY (region := r5aaaaaaaabaabb) g5aaaaaaaabaabba g5aaaaaaaabaabbb
#print axioms g5aaaaaaaabaabb
end SqPack.T5.Cell20.Alt5N14B0
