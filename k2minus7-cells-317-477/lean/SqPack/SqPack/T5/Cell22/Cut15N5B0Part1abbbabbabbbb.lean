import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01465
import SqPack.T5.Geo22.P01473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbabbabbbb : Panel := {r1abbbabbabbb with yl := r1abbbabbabbb.yl.mid r1abbbabbabbb.yr}
noncomputable def r1abbbabbabbbba : Panel := {r1abbbabbabbbb with xr := r1abbbabbabbbb.xl.mid r1abbbabbabbbb.xr}
noncomputable def r1abbbabbabbbbaa : Panel := {r1abbbabbabbbba with yr := r1abbbabbabbbba.yl.mid r1abbbabbabbbba.yr}
noncomputable def r1abbbabbabbbbaaa : Panel := {r1abbbabbabbbbaa with xr := r1abbbabbabbbbaa.xl.mid r1abbbabbabbbbaa.xr}
noncomputable def hg1abbbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaaa : SqPack.T5.Geo22.Sa3de5b39c7d439e5.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3de5b39c7d439e5.valid
theorem cents1abbbabbabbbbaaa : SqPack.T5.Geo22.Sa3de5b39c7d439e5.fees.pass 15 5 (select hg1abbbabbabbbbaaa hw) (select vg1abbbabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaaa hg1abbbabbabbbbaaa vg1abbbabbabbbbaaa cents1abbbabbabbbbaaa
noncomputable def r1abbbabbabbbbaab : Panel := {r1abbbabbabbbbaa with xl := r1abbbabbabbbbaa.xl.mid r1abbbabbabbbbaa.xr}
noncomputable def r1abbbabbabbbbaaba : Panel := {r1abbbabbabbbbaab with yr := r1abbbabbabbbbaab.yl.mid r1abbbabbabbbbaab.yr}
noncomputable def r1abbbabbabbbbaabaa : Panel := {r1abbbabbabbbbaaba with xr := r1abbbabbabbbbaaba.xl.mid r1abbbabbabbbbaaba.xr}
noncomputable def r1abbbabbabbbbaabaaa : Panel := {r1abbbabbabbbbaabaa with yr := r1abbbabbabbbbaabaa.yl.mid r1abbbabbabbbbaabaa.yr}
noncomputable def hg1abbbabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaaa : SqPack.T5.Geo22.S021dfddf989fba84.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021dfddf989fba84.valid
theorem cents1abbbabbabbbbaabaaa : SqPack.T5.Geo22.S021dfddf989fba84.fees.pass 15 5 (select hg1abbbabbabbbbaabaaa hw) (select vg1abbbabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaaa hg1abbbabbabbbbaabaaa vg1abbbabbabbbbaabaaa cents1abbbabbabbbbaabaaa
noncomputable def r1abbbabbabbbbaabaab : Panel := {r1abbbabbabbbbaabaa with yl := r1abbbabbabbbbaabaa.yl.mid r1abbbabbabbbbaabaa.yr}
noncomputable def r1abbbabbabbbbaabaaba : Panel := {r1abbbabbabbbbaabaab with xr := r1abbbabbabbbbaabaab.xl.mid r1abbbabbabbbbaabaab.xr}
noncomputable def hg1abbbabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaaba : SqPack.T5.Geo22.Sfcdb3185d9e6acce.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdb3185d9e6acce.valid
theorem cents1abbbabbabbbbaabaaba : SqPack.T5.Geo22.Sfcdb3185d9e6acce.fees.pass 15 5 (select hg1abbbabbabbbbaabaaba hw) (select vg1abbbabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaaba hg1abbbabbabbbbaabaaba vg1abbbabbabbbbaabaaba cents1abbbabbabbbbaabaaba
noncomputable def r1abbbabbabbbbaabaabb : Panel := {r1abbbabbabbbbaabaab with xl := r1abbbabbabbbbaabaab.xl.mid r1abbbabbabbbbaabaab.xr}
noncomputable def r1abbbabbabbbbaabaabba : Panel := {r1abbbabbabbbbaabaabb with yr := r1abbbabbabbbbaabaabb.yl.mid r1abbbabbabbbbaabaabb.yr}
noncomputable def hg1abbbabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaabba : SqPack.T5.Geo22.Se7730e781b48ea64.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7730e781b48ea64.valid
theorem cents1abbbabbabbbbaabaabba : SqPack.T5.Geo22.Se7730e781b48ea64.fees.pass 15 5 (select hg1abbbabbabbbbaabaabba hw) (select vg1abbbabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaabba hg1abbbabbabbbbaabaabba vg1abbbabbabbbbaabaabba cents1abbbabbabbbbaabaabba
noncomputable def r1abbbabbabbbbaabaabbb : Panel := {r1abbbabbabbbbaabaabb with yl := r1abbbabbabbbbaabaabb.yl.mid r1abbbabbabbbbaabaabb.yr}
noncomputable def r1abbbabbabbbbaabaabbba : Panel := {r1abbbabbabbbbaabaabbb with xr := r1abbbabbabbbbaabaabbb.xl.mid r1abbbabbabbbbaabaabbb.xr}
noncomputable def hg1abbbabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaabbba : SqPack.T5.Geo22.Sf002b82e2d01fe36.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf002b82e2d01fe36.valid
theorem cents1abbbabbabbbbaabaabbba : SqPack.T5.Geo22.Sf002b82e2d01fe36.fees.pass 15 5 (select hg1abbbabbabbbbaabaabbba hw) (select vg1abbbabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaabbba hg1abbbabbabbbbaabaabbba vg1abbbabbabbbbaabaabbba cents1abbbabbabbbbaabaabbba
noncomputable def r1abbbabbabbbbaabaabbbb : Panel := {r1abbbabbabbbbaabaabbb with xl := r1abbbabbabbbbaabaabbb.xl.mid r1abbbabbabbbbaabaabbb.xr}
noncomputable def hg1abbbabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaabbbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaabbbb : SqPack.T5.Geo22.Sfe887a518123794f.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe887a518123794f.valid
theorem cents1abbbabbabbbbaabaabbbb : SqPack.T5.Geo22.Sfe887a518123794f.fees.pass 15 5 (select hg1abbbabbabbbbaabaabbbb hw) (select vg1abbbabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaabbbb hg1abbbabbabbbbaabaabbbb vg1abbbabbabbbbaabaabbbb cents1abbbabbabbbbaabaabbbb
theorem g1abbbabbabbbbaabaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbb := cutX (region := r1abbbabbabbbbaabaabbb) g1abbbabbabbbbaabaabbba g1abbbabbabbbbaabaabbbb
theorem g1abbbabbabbbbaabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabb := cutY (region := r1abbbabbabbbbaabaabb) g1abbbabbabbbbaabaabba g1abbbabbabbbbaabaabbb
theorem g1abbbabbabbbbaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaab := cutX (region := r1abbbabbabbbbaabaab) g1abbbabbabbbbaabaaba g1abbbabbabbbbaabaabb
theorem g1abbbabbabbbbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaa := cutY (region := r1abbbabbabbbbaabaa) g1abbbabbabbbbaabaaa g1abbbabbabbbbaabaab
noncomputable def r1abbbabbabbbbaabab : Panel := {r1abbbabbabbbbaaba with xl := r1abbbabbabbbbaaba.xl.mid r1abbbabbabbbbaaba.xr}
noncomputable def r1abbbabbabbbbaababa : Panel := {r1abbbabbabbbbaabab with yr := r1abbbabbabbbbaabab.yl.mid r1abbbabbabbbbaabab.yr}
noncomputable def r1abbbabbabbbbaababaa : Panel := {r1abbbabbabbbbaababa with xr := r1abbbabbabbbbaababa.xl.mid r1abbbabbabbbbaababa.xr}
noncomputable def r1abbbabbabbbbaababaaa : Panel := {r1abbbabbabbbbaababaa with yr := r1abbbabbabbbbaababaa.yl.mid r1abbbabbabbbbaababaa.yr}
noncomputable def r1abbbabbabbbbaababaaaa : Panel := {r1abbbabbabbbbaababaaa with xr := r1abbbabbabbbbaababaaa.xl.mid r1abbbabbabbbbaababaaa.xr}
noncomputable def r1abbbabbabbbbaababaaaaa : Panel := {r1abbbabbabbbbaababaaaa with yr := r1abbbabbabbbbaababaaaa.yl.mid r1abbbabbabbbbaababaaaa.yr}
noncomputable def hg1abbbabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababaaaaa : SqPack.T5.Geo22.Sbe70767516bfccbb.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe70767516bfccbb.valid
theorem cents1abbbabbabbbbaababaaaaa : SqPack.T5.Geo22.Sbe70767516bfccbb.fees.pass 15 5 (select hg1abbbabbabbbbaababaaaaa hw) (select vg1abbbabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababaaaaa hg1abbbabbabbbbaababaaaaa vg1abbbabbabbbbaababaaaaa cents1abbbabbabbbbaababaaaaa
noncomputable def r1abbbabbabbbbaababaaaab : Panel := {r1abbbabbabbbbaababaaaa with yl := r1abbbabbabbbbaababaaaa.yl.mid r1abbbabbabbbbaababaaaa.yr}
noncomputable def r1abbbabbabbbbaababaaaaba : Panel := {r1abbbabbabbbbaababaaaab with xr := r1abbbabbabbbbaababaaaab.xl.mid r1abbbabbabbbbaababaaaab.xr}
noncomputable def hg1abbbabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababaaaaba : SqPack.T5.Geo22.S2b3d52fcbe590b06.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3d52fcbe590b06.valid
theorem cents1abbbabbabbbbaababaaaaba : SqPack.T5.Geo22.S2b3d52fcbe590b06.fees.pass 15 5 (select hg1abbbabbabbbbaababaaaaba hw) (select vg1abbbabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababaaaaba hg1abbbabbabbbbaababaaaaba vg1abbbabbabbbbaababaaaaba cents1abbbabbabbbbaababaaaaba
noncomputable def r1abbbabbabbbbaababaaaabb : Panel := {r1abbbabbabbbbaababaaaab with xl := r1abbbabbabbbbaababaaaab.xl.mid r1abbbabbabbbbaababaaaab.xr}
noncomputable def hg1abbbabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababaaaabb : SqPack.T5.Geo22.S3e22096e6d3bc421.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e22096e6d3bc421.valid
theorem cents1abbbabbabbbbaababaaaabb : SqPack.T5.Geo22.S3e22096e6d3bc421.fees.pass 15 5 (select hg1abbbabbabbbbaababaaaabb hw) (select vg1abbbabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababaaaabb hg1abbbabbabbbbaababaaaabb vg1abbbabbabbbbaababaaaabb cents1abbbabbabbbbaababaaaabb
theorem g1abbbabbabbbbaababaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaaab := cutX (region := r1abbbabbabbbbaababaaaab) g1abbbabbabbbbaababaaaaba g1abbbabbabbbbaababaaaabb
theorem g1abbbabbabbbbaababaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaaa := cutY (region := r1abbbabbabbbbaababaaaa) g1abbbabbabbbbaababaaaaa g1abbbabbabbbbaababaaaab
noncomputable def r1abbbabbabbbbaababaaab : Panel := {r1abbbabbabbbbaababaaa with xl := r1abbbabbabbbbaababaaa.xl.mid r1abbbabbabbbbaababaaa.xr}
noncomputable def hg1abbbabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababaaab : SqPack.T5.Geo22.S4cea40e1b123f929.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cea40e1b123f929.valid
theorem cents1abbbabbabbbbaababaaab : SqPack.T5.Geo22.S4cea40e1b123f929.fees.pass 15 5 (select hg1abbbabbabbbbaababaaab hw) (select vg1abbbabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababaaab hg1abbbabbabbbbaababaaab vg1abbbabbabbbbaababaaab cents1abbbabbabbbbaababaaab
theorem g1abbbabbabbbbaababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaa := cutX (region := r1abbbabbabbbbaababaaa) g1abbbabbabbbbaababaaaa g1abbbabbabbbbaababaaab
noncomputable def r1abbbabbabbbbaababaab : Panel := {r1abbbabbabbbbaababaa with yl := r1abbbabbabbbbaababaa.yl.mid r1abbbabbabbbbaababaa.yr}
noncomputable def hg1abbbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababaab : SqPack.T5.Geo22.S85ccab4c8a76d217.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ccab4c8a76d217.valid
theorem cents1abbbabbabbbbaababaab : SqPack.T5.Geo22.S85ccab4c8a76d217.fees.pass 15 5 (select hg1abbbabbabbbbaababaab hw) (select vg1abbbabbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababaab hg1abbbabbabbbbaababaab vg1abbbabbabbbbaababaab cents1abbbabbabbbbaababaab
theorem g1abbbabbabbbbaababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaa := cutY (region := r1abbbabbabbbbaababaa) g1abbbabbabbbbaababaaa g1abbbabbabbbbaababaab
noncomputable def r1abbbabbabbbbaababab : Panel := {r1abbbabbabbbbaababa with xl := r1abbbabbabbbbaababa.xl.mid r1abbbabbabbbbaababa.xr}
noncomputable def hg1abbbabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababab : SqPack.T5.Geo22.S05e628df070bb2b4.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e628df070bb2b4.valid
theorem cents1abbbabbabbbbaababab : SqPack.T5.Geo22.S05e628df070bb2b4.fees.pass 15 5 (select hg1abbbabbabbbbaababab hw) (select vg1abbbabbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababab hg1abbbabbabbbbaababab vg1abbbabbabbbbaababab cents1abbbabbabbbbaababab
theorem g1abbbabbabbbbaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababa := cutX (region := r1abbbabbabbbbaababa) g1abbbabbabbbbaababaa g1abbbabbabbbbaababab
noncomputable def r1abbbabbabbbbaababb : Panel := {r1abbbabbabbbbaabab with yl := r1abbbabbabbbbaabab.yl.mid r1abbbabbabbbbaabab.yr}
noncomputable def hg1abbbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababb : SqPack.T5.Geo22.S16bb7639d73780c0.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16bb7639d73780c0.valid
theorem cents1abbbabbabbbbaababb : SqPack.T5.Geo22.S16bb7639d73780c0.fees.pass 15 5 (select hg1abbbabbabbbbaababb hw) (select vg1abbbabbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababb hg1abbbabbabbbbaababb vg1abbbabbabbbbaababb cents1abbbabbabbbbaababb
theorem g1abbbabbabbbbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabab := cutY (region := r1abbbabbabbbbaabab) g1abbbabbabbbbaababa g1abbbabbabbbbaababb
theorem g1abbbabbabbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaaba := cutX (region := r1abbbabbabbbbaaba) g1abbbabbabbbbaabaa g1abbbabbabbbbaabab
noncomputable def r1abbbabbabbbbaabb : Panel := {r1abbbabbabbbbaab with yl := r1abbbabbabbbbaab.yl.mid r1abbbabbabbbbaab.yr}
noncomputable def r1abbbabbabbbbaabba : Panel := {r1abbbabbabbbbaabb with xr := r1abbbabbabbbbaabb.xl.mid r1abbbabbabbbbaabb.xr}
noncomputable def r1abbbabbabbbbaabbaa : Panel := {r1abbbabbabbbbaabba with yr := r1abbbabbabbbbaabba.yl.mid r1abbbabbabbbbaabba.yr}
noncomputable def r1abbbabbabbbbaabbaaa : Panel := {r1abbbabbabbbbaabbaa with xr := r1abbbabbabbbbaabbaa.xl.mid r1abbbabbabbbbaabbaa.xr}
noncomputable def hg1abbbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaaa : SqPack.T5.Geo22.S6a8e3a419fe7fd58.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8e3a419fe7fd58.valid
theorem cents1abbbabbabbbbaabbaaa : SqPack.T5.Geo22.S6a8e3a419fe7fd58.fees.pass 15 5 (select hg1abbbabbabbbbaabbaaa hw) (select vg1abbbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaaa hg1abbbabbabbbbaabbaaa vg1abbbabbabbbbaabbaaa cents1abbbabbabbbbaabbaaa
noncomputable def r1abbbabbabbbbaabbaab : Panel := {r1abbbabbabbbbaabbaa with xl := r1abbbabbabbbbaabbaa.xl.mid r1abbbabbabbbbaabbaa.xr}
noncomputable def r1abbbabbabbbbaabbaaba : Panel := {r1abbbabbabbbbaabbaab with yr := r1abbbabbabbbbaabbaab.yl.mid r1abbbabbabbbbaabbaab.yr}
noncomputable def r1abbbabbabbbbaabbaabaa : Panel := {r1abbbabbabbbbaabbaaba with xr := r1abbbabbabbbbaabbaaba.xl.mid r1abbbabbabbbbaabbaaba.xr}
noncomputable def hg1abbbabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaabaa : SqPack.T5.Geo22.Sa64fc71efde29fda.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64fc71efde29fda.valid
theorem cents1abbbabbabbbbaabbaabaa : SqPack.T5.Geo22.Sa64fc71efde29fda.fees.pass 15 5 (select hg1abbbabbabbbbaabbaabaa hw) (select vg1abbbabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaabaa hg1abbbabbabbbbaabbaabaa vg1abbbabbabbbbaabbaabaa cents1abbbabbabbbbaabbaabaa
noncomputable def r1abbbabbabbbbaabbaabab : Panel := {r1abbbabbabbbbaabbaaba with xl := r1abbbabbabbbbaabbaaba.xl.mid r1abbbabbabbbbaabbaaba.xr}
noncomputable def hg1abbbabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaabab : SqPack.T5.Geo22.S4587488f72e59720.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4587488f72e59720.valid
theorem cents1abbbabbabbbbaabbaabab : SqPack.T5.Geo22.S4587488f72e59720.fees.pass 15 5 (select hg1abbbabbabbbbaabbaabab hw) (select vg1abbbabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaabab hg1abbbabbabbbbaabbaabab vg1abbbabbabbbbaabbaabab cents1abbbabbabbbbaabbaabab
theorem g1abbbabbabbbbaabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaaba := cutX (region := r1abbbabbabbbbaabbaaba) g1abbbabbabbbbaabbaabaa g1abbbabbabbbbaabbaabab
noncomputable def r1abbbabbabbbbaabbaabb : Panel := {r1abbbabbabbbbaabbaab with yl := r1abbbabbabbbbaabbaab.yl.mid r1abbbabbabbbbaabbaab.yr}
noncomputable def r1abbbabbabbbbaabbaabba : Panel := {r1abbbabbabbbbaabbaabb with xr := r1abbbabbabbbbaabbaabb.xl.mid r1abbbabbabbbbaabbaabb.xr}
noncomputable def r1abbbabbabbbbaabbaabbaa : Panel := {r1abbbabbabbbbaabbaabba with yr := r1abbbabbabbbbaabbaabba.yl.mid r1abbbabbabbbbaabbaabba.yr}
noncomputable def hg1abbbabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaabbaa : SqPack.T5.Geo22.S007d6f6fa9a556c2.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007d6f6fa9a556c2.valid
theorem cents1abbbabbabbbbaabbaabbaa : SqPack.T5.Geo22.S007d6f6fa9a556c2.fees.pass 15 5 (select hg1abbbabbabbbbaabbaabbaa hw) (select vg1abbbabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaabbaa hg1abbbabbabbbbaabbaabbaa vg1abbbabbabbbbaabbaabbaa cents1abbbabbabbbbaabbaabbaa
noncomputable def r1abbbabbabbbbaabbaabbab : Panel := {r1abbbabbabbbbaabbaabba with yl := r1abbbabbabbbbaabbaabba.yl.mid r1abbbabbabbbbaabbaabba.yr}
noncomputable def hg1abbbabbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaabbab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaabbab : SqPack.T5.Geo22.S555e3a5735a426a8.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S555e3a5735a426a8.valid
theorem cents1abbbabbabbbbaabbaabbab : SqPack.T5.Geo22.S555e3a5735a426a8.fees.pass 15 5 (select hg1abbbabbabbbbaabbaabbab hw) (select vg1abbbabbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaabbab hg1abbbabbabbbbaabbaabbab vg1abbbabbabbbbaabbaabbab cents1abbbabbabbbbaabbaabbab
theorem g1abbbabbabbbbaabbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabba := cutY (region := r1abbbabbabbbbaabbaabba) g1abbbabbabbbbaabbaabbaa g1abbbabbabbbbaabbaabbab
noncomputable def r1abbbabbabbbbaabbaabbb : Panel := {r1abbbabbabbbbaabbaabb with xl := r1abbbabbabbbbaabbaabb.xl.mid r1abbbabbabbbbaabbaabb.xr}
noncomputable def hg1abbbabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaabbb : SqPack.T5.Geo22.S8a6be192ff5714fe.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a6be192ff5714fe.valid
theorem cents1abbbabbabbbbaabbaabbb : SqPack.T5.Geo22.S8a6be192ff5714fe.fees.pass 15 5 (select hg1abbbabbabbbbaabbaabbb hw) (select vg1abbbabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaabbb hg1abbbabbabbbbaabbaabbb vg1abbbabbabbbbaabbaabbb cents1abbbabbabbbbaabbaabbb
theorem g1abbbabbabbbbaabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabb := cutX (region := r1abbbabbabbbbaabbaabb) g1abbbabbabbbbaabbaabba g1abbbabbabbbbaabbaabbb
theorem g1abbbabbabbbbaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaab := cutY (region := r1abbbabbabbbbaabbaab) g1abbbabbabbbbaabbaaba g1abbbabbabbbbaabbaabb
theorem g1abbbabbabbbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaa := cutX (region := r1abbbabbabbbbaabbaa) g1abbbabbabbbbaabbaaa g1abbbabbabbbbaabbaab
noncomputable def r1abbbabbabbbbaabbab : Panel := {r1abbbabbabbbbaabba with yl := r1abbbabbabbbbaabba.yl.mid r1abbbabbabbbbaabba.yr}
noncomputable def r1abbbabbabbbbaabbaba : Panel := {r1abbbabbabbbbaabbab with xr := r1abbbabbabbbbaabbab.xl.mid r1abbbabbabbbbaabbab.xr}
noncomputable def hg1abbbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaba : SqPack.T5.Geo22.Sed0b2613ffa351f7.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0b2613ffa351f7.valid
theorem cents1abbbabbabbbbaabbaba : SqPack.T5.Geo22.Sed0b2613ffa351f7.fees.pass 15 5 (select hg1abbbabbabbbbaabbaba hw) (select vg1abbbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaba hg1abbbabbabbbbaabbaba vg1abbbabbabbbbaabbaba cents1abbbabbabbbbaabbaba
noncomputable def r1abbbabbabbbbaabbabb : Panel := {r1abbbabbabbbbaabbab with xl := r1abbbabbabbbbaabbab.xl.mid r1abbbabbabbbbaabbab.xr}
noncomputable def hg1abbbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbabb : SqPack.T5.Geo22.S8cb27de2edcfe4e3.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb27de2edcfe4e3.valid
theorem cents1abbbabbabbbbaabbabb : SqPack.T5.Geo22.S8cb27de2edcfe4e3.fees.pass 15 5 (select hg1abbbabbabbbbaabbabb hw) (select vg1abbbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbabb hg1abbbabbabbbbaabbabb vg1abbbabbabbbbaabbabb cents1abbbabbabbbbaabbabb
theorem g1abbbabbabbbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbab := cutX (region := r1abbbabbabbbbaabbab) g1abbbabbabbbbaabbaba g1abbbabbabbbbaabbabb
theorem g1abbbabbabbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabba := cutY (region := r1abbbabbabbbbaabba) g1abbbabbabbbbaabbaa g1abbbabbabbbbaabbab
noncomputable def r1abbbabbabbbbaabbb : Panel := {r1abbbabbabbbbaabb with xl := r1abbbabbabbbbaabb.xl.mid r1abbbabbabbbbaabb.xr}
noncomputable def hg1abbbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbb : SqPack.T5.Geo22.S5cfda20e1b7d9c21.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cfda20e1b7d9c21.valid
theorem cents1abbbabbabbbbaabbb : SqPack.T5.Geo22.S5cfda20e1b7d9c21.fees.pass 15 5 (select hg1abbbabbabbbbaabbb hw) (select vg1abbbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbb hg1abbbabbabbbbaabbb vg1abbbabbabbbbaabbb cents1abbbabbabbbbaabbb
theorem g1abbbabbabbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabb := cutX (region := r1abbbabbabbbbaabb) g1abbbabbabbbbaabba g1abbbabbabbbbaabbb
theorem g1abbbabbabbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaab := cutY (region := r1abbbabbabbbbaab) g1abbbabbabbbbaaba g1abbbabbabbbbaabb
theorem g1abbbabbabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaa := cutX (region := r1abbbabbabbbbaa) g1abbbabbabbbbaaa g1abbbabbabbbbaab
noncomputable def r1abbbabbabbbbab : Panel := {r1abbbabbabbbba with yl := r1abbbabbabbbba.yl.mid r1abbbabbabbbba.yr}
noncomputable def r1abbbabbabbbbaba : Panel := {r1abbbabbabbbbab with xr := r1abbbabbabbbbab.xl.mid r1abbbabbabbbbab.xr}
noncomputable def r1abbbabbabbbbabaa : Panel := {r1abbbabbabbbbaba with yr := r1abbbabbabbbbaba.yl.mid r1abbbabbabbbbaba.yr}
noncomputable def hg1abbbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabaa : SqPack.T5.Geo22.S8545ab2b16552e06.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8545ab2b16552e06.valid
theorem cents1abbbabbabbbbabaa : SqPack.T5.Geo22.S8545ab2b16552e06.fees.pass 15 5 (select hg1abbbabbabbbbabaa hw) (select vg1abbbabbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabaa hg1abbbabbabbbbabaa vg1abbbabbabbbbabaa cents1abbbabbabbbbabaa
noncomputable def r1abbbabbabbbbabab : Panel := {r1abbbabbabbbbaba with yl := r1abbbabbabbbbaba.yl.mid r1abbbabbabbbbaba.yr}
noncomputable def r1abbbabbabbbbababa : Panel := {r1abbbabbabbbbabab with xr := r1abbbabbabbbbabab.xl.mid r1abbbabbabbbbabab.xr}
noncomputable def hg1abbbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababa : SqPack.T5.Geo22.S0e45141d14f5425b.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e45141d14f5425b.valid
theorem cents1abbbabbabbbbababa : SqPack.T5.Geo22.S0e45141d14f5425b.fees.pass 15 5 (select hg1abbbabbabbbbababa hw) (select vg1abbbabbabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbabbbbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababa hg1abbbabbabbbbababa vg1abbbabbabbbbababa cents1abbbabbabbbbababa
noncomputable def r1abbbabbabbbbababb : Panel := {r1abbbabbabbbbabab with xl := r1abbbabbabbbbabab.xl.mid r1abbbabbabbbbabab.xr}
noncomputable def r1abbbabbabbbbababba : Panel := {r1abbbabbabbbbababb with yr := r1abbbabbabbbbababb.yl.mid r1abbbabbabbbbababb.yr}
noncomputable def r1abbbabbabbbbababbaa : Panel := {r1abbbabbabbbbababba with xr := r1abbbabbabbbbababba.xl.mid r1abbbabbabbbbababba.xr}
noncomputable def hg1abbbabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbaa : SqPack.T5.Geo22.S085dc3101c2b50c3.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085dc3101c2b50c3.valid
theorem cents1abbbabbabbbbababbaa : SqPack.T5.Geo22.S085dc3101c2b50c3.fees.pass 15 5 (select hg1abbbabbabbbbababbaa hw) (select vg1abbbabbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbaa hg1abbbabbabbbbababbaa vg1abbbabbabbbbababbaa cents1abbbabbabbbbababbaa
noncomputable def r1abbbabbabbbbababbab : Panel := {r1abbbabbabbbbababba with xl := r1abbbabbabbbbababba.xl.mid r1abbbabbabbbbababba.xr}
noncomputable def r1abbbabbabbbbababbaba : Panel := {r1abbbabbabbbbababbab with yr := r1abbbabbabbbbababbab.yl.mid r1abbbabbabbbbababbab.yr}
noncomputable def hg1abbbabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbaba : SqPack.T5.Geo22.S293c2e1a080e2a86.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S293c2e1a080e2a86.valid
theorem cents1abbbabbabbbbababbaba : SqPack.T5.Geo22.S293c2e1a080e2a86.fees.pass 15 5 (select hg1abbbabbabbbbababbaba hw) (select vg1abbbabbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbaba hg1abbbabbabbbbababbaba vg1abbbabbabbbbababbaba cents1abbbabbabbbbababbaba
noncomputable def r1abbbabbabbbbababbabb : Panel := {r1abbbabbabbbbababbab with yl := r1abbbabbabbbbababbab.yl.mid r1abbbabbabbbbababbab.yr}
noncomputable def r1abbbabbabbbbababbabba : Panel := {r1abbbabbabbbbababbabb with xr := r1abbbabbabbbbababbabb.xl.mid r1abbbabbabbbbababbabb.xr}
noncomputable def hg1abbbabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbabba : SqPack.T5.Geo22.Sed1bc627c87e81fa.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1bc627c87e81fa.valid
theorem cents1abbbabbabbbbababbabba : SqPack.T5.Geo22.Sed1bc627c87e81fa.fees.pass 15 5 (select hg1abbbabbabbbbababbabba hw) (select vg1abbbabbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbabba hg1abbbabbabbbbababbabba vg1abbbabbabbbbababbabba cents1abbbabbabbbbababbabba
noncomputable def r1abbbabbabbbbababbabbb : Panel := {r1abbbabbabbbbababbabb with xl := r1abbbabbabbbbababbabb.xl.mid r1abbbabbabbbbababbabb.xr}
noncomputable def hg1abbbabbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbabbb : SqPack.T5.Geo22.Safb7cbfd98c268b2.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb7cbfd98c268b2.valid
theorem cents1abbbabbabbbbababbabbb : SqPack.T5.Geo22.Safb7cbfd98c268b2.fees.pass 15 5 (select hg1abbbabbabbbbababbabbb hw) (select vg1abbbabbabbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbabbb hg1abbbabbabbbbababbabbb vg1abbbabbabbbbababbabbb cents1abbbabbabbbbababbabbb
theorem g1abbbabbabbbbababbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbabb := cutX (region := r1abbbabbabbbbababbabb) g1abbbabbabbbbababbabba g1abbbabbabbbbababbabbb
theorem g1abbbabbabbbbababbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbab := cutY (region := r1abbbabbabbbbababbab) g1abbbabbabbbbababbaba g1abbbabbabbbbababbabb
theorem g1abbbabbabbbbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababba := cutX (region := r1abbbabbabbbbababba) g1abbbabbabbbbababbaa g1abbbabbabbbbababbab
noncomputable def r1abbbabbabbbbababbb : Panel := {r1abbbabbabbbbababb with yl := r1abbbabbabbbbababb.yl.mid r1abbbabbabbbbababb.yr}
noncomputable def r1abbbabbabbbbababbba : Panel := {r1abbbabbabbbbababbb with xr := r1abbbabbabbbbababbb.xl.mid r1abbbabbabbbbababbb.xr}
noncomputable def hg1abbbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbba : SqPack.T5.Geo22.Sc19312b8f2b768fe.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19312b8f2b768fe.valid
theorem cents1abbbabbabbbbababbba : SqPack.T5.Geo22.Sc19312b8f2b768fe.fees.pass 15 5 (select hg1abbbabbabbbbababbba hw) (select vg1abbbabbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbba hg1abbbabbabbbbababbba vg1abbbabbabbbbababbba cents1abbbabbabbbbababbba
noncomputable def r1abbbabbabbbbababbbb : Panel := {r1abbbabbabbbbababbb with xl := r1abbbabbabbbbababbb.xl.mid r1abbbabbabbbbababbb.xr}
noncomputable def r1abbbabbabbbbababbbba : Panel := {r1abbbabbabbbbababbbb with yr := r1abbbabbabbbbababbbb.yl.mid r1abbbabbabbbbababbbb.yr}
noncomputable def r1abbbabbabbbbababbbbaa : Panel := {r1abbbabbabbbbababbbba with xr := r1abbbabbabbbbababbbba.xl.mid r1abbbabbabbbbababbbba.xr}
noncomputable def hg1abbbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbbbaa : SqPack.T5.Geo22.Sb06929dc3d54d945.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb06929dc3d54d945.valid
theorem cents1abbbabbabbbbababbbbaa : SqPack.T5.Geo22.Sb06929dc3d54d945.fees.pass 15 5 (select hg1abbbabbabbbbababbbbaa hw) (select vg1abbbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbbbaa hg1abbbabbabbbbababbbbaa vg1abbbabbabbbbababbbbaa cents1abbbabbabbbbababbbbaa
noncomputable def r1abbbabbabbbbababbbbab : Panel := {r1abbbabbabbbbababbbba with xl := r1abbbabbabbbbababbbba.xl.mid r1abbbabbabbbbababbbba.xr}
noncomputable def hg1abbbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbbbab : SqPack.T5.Geo22.Sed8da5f750ececb0.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed8da5f750ececb0.valid
theorem cents1abbbabbabbbbababbbbab : SqPack.T5.Geo22.Sed8da5f750ececb0.fees.pass 15 5 (select hg1abbbabbabbbbababbbbab hw) (select vg1abbbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbbbab hg1abbbabbabbbbababbbbab vg1abbbabbabbbbababbbbab cents1abbbabbabbbbababbbbab
theorem g1abbbabbabbbbababbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbba := cutX (region := r1abbbabbabbbbababbbba) g1abbbabbabbbbababbbbaa g1abbbabbabbbbababbbbab
noncomputable def r1abbbabbabbbbababbbbb : Panel := {r1abbbabbabbbbababbbb with yl := r1abbbabbabbbbababbbb.yl.mid r1abbbabbabbbbababbbb.yr}
noncomputable def r1abbbabbabbbbababbbbba : Panel := {r1abbbabbabbbbababbbbb with xr := r1abbbabbabbbbababbbbb.xl.mid r1abbbabbabbbbababbbbb.xr}
noncomputable def r1abbbabbabbbbababbbbbaa : Panel := {r1abbbabbabbbbababbbbba with yr := r1abbbabbabbbbababbbbba.yl.mid r1abbbabbabbbbababbbbba.yr}
noncomputable def hg1abbbabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbbbbaa : SqPack.T5.Geo22.S827099b96f32a343.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827099b96f32a343.valid
theorem cents1abbbabbabbbbababbbbbaa : SqPack.T5.Geo22.S827099b96f32a343.fees.pass 15 5 (select hg1abbbabbabbbbababbbbbaa hw) (select vg1abbbabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbbbbaa hg1abbbabbabbbbababbbbbaa vg1abbbabbabbbbababbbbbaa cents1abbbabbabbbbababbbbbaa
noncomputable def r1abbbabbabbbbababbbbbab : Panel := {r1abbbabbabbbbababbbbba with yl := r1abbbabbabbbbababbbbba.yl.mid r1abbbabbabbbbababbbbba.yr}
noncomputable def hg1abbbabbabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbbbbab : SqPack.T5.Geo22.S1476d1328ce9bd26.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1476d1328ce9bd26.valid
theorem cents1abbbabbabbbbababbbbbab : SqPack.T5.Geo22.S1476d1328ce9bd26.fees.pass 15 5 (select hg1abbbabbabbbbababbbbbab hw) (select vg1abbbabbabbbbababbbbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbbbbab hg1abbbabbabbbbababbbbbab vg1abbbabbabbbbababbbbbab cents1abbbabbabbbbababbbbbab
theorem g1abbbabbabbbbababbbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbba := cutY (region := r1abbbabbabbbbababbbbba) g1abbbabbabbbbababbbbbaa g1abbbabbabbbbababbbbbab
noncomputable def r1abbbabbabbbbababbbbbb : Panel := {r1abbbabbabbbbababbbbb with xl := r1abbbabbabbbbababbbbb.xl.mid r1abbbabbabbbbababbbbb.xr}
noncomputable def hg1abbbabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbbbbb : SqPack.T5.Geo22.Sab8bff76fb153b5a.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8bff76fb153b5a.valid
theorem cents1abbbabbabbbbababbbbbb : SqPack.T5.Geo22.Sab8bff76fb153b5a.fees.pass 15 5 (select hg1abbbabbabbbbababbbbbb hw) (select vg1abbbabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbbbbb hg1abbbabbabbbbababbbbbb vg1abbbabbabbbbababbbbbb cents1abbbabbabbbbababbbbbb
theorem g1abbbabbabbbbababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbb := cutX (region := r1abbbabbabbbbababbbbb) g1abbbabbabbbbababbbbba g1abbbabbabbbbababbbbbb
theorem g1abbbabbabbbbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbb := cutY (region := r1abbbabbabbbbababbbb) g1abbbabbabbbbababbbba g1abbbabbabbbbababbbbb
theorem g1abbbabbabbbbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbb := cutX (region := r1abbbabbabbbbababbb) g1abbbabbabbbbababbba g1abbbabbabbbbababbbb
theorem g1abbbabbabbbbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababb := cutY (region := r1abbbabbabbbbababb) g1abbbabbabbbbababba g1abbbabbabbbbababbb
theorem g1abbbabbabbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabab := cutX (region := r1abbbabbabbbbabab) g1abbbabbabbbbababa g1abbbabbabbbbababb
theorem g1abbbabbabbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaba := cutY (region := r1abbbabbabbbbaba) g1abbbabbabbbbabaa g1abbbabbabbbbabab
noncomputable def r1abbbabbabbbbabb : Panel := {r1abbbabbabbbbab with xl := r1abbbabbabbbbab.xl.mid r1abbbabbabbbbab.xr}
noncomputable def r1abbbabbabbbbabba : Panel := {r1abbbabbabbbbabb with yr := r1abbbabbabbbbabb.yl.mid r1abbbabbabbbbabb.yr}
noncomputable def r1abbbabbabbbbabbaa : Panel := {r1abbbabbabbbbabba with xr := r1abbbabbabbbbabba.xl.mid r1abbbabbabbbbabba.xr}
noncomputable def r1abbbabbabbbbabbaaa : Panel := {r1abbbabbabbbbabbaa with yr := r1abbbabbabbbbabbaa.yl.mid r1abbbabbabbbbabbaa.yr}
noncomputable def r1abbbabbabbbbabbaaaa : Panel := {r1abbbabbabbbbabbaaa with xr := r1abbbabbabbbbabbaaa.xl.mid r1abbbabbabbbbabbaaa.xr}
noncomputable def r1abbbabbabbbbabbaaaaa : Panel := {r1abbbabbabbbbabbaaaa with yr := r1abbbabbabbbbabbaaaa.yl.mid r1abbbabbabbbbabbaaaa.yr}
noncomputable def r1abbbabbabbbbabbaaaaaa : Panel := {r1abbbabbabbbbabbaaaaa with xr := r1abbbabbabbbbabbaaaaa.xl.mid r1abbbabbabbbbabbaaaaa.xr}
noncomputable def hg1abbbabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaaaaaa : SqPack.T5.Geo22.Sd0cc34be115871d0.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0cc34be115871d0.valid
theorem cents1abbbabbabbbbabbaaaaaa : SqPack.T5.Geo22.Sd0cc34be115871d0.fees.pass 15 5 (select hg1abbbabbabbbbabbaaaaaa hw) (select vg1abbbabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaaaaaa hg1abbbabbabbbbabbaaaaaa vg1abbbabbabbbbabbaaaaaa cents1abbbabbabbbbabbaaaaaa
noncomputable def r1abbbabbabbbbabbaaaaab : Panel := {r1abbbabbabbbbabbaaaaa with xl := r1abbbabbabbbbabbaaaaa.xl.mid r1abbbabbabbbbabbaaaaa.xr}
noncomputable def hg1abbbabbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaaaaab : SqPack.T5.Geo22.S95b3e8d213be2572.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b3e8d213be2572.valid
theorem cents1abbbabbabbbbabbaaaaab : SqPack.T5.Geo22.S95b3e8d213be2572.fees.pass 15 5 (select hg1abbbabbabbbbabbaaaaab hw) (select vg1abbbabbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaaaaab hg1abbbabbabbbbabbaaaaab vg1abbbabbabbbbabbaaaaab cents1abbbabbabbbbabbaaaaab
theorem g1abbbabbabbbbabbaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaaa := cutX (region := r1abbbabbabbbbabbaaaaa) g1abbbabbabbbbabbaaaaaa g1abbbabbabbbbabbaaaaab
noncomputable def r1abbbabbabbbbabbaaaab : Panel := {r1abbbabbabbbbabbaaaa with yl := r1abbbabbabbbbabbaaaa.yl.mid r1abbbabbabbbbabbaaaa.yr}
noncomputable def r1abbbabbabbbbabbaaaaba : Panel := {r1abbbabbabbbbabbaaaab with xr := r1abbbabbabbbbabbaaaab.xl.mid r1abbbabbabbbbabbaaaab.xr}
noncomputable def hg1abbbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaaaaba : SqPack.T5.Geo22.S27e1b36185e1d358.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27e1b36185e1d358.valid
theorem cents1abbbabbabbbbabbaaaaba : SqPack.T5.Geo22.S27e1b36185e1d358.fees.pass 15 5 (select hg1abbbabbabbbbabbaaaaba hw) (select vg1abbbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaaaaba hg1abbbabbabbbbabbaaaaba vg1abbbabbabbbbabbaaaaba cents1abbbabbabbbbabbaaaaba
noncomputable def r1abbbabbabbbbabbaaaabb : Panel := {r1abbbabbabbbbabbaaaab with xl := r1abbbabbabbbbabbaaaab.xl.mid r1abbbabbabbbbabbaaaab.xr}
noncomputable def hg1abbbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaaaabb : SqPack.T5.Geo22.S16797d0db023da65.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16797d0db023da65.valid
theorem cents1abbbabbabbbbabbaaaabb : SqPack.T5.Geo22.S16797d0db023da65.fees.pass 15 5 (select hg1abbbabbabbbbabbaaaabb hw) (select vg1abbbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaaaabb hg1abbbabbabbbbabbaaaabb vg1abbbabbabbbbabbaaaabb cents1abbbabbabbbbabbaaaabb
theorem g1abbbabbabbbbabbaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaab := cutX (region := r1abbbabbabbbbabbaaaab) g1abbbabbabbbbabbaaaaba g1abbbabbabbbbabbaaaabb
theorem g1abbbabbabbbbabbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaa := cutY (region := r1abbbabbabbbbabbaaaa) g1abbbabbabbbbabbaaaaa g1abbbabbabbbbabbaaaab
noncomputable def r1abbbabbabbbbabbaaab : Panel := {r1abbbabbabbbbabbaaa with xl := r1abbbabbabbbbabbaaa.xl.mid r1abbbabbabbbbabbaaa.xr}
noncomputable def hg1abbbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaaab : SqPack.T5.Geo22.S746ef381b92c2866.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746ef381b92c2866.valid
theorem cents1abbbabbabbbbabbaaab : SqPack.T5.Geo22.S746ef381b92c2866.fees.pass 15 5 (select hg1abbbabbabbbbabbaaab hw) (select vg1abbbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaaab hg1abbbabbabbbbabbaaab vg1abbbabbabbbbabbaaab cents1abbbabbabbbbabbaaab
theorem g1abbbabbabbbbabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaa := cutX (region := r1abbbabbabbbbabbaaa) g1abbbabbabbbbabbaaaa g1abbbabbabbbbabbaaab
noncomputable def r1abbbabbabbbbabbaab : Panel := {r1abbbabbabbbbabbaa with yl := r1abbbabbabbbbabbaa.yl.mid r1abbbabbabbbbabbaa.yr}
noncomputable def r1abbbabbabbbbabbaaba : Panel := {r1abbbabbabbbbabbaab with xr := r1abbbabbabbbbabbaab.xl.mid r1abbbabbabbbbabbaab.xr}
noncomputable def r1abbbabbabbbbabbaabaa : Panel := {r1abbbabbabbbbabbaaba with yr := r1abbbabbabbbbabbaaba.yl.mid r1abbbabbabbbbabbaaba.yr}
noncomputable def r1abbbabbabbbbabbaabaaa : Panel := {r1abbbabbabbbbabbaabaa with xr := r1abbbabbabbbbabbaabaa.xl.mid r1abbbabbabbbbabbaabaa.xr}
noncomputable def r1abbbabbabbbbabbaabaaaa : Panel := {r1abbbabbabbbbabbaabaaa with yr := r1abbbabbabbbbabbaabaaa.yl.mid r1abbbabbabbbbabbaabaaa.yr}
noncomputable def hg1abbbabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaabaaaa : SqPack.T5.Geo22.Sac898d6ec6d62ec9.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac898d6ec6d62ec9.valid
theorem cents1abbbabbabbbbabbaabaaaa : SqPack.T5.Geo22.Sac898d6ec6d62ec9.fees.pass 15 5 (select hg1abbbabbabbbbabbaabaaaa hw) (select vg1abbbabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaabaaaa hg1abbbabbabbbbabbaabaaaa vg1abbbabbabbbbabbaabaaaa cents1abbbabbabbbbabbaabaaaa
noncomputable def r1abbbabbabbbbabbaabaaab : Panel := {r1abbbabbabbbbabbaabaaa with yl := r1abbbabbabbbbabbaabaaa.yl.mid r1abbbabbabbbbabbaabaaa.yr}
noncomputable def hg1abbbabbabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaabaaab : SqPack.T5.Geo22.S3cde8ee939b4d533.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cde8ee939b4d533.valid
theorem cents1abbbabbabbbbabbaabaaab : SqPack.T5.Geo22.S3cde8ee939b4d533.fees.pass 15 5 (select hg1abbbabbabbbbabbaabaaab hw) (select vg1abbbabbabbbbabbaabaaab vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaabaaab hg1abbbabbabbbbabbaabaaab vg1abbbabbabbbbabbaabaaab cents1abbbabbabbbbabbaabaaab
theorem g1abbbabbabbbbabbaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabaaa := cutY (region := r1abbbabbabbbbabbaabaaa) g1abbbabbabbbbabbaabaaaa g1abbbabbabbbbabbaabaaab
noncomputable def r1abbbabbabbbbabbaabaab : Panel := {r1abbbabbabbbbabbaabaa with xl := r1abbbabbabbbbabbaabaa.xl.mid r1abbbabbabbbbabbaabaa.xr}
noncomputable def hg1abbbabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaabaab : SqPack.T5.Geo22.S0d5f93b6aa680d01.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5f93b6aa680d01.valid
theorem cents1abbbabbabbbbabbaabaab : SqPack.T5.Geo22.S0d5f93b6aa680d01.fees.pass 15 5 (select hg1abbbabbabbbbabbaabaab hw) (select vg1abbbabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaabaab hg1abbbabbabbbbabbaabaab vg1abbbabbabbbbabbaabaab cents1abbbabbabbbbabbaabaab
theorem g1abbbabbabbbbabbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabaa := cutX (region := r1abbbabbabbbbabbaabaa) g1abbbabbabbbbabbaabaaa g1abbbabbabbbbabbaabaab
noncomputable def r1abbbabbabbbbabbaabab : Panel := {r1abbbabbabbbbabbaaba with yl := r1abbbabbabbbbabbaaba.yl.mid r1abbbabbabbbbabbaaba.yr}
noncomputable def hg1abbbabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaabab : SqPack.T5.Geo22.Sb9e18943d8bd9b4f.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9e18943d8bd9b4f.valid
theorem cents1abbbabbabbbbabbaabab : SqPack.T5.Geo22.Sb9e18943d8bd9b4f.fees.pass 15 5 (select hg1abbbabbabbbbabbaabab hw) (select vg1abbbabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaabab hg1abbbabbabbbbabbaabab vg1abbbabbabbbbabbaabab cents1abbbabbabbbbabbaabab
theorem g1abbbabbabbbbabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaba := cutY (region := r1abbbabbabbbbabbaaba) g1abbbabbabbbbabbaabaa g1abbbabbabbbbabbaabab
noncomputable def r1abbbabbabbbbabbaabb : Panel := {r1abbbabbabbbbabbaab with xl := r1abbbabbabbbbabbaab.xl.mid r1abbbabbabbbbabbaab.xr}
noncomputable def hg1abbbabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaabb : SqPack.T5.Geo22.S125a96fa208df0dc.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S125a96fa208df0dc.valid
theorem cents1abbbabbabbbbabbaabb : SqPack.T5.Geo22.S125a96fa208df0dc.fees.pass 15 5 (select hg1abbbabbabbbbabbaabb hw) (select vg1abbbabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaabb hg1abbbabbabbbbabbaabb vg1abbbabbabbbbabbaabb cents1abbbabbabbbbabbaabb
theorem g1abbbabbabbbbabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaab := cutX (region := r1abbbabbabbbbabbaab) g1abbbabbabbbbabbaaba g1abbbabbabbbbabbaabb
theorem g1abbbabbabbbbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaa := cutY (region := r1abbbabbabbbbabbaa) g1abbbabbabbbbabbaaa g1abbbabbabbbbabbaab
noncomputable def r1abbbabbabbbbabbab : Panel := {r1abbbabbabbbbabba with xl := r1abbbabbabbbbabba.xl.mid r1abbbabbabbbbabba.xr}
noncomputable def hg1abbbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbab : SqPack.T5.Geo22.S1205608766e85a5c.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1205608766e85a5c.valid
theorem cents1abbbabbabbbbabbab : SqPack.T5.Geo22.S1205608766e85a5c.fees.pass 15 5 (select hg1abbbabbabbbbabbab hw) (select vg1abbbabbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbab hg1abbbabbabbbbabbab vg1abbbabbabbbbabbab cents1abbbabbabbbbabbab
theorem g1abbbabbabbbbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabba := cutX (region := r1abbbabbabbbbabba) g1abbbabbabbbbabbaa g1abbbabbabbbbabbab
noncomputable def r1abbbabbabbbbabbb : Panel := {r1abbbabbabbbbabb with yl := r1abbbabbabbbbabb.yl.mid r1abbbabbabbbbabb.yr}
noncomputable def hg1abbbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbb : SqPack.T5.Geo22.Sb4b625ab9ede8864.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b625ab9ede8864.valid
theorem cents1abbbabbabbbbabbb : SqPack.T5.Geo22.Sb4b625ab9ede8864.fees.pass 15 5 (select hg1abbbabbabbbbabbb hw) (select vg1abbbabbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbb hg1abbbabbabbbbabbb vg1abbbabbabbbbabbb cents1abbbabbabbbbabbb
theorem g1abbbabbabbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabb := cutY (region := r1abbbabbabbbbabb) g1abbbabbabbbbabba g1abbbabbabbbbabbb
theorem g1abbbabbabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbab := cutX (region := r1abbbabbabbbbab) g1abbbabbabbbbaba g1abbbabbabbbbabb
theorem g1abbbabbabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbba := cutY (region := r1abbbabbabbbba) g1abbbabbabbbbaa g1abbbabbabbbbab
noncomputable def r1abbbabbabbbbb : Panel := {r1abbbabbabbbb with xl := r1abbbabbabbbb.xl.mid r1abbbabbabbbb.xr}
noncomputable def hg1abbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbb : SqPack.T5.Geo22.S090d28bc4bd85a15.fees.valid (13/65536) (7/32768) r1abbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S090d28bc4bd85a15.valid
theorem cents1abbbabbabbbbb : SqPack.T5.Geo22.S090d28bc4bd85a15.fees.pass 15 5 (select hg1abbbabbabbbbb hw) (select vg1abbbabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbb hg1abbbabbabbbbb vg1abbbabbabbbbb cents1abbbabbabbbbb
theorem g1abbbabbabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbb := cutX (region := r1abbbabbabbbb) g1abbbabbabbbba g1abbbabbabbbbb
#print axioms g1abbbabbabbbb
end SqPack.T5.Cell22.Cut15N5B0
