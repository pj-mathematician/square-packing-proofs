import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00675
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with xr := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with yr := r1aabbaabaa.yl.mid r1aabbaabaa.yr}
noncomputable def r1aabbaabaaaa : Panel := {r1aabbaabaaa with xr := r1aabbaabaaa.xl.mid r1aabbaabaaa.xr}
noncomputable def r1aabbaabaaaaa : Panel := {r1aabbaabaaaa with yr := r1aabbaabaaaa.yl.mid r1aabbaabaaaa.yr}
noncomputable def r1aabbaabaaaaaa : Panel := {r1aabbaabaaaaa with xr := r1aabbaabaaaaa.xl.mid r1aabbaabaaaaa.xr}
noncomputable def hg1aabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaaa : SqPack.T5.Geo22.Sf3229065172066fd.fees.valid (3/65536) (13/262144) r1aabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3229065172066fd.valid
theorem cents1aabbaabaaaaaa : SqPack.T5.Geo22.Sf3229065172066fd.fees.pass 15 5 (select hg1aabbaabaaaaaa hw) (select vg1aabbaabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaaa hg1aabbaabaaaaaa vg1aabbaabaaaaaa cents1aabbaabaaaaaa
noncomputable def r1aabbaabaaaaab : Panel := {r1aabbaabaaaaa with xl := r1aabbaabaaaaa.xl.mid r1aabbaabaaaaa.xr}
noncomputable def r1aabbaabaaaaaba : Panel := {r1aabbaabaaaaab with yr := r1aabbaabaaaaab.yl.mid r1aabbaabaaaaab.yr}
noncomputable def r1aabbaabaaaaabaa : Panel := {r1aabbaabaaaaaba with xr := r1aabbaabaaaaaba.xl.mid r1aabbaabaaaaaba.xr}
noncomputable def r1aabbaabaaaaabaaa : Panel := {r1aabbaabaaaaabaa with yr := r1aabbaabaaaaabaa.yl.mid r1aabbaabaaaaabaa.yr}
noncomputable def hg1aabbaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabaaa : SqPack.T5.Geo22.S4c9a93b0eb69483c.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9a93b0eb69483c.valid
theorem cents1aabbaabaaaaabaaa : SqPack.T5.Geo22.S4c9a93b0eb69483c.fees.pass 15 5 (select hg1aabbaabaaaaabaaa hw) (select vg1aabbaabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabaaa hg1aabbaabaaaaabaaa vg1aabbaabaaaaabaaa cents1aabbaabaaaaabaaa
noncomputable def r1aabbaabaaaaabaab : Panel := {r1aabbaabaaaaabaa with yl := r1aabbaabaaaaabaa.yl.mid r1aabbaabaaaaabaa.yr}
noncomputable def r1aabbaabaaaaabaaba : Panel := {r1aabbaabaaaaabaab with xr := r1aabbaabaaaaabaab.xl.mid r1aabbaabaaaaabaab.xr}
noncomputable def hg1aabbaabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabaaba : SqPack.T5.Geo22.Sa8ad74876797665b.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ad74876797665b.valid
theorem cents1aabbaabaaaaabaaba : SqPack.T5.Geo22.Sa8ad74876797665b.fees.pass 15 5 (select hg1aabbaabaaaaabaaba hw) (select vg1aabbaabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaabaaaaabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabaaba hg1aabbaabaaaaabaaba vg1aabbaabaaaaabaaba cents1aabbaabaaaaabaaba
noncomputable def r1aabbaabaaaaabaabb : Panel := {r1aabbaabaaaaabaab with xl := r1aabbaabaaaaabaab.xl.mid r1aabbaabaaaaabaab.xr}
noncomputable def r1aabbaabaaaaabaabba : Panel := {r1aabbaabaaaaabaabb with yr := r1aabbaabaaaaabaabb.yl.mid r1aabbaabaaaaabaabb.yr}
noncomputable def hg1aabbaabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabaabba : SqPack.T5.Geo22.S4d3b9960cc0a43b4.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d3b9960cc0a43b4.valid
theorem cents1aabbaabaaaaabaabba : SqPack.T5.Geo22.S4d3b9960cc0a43b4.fees.pass 15 5 (select hg1aabbaabaaaaabaabba hw) (select vg1aabbaabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbaabaaaaabaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabaabba hg1aabbaabaaaaabaabba vg1aabbaabaaaaabaabba cents1aabbaabaaaaabaabba
noncomputable def r1aabbaabaaaaabaabbb : Panel := {r1aabbaabaaaaabaabb with yl := r1aabbaabaaaaabaabb.yl.mid r1aabbaabaaaaabaabb.yr}
noncomputable def r1aabbaabaaaaabaabbba : Panel := {r1aabbaabaaaaabaabbb with xr := r1aabbaabaaaaabaabbb.xl.mid r1aabbaabaaaaabaabbb.xr}
noncomputable def hg1aabbaabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabaabbba : SqPack.T5.Geo22.S00d0e36d3436f00e.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d0e36d3436f00e.valid
theorem cents1aabbaabaaaaabaabbba : SqPack.T5.Geo22.S00d0e36d3436f00e.fees.pass 15 5 (select hg1aabbaabaaaaabaabbba hw) (select vg1aabbaabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabaaaaabaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabaabbba hg1aabbaabaaaaabaabbba vg1aabbaabaaaaabaabbba cents1aabbaabaaaaabaabbba
noncomputable def r1aabbaabaaaaabaabbbb : Panel := {r1aabbaabaaaaabaabbb with xl := r1aabbaabaaaaabaabbb.xl.mid r1aabbaabaaaaabaabbb.xr}
noncomputable def r1aabbaabaaaaabaabbbba : Panel := {r1aabbaabaaaaabaabbbb with yr := r1aabbaabaaaaabaabbbb.yl.mid r1aabbaabaaaaabaabbbb.yr}
noncomputable def r1aabbaabaaaaabaabbbbaa : Panel := {r1aabbaabaaaaabaabbbba with xr := r1aabbaabaaaaabaabbbba.xl.mid r1aabbaabaaaaabaabbbba.xr}
noncomputable def hg1aabbaabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabaabbbbaa : SqPack.T5.Geo22.S22e61a8ebe7e9c3d.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e61a8ebe7e9c3d.valid
theorem cents1aabbaabaaaaabaabbbbaa : SqPack.T5.Geo22.S22e61a8ebe7e9c3d.fees.pass 15 5 (select hg1aabbaabaaaaabaabbbbaa hw) (select vg1aabbaabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaabaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabaabbbbaa hg1aabbaabaaaaabaabbbbaa vg1aabbaabaaaaabaabbbbaa cents1aabbaabaaaaabaabbbbaa
noncomputable def r1aabbaabaaaaabaabbbbab : Panel := {r1aabbaabaaaaabaabbbba with xl := r1aabbaabaaaaabaabbbba.xl.mid r1aabbaabaaaaabaabbbba.xr}
noncomputable def hg1aabbaabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabaabbbbab : SqPack.T5.Geo22.S4af06083db64f32d.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af06083db64f32d.valid
theorem cents1aabbaabaaaaabaabbbbab : SqPack.T5.Geo22.S4af06083db64f32d.fees.pass 15 5 (select hg1aabbaabaaaaabaabbbbab hw) (select vg1aabbaabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabaaaaabaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabaabbbbab hg1aabbaabaaaaabaabbbbab vg1aabbaabaaaaabaabbbbab cents1aabbaabaaaaabaabbbbab
theorem g1aabbaabaaaaabaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaabbbba := cutX (region := r1aabbaabaaaaabaabbbba) g1aabbaabaaaaabaabbbbaa g1aabbaabaaaaabaabbbbab
noncomputable def r1aabbaabaaaaabaabbbbb : Panel := {r1aabbaabaaaaabaabbbb with yl := r1aabbaabaaaaabaabbbb.yl.mid r1aabbaabaaaaabaabbbb.yr}
noncomputable def hg1aabbaabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabaabbbbb : SqPack.T5.Geo22.Sbcdf60ad5336ddc2.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcdf60ad5336ddc2.valid
theorem cents1aabbaabaaaaabaabbbbb : SqPack.T5.Geo22.Sbcdf60ad5336ddc2.fees.pass 15 5 (select hg1aabbaabaaaaabaabbbbb hw) (select vg1aabbaabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabaaaaabaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabaabbbbb hg1aabbaabaaaaabaabbbbb vg1aabbaabaaaaabaabbbbb cents1aabbaabaaaaabaabbbbb
theorem g1aabbaabaaaaabaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaabbbb := cutY (region := r1aabbaabaaaaabaabbbb) g1aabbaabaaaaabaabbbba g1aabbaabaaaaabaabbbbb
theorem g1aabbaabaaaaabaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaabbb := cutX (region := r1aabbaabaaaaabaabbb) g1aabbaabaaaaabaabbba g1aabbaabaaaaabaabbbb
theorem g1aabbaabaaaaabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaabb := cutY (region := r1aabbaabaaaaabaabb) g1aabbaabaaaaabaabba g1aabbaabaaaaabaabbb
theorem g1aabbaabaaaaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaab := cutX (region := r1aabbaabaaaaabaab) g1aabbaabaaaaabaaba g1aabbaabaaaaabaabb
theorem g1aabbaabaaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabaa := cutY (region := r1aabbaabaaaaabaa) g1aabbaabaaaaabaaa g1aabbaabaaaaabaab
noncomputable def r1aabbaabaaaaabab : Panel := {r1aabbaabaaaaaba with xl := r1aabbaabaaaaaba.xl.mid r1aabbaabaaaaaba.xr}
noncomputable def r1aabbaabaaaaababa : Panel := {r1aabbaabaaaaabab with yr := r1aabbaabaaaaabab.yl.mid r1aabbaabaaaaabab.yr}
noncomputable def r1aabbaabaaaaababaa : Panel := {r1aabbaabaaaaababa with xr := r1aabbaabaaaaababa.xl.mid r1aabbaabaaaaababa.xr}
noncomputable def r1aabbaabaaaaababaaa : Panel := {r1aabbaabaaaaababaa with yr := r1aabbaabaaaaababaa.yl.mid r1aabbaabaaaaababaa.yr}
noncomputable def r1aabbaabaaaaababaaaa : Panel := {r1aabbaabaaaaababaaa with xr := r1aabbaabaaaaababaaa.xl.mid r1aabbaabaaaaababaaa.xr}
noncomputable def r1aabbaabaaaaababaaaaa : Panel := {r1aabbaabaaaaababaaaa with yr := r1aabbaabaaaaababaaaa.yl.mid r1aabbaabaaaaababaaaa.yr}
noncomputable def hg1aabbaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaababaaaaa : SqPack.T5.Geo22.S7cc2bcb92e1d44a9.fees.valid (3/65536) (13/262144) r1aabbaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cc2bcb92e1d44a9.valid
theorem cents1aabbaabaaaaababaaaaa : SqPack.T5.Geo22.S7cc2bcb92e1d44a9.fees.pass 15 5 (select hg1aabbaabaaaaababaaaaa hw) (select vg1aabbaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaababaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaababaaaaa hg1aabbaabaaaaababaaaaa vg1aabbaabaaaaababaaaaa cents1aabbaabaaaaababaaaaa
noncomputable def r1aabbaabaaaaababaaaab : Panel := {r1aabbaabaaaaababaaaa with yl := r1aabbaabaaaaababaaaa.yl.mid r1aabbaabaaaaababaaaa.yr}
noncomputable def r1aabbaabaaaaababaaaaba : Panel := {r1aabbaabaaaaababaaaab with xr := r1aabbaabaaaaababaaaab.xl.mid r1aabbaabaaaaababaaaab.xr}
noncomputable def hg1aabbaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaababaaaaba : SqPack.T5.Geo22.S28f92ab440a877be.fees.valid (3/65536) (13/262144) r1aabbaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f92ab440a877be.valid
theorem cents1aabbaabaaaaababaaaaba : SqPack.T5.Geo22.S28f92ab440a877be.fees.pass 15 5 (select hg1aabbaabaaaaababaaaaba hw) (select vg1aabbaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaabaaaaababaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaababaaaaba hg1aabbaabaaaaababaaaaba vg1aabbaabaaaaababaaaaba cents1aabbaabaaaaababaaaaba
noncomputable def r1aabbaabaaaaababaaaabb : Panel := {r1aabbaabaaaaababaaaab with xl := r1aabbaabaaaaababaaaab.xl.mid r1aabbaabaaaaababaaaab.xr}
noncomputable def hg1aabbaabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaababaaaabb : SqPack.T5.Geo22.S22743fbe554f44a7.fees.valid (3/65536) (13/262144) r1aabbaabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22743fbe554f44a7.valid
theorem cents1aabbaabaaaaababaaaabb : SqPack.T5.Geo22.S22743fbe554f44a7.fees.pass 15 5 (select hg1aabbaabaaaaababaaaabb hw) (select vg1aabbaabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabaaaaababaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaababaaaabb hg1aabbaabaaaaababaaaabb vg1aabbaabaaaaababaaaabb cents1aabbaabaaaaababaaaabb
theorem g1aabbaabaaaaababaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaaaab := cutX (region := r1aabbaabaaaaababaaaab) g1aabbaabaaaaababaaaaba g1aabbaabaaaaababaaaabb
theorem g1aabbaabaaaaababaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaaaa := cutY (region := r1aabbaabaaaaababaaaa) g1aabbaabaaaaababaaaaa g1aabbaabaaaaababaaaab
noncomputable def r1aabbaabaaaaababaaab : Panel := {r1aabbaabaaaaababaaa with xl := r1aabbaabaaaaababaaa.xl.mid r1aabbaabaaaaababaaa.xr}
noncomputable def hg1aabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaababaaab : SqPack.T5.Geo22.S9858443600571d2a.fees.valid (3/65536) (13/262144) r1aabbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9858443600571d2a.valid
theorem cents1aabbaabaaaaababaaab : SqPack.T5.Geo22.S9858443600571d2a.fees.pass 15 5 (select hg1aabbaabaaaaababaaab hw) (select vg1aabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbaabaaaaababaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaababaaab hg1aabbaabaaaaababaaab vg1aabbaabaaaaababaaab cents1aabbaabaaaaababaaab
theorem g1aabbaabaaaaababaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaaa := cutX (region := r1aabbaabaaaaababaaa) g1aabbaabaaaaababaaaa g1aabbaabaaaaababaaab
noncomputable def r1aabbaabaaaaababaab : Panel := {r1aabbaabaaaaababaa with yl := r1aabbaabaaaaababaa.yl.mid r1aabbaabaaaaababaa.yr}
noncomputable def r1aabbaabaaaaababaaba : Panel := {r1aabbaabaaaaababaab with xr := r1aabbaabaaaaababaab.xl.mid r1aabbaabaaaaababaab.xr}
noncomputable def r1aabbaabaaaaababaabaa : Panel := {r1aabbaabaaaaababaaba with yr := r1aabbaabaaaaababaaba.yl.mid r1aabbaabaaaaababaaba.yr}
noncomputable def hg1aabbaabaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaababaabaa : SqPack.T5.Geo22.S6eedb2bc06bcf7fe.fees.valid (3/65536) (13/262144) r1aabbaabaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eedb2bc06bcf7fe.valid
theorem cents1aabbaabaaaaababaabaa : SqPack.T5.Geo22.S6eedb2bc06bcf7fe.fees.pass 15 5 (select hg1aabbaabaaaaababaabaa hw) (select vg1aabbaabaaaaababaabaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaababaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaababaabaa hg1aabbaabaaaaababaabaa vg1aabbaabaaaaababaabaa cents1aabbaabaaaaababaabaa
noncomputable def r1aabbaabaaaaababaabab : Panel := {r1aabbaabaaaaababaaba with yl := r1aabbaabaaaaababaaba.yl.mid r1aabbaabaaaaababaaba.yr}
noncomputable def hg1aabbaabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaababaabab : SqPack.T5.Geo22.Sfccb166dc1a47187.fees.valid (3/65536) (13/262144) r1aabbaabaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccb166dc1a47187.valid
theorem cents1aabbaabaaaaababaabab : SqPack.T5.Geo22.Sfccb166dc1a47187.fees.pass 15 5 (select hg1aabbaabaaaaababaabab hw) (select vg1aabbaabaaaaababaabab vw) = true := by decide +kernel
theorem g1aabbaabaaaaababaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaababaabab hg1aabbaabaaaaababaabab vg1aabbaabaaaaababaabab cents1aabbaabaaaaababaabab
theorem g1aabbaabaaaaababaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaaba := cutY (region := r1aabbaabaaaaababaaba) g1aabbaabaaaaababaabaa g1aabbaabaaaaababaabab
noncomputable def r1aabbaabaaaaababaabb : Panel := {r1aabbaabaaaaababaab with xl := r1aabbaabaaaaababaab.xl.mid r1aabbaabaaaaababaab.xr}
noncomputable def hg1aabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaababaabb : SqPack.T5.Geo22.S83a6159e087c595d.fees.valid (3/65536) (13/262144) r1aabbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a6159e087c595d.valid
theorem cents1aabbaabaaaaababaabb : SqPack.T5.Geo22.S83a6159e087c595d.fees.pass 15 5 (select hg1aabbaabaaaaababaabb hw) (select vg1aabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g1aabbaabaaaaababaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaababaabb hg1aabbaabaaaaababaabb vg1aabbaabaaaaababaabb cents1aabbaabaaaaababaabb
theorem g1aabbaabaaaaababaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaab := cutX (region := r1aabbaabaaaaababaab) g1aabbaabaaaaababaaba g1aabbaabaaaaababaabb
theorem g1aabbaabaaaaababaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababaa := cutY (region := r1aabbaabaaaaababaa) g1aabbaabaaaaababaaa g1aabbaabaaaaababaab
noncomputable def r1aabbaabaaaaababab : Panel := {r1aabbaabaaaaababa with xl := r1aabbaabaaaaababa.xl.mid r1aabbaabaaaaababa.xr}
noncomputable def hg1aabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaababab : SqPack.T5.Geo22.Sd4200aff04f3724e.fees.valid (3/65536) (13/262144) r1aabbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4200aff04f3724e.valid
theorem cents1aabbaabaaaaababab : SqPack.T5.Geo22.Sd4200aff04f3724e.fees.pass 15 5 (select hg1aabbaabaaaaababab hw) (select vg1aabbaabaaaaababab vw) = true := by decide +kernel
theorem g1aabbaabaaaaababab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaababab hg1aabbaabaaaaababab vg1aabbaabaaaaababab cents1aabbaabaaaaababab
theorem g1aabbaabaaaaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababa := cutX (region := r1aabbaabaaaaababa) g1aabbaabaaaaababaa g1aabbaabaaaaababab
noncomputable def r1aabbaabaaaaababb : Panel := {r1aabbaabaaaaabab with yl := r1aabbaabaaaaabab.yl.mid r1aabbaabaaaaabab.yr}
noncomputable def hg1aabbaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaababb : SqPack.T5.Geo22.S195d559dc1fb6f21.fees.valid (3/65536) (13/262144) r1aabbaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195d559dc1fb6f21.valid
theorem cents1aabbaabaaaaababb : SqPack.T5.Geo22.S195d559dc1fb6f21.fees.pass 15 5 (select hg1aabbaabaaaaababb hw) (select vg1aabbaabaaaaababb vw) = true := by decide +kernel
theorem g1aabbaabaaaaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaababb hg1aabbaabaaaaababb vg1aabbaabaaaaababb cents1aabbaabaaaaababb
theorem g1aabbaabaaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabab := cutY (region := r1aabbaabaaaaabab) g1aabbaabaaaaababa g1aabbaabaaaaababb
theorem g1aabbaabaaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaaba := cutX (region := r1aabbaabaaaaaba) g1aabbaabaaaaabaa g1aabbaabaaaaabab
noncomputable def r1aabbaabaaaaabb : Panel := {r1aabbaabaaaaab with yl := r1aabbaabaaaaab.yl.mid r1aabbaabaaaaab.yr}
noncomputable def r1aabbaabaaaaabba : Panel := {r1aabbaabaaaaabb with xr := r1aabbaabaaaaabb.xl.mid r1aabbaabaaaaabb.xr}
noncomputable def r1aabbaabaaaaabbaa : Panel := {r1aabbaabaaaaabba with yr := r1aabbaabaaaaabba.yl.mid r1aabbaabaaaaabba.yr}
noncomputable def r1aabbaabaaaaabbaaa : Panel := {r1aabbaabaaaaabbaa with xr := r1aabbaabaaaaabbaa.xl.mid r1aabbaabaaaaabbaa.xr}
noncomputable def hg1aabbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabbaaa : SqPack.T5.Geo22.Secba3e630d15c2dc.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secba3e630d15c2dc.valid
theorem cents1aabbaabaaaaabbaaa : SqPack.T5.Geo22.Secba3e630d15c2dc.fees.pass 15 5 (select hg1aabbaabaaaaabbaaa hw) (select vg1aabbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabbaaa hg1aabbaabaaaaabbaaa vg1aabbaabaaaaabbaaa cents1aabbaabaaaaabbaaa
noncomputable def r1aabbaabaaaaabbaab : Panel := {r1aabbaabaaaaabbaa with xl := r1aabbaabaaaaabbaa.xl.mid r1aabbaabaaaaabbaa.xr}
noncomputable def r1aabbaabaaaaabbaaba : Panel := {r1aabbaabaaaaabbaab with yr := r1aabbaabaaaaabbaab.yl.mid r1aabbaabaaaaabbaab.yr}
noncomputable def r1aabbaabaaaaabbaabaa : Panel := {r1aabbaabaaaaabbaaba with xr := r1aabbaabaaaaabbaaba.xl.mid r1aabbaabaaaaabbaaba.xr}
noncomputable def hg1aabbaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabbaabaa : SqPack.T5.Geo22.S0513527afbda44ed.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0513527afbda44ed.valid
theorem cents1aabbaabaaaaabbaabaa : SqPack.T5.Geo22.S0513527afbda44ed.fees.pass 15 5 (select hg1aabbaabaaaaabbaabaa hw) (select vg1aabbaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaabbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabbaabaa hg1aabbaabaaaaabbaabaa vg1aabbaabaaaaabbaabaa cents1aabbaabaaaaabbaabaa
noncomputable def r1aabbaabaaaaabbaabab : Panel := {r1aabbaabaaaaabbaaba with xl := r1aabbaabaaaaabbaaba.xl.mid r1aabbaabaaaaabbaaba.xr}
noncomputable def hg1aabbaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabbaabab : SqPack.T5.Geo22.S01fe4c24f1463335.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01fe4c24f1463335.valid
theorem cents1aabbaabaaaaabbaabab : SqPack.T5.Geo22.S01fe4c24f1463335.fees.pass 15 5 (select hg1aabbaabaaaaabbaabab hw) (select vg1aabbaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabaaaaabbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabbaabab hg1aabbaabaaaaabbaabab vg1aabbaabaaaaabbaabab cents1aabbaabaaaaabbaabab
theorem g1aabbaabaaaaabbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbaaba := cutX (region := r1aabbaabaaaaabbaaba) g1aabbaabaaaaabbaabaa g1aabbaabaaaaabbaabab
noncomputable def r1aabbaabaaaaabbaabb : Panel := {r1aabbaabaaaaabbaab with yl := r1aabbaabaaaaabbaab.yl.mid r1aabbaabaaaaabbaab.yr}
noncomputable def hg1aabbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabbaabb : SqPack.T5.Geo22.S15f8b1aba2bc023e.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f8b1aba2bc023e.valid
theorem cents1aabbaabaaaaabbaabb : SqPack.T5.Geo22.S15f8b1aba2bc023e.fees.pass 15 5 (select hg1aabbaabaaaaabbaabb hw) (select vg1aabbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabaaaaabbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabbaabb hg1aabbaabaaaaabbaabb vg1aabbaabaaaaabbaabb cents1aabbaabaaaaabbaabb
theorem g1aabbaabaaaaabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbaab := cutY (region := r1aabbaabaaaaabbaab) g1aabbaabaaaaabbaaba g1aabbaabaaaaabbaabb
theorem g1aabbaabaaaaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbaa := cutX (region := r1aabbaabaaaaabbaa) g1aabbaabaaaaabbaaa g1aabbaabaaaaabbaab
noncomputable def r1aabbaabaaaaabbab : Panel := {r1aabbaabaaaaabba with yl := r1aabbaabaaaaabba.yl.mid r1aabbaabaaaaabba.yr}
noncomputable def r1aabbaabaaaaabbaba : Panel := {r1aabbaabaaaaabbab with xr := r1aabbaabaaaaabbab.xl.mid r1aabbaabaaaaabbab.xr}
noncomputable def hg1aabbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabbaba : SqPack.T5.Geo22.S8957b7d7052507bd.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8957b7d7052507bd.valid
theorem cents1aabbaabaaaaabbaba : SqPack.T5.Geo22.S8957b7d7052507bd.fees.pass 15 5 (select hg1aabbaabaaaaabbaba hw) (select vg1aabbaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaabaaaaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabbaba hg1aabbaabaaaaabbaba vg1aabbaabaaaaabbaba cents1aabbaabaaaaabbaba
noncomputable def r1aabbaabaaaaabbabb : Panel := {r1aabbaabaaaaabbab with xl := r1aabbaabaaaaabbab.xl.mid r1aabbaabaaaaabbab.xr}
noncomputable def r1aabbaabaaaaabbabba : Panel := {r1aabbaabaaaaabbabb with yr := r1aabbaabaaaaabbabb.yl.mid r1aabbaabaaaaabbabb.yr}
noncomputable def r1aabbaabaaaaabbabbaa : Panel := {r1aabbaabaaaaabbabba with xr := r1aabbaabaaaaabbabba.xl.mid r1aabbaabaaaaabbabba.xr}
noncomputable def r1aabbaabaaaaabbabbaaa : Panel := {r1aabbaabaaaaabbabbaa with yr := r1aabbaabaaaaabbabbaa.yl.mid r1aabbaabaaaaabbabbaa.yr}
noncomputable def hg1aabbaabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabbabbaaa : SqPack.T5.Geo22.S43e97d64c39deab6.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e97d64c39deab6.valid
theorem cents1aabbaabaaaaabbabbaaa : SqPack.T5.Geo22.S43e97d64c39deab6.fees.pass 15 5 (select hg1aabbaabaaaaabbabbaaa hw) (select vg1aabbaabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaabbabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabbabbaaa hg1aabbaabaaaaabbabbaaa vg1aabbaabaaaaabbabbaaa cents1aabbaabaaaaabbabbaaa
noncomputable def r1aabbaabaaaaabbabbaab : Panel := {r1aabbaabaaaaabbabbaa with yl := r1aabbaabaaaaabbabbaa.yl.mid r1aabbaabaaaaabbabbaa.yr}
noncomputable def hg1aabbaabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabbabbaab : SqPack.T5.Geo22.S8ee3a0aafb0c23d7.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee3a0aafb0c23d7.valid
theorem cents1aabbaabaaaaabbabbaab : SqPack.T5.Geo22.S8ee3a0aafb0c23d7.fees.pass 15 5 (select hg1aabbaabaaaaabbabbaab hw) (select vg1aabbaabaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aabbaabaaaaabbabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabbabbaab hg1aabbaabaaaaabbabbaab vg1aabbaabaaaaabbabbaab cents1aabbaabaaaaabbabbaab
theorem g1aabbaabaaaaabbabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbabbaa := cutY (region := r1aabbaabaaaaabbabbaa) g1aabbaabaaaaabbabbaaa g1aabbaabaaaaabbabbaab
noncomputable def r1aabbaabaaaaabbabbab : Panel := {r1aabbaabaaaaabbabba with xl := r1aabbaabaaaaabbabba.xl.mid r1aabbaabaaaaabbabba.xr}
noncomputable def hg1aabbaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabbabbab : SqPack.T5.Geo22.S00ec26eac4ad38d9.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ec26eac4ad38d9.valid
theorem cents1aabbaabaaaaabbabbab : SqPack.T5.Geo22.S00ec26eac4ad38d9.fees.pass 15 5 (select hg1aabbaabaaaaabbabbab hw) (select vg1aabbaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabbaabaaaaabbabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabbabbab hg1aabbaabaaaaabbabbab vg1aabbaabaaaaabbabbab cents1aabbaabaaaaabbabbab
theorem g1aabbaabaaaaabbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbabba := cutX (region := r1aabbaabaaaaabbabba) g1aabbaabaaaaabbabbaa g1aabbaabaaaaabbabbab
noncomputable def r1aabbaabaaaaabbabbb : Panel := {r1aabbaabaaaaabbabb with yl := r1aabbaabaaaaabbabb.yl.mid r1aabbaabaaaaabbabb.yr}
noncomputable def hg1aabbaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabbabbb : SqPack.T5.Geo22.S3b66a2d72f8b869d.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b66a2d72f8b869d.valid
theorem cents1aabbaabaaaaabbabbb : SqPack.T5.Geo22.S3b66a2d72f8b869d.fees.pass 15 5 (select hg1aabbaabaaaaabbabbb hw) (select vg1aabbaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabaaaaabbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabbabbb hg1aabbaabaaaaabbabbb vg1aabbaabaaaaabbabbb cents1aabbaabaaaaabbabbb
theorem g1aabbaabaaaaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbabb := cutY (region := r1aabbaabaaaaabbabb) g1aabbaabaaaaabbabba g1aabbaabaaaaabbabbb
theorem g1aabbaabaaaaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbab := cutX (region := r1aabbaabaaaaabbab) g1aabbaabaaaaabbaba g1aabbaabaaaaabbabb
theorem g1aabbaabaaaaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabba := cutY (region := r1aabbaabaaaaabba) g1aabbaabaaaaabbaa g1aabbaabaaaaabbab
noncomputable def r1aabbaabaaaaabbb : Panel := {r1aabbaabaaaaabb with xl := r1aabbaabaaaaabb.xl.mid r1aabbaabaaaaabb.xr}
noncomputable def hg1aabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaabbb : SqPack.T5.Geo22.S6d709df6a486c065.fees.valid (3/65536) (13/262144) r1aabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d709df6a486c065.valid
theorem cents1aabbaabaaaaabbb : SqPack.T5.Geo22.S6d709df6a486c065.fees.pass 15 5 (select hg1aabbaabaaaaabbb hw) (select vg1aabbaabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabaaaaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaabbb hg1aabbaabaaaaabbb vg1aabbaabaaaaabbb cents1aabbaabaaaaabbb
theorem g1aabbaabaaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaabb := cutX (region := r1aabbaabaaaaabb) g1aabbaabaaaaabba g1aabbaabaaaaabbb
theorem g1aabbaabaaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaab := cutY (region := r1aabbaabaaaaab) g1aabbaabaaaaaba g1aabbaabaaaaabb
theorem g1aabbaabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaa := cutX (region := r1aabbaabaaaaa) g1aabbaabaaaaaa g1aabbaabaaaaab
noncomputable def r1aabbaabaaaab : Panel := {r1aabbaabaaaa with yl := r1aabbaabaaaa.yl.mid r1aabbaabaaaa.yr}
noncomputable def r1aabbaabaaaaba : Panel := {r1aabbaabaaaab with xr := r1aabbaabaaaab.xl.mid r1aabbaabaaaab.xr}
noncomputable def r1aabbaabaaaabaa : Panel := {r1aabbaabaaaaba with yr := r1aabbaabaaaaba.yl.mid r1aabbaabaaaaba.yr}
noncomputable def hg1aabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabaa : SqPack.T5.Geo22.S7008f8948836ce78.fees.valid (3/65536) (13/262144) r1aabbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7008f8948836ce78.valid
theorem cents1aabbaabaaaabaa : SqPack.T5.Geo22.S7008f8948836ce78.fees.pass 15 5 (select hg1aabbaabaaaabaa hw) (select vg1aabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabaa hg1aabbaabaaaabaa vg1aabbaabaaaabaa cents1aabbaabaaaabaa
noncomputable def r1aabbaabaaaabab : Panel := {r1aabbaabaaaaba with yl := r1aabbaabaaaaba.yl.mid r1aabbaabaaaaba.yr}
noncomputable def r1aabbaabaaaababa : Panel := {r1aabbaabaaaabab with xr := r1aabbaabaaaabab.xl.mid r1aabbaabaaaabab.xr}
noncomputable def hg1aabbaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaababa : SqPack.T5.Geo22.S18e99e66fa198891.fees.valid (3/65536) (13/262144) r1aabbaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e99e66fa198891.valid
theorem cents1aabbaabaaaababa : SqPack.T5.Geo22.S18e99e66fa198891.fees.pass 15 5 (select hg1aabbaabaaaababa hw) (select vg1aabbaabaaaababa vw) = true := by decide +kernel
theorem g1aabbaabaaaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaababa hg1aabbaabaaaababa vg1aabbaabaaaababa cents1aabbaabaaaababa
noncomputable def r1aabbaabaaaababb : Panel := {r1aabbaabaaaabab with xl := r1aabbaabaaaabab.xl.mid r1aabbaabaaaabab.xr}
noncomputable def r1aabbaabaaaababba : Panel := {r1aabbaabaaaababb with yr := r1aabbaabaaaababb.yl.mid r1aabbaabaaaababb.yr}
noncomputable def hg1aabbaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaababba : SqPack.T5.Geo22.S0a7579bf7595d2e7.fees.valid (3/65536) (13/262144) r1aabbaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a7579bf7595d2e7.valid
theorem cents1aabbaabaaaababba : SqPack.T5.Geo22.S0a7579bf7595d2e7.fees.pass 15 5 (select hg1aabbaabaaaababba hw) (select vg1aabbaabaaaababba vw) = true := by decide +kernel
theorem g1aabbaabaaaababba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaababba hg1aabbaabaaaababba vg1aabbaabaaaababba cents1aabbaabaaaababba
noncomputable def r1aabbaabaaaababbb : Panel := {r1aabbaabaaaababb with yl := r1aabbaabaaaababb.yl.mid r1aabbaabaaaababb.yr}
noncomputable def r1aabbaabaaaababbba : Panel := {r1aabbaabaaaababbb with xr := r1aabbaabaaaababbb.xl.mid r1aabbaabaaaababbb.xr}
noncomputable def hg1aabbaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaababbba : SqPack.T5.Geo22.Sd19e00dd4bc6ecc8.fees.valid (3/65536) (13/262144) r1aabbaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd19e00dd4bc6ecc8.valid
theorem cents1aabbaabaaaababbba : SqPack.T5.Geo22.Sd19e00dd4bc6ecc8.fees.pass 15 5 (select hg1aabbaabaaaababbba hw) (select vg1aabbaabaaaababbba vw) = true := by decide +kernel
theorem g1aabbaabaaaababbba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaababbba hg1aabbaabaaaababbba vg1aabbaabaaaababbba cents1aabbaabaaaababbba
noncomputable def r1aabbaabaaaababbbb : Panel := {r1aabbaabaaaababbb with xl := r1aabbaabaaaababbb.xl.mid r1aabbaabaaaababbb.xr}
noncomputable def r1aabbaabaaaababbbba : Panel := {r1aabbaabaaaababbbb with yr := r1aabbaabaaaababbbb.yl.mid r1aabbaabaaaababbbb.yr}
noncomputable def r1aabbaabaaaababbbbaa : Panel := {r1aabbaabaaaababbbba with xr := r1aabbaabaaaababbbba.xl.mid r1aabbaabaaaababbbba.xr}
noncomputable def hg1aabbaabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaababbbbaa : SqPack.T5.Geo22.S6d3b025520eeecaa.fees.valid (3/65536) (13/262144) r1aabbaabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d3b025520eeecaa.valid
theorem cents1aabbaabaaaababbbbaa : SqPack.T5.Geo22.S6d3b025520eeecaa.fees.pass 15 5 (select hg1aabbaabaaaababbbbaa hw) (select vg1aabbaabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabaaaababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaababbbbaa hg1aabbaabaaaababbbbaa vg1aabbaabaaaababbbbaa cents1aabbaabaaaababbbbaa
noncomputable def r1aabbaabaaaababbbbab : Panel := {r1aabbaabaaaababbbba with xl := r1aabbaabaaaababbbba.xl.mid r1aabbaabaaaababbbba.xr}
noncomputable def hg1aabbaabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaababbbbab : SqPack.T5.Geo22.Sbf1f63c3203ba7b9.fees.valid (3/65536) (13/262144) r1aabbaabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf1f63c3203ba7b9.valid
theorem cents1aabbaabaaaababbbbab : SqPack.T5.Geo22.Sbf1f63c3203ba7b9.fees.pass 15 5 (select hg1aabbaabaaaababbbbab hw) (select vg1aabbaabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaabaaaababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaababbbbab hg1aabbaabaaaababbbbab vg1aabbaabaaaababbbbab cents1aabbaabaaaababbbbab
theorem g1aabbaabaaaababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaababbbba := cutX (region := r1aabbaabaaaababbbba) g1aabbaabaaaababbbbaa g1aabbaabaaaababbbbab
noncomputable def r1aabbaabaaaababbbbb : Panel := {r1aabbaabaaaababbbb with yl := r1aabbaabaaaababbbb.yl.mid r1aabbaabaaaababbbb.yr}
noncomputable def hg1aabbaabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaababbbbb : SqPack.T5.Geo22.S795b9318b47403b3.fees.valid (3/65536) (13/262144) r1aabbaabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795b9318b47403b3.valid
theorem cents1aabbaabaaaababbbbb : SqPack.T5.Geo22.S795b9318b47403b3.fees.pass 15 5 (select hg1aabbaabaaaababbbbb hw) (select vg1aabbaabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbaabaaaababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaababbbbb hg1aabbaabaaaababbbbb vg1aabbaabaaaababbbbb cents1aabbaabaaaababbbbb
theorem g1aabbaabaaaababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaababbbb := cutY (region := r1aabbaabaaaababbbb) g1aabbaabaaaababbbba g1aabbaabaaaababbbbb
theorem g1aabbaabaaaababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaababbb := cutX (region := r1aabbaabaaaababbb) g1aabbaabaaaababbba g1aabbaabaaaababbbb
theorem g1aabbaabaaaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaababb := cutY (region := r1aabbaabaaaababb) g1aabbaabaaaababba g1aabbaabaaaababbb
theorem g1aabbaabaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabab := cutX (region := r1aabbaabaaaabab) g1aabbaabaaaababa g1aabbaabaaaababb
theorem g1aabbaabaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaaba := cutY (region := r1aabbaabaaaaba) g1aabbaabaaaabaa g1aabbaabaaaabab
noncomputable def r1aabbaabaaaabb : Panel := {r1aabbaabaaaab with xl := r1aabbaabaaaab.xl.mid r1aabbaabaaaab.xr}
noncomputable def r1aabbaabaaaabba : Panel := {r1aabbaabaaaabb with yr := r1aabbaabaaaabb.yl.mid r1aabbaabaaaabb.yr}
noncomputable def r1aabbaabaaaabbaa : Panel := {r1aabbaabaaaabba with xr := r1aabbaabaaaabba.xl.mid r1aabbaabaaaabba.xr}
noncomputable def r1aabbaabaaaabbaaa : Panel := {r1aabbaabaaaabbaa with yr := r1aabbaabaaaabbaa.yl.mid r1aabbaabaaaabbaa.yr}
noncomputable def r1aabbaabaaaabbaaaa : Panel := {r1aabbaabaaaabbaaa with xr := r1aabbaabaaaabbaaa.xl.mid r1aabbaabaaaabbaaa.xr}
noncomputable def r1aabbaabaaaabbaaaaa : Panel := {r1aabbaabaaaabbaaaa with yr := r1aabbaabaaaabbaaaa.yl.mid r1aabbaabaaaabbaaaa.yr}
noncomputable def r1aabbaabaaaabbaaaaaa : Panel := {r1aabbaabaaaabbaaaaa with xr := r1aabbaabaaaabbaaaaa.xl.mid r1aabbaabaaaabbaaaaa.xr}
noncomputable def hg1aabbaabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbaaaaaa : SqPack.T5.Geo22.Sd9e911bd857b8e7a.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e911bd857b8e7a.valid
theorem cents1aabbaabaaaabbaaaaaa : SqPack.T5.Geo22.Sd9e911bd857b8e7a.fees.pass 15 5 (select hg1aabbaabaaaabbaaaaaa hw) (select vg1aabbaabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaabbaaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbaaaaaa hg1aabbaabaaaabbaaaaaa vg1aabbaabaaaabbaaaaaa cents1aabbaabaaaabbaaaaaa
noncomputable def r1aabbaabaaaabbaaaaab : Panel := {r1aabbaabaaaabbaaaaa with xl := r1aabbaabaaaabbaaaaa.xl.mid r1aabbaabaaaabbaaaaa.xr}
noncomputable def r1aabbaabaaaabbaaaaaba : Panel := {r1aabbaabaaaabbaaaaab with yr := r1aabbaabaaaabbaaaaab.yl.mid r1aabbaabaaaabbaaaaab.yr}
noncomputable def hg1aabbaabaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbaaaaaba : SqPack.T5.Geo22.S8c8ceceec3bee2fc.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8ceceec3bee2fc.valid
theorem cents1aabbaabaaaabbaaaaaba : SqPack.T5.Geo22.S8c8ceceec3bee2fc.fees.pass 15 5 (select hg1aabbaabaaaabbaaaaaba hw) (select vg1aabbaabaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aabbaabaaaabbaaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbaaaaaba hg1aabbaabaaaabbaaaaaba vg1aabbaabaaaabbaaaaaba cents1aabbaabaaaabbaaaaaba
noncomputable def r1aabbaabaaaabbaaaaabb : Panel := {r1aabbaabaaaabbaaaaab with yl := r1aabbaabaaaabbaaaaab.yl.mid r1aabbaabaaaabbaaaaab.yr}
noncomputable def hg1aabbaabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbaaaaabb : SqPack.T5.Geo22.S179d37c11fb0423f.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179d37c11fb0423f.valid
theorem cents1aabbaabaaaabbaaaaabb : SqPack.T5.Geo22.S179d37c11fb0423f.fees.pass 15 5 (select hg1aabbaabaaaabbaaaaabb hw) (select vg1aabbaabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaabaaaabbaaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbaaaaabb hg1aabbaabaaaabbaaaaabb vg1aabbaabaaaabbaaaaabb cents1aabbaabaaaabbaaaaabb
theorem g1aabbaabaaaabbaaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaaaaab := cutY (region := r1aabbaabaaaabbaaaaab) g1aabbaabaaaabbaaaaaba g1aabbaabaaaabbaaaaabb
theorem g1aabbaabaaaabbaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaaaaa := cutX (region := r1aabbaabaaaabbaaaaa) g1aabbaabaaaabbaaaaaa g1aabbaabaaaabbaaaaab
noncomputable def r1aabbaabaaaabbaaaab : Panel := {r1aabbaabaaaabbaaaa with yl := r1aabbaabaaaabbaaaa.yl.mid r1aabbaabaaaabbaaaa.yr}
noncomputable def r1aabbaabaaaabbaaaaba : Panel := {r1aabbaabaaaabbaaaab with xr := r1aabbaabaaaabbaaaab.xl.mid r1aabbaabaaaabbaaaab.xr}
noncomputable def hg1aabbaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbaaaaba : SqPack.T5.Geo22.Sa19af4a446272462.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa19af4a446272462.valid
theorem cents1aabbaabaaaabbaaaaba : SqPack.T5.Geo22.Sa19af4a446272462.fees.pass 15 5 (select hg1aabbaabaaaabbaaaaba hw) (select vg1aabbaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabaaaabbaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbaaaaba hg1aabbaabaaaabbaaaaba vg1aabbaabaaaabbaaaaba cents1aabbaabaaaabbaaaaba
noncomputable def r1aabbaabaaaabbaaaabb : Panel := {r1aabbaabaaaabbaaaab with xl := r1aabbaabaaaabbaaaab.xl.mid r1aabbaabaaaabbaaaab.xr}
noncomputable def hg1aabbaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbaaaabb : SqPack.T5.Geo22.S4c21efe68968fb4b.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c21efe68968fb4b.valid
theorem cents1aabbaabaaaabbaaaabb : SqPack.T5.Geo22.S4c21efe68968fb4b.fees.pass 15 5 (select hg1aabbaabaaaabbaaaabb hw) (select vg1aabbaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabaaaabbaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbaaaabb hg1aabbaabaaaabbaaaabb vg1aabbaabaaaabbaaaabb cents1aabbaabaaaabbaaaabb
theorem g1aabbaabaaaabbaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaaaab := cutX (region := r1aabbaabaaaabbaaaab) g1aabbaabaaaabbaaaaba g1aabbaabaaaabbaaaabb
theorem g1aabbaabaaaabbaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaaaa := cutY (region := r1aabbaabaaaabbaaaa) g1aabbaabaaaabbaaaaa g1aabbaabaaaabbaaaab
noncomputable def r1aabbaabaaaabbaaab : Panel := {r1aabbaabaaaabbaaa with xl := r1aabbaabaaaabbaaa.xl.mid r1aabbaabaaaabbaaa.xr}
noncomputable def hg1aabbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbaaab : SqPack.T5.Geo22.S62efe6b04c00db7f.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62efe6b04c00db7f.valid
theorem cents1aabbaabaaaabbaaab : SqPack.T5.Geo22.S62efe6b04c00db7f.fees.pass 15 5 (select hg1aabbaabaaaabbaaab hw) (select vg1aabbaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabaaaabbaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbaaab hg1aabbaabaaaabbaaab vg1aabbaabaaaabbaaab cents1aabbaabaaaabbaaab
theorem g1aabbaabaaaabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaaa := cutX (region := r1aabbaabaaaabbaaa) g1aabbaabaaaabbaaaa g1aabbaabaaaabbaaab
noncomputable def r1aabbaabaaaabbaab : Panel := {r1aabbaabaaaabbaa with yl := r1aabbaabaaaabbaa.yl.mid r1aabbaabaaaabbaa.yr}
noncomputable def r1aabbaabaaaabbaaba : Panel := {r1aabbaabaaaabbaab with xr := r1aabbaabaaaabbaab.xl.mid r1aabbaabaaaabbaab.xr}
noncomputable def r1aabbaabaaaabbaabaa : Panel := {r1aabbaabaaaabbaaba with yr := r1aabbaabaaaabbaaba.yl.mid r1aabbaabaaaabbaaba.yr}
noncomputable def hg1aabbaabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbaabaa : SqPack.T5.Geo22.S61cbbdf834dd3e34.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61cbbdf834dd3e34.valid
theorem cents1aabbaabaaaabbaabaa : SqPack.T5.Geo22.S61cbbdf834dd3e34.fees.pass 15 5 (select hg1aabbaabaaaabbaabaa hw) (select vg1aabbaabaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabaaaabbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbaabaa hg1aabbaabaaaabbaabaa vg1aabbaabaaaabbaabaa cents1aabbaabaaaabbaabaa
noncomputable def r1aabbaabaaaabbaabab : Panel := {r1aabbaabaaaabbaaba with yl := r1aabbaabaaaabbaaba.yl.mid r1aabbaabaaaabbaaba.yr}
noncomputable def r1aabbaabaaaabbaababa : Panel := {r1aabbaabaaaabbaabab with xr := r1aabbaabaaaabbaabab.xl.mid r1aabbaabaaaabbaabab.xr}
noncomputable def r1aabbaabaaaabbaababaa : Panel := {r1aabbaabaaaabbaababa with yr := r1aabbaabaaaabbaababa.yl.mid r1aabbaabaaaabbaababa.yr}
noncomputable def hg1aabbaabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbaababaa : SqPack.T5.Geo22.S258ec71052bae11f.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258ec71052bae11f.valid
theorem cents1aabbaabaaaabbaababaa : SqPack.T5.Geo22.S258ec71052bae11f.fees.pass 15 5 (select hg1aabbaabaaaabbaababaa hw) (select vg1aabbaabaaaabbaababaa vw) = true := by decide +kernel
theorem g1aabbaabaaaabbaababaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbaababaa hg1aabbaabaaaabbaababaa vg1aabbaabaaaabbaababaa cents1aabbaabaaaabbaababaa
noncomputable def r1aabbaabaaaabbaababab : Panel := {r1aabbaabaaaabbaababa with yl := r1aabbaabaaaabbaababa.yl.mid r1aabbaabaaaabbaababa.yr}
noncomputable def hg1aabbaabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbaababab : SqPack.T5.Geo22.Sed9a3ed700acab2b.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9a3ed700acab2b.valid
theorem cents1aabbaabaaaabbaababab : SqPack.T5.Geo22.Sed9a3ed700acab2b.fees.pass 15 5 (select hg1aabbaabaaaabbaababab hw) (select vg1aabbaabaaaabbaababab vw) = true := by decide +kernel
theorem g1aabbaabaaaabbaababab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbaababab hg1aabbaabaaaabbaababab vg1aabbaabaaaabbaababab cents1aabbaabaaaabbaababab
theorem g1aabbaabaaaabbaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaababa := cutY (region := r1aabbaabaaaabbaababa) g1aabbaabaaaabbaababaa g1aabbaabaaaabbaababab
noncomputable def r1aabbaabaaaabbaababb : Panel := {r1aabbaabaaaabbaabab with xl := r1aabbaabaaaabbaabab.xl.mid r1aabbaabaaaabbaabab.xr}
noncomputable def hg1aabbaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbaababb : SqPack.T5.Geo22.S8d0e34e29e28c12f.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0e34e29e28c12f.valid
theorem cents1aabbaabaaaabbaababb : SqPack.T5.Geo22.S8d0e34e29e28c12f.fees.pass 15 5 (select hg1aabbaabaaaabbaababb hw) (select vg1aabbaabaaaabbaababb vw) = true := by decide +kernel
theorem g1aabbaabaaaabbaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbaababb hg1aabbaabaaaabbaababb vg1aabbaabaaaabbaababb cents1aabbaabaaaabbaababb
theorem g1aabbaabaaaabbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaabab := cutX (region := r1aabbaabaaaabbaabab) g1aabbaabaaaabbaababa g1aabbaabaaaabbaababb
theorem g1aabbaabaaaabbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaaba := cutY (region := r1aabbaabaaaabbaaba) g1aabbaabaaaabbaabaa g1aabbaabaaaabbaabab
noncomputable def r1aabbaabaaaabbaabb : Panel := {r1aabbaabaaaabbaab with xl := r1aabbaabaaaabbaab.xl.mid r1aabbaabaaaabbaab.xr}
noncomputable def hg1aabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbaabb : SqPack.T5.Geo22.S7807fb73e5c176d0.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7807fb73e5c176d0.valid
theorem cents1aabbaabaaaabbaabb : SqPack.T5.Geo22.S7807fb73e5c176d0.fees.pass 15 5 (select hg1aabbaabaaaabbaabb hw) (select vg1aabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabaaaabbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbaabb hg1aabbaabaaaabbaabb vg1aabbaabaaaabbaabb cents1aabbaabaaaabbaabb
theorem g1aabbaabaaaabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaab := cutX (region := r1aabbaabaaaabbaab) g1aabbaabaaaabbaaba g1aabbaabaaaabbaabb
theorem g1aabbaabaaaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbaa := cutY (region := r1aabbaabaaaabbaa) g1aabbaabaaaabbaaa g1aabbaabaaaabbaab
noncomputable def r1aabbaabaaaabbab : Panel := {r1aabbaabaaaabba with xl := r1aabbaabaaaabba.xl.mid r1aabbaabaaaabba.xr}
noncomputable def hg1aabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbab : SqPack.T5.Geo22.S70dd3adb541601e5.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70dd3adb541601e5.valid
theorem cents1aabbaabaaaabbab : SqPack.T5.Geo22.S70dd3adb541601e5.fees.pass 15 5 (select hg1aabbaabaaaabbab hw) (select vg1aabbaabaaaabbab vw) = true := by decide +kernel
theorem g1aabbaabaaaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbab hg1aabbaabaaaabbab vg1aabbaabaaaabbab cents1aabbaabaaaabbab
theorem g1aabbaabaaaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabba := cutX (region := r1aabbaabaaaabba) g1aabbaabaaaabbaa g1aabbaabaaaabbab
noncomputable def r1aabbaabaaaabbb : Panel := {r1aabbaabaaaabb with yl := r1aabbaabaaaabb.yl.mid r1aabbaabaaaabb.yr}
noncomputable def hg1aabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabbb : SqPack.T5.Geo22.S5b6ee2fac0ddd1ee.fees.valid (3/65536) (13/262144) r1aabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6ee2fac0ddd1ee.valid
theorem cents1aabbaabaaaabbb : SqPack.T5.Geo22.S5b6ee2fac0ddd1ee.fees.pass 15 5 (select hg1aabbaabaaaabbb hw) (select vg1aabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabaaaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabbb hg1aabbaabaaaabbb vg1aabbaabaaaabbb cents1aabbaabaaaabbb
theorem g1aabbaabaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaabb := cutY (region := r1aabbaabaaaabb) g1aabbaabaaaabba g1aabbaabaaaabbb
theorem g1aabbaabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaab := cutX (region := r1aabbaabaaaab) g1aabbaabaaaaba g1aabbaabaaaabb
theorem g1aabbaabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaaa := cutY (region := r1aabbaabaaaa) g1aabbaabaaaaa g1aabbaabaaaab
noncomputable def r1aabbaabaaab : Panel := {r1aabbaabaaa with xl := r1aabbaabaaa.xl.mid r1aabbaabaaa.xr}
noncomputable def hg1aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaab : SqPack.T5.Geo22.Sdf199e45e0b12f4a.fees.valid (3/65536) (13/262144) r1aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf199e45e0b12f4a.valid
theorem cents1aabbaabaaab : SqPack.T5.Geo22.Sdf199e45e0b12f4a.fees.pass 15 5 (select hg1aabbaabaaab hw) (select vg1aabbaabaaab vw) = true := by decide +kernel
theorem g1aabbaabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaab hg1aabbaabaaab vg1aabbaabaaab cents1aabbaabaaab
theorem g1aabbaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaaa := cutX (region := r1aabbaabaaa) g1aabbaabaaaa g1aabbaabaaab
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with yl := r1aabbaabaa.yl.mid r1aabbaabaa.yr}
noncomputable def r1aabbaabaaba : Panel := {r1aabbaabaab with xr := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def r1aabbaabaabaa : Panel := {r1aabbaabaaba with yr := r1aabbaabaaba.yl.mid r1aabbaabaaba.yr}
noncomputable def r1aabbaabaabaaa : Panel := {r1aabbaabaabaa with xr := r1aabbaabaabaa.xl.mid r1aabbaabaabaa.xr}
noncomputable def r1aabbaabaabaaaa : Panel := {r1aabbaabaabaaa with yr := r1aabbaabaabaaa.yl.mid r1aabbaabaabaaa.yr}
noncomputable def r1aabbaabaabaaaaa : Panel := {r1aabbaabaabaaaa with xr := r1aabbaabaabaaaa.xl.mid r1aabbaabaabaaaa.xr}
noncomputable def hg1aabbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabaaaaa : SqPack.T5.Geo22.S4dd2f91e6a9624e7.fees.valid (3/65536) (13/262144) r1aabbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd2f91e6a9624e7.valid
theorem cents1aabbaabaabaaaaa : SqPack.T5.Geo22.S4dd2f91e6a9624e7.fees.pass 15 5 (select hg1aabbaabaabaaaaa hw) (select vg1aabbaabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabaabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabaaaaa hg1aabbaabaabaaaaa vg1aabbaabaabaaaaa cents1aabbaabaabaaaaa
noncomputable def r1aabbaabaabaaaab : Panel := {r1aabbaabaabaaaa with xl := r1aabbaabaabaaaa.xl.mid r1aabbaabaabaaaa.xr}
noncomputable def r1aabbaabaabaaaaba : Panel := {r1aabbaabaabaaaab with yr := r1aabbaabaabaaaab.yl.mid r1aabbaabaabaaaab.yr}
noncomputable def r1aabbaabaabaaaabaa : Panel := {r1aabbaabaabaaaaba with xr := r1aabbaabaabaaaaba.xl.mid r1aabbaabaabaaaaba.xr}
noncomputable def hg1aabbaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabaaaabaa : SqPack.T5.Geo22.S6ca5f5a5d0ffcaa4.fees.valid (3/65536) (13/262144) r1aabbaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca5f5a5d0ffcaa4.valid
theorem cents1aabbaabaabaaaabaa : SqPack.T5.Geo22.S6ca5f5a5d0ffcaa4.fees.pass 15 5 (select hg1aabbaabaabaaaabaa hw) (select vg1aabbaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabaabaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabaaaabaa hg1aabbaabaabaaaabaa vg1aabbaabaabaaaabaa cents1aabbaabaabaaaabaa
noncomputable def r1aabbaabaabaaaabab : Panel := {r1aabbaabaabaaaaba with xl := r1aabbaabaabaaaaba.xl.mid r1aabbaabaabaaaaba.xr}
noncomputable def hg1aabbaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabaaaabab : SqPack.T5.Geo22.S457706c07ebd1c90.fees.valid (3/65536) (13/262144) r1aabbaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457706c07ebd1c90.valid
theorem cents1aabbaabaabaaaabab : SqPack.T5.Geo22.S457706c07ebd1c90.fees.pass 15 5 (select hg1aabbaabaabaaaabab hw) (select vg1aabbaabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaabaabaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabaaaabab hg1aabbaabaabaaaabab vg1aabbaabaabaaaabab cents1aabbaabaabaaaabab
theorem g1aabbaabaabaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaaaaba := cutX (region := r1aabbaabaabaaaaba) g1aabbaabaabaaaabaa g1aabbaabaabaaaabab
noncomputable def r1aabbaabaabaaaabb : Panel := {r1aabbaabaabaaaab with yl := r1aabbaabaabaaaab.yl.mid r1aabbaabaabaaaab.yr}
noncomputable def hg1aabbaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabaaaabb : SqPack.T5.Geo22.S185c0d66580b1734.fees.valid (3/65536) (13/262144) r1aabbaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185c0d66580b1734.valid
theorem cents1aabbaabaabaaaabb : SqPack.T5.Geo22.S185c0d66580b1734.fees.pass 15 5 (select hg1aabbaabaabaaaabb hw) (select vg1aabbaabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabaabaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabaaaabb hg1aabbaabaabaaaabb vg1aabbaabaabaaaabb cents1aabbaabaabaaaabb
theorem g1aabbaabaabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaaaab := cutY (region := r1aabbaabaabaaaab) g1aabbaabaabaaaaba g1aabbaabaabaaaabb
theorem g1aabbaabaabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaaaa := cutX (region := r1aabbaabaabaaaa) g1aabbaabaabaaaaa g1aabbaabaabaaaab
noncomputable def r1aabbaabaabaaab : Panel := {r1aabbaabaabaaa with yl := r1aabbaabaabaaa.yl.mid r1aabbaabaabaaa.yr}
noncomputable def r1aabbaabaabaaaba : Panel := {r1aabbaabaabaaab with xr := r1aabbaabaabaaab.xl.mid r1aabbaabaabaaab.xr}
noncomputable def hg1aabbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabaaaba : SqPack.T5.Geo22.S506b89bae0f4fe4a.fees.valid (3/65536) (13/262144) r1aabbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S506b89bae0f4fe4a.valid
theorem cents1aabbaabaabaaaba : SqPack.T5.Geo22.S506b89bae0f4fe4a.fees.pass 15 5 (select hg1aabbaabaabaaaba hw) (select vg1aabbaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabaabaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabaaaba hg1aabbaabaabaaaba vg1aabbaabaabaaaba cents1aabbaabaabaaaba
noncomputable def r1aabbaabaabaaabb : Panel := {r1aabbaabaabaaab with xl := r1aabbaabaabaaab.xl.mid r1aabbaabaabaaab.xr}
noncomputable def hg1aabbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabaaabb : SqPack.T5.Geo22.S1e6ca716bee31762.fees.valid (3/65536) (13/262144) r1aabbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6ca716bee31762.valid
theorem cents1aabbaabaabaaabb : SqPack.T5.Geo22.S1e6ca716bee31762.fees.pass 15 5 (select hg1aabbaabaabaaabb hw) (select vg1aabbaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabaabaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabaaabb hg1aabbaabaabaaabb vg1aabbaabaabaaabb cents1aabbaabaabaaabb
theorem g1aabbaabaabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaaab := cutX (region := r1aabbaabaabaaab) g1aabbaabaabaaaba g1aabbaabaabaaabb
theorem g1aabbaabaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaaa := cutY (region := r1aabbaabaabaaa) g1aabbaabaabaaaa g1aabbaabaabaaab
noncomputable def r1aabbaabaabaab : Panel := {r1aabbaabaabaa with xl := r1aabbaabaabaa.xl.mid r1aabbaabaabaa.xr}
noncomputable def hg1aabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabaab : SqPack.T5.Geo22.S3986bf5201d4e335.fees.valid (3/65536) (13/262144) r1aabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3986bf5201d4e335.valid
theorem cents1aabbaabaabaab : SqPack.T5.Geo22.S3986bf5201d4e335.fees.pass 15 5 (select hg1aabbaabaabaab hw) (select vg1aabbaabaabaab vw) = true := by decide +kernel
theorem g1aabbaabaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabaab hg1aabbaabaabaab vg1aabbaabaabaab cents1aabbaabaabaab
theorem g1aabbaabaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaabaa := cutX (region := r1aabbaabaabaa) g1aabbaabaabaaa g1aabbaabaabaab
noncomputable def r1aabbaabaabab : Panel := {r1aabbaabaaba with yl := r1aabbaabaaba.yl.mid r1aabbaabaaba.yr}
noncomputable def r1aabbaabaababa : Panel := {r1aabbaabaabab with xr := r1aabbaabaabab.xl.mid r1aabbaabaabab.xr}
noncomputable def r1aabbaabaababaa : Panel := {r1aabbaabaababa with yr := r1aabbaabaababa.yl.mid r1aabbaabaababa.yr}
noncomputable def r1aabbaabaababaaa : Panel := {r1aabbaabaababaa with xr := r1aabbaabaababaa.xl.mid r1aabbaabaababaa.xr}
noncomputable def r1aabbaabaababaaaa : Panel := {r1aabbaabaababaaa with yr := r1aabbaabaababaaa.yl.mid r1aabbaabaababaaa.yr}
noncomputable def r1aabbaabaababaaaaa : Panel := {r1aabbaabaababaaaa with xr := r1aabbaabaababaaaa.xl.mid r1aabbaabaababaaaa.xr}
noncomputable def hg1aabbaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaababaaaaa : SqPack.T5.Geo22.S403888b4c3e678ea.fees.valid (3/65536) (13/262144) r1aabbaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403888b4c3e678ea.valid
theorem cents1aabbaabaababaaaaa : SqPack.T5.Geo22.S403888b4c3e678ea.fees.pass 15 5 (select hg1aabbaabaababaaaaa hw) (select vg1aabbaabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabaababaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaababaaaaa hg1aabbaabaababaaaaa vg1aabbaabaababaaaaa cents1aabbaabaababaaaaa
noncomputable def r1aabbaabaababaaaab : Panel := {r1aabbaabaababaaaa with xl := r1aabbaabaababaaaa.xl.mid r1aabbaabaababaaaa.xr}
noncomputable def hg1aabbaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaababaaaab : SqPack.T5.Geo22.S55a9e36549b14a31.fees.valid (3/65536) (13/262144) r1aabbaabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a9e36549b14a31.valid
theorem cents1aabbaabaababaaaab : SqPack.T5.Geo22.S55a9e36549b14a31.fees.pass 15 5 (select hg1aabbaabaababaaaab hw) (select vg1aabbaabaababaaaab vw) = true := by decide +kernel
theorem g1aabbaabaababaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaababaaaab hg1aabbaabaababaaaab vg1aabbaabaababaaaab cents1aabbaabaababaaaab
theorem g1aabbaabaababaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaababaaaa := cutX (region := r1aabbaabaababaaaa) g1aabbaabaababaaaaa g1aabbaabaababaaaab
noncomputable def r1aabbaabaababaaab : Panel := {r1aabbaabaababaaa with yl := r1aabbaabaababaaa.yl.mid r1aabbaabaababaaa.yr}
noncomputable def r1aabbaabaababaaaba : Panel := {r1aabbaabaababaaab with xr := r1aabbaabaababaaab.xl.mid r1aabbaabaababaaab.xr}
noncomputable def hg1aabbaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaababaaaba : SqPack.T5.Geo22.Seb6122999ef7103b.fees.valid (3/65536) (13/262144) r1aabbaabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6122999ef7103b.valid
theorem cents1aabbaabaababaaaba : SqPack.T5.Geo22.Seb6122999ef7103b.fees.pass 15 5 (select hg1aabbaabaababaaaba hw) (select vg1aabbaabaababaaaba vw) = true := by decide +kernel
theorem g1aabbaabaababaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaababaaaba hg1aabbaabaababaaaba vg1aabbaabaababaaaba cents1aabbaabaababaaaba
noncomputable def r1aabbaabaababaaabb : Panel := {r1aabbaabaababaaab with xl := r1aabbaabaababaaab.xl.mid r1aabbaabaababaaab.xr}
noncomputable def hg1aabbaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaababaaabb : SqPack.T5.Geo22.Sf6ff3a04d45ed1b0.fees.valid (3/65536) (13/262144) r1aabbaabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ff3a04d45ed1b0.valid
theorem cents1aabbaabaababaaabb : SqPack.T5.Geo22.Sf6ff3a04d45ed1b0.fees.pass 15 5 (select hg1aabbaabaababaaabb hw) (select vg1aabbaabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaabaababaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaababaaabb hg1aabbaabaababaaabb vg1aabbaabaababaaabb cents1aabbaabaababaaabb
theorem g1aabbaabaababaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaababaaab := cutX (region := r1aabbaabaababaaab) g1aabbaabaababaaaba g1aabbaabaababaaabb
theorem g1aabbaabaababaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaababaaa := cutY (region := r1aabbaabaababaaa) g1aabbaabaababaaaa g1aabbaabaababaaab
noncomputable def r1aabbaabaababaab : Panel := {r1aabbaabaababaa with xl := r1aabbaabaababaa.xl.mid r1aabbaabaababaa.xr}
noncomputable def hg1aabbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaababaab : SqPack.T5.Geo22.S8e3312eb7e201c05.fees.valid (3/65536) (13/262144) r1aabbaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e3312eb7e201c05.valid
theorem cents1aabbaabaababaab : SqPack.T5.Geo22.S8e3312eb7e201c05.fees.pass 15 5 (select hg1aabbaabaababaab hw) (select vg1aabbaabaababaab vw) = true := by decide +kernel
theorem g1aabbaabaababaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaababaab hg1aabbaabaababaab vg1aabbaabaababaab cents1aabbaabaababaab
theorem g1aabbaabaababaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaababaa := cutX (region := r1aabbaabaababaa) g1aabbaabaababaaa g1aabbaabaababaab
noncomputable def r1aabbaabaababab : Panel := {r1aabbaabaababa with yl := r1aabbaabaababa.yl.mid r1aabbaabaababa.yr}
noncomputable def hg1aabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaababab : SqPack.T5.Geo22.S77368e3c735505a6.fees.valid (3/65536) (13/262144) r1aabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77368e3c735505a6.valid
theorem cents1aabbaabaababab : SqPack.T5.Geo22.S77368e3c735505a6.fees.pass 15 5 (select hg1aabbaabaababab hw) (select vg1aabbaabaababab vw) = true := by decide +kernel
theorem g1aabbaabaababab : At table 15 5 (3/65536) (13/262144) r1aabbaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaababab hg1aabbaabaababab vg1aabbaabaababab cents1aabbaabaababab
theorem g1aabbaabaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabaababa := cutY (region := r1aabbaabaababa) g1aabbaabaababaa g1aabbaabaababab
noncomputable def r1aabbaabaababb : Panel := {r1aabbaabaabab with xl := r1aabbaabaabab.xl.mid r1aabbaabaabab.xr}
noncomputable def hg1aabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabaababb : SqPack.T5.Geo22.S39abf244a02a4f9e.fees.valid (3/65536) (13/262144) r1aabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39abf244a02a4f9e.valid
theorem cents1aabbaabaababb : SqPack.T5.Geo22.S39abf244a02a4f9e.fees.pass 15 5 (select hg1aabbaabaababb hw) (select vg1aabbaabaababb vw) = true := by decide +kernel
theorem g1aabbaabaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaababb hg1aabbaabaababb vg1aabbaabaababb cents1aabbaabaababb
theorem g1aabbaabaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabaabab := cutX (region := r1aabbaabaabab) g1aabbaabaababa g1aabbaabaababb
theorem g1aabbaabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabaaba := cutY (region := r1aabbaabaaba) g1aabbaabaabaa g1aabbaabaabab
noncomputable def r1aabbaabaabb : Panel := {r1aabbaabaab with xl := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def hg1aabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabb : SqPack.T5.Geo22.S2c43eaf5b20905d2.fees.valid (3/65536) (13/262144) r1aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c43eaf5b20905d2.valid
theorem cents1aabbaabaabb : SqPack.T5.Geo22.S2c43eaf5b20905d2.fees.pass 15 5 (select hg1aabbaabaabb hw) (select vg1aabbaabaabb vw) = true := by decide +kernel
theorem g1aabbaabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabb hg1aabbaabaabb vg1aabbaabaabb cents1aabbaabaabb
theorem g1aabbaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabaab := cutX (region := r1aabbaabaab) g1aabbaabaaba g1aabbaabaabb
theorem g1aabbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabaa := cutY (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
#print axioms g1aabbaabaa
end SqPack.T5.Cell22.Cut15N5B0
