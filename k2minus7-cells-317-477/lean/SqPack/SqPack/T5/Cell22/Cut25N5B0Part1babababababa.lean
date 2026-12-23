import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01207
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04451
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babababababa : Panel := {r1bababababab with yr := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababaa : Panel := {r1babababababa with xr := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def hg1babababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababaa : SqPack.T5.Geo22.Sed3cb2caf3cdb7f2.fees.valid (5/8192) (11/16384) r1babababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3cb2caf3cdb7f2.valid
theorem cents1babababababaa : SqPack.T5.Geo22.Sed3cb2caf3cdb7f2.fees.pass 25 5 (select hg1babababababaa hw) (select vg1babababababaa vw) = true := by decide +kernel
theorem g1babababababaa : At table 25 5 (5/8192) (11/16384) r1babababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababaa hg1babababababaa vg1babababababaa cents1babababababaa
noncomputable def r1babababababab : Panel := {r1babababababa with xl := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def r1bababababababa : Panel := {r1babababababab with yr := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def r1bababababababaa : Panel := {r1bababababababa with xr := r1bababababababa.xl.mid r1bababababababa.xr}
noncomputable def hg1bababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababaa : SqPack.T5.Geo22.Sc51af6dcba40fbe8.fees.valid (5/8192) (11/16384) r1bababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51af6dcba40fbe8.valid
theorem cents1bababababababaa : SqPack.T5.Geo22.Sc51af6dcba40fbe8.fees.pass 25 5 (select hg1bababababababaa hw) (select vg1bababababababaa vw) = true := by decide +kernel
theorem g1bababababababaa : At table 25 5 (5/8192) (11/16384) r1bababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababaa hg1bababababababaa vg1bababababababaa cents1bababababababaa
noncomputable def r1bababababababab : Panel := {r1bababababababa with xl := r1bababababababa.xl.mid r1bababababababa.xr}
noncomputable def r1babababababababa : Panel := {r1bababababababab with yr := r1bababababababab.yl.mid r1bababababababab.yr}
noncomputable def r1babababababababaa : Panel := {r1babababababababa with xr := r1babababababababa.xl.mid r1babababababababa.xr}
noncomputable def hg1babababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababaa : SqPack.T5.Geo22.S75fe5dc69f5ca605.fees.valid (5/8192) (11/16384) r1babababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75fe5dc69f5ca605.valid
theorem cents1babababababababaa : SqPack.T5.Geo22.S75fe5dc69f5ca605.fees.pass 25 5 (select hg1babababababababaa hw) (select vg1babababababababaa vw) = true := by decide +kernel
theorem g1babababababababaa : At table 25 5 (5/8192) (11/16384) r1babababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababaa hg1babababababababaa vg1babababababababaa cents1babababababababaa
noncomputable def r1babababababababab : Panel := {r1babababababababa with xl := r1babababababababa.xl.mid r1babababababababa.xr}
noncomputable def r1bababababababababa : Panel := {r1babababababababab with yr := r1babababababababab.yl.mid r1babababababababab.yr}
noncomputable def r1bababababababababaa : Panel := {r1bababababababababa with xr := r1bababababababababa.xl.mid r1bababababababababa.xr}
noncomputable def hg1bababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababaa : SqPack.T5.Geo22.Sce3b98105e6ae58a.fees.valid (5/8192) (11/16384) r1bababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3b98105e6ae58a.valid
theorem cents1bababababababababaa : SqPack.T5.Geo22.Sce3b98105e6ae58a.fees.pass 25 5 (select hg1bababababababababaa hw) (select vg1bababababababababaa vw) = true := by decide +kernel
theorem g1bababababababababaa : At table 25 5 (5/8192) (11/16384) r1bababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababaa hg1bababababababababaa vg1bababababababababaa cents1bababababababababaa
noncomputable def r1bababababababababab : Panel := {r1bababababababababa with xl := r1bababababababababa.xl.mid r1bababababababababa.xr}
noncomputable def r1babababababababababa : Panel := {r1bababababababababab with yr := r1bababababababababab.yl.mid r1bababababababababab.yr}
noncomputable def r1babababababababababaa : Panel := {r1babababababababababa with xr := r1babababababababababa.xl.mid r1babababababababababa.xr}
noncomputable def hg1babababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababababaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababababaa : SqPack.T5.Geo22.S81d877af474c9ca5.fees.valid (5/8192) (11/16384) r1babababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d877af474c9ca5.valid
theorem cents1babababababababababaa : SqPack.T5.Geo22.S81d877af474c9ca5.fees.pass 25 5 (select hg1babababababababababaa hw) (select vg1babababababababababaa vw) = true := by decide +kernel
theorem g1babababababababababaa : At table 25 5 (5/8192) (11/16384) r1babababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababababaa hg1babababababababababaa vg1babababababababababaa cents1babababababababababaa
noncomputable def r1babababababababababab : Panel := {r1babababababababababa with xl := r1babababababababababa.xl.mid r1babababababababababa.xr}
noncomputable def r1bababababababababababa : Panel := {r1babababababababababab with yr := r1babababababababababab.yl.mid r1babababababababababab.yr}
noncomputable def r1bababababababababababaa : Panel := {r1bababababababababababa with xr := r1bababababababababababa.xl.mid r1bababababababababababa.xr}
noncomputable def hg1bababababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababababaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababababaa : SqPack.T5.Geo22.S94a1a2d1e9aa2e48.fees.valid (5/8192) (11/16384) r1bababababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a1a2d1e9aa2e48.valid
theorem cents1bababababababababababaa : SqPack.T5.Geo22.S94a1a2d1e9aa2e48.fees.pass 25 5 (select hg1bababababababababababaa hw) (select vg1bababababababababababaa vw) = true := by decide +kernel
theorem g1bababababababababababaa : At table 25 5 (5/8192) (11/16384) r1bababababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababababaa hg1bababababababababababaa vg1bababababababababababaa cents1bababababababababababaa
noncomputable def r1bababababababababababab : Panel := {r1bababababababababababa with xl := r1bababababababababababa.xl.mid r1bababababababababababa.xr}
noncomputable def hg1bababababababababababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababababab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababababab : SqPack.T5.Geo22.Se16a3b3863785c27.fees.valid (5/8192) (11/16384) r1bababababababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16a3b3863785c27.valid
theorem cents1bababababababababababab : SqPack.T5.Geo22.Se16a3b3863785c27.fees.pass 25 5 (select hg1bababababababababababab hw) (select vg1bababababababababababab vw) = true := by decide +kernel
theorem g1bababababababababababab : At table 25 5 (5/8192) (11/16384) r1bababababababababababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababababab hg1bababababababababababab vg1bababababababababababab cents1bababababababababababab
theorem g1bababababababababababa : At table 25 5 (5/8192) (11/16384) r1bababababababababababa := cutX (region := r1bababababababababababa) g1bababababababababababaa g1bababababababababababab
noncomputable def r1bababababababababababb : Panel := {r1babababababababababab with yl := r1babababababababababab.yl.mid r1babababababababababab.yr}
noncomputable def r1bababababababababababba : Panel := {r1bababababababababababb with xr := r1bababababababababababb.xl.mid r1bababababababababababb.xr}
noncomputable def hg1bababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababababba : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababababba : SqPack.T5.Geo22.S36a2e94ca1436d4c.fees.valid (5/8192) (11/16384) r1bababababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a2e94ca1436d4c.valid
theorem cents1bababababababababababba : SqPack.T5.Geo22.S36a2e94ca1436d4c.fees.pass 25 5 (select hg1bababababababababababba hw) (select vg1bababababababababababba vw) = true := by decide +kernel
theorem g1bababababababababababba : At table 25 5 (5/8192) (11/16384) r1bababababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababababba hg1bababababababababababba vg1bababababababababababba cents1bababababababababababba
noncomputable def r1bababababababababababbb : Panel := {r1bababababababababababb with xl := r1bababababababababababb.xl.mid r1bababababababababababb.xr}
noncomputable def hg1bababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababababbb : SqPack.T5.Geo22.Saada4fbf6a54b9d9.fees.valid (5/8192) (11/16384) r1bababababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saada4fbf6a54b9d9.valid
theorem cents1bababababababababababbb : SqPack.T5.Geo22.Saada4fbf6a54b9d9.fees.pass 25 5 (select hg1bababababababababababbb hw) (select vg1bababababababababababbb vw) = true := by decide +kernel
theorem g1bababababababababababbb : At table 25 5 (5/8192) (11/16384) r1bababababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababababbb hg1bababababababababababbb vg1bababababababababababbb cents1bababababababababababbb
theorem g1bababababababababababb : At table 25 5 (5/8192) (11/16384) r1bababababababababababb := cutX (region := r1bababababababababababb) g1bababababababababababba g1bababababababababababbb
theorem g1babababababababababab : At table 25 5 (5/8192) (11/16384) r1babababababababababab := cutY (region := r1babababababababababab) g1bababababababababababa g1bababababababababababb
theorem g1babababababababababa : At table 25 5 (5/8192) (11/16384) r1babababababababababa := cutX (region := r1babababababababababa) g1babababababababababaa g1babababababababababab
noncomputable def r1babababababababababb : Panel := {r1bababababababababab with yl := r1bababababababababab.yl.mid r1bababababababababab.yr}
noncomputable def r1babababababababababba : Panel := {r1babababababababababb with xr := r1babababababababababb.xl.mid r1babababababababababb.xr}
noncomputable def hg1babababababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababababba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababababba : SqPack.T5.Geo22.S5512f05aee4dc690.fees.valid (5/8192) (11/16384) r1babababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5512f05aee4dc690.valid
theorem cents1babababababababababba : SqPack.T5.Geo22.S5512f05aee4dc690.fees.pass 25 5 (select hg1babababababababababba hw) (select vg1babababababababababba vw) = true := by decide +kernel
theorem g1babababababababababba : At table 25 5 (5/8192) (11/16384) r1babababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababababba hg1babababababababababba vg1babababababababababba cents1babababababababababba
noncomputable def r1babababababababababbb : Panel := {r1babababababababababb with xl := r1babababababababababb.xl.mid r1babababababababababb.xr}
noncomputable def hg1babababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababababbb : SqPack.T5.Geo22.S0836cc3e8df85242.fees.valid (5/8192) (11/16384) r1babababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0836cc3e8df85242.valid
theorem cents1babababababababababbb : SqPack.T5.Geo22.S0836cc3e8df85242.fees.pass 25 5 (select hg1babababababababababbb hw) (select vg1babababababababababbb vw) = true := by decide +kernel
theorem g1babababababababababbb : At table 25 5 (5/8192) (11/16384) r1babababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababababbb hg1babababababababababbb vg1babababababababababbb cents1babababababababababbb
theorem g1babababababababababb : At table 25 5 (5/8192) (11/16384) r1babababababababababb := cutX (region := r1babababababababababb) g1babababababababababba g1babababababababababbb
theorem g1bababababababababab : At table 25 5 (5/8192) (11/16384) r1bababababababababab := cutY (region := r1bababababababababab) g1babababababababababa g1babababababababababb
theorem g1bababababababababa : At table 25 5 (5/8192) (11/16384) r1bababababababababa := cutX (region := r1bababababababababa) g1bababababababababaa g1bababababababababab
noncomputable def r1bababababababababb : Panel := {r1babababababababab with yl := r1babababababababab.yl.mid r1babababababababab.yr}
noncomputable def r1bababababababababba : Panel := {r1bababababababababb with xr := r1bababababababababb.xl.mid r1bababababababababb.xr}
noncomputable def hg1bababababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababba : SqPack.T5.Geo22.S7e26b221c9a6a9a9.fees.valid (5/8192) (11/16384) r1bababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e26b221c9a6a9a9.valid
theorem cents1bababababababababba : SqPack.T5.Geo22.S7e26b221c9a6a9a9.fees.pass 25 5 (select hg1bababababababababba hw) (select vg1bababababababababba vw) = true := by decide +kernel
theorem g1bababababababababba : At table 25 5 (5/8192) (11/16384) r1bababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababba hg1bababababababababba vg1bababababababababba cents1bababababababababba
noncomputable def r1bababababababababbb : Panel := {r1bababababababababb with xl := r1bababababababababb.xl.mid r1bababababababababb.xr}
noncomputable def r1bababababababababbba : Panel := {r1bababababababababbb with yr := r1bababababababababbb.yl.mid r1bababababababababbb.yr}
noncomputable def r1bababababababababbbaa : Panel := {r1bababababababababbba with xr := r1bababababababababbba.xl.mid r1bababababababababbba.xr}
noncomputable def r1bababababababababbbaaa : Panel := {r1bababababababababbbaa with yr := r1bababababababababbbaa.yl.mid r1bababababababababbbaa.yr}
noncomputable def hg1bababababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbaaa : SqPack.T5.Geo22.S2c707d14781d6431.fees.valid (5/8192) (11/16384) r1bababababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c707d14781d6431.valid
theorem cents1bababababababababbbaaa : SqPack.T5.Geo22.S2c707d14781d6431.fees.pass 25 5 (select hg1bababababababababbbaaa hw) (select vg1bababababababababbbaaa vw) = true := by decide +kernel
theorem g1bababababababababbbaaa : At table 25 5 (5/8192) (11/16384) r1bababababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbaaa hg1bababababababababbbaaa vg1bababababababababbbaaa cents1bababababababababbbaaa
noncomputable def r1bababababababababbbaab : Panel := {r1bababababababababbbaa with yl := r1bababababababababbbaa.yl.mid r1bababababababababbbaa.yr}
noncomputable def r1bababababababababbbaaba : Panel := {r1bababababababababbbaab with xr := r1bababababababababbbaab.xl.mid r1bababababababababbbaab.xr}
noncomputable def hg1bababababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbaaba : SqPack.T5.Geo22.Sa362cd4328a5ad4b.fees.valid (5/8192) (11/16384) r1bababababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa362cd4328a5ad4b.valid
theorem cents1bababababababababbbaaba : SqPack.T5.Geo22.Sa362cd4328a5ad4b.fees.pass 25 5 (select hg1bababababababababbbaaba hw) (select vg1bababababababababbbaaba vw) = true := by decide +kernel
theorem g1bababababababababbbaaba : At table 25 5 (5/8192) (11/16384) r1bababababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbaaba hg1bababababababababbbaaba vg1bababababababababbbaaba cents1bababababababababbbaaba
noncomputable def r1bababababababababbbaabb : Panel := {r1bababababababababbbaab with xl := r1bababababababababbbaab.xl.mid r1bababababababababbbaab.xr}
noncomputable def hg1bababababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbaabb : SqPack.T5.Geo22.S08f75c489b71f17b.fees.valid (5/8192) (11/16384) r1bababababababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f75c489b71f17b.valid
theorem cents1bababababababababbbaabb : SqPack.T5.Geo22.S08f75c489b71f17b.fees.pass 25 5 (select hg1bababababababababbbaabb hw) (select vg1bababababababababbbaabb vw) = true := by decide +kernel
theorem g1bababababababababbbaabb : At table 25 5 (5/8192) (11/16384) r1bababababababababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbaabb hg1bababababababababbbaabb vg1bababababababababbbaabb cents1bababababababababbbaabb
theorem g1bababababababababbbaab : At table 25 5 (5/8192) (11/16384) r1bababababababababbbaab := cutX (region := r1bababababababababbbaab) g1bababababababababbbaaba g1bababababababababbbaabb
theorem g1bababababababababbbaa : At table 25 5 (5/8192) (11/16384) r1bababababababababbbaa := cutY (region := r1bababababababababbbaa) g1bababababababababbbaaa g1bababababababababbbaab
noncomputable def r1bababababababababbbab : Panel := {r1bababababababababbba with xl := r1bababababababababbba.xl.mid r1bababababababababbba.xr}
noncomputable def hg1bababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbab : SqPack.T5.Geo22.S412ba4168930ab6e.fees.valid (5/8192) (11/16384) r1bababababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S412ba4168930ab6e.valid
theorem cents1bababababababababbbab : SqPack.T5.Geo22.S412ba4168930ab6e.fees.pass 25 5 (select hg1bababababababababbbab hw) (select vg1bababababababababbbab vw) = true := by decide +kernel
theorem g1bababababababababbbab : At table 25 5 (5/8192) (11/16384) r1bababababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbab hg1bababababababababbbab vg1bababababababababbbab cents1bababababababababbbab
theorem g1bababababababababbba : At table 25 5 (5/8192) (11/16384) r1bababababababababbba := cutX (region := r1bababababababababbba) g1bababababababababbbaa g1bababababababababbbab
noncomputable def r1bababababababababbbb : Panel := {r1bababababababababbb with yl := r1bababababababababbb.yl.mid r1bababababababababbb.yr}
noncomputable def r1bababababababababbbba : Panel := {r1bababababababababbbb with xr := r1bababababababababbbb.xl.mid r1bababababababababbbb.xr}
noncomputable def r1bababababababababbbbaa : Panel := {r1bababababababababbbba with yr := r1bababababababababbbba.yl.mid r1bababababababababbbba.yr}
noncomputable def r1bababababababababbbbaaa : Panel := {r1bababababababababbbbaa with xr := r1bababababababababbbbaa.xl.mid r1bababababababababbbbaa.xr}
noncomputable def hg1bababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbbaaa : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbbaaa : SqPack.T5.Geo22.Sa137b41d606115d6.fees.valid (5/8192) (11/16384) r1bababababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa137b41d606115d6.valid
theorem cents1bababababababababbbbaaa : SqPack.T5.Geo22.Sa137b41d606115d6.fees.pass 25 5 (select hg1bababababababababbbbaaa hw) (select vg1bababababababababbbbaaa vw) = true := by decide +kernel
theorem g1bababababababababbbbaaa : At table 25 5 (5/8192) (11/16384) r1bababababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbbaaa hg1bababababababababbbbaaa vg1bababababababababbbbaaa cents1bababababababababbbbaaa
noncomputable def r1bababababababababbbbaab : Panel := {r1bababababababababbbbaa with xl := r1bababababababababbbbaa.xl.mid r1bababababababababbbbaa.xr}
noncomputable def hg1bababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbbaab : SqPack.T5.Geo22.S7a28df63dfc9e459.fees.valid (5/8192) (11/16384) r1bababababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a28df63dfc9e459.valid
theorem cents1bababababababababbbbaab : SqPack.T5.Geo22.S7a28df63dfc9e459.fees.pass 25 5 (select hg1bababababababababbbbaab hw) (select vg1bababababababababbbbaab vw) = true := by decide +kernel
theorem g1bababababababababbbbaab : At table 25 5 (5/8192) (11/16384) r1bababababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbbaab hg1bababababababababbbbaab vg1bababababababababbbbaab cents1bababababababababbbbaab
theorem g1bababababababababbbbaa : At table 25 5 (5/8192) (11/16384) r1bababababababababbbbaa := cutX (region := r1bababababababababbbbaa) g1bababababababababbbbaaa g1bababababababababbbbaab
noncomputable def r1bababababababababbbbab : Panel := {r1bababababababababbbba with yl := r1bababababababababbbba.yl.mid r1bababababababababbbba.yr}
noncomputable def hg1bababababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbbab : SqPack.T5.Geo22.Sdf6b672ceaaaa8a8.fees.valid (5/8192) (11/16384) r1bababababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6b672ceaaaa8a8.valid
theorem cents1bababababababababbbbab : SqPack.T5.Geo22.Sdf6b672ceaaaa8a8.fees.pass 25 5 (select hg1bababababababababbbbab hw) (select vg1bababababababababbbbab vw) = true := by decide +kernel
theorem g1bababababababababbbbab : At table 25 5 (5/8192) (11/16384) r1bababababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbbab hg1bababababababababbbbab vg1bababababababababbbbab cents1bababababababababbbbab
theorem g1bababababababababbbba : At table 25 5 (5/8192) (11/16384) r1bababababababababbbba := cutY (region := r1bababababababababbbba) g1bababababababababbbbaa g1bababababababababbbbab
noncomputable def r1bababababababababbbbb : Panel := {r1bababababababababbbb with xl := r1bababababababababbbb.xl.mid r1bababababababababbbb.xr}
noncomputable def hg1bababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbbb : SqPack.T5.Geo22.S9ca80120cb932b91.fees.valid (5/8192) (11/16384) r1bababababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca80120cb932b91.valid
theorem cents1bababababababababbbbb : SqPack.T5.Geo22.S9ca80120cb932b91.fees.pass 25 5 (select hg1bababababababababbbbb hw) (select vg1bababababababababbbbb vw) = true := by decide +kernel
theorem g1bababababababababbbbb : At table 25 5 (5/8192) (11/16384) r1bababababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbbb hg1bababababababababbbbb vg1bababababababababbbbb cents1bababababababababbbbb
theorem g1bababababababababbbb : At table 25 5 (5/8192) (11/16384) r1bababababababababbbb := cutX (region := r1bababababababababbbb) g1bababababababababbbba g1bababababababababbbbb
theorem g1bababababababababbb : At table 25 5 (5/8192) (11/16384) r1bababababababababbb := cutY (region := r1bababababababababbb) g1bababababababababbba g1bababababababababbbb
theorem g1bababababababababb : At table 25 5 (5/8192) (11/16384) r1bababababababababb := cutX (region := r1bababababababababb) g1bababababababababba g1bababababababababbb
theorem g1babababababababab : At table 25 5 (5/8192) (11/16384) r1babababababababab := cutY (region := r1babababababababab) g1bababababababababa g1bababababababababb
theorem g1babababababababa : At table 25 5 (5/8192) (11/16384) r1babababababababa := cutX (region := r1babababababababa) g1babababababababaa g1babababababababab
noncomputable def r1babababababababb : Panel := {r1bababababababab with yl := r1bababababababab.yl.mid r1bababababababab.yr}
noncomputable def r1babababababababba : Panel := {r1babababababababb with xr := r1babababababababb.xl.mid r1babababababababb.xr}
noncomputable def hg1babababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababba : SqPack.T5.Geo22.S1158ef382c27716d.fees.valid (5/8192) (11/16384) r1babababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1158ef382c27716d.valid
theorem cents1babababababababba : SqPack.T5.Geo22.S1158ef382c27716d.fees.pass 25 5 (select hg1babababababababba hw) (select vg1babababababababba vw) = true := by decide +kernel
theorem g1babababababababba : At table 25 5 (5/8192) (11/16384) r1babababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababba hg1babababababababba vg1babababababababba cents1babababababababba
noncomputable def r1babababababababbb : Panel := {r1babababababababb with xl := r1babababababababb.xl.mid r1babababababababb.xr}
noncomputable def r1babababababababbba : Panel := {r1babababababababbb with yr := r1babababababababbb.yl.mid r1babababababababbb.yr}
noncomputable def r1babababababababbbaa : Panel := {r1babababababababbba with xr := r1babababababababbba.xl.mid r1babababababababbba.xr}
noncomputable def r1babababababababbbaaa : Panel := {r1babababababababbbaa with yr := r1babababababababbbaa.yl.mid r1babababababababbbaa.yr}
noncomputable def hg1babababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaaa : SqPack.T5.Geo22.Sf235d884fd4cbde0.fees.valid (5/8192) (11/16384) r1babababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf235d884fd4cbde0.valid
theorem cents1babababababababbbaaa : SqPack.T5.Geo22.Sf235d884fd4cbde0.fees.pass 25 5 (select hg1babababababababbbaaa hw) (select vg1babababababababbbaaa vw) = true := by decide +kernel
theorem g1babababababababbbaaa : At table 25 5 (5/8192) (11/16384) r1babababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaaa hg1babababababababbbaaa vg1babababababababbbaaa cents1babababababababbbaaa
noncomputable def r1babababababababbbaab : Panel := {r1babababababababbbaa with yl := r1babababababababbbaa.yl.mid r1babababababababbbaa.yr}
noncomputable def r1babababababababbbaaba : Panel := {r1babababababababbbaab with xr := r1babababababababbbaab.xl.mid r1babababababababbbaab.xr}
noncomputable def hg1babababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaaba : SqPack.T5.Geo22.Sf5c456602a7b039d.fees.valid (5/8192) (11/16384) r1babababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c456602a7b039d.valid
theorem cents1babababababababbbaaba : SqPack.T5.Geo22.Sf5c456602a7b039d.fees.pass 25 5 (select hg1babababababababbbaaba hw) (select vg1babababababababbbaaba vw) = true := by decide +kernel
theorem g1babababababababbbaaba : At table 25 5 (5/8192) (11/16384) r1babababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaaba hg1babababababababbbaaba vg1babababababababbbaaba cents1babababababababbbaaba
noncomputable def r1babababababababbbaabb : Panel := {r1babababababababbbaab with xl := r1babababababababbbaab.xl.mid r1babababababababbbaab.xr}
noncomputable def r1babababababababbbaabba : Panel := {r1babababababababbbaabb with yr := r1babababababababbbaabb.yl.mid r1babababababababbbaabb.yr}
noncomputable def hg1babababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaabba : List (List ℕ) := [[1,0,6],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaabba : SqPack.T5.Geo22.S2c34ee627e55b5b1.fees.valid (5/8192) (11/16384) r1babababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c34ee627e55b5b1.valid
theorem cents1babababababababbbaabba : SqPack.T5.Geo22.S2c34ee627e55b5b1.fees.pass 25 5 (select hg1babababababababbbaabba hw) (select vg1babababababababbbaabba vw) = true := by decide +kernel
theorem g1babababababababbbaabba : At table 25 5 (5/8192) (11/16384) r1babababababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaabba hg1babababababababbbaabba vg1babababababababbbaabba cents1babababababababbbaabba
noncomputable def r1babababababababbbaabbb : Panel := {r1babababababababbbaabb with yl := r1babababababababbbaabb.yl.mid r1babababababababbbaabb.yr}
noncomputable def r1babababababababbbaabbba : Panel := {r1babababababababbbaabbb with xr := r1babababababababbbaabbb.xl.mid r1babababababababbbaabbb.xr}
noncomputable def hg1babababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaabbba : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaabbba : SqPack.T5.Geo22.S0a8458042b2c9081.fees.valid (5/8192) (11/16384) r1babababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a8458042b2c9081.valid
theorem cents1babababababababbbaabbba : SqPack.T5.Geo22.S0a8458042b2c9081.fees.pass 25 5 (select hg1babababababababbbaabbba hw) (select vg1babababababababbbaabbba vw) = true := by decide +kernel
theorem g1babababababababbbaabbba : At table 25 5 (5/8192) (11/16384) r1babababababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaabbba hg1babababababababbbaabbba vg1babababababababbbaabbba cents1babababababababbbaabbba
noncomputable def r1babababababababbbaabbbb : Panel := {r1babababababababbbaabbb with xl := r1babababababababbbaabbb.xl.mid r1babababababababbbaabbb.xr}
noncomputable def hg1babababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaabbbb : SqPack.T5.Geo22.S2cdf9a7778674bc0.fees.valid (5/8192) (11/16384) r1babababababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cdf9a7778674bc0.valid
theorem cents1babababababababbbaabbbb : SqPack.T5.Geo22.S2cdf9a7778674bc0.fees.pass 25 5 (select hg1babababababababbbaabbbb hw) (select vg1babababababababbbaabbbb vw) = true := by decide +kernel
theorem g1babababababababbbaabbbb : At table 25 5 (5/8192) (11/16384) r1babababababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaabbbb hg1babababababababbbaabbbb vg1babababababababbbaabbbb cents1babababababababbbaabbbb
theorem g1babababababababbbaabbb : At table 25 5 (5/8192) (11/16384) r1babababababababbbaabbb := cutX (region := r1babababababababbbaabbb) g1babababababababbbaabbba g1babababababababbbaabbbb
theorem g1babababababababbbaabb : At table 25 5 (5/8192) (11/16384) r1babababababababbbaabb := cutY (region := r1babababababababbbaabb) g1babababababababbbaabba g1babababababababbbaabbb
theorem g1babababababababbbaab : At table 25 5 (5/8192) (11/16384) r1babababababababbbaab := cutX (region := r1babababababababbbaab) g1babababababababbbaaba g1babababababababbbaabb
theorem g1babababababababbbaa : At table 25 5 (5/8192) (11/16384) r1babababababababbbaa := cutY (region := r1babababababababbbaa) g1babababababababbbaaa g1babababababababbbaab
noncomputable def r1babababababababbbab : Panel := {r1babababababababbba with xl := r1babababababababbba.xl.mid r1babababababababbba.xr}
noncomputable def hg1babababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbab : SqPack.T5.Geo22.Sc70c480a519ebc0b.fees.valid (5/8192) (11/16384) r1babababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc70c480a519ebc0b.valid
theorem cents1babababababababbbab : SqPack.T5.Geo22.Sc70c480a519ebc0b.fees.pass 25 5 (select hg1babababababababbbab hw) (select vg1babababababababbbab vw) = true := by decide +kernel
theorem g1babababababababbbab : At table 25 5 (5/8192) (11/16384) r1babababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbab hg1babababababababbbab vg1babababababababbbab cents1babababababababbbab
theorem g1babababababababbba : At table 25 5 (5/8192) (11/16384) r1babababababababbba := cutX (region := r1babababababababbba) g1babababababababbbaa g1babababababababbbab
noncomputable def r1babababababababbbb : Panel := {r1babababababababbb with yl := r1babababababababbb.yl.mid r1babababababababbb.yr}
noncomputable def r1babababababababbbba : Panel := {r1babababababababbbb with xr := r1babababababababbbb.xl.mid r1babababababababbbb.xr}
noncomputable def r1babababababababbbbaa : Panel := {r1babababababababbbba with yr := r1babababababababbbba.yl.mid r1babababababababbbba.yr}
noncomputable def r1babababababababbbbaaa : Panel := {r1babababababababbbbaa with xr := r1babababababababbbbaa.xl.mid r1babababababababbbbaa.xr}
noncomputable def hg1babababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbaaa : SqPack.T5.Geo22.S7da4619db753ff10.fees.valid (5/8192) (11/16384) r1babababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da4619db753ff10.valid
theorem cents1babababababababbbbaaa : SqPack.T5.Geo22.S7da4619db753ff10.fees.pass 25 5 (select hg1babababababababbbbaaa hw) (select vg1babababababababbbbaaa vw) = true := by decide +kernel
theorem g1babababababababbbbaaa : At table 25 5 (5/8192) (11/16384) r1babababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbaaa hg1babababababababbbbaaa vg1babababababababbbbaaa cents1babababababababbbbaaa
noncomputable def r1babababababababbbbaab : Panel := {r1babababababababbbbaa with xl := r1babababababababbbbaa.xl.mid r1babababababababbbbaa.xr}
noncomputable def hg1babababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbaab : SqPack.T5.Geo22.Sa1e8665439540742.fees.valid (5/8192) (11/16384) r1babababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e8665439540742.valid
theorem cents1babababababababbbbaab : SqPack.T5.Geo22.Sa1e8665439540742.fees.pass 25 5 (select hg1babababababababbbbaab hw) (select vg1babababababababbbbaab vw) = true := by decide +kernel
theorem g1babababababababbbbaab : At table 25 5 (5/8192) (11/16384) r1babababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbaab hg1babababababababbbbaab vg1babababababababbbbaab cents1babababababababbbbaab
theorem g1babababababababbbbaa : At table 25 5 (5/8192) (11/16384) r1babababababababbbbaa := cutX (region := r1babababababababbbbaa) g1babababababababbbbaaa g1babababababababbbbaab
noncomputable def r1babababababababbbbab : Panel := {r1babababababababbbba with yl := r1babababababababbbba.yl.mid r1babababababababbbba.yr}
noncomputable def r1babababababababbbbaba : Panel := {r1babababababababbbbab with xr := r1babababababababbbbab.xl.mid r1babababababababbbbab.xr}
noncomputable def hg1babababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbaba : SqPack.T5.Geo22.S9e974093b95ce142.fees.valid (5/8192) (11/16384) r1babababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e974093b95ce142.valid
theorem cents1babababababababbbbaba : SqPack.T5.Geo22.S9e974093b95ce142.fees.pass 25 5 (select hg1babababababababbbbaba hw) (select vg1babababababababbbbaba vw) = true := by decide +kernel
theorem g1babababababababbbbaba : At table 25 5 (5/8192) (11/16384) r1babababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbaba hg1babababababababbbbaba vg1babababababababbbbaba cents1babababababababbbbaba
noncomputable def r1babababababababbbbabb : Panel := {r1babababababababbbbab with xl := r1babababababababbbbab.xl.mid r1babababababababbbbab.xr}
noncomputable def hg1babababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbabb : SqPack.T5.Geo22.Scbb7c8fa4ec6450f.fees.valid (5/8192) (11/16384) r1babababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbb7c8fa4ec6450f.valid
theorem cents1babababababababbbbabb : SqPack.T5.Geo22.Scbb7c8fa4ec6450f.fees.pass 25 5 (select hg1babababababababbbbabb hw) (select vg1babababababababbbbabb vw) = true := by decide +kernel
theorem g1babababababababbbbabb : At table 25 5 (5/8192) (11/16384) r1babababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbabb hg1babababababababbbbabb vg1babababababababbbbabb cents1babababababababbbbabb
theorem g1babababababababbbbab : At table 25 5 (5/8192) (11/16384) r1babababababababbbbab := cutX (region := r1babababababababbbbab) g1babababababababbbbaba g1babababababababbbbabb
theorem g1babababababababbbba : At table 25 5 (5/8192) (11/16384) r1babababababababbbba := cutY (region := r1babababababababbbba) g1babababababababbbbaa g1babababababababbbbab
noncomputable def r1babababababababbbbb : Panel := {r1babababababababbbb with xl := r1babababababababbbb.xl.mid r1babababababababbbb.xr}
noncomputable def hg1babababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbb : SqPack.T5.Geo22.Sb8a67f5dafc9de0c.fees.valid (5/8192) (11/16384) r1babababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a67f5dafc9de0c.valid
theorem cents1babababababababbbbb : SqPack.T5.Geo22.Sb8a67f5dafc9de0c.fees.pass 25 5 (select hg1babababababababbbbb hw) (select vg1babababababababbbbb vw) = true := by decide +kernel
theorem g1babababababababbbbb : At table 25 5 (5/8192) (11/16384) r1babababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbb hg1babababababababbbbb vg1babababababababbbbb cents1babababababababbbbb
theorem g1babababababababbbb : At table 25 5 (5/8192) (11/16384) r1babababababababbbb := cutX (region := r1babababababababbbb) g1babababababababbbba g1babababababababbbbb
theorem g1babababababababbb : At table 25 5 (5/8192) (11/16384) r1babababababababbb := cutY (region := r1babababababababbb) g1babababababababbba g1babababababababbbb
theorem g1babababababababb : At table 25 5 (5/8192) (11/16384) r1babababababababb := cutX (region := r1babababababababb) g1babababababababba g1babababababababbb
theorem g1bababababababab : At table 25 5 (5/8192) (11/16384) r1bababababababab := cutY (region := r1bababababababab) g1babababababababa g1babababababababb
theorem g1bababababababa : At table 25 5 (5/8192) (11/16384) r1bababababababa := cutX (region := r1bababababababa) g1bababababababaa g1bababababababab
noncomputable def r1bababababababb : Panel := {r1babababababab with yl := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def r1bababababababba : Panel := {r1bababababababb with xr := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def hg1bababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababba : SqPack.T5.Geo22.Sdd6f5f590adbdb79.fees.valid (5/8192) (11/16384) r1bababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd6f5f590adbdb79.valid
theorem cents1bababababababba : SqPack.T5.Geo22.Sdd6f5f590adbdb79.fees.pass 25 5 (select hg1bababababababba hw) (select vg1bababababababba vw) = true := by decide +kernel
theorem g1bababababababba : At table 25 5 (5/8192) (11/16384) r1bababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababba hg1bababababababba vg1bababababababba cents1bababababababba
noncomputable def r1bababababababbb : Panel := {r1bababababababb with xl := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def r1bababababababbba : Panel := {r1bababababababbb with yr := r1bababababababbb.yl.mid r1bababababababbb.yr}
noncomputable def r1bababababababbbaa : Panel := {r1bababababababbba with xr := r1bababababababbba.xl.mid r1bababababababbba.xr}
noncomputable def r1bababababababbbaaa : Panel := {r1bababababababbbaa with yr := r1bababababababbbaa.yl.mid r1bababababababbbaa.yr}
noncomputable def hg1bababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaaa : SqPack.T5.Geo22.S76fa5ed62505467e.fees.valid (5/8192) (11/16384) r1bababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fa5ed62505467e.valid
theorem cents1bababababababbbaaa : SqPack.T5.Geo22.S76fa5ed62505467e.fees.pass 25 5 (select hg1bababababababbbaaa hw) (select vg1bababababababbbaaa vw) = true := by decide +kernel
theorem g1bababababababbbaaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaaa hg1bababababababbbaaa vg1bababababababbbaaa cents1bababababababbbaaa
noncomputable def r1bababababababbbaab : Panel := {r1bababababababbbaa with yl := r1bababababababbbaa.yl.mid r1bababababababbbaa.yr}
noncomputable def r1bababababababbbaaba : Panel := {r1bababababababbbaab with xr := r1bababababababbbaab.xl.mid r1bababababababbbaab.xr}
noncomputable def hg1bababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaaba : SqPack.T5.Geo22.S0776b2fcb1baa240.fees.valid (5/8192) (11/16384) r1bababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0776b2fcb1baa240.valid
theorem cents1bababababababbbaaba : SqPack.T5.Geo22.S0776b2fcb1baa240.fees.pass 25 5 (select hg1bababababababbbaaba hw) (select vg1bababababababbbaaba vw) = true := by decide +kernel
theorem g1bababababababbbaaba : At table 25 5 (5/8192) (11/16384) r1bababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaaba hg1bababababababbbaaba vg1bababababababbbaaba cents1bababababababbbaaba
noncomputable def r1bababababababbbaabb : Panel := {r1bababababababbbaab with xl := r1bababababababbbaab.xl.mid r1bababababababbbaab.xr}
noncomputable def r1bababababababbbaabba : Panel := {r1bababababababbbaabb with yr := r1bababababababbbaabb.yl.mid r1bababababababbbaabb.yr}
noncomputable def r1bababababababbbaabbaa : Panel := {r1bababababababbbaabba with xr := r1bababababababbbaabba.xl.mid r1bababababababbbaabba.xr}
noncomputable def hg1bababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbaa : SqPack.T5.Geo22.Sf33b19918c61589a.fees.valid (5/8192) (11/16384) r1bababababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33b19918c61589a.valid
theorem cents1bababababababbbaabbaa : SqPack.T5.Geo22.Sf33b19918c61589a.fees.pass 25 5 (select hg1bababababababbbaabbaa hw) (select vg1bababababababbbaabbaa vw) = true := by decide +kernel
theorem g1bababababababbbaabbaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbaa hg1bababababababbbaabbaa vg1bababababababbbaabbaa cents1bababababababbbaabbaa
noncomputable def r1bababababababbbaabbab : Panel := {r1bababababababbbaabba with xl := r1bababababababbbaabba.xl.mid r1bababababababbbaabba.xr}
noncomputable def r1bababababababbbaabbaba : Panel := {r1bababababababbbaabbab with yr := r1bababababababbbaabbab.yl.mid r1bababababababbbaabbab.yr}
noncomputable def hg1bababababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbaba : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbaba : SqPack.T5.Geo22.Saf4394bdc91decb0.fees.valid (5/8192) (11/16384) r1bababababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4394bdc91decb0.valid
theorem cents1bababababababbbaabbaba : SqPack.T5.Geo22.Saf4394bdc91decb0.fees.pass 25 5 (select hg1bababababababbbaabbaba hw) (select vg1bababababababbbaabbaba vw) = true := by decide +kernel
theorem g1bababababababbbaabbaba : At table 25 5 (5/8192) (11/16384) r1bababababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbaba hg1bababababababbbaabbaba vg1bababababababbbaabbaba cents1bababababababbbaabbaba
noncomputable def r1bababababababbbaabbabb : Panel := {r1bababababababbbaabbab with yl := r1bababababababbbaabbab.yl.mid r1bababababababbbaabbab.yr}
noncomputable def r1bababababababbbaabbabba : Panel := {r1bababababababbbaabbabb with xr := r1bababababababbbaabbabb.xl.mid r1bababababababbbaabbabb.xr}
noncomputable def hg1bababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbabba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbabba : SqPack.T5.Geo22.Scea28a5913c7e5b4.fees.valid (5/8192) (11/16384) r1bababababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea28a5913c7e5b4.valid
theorem cents1bababababababbbaabbabba : SqPack.T5.Geo22.Scea28a5913c7e5b4.fees.pass 25 5 (select hg1bababababababbbaabbabba hw) (select vg1bababababababbbaabbabba vw) = true := by decide +kernel
theorem g1bababababababbbaabbabba : At table 25 5 (5/8192) (11/16384) r1bababababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbabba hg1bababababababbbaabbabba vg1bababababababbbaabbabba cents1bababababababbbaabbabba
noncomputable def r1bababababababbbaabbabbb : Panel := {r1bababababababbbaabbabb with xl := r1bababababababbbaabbabb.xl.mid r1bababababababbbaabbabb.xr}
noncomputable def hg1bababababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbabbb : SqPack.T5.Geo22.Sb7acdb1d487c08d9.fees.valid (5/8192) (11/16384) r1bababababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7acdb1d487c08d9.valid
theorem cents1bababababababbbaabbabbb : SqPack.T5.Geo22.Sb7acdb1d487c08d9.fees.pass 25 5 (select hg1bababababababbbaabbabbb hw) (select vg1bababababababbbaabbabbb vw) = true := by decide +kernel
theorem g1bababababababbbaabbabbb : At table 25 5 (5/8192) (11/16384) r1bababababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbabbb hg1bababababababbbaabbabbb vg1bababababababbbaabbabbb cents1bababababababbbaabbabbb
theorem g1bababababababbbaabbabb : At table 25 5 (5/8192) (11/16384) r1bababababababbbaabbabb := cutX (region := r1bababababababbbaabbabb) g1bababababababbbaabbabba g1bababababababbbaabbabbb
theorem g1bababababababbbaabbab : At table 25 5 (5/8192) (11/16384) r1bababababababbbaabbab := cutY (region := r1bababababababbbaabbab) g1bababababababbbaabbaba g1bababababababbbaabbabb
theorem g1bababababababbbaabba : At table 25 5 (5/8192) (11/16384) r1bababababababbbaabba := cutX (region := r1bababababababbbaabba) g1bababababababbbaabbaa g1bababababababbbaabbab
noncomputable def r1bababababababbbaabbb : Panel := {r1bababababababbbaabb with yl := r1bababababababbbaabb.yl.mid r1bababababababbbaabb.yr}
noncomputable def r1bababababababbbaabbba : Panel := {r1bababababababbbaabbb with xr := r1bababababababbbaabbb.xl.mid r1bababababababbbaabbb.xr}
noncomputable def hg1bababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbba : SqPack.T5.Geo22.S6fd21218d390f48b.fees.valid (5/8192) (11/16384) r1bababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd21218d390f48b.valid
theorem cents1bababababababbbaabbba : SqPack.T5.Geo22.S6fd21218d390f48b.fees.pass 25 5 (select hg1bababababababbbaabbba hw) (select vg1bababababababbbaabbba vw) = true := by decide +kernel
theorem g1bababababababbbaabbba : At table 25 5 (5/8192) (11/16384) r1bababababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbba hg1bababababababbbaabbba vg1bababababababbbaabbba cents1bababababababbbaabbba
noncomputable def r1bababababababbbaabbbb : Panel := {r1bababababababbbaabbb with xl := r1bababababababbbaabbb.xl.mid r1bababababababbbaabbb.xr}
noncomputable def hg1bababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbbb : SqPack.T5.Geo22.Sa941dc9b33d6c3b0.fees.valid (5/8192) (11/16384) r1bababababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa941dc9b33d6c3b0.valid
theorem cents1bababababababbbaabbbb : SqPack.T5.Geo22.Sa941dc9b33d6c3b0.fees.pass 25 5 (select hg1bababababababbbaabbbb hw) (select vg1bababababababbbaabbbb vw) = true := by decide +kernel
theorem g1bababababababbbaabbbb : At table 25 5 (5/8192) (11/16384) r1bababababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbbb hg1bababababababbbaabbbb vg1bababababababbbaabbbb cents1bababababababbbaabbbb
theorem g1bababababababbbaabbb : At table 25 5 (5/8192) (11/16384) r1bababababababbbaabbb := cutX (region := r1bababababababbbaabbb) g1bababababababbbaabbba g1bababababababbbaabbbb
theorem g1bababababababbbaabb : At table 25 5 (5/8192) (11/16384) r1bababababababbbaabb := cutY (region := r1bababababababbbaabb) g1bababababababbbaabba g1bababababababbbaabbb
theorem g1bababababababbbaab : At table 25 5 (5/8192) (11/16384) r1bababababababbbaab := cutX (region := r1bababababababbbaab) g1bababababababbbaaba g1bababababababbbaabb
theorem g1bababababababbbaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbaa := cutY (region := r1bababababababbbaa) g1bababababababbbaaa g1bababababababbbaab
noncomputable def r1bababababababbbab : Panel := {r1bababababababbba with xl := r1bababababababbba.xl.mid r1bababababababbba.xr}
noncomputable def r1bababababababbbaba : Panel := {r1bababababababbbab with yr := r1bababababababbbab.yl.mid r1bababababababbbab.yr}
noncomputable def r1bababababababbbabaa : Panel := {r1bababababababbbaba with xr := r1bababababababbbaba.xl.mid r1bababababababbbaba.xr}
noncomputable def r1bababababababbbabaaa : Panel := {r1bababababababbbabaa with yr := r1bababababababbbabaa.yl.mid r1bababababababbbabaa.yr}
noncomputable def r1bababababababbbabaaaa : Panel := {r1bababababababbbabaaa with xr := r1bababababababbbabaaa.xl.mid r1bababababababbbabaaa.xr}
noncomputable def r1bababababababbbabaaaaa : Panel := {r1bababababababbbabaaaa with yr := r1bababababababbbabaaaa.yl.mid r1bababababababbbabaaaa.yr}
noncomputable def r1bababababababbbabaaaaaa : Panel := {r1bababababababbbabaaaaa with xr := r1bababababababbbabaaaaa.xl.mid r1bababababababbbabaaaaa.xr}
noncomputable def hg1bababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaaaaaa : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaaaaaa : SqPack.T5.Geo22.Sa379a2d4c0268917.fees.valid (5/8192) (11/16384) r1bababababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa379a2d4c0268917.valid
theorem cents1bababababababbbabaaaaaa : SqPack.T5.Geo22.Sa379a2d4c0268917.fees.pass 25 5 (select hg1bababababababbbabaaaaaa hw) (select vg1bababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababababababbbabaaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaaaaaa hg1bababababababbbabaaaaaa vg1bababababababbbabaaaaaa cents1bababababababbbabaaaaaa
noncomputable def r1bababababababbbabaaaaab : Panel := {r1bababababababbbabaaaaa with xl := r1bababababababbbabaaaaa.xl.mid r1bababababababbbabaaaaa.xr}
noncomputable def hg1bababababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaaaaab : SqPack.T5.Geo22.S7c610f6626ab27ce.fees.valid (5/8192) (11/16384) r1bababababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c610f6626ab27ce.valid
theorem cents1bababababababbbabaaaaab : SqPack.T5.Geo22.S7c610f6626ab27ce.fees.pass 25 5 (select hg1bababababababbbabaaaaab hw) (select vg1bababababababbbabaaaaab vw) = true := by decide +kernel
theorem g1bababababababbbabaaaaab : At table 25 5 (5/8192) (11/16384) r1bababababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaaaaab hg1bababababababbbabaaaaab vg1bababababababbbabaaaaab cents1bababababababbbabaaaaab
theorem g1bababababababbbabaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbabaaaaa := cutX (region := r1bababababababbbabaaaaa) g1bababababababbbabaaaaaa g1bababababababbbabaaaaab
noncomputable def r1bababababababbbabaaaab : Panel := {r1bababababababbbabaaaa with yl := r1bababababababbbabaaaa.yl.mid r1bababababababbbabaaaa.yr}
noncomputable def hg1bababababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaaaab : SqPack.T5.Geo22.S0974c7d33b540182.fees.valid (5/8192) (11/16384) r1bababababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0974c7d33b540182.valid
theorem cents1bababababababbbabaaaab : SqPack.T5.Geo22.S0974c7d33b540182.fees.pass 25 5 (select hg1bababababababbbabaaaab hw) (select vg1bababababababbbabaaaab vw) = true := by decide +kernel
theorem g1bababababababbbabaaaab : At table 25 5 (5/8192) (11/16384) r1bababababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaaaab hg1bababababababbbabaaaab vg1bababababababbbabaaaab cents1bababababababbbabaaaab
theorem g1bababababababbbabaaaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbabaaaa := cutY (region := r1bababababababbbabaaaa) g1bababababababbbabaaaaa g1bababababababbbabaaaab
noncomputable def r1bababababababbbabaaab : Panel := {r1bababababababbbabaaa with xl := r1bababababababbbabaaa.xl.mid r1bababababababbbabaaa.xr}
noncomputable def hg1bababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaaab : SqPack.T5.Geo22.S2bf6e0b481ab1204.fees.valid (5/8192) (11/16384) r1bababababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf6e0b481ab1204.valid
theorem cents1bababababababbbabaaab : SqPack.T5.Geo22.S2bf6e0b481ab1204.fees.pass 25 5 (select hg1bababababababbbabaaab hw) (select vg1bababababababbbabaaab vw) = true := by decide +kernel
theorem g1bababababababbbabaaab : At table 25 5 (5/8192) (11/16384) r1bababababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaaab hg1bababababababbbabaaab vg1bababababababbbabaaab cents1bababababababbbabaaab
theorem g1bababababababbbabaaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbabaaa := cutX (region := r1bababababababbbabaaa) g1bababababababbbabaaaa g1bababababababbbabaaab
noncomputable def r1bababababababbbabaab : Panel := {r1bababababababbbabaa with yl := r1bababababababbbabaa.yl.mid r1bababababababbbabaa.yr}
noncomputable def hg1bababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaab : SqPack.T5.Geo22.S9b8581c26fa78ecb.fees.valid (5/8192) (11/16384) r1bababababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8581c26fa78ecb.valid
theorem cents1bababababababbbabaab : SqPack.T5.Geo22.S9b8581c26fa78ecb.fees.pass 25 5 (select hg1bababababababbbabaab hw) (select vg1bababababababbbabaab vw) = true := by decide +kernel
theorem g1bababababababbbabaab : At table 25 5 (5/8192) (11/16384) r1bababababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaab hg1bababababababbbabaab vg1bababababababbbabaab cents1bababababababbbabaab
theorem g1bababababababbbabaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbabaa := cutY (region := r1bababababababbbabaa) g1bababababababbbabaaa g1bababababababbbabaab
noncomputable def r1bababababababbbabab : Panel := {r1bababababababbbaba with xl := r1bababababababbbaba.xl.mid r1bababababababbbaba.xr}
noncomputable def hg1bababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabab : SqPack.T5.Geo22.S7a3fdf7c9aed4d8d.fees.valid (5/8192) (11/16384) r1bababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3fdf7c9aed4d8d.valid
theorem cents1bababababababbbabab : SqPack.T5.Geo22.S7a3fdf7c9aed4d8d.fees.pass 25 5 (select hg1bababababababbbabab hw) (select vg1bababababababbbabab vw) = true := by decide +kernel
theorem g1bababababababbbabab : At table 25 5 (5/8192) (11/16384) r1bababababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabab hg1bababababababbbabab vg1bababababababbbabab cents1bababababababbbabab
theorem g1bababababababbbaba : At table 25 5 (5/8192) (11/16384) r1bababababababbbaba := cutX (region := r1bababababababbbaba) g1bababababababbbabaa g1bababababababbbabab
noncomputable def r1bababababababbbabb : Panel := {r1bababababababbbab with yl := r1bababababababbbab.yl.mid r1bababababababbbab.yr}
noncomputable def hg1bababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabb : SqPack.T5.Geo22.S0cc9132cde88f819.fees.valid (5/8192) (11/16384) r1bababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc9132cde88f819.valid
theorem cents1bababababababbbabb : SqPack.T5.Geo22.S0cc9132cde88f819.fees.pass 25 5 (select hg1bababababababbbabb hw) (select vg1bababababababbbabb vw) = true := by decide +kernel
theorem g1bababababababbbabb : At table 25 5 (5/8192) (11/16384) r1bababababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabb hg1bababababababbbabb vg1bababababababbbabb cents1bababababababbbabb
theorem g1bababababababbbab : At table 25 5 (5/8192) (11/16384) r1bababababababbbab := cutY (region := r1bababababababbbab) g1bababababababbbaba g1bababababababbbabb
theorem g1bababababababbba : At table 25 5 (5/8192) (11/16384) r1bababababababbba := cutX (region := r1bababababababbba) g1bababababababbbaa g1bababababababbbab
noncomputable def r1bababababababbbb : Panel := {r1bababababababbb with yl := r1bababababababbb.yl.mid r1bababababababbb.yr}
noncomputable def r1bababababababbbba : Panel := {r1bababababababbbb with xr := r1bababababababbbb.xl.mid r1bababababababbbb.xr}
noncomputable def r1bababababababbbbaa : Panel := {r1bababababababbbba with yr := r1bababababababbbba.yl.mid r1bababababababbbba.yr}
noncomputable def r1bababababababbbbaaa : Panel := {r1bababababababbbbaa with xr := r1bababababababbbbaa.xl.mid r1bababababababbbbaa.xr}
noncomputable def hg1bababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaaa : SqPack.T5.Geo22.Se196cd094421a440.fees.valid (5/8192) (11/16384) r1bababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se196cd094421a440.valid
theorem cents1bababababababbbbaaa : SqPack.T5.Geo22.Se196cd094421a440.fees.pass 25 5 (select hg1bababababababbbbaaa hw) (select vg1bababababababbbbaaa vw) = true := by decide +kernel
theorem g1bababababababbbbaaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaaa hg1bababababababbbbaaa vg1bababababababbbbaaa cents1bababababababbbbaaa
noncomputable def r1bababababababbbbaab : Panel := {r1bababababababbbbaa with xl := r1bababababababbbbaa.xl.mid r1bababababababbbbaa.xr}
noncomputable def r1bababababababbbbaaba : Panel := {r1bababababababbbbaab with yr := r1bababababababbbbaab.yl.mid r1bababababababbbbaab.yr}
noncomputable def r1bababababababbbbaabaa : Panel := {r1bababababababbbbaaba with xr := r1bababababababbbbaaba.xl.mid r1bababababababbbbaaba.xr}
noncomputable def hg1bababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabaa : SqPack.T5.Geo22.S1bbd2c7aa0b25e44.fees.valid (5/8192) (11/16384) r1bababababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bbd2c7aa0b25e44.valid
theorem cents1bababababababbbbaabaa : SqPack.T5.Geo22.S1bbd2c7aa0b25e44.fees.pass 25 5 (select hg1bababababababbbbaabaa hw) (select vg1bababababababbbbaabaa vw) = true := by decide +kernel
theorem g1bababababababbbbaabaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabaa hg1bababababababbbbaabaa vg1bababababababbbbaabaa cents1bababababababbbbaabaa
noncomputable def r1bababababababbbbaabab : Panel := {r1bababababababbbbaaba with xl := r1bababababababbbbaaba.xl.mid r1bababababababbbbaaba.xr}
noncomputable def hg1bababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabab : SqPack.T5.Geo22.S2e4681c7834ba768.fees.valid (5/8192) (11/16384) r1bababababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4681c7834ba768.valid
theorem cents1bababababababbbbaabab : SqPack.T5.Geo22.S2e4681c7834ba768.fees.pass 25 5 (select hg1bababababababbbbaabab hw) (select vg1bababababababbbbaabab vw) = true := by decide +kernel
theorem g1bababababababbbbaabab : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabab hg1bababababababbbbaabab vg1bababababababbbbaabab cents1bababababababbbbaabab
theorem g1bababababababbbbaaba : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaaba := cutX (region := r1bababababababbbbaaba) g1bababababababbbbaabaa g1bababababababbbbaabab
noncomputable def r1bababababababbbbaabb : Panel := {r1bababababababbbbaab with yl := r1bababababababbbbaab.yl.mid r1bababababababbbbaab.yr}
noncomputable def r1bababababababbbbaabba : Panel := {r1bababababababbbbaabb with xr := r1bababababababbbbaabb.xl.mid r1bababababababbbbaabb.xr}
noncomputable def r1bababababababbbbaabbaa : Panel := {r1bababababababbbbaabba with yr := r1bababababababbbbaabba.yl.mid r1bababababababbbbaabba.yr}
noncomputable def r1bababababababbbbaabbaaa : Panel := {r1bababababababbbbaabbaa with xr := r1bababababababbbbaabbaa.xl.mid r1bababababababbbbaabbaa.xr}
noncomputable def hg1bababababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabbaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabbaaa : SqPack.T5.Geo22.Sb80bec22d9cad10e.fees.valid (5/8192) (11/16384) r1bababababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb80bec22d9cad10e.valid
theorem cents1bababababababbbbaabbaaa : SqPack.T5.Geo22.Sb80bec22d9cad10e.fees.pass 25 5 (select hg1bababababababbbbaabbaaa hw) (select vg1bababababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababababababbbbaabbaaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabbaaa hg1bababababababbbbaabbaaa vg1bababababababbbbaabbaaa cents1bababababababbbbaabbaaa
noncomputable def r1bababababababbbbaabbaab : Panel := {r1bababababababbbbaabbaa with xl := r1bababababababbbbaabbaa.xl.mid r1bababababababbbbaabbaa.xr}
noncomputable def hg1bababababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabbaab : SqPack.T5.Geo22.S49293a56da5df921.fees.valid (5/8192) (11/16384) r1bababababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49293a56da5df921.valid
theorem cents1bababababababbbbaabbaab : SqPack.T5.Geo22.S49293a56da5df921.fees.pass 25 5 (select hg1bababababababbbbaabbaab hw) (select vg1bababababababbbbaabbaab vw) = true := by decide +kernel
theorem g1bababababababbbbaabbaab : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabbaab hg1bababababababbbbaabbaab vg1bababababababbbbaabbaab cents1bababababababbbbaabbaab
theorem g1bababababababbbbaabbaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaabbaa := cutX (region := r1bababababababbbbaabbaa) g1bababababababbbbaabbaaa g1bababababababbbbaabbaab
noncomputable def r1bababababababbbbaabbab : Panel := {r1bababababababbbbaabba with yl := r1bababababababbbbaabba.yl.mid r1bababababababbbbaabba.yr}
noncomputable def hg1bababababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabbab : SqPack.T5.Geo22.S3929459bc0b77388.fees.valid (5/8192) (11/16384) r1bababababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3929459bc0b77388.valid
theorem cents1bababababababbbbaabbab : SqPack.T5.Geo22.S3929459bc0b77388.fees.pass 25 5 (select hg1bababababababbbbaabbab hw) (select vg1bababababababbbbaabbab vw) = true := by decide +kernel
theorem g1bababababababbbbaabbab : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabbab hg1bababababababbbbaabbab vg1bababababababbbbaabbab cents1bababababababbbbaabbab
theorem g1bababababababbbbaabba : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaabba := cutY (region := r1bababababababbbbaabba) g1bababababababbbbaabbaa g1bababababababbbbaabbab
noncomputable def r1bababababababbbbaabbb : Panel := {r1bababababababbbbaabb with xl := r1bababababababbbbaabb.xl.mid r1bababababababbbbaabb.xr}
noncomputable def hg1bababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabbb : SqPack.T5.Geo22.S97ad58ff84d64192.fees.valid (5/8192) (11/16384) r1bababababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ad58ff84d64192.valid
theorem cents1bababababababbbbaabbb : SqPack.T5.Geo22.S97ad58ff84d64192.fees.pass 25 5 (select hg1bababababababbbbaabbb hw) (select vg1bababababababbbbaabbb vw) = true := by decide +kernel
theorem g1bababababababbbbaabbb : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabbb hg1bababababababbbbaabbb vg1bababababababbbbaabbb cents1bababababababbbbaabbb
theorem g1bababababababbbbaabb : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaabb := cutX (region := r1bababababababbbbaabb) g1bababababababbbbaabba g1bababababababbbbaabbb
theorem g1bababababababbbbaab : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaab := cutY (region := r1bababababababbbbaab) g1bababababababbbbaaba g1bababababababbbbaabb
theorem g1bababababababbbbaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaa := cutX (region := r1bababababababbbbaa) g1bababababababbbbaaa g1bababababababbbbaab
noncomputable def r1bababababababbbbab : Panel := {r1bababababababbbba with yl := r1bababababababbbba.yl.mid r1bababababababbbba.yr}
noncomputable def r1bababababababbbbaba : Panel := {r1bababababababbbbab with xr := r1bababababababbbbab.xl.mid r1bababababababbbbab.xr}
noncomputable def r1bababababababbbbabaa : Panel := {r1bababababababbbbaba with yr := r1bababababababbbbaba.yl.mid r1bababababababbbbaba.yr}
noncomputable def hg1bababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbabaa : SqPack.T5.Geo22.Sd7d2c62781d1b644.fees.valid (5/8192) (11/16384) r1bababababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d2c62781d1b644.valid
theorem cents1bababababababbbbabaa : SqPack.T5.Geo22.Sd7d2c62781d1b644.fees.pass 25 5 (select hg1bababababababbbbabaa hw) (select vg1bababababababbbbabaa vw) = true := by decide +kernel
theorem g1bababababababbbbabaa : At table 25 5 (5/8192) (11/16384) r1bababababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbabaa hg1bababababababbbbabaa vg1bababababababbbbabaa cents1bababababababbbbabaa
noncomputable def r1bababababababbbbabab : Panel := {r1bababababababbbbaba with yl := r1bababababababbbbaba.yl.mid r1bababababababbbbaba.yr}
noncomputable def r1bababababababbbbababa : Panel := {r1bababababababbbbabab with xr := r1bababababababbbbabab.xl.mid r1bababababababbbbabab.xr}
noncomputable def hg1bababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbababa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbababa : SqPack.T5.Geo22.S6850b0163e5d5bbd.fees.valid (5/8192) (11/16384) r1bababababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6850b0163e5d5bbd.valid
theorem cents1bababababababbbbababa : SqPack.T5.Geo22.S6850b0163e5d5bbd.fees.pass 25 5 (select hg1bababababababbbbababa hw) (select vg1bababababababbbbababa vw) = true := by decide +kernel
theorem g1bababababababbbbababa : At table 25 5 (5/8192) (11/16384) r1bababababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbababa hg1bababababababbbbababa vg1bababababababbbbababa cents1bababababababbbbababa
noncomputable def r1bababababababbbbababb : Panel := {r1bababababababbbbabab with xl := r1bababababababbbbabab.xl.mid r1bababababababbbbabab.xr}
noncomputable def r1bababababababbbbababba : Panel := {r1bababababababbbbababb with yr := r1bababababababbbbababb.yl.mid r1bababababababbbbababb.yr}
noncomputable def hg1bababababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbababba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbababba : SqPack.T5.Geo22.Sd396cce93c688cce.fees.valid (5/8192) (11/16384) r1bababababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd396cce93c688cce.valid
theorem cents1bababababababbbbababba : SqPack.T5.Geo22.Sd396cce93c688cce.fees.pass 25 5 (select hg1bababababababbbbababba hw) (select vg1bababababababbbbababba vw) = true := by decide +kernel
theorem g1bababababababbbbababba : At table 25 5 (5/8192) (11/16384) r1bababababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbababba hg1bababababababbbbababba vg1bababababababbbbababba cents1bababababababbbbababba
noncomputable def r1bababababababbbbababbb : Panel := {r1bababababababbbbababb with yl := r1bababababababbbbababb.yl.mid r1bababababababbbbababb.yr}
noncomputable def r1bababababababbbbababbba : Panel := {r1bababababababbbbababbb with xr := r1bababababababbbbababbb.xl.mid r1bababababababbbbababbb.xr}
noncomputable def hg1bababababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbababbba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbababbba : SqPack.T5.Geo22.S9fb468bb5794e522.fees.valid (5/8192) (11/16384) r1bababababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb468bb5794e522.valid
theorem cents1bababababababbbbababbba : SqPack.T5.Geo22.S9fb468bb5794e522.fees.pass 25 5 (select hg1bababababababbbbababbba hw) (select vg1bababababababbbbababbba vw) = true := by decide +kernel
theorem g1bababababababbbbababbba : At table 25 5 (5/8192) (11/16384) r1bababababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbababbba hg1bababababababbbbababbba vg1bababababababbbbababbba cents1bababababababbbbababbba
noncomputable def r1bababababababbbbababbbb : Panel := {r1bababababababbbbababbb with xl := r1bababababababbbbababbb.xl.mid r1bababababababbbbababbb.xr}
noncomputable def hg1bababababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbababbbb : SqPack.T5.Geo22.S55a19c2892cbaf19.fees.valid (5/8192) (11/16384) r1bababababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a19c2892cbaf19.valid
theorem cents1bababababababbbbababbbb : SqPack.T5.Geo22.S55a19c2892cbaf19.fees.pass 25 5 (select hg1bababababababbbbababbbb hw) (select vg1bababababababbbbababbbb vw) = true := by decide +kernel
theorem g1bababababababbbbababbbb : At table 25 5 (5/8192) (11/16384) r1bababababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbababbbb hg1bababababababbbbababbbb vg1bababababababbbbababbbb cents1bababababababbbbababbbb
theorem g1bababababababbbbababbb : At table 25 5 (5/8192) (11/16384) r1bababababababbbbababbb := cutX (region := r1bababababababbbbababbb) g1bababababababbbbababbba g1bababababababbbbababbbb
theorem g1bababababababbbbababb : At table 25 5 (5/8192) (11/16384) r1bababababababbbbababb := cutY (region := r1bababababababbbbababb) g1bababababababbbbababba g1bababababababbbbababbb
theorem g1bababababababbbbabab : At table 25 5 (5/8192) (11/16384) r1bababababababbbbabab := cutX (region := r1bababababababbbbabab) g1bababababababbbbababa g1bababababababbbbababb
theorem g1bababababababbbbaba : At table 25 5 (5/8192) (11/16384) r1bababababababbbbaba := cutY (region := r1bababababababbbbaba) g1bababababababbbbabaa g1bababababababbbbabab
noncomputable def r1bababababababbbbabb : Panel := {r1bababababababbbbab with xl := r1bababababababbbbab.xl.mid r1bababababababbbbab.xr}
noncomputable def hg1bababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbabb : SqPack.T5.Geo22.Sb6d2c9c90242046f.fees.valid (5/8192) (11/16384) r1bababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d2c9c90242046f.valid
theorem cents1bababababababbbbabb : SqPack.T5.Geo22.Sb6d2c9c90242046f.fees.pass 25 5 (select hg1bababababababbbbabb hw) (select vg1bababababababbbbabb vw) = true := by decide +kernel
theorem g1bababababababbbbabb : At table 25 5 (5/8192) (11/16384) r1bababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbabb hg1bababababababbbbabb vg1bababababababbbbabb cents1bababababababbbbabb
theorem g1bababababababbbbab : At table 25 5 (5/8192) (11/16384) r1bababababababbbbab := cutX (region := r1bababababababbbbab) g1bababababababbbbaba g1bababababababbbbabb
theorem g1bababababababbbba : At table 25 5 (5/8192) (11/16384) r1bababababababbbba := cutY (region := r1bababababababbbba) g1bababababababbbbaa g1bababababababbbbab
noncomputable def r1bababababababbbbb : Panel := {r1bababababababbbb with xl := r1bababababababbbb.xl.mid r1bababababababbbb.xr}
noncomputable def hg1bababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbb : SqPack.T5.Geo22.Sd9e6d3971e120fc3.fees.valid (5/8192) (11/16384) r1bababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e6d3971e120fc3.valid
theorem cents1bababababababbbbb : SqPack.T5.Geo22.Sd9e6d3971e120fc3.fees.pass 25 5 (select hg1bababababababbbbb hw) (select vg1bababababababbbbb vw) = true := by decide +kernel
theorem g1bababababababbbbb : At table 25 5 (5/8192) (11/16384) r1bababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbb hg1bababababababbbbb vg1bababababababbbbb cents1bababababababbbbb
theorem g1bababababababbbb : At table 25 5 (5/8192) (11/16384) r1bababababababbbb := cutX (region := r1bababababababbbb) g1bababababababbbba g1bababababababbbbb
theorem g1bababababababbb : At table 25 5 (5/8192) (11/16384) r1bababababababbb := cutY (region := r1bababababababbb) g1bababababababbba g1bababababababbbb
theorem g1bababababababb : At table 25 5 (5/8192) (11/16384) r1bababababababb := cutX (region := r1bababababababb) g1bababababababba g1bababababababbb
theorem g1babababababab : At table 25 5 (5/8192) (11/16384) r1babababababab := cutY (region := r1babababababab) g1bababababababa g1bababababababb
theorem g1babababababa : At table 25 5 (5/8192) (11/16384) r1babababababa := cutX (region := r1babababababa) g1babababababaa g1babababababab
#print axioms g1babababababa
end SqPack.T5.Cell22.Cut25N5B0
