import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00945
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01286
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01438
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaaabbabbbb : Panel := {r1baaaabbabbb with yl := r1baaaabbabbb.yl.mid r1baaaabbabbb.yr}
noncomputable def r1baaaabbabbbba : Panel := {r1baaaabbabbbb with xr := r1baaaabbabbbb.xl.mid r1baaaabbabbbb.xr}
noncomputable def r1baaaabbabbbbaa : Panel := {r1baaaabbabbbba with yr := r1baaaabbabbbba.yl.mid r1baaaabbabbbba.yr}
noncomputable def r1baaaabbabbbbaaa : Panel := {r1baaaabbabbbbaa with xr := r1baaaabbabbbbaa.xl.mid r1baaaabbabbbbaa.xr}
noncomputable def hg1baaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaaa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaaa : SqPack.T5.Geo22.S032cc194895c9015.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032cc194895c9015.valid
theorem cents1baaaabbabbbbaaa : SqPack.T5.Geo22.S032cc194895c9015.fees.pass 15 5 (select hg1baaaabbabbbbaaa hw) (select vg1baaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaaa hg1baaaabbabbbbaaa vg1baaaabbabbbbaaa cents1baaaabbabbbbaaa
noncomputable def r1baaaabbabbbbaab : Panel := {r1baaaabbabbbbaa with xl := r1baaaabbabbbbaa.xl.mid r1baaaabbabbbbaa.xr}
noncomputable def r1baaaabbabbbbaaba : Panel := {r1baaaabbabbbbaab with yr := r1baaaabbabbbbaab.yl.mid r1baaaabbabbbbaab.yr}
noncomputable def r1baaaabbabbbbaabaa : Panel := {r1baaaabbabbbbaaba with xr := r1baaaabbabbbbaaba.xl.mid r1baaaabbabbbbaaba.xr}
noncomputable def r1baaaabbabbbbaabaaa : Panel := {r1baaaabbabbbbaabaa with yr := r1baaaabbabbbbaabaa.yl.mid r1baaaabbabbbbaabaa.yr}
noncomputable def hg1baaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaaa : SqPack.T5.Geo22.S838f5ab7e9940be0.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838f5ab7e9940be0.valid
theorem cents1baaaabbabbbbaabaaa : SqPack.T5.Geo22.S838f5ab7e9940be0.fees.pass 15 5 (select hg1baaaabbabbbbaabaaa hw) (select vg1baaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaaa hg1baaaabbabbbbaabaaa vg1baaaabbabbbbaabaaa cents1baaaabbabbbbaabaaa
noncomputable def r1baaaabbabbbbaabaab : Panel := {r1baaaabbabbbbaabaa with yl := r1baaaabbabbbbaabaa.yl.mid r1baaaabbabbbbaabaa.yr}
noncomputable def r1baaaabbabbbbaabaaba : Panel := {r1baaaabbabbbbaabaab with xr := r1baaaabbabbbbaabaab.xl.mid r1baaaabbabbbbaabaab.xr}
noncomputable def hg1baaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaaba : SqPack.T5.Geo22.Sf738a90d37140165.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf738a90d37140165.valid
theorem cents1baaaabbabbbbaabaaba : SqPack.T5.Geo22.Sf738a90d37140165.fees.pass 15 5 (select hg1baaaabbabbbbaabaaba hw) (select vg1baaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaaba hg1baaaabbabbbbaabaaba vg1baaaabbabbbbaabaaba cents1baaaabbabbbbaabaaba
noncomputable def r1baaaabbabbbbaabaabb : Panel := {r1baaaabbabbbbaabaab with xl := r1baaaabbabbbbaabaab.xl.mid r1baaaabbabbbbaabaab.xr}
noncomputable def r1baaaabbabbbbaabaabba : Panel := {r1baaaabbabbbbaabaabb with yr := r1baaaabbabbbbaabaabb.yl.mid r1baaaabbabbbbaabaabb.yr}
noncomputable def hg1baaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabba : SqPack.T5.Geo22.S9f5f14a2222a6c95.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f5f14a2222a6c95.valid
theorem cents1baaaabbabbbbaabaabba : SqPack.T5.Geo22.S9f5f14a2222a6c95.fees.pass 15 5 (select hg1baaaabbabbbbaabaabba hw) (select vg1baaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabba hg1baaaabbabbbbaabaabba vg1baaaabbabbbbaabaabba cents1baaaabbabbbbaabaabba
noncomputable def r1baaaabbabbbbaabaabbb : Panel := {r1baaaabbabbbbaabaabb with yl := r1baaaabbabbbbaabaabb.yl.mid r1baaaabbabbbbaabaabb.yr}
noncomputable def r1baaaabbabbbbaabaabbba : Panel := {r1baaaabbabbbbaabaabbb with xr := r1baaaabbabbbbaabaabbb.xl.mid r1baaaabbabbbbaabaabbb.xr}
noncomputable def hg1baaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbba : SqPack.T5.Geo22.Sb731a985e1a834b6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb731a985e1a834b6.valid
theorem cents1baaaabbabbbbaabaabbba : SqPack.T5.Geo22.Sb731a985e1a834b6.fees.pass 15 5 (select hg1baaaabbabbbbaabaabbba hw) (select vg1baaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbba hg1baaaabbabbbbaabaabbba vg1baaaabbabbbbaabaabbba cents1baaaabbabbbbaabaabbba
noncomputable def r1baaaabbabbbbaabaabbbb : Panel := {r1baaaabbabbbbaabaabbb with xl := r1baaaabbabbbbaabaabbb.xl.mid r1baaaabbabbbbaabaabbb.xr}
noncomputable def hg1baaaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbbb : SqPack.T5.Geo22.Sdef53bed746f25d4.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef53bed746f25d4.valid
theorem cents1baaaabbabbbbaabaabbbb : SqPack.T5.Geo22.Sdef53bed746f25d4.fees.pass 15 5 (select hg1baaaabbabbbbaabaabbbb hw) (select vg1baaaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbbb hg1baaaabbabbbbaabaabbbb vg1baaaabbabbbbaabaabbbb cents1baaaabbabbbbaabaabbbb
theorem g1baaaabbabbbbaabaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbb := cutX (region := r1baaaabbabbbbaabaabbb) g1baaaabbabbbbaabaabbba g1baaaabbabbbbaabaabbbb
theorem g1baaaabbabbbbaabaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabb := cutY (region := r1baaaabbabbbbaabaabb) g1baaaabbabbbbaabaabba g1baaaabbabbbbaabaabbb
theorem g1baaaabbabbbbaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaab := cutX (region := r1baaaabbabbbbaabaab) g1baaaabbabbbbaabaaba g1baaaabbabbbbaabaabb
theorem g1baaaabbabbbbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaa := cutY (region := r1baaaabbabbbbaabaa) g1baaaabbabbbbaabaaa g1baaaabbabbbbaabaab
noncomputable def r1baaaabbabbbbaabab : Panel := {r1baaaabbabbbbaaba with xl := r1baaaabbabbbbaaba.xl.mid r1baaaabbabbbbaaba.xr}
noncomputable def r1baaaabbabbbbaababa : Panel := {r1baaaabbabbbbaabab with yr := r1baaaabbabbbbaabab.yl.mid r1baaaabbabbbbaabab.yr}
noncomputable def r1baaaabbabbbbaababaa : Panel := {r1baaaabbabbbbaababa with xr := r1baaaabbabbbbaababa.xl.mid r1baaaabbabbbbaababa.xr}
noncomputable def r1baaaabbabbbbaababaaa : Panel := {r1baaaabbabbbbaababaa with yr := r1baaaabbabbbbaababaa.yl.mid r1baaaabbabbbbaababaa.yr}
noncomputable def r1baaaabbabbbbaababaaaa : Panel := {r1baaaabbabbbbaababaaa with xr := r1baaaabbabbbbaababaaa.xl.mid r1baaaabbabbbbaababaaa.xr}
noncomputable def r1baaaabbabbbbaababaaaaa : Panel := {r1baaaabbabbbbaababaaaa with yr := r1baaaabbabbbbaababaaaa.yl.mid r1baaaabbabbbbaababaaaa.yr}
noncomputable def hg1baaaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaaaa : SqPack.T5.Geo22.Sa1dccf9a20b616d8.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1dccf9a20b616d8.valid
theorem cents1baaaabbabbbbaababaaaaa : SqPack.T5.Geo22.Sa1dccf9a20b616d8.fees.pass 15 5 (select hg1baaaabbabbbbaababaaaaa hw) (select vg1baaaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaaaa hg1baaaabbabbbbaababaaaaa vg1baaaabbabbbbaababaaaaa cents1baaaabbabbbbaababaaaaa
noncomputable def r1baaaabbabbbbaababaaaab : Panel := {r1baaaabbabbbbaababaaaa with yl := r1baaaabbabbbbaababaaaa.yl.mid r1baaaabbabbbbaababaaaa.yr}
noncomputable def hg1baaaabbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaaab : SqPack.T5.Geo22.S7ff8be979e193406.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff8be979e193406.valid
theorem cents1baaaabbabbbbaababaaaab : SqPack.T5.Geo22.S7ff8be979e193406.fees.pass 15 5 (select hg1baaaabbabbbbaababaaaab hw) (select vg1baaaabbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaaab hg1baaaabbabbbbaababaaaab vg1baaaabbabbbbaababaaaab cents1baaaabbabbbbaababaaaab
theorem g1baaaabbabbbbaababaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaa := cutY (region := r1baaaabbabbbbaababaaaa) g1baaaabbabbbbaababaaaaa g1baaaabbabbbbaababaaaab
noncomputable def r1baaaabbabbbbaababaaab : Panel := {r1baaaabbabbbbaababaaa with xl := r1baaaabbabbbbaababaaa.xl.mid r1baaaabbabbbbaababaaa.xr}
noncomputable def hg1baaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaab : SqPack.T5.Geo22.S6694c721d02daab2.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6694c721d02daab2.valid
theorem cents1baaaabbabbbbaababaaab : SqPack.T5.Geo22.S6694c721d02daab2.fees.pass 15 5 (select hg1baaaabbabbbbaababaaab hw) (select vg1baaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaab hg1baaaabbabbbbaababaaab vg1baaaabbabbbbaababaaab cents1baaaabbabbbbaababaaab
theorem g1baaaabbabbbbaababaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaa := cutX (region := r1baaaabbabbbbaababaaa) g1baaaabbabbbbaababaaaa g1baaaabbabbbbaababaaab
noncomputable def r1baaaabbabbbbaababaab : Panel := {r1baaaabbabbbbaababaa with yl := r1baaaabbabbbbaababaa.yl.mid r1baaaabbabbbbaababaa.yr}
noncomputable def hg1baaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaab : SqPack.T5.Geo22.Sd5ffc3c2db04a953.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ffc3c2db04a953.valid
theorem cents1baaaabbabbbbaababaab : SqPack.T5.Geo22.Sd5ffc3c2db04a953.fees.pass 15 5 (select hg1baaaabbabbbbaababaab hw) (select vg1baaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaab hg1baaaabbabbbbaababaab vg1baaaabbabbbbaababaab cents1baaaabbabbbbaababaab
theorem g1baaaabbabbbbaababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaa := cutY (region := r1baaaabbabbbbaababaa) g1baaaabbabbbbaababaaa g1baaaabbabbbbaababaab
noncomputable def r1baaaabbabbbbaababab : Panel := {r1baaaabbabbbbaababa with xl := r1baaaabbabbbbaababa.xl.mid r1baaaabbabbbbaababa.xr}
noncomputable def hg1baaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababab : SqPack.T5.Geo22.S7e3cba833cd3d1e3.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3cba833cd3d1e3.valid
theorem cents1baaaabbabbbbaababab : SqPack.T5.Geo22.S7e3cba833cd3d1e3.fees.pass 15 5 (select hg1baaaabbabbbbaababab hw) (select vg1baaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababab hg1baaaabbabbbbaababab vg1baaaabbabbbbaababab cents1baaaabbabbbbaababab
theorem g1baaaabbabbbbaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababa := cutX (region := r1baaaabbabbbbaababa) g1baaaabbabbbbaababaa g1baaaabbabbbbaababab
noncomputable def r1baaaabbabbbbaababb : Panel := {r1baaaabbabbbbaabab with yl := r1baaaabbabbbbaabab.yl.mid r1baaaabbabbbbaabab.yr}
noncomputable def hg1baaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababb : SqPack.T5.Geo22.Sc736c57aaa66ee67.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc736c57aaa66ee67.valid
theorem cents1baaaabbabbbbaababb : SqPack.T5.Geo22.Sc736c57aaa66ee67.fees.pass 15 5 (select hg1baaaabbabbbbaababb hw) (select vg1baaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababb hg1baaaabbabbbbaababb vg1baaaabbabbbbaababb cents1baaaabbabbbbaababb
theorem g1baaaabbabbbbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabab := cutY (region := r1baaaabbabbbbaabab) g1baaaabbabbbbaababa g1baaaabbabbbbaababb
theorem g1baaaabbabbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaaba := cutX (region := r1baaaabbabbbbaaba) g1baaaabbabbbbaabaa g1baaaabbabbbbaabab
noncomputable def r1baaaabbabbbbaabb : Panel := {r1baaaabbabbbbaab with yl := r1baaaabbabbbbaab.yl.mid r1baaaabbabbbbaab.yr}
noncomputable def r1baaaabbabbbbaabba : Panel := {r1baaaabbabbbbaabb with xr := r1baaaabbabbbbaabb.xl.mid r1baaaabbabbbbaabb.xr}
noncomputable def r1baaaabbabbbbaabbaa : Panel := {r1baaaabbabbbbaabba with yr := r1baaaabbabbbbaabba.yl.mid r1baaaabbabbbbaabba.yr}
noncomputable def r1baaaabbabbbbaabbaaa : Panel := {r1baaaabbabbbbaabbaa with xr := r1baaaabbabbbbaabbaa.xl.mid r1baaaabbabbbbaabbaa.xr}
noncomputable def hg1baaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaaa : SqPack.T5.Geo22.Sf0e1e84d1bb2947e.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e1e84d1bb2947e.valid
theorem cents1baaaabbabbbbaabbaaa : SqPack.T5.Geo22.Sf0e1e84d1bb2947e.fees.pass 15 5 (select hg1baaaabbabbbbaabbaaa hw) (select vg1baaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaaa hg1baaaabbabbbbaabbaaa vg1baaaabbabbbbaabbaaa cents1baaaabbabbbbaabbaaa
noncomputable def r1baaaabbabbbbaabbaab : Panel := {r1baaaabbabbbbaabbaa with xl := r1baaaabbabbbbaabbaa.xl.mid r1baaaabbabbbbaabbaa.xr}
noncomputable def r1baaaabbabbbbaabbaaba : Panel := {r1baaaabbabbbbaabbaab with yr := r1baaaabbabbbbaabbaab.yl.mid r1baaaabbabbbbaabbaab.yr}
noncomputable def r1baaaabbabbbbaabbaabaa : Panel := {r1baaaabbabbbbaabbaaba with xr := r1baaaabbabbbbaabbaaba.xl.mid r1baaaabbabbbbaabbaaba.xr}
noncomputable def hg1baaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaabaa : SqPack.T5.Geo22.Seb025f01ca5cf32f.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb025f01ca5cf32f.valid
theorem cents1baaaabbabbbbaabbaabaa : SqPack.T5.Geo22.Seb025f01ca5cf32f.fees.pass 15 5 (select hg1baaaabbabbbbaabbaabaa hw) (select vg1baaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaabaa hg1baaaabbabbbbaabbaabaa vg1baaaabbabbbbaabbaabaa cents1baaaabbabbbbaabbaabaa
noncomputable def r1baaaabbabbbbaabbaabab : Panel := {r1baaaabbabbbbaabbaaba with xl := r1baaaabbabbbbaabbaaba.xl.mid r1baaaabbabbbbaabbaaba.xr}
noncomputable def hg1baaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaabab : SqPack.T5.Geo22.Seaef8c306683dc90.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaef8c306683dc90.valid
theorem cents1baaaabbabbbbaabbaabab : SqPack.T5.Geo22.Seaef8c306683dc90.fees.pass 15 5 (select hg1baaaabbabbbbaabbaabab hw) (select vg1baaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaabab hg1baaaabbabbbbaabbaabab vg1baaaabbabbbbaabbaabab cents1baaaabbabbbbaabbaabab
theorem g1baaaabbabbbbaabbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaaba := cutX (region := r1baaaabbabbbbaabbaaba) g1baaaabbabbbbaabbaabaa g1baaaabbabbbbaabbaabab
noncomputable def r1baaaabbabbbbaabbaabb : Panel := {r1baaaabbabbbbaabbaab with yl := r1baaaabbabbbbaabbaab.yl.mid r1baaaabbabbbbaabbaab.yr}
noncomputable def r1baaaabbabbbbaabbaabba : Panel := {r1baaaabbabbbbaabbaabb with xr := r1baaaabbabbbbaabbaabb.xl.mid r1baaaabbabbbbaabbaabb.xr}
noncomputable def r1baaaabbabbbbaabbaabbaa : Panel := {r1baaaabbabbbbaabbaabba with yr := r1baaaabbabbbbaabbaabba.yl.mid r1baaaabbabbbbaabbaabba.yr}
noncomputable def hg1baaaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaabbaa : SqPack.T5.Geo22.S1072299fb5f6e0bf.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1072299fb5f6e0bf.valid
theorem cents1baaaabbabbbbaabbaabbaa : SqPack.T5.Geo22.S1072299fb5f6e0bf.fees.pass 15 5 (select hg1baaaabbabbbbaabbaabbaa hw) (select vg1baaaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaabbaa hg1baaaabbabbbbaabbaabbaa vg1baaaabbabbbbaabbaabbaa cents1baaaabbabbbbaabbaabbaa
noncomputable def r1baaaabbabbbbaabbaabbab : Panel := {r1baaaabbabbbbaabbaabba with yl := r1baaaabbabbbbaabbaabba.yl.mid r1baaaabbabbbbaabbaabba.yr}
noncomputable def hg1baaaabbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaabbab : SqPack.T5.Geo22.Sb3bc0a117776ab76.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3bc0a117776ab76.valid
theorem cents1baaaabbabbbbaabbaabbab : SqPack.T5.Geo22.Sb3bc0a117776ab76.fees.pass 15 5 (select hg1baaaabbabbbbaabbaabbab hw) (select vg1baaaabbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaabbab hg1baaaabbabbbbaabbaabbab vg1baaaabbabbbbaabbaabbab cents1baaaabbabbbbaabbaabbab
theorem g1baaaabbabbbbaabbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabba := cutY (region := r1baaaabbabbbbaabbaabba) g1baaaabbabbbbaabbaabbaa g1baaaabbabbbbaabbaabbab
noncomputable def r1baaaabbabbbbaabbaabbb : Panel := {r1baaaabbabbbbaabbaabb with xl := r1baaaabbabbbbaabbaabb.xl.mid r1baaaabbabbbbaabbaabb.xr}
noncomputable def hg1baaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaabbb : SqPack.T5.Geo22.Sf03d471115e62c59.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf03d471115e62c59.valid
theorem cents1baaaabbabbbbaabbaabbb : SqPack.T5.Geo22.Sf03d471115e62c59.fees.pass 15 5 (select hg1baaaabbabbbbaabbaabbb hw) (select vg1baaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaabbb hg1baaaabbabbbbaabbaabbb vg1baaaabbabbbbaabbaabbb cents1baaaabbabbbbaabbaabbb
theorem g1baaaabbabbbbaabbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabb := cutX (region := r1baaaabbabbbbaabbaabb) g1baaaabbabbbbaabbaabba g1baaaabbabbbbaabbaabbb
theorem g1baaaabbabbbbaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaab := cutY (region := r1baaaabbabbbbaabbaab) g1baaaabbabbbbaabbaaba g1baaaabbabbbbaabbaabb
theorem g1baaaabbabbbbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaa := cutX (region := r1baaaabbabbbbaabbaa) g1baaaabbabbbbaabbaaa g1baaaabbabbbbaabbaab
noncomputable def r1baaaabbabbbbaabbab : Panel := {r1baaaabbabbbbaabba with yl := r1baaaabbabbbbaabba.yl.mid r1baaaabbabbbbaabba.yr}
noncomputable def r1baaaabbabbbbaabbaba : Panel := {r1baaaabbabbbbaabbab with xr := r1baaaabbabbbbaabbab.xl.mid r1baaaabbabbbbaabbab.xr}
noncomputable def hg1baaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaba : SqPack.T5.Geo22.Sec1d64e2f01acce2.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec1d64e2f01acce2.valid
theorem cents1baaaabbabbbbaabbaba : SqPack.T5.Geo22.Sec1d64e2f01acce2.fees.pass 15 5 (select hg1baaaabbabbbbaabbaba hw) (select vg1baaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaba hg1baaaabbabbbbaabbaba vg1baaaabbabbbbaabbaba cents1baaaabbabbbbaabbaba
noncomputable def r1baaaabbabbbbaabbabb : Panel := {r1baaaabbabbbbaabbab with xl := r1baaaabbabbbbaabbab.xl.mid r1baaaabbabbbbaabbab.xr}
noncomputable def hg1baaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbabb : SqPack.T5.Geo22.S4680061eeca7d315.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4680061eeca7d315.valid
theorem cents1baaaabbabbbbaabbabb : SqPack.T5.Geo22.S4680061eeca7d315.fees.pass 15 5 (select hg1baaaabbabbbbaabbabb hw) (select vg1baaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbabb hg1baaaabbabbbbaabbabb vg1baaaabbabbbbaabbabb cents1baaaabbabbbbaabbabb
theorem g1baaaabbabbbbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbab := cutX (region := r1baaaabbabbbbaabbab) g1baaaabbabbbbaabbaba g1baaaabbabbbbaabbabb
theorem g1baaaabbabbbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabba := cutY (region := r1baaaabbabbbbaabba) g1baaaabbabbbbaabbaa g1baaaabbabbbbaabbab
noncomputable def r1baaaabbabbbbaabbb : Panel := {r1baaaabbabbbbaabb with xl := r1baaaabbabbbbaabb.xl.mid r1baaaabbabbbbaabb.xr}
noncomputable def hg1baaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbb : SqPack.T5.Geo22.S2817a3d8b503de66.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2817a3d8b503de66.valid
theorem cents1baaaabbabbbbaabbb : SqPack.T5.Geo22.S2817a3d8b503de66.fees.pass 15 5 (select hg1baaaabbabbbbaabbb hw) (select vg1baaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbb hg1baaaabbabbbbaabbb vg1baaaabbabbbbaabbb cents1baaaabbabbbbaabbb
theorem g1baaaabbabbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabb := cutX (region := r1baaaabbabbbbaabb) g1baaaabbabbbbaabba g1baaaabbabbbbaabbb
theorem g1baaaabbabbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaab := cutY (region := r1baaaabbabbbbaab) g1baaaabbabbbbaaba g1baaaabbabbbbaabb
theorem g1baaaabbabbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaa := cutX (region := r1baaaabbabbbbaa) g1baaaabbabbbbaaa g1baaaabbabbbbaab
noncomputable def r1baaaabbabbbbab : Panel := {r1baaaabbabbbba with yl := r1baaaabbabbbba.yl.mid r1baaaabbabbbba.yr}
noncomputable def r1baaaabbabbbbaba : Panel := {r1baaaabbabbbbab with xr := r1baaaabbabbbbab.xl.mid r1baaaabbabbbbab.xr}
noncomputable def r1baaaabbabbbbabaa : Panel := {r1baaaabbabbbbaba with yr := r1baaaabbabbbbaba.yl.mid r1baaaabbabbbbaba.yr}
noncomputable def hg1baaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabaa : SqPack.T5.Geo22.Sb4b9cfd337b6dbf6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b9cfd337b6dbf6.valid
theorem cents1baaaabbabbbbabaa : SqPack.T5.Geo22.Sb4b9cfd337b6dbf6.fees.pass 15 5 (select hg1baaaabbabbbbabaa hw) (select vg1baaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabaa hg1baaaabbabbbbabaa vg1baaaabbabbbbabaa cents1baaaabbabbbbabaa
noncomputable def r1baaaabbabbbbabab : Panel := {r1baaaabbabbbbaba with yl := r1baaaabbabbbbaba.yl.mid r1baaaabbabbbbaba.yr}
noncomputable def r1baaaabbabbbbababa : Panel := {r1baaaabbabbbbabab with xr := r1baaaabbabbbbabab.xl.mid r1baaaabbabbbbabab.xr}
noncomputable def hg1baaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababa : SqPack.T5.Geo22.Sba91fd60a9e1ac32.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba91fd60a9e1ac32.valid
theorem cents1baaaabbabbbbababa : SqPack.T5.Geo22.Sba91fd60a9e1ac32.fees.pass 15 5 (select hg1baaaabbabbbbababa hw) (select vg1baaaabbabbbbababa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababa hg1baaaabbabbbbababa vg1baaaabbabbbbababa cents1baaaabbabbbbababa
noncomputable def r1baaaabbabbbbababb : Panel := {r1baaaabbabbbbabab with xl := r1baaaabbabbbbabab.xl.mid r1baaaabbabbbbabab.xr}
noncomputable def r1baaaabbabbbbababba : Panel := {r1baaaabbabbbbababb with yr := r1baaaabbabbbbababb.yl.mid r1baaaabbabbbbababb.yr}
noncomputable def r1baaaabbabbbbababbaa : Panel := {r1baaaabbabbbbababba with xr := r1baaaabbabbbbababba.xl.mid r1baaaabbabbbbababba.xr}
noncomputable def hg1baaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbaa : SqPack.T5.Geo22.Sdf93d4166c41614d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf93d4166c41614d.valid
theorem cents1baaaabbabbbbababbaa : SqPack.T5.Geo22.Sdf93d4166c41614d.fees.pass 15 5 (select hg1baaaabbabbbbababbaa hw) (select vg1baaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbaa hg1baaaabbabbbbababbaa vg1baaaabbabbbbababbaa cents1baaaabbabbbbababbaa
noncomputable def r1baaaabbabbbbababbab : Panel := {r1baaaabbabbbbababba with xl := r1baaaabbabbbbababba.xl.mid r1baaaabbabbbbababba.xr}
noncomputable def r1baaaabbabbbbababbaba : Panel := {r1baaaabbabbbbababbab with yr := r1baaaabbabbbbababbab.yl.mid r1baaaabbabbbbababbab.yr}
noncomputable def hg1baaaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbaba : SqPack.T5.Geo22.S8aadaef98f079f8b.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aadaef98f079f8b.valid
theorem cents1baaaabbabbbbababbaba : SqPack.T5.Geo22.S8aadaef98f079f8b.fees.pass 15 5 (select hg1baaaabbabbbbababbaba hw) (select vg1baaaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbaba hg1baaaabbabbbbababbaba vg1baaaabbabbbbababbaba cents1baaaabbabbbbababbaba
noncomputable def r1baaaabbabbbbababbabb : Panel := {r1baaaabbabbbbababbab with yl := r1baaaabbabbbbababbab.yl.mid r1baaaabbabbbbababbab.yr}
noncomputable def r1baaaabbabbbbababbabba : Panel := {r1baaaabbabbbbababbabb with xr := r1baaaabbabbbbababbabb.xl.mid r1baaaabbabbbbababbabb.xr}
noncomputable def hg1baaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbabba : SqPack.T5.Geo22.S8477c2ab692e9226.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8477c2ab692e9226.valid
theorem cents1baaaabbabbbbababbabba : SqPack.T5.Geo22.S8477c2ab692e9226.fees.pass 15 5 (select hg1baaaabbabbbbababbabba hw) (select vg1baaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbabba hg1baaaabbabbbbababbabba vg1baaaabbabbbbababbabba cents1baaaabbabbbbababbabba
noncomputable def r1baaaabbabbbbababbabbb : Panel := {r1baaaabbabbbbababbabb with xl := r1baaaabbabbbbababbabb.xl.mid r1baaaabbabbbbababbabb.xr}
noncomputable def hg1baaaabbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbabbb : SqPack.T5.Geo22.S12713c13de9e6384.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12713c13de9e6384.valid
theorem cents1baaaabbabbbbababbabbb : SqPack.T5.Geo22.S12713c13de9e6384.fees.pass 15 5 (select hg1baaaabbabbbbababbabbb hw) (select vg1baaaabbabbbbababbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbabbb hg1baaaabbabbbbababbabbb vg1baaaabbabbbbababbabbb cents1baaaabbabbbbababbabbb
theorem g1baaaabbabbbbababbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbabb := cutX (region := r1baaaabbabbbbababbabb) g1baaaabbabbbbababbabba g1baaaabbabbbbababbabbb
theorem g1baaaabbabbbbababbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbab := cutY (region := r1baaaabbabbbbababbab) g1baaaabbabbbbababbaba g1baaaabbabbbbababbabb
theorem g1baaaabbabbbbababba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababba := cutX (region := r1baaaabbabbbbababba) g1baaaabbabbbbababbaa g1baaaabbabbbbababbab
noncomputable def r1baaaabbabbbbababbb : Panel := {r1baaaabbabbbbababb with yl := r1baaaabbabbbbababb.yl.mid r1baaaabbabbbbababb.yr}
noncomputable def r1baaaabbabbbbababbba : Panel := {r1baaaabbabbbbababbb with xr := r1baaaabbabbbbababbb.xl.mid r1baaaabbabbbbababbb.xr}
noncomputable def hg1baaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbba : SqPack.T5.Geo22.S132d6daca0b27664.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132d6daca0b27664.valid
theorem cents1baaaabbabbbbababbba : SqPack.T5.Geo22.S132d6daca0b27664.fees.pass 15 5 (select hg1baaaabbabbbbababbba hw) (select vg1baaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbba hg1baaaabbabbbbababbba vg1baaaabbabbbbababbba cents1baaaabbabbbbababbba
noncomputable def r1baaaabbabbbbababbbb : Panel := {r1baaaabbabbbbababbb with xl := r1baaaabbabbbbababbb.xl.mid r1baaaabbabbbbababbb.xr}
noncomputable def r1baaaabbabbbbababbbba : Panel := {r1baaaabbabbbbababbbb with yr := r1baaaabbabbbbababbbb.yl.mid r1baaaabbabbbbababbbb.yr}
noncomputable def r1baaaabbabbbbababbbbaa : Panel := {r1baaaabbabbbbababbbba with xr := r1baaaabbabbbbababbbba.xl.mid r1baaaabbabbbbababbbba.xr}
noncomputable def hg1baaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbaa : SqPack.T5.Geo22.S7a87bb0b6e58336e.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a87bb0b6e58336e.valid
theorem cents1baaaabbabbbbababbbbaa : SqPack.T5.Geo22.S7a87bb0b6e58336e.fees.pass 15 5 (select hg1baaaabbabbbbababbbbaa hw) (select vg1baaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbaa hg1baaaabbabbbbababbbbaa vg1baaaabbabbbbababbbbaa cents1baaaabbabbbbababbbbaa
noncomputable def r1baaaabbabbbbababbbbab : Panel := {r1baaaabbabbbbababbbba with xl := r1baaaabbabbbbababbbba.xl.mid r1baaaabbabbbbababbbba.xr}
noncomputable def hg1baaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbab : SqPack.T5.Geo22.S2b9ca207c9764b88.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9ca207c9764b88.valid
theorem cents1baaaabbabbbbababbbbab : SqPack.T5.Geo22.S2b9ca207c9764b88.fees.pass 15 5 (select hg1baaaabbabbbbababbbbab hw) (select vg1baaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbab hg1baaaabbabbbbababbbbab vg1baaaabbabbbbababbbbab cents1baaaabbabbbbababbbbab
theorem g1baaaabbabbbbababbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbba := cutX (region := r1baaaabbabbbbababbbba) g1baaaabbabbbbababbbbaa g1baaaabbabbbbababbbbab
noncomputable def r1baaaabbabbbbababbbbb : Panel := {r1baaaabbabbbbababbbb with yl := r1baaaabbabbbbababbbb.yl.mid r1baaaabbabbbbababbbb.yr}
noncomputable def r1baaaabbabbbbababbbbba : Panel := {r1baaaabbabbbbababbbbb with xr := r1baaaabbabbbbababbbbb.xl.mid r1baaaabbabbbbababbbbb.xr}
noncomputable def r1baaaabbabbbbababbbbbaa : Panel := {r1baaaabbabbbbababbbbba with yr := r1baaaabbabbbbababbbbba.yl.mid r1baaaabbabbbbababbbbba.yr}
noncomputable def hg1baaaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbbaa : SqPack.T5.Geo22.S1f4a14d3b8263e53.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4a14d3b8263e53.valid
theorem cents1baaaabbabbbbababbbbbaa : SqPack.T5.Geo22.S1f4a14d3b8263e53.fees.pass 15 5 (select hg1baaaabbabbbbababbbbbaa hw) (select vg1baaaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbbaa hg1baaaabbabbbbababbbbbaa vg1baaaabbabbbbababbbbbaa cents1baaaabbabbbbababbbbbaa
noncomputable def r1baaaabbabbbbababbbbbab : Panel := {r1baaaabbabbbbababbbbba with yl := r1baaaabbabbbbababbbbba.yl.mid r1baaaabbabbbbababbbbba.yr}
noncomputable def hg1baaaabbabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbbab : SqPack.T5.Geo22.Scd747b685712df8a.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd747b685712df8a.valid
theorem cents1baaaabbabbbbababbbbbab : SqPack.T5.Geo22.Scd747b685712df8a.fees.pass 15 5 (select hg1baaaabbabbbbababbbbbab hw) (select vg1baaaabbabbbbababbbbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbbab hg1baaaabbabbbbababbbbbab vg1baaaabbabbbbababbbbbab cents1baaaabbabbbbababbbbbab
theorem g1baaaabbabbbbababbbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbba := cutY (region := r1baaaabbabbbbababbbbba) g1baaaabbabbbbababbbbbaa g1baaaabbabbbbababbbbbab
noncomputable def r1baaaabbabbbbababbbbbb : Panel := {r1baaaabbabbbbababbbbb with xl := r1baaaabbabbbbababbbbb.xl.mid r1baaaabbabbbbababbbbb.xr}
noncomputable def hg1baaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbbb : SqPack.T5.Geo22.S81ebdab327b696f1.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ebdab327b696f1.valid
theorem cents1baaaabbabbbbababbbbbb : SqPack.T5.Geo22.S81ebdab327b696f1.fees.pass 15 5 (select hg1baaaabbabbbbababbbbbb hw) (select vg1baaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbbb hg1baaaabbabbbbababbbbbb vg1baaaabbabbbbababbbbbb cents1baaaabbabbbbababbbbbb
theorem g1baaaabbabbbbababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbb := cutX (region := r1baaaabbabbbbababbbbb) g1baaaabbabbbbababbbbba g1baaaabbabbbbababbbbbb
theorem g1baaaabbabbbbababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbb := cutY (region := r1baaaabbabbbbababbbb) g1baaaabbabbbbababbbba g1baaaabbabbbbababbbbb
theorem g1baaaabbabbbbababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbb := cutX (region := r1baaaabbabbbbababbb) g1baaaabbabbbbababbba g1baaaabbabbbbababbbb
theorem g1baaaabbabbbbababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababb := cutY (region := r1baaaabbabbbbababb) g1baaaabbabbbbababba g1baaaabbabbbbababbb
theorem g1baaaabbabbbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabab := cutX (region := r1baaaabbabbbbabab) g1baaaabbabbbbababa g1baaaabbabbbbababb
theorem g1baaaabbabbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaba := cutY (region := r1baaaabbabbbbaba) g1baaaabbabbbbabaa g1baaaabbabbbbabab
noncomputable def r1baaaabbabbbbabb : Panel := {r1baaaabbabbbbab with xl := r1baaaabbabbbbab.xl.mid r1baaaabbabbbbab.xr}
noncomputable def r1baaaabbabbbbabba : Panel := {r1baaaabbabbbbabb with yr := r1baaaabbabbbbabb.yl.mid r1baaaabbabbbbabb.yr}
noncomputable def r1baaaabbabbbbabbaa : Panel := {r1baaaabbabbbbabba with xr := r1baaaabbabbbbabba.xl.mid r1baaaabbabbbbabba.xr}
noncomputable def r1baaaabbabbbbabbaaa : Panel := {r1baaaabbabbbbabbaa with yr := r1baaaabbabbbbabbaa.yl.mid r1baaaabbabbbbabbaa.yr}
noncomputable def r1baaaabbabbbbabbaaaa : Panel := {r1baaaabbabbbbabbaaa with xr := r1baaaabbabbbbabbaaa.xl.mid r1baaaabbabbbbabbaaa.xr}
noncomputable def r1baaaabbabbbbabbaaaaa : Panel := {r1baaaabbabbbbabbaaaa with yr := r1baaaabbabbbbabbaaaa.yl.mid r1baaaabbabbbbabbaaaa.yr}
noncomputable def r1baaaabbabbbbabbaaaaaa : Panel := {r1baaaabbabbbbabbaaaaa with xr := r1baaaabbabbbbabbaaaaa.xl.mid r1baaaabbabbbbabbaaaaa.xr}
noncomputable def hg1baaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaaa : SqPack.T5.Geo22.Sd88c6a810c0d4484.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88c6a810c0d4484.valid
theorem cents1baaaabbabbbbabbaaaaaa : SqPack.T5.Geo22.Sd88c6a810c0d4484.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaaaa hw) (select vg1baaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaaa hg1baaaabbabbbbabbaaaaaa vg1baaaabbabbbbabbaaaaaa cents1baaaabbabbbbabbaaaaaa
noncomputable def r1baaaabbabbbbabbaaaaab : Panel := {r1baaaabbabbbbabbaaaaa with xl := r1baaaabbabbbbabbaaaaa.xl.mid r1baaaabbabbbbabbaaaaa.xr}
noncomputable def hg1baaaabbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaab : SqPack.T5.Geo22.Sf3c2e352cc333b18.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c2e352cc333b18.valid
theorem cents1baaaabbabbbbabbaaaaab : SqPack.T5.Geo22.Sf3c2e352cc333b18.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaaab hw) (select vg1baaaabbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaab hg1baaaabbabbbbabbaaaaab vg1baaaabbabbbbabbaaaaab cents1baaaabbabbbbabbaaaaab
theorem g1baaaabbabbbbabbaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaa := cutX (region := r1baaaabbabbbbabbaaaaa) g1baaaabbabbbbabbaaaaaa g1baaaabbabbbbabbaaaaab
noncomputable def r1baaaabbabbbbabbaaaab : Panel := {r1baaaabbabbbbabbaaaa with yl := r1baaaabbabbbbabbaaaa.yl.mid r1baaaabbabbbbabbaaaa.yr}
noncomputable def r1baaaabbabbbbabbaaaaba : Panel := {r1baaaabbabbbbabbaaaab with xr := r1baaaabbabbbbabbaaaab.xl.mid r1baaaabbabbbbabbaaaab.xr}
noncomputable def hg1baaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaba : SqPack.T5.Geo22.Sc481aa3918c173d1.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc481aa3918c173d1.valid
theorem cents1baaaabbabbbbabbaaaaba : SqPack.T5.Geo22.Sc481aa3918c173d1.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaaba hw) (select vg1baaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaba hg1baaaabbabbbbabbaaaaba vg1baaaabbabbbbabbaaaaba cents1baaaabbabbbbabbaaaaba
noncomputable def r1baaaabbabbbbabbaaaabb : Panel := {r1baaaabbabbbbabbaaaab with xl := r1baaaabbabbbbabbaaaab.xl.mid r1baaaabbabbbbabbaaaab.xr}
noncomputable def hg1baaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaabb : SqPack.T5.Geo22.Sb3b3fbecd6fecc80.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b3fbecd6fecc80.valid
theorem cents1baaaabbabbbbabbaaaabb : SqPack.T5.Geo22.Sb3b3fbecd6fecc80.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaabb hw) (select vg1baaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaabb hg1baaaabbabbbbabbaaaabb vg1baaaabbabbbbabbaaaabb cents1baaaabbabbbbabbaaaabb
theorem g1baaaabbabbbbabbaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaab := cutX (region := r1baaaabbabbbbabbaaaab) g1baaaabbabbbbabbaaaaba g1baaaabbabbbbabbaaaabb
theorem g1baaaabbabbbbabbaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaa := cutY (region := r1baaaabbabbbbabbaaaa) g1baaaabbabbbbabbaaaaa g1baaaabbabbbbabbaaaab
noncomputable def r1baaaabbabbbbabbaaab : Panel := {r1baaaabbabbbbabbaaa with xl := r1baaaabbabbbbabbaaa.xl.mid r1baaaabbabbbbabbaaa.xr}
noncomputable def hg1baaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaab : SqPack.T5.Geo22.S63a8676f9b52e77d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a8676f9b52e77d.valid
theorem cents1baaaabbabbbbabbaaab : SqPack.T5.Geo22.S63a8676f9b52e77d.fees.pass 15 5 (select hg1baaaabbabbbbabbaaab hw) (select vg1baaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaab hg1baaaabbabbbbabbaaab vg1baaaabbabbbbabbaaab cents1baaaabbabbbbabbaaab
theorem g1baaaabbabbbbabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaa := cutX (region := r1baaaabbabbbbabbaaa) g1baaaabbabbbbabbaaaa g1baaaabbabbbbabbaaab
noncomputable def r1baaaabbabbbbabbaab : Panel := {r1baaaabbabbbbabbaa with yl := r1baaaabbabbbbabbaa.yl.mid r1baaaabbabbbbabbaa.yr}
noncomputable def r1baaaabbabbbbabbaaba : Panel := {r1baaaabbabbbbabbaab with xr := r1baaaabbabbbbabbaab.xl.mid r1baaaabbabbbbabbaab.xr}
noncomputable def r1baaaabbabbbbabbaabaa : Panel := {r1baaaabbabbbbabbaaba with yr := r1baaaabbabbbbabbaaba.yl.mid r1baaaabbabbbbabbaaba.yr}
noncomputable def r1baaaabbabbbbabbaabaaa : Panel := {r1baaaabbabbbbabbaabaa with xr := r1baaaabbabbbbabbaabaa.xl.mid r1baaaabbabbbbabbaabaa.xr}
noncomputable def r1baaaabbabbbbabbaabaaaa : Panel := {r1baaaabbabbbbabbaabaaa with yr := r1baaaabbabbbbabbaabaaa.yl.mid r1baaaabbabbbbabbaabaaa.yr}
noncomputable def hg1baaaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaabaaaa : SqPack.T5.Geo22.S1f542c332c99b71d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f542c332c99b71d.valid
theorem cents1baaaabbabbbbabbaabaaaa : SqPack.T5.Geo22.S1f542c332c99b71d.fees.pass 15 5 (select hg1baaaabbabbbbabbaabaaaa hw) (select vg1baaaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaabaaaa hg1baaaabbabbbbabbaabaaaa vg1baaaabbabbbbabbaabaaaa cents1baaaabbabbbbabbaabaaaa
noncomputable def r1baaaabbabbbbabbaabaaab : Panel := {r1baaaabbabbbbabbaabaaa with yl := r1baaaabbabbbbabbaabaaa.yl.mid r1baaaabbabbbbabbaabaaa.yr}
noncomputable def hg1baaaabbabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaabaaab : SqPack.T5.Geo22.Sc24e1d179174891d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24e1d179174891d.valid
theorem cents1baaaabbabbbbabbaabaaab : SqPack.T5.Geo22.Sc24e1d179174891d.fees.pass 15 5 (select hg1baaaabbabbbbabbaabaaab hw) (select vg1baaaabbabbbbabbaabaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaabaaab hg1baaaabbabbbbabbaabaaab vg1baaaabbabbbbabbaabaaab cents1baaaabbabbbbabbaabaaab
theorem g1baaaabbabbbbabbaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabaaa := cutY (region := r1baaaabbabbbbabbaabaaa) g1baaaabbabbbbabbaabaaaa g1baaaabbabbbbabbaabaaab
noncomputable def r1baaaabbabbbbabbaabaab : Panel := {r1baaaabbabbbbabbaabaa with xl := r1baaaabbabbbbabbaabaa.xl.mid r1baaaabbabbbbabbaabaa.xr}
noncomputable def hg1baaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaabaab : SqPack.T5.Geo22.Sb7228caafa30fc5d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7228caafa30fc5d.valid
theorem cents1baaaabbabbbbabbaabaab : SqPack.T5.Geo22.Sb7228caafa30fc5d.fees.pass 15 5 (select hg1baaaabbabbbbabbaabaab hw) (select vg1baaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaabaab hg1baaaabbabbbbabbaabaab vg1baaaabbabbbbabbaabaab cents1baaaabbabbbbabbaabaab
theorem g1baaaabbabbbbabbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabaa := cutX (region := r1baaaabbabbbbabbaabaa) g1baaaabbabbbbabbaabaaa g1baaaabbabbbbabbaabaab
noncomputable def r1baaaabbabbbbabbaabab : Panel := {r1baaaabbabbbbabbaaba with yl := r1baaaabbabbbbabbaaba.yl.mid r1baaaabbabbbbabbaaba.yr}
noncomputable def hg1baaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaabab : SqPack.T5.Geo22.S82ee3bdee12ea519.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ee3bdee12ea519.valid
theorem cents1baaaabbabbbbabbaabab : SqPack.T5.Geo22.S82ee3bdee12ea519.fees.pass 15 5 (select hg1baaaabbabbbbabbaabab hw) (select vg1baaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaabab hg1baaaabbabbbbabbaabab vg1baaaabbabbbbabbaabab cents1baaaabbabbbbabbaabab
theorem g1baaaabbabbbbabbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaba := cutY (region := r1baaaabbabbbbabbaaba) g1baaaabbabbbbabbaabaa g1baaaabbabbbbabbaabab
noncomputable def r1baaaabbabbbbabbaabb : Panel := {r1baaaabbabbbbabbaab with xl := r1baaaabbabbbbabbaab.xl.mid r1baaaabbabbbbabbaab.xr}
noncomputable def hg1baaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaabb : SqPack.T5.Geo22.S5c99057d67d3e998.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c99057d67d3e998.valid
theorem cents1baaaabbabbbbabbaabb : SqPack.T5.Geo22.S5c99057d67d3e998.fees.pass 15 5 (select hg1baaaabbabbbbabbaabb hw) (select vg1baaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaabb hg1baaaabbabbbbabbaabb vg1baaaabbabbbbabbaabb cents1baaaabbabbbbabbaabb
theorem g1baaaabbabbbbabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaab := cutX (region := r1baaaabbabbbbabbaab) g1baaaabbabbbbabbaaba g1baaaabbabbbbabbaabb
theorem g1baaaabbabbbbabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaa := cutY (region := r1baaaabbabbbbabbaa) g1baaaabbabbbbabbaaa g1baaaabbabbbbabbaab
noncomputable def r1baaaabbabbbbabbab : Panel := {r1baaaabbabbbbabba with xl := r1baaaabbabbbbabba.xl.mid r1baaaabbabbbbabba.xr}
noncomputable def hg1baaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbab : SqPack.T5.Geo22.S706a65eb49f3a78b.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706a65eb49f3a78b.valid
theorem cents1baaaabbabbbbabbab : SqPack.T5.Geo22.S706a65eb49f3a78b.fees.pass 15 5 (select hg1baaaabbabbbbabbab hw) (select vg1baaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbab hg1baaaabbabbbbabbab vg1baaaabbabbbbabbab cents1baaaabbabbbbabbab
theorem g1baaaabbabbbbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabba := cutX (region := r1baaaabbabbbbabba) g1baaaabbabbbbabbaa g1baaaabbabbbbabbab
noncomputable def r1baaaabbabbbbabbb : Panel := {r1baaaabbabbbbabb with yl := r1baaaabbabbbbabb.yl.mid r1baaaabbabbbbabb.yr}
noncomputable def hg1baaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbb : SqPack.T5.Geo22.Se0eaccd1eae789ad.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0eaccd1eae789ad.valid
theorem cents1baaaabbabbbbabbb : SqPack.T5.Geo22.Se0eaccd1eae789ad.fees.pass 15 5 (select hg1baaaabbabbbbabbb hw) (select vg1baaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbb hg1baaaabbabbbbabbb vg1baaaabbabbbbabbb cents1baaaabbabbbbabbb
theorem g1baaaabbabbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabb := cutY (region := r1baaaabbabbbbabb) g1baaaabbabbbbabba g1baaaabbabbbbabbb
theorem g1baaaabbabbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbab := cutX (region := r1baaaabbabbbbab) g1baaaabbabbbbaba g1baaaabbabbbbabb
theorem g1baaaabbabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbba := cutY (region := r1baaaabbabbbba) g1baaaabbabbbbaa g1baaaabbabbbbab
noncomputable def r1baaaabbabbbbb : Panel := {r1baaaabbabbbb with xl := r1baaaabbabbbb.xl.mid r1baaaabbabbbb.xr}
noncomputable def hg1baaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbb : SqPack.T5.Geo22.S555f75097bc68d94.fees.valid (9/32768) (5/16384) r1baaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S555f75097bc68d94.valid
theorem cents1baaaabbabbbbb : SqPack.T5.Geo22.S555f75097bc68d94.fees.pass 15 5 (select hg1baaaabbabbbbb hw) (select vg1baaaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbb hg1baaaabbabbbbb vg1baaaabbabbbbb cents1baaaabbabbbbb
theorem g1baaaabbabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbb := cutX (region := r1baaaabbabbbb) g1baaaabbabbbba g1baaaabbabbbbb
#print axioms g1baaaabbabbbb
end SqPack.T5.Cell22.Cut15N5B0
