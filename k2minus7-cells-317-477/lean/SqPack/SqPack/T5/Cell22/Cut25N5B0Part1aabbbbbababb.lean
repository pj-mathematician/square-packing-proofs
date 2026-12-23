import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01430
import SqPack.T5.Geo22.P01468
import SqPack.T5.Geo22.P01474
import SqPack.T5.Geo22.P01477
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04523
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbbbbababb : Panel := {r1aabbbbbabab with yl := r1aabbbbbabab.yl.mid r1aabbbbbabab.yr}
noncomputable def r1aabbbbbababba : Panel := {r1aabbbbbababb with xr := r1aabbbbbababb.xl.mid r1aabbbbbababb.xr}
noncomputable def hg1aabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababba : SqPack.T5.Geo22.Scad762dfec892adb.fees.valid (15/262144) (1/16384) r1aabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad762dfec892adb.valid
theorem cents1aabbbbbababba : SqPack.T5.Geo22.Scad762dfec892adb.fees.pass 25 5 (select hg1aabbbbbababba hw) (select vg1aabbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbababba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababba hg1aabbbbbababba vg1aabbbbbababba cents1aabbbbbababba
noncomputable def r1aabbbbbababbb : Panel := {r1aabbbbbababb with xl := r1aabbbbbababb.xl.mid r1aabbbbbababb.xr}
noncomputable def r1aabbbbbababbba : Panel := {r1aabbbbbababbb with yr := r1aabbbbbababbb.yl.mid r1aabbbbbababbb.yr}
noncomputable def r1aabbbbbababbbaa : Panel := {r1aabbbbbababbba with xr := r1aabbbbbababbba.xl.mid r1aabbbbbababbba.xr}
noncomputable def r1aabbbbbababbbaaa : Panel := {r1aabbbbbababbbaa with yr := r1aabbbbbababbbaa.yl.mid r1aabbbbbababbbaa.yr}
noncomputable def hg1aabbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaaa : SqPack.T5.Geo22.Sfeb0739c3508ccc3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb0739c3508ccc3.valid
theorem cents1aabbbbbababbbaaa : SqPack.T5.Geo22.Sfeb0739c3508ccc3.fees.pass 25 5 (select hg1aabbbbbababbbaaa hw) (select vg1aabbbbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaaa hg1aabbbbbababbbaaa vg1aabbbbbababbbaaa cents1aabbbbbababbbaaa
noncomputable def r1aabbbbbababbbaab : Panel := {r1aabbbbbababbbaa with yl := r1aabbbbbababbbaa.yl.mid r1aabbbbbababbbaa.yr}
noncomputable def r1aabbbbbababbbaaba : Panel := {r1aabbbbbababbbaab with xr := r1aabbbbbababbbaab.xl.mid r1aabbbbbababbbaab.xr}
noncomputable def hg1aabbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaaba : SqPack.T5.Geo22.S29d6981f8ad420e3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d6981f8ad420e3.valid
theorem cents1aabbbbbababbbaaba : SqPack.T5.Geo22.S29d6981f8ad420e3.fees.pass 25 5 (select hg1aabbbbbababbbaaba hw) (select vg1aabbbbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaaba hg1aabbbbbababbbaaba vg1aabbbbbababbbaaba cents1aabbbbbababbbaaba
noncomputable def r1aabbbbbababbbaabb : Panel := {r1aabbbbbababbbaab with xl := r1aabbbbbababbbaab.xl.mid r1aabbbbbababbbaab.xr}
noncomputable def r1aabbbbbababbbaabba : Panel := {r1aabbbbbababbbaabb with yr := r1aabbbbbababbbaabb.yl.mid r1aabbbbbababbbaabb.yr}
noncomputable def r1aabbbbbababbbaabbaa : Panel := {r1aabbbbbababbbaabba with xr := r1aabbbbbababbbaabba.xl.mid r1aabbbbbababbbaabba.xr}
noncomputable def hg1aabbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbaa : SqPack.T5.Geo22.Sa244391178402b1e.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa244391178402b1e.valid
theorem cents1aabbbbbababbbaabbaa : SqPack.T5.Geo22.Sa244391178402b1e.fees.pass 25 5 (select hg1aabbbbbababbbaabbaa hw) (select vg1aabbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbaa hg1aabbbbbababbbaabbaa vg1aabbbbbababbbaabbaa cents1aabbbbbababbbaabbaa
noncomputable def r1aabbbbbababbbaabbab : Panel := {r1aabbbbbababbbaabba with xl := r1aabbbbbababbbaabba.xl.mid r1aabbbbbababbbaabba.xr}
noncomputable def r1aabbbbbababbbaabbaba : Panel := {r1aabbbbbababbbaabbab with yr := r1aabbbbbababbbaabbab.yl.mid r1aabbbbbababbbaabbab.yr}
noncomputable def hg1aabbbbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbaba : SqPack.T5.Geo22.S00df31db4b517b27.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00df31db4b517b27.valid
theorem cents1aabbbbbababbbaabbaba : SqPack.T5.Geo22.S00df31db4b517b27.fees.pass 25 5 (select hg1aabbbbbababbbaabbaba hw) (select vg1aabbbbbababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbaba hg1aabbbbbababbbaabbaba vg1aabbbbbababbbaabbaba cents1aabbbbbababbbaabbaba
noncomputable def r1aabbbbbababbbaabbabb : Panel := {r1aabbbbbababbbaabbab with yl := r1aabbbbbababbbaabbab.yl.mid r1aabbbbbababbbaabbab.yr}
noncomputable def r1aabbbbbababbbaabbabba : Panel := {r1aabbbbbababbbaabbabb with xr := r1aabbbbbababbbaabbabb.xl.mid r1aabbbbbababbbaabbabb.xr}
noncomputable def hg1aabbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbabba : SqPack.T5.Geo22.Sd045439e03bc4358.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd045439e03bc4358.valid
theorem cents1aabbbbbababbbaabbabba : SqPack.T5.Geo22.Sd045439e03bc4358.fees.pass 25 5 (select hg1aabbbbbababbbaabbabba hw) (select vg1aabbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbabba hg1aabbbbbababbbaabbabba vg1aabbbbbababbbaabbabba cents1aabbbbbababbbaabbabba
noncomputable def r1aabbbbbababbbaabbabbb : Panel := {r1aabbbbbababbbaabbabb with xl := r1aabbbbbababbbaabbabb.xl.mid r1aabbbbbababbbaabbabb.xr}
noncomputable def r1aabbbbbababbbaabbabbba : Panel := {r1aabbbbbababbbaabbabbb with yr := r1aabbbbbababbbaabbabbb.yl.mid r1aabbbbbababbbaabbabbb.yr}
noncomputable def r1aabbbbbababbbaabbabbbaa : Panel := {r1aabbbbbababbbaabbabbba with xr := r1aabbbbbababbbaabbabbba.xl.mid r1aabbbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbabbbaa : SqPack.T5.Geo22.S5412237824a8438f.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5412237824a8438f.valid
theorem cents1aabbbbbababbbaabbabbbaa : SqPack.T5.Geo22.S5412237824a8438f.fees.pass 25 5 (select hg1aabbbbbababbbaabbabbbaa hw) (select vg1aabbbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbabbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbabbbaa hg1aabbbbbababbbaabbabbbaa vg1aabbbbbababbbaabbabbbaa cents1aabbbbbababbbaabbabbbaa
noncomputable def r1aabbbbbababbbaabbabbbab : Panel := {r1aabbbbbababbbaabbabbba with xl := r1aabbbbbababbbaabbabbba.xl.mid r1aabbbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbabbbab : SqPack.T5.Geo22.Sfed529629cfb2e1b.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed529629cfb2e1b.valid
theorem cents1aabbbbbababbbaabbabbbab : SqPack.T5.Geo22.Sfed529629cfb2e1b.fees.pass 25 5 (select hg1aabbbbbababbbaabbabbbab hw) (select vg1aabbbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbabbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbabbbab hg1aabbbbbababbbaabbabbbab vg1aabbbbbababbbaabbabbbab cents1aabbbbbababbbaabbabbbab
theorem g1aabbbbbababbbaabbabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabbba := cutX (region := r1aabbbbbababbbaabbabbba) g1aabbbbbababbbaabbabbbaa g1aabbbbbababbbaabbabbbab
noncomputable def r1aabbbbbababbbaabbabbbb : Panel := {r1aabbbbbababbbaabbabbb with yl := r1aabbbbbababbbaabbabbb.yl.mid r1aabbbbbababbbaabbabbb.yr}
noncomputable def hg1aabbbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbabbbb : SqPack.T5.Geo22.Sc55bddf6bf2ac034.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55bddf6bf2ac034.valid
theorem cents1aabbbbbababbbaabbabbbb : SqPack.T5.Geo22.Sc55bddf6bf2ac034.fees.pass 25 5 (select hg1aabbbbbababbbaabbabbbb hw) (select vg1aabbbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbabbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbabbbb hg1aabbbbbababbbaabbabbbb vg1aabbbbbababbbaabbabbbb cents1aabbbbbababbbaabbabbbb
theorem g1aabbbbbababbbaabbabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabbb := cutY (region := r1aabbbbbababbbaabbabbb) g1aabbbbbababbbaabbabbba g1aabbbbbababbbaabbabbbb
theorem g1aabbbbbababbbaabbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbabb := cutX (region := r1aabbbbbababbbaabbabb) g1aabbbbbababbbaabbabba g1aabbbbbababbbaabbabbb
theorem g1aabbbbbababbbaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbab := cutY (region := r1aabbbbbababbbaabbab) g1aabbbbbababbbaabbaba g1aabbbbbababbbaabbabb
theorem g1aabbbbbababbbaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabba := cutX (region := r1aabbbbbababbbaabba) g1aabbbbbababbbaabbaa g1aabbbbbababbbaabbab
noncomputable def r1aabbbbbababbbaabbb : Panel := {r1aabbbbbababbbaabb with yl := r1aabbbbbababbbaabb.yl.mid r1aabbbbbababbbaabb.yr}
noncomputable def r1aabbbbbababbbaabbba : Panel := {r1aabbbbbababbbaabbb with xr := r1aabbbbbababbbaabbb.xl.mid r1aabbbbbababbbaabbb.xr}
noncomputable def hg1aabbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbba : SqPack.T5.Geo22.S99290f0372856788.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99290f0372856788.valid
theorem cents1aabbbbbababbbaabbba : SqPack.T5.Geo22.S99290f0372856788.fees.pass 25 5 (select hg1aabbbbbababbbaabbba hw) (select vg1aabbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbba hg1aabbbbbababbbaabbba vg1aabbbbbababbbaabbba cents1aabbbbbababbbaabbba
noncomputable def r1aabbbbbababbbaabbbb : Panel := {r1aabbbbbababbbaabbb with xl := r1aabbbbbababbbaabbb.xl.mid r1aabbbbbababbbaabbb.xr}
noncomputable def r1aabbbbbababbbaabbbba : Panel := {r1aabbbbbababbbaabbbb with yr := r1aabbbbbababbbaabbbb.yl.mid r1aabbbbbababbbaabbbb.yr}
noncomputable def r1aabbbbbababbbaabbbbaa : Panel := {r1aabbbbbababbbaabbbba with xr := r1aabbbbbababbbaabbbba.xl.mid r1aabbbbbababbbaabbbba.xr}
noncomputable def hg1aabbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbaa : SqPack.T5.Geo22.S5cfde8b470539a36.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cfde8b470539a36.valid
theorem cents1aabbbbbababbbaabbbbaa : SqPack.T5.Geo22.S5cfde8b470539a36.fees.pass 25 5 (select hg1aabbbbbababbbaabbbbaa hw) (select vg1aabbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbaa hg1aabbbbbababbbaabbbbaa vg1aabbbbbababbbaabbbbaa cents1aabbbbbababbbaabbbbaa
noncomputable def r1aabbbbbababbbaabbbbab : Panel := {r1aabbbbbababbbaabbbba with xl := r1aabbbbbababbbaabbbba.xl.mid r1aabbbbbababbbaabbbba.xr}
noncomputable def hg1aabbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbab : SqPack.T5.Geo22.S486adb86152a4194.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S486adb86152a4194.valid
theorem cents1aabbbbbababbbaabbbbab : SqPack.T5.Geo22.S486adb86152a4194.fees.pass 25 5 (select hg1aabbbbbababbbaabbbbab hw) (select vg1aabbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbab hg1aabbbbbababbbaabbbbab vg1aabbbbbababbbaabbbbab cents1aabbbbbababbbaabbbbab
theorem g1aabbbbbababbbaabbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbba := cutX (region := r1aabbbbbababbbaabbbba) g1aabbbbbababbbaabbbbaa g1aabbbbbababbbaabbbbab
noncomputable def r1aabbbbbababbbaabbbbb : Panel := {r1aabbbbbababbbaabbbb with yl := r1aabbbbbababbbaabbbb.yl.mid r1aabbbbbababbbaabbbb.yr}
noncomputable def r1aabbbbbababbbaabbbbba : Panel := {r1aabbbbbababbbaabbbbb with xr := r1aabbbbbababbbaabbbbb.xl.mid r1aabbbbbababbbaabbbbb.xr}
noncomputable def r1aabbbbbababbbaabbbbbaa : Panel := {r1aabbbbbababbbaabbbbba with yr := r1aabbbbbababbbaabbbbba.yl.mid r1aabbbbbababbbaabbbbba.yr}
noncomputable def hg1aabbbbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbbaa : SqPack.T5.Geo22.Sfa2c0d9cf4767f39.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2c0d9cf4767f39.valid
theorem cents1aabbbbbababbbaabbbbbaa : SqPack.T5.Geo22.Sfa2c0d9cf4767f39.fees.pass 25 5 (select hg1aabbbbbababbbaabbbbbaa hw) (select vg1aabbbbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbbaa hg1aabbbbbababbbaabbbbbaa vg1aabbbbbababbbaabbbbbaa cents1aabbbbbababbbaabbbbbaa
noncomputable def r1aabbbbbababbbaabbbbbab : Panel := {r1aabbbbbababbbaabbbbba with yl := r1aabbbbbababbbaabbbbba.yl.mid r1aabbbbbababbbaabbbbba.yr}
noncomputable def r1aabbbbbababbbaabbbbbaba : Panel := {r1aabbbbbababbbaabbbbbab with xr := r1aabbbbbababbbaabbbbbab.xl.mid r1aabbbbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbbaba : SqPack.T5.Geo22.S0d374dc610fdb818.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d374dc610fdb818.valid
theorem cents1aabbbbbababbbaabbbbbaba : SqPack.T5.Geo22.S0d374dc610fdb818.fees.pass 25 5 (select hg1aabbbbbababbbaabbbbbaba hw) (select vg1aabbbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbbaba hg1aabbbbbababbbaabbbbbaba vg1aabbbbbababbbaabbbbbaba cents1aabbbbbababbbaabbbbbaba
noncomputable def r1aabbbbbababbbaabbbbbabb : Panel := {r1aabbbbbababbbaabbbbbab with xl := r1aabbbbbababbbaabbbbbab.xl.mid r1aabbbbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbbabb : SqPack.T5.Geo22.S66a126ce0b03311c.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66a126ce0b03311c.valid
theorem cents1aabbbbbababbbaabbbbbabb : SqPack.T5.Geo22.S66a126ce0b03311c.fees.pass 25 5 (select hg1aabbbbbababbbaabbbbbabb hw) (select vg1aabbbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbbabb hg1aabbbbbababbbaabbbbbabb vg1aabbbbbababbbaabbbbbabb cents1aabbbbbababbbaabbbbbabb
theorem g1aabbbbbababbbaabbbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbbab := cutX (region := r1aabbbbbababbbaabbbbbab) g1aabbbbbababbbaabbbbbaba g1aabbbbbababbbaabbbbbabb
theorem g1aabbbbbababbbaabbbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbba := cutY (region := r1aabbbbbababbbaabbbbba) g1aabbbbbababbbaabbbbbaa g1aabbbbbababbbaabbbbbab
noncomputable def r1aabbbbbababbbaabbbbbb : Panel := {r1aabbbbbababbbaabbbbb with xl := r1aabbbbbababbbaabbbbb.xl.mid r1aabbbbbababbbaabbbbb.xr}
noncomputable def hg1aabbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbaabbbbbb : SqPack.T5.Geo22.S80bf17029131636c.fees.valid (15/262144) (1/16384) r1aabbbbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bf17029131636c.valid
theorem cents1aabbbbbababbbaabbbbbb : SqPack.T5.Geo22.S80bf17029131636c.fees.pass 25 5 (select hg1aabbbbbababbbaabbbbbb hw) (select vg1aabbbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbaabbbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbaabbbbbb hg1aabbbbbababbbaabbbbbb vg1aabbbbbababbbaabbbbbb cents1aabbbbbababbbaabbbbbb
theorem g1aabbbbbababbbaabbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbbb := cutX (region := r1aabbbbbababbbaabbbbb) g1aabbbbbababbbaabbbbba g1aabbbbbababbbaabbbbbb
theorem g1aabbbbbababbbaabbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbbb := cutY (region := r1aabbbbbababbbaabbbb) g1aabbbbbababbbaabbbba g1aabbbbbababbbaabbbbb
theorem g1aabbbbbababbbaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabbb := cutX (region := r1aabbbbbababbbaabbb) g1aabbbbbababbbaabbba g1aabbbbbababbbaabbbb
theorem g1aabbbbbababbbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaabb := cutY (region := r1aabbbbbababbbaabb) g1aabbbbbababbbaabba g1aabbbbbababbbaabbb
theorem g1aabbbbbababbbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaab := cutX (region := r1aabbbbbababbbaab) g1aabbbbbababbbaaba g1aabbbbbababbbaabb
theorem g1aabbbbbababbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaa := cutY (region := r1aabbbbbababbbaa) g1aabbbbbababbbaaa g1aabbbbbababbbaab
noncomputable def r1aabbbbbababbbab : Panel := {r1aabbbbbababbba with xl := r1aabbbbbababbba.xl.mid r1aabbbbbababbba.xr}
noncomputable def r1aabbbbbababbbaba : Panel := {r1aabbbbbababbbab with yr := r1aabbbbbababbbab.yl.mid r1aabbbbbababbbab.yr}
noncomputable def r1aabbbbbababbbabaa : Panel := {r1aabbbbbababbbaba with xr := r1aabbbbbababbbaba.xl.mid r1aabbbbbababbbaba.xr}
noncomputable def r1aabbbbbababbbabaaa : Panel := {r1aabbbbbababbbabaa with yr := r1aabbbbbababbbabaa.yl.mid r1aabbbbbababbbabaa.yr}
noncomputable def r1aabbbbbababbbabaaaa : Panel := {r1aabbbbbababbbabaaa with xr := r1aabbbbbababbbabaaa.xl.mid r1aabbbbbababbbabaaa.xr}
noncomputable def r1aabbbbbababbbabaaaaa : Panel := {r1aabbbbbababbbabaaaa with yr := r1aabbbbbababbbabaaaa.yl.mid r1aabbbbbababbbabaaaa.yr}
noncomputable def r1aabbbbbababbbabaaaaaa : Panel := {r1aabbbbbababbbabaaaaa with xr := r1aabbbbbababbbabaaaaa.xl.mid r1aabbbbbababbbabaaaaa.xr}
noncomputable def hg1aabbbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaaaa : SqPack.T5.Geo22.Sff69430b16109418.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff69430b16109418.valid
theorem cents1aabbbbbababbbabaaaaaa : SqPack.T5.Geo22.Sff69430b16109418.fees.pass 25 5 (select hg1aabbbbbababbbabaaaaaa hw) (select vg1aabbbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaaaa hg1aabbbbbababbbabaaaaaa vg1aabbbbbababbbabaaaaaa cents1aabbbbbababbbabaaaaaa
noncomputable def r1aabbbbbababbbabaaaaab : Panel := {r1aabbbbbababbbabaaaaa with xl := r1aabbbbbababbbabaaaaa.xl.mid r1aabbbbbababbbabaaaaa.xr}
noncomputable def r1aabbbbbababbbabaaaaaba : Panel := {r1aabbbbbababbbabaaaaab with yr := r1aabbbbbababbbabaaaaab.yl.mid r1aabbbbbababbbabaaaaab.yr}
noncomputable def r1aabbbbbababbbabaaaaabaa : Panel := {r1aabbbbbababbbabaaaaaba with xr := r1aabbbbbababbbabaaaaaba.xl.mid r1aabbbbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaaabaa : SqPack.T5.Geo22.S9b9d924242210168.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9d924242210168.valid
theorem cents1aabbbbbababbbabaaaaabaa : SqPack.T5.Geo22.S9b9d924242210168.fees.pass 25 5 (select hg1aabbbbbababbbabaaaaabaa hw) (select vg1aabbbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaaabaa hg1aabbbbbababbbabaaaaabaa vg1aabbbbbababbbabaaaaabaa cents1aabbbbbababbbabaaaaabaa
noncomputable def r1aabbbbbababbbabaaaaabab : Panel := {r1aabbbbbababbbabaaaaaba with xl := r1aabbbbbababbbabaaaaaba.xl.mid r1aabbbbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaaabab : SqPack.T5.Geo22.S4e3e4dc39ad52647.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e3e4dc39ad52647.valid
theorem cents1aabbbbbababbbabaaaaabab : SqPack.T5.Geo22.S4e3e4dc39ad52647.fees.pass 25 5 (select hg1aabbbbbababbbabaaaaabab hw) (select vg1aabbbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaaabab hg1aabbbbbababbbabaaaaabab vg1aabbbbbababbbabaaaaabab cents1aabbbbbababbbabaaaaabab
theorem g1aabbbbbababbbabaaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaaba := cutX (region := r1aabbbbbababbbabaaaaaba) g1aabbbbbababbbabaaaaabaa g1aabbbbbababbbabaaaaabab
noncomputable def r1aabbbbbababbbabaaaaabb : Panel := {r1aabbbbbababbbabaaaaab with yl := r1aabbbbbababbbabaaaaab.yl.mid r1aabbbbbababbbabaaaaab.yr}
noncomputable def hg1aabbbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaaabb : SqPack.T5.Geo22.S8dd29fe0b8dad53a.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd29fe0b8dad53a.valid
theorem cents1aabbbbbababbbabaaaaabb : SqPack.T5.Geo22.S8dd29fe0b8dad53a.fees.pass 25 5 (select hg1aabbbbbababbbabaaaaabb hw) (select vg1aabbbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaaabb hg1aabbbbbababbbabaaaaabb vg1aabbbbbababbbabaaaaabb cents1aabbbbbababbbabaaaaabb
theorem g1aabbbbbababbbabaaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaab := cutY (region := r1aabbbbbababbbabaaaaab) g1aabbbbbababbbabaaaaaba g1aabbbbbababbbabaaaaabb
theorem g1aabbbbbababbbabaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaa := cutX (region := r1aabbbbbababbbabaaaaa) g1aabbbbbababbbabaaaaaa g1aabbbbbababbbabaaaaab
noncomputable def r1aabbbbbababbbabaaaab : Panel := {r1aabbbbbababbbabaaaa with yl := r1aabbbbbababbbabaaaa.yl.mid r1aabbbbbababbbabaaaa.yr}
noncomputable def r1aabbbbbababbbabaaaaba : Panel := {r1aabbbbbababbbabaaaab with xr := r1aabbbbbababbbabaaaab.xl.mid r1aabbbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaaba : SqPack.T5.Geo22.S4d0b86d01aab04bd.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0b86d01aab04bd.valid
theorem cents1aabbbbbababbbabaaaaba : SqPack.T5.Geo22.S4d0b86d01aab04bd.fees.pass 25 5 (select hg1aabbbbbababbbabaaaaba hw) (select vg1aabbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaaba hg1aabbbbbababbbabaaaaba vg1aabbbbbababbbabaaaaba cents1aabbbbbababbbabaaaaba
noncomputable def r1aabbbbbababbbabaaaabb : Panel := {r1aabbbbbababbbabaaaab with xl := r1aabbbbbababbbabaaaab.xl.mid r1aabbbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaaabb : SqPack.T5.Geo22.S46bd6422e5e314f0.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46bd6422e5e314f0.valid
theorem cents1aabbbbbababbbabaaaabb : SqPack.T5.Geo22.S46bd6422e5e314f0.fees.pass 25 5 (select hg1aabbbbbababbbabaaaabb hw) (select vg1aabbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaaabb hg1aabbbbbababbbabaaaabb vg1aabbbbbababbbabaaaabb cents1aabbbbbababbbabaaaabb
theorem g1aabbbbbababbbabaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaab := cutX (region := r1aabbbbbababbbabaaaab) g1aabbbbbababbbabaaaaba g1aabbbbbababbbabaaaabb
theorem g1aabbbbbababbbabaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaaa := cutY (region := r1aabbbbbababbbabaaaa) g1aabbbbbababbbabaaaaa g1aabbbbbababbbabaaaab
noncomputable def r1aabbbbbababbbabaaab : Panel := {r1aabbbbbababbbabaaa with xl := r1aabbbbbababbbabaaa.xl.mid r1aabbbbbababbbabaaa.xr}
noncomputable def hg1aabbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaaab : SqPack.T5.Geo22.Sb67e124c38966708.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67e124c38966708.valid
theorem cents1aabbbbbababbbabaaab : SqPack.T5.Geo22.Sb67e124c38966708.fees.pass 25 5 (select hg1aabbbbbababbbabaaab hw) (select vg1aabbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaaab hg1aabbbbbababbbabaaab vg1aabbbbbababbbabaaab cents1aabbbbbababbbabaaab
theorem g1aabbbbbababbbabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaa := cutX (region := r1aabbbbbababbbabaaa) g1aabbbbbababbbabaaaa g1aabbbbbababbbabaaab
noncomputable def r1aabbbbbababbbabaab : Panel := {r1aabbbbbababbbabaa with yl := r1aabbbbbababbbabaa.yl.mid r1aabbbbbababbbabaa.yr}
noncomputable def r1aabbbbbababbbabaaba : Panel := {r1aabbbbbababbbabaab with xr := r1aabbbbbababbbabaab.xl.mid r1aabbbbbababbbabaab.xr}
noncomputable def r1aabbbbbababbbabaabaa : Panel := {r1aabbbbbababbbabaaba with yr := r1aabbbbbababbbabaaba.yl.mid r1aabbbbbababbbabaaba.yr}
noncomputable def r1aabbbbbababbbabaabaaa : Panel := {r1aabbbbbababbbabaabaa with xr := r1aabbbbbababbbabaabaa.xl.mid r1aabbbbbababbbabaabaa.xr}
noncomputable def r1aabbbbbababbbabaabaaaa : Panel := {r1aabbbbbababbbabaabaaa with yr := r1aabbbbbababbbabaabaaa.yl.mid r1aabbbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbbababbbabaabaaaaa : Panel := {r1aabbbbbababbbabaabaaaa with xr := r1aabbbbbababbbabaabaaaa.xl.mid r1aabbbbbababbbabaabaaaa.xr}
noncomputable def hg1aabbbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabaaaaa : SqPack.T5.Geo22.S8298bae9fc350a77.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8298bae9fc350a77.valid
theorem cents1aabbbbbababbbabaabaaaaa : SqPack.T5.Geo22.S8298bae9fc350a77.fees.pass 25 5 (select hg1aabbbbbababbbabaabaaaaa hw) (select vg1aabbbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabaaaaa hg1aabbbbbababbbabaabaaaaa vg1aabbbbbababbbabaabaaaaa cents1aabbbbbababbbabaabaaaaa
noncomputable def r1aabbbbbababbbabaabaaaab : Panel := {r1aabbbbbababbbabaabaaaa with xl := r1aabbbbbababbbabaabaaaa.xl.mid r1aabbbbbababbbabaabaaaa.xr}
noncomputable def hg1aabbbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabaaaab : SqPack.T5.Geo22.S87b844ae26e473a2.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b844ae26e473a2.valid
theorem cents1aabbbbbababbbabaabaaaab : SqPack.T5.Geo22.S87b844ae26e473a2.fees.pass 25 5 (select hg1aabbbbbababbbabaabaaaab hw) (select vg1aabbbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabaaaab hg1aabbbbbababbbabaabaaaab vg1aabbbbbababbbabaabaaaab cents1aabbbbbababbbabaabaaaab
theorem g1aabbbbbababbbabaabaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaaa := cutX (region := r1aabbbbbababbbabaabaaaa) g1aabbbbbababbbabaabaaaaa g1aabbbbbababbbabaabaaaab
noncomputable def r1aabbbbbababbbabaabaaab : Panel := {r1aabbbbbababbbabaabaaa with yl := r1aabbbbbababbbabaabaaa.yl.mid r1aabbbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbbababbbabaabaaaba : Panel := {r1aabbbbbababbbabaabaaab with xr := r1aabbbbbababbbabaabaaab.xl.mid r1aabbbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabaaaba : SqPack.T5.Geo22.Sf083d7f7d3e01be2.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf083d7f7d3e01be2.valid
theorem cents1aabbbbbababbbabaabaaaba : SqPack.T5.Geo22.Sf083d7f7d3e01be2.fees.pass 25 5 (select hg1aabbbbbababbbabaabaaaba hw) (select vg1aabbbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabaaaba hg1aabbbbbababbbabaabaaaba vg1aabbbbbababbbabaabaaaba cents1aabbbbbababbbabaabaaaba
noncomputable def r1aabbbbbababbbabaabaaabb : Panel := {r1aabbbbbababbbabaabaaab with xl := r1aabbbbbababbbabaabaaab.xl.mid r1aabbbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabaaabb : SqPack.T5.Geo22.S269d2cd96f0189d9.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S269d2cd96f0189d9.valid
theorem cents1aabbbbbababbbabaabaaabb : SqPack.T5.Geo22.S269d2cd96f0189d9.fees.pass 25 5 (select hg1aabbbbbababbbabaabaaabb hw) (select vg1aabbbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabaaabb hg1aabbbbbababbbabaabaaabb vg1aabbbbbababbbabaabaaabb cents1aabbbbbababbbabaabaaabb
theorem g1aabbbbbababbbabaabaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaab := cutX (region := r1aabbbbbababbbabaabaaab) g1aabbbbbababbbabaabaaaba g1aabbbbbababbbabaabaaabb
theorem g1aabbbbbababbbabaabaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaaa := cutY (region := r1aabbbbbababbbabaabaaa) g1aabbbbbababbbabaabaaaa g1aabbbbbababbbabaabaaab
noncomputable def r1aabbbbbababbbabaabaab : Panel := {r1aabbbbbababbbabaabaa with xl := r1aabbbbbababbbabaabaa.xl.mid r1aabbbbbababbbabaabaa.xr}
noncomputable def hg1aabbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabaab : SqPack.T5.Geo22.Se44b3141994034fd.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44b3141994034fd.valid
theorem cents1aabbbbbababbbabaabaab : SqPack.T5.Geo22.Se44b3141994034fd.fees.pass 25 5 (select hg1aabbbbbababbbabaabaab hw) (select vg1aabbbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabaab hg1aabbbbbababbbabaabaab vg1aabbbbbababbbabaabaab cents1aabbbbbababbbabaabaab
theorem g1aabbbbbababbbabaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaabaa := cutX (region := r1aabbbbbababbbabaabaa) g1aabbbbbababbbabaabaaa g1aabbbbbababbbabaabaab
noncomputable def r1aabbbbbababbbabaabab : Panel := {r1aabbbbbababbbabaaba with yl := r1aabbbbbababbbabaaba.yl.mid r1aabbbbbababbbabaaba.yr}
noncomputable def hg1aabbbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabab : SqPack.T5.Geo22.S9aee2e9ede24817b.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aee2e9ede24817b.valid
theorem cents1aabbbbbababbbabaabab : SqPack.T5.Geo22.S9aee2e9ede24817b.fees.pass 25 5 (select hg1aabbbbbababbbabaabab hw) (select vg1aabbbbbababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabab hg1aabbbbbababbbabaabab vg1aabbbbbababbbabaabab cents1aabbbbbababbbabaabab
theorem g1aabbbbbababbbabaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaaba := cutY (region := r1aabbbbbababbbabaaba) g1aabbbbbababbbabaabaa g1aabbbbbababbbabaabab
noncomputable def r1aabbbbbababbbabaabb : Panel := {r1aabbbbbababbbabaab with xl := r1aabbbbbababbbabaab.xl.mid r1aabbbbbababbbabaab.xr}
noncomputable def hg1aabbbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabaabb : SqPack.T5.Geo22.Sb25b1a5258f118f8.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25b1a5258f118f8.valid
theorem cents1aabbbbbababbbabaabb : SqPack.T5.Geo22.Sb25b1a5258f118f8.fees.pass 25 5 (select hg1aabbbbbababbbabaabb hw) (select vg1aabbbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabaabb hg1aabbbbbababbbabaabb vg1aabbbbbababbbabaabb cents1aabbbbbababbbabaabb
theorem g1aabbbbbababbbabaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaab := cutX (region := r1aabbbbbababbbabaab) g1aabbbbbababbbabaaba g1aabbbbbababbbabaabb
theorem g1aabbbbbababbbabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabaa := cutY (region := r1aabbbbbababbbabaa) g1aabbbbbababbbabaaa g1aabbbbbababbbabaab
noncomputable def r1aabbbbbababbbabab : Panel := {r1aabbbbbababbbaba with xl := r1aabbbbbababbbaba.xl.mid r1aabbbbbababbbaba.xr}
noncomputable def hg1aabbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabab : SqPack.T5.Geo22.S702dea886dea48a3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702dea886dea48a3.valid
theorem cents1aabbbbbababbbabab : SqPack.T5.Geo22.S702dea886dea48a3.fees.pass 25 5 (select hg1aabbbbbababbbabab hw) (select vg1aabbbbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabab hg1aabbbbbababbbabab vg1aabbbbbababbbabab cents1aabbbbbababbbabab
theorem g1aabbbbbababbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbaba := cutX (region := r1aabbbbbababbbaba) g1aabbbbbababbbabaa g1aabbbbbababbbabab
noncomputable def r1aabbbbbababbbabb : Panel := {r1aabbbbbababbbab with yl := r1aabbbbbababbbab.yl.mid r1aabbbbbababbbab.yr}
noncomputable def hg1aabbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbabb : SqPack.T5.Geo22.S3de051d66f67ca95.fees.valid (15/262144) (1/16384) r1aabbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de051d66f67ca95.valid
theorem cents1aabbbbbababbbabb : SqPack.T5.Geo22.S3de051d66f67ca95.fees.pass 25 5 (select hg1aabbbbbababbbabb hw) (select vg1aabbbbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbabb hg1aabbbbbababbbabb vg1aabbbbbababbbabb cents1aabbbbbababbbabb
theorem g1aabbbbbababbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbab := cutY (region := r1aabbbbbababbbab) g1aabbbbbababbbaba g1aabbbbbababbbabb
theorem g1aabbbbbababbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbba := cutX (region := r1aabbbbbababbba) g1aabbbbbababbbaa g1aabbbbbababbbab
noncomputable def r1aabbbbbababbbb : Panel := {r1aabbbbbababbb with yl := r1aabbbbbababbb.yl.mid r1aabbbbbababbb.yr}
noncomputable def r1aabbbbbababbbba : Panel := {r1aabbbbbababbbb with xr := r1aabbbbbababbbb.xl.mid r1aabbbbbababbbb.xr}
noncomputable def r1aabbbbbababbbbaa : Panel := {r1aabbbbbababbbba with yr := r1aabbbbbababbbba.yl.mid r1aabbbbbababbbba.yr}
noncomputable def r1aabbbbbababbbbaaa : Panel := {r1aabbbbbababbbbaa with xr := r1aabbbbbababbbbaa.xl.mid r1aabbbbbababbbbaa.xr}
noncomputable def hg1aabbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaaa : SqPack.T5.Geo22.S0290a193dcdfaf39.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0290a193dcdfaf39.valid
theorem cents1aabbbbbababbbbaaa : SqPack.T5.Geo22.S0290a193dcdfaf39.fees.pass 25 5 (select hg1aabbbbbababbbbaaa hw) (select vg1aabbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaaa hg1aabbbbbababbbbaaa vg1aabbbbbababbbbaaa cents1aabbbbbababbbbaaa
noncomputable def r1aabbbbbababbbbaab : Panel := {r1aabbbbbababbbbaa with xl := r1aabbbbbababbbbaa.xl.mid r1aabbbbbababbbbaa.xr}
noncomputable def r1aabbbbbababbbbaaba : Panel := {r1aabbbbbababbbbaab with yr := r1aabbbbbababbbbaab.yl.mid r1aabbbbbababbbbaab.yr}
noncomputable def r1aabbbbbababbbbaabaa : Panel := {r1aabbbbbababbbbaaba with xr := r1aabbbbbababbbbaaba.xl.mid r1aabbbbbababbbbaaba.xr}
noncomputable def hg1aabbbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabaa : SqPack.T5.Geo22.Sbd3d203cb1d4b2a6.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3d203cb1d4b2a6.valid
theorem cents1aabbbbbababbbbaabaa : SqPack.T5.Geo22.Sbd3d203cb1d4b2a6.fees.pass 25 5 (select hg1aabbbbbababbbbaabaa hw) (select vg1aabbbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabaa hg1aabbbbbababbbbaabaa vg1aabbbbbababbbbaabaa cents1aabbbbbababbbbaabaa
noncomputable def r1aabbbbbababbbbaabab : Panel := {r1aabbbbbababbbbaaba with xl := r1aabbbbbababbbbaaba.xl.mid r1aabbbbbababbbbaaba.xr}
noncomputable def hg1aabbbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabab : SqPack.T5.Geo22.Sf55188c3ae391bc4.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf55188c3ae391bc4.valid
theorem cents1aabbbbbababbbbaabab : SqPack.T5.Geo22.Sf55188c3ae391bc4.fees.pass 25 5 (select hg1aabbbbbababbbbaabab hw) (select vg1aabbbbbababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabab hg1aabbbbbababbbbaabab vg1aabbbbbababbbbaabab cents1aabbbbbababbbbaabab
theorem g1aabbbbbababbbbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaaba := cutX (region := r1aabbbbbababbbbaaba) g1aabbbbbababbbbaabaa g1aabbbbbababbbbaabab
noncomputable def r1aabbbbbababbbbaabb : Panel := {r1aabbbbbababbbbaab with yl := r1aabbbbbababbbbaab.yl.mid r1aabbbbbababbbbaab.yr}
noncomputable def r1aabbbbbababbbbaabba : Panel := {r1aabbbbbababbbbaabb with xr := r1aabbbbbababbbbaabb.xl.mid r1aabbbbbababbbbaabb.xr}
noncomputable def r1aabbbbbababbbbaabbaa : Panel := {r1aabbbbbababbbbaabba with yr := r1aabbbbbababbbbaabba.yl.mid r1aabbbbbababbbbaabba.yr}
noncomputable def r1aabbbbbababbbbaabbaaa : Panel := {r1aabbbbbababbbbaabbaa with xr := r1aabbbbbababbbbaabbaa.xl.mid r1aabbbbbababbbbaabbaa.xr}
noncomputable def hg1aabbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaaa : SqPack.T5.Geo22.S7b1ec84b1753a0e6.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1ec84b1753a0e6.valid
theorem cents1aabbbbbababbbbaabbaaa : SqPack.T5.Geo22.S7b1ec84b1753a0e6.fees.pass 25 5 (select hg1aabbbbbababbbbaabbaaa hw) (select vg1aabbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaaa hg1aabbbbbababbbbaabbaaa vg1aabbbbbababbbbaabbaaa cents1aabbbbbababbbbaabbaaa
noncomputable def r1aabbbbbababbbbaabbaab : Panel := {r1aabbbbbababbbbaabbaa with xl := r1aabbbbbababbbbaabbaa.xl.mid r1aabbbbbababbbbaabbaa.xr}
noncomputable def r1aabbbbbababbbbaabbaaba : Panel := {r1aabbbbbababbbbaabbaab with yr := r1aabbbbbababbbbaabbaab.yl.mid r1aabbbbbababbbbaabbaab.yr}
noncomputable def r1aabbbbbababbbbaabbaabaa : Panel := {r1aabbbbbababbbbaabbaaba with xr := r1aabbbbbababbbbaabbaaba.xl.mid r1aabbbbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaabaa : SqPack.T5.Geo22.S1e3cfc28457eb977.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3cfc28457eb977.valid
theorem cents1aabbbbbababbbbaabbaabaa : SqPack.T5.Geo22.S1e3cfc28457eb977.fees.pass 25 5 (select hg1aabbbbbababbbbaabbaabaa hw) (select vg1aabbbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaabaa hg1aabbbbbababbbbaabbaabaa vg1aabbbbbababbbbaabbaabaa cents1aabbbbbababbbbaabbaabaa
noncomputable def r1aabbbbbababbbbaabbaabab : Panel := {r1aabbbbbababbbbaabbaaba with xl := r1aabbbbbababbbbaabbaaba.xl.mid r1aabbbbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaabab : SqPack.T5.Geo22.S116921f9155cda23.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116921f9155cda23.valid
theorem cents1aabbbbbababbbbaabbaabab : SqPack.T5.Geo22.S116921f9155cda23.fees.pass 25 5 (select hg1aabbbbbababbbbaabbaabab hw) (select vg1aabbbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaabab hg1aabbbbbababbbbaabbaabab vg1aabbbbbababbbbaabbaabab cents1aabbbbbababbbbaabbaabab
theorem g1aabbbbbababbbbaabbaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaaba := cutX (region := r1aabbbbbababbbbaabbaaba) g1aabbbbbababbbbaabbaabaa g1aabbbbbababbbbaabbaabab
noncomputable def r1aabbbbbababbbbaabbaabb : Panel := {r1aabbbbbababbbbaabbaab with yl := r1aabbbbbababbbbaabbaab.yl.mid r1aabbbbbababbbbaabbaab.yr}
noncomputable def hg1aabbbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaabb : SqPack.T5.Geo22.S45090c4731ed2f84.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45090c4731ed2f84.valid
theorem cents1aabbbbbababbbbaabbaabb : SqPack.T5.Geo22.S45090c4731ed2f84.fees.pass 25 5 (select hg1aabbbbbababbbbaabbaabb hw) (select vg1aabbbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaabb hg1aabbbbbababbbbaabbaabb vg1aabbbbbababbbbaabbaabb cents1aabbbbbababbbbaabbaabb
theorem g1aabbbbbababbbbaabbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaab := cutY (region := r1aabbbbbababbbbaabbaab) g1aabbbbbababbbbaabbaaba g1aabbbbbababbbbaabbaabb
theorem g1aabbbbbababbbbaabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaa := cutX (region := r1aabbbbbababbbbaabbaa) g1aabbbbbababbbbaabbaaa g1aabbbbbababbbbaabbaab
noncomputable def r1aabbbbbababbbbaabbab : Panel := {r1aabbbbbababbbbaabba with yl := r1aabbbbbababbbbaabba.yl.mid r1aabbbbbababbbbaabba.yr}
noncomputable def r1aabbbbbababbbbaabbaba : Panel := {r1aabbbbbababbbbaabbab with xr := r1aabbbbbababbbbaabbab.xl.mid r1aabbbbbababbbbaabbab.xr}
noncomputable def hg1aabbbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaba : SqPack.T5.Geo22.S25ae78ffb12984e0.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ae78ffb12984e0.valid
theorem cents1aabbbbbababbbbaabbaba : SqPack.T5.Geo22.S25ae78ffb12984e0.fees.pass 25 5 (select hg1aabbbbbababbbbaabbaba hw) (select vg1aabbbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaba hg1aabbbbbababbbbaabbaba vg1aabbbbbababbbbaabbaba cents1aabbbbbababbbbaabbaba
noncomputable def r1aabbbbbababbbbaabbabb : Panel := {r1aabbbbbababbbbaabbab with xl := r1aabbbbbababbbbaabbab.xl.mid r1aabbbbbababbbbaabbab.xr}
noncomputable def hg1aabbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbabb : SqPack.T5.Geo22.S404e001a53b483a7.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404e001a53b483a7.valid
theorem cents1aabbbbbababbbbaabbabb : SqPack.T5.Geo22.S404e001a53b483a7.fees.pass 25 5 (select hg1aabbbbbababbbbaabbabb hw) (select vg1aabbbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbabb hg1aabbbbbababbbbaabbabb vg1aabbbbbababbbbaabbabb cents1aabbbbbababbbbaabbabb
theorem g1aabbbbbababbbbaabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbab := cutX (region := r1aabbbbbababbbbaabbab) g1aabbbbbababbbbaabbaba g1aabbbbbababbbbaabbabb
theorem g1aabbbbbababbbbaabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabba := cutY (region := r1aabbbbbababbbbaabba) g1aabbbbbababbbbaabbaa g1aabbbbbababbbbaabbab
noncomputable def r1aabbbbbababbbbaabbb : Panel := {r1aabbbbbababbbbaabb with xl := r1aabbbbbababbbbaabb.xl.mid r1aabbbbbababbbbaabb.xr}
noncomputable def hg1aabbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbb : SqPack.T5.Geo22.S391eac2c9a8187ea.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391eac2c9a8187ea.valid
theorem cents1aabbbbbababbbbaabbb : SqPack.T5.Geo22.S391eac2c9a8187ea.fees.pass 25 5 (select hg1aabbbbbababbbbaabbb hw) (select vg1aabbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbb hg1aabbbbbababbbbaabbb vg1aabbbbbababbbbaabbb cents1aabbbbbababbbbaabbb
theorem g1aabbbbbababbbbaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaabb := cutX (region := r1aabbbbbababbbbaabb) g1aabbbbbababbbbaabba g1aabbbbbababbbbaabbb
theorem g1aabbbbbababbbbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaab := cutY (region := r1aabbbbbababbbbaab) g1aabbbbbababbbbaaba g1aabbbbbababbbbaabb
theorem g1aabbbbbababbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaa := cutX (region := r1aabbbbbababbbbaa) g1aabbbbbababbbbaaa g1aabbbbbababbbbaab
noncomputable def r1aabbbbbababbbbab : Panel := {r1aabbbbbababbbba with yl := r1aabbbbbababbbba.yl.mid r1aabbbbbababbbba.yr}
noncomputable def r1aabbbbbababbbbaba : Panel := {r1aabbbbbababbbbab with xr := r1aabbbbbababbbbab.xl.mid r1aabbbbbababbbbab.xr}
noncomputable def r1aabbbbbababbbbabaa : Panel := {r1aabbbbbababbbbaba with yr := r1aabbbbbababbbbaba.yl.mid r1aabbbbbababbbbaba.yr}
noncomputable def hg1aabbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabaa : SqPack.T5.Geo22.Sfd7aa73d596b92a3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7aa73d596b92a3.valid
theorem cents1aabbbbbababbbbabaa : SqPack.T5.Geo22.Sfd7aa73d596b92a3.fees.pass 25 5 (select hg1aabbbbbababbbbabaa hw) (select vg1aabbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabaa hg1aabbbbbababbbbabaa vg1aabbbbbababbbbabaa cents1aabbbbbababbbbabaa
noncomputable def r1aabbbbbababbbbabab : Panel := {r1aabbbbbababbbbaba with yl := r1aabbbbbababbbbaba.yl.mid r1aabbbbbababbbbaba.yr}
noncomputable def r1aabbbbbababbbbababa : Panel := {r1aabbbbbababbbbabab with xr := r1aabbbbbababbbbabab.xl.mid r1aabbbbbababbbbabab.xr}
noncomputable def hg1aabbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababa : SqPack.T5.Geo22.S14e6b4f3abe2c5e1.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e6b4f3abe2c5e1.valid
theorem cents1aabbbbbababbbbababa : SqPack.T5.Geo22.S14e6b4f3abe2c5e1.fees.pass 25 5 (select hg1aabbbbbababbbbababa hw) (select vg1aabbbbbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababa hg1aabbbbbababbbbababa vg1aabbbbbababbbbababa cents1aabbbbbababbbbababa
noncomputable def r1aabbbbbababbbbababb : Panel := {r1aabbbbbababbbbabab with xl := r1aabbbbbababbbbabab.xl.mid r1aabbbbbababbbbabab.xr}
noncomputable def r1aabbbbbababbbbababba : Panel := {r1aabbbbbababbbbababb with yr := r1aabbbbbababbbbababb.yl.mid r1aabbbbbababbbbababb.yr}
noncomputable def hg1aabbbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababba : SqPack.T5.Geo22.S501b1934c10c9cfa.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501b1934c10c9cfa.valid
theorem cents1aabbbbbababbbbababba : SqPack.T5.Geo22.S501b1934c10c9cfa.fees.pass 25 5 (select hg1aabbbbbababbbbababba hw) (select vg1aabbbbbababbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababba hg1aabbbbbababbbbababba vg1aabbbbbababbbbababba cents1aabbbbbababbbbababba
noncomputable def r1aabbbbbababbbbababbb : Panel := {r1aabbbbbababbbbababb with yl := r1aabbbbbababbbbababb.yl.mid r1aabbbbbababbbbababb.yr}
noncomputable def r1aabbbbbababbbbababbba : Panel := {r1aabbbbbababbbbababbb with xr := r1aabbbbbababbbbababbb.xl.mid r1aabbbbbababbbbababbb.xr}
noncomputable def hg1aabbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbba : SqPack.T5.Geo22.S51ca5c7387ecf1ec.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51ca5c7387ecf1ec.valid
theorem cents1aabbbbbababbbbababbba : SqPack.T5.Geo22.S51ca5c7387ecf1ec.fees.pass 25 5 (select hg1aabbbbbababbbbababbba hw) (select vg1aabbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbba hg1aabbbbbababbbbababbba vg1aabbbbbababbbbababbba cents1aabbbbbababbbbababbba
noncomputable def r1aabbbbbababbbbababbbb : Panel := {r1aabbbbbababbbbababbb with xl := r1aabbbbbababbbbababbb.xl.mid r1aabbbbbababbbbababbb.xr}
noncomputable def r1aabbbbbababbbbababbbba : Panel := {r1aabbbbbababbbbababbbb with yr := r1aabbbbbababbbbababbbb.yl.mid r1aabbbbbababbbbababbbb.yr}
noncomputable def r1aabbbbbababbbbababbbbaa : Panel := {r1aabbbbbababbbbababbbba with xr := r1aabbbbbababbbbababbbba.xl.mid r1aabbbbbababbbbababbbba.xr}
noncomputable def hg1aabbbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbbbaa : SqPack.T5.Geo22.Se75c7d22735128b3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se75c7d22735128b3.valid
theorem cents1aabbbbbababbbbababbbbaa : SqPack.T5.Geo22.Se75c7d22735128b3.fees.pass 25 5 (select hg1aabbbbbababbbbababbbbaa hw) (select vg1aabbbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbbbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbbbaa hg1aabbbbbababbbbababbbbaa vg1aabbbbbababbbbababbbbaa cents1aabbbbbababbbbababbbbaa
noncomputable def r1aabbbbbababbbbababbbbab : Panel := {r1aabbbbbababbbbababbbba with xl := r1aabbbbbababbbbababbbba.xl.mid r1aabbbbbababbbbababbbba.xr}
noncomputable def hg1aabbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbbbab : SqPack.T5.Geo22.S6b4efa6ef47c1bdd.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4efa6ef47c1bdd.valid
theorem cents1aabbbbbababbbbababbbbab : SqPack.T5.Geo22.S6b4efa6ef47c1bdd.fees.pass 25 5 (select hg1aabbbbbababbbbababbbbab hw) (select vg1aabbbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbbbab hg1aabbbbbababbbbababbbbab vg1aabbbbbababbbbababbbbab cents1aabbbbbababbbbababbbbab
theorem g1aabbbbbababbbbababbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbba := cutX (region := r1aabbbbbababbbbababbbba) g1aabbbbbababbbbababbbbaa g1aabbbbbababbbbababbbbab
noncomputable def r1aabbbbbababbbbababbbbb : Panel := {r1aabbbbbababbbbababbbb with yl := r1aabbbbbababbbbababbbb.yl.mid r1aabbbbbababbbbababbbb.yr}
noncomputable def hg1aabbbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbbbb : SqPack.T5.Geo22.Sacd1ed567d28723f.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd1ed567d28723f.valid
theorem cents1aabbbbbababbbbababbbbb : SqPack.T5.Geo22.Sacd1ed567d28723f.fees.pass 25 5 (select hg1aabbbbbababbbbababbbbb hw) (select vg1aabbbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbbbb hg1aabbbbbababbbbababbbbb vg1aabbbbbababbbbababbbbb cents1aabbbbbababbbbababbbbb
theorem g1aabbbbbababbbbababbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbb := cutY (region := r1aabbbbbababbbbababbbb) g1aabbbbbababbbbababbbba g1aabbbbbababbbbababbbbb
theorem g1aabbbbbababbbbababbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbababbb := cutX (region := r1aabbbbbababbbbababbb) g1aabbbbbababbbbababbba g1aabbbbbababbbbababbbb
theorem g1aabbbbbababbbbababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbababb := cutY (region := r1aabbbbbababbbbababb) g1aabbbbbababbbbababba g1aabbbbbababbbbababbb
theorem g1aabbbbbababbbbabab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabab := cutX (region := r1aabbbbbababbbbabab) g1aabbbbbababbbbababa g1aabbbbbababbbbababb
theorem g1aabbbbbababbbbaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbaba := cutY (region := r1aabbbbbababbbbaba) g1aabbbbbababbbbabaa g1aabbbbbababbbbabab
noncomputable def r1aabbbbbababbbbabb : Panel := {r1aabbbbbababbbbab with xl := r1aabbbbbababbbbab.xl.mid r1aabbbbbababbbbab.xr}
noncomputable def r1aabbbbbababbbbabba : Panel := {r1aabbbbbababbbbabb with yr := r1aabbbbbababbbbabb.yl.mid r1aabbbbbababbbbabb.yr}
noncomputable def r1aabbbbbababbbbabbaa : Panel := {r1aabbbbbababbbbabba with xr := r1aabbbbbababbbbabba.xl.mid r1aabbbbbababbbbabba.xr}
noncomputable def r1aabbbbbababbbbabbaaa : Panel := {r1aabbbbbababbbbabbaa with yr := r1aabbbbbababbbbabbaa.yl.mid r1aabbbbbababbbbabbaa.yr}
noncomputable def r1aabbbbbababbbbabbaaaa : Panel := {r1aabbbbbababbbbabbaaa with xr := r1aabbbbbababbbbabbaaa.xl.mid r1aabbbbbababbbbabbaaa.xr}
noncomputable def r1aabbbbbababbbbabbaaaaa : Panel := {r1aabbbbbababbbbabbaaaa with yr := r1aabbbbbababbbbabbaaaa.yl.mid r1aabbbbbababbbbabbaaaa.yr}
noncomputable def hg1aabbbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaaaaa : SqPack.T5.Geo22.S5763baf34d6a5b5b.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5763baf34d6a5b5b.valid
theorem cents1aabbbbbababbbbabbaaaaa : SqPack.T5.Geo22.S5763baf34d6a5b5b.fees.pass 25 5 (select hg1aabbbbbababbbbabbaaaaa hw) (select vg1aabbbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaaaaa hg1aabbbbbababbbbabbaaaaa vg1aabbbbbababbbbabbaaaaa cents1aabbbbbababbbbabbaaaaa
noncomputable def r1aabbbbbababbbbabbaaaab : Panel := {r1aabbbbbababbbbabbaaaa with yl := r1aabbbbbababbbbabbaaaa.yl.mid r1aabbbbbababbbbabbaaaa.yr}
noncomputable def r1aabbbbbababbbbabbaaaaba : Panel := {r1aabbbbbababbbbabbaaaab with xr := r1aabbbbbababbbbabbaaaab.xl.mid r1aabbbbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaaaaba : SqPack.T5.Geo22.Sc88962a98966f24f.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc88962a98966f24f.valid
theorem cents1aabbbbbababbbbabbaaaaba : SqPack.T5.Geo22.Sc88962a98966f24f.fees.pass 25 5 (select hg1aabbbbbababbbbabbaaaaba hw) (select vg1aabbbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaaaaba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaaaaba hg1aabbbbbababbbbabbaaaaba vg1aabbbbbababbbbabbaaaaba cents1aabbbbbababbbbabbaaaaba
noncomputable def r1aabbbbbababbbbabbaaaabb : Panel := {r1aabbbbbababbbbabbaaaab with xl := r1aabbbbbababbbbabbaaaab.xl.mid r1aabbbbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaaaabb : SqPack.T5.Geo22.S3281f2a8ca56d2c9.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3281f2a8ca56d2c9.valid
theorem cents1aabbbbbababbbbabbaaaabb : SqPack.T5.Geo22.S3281f2a8ca56d2c9.fees.pass 25 5 (select hg1aabbbbbababbbbabbaaaabb hw) (select vg1aabbbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaaaabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaaaabb hg1aabbbbbababbbbabbaaaabb vg1aabbbbbababbbbabbaaaabb cents1aabbbbbababbbbabbaaaabb
theorem g1aabbbbbababbbbabbaaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaab := cutX (region := r1aabbbbbababbbbabbaaaab) g1aabbbbbababbbbabbaaaaba g1aabbbbbababbbbabbaaaabb
theorem g1aabbbbbababbbbabbaaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaa := cutY (region := r1aabbbbbababbbbabbaaaa) g1aabbbbbababbbbabbaaaaa g1aabbbbbababbbbabbaaaab
noncomputable def r1aabbbbbababbbbabbaaab : Panel := {r1aabbbbbababbbbabbaaa with xl := r1aabbbbbababbbbabbaaa.xl.mid r1aabbbbbababbbbabbaaa.xr}
noncomputable def hg1aabbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaaab : SqPack.T5.Geo22.S154f21b614759d07.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154f21b614759d07.valid
theorem cents1aabbbbbababbbbabbaaab : SqPack.T5.Geo22.S154f21b614759d07.fees.pass 25 5 (select hg1aabbbbbababbbbabbaaab hw) (select vg1aabbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaaab hg1aabbbbbababbbbabbaaab vg1aabbbbbababbbbabbaaab cents1aabbbbbababbbbabbaaab
theorem g1aabbbbbababbbbabbaaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaa := cutX (region := r1aabbbbbababbbbabbaaa) g1aabbbbbababbbbabbaaaa g1aabbbbbababbbbabbaaab
noncomputable def r1aabbbbbababbbbabbaab : Panel := {r1aabbbbbababbbbabbaa with yl := r1aabbbbbababbbbabbaa.yl.mid r1aabbbbbababbbbabbaa.yr}
noncomputable def hg1aabbbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaab : SqPack.T5.Geo22.Sbbdf78cab3294b90.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbdf78cab3294b90.valid
theorem cents1aabbbbbababbbbabbaab : SqPack.T5.Geo22.Sbbdf78cab3294b90.fees.pass 25 5 (select hg1aabbbbbababbbbabbaab hw) (select vg1aabbbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaab hg1aabbbbbababbbbabbaab vg1aabbbbbababbbbabbaab cents1aabbbbbababbbbabbaab
theorem g1aabbbbbababbbbabbaa : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaa := cutY (region := r1aabbbbbababbbbabbaa) g1aabbbbbababbbbabbaaa g1aabbbbbababbbbabbaab
noncomputable def r1aabbbbbababbbbabbab : Panel := {r1aabbbbbababbbbabba with xl := r1aabbbbbababbbbabba.xl.mid r1aabbbbbababbbbabba.xr}
noncomputable def hg1aabbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbab : SqPack.T5.Geo22.Sa9126aed4d3c5147.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9126aed4d3c5147.valid
theorem cents1aabbbbbababbbbabbab : SqPack.T5.Geo22.Sa9126aed4d3c5147.fees.pass 25 5 (select hg1aabbbbbababbbbabbab hw) (select vg1aabbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbab hg1aabbbbbababbbbabbab vg1aabbbbbababbbbabbab cents1aabbbbbababbbbabbab
theorem g1aabbbbbababbbbabba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabba := cutX (region := r1aabbbbbababbbbabba) g1aabbbbbababbbbabbaa g1aabbbbbababbbbabbab
noncomputable def r1aabbbbbababbbbabbb : Panel := {r1aabbbbbababbbbabb with yl := r1aabbbbbababbbbabb.yl.mid r1aabbbbbababbbbabb.yr}
noncomputable def hg1aabbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbb : SqPack.T5.Geo22.Sd0ed307a43cf5a30.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ed307a43cf5a30.valid
theorem cents1aabbbbbababbbbabbb : SqPack.T5.Geo22.Sd0ed307a43cf5a30.fees.pass 25 5 (select hg1aabbbbbababbbbabbb hw) (select vg1aabbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbb hg1aabbbbbababbbbabbb vg1aabbbbbababbbbabbb cents1aabbbbbababbbbabbb
theorem g1aabbbbbababbbbabb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbabb := cutY (region := r1aabbbbbababbbbabb) g1aabbbbbababbbbabba g1aabbbbbababbbbabbb
theorem g1aabbbbbababbbbab : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbab := cutX (region := r1aabbbbbababbbbab) g1aabbbbbababbbbaba g1aabbbbbababbbbabb
theorem g1aabbbbbababbbba : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbba := cutY (region := r1aabbbbbababbbba) g1aabbbbbababbbbaa g1aabbbbbababbbbab
noncomputable def r1aabbbbbababbbbb : Panel := {r1aabbbbbababbbb with xl := r1aabbbbbababbbb.xl.mid r1aabbbbbababbbb.xr}
noncomputable def hg1aabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbb : SqPack.T5.Geo22.S41140bb03af03362.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41140bb03af03362.valid
theorem cents1aabbbbbababbbbb : SqPack.T5.Geo22.S41140bb03af03362.fees.pass 25 5 (select hg1aabbbbbababbbbb hw) (select vg1aabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbb hg1aabbbbbababbbbb vg1aabbbbbababbbbb cents1aabbbbbababbbbb
theorem g1aabbbbbababbbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbbb := cutX (region := r1aabbbbbababbbb) g1aabbbbbababbbba g1aabbbbbababbbbb
theorem g1aabbbbbababbb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababbb := cutY (region := r1aabbbbbababbb) g1aabbbbbababbba g1aabbbbbababbbb
theorem g1aabbbbbababb : At table 25 5 (15/262144) (1/16384) r1aabbbbbababb := cutX (region := r1aabbbbbababb) g1aabbbbbababba g1aabbbbbababbb
#print axioms g1aabbbbbababb
end SqPack.T5.Cell22.Cut25N5B0
