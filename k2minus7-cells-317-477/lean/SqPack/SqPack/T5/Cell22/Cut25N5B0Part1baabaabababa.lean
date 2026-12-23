import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00344
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P01466
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04519
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baabaabababa : Panel := {r1baabaababab with yr := r1baabaababab.yl.mid r1baabaababab.yr}
noncomputable def r1baabaabababaa : Panel := {r1baabaabababa with xr := r1baabaabababa.xl.mid r1baabaabababa.xr}
noncomputable def hg1baabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababaa : SqPack.T5.Geo22.Sec284b9a5beb3542.fees.valid (3/8192) (13/32768) r1baabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec284b9a5beb3542.valid
theorem cents1baabaabababaa : SqPack.T5.Geo22.Sec284b9a5beb3542.fees.pass 25 5 (select hg1baabaabababaa hw) (select vg1baabaabababaa vw) = true := by decide +kernel
theorem g1baabaabababaa : At table 25 5 (3/8192) (13/32768) r1baabaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababaa hg1baabaabababaa vg1baabaabababaa cents1baabaabababaa
noncomputable def r1baabaabababab : Panel := {r1baabaabababa with xl := r1baabaabababa.xl.mid r1baabaabababa.xr}
noncomputable def r1baabaababababa : Panel := {r1baabaabababab with yr := r1baabaabababab.yl.mid r1baabaabababab.yr}
noncomputable def r1baabaababababaa : Panel := {r1baabaababababa with xr := r1baabaababababa.xl.mid r1baabaababababa.xr}
noncomputable def hg1baabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababaa : SqPack.T5.Geo22.S47272fc89e4bd660.fees.valid (3/8192) (13/32768) r1baabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47272fc89e4bd660.valid
theorem cents1baabaababababaa : SqPack.T5.Geo22.S47272fc89e4bd660.fees.pass 25 5 (select hg1baabaababababaa hw) (select vg1baabaababababaa vw) = true := by decide +kernel
theorem g1baabaababababaa : At table 25 5 (3/8192) (13/32768) r1baabaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababaa hg1baabaababababaa vg1baabaababababaa cents1baabaababababaa
noncomputable def r1baabaababababab : Panel := {r1baabaababababa with xl := r1baabaababababa.xl.mid r1baabaababababa.xr}
noncomputable def r1baabaabababababa : Panel := {r1baabaababababab with yr := r1baabaababababab.yl.mid r1baabaababababab.yr}
noncomputable def r1baabaabababababaa : Panel := {r1baabaabababababa with xr := r1baabaabababababa.xl.mid r1baabaabababababa.xr}
noncomputable def hg1baabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababaa : SqPack.T5.Geo22.S2be750735a333ed8.fees.valid (3/8192) (13/32768) r1baabaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be750735a333ed8.valid
theorem cents1baabaabababababaa : SqPack.T5.Geo22.S2be750735a333ed8.fees.pass 25 5 (select hg1baabaabababababaa hw) (select vg1baabaabababababaa vw) = true := by decide +kernel
theorem g1baabaabababababaa : At table 25 5 (3/8192) (13/32768) r1baabaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababaa hg1baabaabababababaa vg1baabaabababababaa cents1baabaabababababaa
noncomputable def r1baabaabababababab : Panel := {r1baabaabababababa with xl := r1baabaabababababa.xl.mid r1baabaabababababa.xr}
noncomputable def r1baabaababababababa : Panel := {r1baabaabababababab with yr := r1baabaabababababab.yl.mid r1baabaabababababab.yr}
noncomputable def r1baabaababababababaa : Panel := {r1baabaababababababa with xr := r1baabaababababababa.xl.mid r1baabaababababababa.xr}
noncomputable def hg1baabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababaa : SqPack.T5.Geo22.S41083b2281d591f7.fees.valid (3/8192) (13/32768) r1baabaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41083b2281d591f7.valid
theorem cents1baabaababababababaa : SqPack.T5.Geo22.S41083b2281d591f7.fees.pass 25 5 (select hg1baabaababababababaa hw) (select vg1baabaababababababaa vw) = true := by decide +kernel
theorem g1baabaababababababaa : At table 25 5 (3/8192) (13/32768) r1baabaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababaa hg1baabaababababababaa vg1baabaababababababaa cents1baabaababababababaa
noncomputable def r1baabaababababababab : Panel := {r1baabaababababababa with xl := r1baabaababababababa.xl.mid r1baabaababababababa.xr}
noncomputable def r1baabaabababababababa : Panel := {r1baabaababababababab with yr := r1baabaababababababab.yl.mid r1baabaababababababab.yr}
noncomputable def r1baabaabababababababaa : Panel := {r1baabaabababababababa with xr := r1baabaabababababababa.xl.mid r1baabaabababababababa.xr}
noncomputable def hg1baabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababaa : SqPack.T5.Geo22.Sadb5bf67427c01d1.fees.valid (3/8192) (13/32768) r1baabaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb5bf67427c01d1.valid
theorem cents1baabaabababababababaa : SqPack.T5.Geo22.Sadb5bf67427c01d1.fees.pass 25 5 (select hg1baabaabababababababaa hw) (select vg1baabaabababababababaa vw) = true := by decide +kernel
theorem g1baabaabababababababaa : At table 25 5 (3/8192) (13/32768) r1baabaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababaa hg1baabaabababababababaa vg1baabaabababababababaa cents1baabaabababababababaa
noncomputable def r1baabaabababababababab : Panel := {r1baabaabababababababa with xl := r1baabaabababababababa.xl.mid r1baabaabababababababa.xr}
noncomputable def r1baabaababababababababa : Panel := {r1baabaabababababababab with yr := r1baabaabababababababab.yl.mid r1baabaabababababababab.yr}
noncomputable def hg1baabaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababababa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababababa : SqPack.T5.Geo22.S7ae2ef46ac1e324d.fees.valid (3/8192) (13/32768) r1baabaababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae2ef46ac1e324d.valid
theorem cents1baabaababababababababa : SqPack.T5.Geo22.S7ae2ef46ac1e324d.fees.pass 25 5 (select hg1baabaababababababababa hw) (select vg1baabaababababababababa vw) = true := by decide +kernel
theorem g1baabaababababababababa : At table 25 5 (3/8192) (13/32768) r1baabaababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababababa hg1baabaababababababababa vg1baabaababababababababa cents1baabaababababababababa
noncomputable def r1baabaababababababababb : Panel := {r1baabaabababababababab with yl := r1baabaabababababababab.yl.mid r1baabaabababababababab.yr}
noncomputable def r1baabaababababababababba : Panel := {r1baabaababababababababb with xr := r1baabaababababababababb.xl.mid r1baabaababababababababb.xr}
noncomputable def hg1baabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababababba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababababba : SqPack.T5.Geo22.S209d3d01df623b23.fees.valid (3/8192) (13/32768) r1baabaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209d3d01df623b23.valid
theorem cents1baabaababababababababba : SqPack.T5.Geo22.S209d3d01df623b23.fees.pass 25 5 (select hg1baabaababababababababba hw) (select vg1baabaababababababababba vw) = true := by decide +kernel
theorem g1baabaababababababababba : At table 25 5 (3/8192) (13/32768) r1baabaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababababba hg1baabaababababababababba vg1baabaababababababababba cents1baabaababababababababba
noncomputable def r1baabaababababababababbb : Panel := {r1baabaababababababababb with xl := r1baabaababababababababb.xl.mid r1baabaababababababababb.xr}
noncomputable def hg1baabaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababababbb : SqPack.T5.Geo22.S97af90c02340efe7.fees.valid (3/8192) (13/32768) r1baabaababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97af90c02340efe7.valid
theorem cents1baabaababababababababbb : SqPack.T5.Geo22.S97af90c02340efe7.fees.pass 25 5 (select hg1baabaababababababababbb hw) (select vg1baabaababababababababbb vw) = true := by decide +kernel
theorem g1baabaababababababababbb : At table 25 5 (3/8192) (13/32768) r1baabaababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababababbb hg1baabaababababababababbb vg1baabaababababababababbb cents1baabaababababababababbb
theorem g1baabaababababababababb : At table 25 5 (3/8192) (13/32768) r1baabaababababababababb := cutX (region := r1baabaababababababababb) g1baabaababababababababba g1baabaababababababababbb
theorem g1baabaabababababababab : At table 25 5 (3/8192) (13/32768) r1baabaabababababababab := cutY (region := r1baabaabababababababab) g1baabaababababababababa g1baabaababababababababb
theorem g1baabaabababababababa : At table 25 5 (3/8192) (13/32768) r1baabaabababababababa := cutX (region := r1baabaabababababababa) g1baabaabababababababaa g1baabaabababababababab
noncomputable def r1baabaabababababababb : Panel := {r1baabaababababababab with yl := r1baabaababababababab.yl.mid r1baabaababababababab.yr}
noncomputable def r1baabaabababababababba : Panel := {r1baabaabababababababb with xr := r1baabaabababababababb.xl.mid r1baabaabababababababb.xr}
noncomputable def hg1baabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababba : SqPack.T5.Geo22.S18734e7fde8845c0.fees.valid (3/8192) (13/32768) r1baabaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18734e7fde8845c0.valid
theorem cents1baabaabababababababba : SqPack.T5.Geo22.S18734e7fde8845c0.fees.pass 25 5 (select hg1baabaabababababababba hw) (select vg1baabaabababababababba vw) = true := by decide +kernel
theorem g1baabaabababababababba : At table 25 5 (3/8192) (13/32768) r1baabaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababba hg1baabaabababababababba vg1baabaabababababababba cents1baabaabababababababba
noncomputable def r1baabaabababababababbb : Panel := {r1baabaabababababababb with xl := r1baabaabababababababb.xl.mid r1baabaabababababababb.xr}
noncomputable def r1baabaabababababababbba : Panel := {r1baabaabababababababbb with yr := r1baabaabababababababbb.yl.mid r1baabaabababababababbb.yr}
noncomputable def r1baabaabababababababbbaa : Panel := {r1baabaabababababababbba with xr := r1baabaabababababababbba.xl.mid r1baabaabababababababbba.xr}
noncomputable def hg1baabaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababbbaa : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababbbaa : SqPack.T5.Geo22.Sfd07a4cf7a01b6f6.fees.valid (3/8192) (13/32768) r1baabaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd07a4cf7a01b6f6.valid
theorem cents1baabaabababababababbbaa : SqPack.T5.Geo22.Sfd07a4cf7a01b6f6.fees.pass 25 5 (select hg1baabaabababababababbbaa hw) (select vg1baabaabababababababbbaa vw) = true := by decide +kernel
theorem g1baabaabababababababbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababbbaa hg1baabaabababababababbbaa vg1baabaabababababababbbaa cents1baabaabababababababbbaa
noncomputable def r1baabaabababababababbbab : Panel := {r1baabaabababababababbba with xl := r1baabaabababababababbba.xl.mid r1baabaabababababababbba.xr}
noncomputable def hg1baabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababbbab : SqPack.T5.Geo22.Sca41506d28c6c166.fees.valid (3/8192) (13/32768) r1baabaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca41506d28c6c166.valid
theorem cents1baabaabababababababbbab : SqPack.T5.Geo22.Sca41506d28c6c166.fees.pass 25 5 (select hg1baabaabababababababbbab hw) (select vg1baabaabababababababbbab vw) = true := by decide +kernel
theorem g1baabaabababababababbbab : At table 25 5 (3/8192) (13/32768) r1baabaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababbbab hg1baabaabababababababbbab vg1baabaabababababababbbab cents1baabaabababababababbbab
theorem g1baabaabababababababbba : At table 25 5 (3/8192) (13/32768) r1baabaabababababababbba := cutX (region := r1baabaabababababababbba) g1baabaabababababababbbaa g1baabaabababababababbbab
noncomputable def r1baabaabababababababbbb : Panel := {r1baabaabababababababbb with yl := r1baabaabababababababbb.yl.mid r1baabaabababababababbb.yr}
noncomputable def hg1baabaabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababbbb : SqPack.T5.Geo22.S3bf5b87a7561fcb8.fees.valid (3/8192) (13/32768) r1baabaabababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf5b87a7561fcb8.valid
theorem cents1baabaabababababababbbb : SqPack.T5.Geo22.S3bf5b87a7561fcb8.fees.pass 25 5 (select hg1baabaabababababababbbb hw) (select vg1baabaabababababababbbb vw) = true := by decide +kernel
theorem g1baabaabababababababbbb : At table 25 5 (3/8192) (13/32768) r1baabaabababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababbbb hg1baabaabababababababbbb vg1baabaabababababababbbb cents1baabaabababababababbbb
theorem g1baabaabababababababbb : At table 25 5 (3/8192) (13/32768) r1baabaabababababababbb := cutY (region := r1baabaabababababababbb) g1baabaabababababababbba g1baabaabababababababbbb
theorem g1baabaabababababababb : At table 25 5 (3/8192) (13/32768) r1baabaabababababababb := cutX (region := r1baabaabababababababb) g1baabaabababababababba g1baabaabababababababbb
theorem g1baabaababababababab : At table 25 5 (3/8192) (13/32768) r1baabaababababababab := cutY (region := r1baabaababababababab) g1baabaabababababababa g1baabaabababababababb
theorem g1baabaababababababa : At table 25 5 (3/8192) (13/32768) r1baabaababababababa := cutX (region := r1baabaababababababa) g1baabaababababababaa g1baabaababababababab
noncomputable def r1baabaababababababb : Panel := {r1baabaabababababab with yl := r1baabaabababababab.yl.mid r1baabaabababababab.yr}
noncomputable def r1baabaababababababba : Panel := {r1baabaababababababb with xr := r1baabaababababababb.xl.mid r1baabaababababababb.xr}
noncomputable def hg1baabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababba : SqPack.T5.Geo22.Sa3bf4199059817ef.fees.valid (3/8192) (13/32768) r1baabaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3bf4199059817ef.valid
theorem cents1baabaababababababba : SqPack.T5.Geo22.Sa3bf4199059817ef.fees.pass 25 5 (select hg1baabaababababababba hw) (select vg1baabaababababababba vw) = true := by decide +kernel
theorem g1baabaababababababba : At table 25 5 (3/8192) (13/32768) r1baabaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababba hg1baabaababababababba vg1baabaababababababba cents1baabaababababababba
noncomputable def r1baabaababababababbb : Panel := {r1baabaababababababb with xl := r1baabaababababababb.xl.mid r1baabaababababababb.xr}
noncomputable def r1baabaababababababbba : Panel := {r1baabaababababababbb with yr := r1baabaababababababbb.yl.mid r1baabaababababababbb.yr}
noncomputable def r1baabaababababababbbaa : Panel := {r1baabaababababababbba with xr := r1baabaababababababbba.xl.mid r1baabaababababababbba.xr}
noncomputable def hg1baabaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbaa : SqPack.T5.Geo22.S61e4d1f4e9caf1cc.fees.valid (3/8192) (13/32768) r1baabaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e4d1f4e9caf1cc.valid
theorem cents1baabaababababababbbaa : SqPack.T5.Geo22.S61e4d1f4e9caf1cc.fees.pass 25 5 (select hg1baabaababababababbbaa hw) (select vg1baabaababababababbbaa vw) = true := by decide +kernel
theorem g1baabaababababababbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbaa hg1baabaababababababbbaa vg1baabaababababababbbaa cents1baabaababababababbbaa
noncomputable def r1baabaababababababbbab : Panel := {r1baabaababababababbba with xl := r1baabaababababababbba.xl.mid r1baabaababababababbba.xr}
noncomputable def hg1baabaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbab : SqPack.T5.Geo22.S027f8989107b42d6.fees.valid (3/8192) (13/32768) r1baabaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027f8989107b42d6.valid
theorem cents1baabaababababababbbab : SqPack.T5.Geo22.S027f8989107b42d6.fees.pass 25 5 (select hg1baabaababababababbbab hw) (select vg1baabaababababababbbab vw) = true := by decide +kernel
theorem g1baabaababababababbbab : At table 25 5 (3/8192) (13/32768) r1baabaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbab hg1baabaababababababbbab vg1baabaababababababbbab cents1baabaababababababbbab
theorem g1baabaababababababbba : At table 25 5 (3/8192) (13/32768) r1baabaababababababbba := cutX (region := r1baabaababababababbba) g1baabaababababababbbaa g1baabaababababababbbab
noncomputable def r1baabaababababababbbb : Panel := {r1baabaababababababbb with yl := r1baabaababababababbb.yl.mid r1baabaababababababbb.yr}
noncomputable def r1baabaababababababbbba : Panel := {r1baabaababababababbbb with xr := r1baabaababababababbbb.xl.mid r1baabaababababababbbb.xr}
noncomputable def r1baabaababababababbbbaa : Panel := {r1baabaababababababbbba with yr := r1baabaababababababbbba.yl.mid r1baabaababababababbbba.yr}
noncomputable def r1baabaababababababbbbaaa : Panel := {r1baabaababababababbbbaa with xr := r1baabaababababababbbbaa.xl.mid r1baabaababababababbbbaa.xr}
noncomputable def hg1baabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbbaaa : SqPack.T5.Geo22.Sb486ff908ca8c615.fees.valid (3/8192) (13/32768) r1baabaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb486ff908ca8c615.valid
theorem cents1baabaababababababbbbaaa : SqPack.T5.Geo22.Sb486ff908ca8c615.fees.pass 25 5 (select hg1baabaababababababbbbaaa hw) (select vg1baabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1baabaababababababbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbbaaa hg1baabaababababababbbbaaa vg1baabaababababababbbbaaa cents1baabaababababababbbbaaa
noncomputable def r1baabaababababababbbbaab : Panel := {r1baabaababababababbbbaa with xl := r1baabaababababababbbbaa.xl.mid r1baabaababababababbbbaa.xr}
noncomputable def hg1baabaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbbaab : SqPack.T5.Geo22.S1d6770ab99318580.fees.valid (3/8192) (13/32768) r1baabaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6770ab99318580.valid
theorem cents1baabaababababababbbbaab : SqPack.T5.Geo22.S1d6770ab99318580.fees.pass 25 5 (select hg1baabaababababababbbbaab hw) (select vg1baabaababababababbbbaab vw) = true := by decide +kernel
theorem g1baabaababababababbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbbaab hg1baabaababababababbbbaab vg1baabaababababababbbbaab cents1baabaababababababbbbaab
theorem g1baabaababababababbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababababababbbbaa := cutX (region := r1baabaababababababbbbaa) g1baabaababababababbbbaaa g1baabaababababababbbbaab
noncomputable def r1baabaababababababbbbab : Panel := {r1baabaababababababbbba with yl := r1baabaababababababbbba.yl.mid r1baabaababababababbbba.yr}
noncomputable def hg1baabaababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbbab : List (List ℕ) := [[1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbbab : SqPack.T5.Geo22.Sa9bbdbfc7673b3ec.fees.valid (3/8192) (13/32768) r1baabaababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9bbdbfc7673b3ec.valid
theorem cents1baabaababababababbbbab : SqPack.T5.Geo22.Sa9bbdbfc7673b3ec.fees.pass 25 5 (select hg1baabaababababababbbbab hw) (select vg1baabaababababababbbbab vw) = true := by decide +kernel
theorem g1baabaababababababbbbab : At table 25 5 (3/8192) (13/32768) r1baabaababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbbab hg1baabaababababababbbbab vg1baabaababababababbbbab cents1baabaababababababbbbab
theorem g1baabaababababababbbba : At table 25 5 (3/8192) (13/32768) r1baabaababababababbbba := cutY (region := r1baabaababababababbbba) g1baabaababababababbbbaa g1baabaababababababbbbab
noncomputable def r1baabaababababababbbbb : Panel := {r1baabaababababababbbb with xl := r1baabaababababababbbb.xl.mid r1baabaababababababbbb.xr}
noncomputable def hg1baabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbbb : SqPack.T5.Geo22.S28177def9f022147.fees.valid (3/8192) (13/32768) r1baabaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28177def9f022147.valid
theorem cents1baabaababababababbbbb : SqPack.T5.Geo22.S28177def9f022147.fees.pass 25 5 (select hg1baabaababababababbbbb hw) (select vg1baabaababababababbbbb vw) = true := by decide +kernel
theorem g1baabaababababababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbbb hg1baabaababababababbbbb vg1baabaababababababbbbb cents1baabaababababababbbbb
theorem g1baabaababababababbbb : At table 25 5 (3/8192) (13/32768) r1baabaababababababbbb := cutX (region := r1baabaababababababbbb) g1baabaababababababbbba g1baabaababababababbbbb
theorem g1baabaababababababbb : At table 25 5 (3/8192) (13/32768) r1baabaababababababbb := cutY (region := r1baabaababababababbb) g1baabaababababababbba g1baabaababababababbbb
theorem g1baabaababababababb : At table 25 5 (3/8192) (13/32768) r1baabaababababababb := cutX (region := r1baabaababababababb) g1baabaababababababba g1baabaababababababbb
theorem g1baabaabababababab : At table 25 5 (3/8192) (13/32768) r1baabaabababababab := cutY (region := r1baabaabababababab) g1baabaababababababa g1baabaababababababb
theorem g1baabaabababababa : At table 25 5 (3/8192) (13/32768) r1baabaabababababa := cutX (region := r1baabaabababababa) g1baabaabababababaa g1baabaabababababab
noncomputable def r1baabaabababababb : Panel := {r1baabaababababab with yl := r1baabaababababab.yl.mid r1baabaababababab.yr}
noncomputable def r1baabaabababababba : Panel := {r1baabaabababababb with xr := r1baabaabababababb.xl.mid r1baabaabababababb.xr}
noncomputable def hg1baabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababba : SqPack.T5.Geo22.S6e961464a1dc2f6a.fees.valid (3/8192) (13/32768) r1baabaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e961464a1dc2f6a.valid
theorem cents1baabaabababababba : SqPack.T5.Geo22.S6e961464a1dc2f6a.fees.pass 25 5 (select hg1baabaabababababba hw) (select vg1baabaabababababba vw) = true := by decide +kernel
theorem g1baabaabababababba : At table 25 5 (3/8192) (13/32768) r1baabaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababba hg1baabaabababababba vg1baabaabababababba cents1baabaabababababba
noncomputable def r1baabaabababababbb : Panel := {r1baabaabababababb with xl := r1baabaabababababb.xl.mid r1baabaabababababb.xr}
noncomputable def r1baabaabababababbba : Panel := {r1baabaabababababbb with yr := r1baabaabababababbb.yl.mid r1baabaabababababbb.yr}
noncomputable def r1baabaabababababbbaa : Panel := {r1baabaabababababbba with xr := r1baabaabababababbba.xl.mid r1baabaabababababbba.xr}
noncomputable def r1baabaabababababbbaaa : Panel := {r1baabaabababababbbaa with yr := r1baabaabababababbbaa.yl.mid r1baabaabababababbbaa.yr}
noncomputable def hg1baabaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbaaa : SqPack.T5.Geo22.S4b8812ec62405b46.fees.valid (3/8192) (13/32768) r1baabaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8812ec62405b46.valid
theorem cents1baabaabababababbbaaa : SqPack.T5.Geo22.S4b8812ec62405b46.fees.pass 25 5 (select hg1baabaabababababbbaaa hw) (select vg1baabaabababababbbaaa vw) = true := by decide +kernel
theorem g1baabaabababababbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbaaa hg1baabaabababababbbaaa vg1baabaabababababbbaaa cents1baabaabababababbbaaa
noncomputable def r1baabaabababababbbaab : Panel := {r1baabaabababababbbaa with yl := r1baabaabababababbbaa.yl.mid r1baabaabababababbbaa.yr}
noncomputable def r1baabaabababababbbaaba : Panel := {r1baabaabababababbbaab with xr := r1baabaabababababbbaab.xl.mid r1baabaabababababbbaab.xr}
noncomputable def hg1baabaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbaaba : SqPack.T5.Geo22.Sfb328de0129e3b3c.fees.valid (3/8192) (13/32768) r1baabaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb328de0129e3b3c.valid
theorem cents1baabaabababababbbaaba : SqPack.T5.Geo22.Sfb328de0129e3b3c.fees.pass 25 5 (select hg1baabaabababababbbaaba hw) (select vg1baabaabababababbbaaba vw) = true := by decide +kernel
theorem g1baabaabababababbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbaaba hg1baabaabababababbbaaba vg1baabaabababababbbaaba cents1baabaabababababbbaaba
noncomputable def r1baabaabababababbbaabb : Panel := {r1baabaabababababbbaab with xl := r1baabaabababababbbaab.xl.mid r1baabaabababababbbaab.xr}
noncomputable def r1baabaabababababbbaabba : Panel := {r1baabaabababababbbaabb with yr := r1baabaabababababbbaabb.yl.mid r1baabaabababababbbaabb.yr}
noncomputable def hg1baabaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbaabba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbaabba : SqPack.T5.Geo22.S0657f2c9db238cc6.fees.valid (3/8192) (13/32768) r1baabaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0657f2c9db238cc6.valid
theorem cents1baabaabababababbbaabba : SqPack.T5.Geo22.S0657f2c9db238cc6.fees.pass 25 5 (select hg1baabaabababababbbaabba hw) (select vg1baabaabababababbbaabba vw) = true := by decide +kernel
theorem g1baabaabababababbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbaabba hg1baabaabababababbbaabba vg1baabaabababababbbaabba cents1baabaabababababbbaabba
noncomputable def r1baabaabababababbbaabbb : Panel := {r1baabaabababababbbaabb with yl := r1baabaabababababbbaabb.yl.mid r1baabaabababababbbaabb.yr}
noncomputable def r1baabaabababababbbaabbba : Panel := {r1baabaabababababbbaabbb with xr := r1baabaabababababbbaabbb.xl.mid r1baabaabababababbbaabbb.xr}
noncomputable def hg1baabaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbaabbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbaabbba : SqPack.T5.Geo22.S270188a9519ac054.fees.valid (3/8192) (13/32768) r1baabaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S270188a9519ac054.valid
theorem cents1baabaabababababbbaabbba : SqPack.T5.Geo22.S270188a9519ac054.fees.pass 25 5 (select hg1baabaabababababbbaabbba hw) (select vg1baabaabababababbbaabbba vw) = true := by decide +kernel
theorem g1baabaabababababbbaabbba : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbaabbba hg1baabaabababababbbaabbba vg1baabaabababababbbaabbba cents1baabaabababababbbaabbba
noncomputable def r1baabaabababababbbaabbbb : Panel := {r1baabaabababababbbaabbb with xl := r1baabaabababababbbaabbb.xl.mid r1baabaabababababbbaabbb.xr}
noncomputable def hg1baabaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbaabbbb : SqPack.T5.Geo22.S26f2b508bb0b6963.fees.valid (3/8192) (13/32768) r1baabaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26f2b508bb0b6963.valid
theorem cents1baabaabababababbbaabbbb : SqPack.T5.Geo22.S26f2b508bb0b6963.fees.pass 25 5 (select hg1baabaabababababbbaabbbb hw) (select vg1baabaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1baabaabababababbbaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbaabbbb hg1baabaabababababbbaabbbb vg1baabaabababababbbaabbbb cents1baabaabababababbbaabbbb
theorem g1baabaabababababbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbaabbb := cutX (region := r1baabaabababababbbaabbb) g1baabaabababababbbaabbba g1baabaabababababbbaabbbb
theorem g1baabaabababababbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbaabb := cutY (region := r1baabaabababababbbaabb) g1baabaabababababbbaabba g1baabaabababababbbaabbb
theorem g1baabaabababababbbaab : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbaab := cutX (region := r1baabaabababababbbaab) g1baabaabababababbbaaba g1baabaabababababbbaabb
theorem g1baabaabababababbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbaa := cutY (region := r1baabaabababababbbaa) g1baabaabababababbbaaa g1baabaabababababbbaab
noncomputable def r1baabaabababababbbab : Panel := {r1baabaabababababbba with xl := r1baabaabababababbba.xl.mid r1baabaabababababbba.xr}
noncomputable def hg1baabaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbab : SqPack.T5.Geo22.S056e72de4aa1310c.fees.valid (3/8192) (13/32768) r1baabaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056e72de4aa1310c.valid
theorem cents1baabaabababababbbab : SqPack.T5.Geo22.S056e72de4aa1310c.fees.pass 25 5 (select hg1baabaabababababbbab hw) (select vg1baabaabababababbbab vw) = true := by decide +kernel
theorem g1baabaabababababbbab : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbab hg1baabaabababababbbab vg1baabaabababababbbab cents1baabaabababababbbab
theorem g1baabaabababababbba : At table 25 5 (3/8192) (13/32768) r1baabaabababababbba := cutX (region := r1baabaabababababbba) g1baabaabababababbbaa g1baabaabababababbbab
noncomputable def r1baabaabababababbbb : Panel := {r1baabaabababababbb with yl := r1baabaabababababbb.yl.mid r1baabaabababababbb.yr}
noncomputable def r1baabaabababababbbba : Panel := {r1baabaabababababbbb with xr := r1baabaabababababbbb.xl.mid r1baabaabababababbbb.xr}
noncomputable def r1baabaabababababbbbaa : Panel := {r1baabaabababababbbba with yr := r1baabaabababababbbba.yl.mid r1baabaabababababbbba.yr}
noncomputable def r1baabaabababababbbbaaa : Panel := {r1baabaabababababbbbaa with xr := r1baabaabababababbbbaa.xl.mid r1baabaabababababbbbaa.xr}
noncomputable def hg1baabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbaaa : SqPack.T5.Geo22.Sd6f2872961c134e9.fees.valid (3/8192) (13/32768) r1baabaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6f2872961c134e9.valid
theorem cents1baabaabababababbbbaaa : SqPack.T5.Geo22.Sd6f2872961c134e9.fees.pass 25 5 (select hg1baabaabababababbbbaaa hw) (select vg1baabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1baabaabababababbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbaaa hg1baabaabababababbbbaaa vg1baabaabababababbbbaaa cents1baabaabababababbbbaaa
noncomputable def r1baabaabababababbbbaab : Panel := {r1baabaabababababbbbaa with xl := r1baabaabababababbbbaa.xl.mid r1baabaabababababbbbaa.xr}
noncomputable def hg1baabaabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbaab : SqPack.T5.Geo22.Sf847f0275f8edf9b.fees.valid (3/8192) (13/32768) r1baabaabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf847f0275f8edf9b.valid
theorem cents1baabaabababababbbbaab : SqPack.T5.Geo22.Sf847f0275f8edf9b.fees.pass 25 5 (select hg1baabaabababababbbbaab hw) (select vg1baabaabababababbbbaab vw) = true := by decide +kernel
theorem g1baabaabababababbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbaab hg1baabaabababababbbbaab vg1baabaabababababbbbaab cents1baabaabababababbbbaab
theorem g1baabaabababababbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbbaa := cutX (region := r1baabaabababababbbbaa) g1baabaabababababbbbaaa g1baabaabababababbbbaab
noncomputable def r1baabaabababababbbbab : Panel := {r1baabaabababababbbba with yl := r1baabaabababababbbba.yl.mid r1baabaabababababbbba.yr}
noncomputable def r1baabaabababababbbbaba : Panel := {r1baabaabababababbbbab with xr := r1baabaabababababbbbab.xl.mid r1baabaabababababbbbab.xr}
noncomputable def hg1baabaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbaba : SqPack.T5.Geo22.S706110d333522a9a.fees.valid (3/8192) (13/32768) r1baabaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706110d333522a9a.valid
theorem cents1baabaabababababbbbaba : SqPack.T5.Geo22.S706110d333522a9a.fees.pass 25 5 (select hg1baabaabababababbbbaba hw) (select vg1baabaabababababbbbaba vw) = true := by decide +kernel
theorem g1baabaabababababbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbaba hg1baabaabababababbbbaba vg1baabaabababababbbbaba cents1baabaabababababbbbaba
noncomputable def r1baabaabababababbbbabb : Panel := {r1baabaabababababbbbab with xl := r1baabaabababababbbbab.xl.mid r1baabaabababababbbbab.xr}
noncomputable def hg1baabaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbabb : SqPack.T5.Geo22.S2b8e6fdada5bbe3c.fees.valid (3/8192) (13/32768) r1baabaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8e6fdada5bbe3c.valid
theorem cents1baabaabababababbbbabb : SqPack.T5.Geo22.S2b8e6fdada5bbe3c.fees.pass 25 5 (select hg1baabaabababababbbbabb hw) (select vg1baabaabababababbbbabb vw) = true := by decide +kernel
theorem g1baabaabababababbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbabb hg1baabaabababababbbbabb vg1baabaabababababbbbabb cents1baabaabababababbbbabb
theorem g1baabaabababababbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbbab := cutX (region := r1baabaabababababbbbab) g1baabaabababababbbbaba g1baabaabababababbbbabb
theorem g1baabaabababababbbba : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbba := cutY (region := r1baabaabababababbbba) g1baabaabababababbbbaa g1baabaabababababbbbab
noncomputable def r1baabaabababababbbbb : Panel := {r1baabaabababababbbb with xl := r1baabaabababababbbb.xl.mid r1baabaabababababbbb.xr}
noncomputable def hg1baabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbb : SqPack.T5.Geo22.S0f0e3d173560f898.fees.valid (3/8192) (13/32768) r1baabaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0e3d173560f898.valid
theorem cents1baabaabababababbbbb : SqPack.T5.Geo22.S0f0e3d173560f898.fees.pass 25 5 (select hg1baabaabababababbbbb hw) (select vg1baabaabababababbbbb vw) = true := by decide +kernel
theorem g1baabaabababababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbb hg1baabaabababababbbbb vg1baabaabababababbbbb cents1baabaabababababbbbb
theorem g1baabaabababababbbb : At table 25 5 (3/8192) (13/32768) r1baabaabababababbbb := cutX (region := r1baabaabababababbbb) g1baabaabababababbbba g1baabaabababababbbbb
theorem g1baabaabababababbb : At table 25 5 (3/8192) (13/32768) r1baabaabababababbb := cutY (region := r1baabaabababababbb) g1baabaabababababbba g1baabaabababababbbb
theorem g1baabaabababababb : At table 25 5 (3/8192) (13/32768) r1baabaabababababb := cutX (region := r1baabaabababababb) g1baabaabababababba g1baabaabababababbb
theorem g1baabaababababab : At table 25 5 (3/8192) (13/32768) r1baabaababababab := cutY (region := r1baabaababababab) g1baabaabababababa g1baabaabababababb
theorem g1baabaababababa : At table 25 5 (3/8192) (13/32768) r1baabaababababa := cutX (region := r1baabaababababa) g1baabaababababaa g1baabaababababab
noncomputable def r1baabaababababb : Panel := {r1baabaabababab with yl := r1baabaabababab.yl.mid r1baabaabababab.yr}
noncomputable def r1baabaababababba : Panel := {r1baabaababababb with xr := r1baabaababababb.xl.mid r1baabaababababb.xr}
noncomputable def hg1baabaababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababba : SqPack.T5.Geo22.S96cd9f9490782929.fees.valid (3/8192) (13/32768) r1baabaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96cd9f9490782929.valid
theorem cents1baabaababababba : SqPack.T5.Geo22.S96cd9f9490782929.fees.pass 25 5 (select hg1baabaababababba hw) (select vg1baabaababababba vw) = true := by decide +kernel
theorem g1baabaababababba : At table 25 5 (3/8192) (13/32768) r1baabaababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababba hg1baabaababababba vg1baabaababababba cents1baabaababababba
noncomputable def r1baabaababababbb : Panel := {r1baabaababababb with xl := r1baabaababababb.xl.mid r1baabaababababb.xr}
noncomputable def r1baabaababababbba : Panel := {r1baabaababababbb with yr := r1baabaababababbb.yl.mid r1baabaababababbb.yr}
noncomputable def r1baabaababababbbaa : Panel := {r1baabaababababbba with xr := r1baabaababababbba.xl.mid r1baabaababababbba.xr}
noncomputable def r1baabaababababbbaaa : Panel := {r1baabaababababbbaa with yr := r1baabaababababbbaa.yl.mid r1baabaababababbbaa.yr}
noncomputable def hg1baabaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaaa : SqPack.T5.Geo22.S82cb2eacfb4453e5.fees.valid (3/8192) (13/32768) r1baabaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82cb2eacfb4453e5.valid
theorem cents1baabaababababbbaaa : SqPack.T5.Geo22.S82cb2eacfb4453e5.fees.pass 25 5 (select hg1baabaababababbbaaa hw) (select vg1baabaababababbbaaa vw) = true := by decide +kernel
theorem g1baabaababababbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaaa hg1baabaababababbbaaa vg1baabaababababbbaaa cents1baabaababababbbaaa
noncomputable def r1baabaababababbbaab : Panel := {r1baabaababababbbaa with yl := r1baabaababababbbaa.yl.mid r1baabaababababbbaa.yr}
noncomputable def r1baabaababababbbaaba : Panel := {r1baabaababababbbaab with xr := r1baabaababababbbaab.xl.mid r1baabaababababbbaab.xr}
noncomputable def hg1baabaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaaba : SqPack.T5.Geo22.S516e473f1a983c68.fees.valid (3/8192) (13/32768) r1baabaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516e473f1a983c68.valid
theorem cents1baabaababababbbaaba : SqPack.T5.Geo22.S516e473f1a983c68.fees.pass 25 5 (select hg1baabaababababbbaaba hw) (select vg1baabaababababbbaaba vw) = true := by decide +kernel
theorem g1baabaababababbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaaba hg1baabaababababbbaaba vg1baabaababababbbaaba cents1baabaababababbbaaba
noncomputable def r1baabaababababbbaabb : Panel := {r1baabaababababbbaab with xl := r1baabaababababbbaab.xl.mid r1baabaababababbbaab.xr}
noncomputable def r1baabaababababbbaabba : Panel := {r1baabaababababbbaabb with yr := r1baabaababababbbaabb.yl.mid r1baabaababababbbaabb.yr}
noncomputable def r1baabaababababbbaabbaa : Panel := {r1baabaababababbbaabba with xr := r1baabaababababbbaabba.xl.mid r1baabaababababbbaabba.xr}
noncomputable def hg1baabaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbaa : SqPack.T5.Geo22.Sf771875cc4640fc5.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf771875cc4640fc5.valid
theorem cents1baabaababababbbaabbaa : SqPack.T5.Geo22.Sf771875cc4640fc5.fees.pass 25 5 (select hg1baabaababababbbaabbaa hw) (select vg1baabaababababbbaabbaa vw) = true := by decide +kernel
theorem g1baabaababababbbaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbaa hg1baabaababababbbaabbaa vg1baabaababababbbaabbaa cents1baabaababababbbaabbaa
noncomputable def r1baabaababababbbaabbab : Panel := {r1baabaababababbbaabba with xl := r1baabaababababbbaabba.xl.mid r1baabaababababbbaabba.xr}
noncomputable def r1baabaababababbbaabbaba : Panel := {r1baabaababababbbaabbab with yr := r1baabaababababbbaabbab.yl.mid r1baabaababababbbaabbab.yr}
noncomputable def hg1baabaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbaba : SqPack.T5.Geo22.S55276726430f2bdb.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55276726430f2bdb.valid
theorem cents1baabaababababbbaabbaba : SqPack.T5.Geo22.S55276726430f2bdb.fees.pass 25 5 (select hg1baabaababababbbaabbaba hw) (select vg1baabaababababbbaabbaba vw) = true := by decide +kernel
theorem g1baabaababababbbaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbaba hg1baabaababababbbaabbaba vg1baabaababababbbaabbaba cents1baabaababababbbaabbaba
noncomputable def r1baabaababababbbaabbabb : Panel := {r1baabaababababbbaabbab with yl := r1baabaababababbbaabbab.yl.mid r1baabaababababbbaabbab.yr}
noncomputable def r1baabaababababbbaabbabba : Panel := {r1baabaababababbbaabbabb with xr := r1baabaababababbbaabbabb.xl.mid r1baabaababababbbaabbabb.xr}
noncomputable def hg1baabaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbabba : SqPack.T5.Geo22.S3a2adea6015a7c38.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2adea6015a7c38.valid
theorem cents1baabaababababbbaabbabba : SqPack.T5.Geo22.S3a2adea6015a7c38.fees.pass 25 5 (select hg1baabaababababbbaabbabba hw) (select vg1baabaababababbbaabbabba vw) = true := by decide +kernel
theorem g1baabaababababbbaabbabba : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbabba hg1baabaababababbbaabbabba vg1baabaababababbbaabbabba cents1baabaababababbbaabbabba
noncomputable def r1baabaababababbbaabbabbb : Panel := {r1baabaababababbbaabbabb with xl := r1baabaababababbbaabbabb.xl.mid r1baabaababababbbaabbabb.xr}
noncomputable def hg1baabaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbabbb : SqPack.T5.Geo22.S072694f8341f61ed.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072694f8341f61ed.valid
theorem cents1baabaababababbbaabbabbb : SqPack.T5.Geo22.S072694f8341f61ed.fees.pass 25 5 (select hg1baabaababababbbaabbabbb hw) (select vg1baabaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabaababababbbaabbabbb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbabbb hg1baabaababababbbaabbabbb vg1baabaababababbbaabbabbb cents1baabaababababbbaabbabbb
theorem g1baabaababababbbaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaabbabb := cutX (region := r1baabaababababbbaabbabb) g1baabaababababbbaabbabba g1baabaababababbbaabbabbb
theorem g1baabaababababbbaabbab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaabbab := cutY (region := r1baabaababababbbaabbab) g1baabaababababbbaabbaba g1baabaababababbbaabbabb
theorem g1baabaababababbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaabba := cutX (region := r1baabaababababbbaabba) g1baabaababababbbaabbaa g1baabaababababbbaabbab
noncomputable def r1baabaababababbbaabbb : Panel := {r1baabaababababbbaabb with yl := r1baabaababababbbaabb.yl.mid r1baabaababababbbaabb.yr}
noncomputable def r1baabaababababbbaabbba : Panel := {r1baabaababababbbaabbb with xr := r1baabaababababbbaabbb.xl.mid r1baabaababababbbaabbb.xr}
noncomputable def hg1baabaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbba : SqPack.T5.Geo22.S1457a45be69e634b.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1457a45be69e634b.valid
theorem cents1baabaababababbbaabbba : SqPack.T5.Geo22.S1457a45be69e634b.fees.pass 25 5 (select hg1baabaababababbbaabbba hw) (select vg1baabaababababbbaabbba vw) = true := by decide +kernel
theorem g1baabaababababbbaabbba : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbba hg1baabaababababbbaabbba vg1baabaababababbbaabbba cents1baabaababababbbaabbba
noncomputable def r1baabaababababbbaabbbb : Panel := {r1baabaababababbbaabbb with xl := r1baabaababababbbaabbb.xl.mid r1baabaababababbbaabbb.xr}
noncomputable def hg1baabaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbaabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbaabbbb : SqPack.T5.Geo22.S2668bfbbf147c359.fees.valid (3/8192) (13/32768) r1baabaababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2668bfbbf147c359.valid
theorem cents1baabaababababbbaabbbb : SqPack.T5.Geo22.S2668bfbbf147c359.fees.pass 25 5 (select hg1baabaababababbbaabbbb hw) (select vg1baabaababababbbaabbbb vw) = true := by decide +kernel
theorem g1baabaababababbbaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbaabbbb hg1baabaababababbbaabbbb vg1baabaababababbbaabbbb cents1baabaababababbbaabbbb
theorem g1baabaababababbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaabbb := cutX (region := r1baabaababababbbaabbb) g1baabaababababbbaabbba g1baabaababababbbaabbbb
theorem g1baabaababababbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaabb := cutY (region := r1baabaababababbbaabb) g1baabaababababbbaabba g1baabaababababbbaabbb
theorem g1baabaababababbbaab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaab := cutX (region := r1baabaababababbbaab) g1baabaababababbbaaba g1baabaababababbbaabb
theorem g1baabaababababbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaa := cutY (region := r1baabaababababbbaa) g1baabaababababbbaaa g1baabaababababbbaab
noncomputable def r1baabaababababbbab : Panel := {r1baabaababababbba with xl := r1baabaababababbba.xl.mid r1baabaababababbba.xr}
noncomputable def r1baabaababababbbaba : Panel := {r1baabaababababbbab with yr := r1baabaababababbbab.yl.mid r1baabaababababbbab.yr}
noncomputable def r1baabaababababbbabaa : Panel := {r1baabaababababbbaba with xr := r1baabaababababbbaba.xl.mid r1baabaababababbbaba.xr}
noncomputable def r1baabaababababbbabaaa : Panel := {r1baabaababababbbabaa with yr := r1baabaababababbbabaa.yl.mid r1baabaababababbbabaa.yr}
noncomputable def r1baabaababababbbabaaaa : Panel := {r1baabaababababbbabaaa with xr := r1baabaababababbbabaaa.xl.mid r1baabaababababbbabaaa.xr}
noncomputable def r1baabaababababbbabaaaaa : Panel := {r1baabaababababbbabaaaa with yr := r1baabaababababbbabaaaa.yl.mid r1baabaababababbbabaaaa.yr}
noncomputable def r1baabaababababbbabaaaaaa : Panel := {r1baabaababababbbabaaaaa with xr := r1baabaababababbbabaaaaa.xl.mid r1baabaababababbbabaaaaa.xr}
noncomputable def hg1baabaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabaaaaaa : SqPack.T5.Geo22.S1db88d7d30786983.fees.valid (3/8192) (13/32768) r1baabaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db88d7d30786983.valid
theorem cents1baabaababababbbabaaaaaa : SqPack.T5.Geo22.S1db88d7d30786983.fees.pass 25 5 (select hg1baabaababababbbabaaaaaa hw) (select vg1baabaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabaababababbbabaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabaaaaaa hg1baabaababababbbabaaaaaa vg1baabaababababbbabaaaaaa cents1baabaababababbbabaaaaaa
noncomputable def r1baabaababababbbabaaaaab : Panel := {r1baabaababababbbabaaaaa with xl := r1baabaababababbbabaaaaa.xl.mid r1baabaababababbbabaaaaa.xr}
noncomputable def hg1baabaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabaaaaab : SqPack.T5.Geo22.S05537fffeb5912ec.fees.valid (3/8192) (13/32768) r1baabaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05537fffeb5912ec.valid
theorem cents1baabaababababbbabaaaaab : SqPack.T5.Geo22.S05537fffeb5912ec.fees.pass 25 5 (select hg1baabaababababbbabaaaaab hw) (select vg1baabaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabaababababbbabaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabaaaaab hg1baabaababababbbabaaaaab vg1baabaababababbbabaaaaab cents1baabaababababbbabaaaaab
theorem g1baabaababababbbabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbabaaaaa := cutX (region := r1baabaababababbbabaaaaa) g1baabaababababbbabaaaaaa g1baabaababababbbabaaaaab
noncomputable def r1baabaababababbbabaaaab : Panel := {r1baabaababababbbabaaaa with yl := r1baabaababababbbabaaaa.yl.mid r1baabaababababbbabaaaa.yr}
noncomputable def hg1baabaababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabaaaab : SqPack.T5.Geo22.Sf2bafac23cdbac34.fees.valid (3/8192) (13/32768) r1baabaababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2bafac23cdbac34.valid
theorem cents1baabaababababbbabaaaab : SqPack.T5.Geo22.Sf2bafac23cdbac34.fees.pass 25 5 (select hg1baabaababababbbabaaaab hw) (select vg1baabaababababbbabaaaab vw) = true := by decide +kernel
theorem g1baabaababababbbabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabaaaab hg1baabaababababbbabaaaab vg1baabaababababbbabaaaab cents1baabaababababbbabaaaab
theorem g1baabaababababbbabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbabaaaa := cutY (region := r1baabaababababbbabaaaa) g1baabaababababbbabaaaaa g1baabaababababbbabaaaab
noncomputable def r1baabaababababbbabaaab : Panel := {r1baabaababababbbabaaa with xl := r1baabaababababbbabaaa.xl.mid r1baabaababababbbabaaa.xr}
noncomputable def hg1baabaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabaaab : SqPack.T5.Geo22.Sd75222295561e91e.fees.valid (3/8192) (13/32768) r1baabaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75222295561e91e.valid
theorem cents1baabaababababbbabaaab : SqPack.T5.Geo22.Sd75222295561e91e.fees.pass 25 5 (select hg1baabaababababbbabaaab hw) (select vg1baabaababababbbabaaab vw) = true := by decide +kernel
theorem g1baabaababababbbabaaab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabaaab hg1baabaababababbbabaaab vg1baabaababababbbabaaab cents1baabaababababbbabaaab
theorem g1baabaababababbbabaaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbabaaa := cutX (region := r1baabaababababbbabaaa) g1baabaababababbbabaaaa g1baabaababababbbabaaab
noncomputable def r1baabaababababbbabaab : Panel := {r1baabaababababbbabaa with yl := r1baabaababababbbabaa.yl.mid r1baabaababababbbabaa.yr}
noncomputable def hg1baabaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabaab : SqPack.T5.Geo22.S372bb712a9c4722a.fees.valid (3/8192) (13/32768) r1baabaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S372bb712a9c4722a.valid
theorem cents1baabaababababbbabaab : SqPack.T5.Geo22.S372bb712a9c4722a.fees.pass 25 5 (select hg1baabaababababbbabaab hw) (select vg1baabaababababbbabaab vw) = true := by decide +kernel
theorem g1baabaababababbbabaab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabaab hg1baabaababababbbabaab vg1baabaababababbbabaab cents1baabaababababbbabaab
theorem g1baabaababababbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbabaa := cutY (region := r1baabaababababbbabaa) g1baabaababababbbabaaa g1baabaababababbbabaab
noncomputable def r1baabaababababbbabab : Panel := {r1baabaababababbbaba with xl := r1baabaababababbbaba.xl.mid r1baabaababababbbaba.xr}
noncomputable def hg1baabaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabab : SqPack.T5.Geo22.S1023626423051d72.fees.valid (3/8192) (13/32768) r1baabaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1023626423051d72.valid
theorem cents1baabaababababbbabab : SqPack.T5.Geo22.S1023626423051d72.fees.pass 25 5 (select hg1baabaababababbbabab hw) (select vg1baabaababababbbabab vw) = true := by decide +kernel
theorem g1baabaababababbbabab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabab hg1baabaababababbbabab vg1baabaababababbbabab cents1baabaababababbbabab
theorem g1baabaababababbbaba : At table 25 5 (3/8192) (13/32768) r1baabaababababbbaba := cutX (region := r1baabaababababbbaba) g1baabaababababbbabaa g1baabaababababbbabab
noncomputable def r1baabaababababbbabb : Panel := {r1baabaababababbbab with yl := r1baabaababababbbab.yl.mid r1baabaababababbbab.yr}
noncomputable def hg1baabaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbabb : SqPack.T5.Geo22.Sadbe123648be39a1.fees.valid (3/8192) (13/32768) r1baabaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbe123648be39a1.valid
theorem cents1baabaababababbbabb : SqPack.T5.Geo22.Sadbe123648be39a1.fees.pass 25 5 (select hg1baabaababababbbabb hw) (select vg1baabaababababbbabb vw) = true := by decide +kernel
theorem g1baabaababababbbabb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbabb hg1baabaababababbbabb vg1baabaababababbbabb cents1baabaababababbbabb
theorem g1baabaababababbbab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbab := cutY (region := r1baabaababababbbab) g1baabaababababbbaba g1baabaababababbbabb
theorem g1baabaababababbba : At table 25 5 (3/8192) (13/32768) r1baabaababababbba := cutX (region := r1baabaababababbba) g1baabaababababbbaa g1baabaababababbbab
noncomputable def r1baabaababababbbb : Panel := {r1baabaababababbb with yl := r1baabaababababbb.yl.mid r1baabaababababbb.yr}
noncomputable def r1baabaababababbbba : Panel := {r1baabaababababbbb with xr := r1baabaababababbbb.xl.mid r1baabaababababbbb.xr}
noncomputable def r1baabaababababbbbaa : Panel := {r1baabaababababbbba with yr := r1baabaababababbbba.yl.mid r1baabaababababbbba.yr}
noncomputable def r1baabaababababbbbaaa : Panel := {r1baabaababababbbbaa with xr := r1baabaababababbbbaa.xl.mid r1baabaababababbbbaa.xr}
noncomputable def hg1baabaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaaa : SqPack.T5.Geo22.Sb7bbcee3ebd42d06.fees.valid (3/8192) (13/32768) r1baabaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7bbcee3ebd42d06.valid
theorem cents1baabaababababbbbaaa : SqPack.T5.Geo22.Sb7bbcee3ebd42d06.fees.pass 25 5 (select hg1baabaababababbbbaaa hw) (select vg1baabaababababbbbaaa vw) = true := by decide +kernel
theorem g1baabaababababbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaaa hg1baabaababababbbbaaa vg1baabaababababbbbaaa cents1baabaababababbbbaaa
noncomputable def r1baabaababababbbbaab : Panel := {r1baabaababababbbbaa with xl := r1baabaababababbbbaa.xl.mid r1baabaababababbbbaa.xr}
noncomputable def r1baabaababababbbbaaba : Panel := {r1baabaababababbbbaab with yr := r1baabaababababbbbaab.yl.mid r1baabaababababbbbaab.yr}
noncomputable def r1baabaababababbbbaabaa : Panel := {r1baabaababababbbbaaba with xr := r1baabaababababbbbaaba.xl.mid r1baabaababababbbbaaba.xr}
noncomputable def hg1baabaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabaa : SqPack.T5.Geo22.S6566be442275dc73.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6566be442275dc73.valid
theorem cents1baabaababababbbbaabaa : SqPack.T5.Geo22.S6566be442275dc73.fees.pass 25 5 (select hg1baabaababababbbbaabaa hw) (select vg1baabaababababbbbaabaa vw) = true := by decide +kernel
theorem g1baabaababababbbbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabaa hg1baabaababababbbbaabaa vg1baabaababababbbbaabaa cents1baabaababababbbbaabaa
noncomputable def r1baabaababababbbbaabab : Panel := {r1baabaababababbbbaaba with xl := r1baabaababababbbbaaba.xl.mid r1baabaababababbbbaaba.xr}
noncomputable def hg1baabaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabab : SqPack.T5.Geo22.Sda62a27fdbe78be7.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda62a27fdbe78be7.valid
theorem cents1baabaababababbbbaabab : SqPack.T5.Geo22.Sda62a27fdbe78be7.fees.pass 25 5 (select hg1baabaababababbbbaabab hw) (select vg1baabaababababbbbaabab vw) = true := by decide +kernel
theorem g1baabaababababbbbaabab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabab hg1baabaababababbbbaabab vg1baabaababababbbbaabab cents1baabaababababbbbaabab
theorem g1baabaababababbbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaaba := cutX (region := r1baabaababababbbbaaba) g1baabaababababbbbaabaa g1baabaababababbbbaabab
noncomputable def r1baabaababababbbbaabb : Panel := {r1baabaababababbbbaab with yl := r1baabaababababbbbaab.yl.mid r1baabaababababbbbaab.yr}
noncomputable def r1baabaababababbbbaabba : Panel := {r1baabaababababbbbaabb with xr := r1baabaababababbbbaabb.xl.mid r1baabaababababbbbaabb.xr}
noncomputable def r1baabaababababbbbaabbaa : Panel := {r1baabaababababbbbaabba with yr := r1baabaababababbbbaabba.yl.mid r1baabaababababbbbaabba.yr}
noncomputable def r1baabaababababbbbaabbaaa : Panel := {r1baabaababababbbbaabbaa with xr := r1baabaababababbbbaabbaa.xl.mid r1baabaababababbbbaabbaa.xr}
noncomputable def hg1baabaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabbaaa : SqPack.T5.Geo22.Sd034a4314ff32a21.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd034a4314ff32a21.valid
theorem cents1baabaababababbbbaabbaaa : SqPack.T5.Geo22.Sd034a4314ff32a21.fees.pass 25 5 (select hg1baabaababababbbbaabbaaa hw) (select vg1baabaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabaababababbbbaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabbaaa hg1baabaababababbbbaabbaaa vg1baabaababababbbbaabbaaa cents1baabaababababbbbaabbaaa
noncomputable def r1baabaababababbbbaabbaab : Panel := {r1baabaababababbbbaabbaa with xl := r1baabaababababbbbaabbaa.xl.mid r1baabaababababbbbaabbaa.xr}
noncomputable def hg1baabaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabbaab : SqPack.T5.Geo22.S682af42975e4946a.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682af42975e4946a.valid
theorem cents1baabaababababbbbaabbaab : SqPack.T5.Geo22.S682af42975e4946a.fees.pass 25 5 (select hg1baabaababababbbbaabbaab hw) (select vg1baabaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabaababababbbbaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabbaab hg1baabaababababbbbaabbaab vg1baabaababababbbbaabbaab cents1baabaababababbbbaabbaab
theorem g1baabaababababbbbaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaabbaa := cutX (region := r1baabaababababbbbaabbaa) g1baabaababababbbbaabbaaa g1baabaababababbbbaabbaab
noncomputable def r1baabaababababbbbaabbab : Panel := {r1baabaababababbbbaabba with yl := r1baabaababababbbbaabba.yl.mid r1baabaababababbbbaabba.yr}
noncomputable def hg1baabaababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabbab : SqPack.T5.Geo22.Sd88db16c19d04bf2.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88db16c19d04bf2.valid
theorem cents1baabaababababbbbaabbab : SqPack.T5.Geo22.Sd88db16c19d04bf2.fees.pass 25 5 (select hg1baabaababababbbbaabbab hw) (select vg1baabaababababbbbaabbab vw) = true := by decide +kernel
theorem g1baabaababababbbbaabbab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabbab hg1baabaababababbbbaabbab vg1baabaababababbbbaabbab cents1baabaababababbbbaabbab
theorem g1baabaababababbbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaabba := cutY (region := r1baabaababababbbbaabba) g1baabaababababbbbaabbaa g1baabaababababbbbaabbab
noncomputable def r1baabaababababbbbaabbb : Panel := {r1baabaababababbbbaabb with xl := r1baabaababababbbbaabb.xl.mid r1baabaababababbbbaabb.xr}
noncomputable def hg1baabaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbaabbb : SqPack.T5.Geo22.Sebdf55774b4936e6.fees.valid (3/8192) (13/32768) r1baabaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebdf55774b4936e6.valid
theorem cents1baabaababababbbbaabbb : SqPack.T5.Geo22.Sebdf55774b4936e6.fees.pass 25 5 (select hg1baabaababababbbbaabbb hw) (select vg1baabaababababbbbaabbb vw) = true := by decide +kernel
theorem g1baabaababababbbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbaabbb hg1baabaababababbbbaabbb vg1baabaababababbbbaabbb cents1baabaababababbbbaabbb
theorem g1baabaababababbbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaabb := cutX (region := r1baabaababababbbbaabb) g1baabaababababbbbaabba g1baabaababababbbbaabbb
theorem g1baabaababababbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaab := cutY (region := r1baabaababababbbbaab) g1baabaababababbbbaaba g1baabaababababbbbaabb
theorem g1baabaababababbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaa := cutX (region := r1baabaababababbbbaa) g1baabaababababbbbaaa g1baabaababababbbbaab
noncomputable def r1baabaababababbbbab : Panel := {r1baabaababababbbba with yl := r1baabaababababbbba.yl.mid r1baabaababababbbba.yr}
noncomputable def r1baabaababababbbbaba : Panel := {r1baabaababababbbbab with xr := r1baabaababababbbbab.xl.mid r1baabaababababbbbab.xr}
noncomputable def r1baabaababababbbbabaa : Panel := {r1baabaababababbbbaba with yr := r1baabaababababbbbaba.yl.mid r1baabaababababbbbaba.yr}
noncomputable def hg1baabaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbabaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbabaa : SqPack.T5.Geo22.S785134d35892f2b8.fees.valid (3/8192) (13/32768) r1baabaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785134d35892f2b8.valid
theorem cents1baabaababababbbbabaa : SqPack.T5.Geo22.S785134d35892f2b8.fees.pass 25 5 (select hg1baabaababababbbbabaa hw) (select vg1baabaababababbbbabaa vw) = true := by decide +kernel
theorem g1baabaababababbbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbabaa hg1baabaababababbbbabaa vg1baabaababababbbbabaa cents1baabaababababbbbabaa
noncomputable def r1baabaababababbbbabab : Panel := {r1baabaababababbbbaba with yl := r1baabaababababbbbaba.yl.mid r1baabaababababbbbaba.yr}
noncomputable def r1baabaababababbbbababa : Panel := {r1baabaababababbbbabab with xr := r1baabaababababbbbabab.xl.mid r1baabaababababbbbabab.xr}
noncomputable def hg1baabaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbababa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbababa : SqPack.T5.Geo22.S7c930e54085d2436.fees.valid (3/8192) (13/32768) r1baabaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c930e54085d2436.valid
theorem cents1baabaababababbbbababa : SqPack.T5.Geo22.S7c930e54085d2436.fees.pass 25 5 (select hg1baabaababababbbbababa hw) (select vg1baabaababababbbbababa vw) = true := by decide +kernel
theorem g1baabaababababbbbababa : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbababa hg1baabaababababbbbababa vg1baabaababababbbbababa cents1baabaababababbbbababa
noncomputable def r1baabaababababbbbababb : Panel := {r1baabaababababbbbabab with xl := r1baabaababababbbbabab.xl.mid r1baabaababababbbbabab.xr}
noncomputable def r1baabaababababbbbababba : Panel := {r1baabaababababbbbababb with yr := r1baabaababababbbbababb.yl.mid r1baabaababababbbbababb.yr}
noncomputable def hg1baabaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbababba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbababba : SqPack.T5.Geo22.S6f4f1ff5885a597b.fees.valid (3/8192) (13/32768) r1baabaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4f1ff5885a597b.valid
theorem cents1baabaababababbbbababba : SqPack.T5.Geo22.S6f4f1ff5885a597b.fees.pass 25 5 (select hg1baabaababababbbbababba hw) (select vg1baabaababababbbbababba vw) = true := by decide +kernel
theorem g1baabaababababbbbababba : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbababba hg1baabaababababbbbababba vg1baabaababababbbbababba cents1baabaababababbbbababba
noncomputable def r1baabaababababbbbababbb : Panel := {r1baabaababababbbbababb with yl := r1baabaababababbbbababb.yl.mid r1baabaababababbbbababb.yr}
noncomputable def r1baabaababababbbbababbba : Panel := {r1baabaababababbbbababbb with xr := r1baabaababababbbbababbb.xl.mid r1baabaababababbbbababbb.xr}
noncomputable def hg1baabaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbababbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbababbba : SqPack.T5.Geo22.Sf3d53e5b69f8680c.fees.valid (3/8192) (13/32768) r1baabaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d53e5b69f8680c.valid
theorem cents1baabaababababbbbababbba : SqPack.T5.Geo22.Sf3d53e5b69f8680c.fees.pass 25 5 (select hg1baabaababababbbbababbba hw) (select vg1baabaababababbbbababbba vw) = true := by decide +kernel
theorem g1baabaababababbbbababbba : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbababbba hg1baabaababababbbbababbba vg1baabaababababbbbababbba cents1baabaababababbbbababbba
noncomputable def r1baabaababababbbbababbbb : Panel := {r1baabaababababbbbababbb with xl := r1baabaababababbbbababbb.xl.mid r1baabaababababbbbababbb.xr}
noncomputable def hg1baabaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbababbbb : SqPack.T5.Geo22.Sbc1d6c7d70cae38e.fees.valid (3/8192) (13/32768) r1baabaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1d6c7d70cae38e.valid
theorem cents1baabaababababbbbababbbb : SqPack.T5.Geo22.Sbc1d6c7d70cae38e.fees.pass 25 5 (select hg1baabaababababbbbababbbb hw) (select vg1baabaababababbbbababbbb vw) = true := by decide +kernel
theorem g1baabaababababbbbababbbb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbababbbb hg1baabaababababbbbababbbb vg1baabaababababbbbababbbb cents1baabaababababbbbababbbb
theorem g1baabaababababbbbababbb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbababbb := cutX (region := r1baabaababababbbbababbb) g1baabaababababbbbababbba g1baabaababababbbbababbbb
theorem g1baabaababababbbbababb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbababb := cutY (region := r1baabaababababbbbababb) g1baabaababababbbbababba g1baabaababababbbbababbb
theorem g1baabaababababbbbabab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbabab := cutX (region := r1baabaababababbbbabab) g1baabaababababbbbababa g1baabaababababbbbababb
theorem g1baabaababababbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbaba := cutY (region := r1baabaababababbbbaba) g1baabaababababbbbabaa g1baabaababababbbbabab
noncomputable def r1baabaababababbbbabb : Panel := {r1baabaababababbbbab with xl := r1baabaababababbbbab.xl.mid r1baabaababababbbbab.xr}
noncomputable def hg1baabaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbabb : SqPack.T5.Geo22.S5a005966178fc38f.fees.valid (3/8192) (13/32768) r1baabaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a005966178fc38f.valid
theorem cents1baabaababababbbbabb : SqPack.T5.Geo22.S5a005966178fc38f.fees.pass 25 5 (select hg1baabaababababbbbabb hw) (select vg1baabaababababbbbabb vw) = true := by decide +kernel
theorem g1baabaababababbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbabb hg1baabaababababbbbabb vg1baabaababababbbbabb cents1baabaababababbbbabb
theorem g1baabaababababbbbab : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbab := cutX (region := r1baabaababababbbbab) g1baabaababababbbbaba g1baabaababababbbbabb
theorem g1baabaababababbbba : At table 25 5 (3/8192) (13/32768) r1baabaababababbbba := cutY (region := r1baabaababababbbba) g1baabaababababbbbaa g1baabaababababbbbab
noncomputable def r1baabaababababbbbb : Panel := {r1baabaababababbbb with xl := r1baabaababababbbb.xl.mid r1baabaababababbbb.xr}
noncomputable def hg1baabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababbbbb : SqPack.T5.Geo22.S3d3479a99916bbf4.fees.valid (3/8192) (13/32768) r1baabaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3479a99916bbf4.valid
theorem cents1baabaababababbbbb : SqPack.T5.Geo22.S3d3479a99916bbf4.fees.pass 25 5 (select hg1baabaababababbbbb hw) (select vg1baabaababababbbbb vw) = true := by decide +kernel
theorem g1baabaababababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababbbbb hg1baabaababababbbbb vg1baabaababababbbbb cents1baabaababababbbbb
theorem g1baabaababababbbb : At table 25 5 (3/8192) (13/32768) r1baabaababababbbb := cutX (region := r1baabaababababbbb) g1baabaababababbbba g1baabaababababbbbb
theorem g1baabaababababbb : At table 25 5 (3/8192) (13/32768) r1baabaababababbb := cutY (region := r1baabaababababbb) g1baabaababababbba g1baabaababababbbb
theorem g1baabaababababb : At table 25 5 (3/8192) (13/32768) r1baabaababababb := cutX (region := r1baabaababababb) g1baabaababababba g1baabaababababbb
theorem g1baabaabababab : At table 25 5 (3/8192) (13/32768) r1baabaabababab := cutY (region := r1baabaabababab) g1baabaababababa g1baabaababababb
theorem g1baabaabababa : At table 25 5 (3/8192) (13/32768) r1baabaabababa := cutX (region := r1baabaabababa) g1baabaabababaa g1baabaabababab
#print axioms g1baabaabababa
end SqPack.T5.Cell22.Cut25N5B0
