import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P07293
import SqPack.T5.Geo22.P07294
import SqPack.T5.Geo22.P07295
import SqPack.T5.Geo22.P07493
import SqPack.T5.Geo22.P07521
import SqPack.T5.Geo22.P07523
import SqPack.T5.Geo22.P07524
import SqPack.T5.Geo22.P07562
import SqPack.T5.Geo22.P07563
import SqPack.T5.Geo22.P07564
import SqPack.T5.Geo22.P07565
import SqPack.T5.Geo22.P07566
import SqPack.T5.Geo22.P07567
import SqPack.T5.Geo22.P07568
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N15B1
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom0abaaa : SqPack.T5.Geo22.S3cbfba779b977cd5.fees.valid (7/512) (1/64) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbfba779b977cd5.valid
theorem cents0abaaa : SqPack.T5.Geo22.S3cbfba779b977cd5.fees.pass 36 15 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 36 15 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def hg0abaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom0abaaba : SqPack.T5.Geo22.Sddc6e1b7efa15e9d.fees.valid (7/512) (1/64) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc6e1b7efa15e9d.valid
theorem cents0abaaba : SqPack.T5.Geo22.Sddc6e1b7efa15e9d.fees.pass 36 15 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 36 15 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def hg0abaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[8],[6,0],[5,0,0],[10],[5,8],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abaabba : SqPack.T5.Geo22.Sec4b7378ac7517f8.fees.valid (7/512) (1/64) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4b7378ac7517f8.valid
theorem cents0abaabba : SqPack.T5.Geo22.Sec4b7378ac7517f8.fees.pass 36 15 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 36 15 (7/512) (1/64) r0abaabba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[8],[6,0],[5,0,0],[10],[5,8,1],[4,3,1],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abaabbba : SqPack.T5.Geo22.S9da55a3d8706ea9f.fees.valid (7/512) (1/64) r0abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da55a3d8706ea9f.valid
theorem cents0abaabbba : SqPack.T5.Geo22.S9da55a3d8706ea9f.fees.pass 36 15 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 36 15 (7/512) (1/64) r0abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbb : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0abaabbbb : SqPack.T5.Geo22.S84653e8738be9267.fees.valid (7/512) (1/64) r0abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84653e8738be9267.valid
theorem cents0abaabbbb : SqPack.T5.Geo22.S84653e8738be9267.fees.pass 36 15 (select hg0abaabbbb hw) (select vg0abaabbbb vw) = true := by decide +kernel
theorem g0abaabbbb : At table 36 15 (7/512) (1/64) r0abaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbb hg0abaabbbb vg0abaabbbb cents0abaabbbb
theorem g0abaabbb : At table 36 15 (7/512) (1/64) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 36 15 (7/512) (1/64) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 36 15 (7/512) (1/64) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 36 15 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def hg0ababaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0ababaaa : SqPack.T5.Geo22.S45aea90e38d03a49.fees.valid (7/512) (1/64) r0ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45aea90e38d03a49.valid
theorem cents0ababaaa : SqPack.T5.Geo22.S45aea90e38d03a49.fees.pass 36 15 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 36 15 (7/512) (1/64) r0ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with xr := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def hg0ababaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Geo22.S71ba35a87e434db7.fees.valid (7/512) (1/64) r0ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ba35a87e434db7.valid
theorem cents0ababaaba : SqPack.T5.Geo22.S71ba35a87e434db7.fees.pass 36 15 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 36 15 (7/512) (1/64) r0ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with xl := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def hg0ababaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabb : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0ababaabb : SqPack.T5.Geo22.Sac1dac924d9c2300.fees.valid (7/512) (1/64) r0ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1dac924d9c2300.valid
theorem cents0ababaabb : SqPack.T5.Geo22.Sac1dac924d9c2300.fees.pass 36 15 (select hg0ababaabb hw) (select vg0ababaabb vw) = true := by decide +kernel
theorem g0ababaabb : At table 36 15 (7/512) (1/64) r0ababaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabb hg0ababaabb vg0ababaabb cents0ababaabb
theorem g0ababaab : At table 36 15 (7/512) (1/64) r0ababaab := cutX (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 36 15 (7/512) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0abababa : SqPack.T5.Geo22.S1b1bd39c1cd46178.fees.valid (7/512) (1/64) r0abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1bd39c1cd46178.valid
theorem cents0abababa : SqPack.T5.Geo22.S1b1bd39c1cd46178.fees.pass 36 15 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 36 15 (7/512) (1/64) r0abababa := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def hg0abababba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababba : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0abababba : SqPack.T5.Geo22.Sc49c9cf4affe22d5.fees.valid (7/512) (1/64) r0abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49c9cf4affe22d5.valid
theorem cents0abababba : SqPack.T5.Geo22.Sc49c9cf4affe22d5.fees.pass 36 15 (select hg0abababba hw) (select vg0abababba vw) = true := by decide +kernel
theorem g0abababba : At table 36 15 (7/512) (1/64) r0abababba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababba hg0abababba vg0abababba cents0abababba
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def hg0abababbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbb : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abababbb : SqPack.T5.Geo22.S87f171748dd6e4e0.fees.valid (7/512) (1/64) r0abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f171748dd6e4e0.valid
theorem cents0abababbb : SqPack.T5.Geo22.S87f171748dd6e4e0.fees.pass 36 15 (select hg0abababbb hw) (select vg0abababbb vw) = true := by decide +kernel
theorem g0abababbb : At table 36 15 (7/512) (1/64) r0abababbb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbb hg0abababbb vg0abababbb cents0abababbb
theorem g0abababb : At table 36 15 (7/512) (1/64) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 36 15 (7/512) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 36 15 (7/512) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[4,0,2],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0ababbaa : SqPack.T5.Geo22.S6a9247910dac1672.fees.valid (7/512) (1/64) r0ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9247910dac1672.valid
theorem cents0ababbaa : SqPack.T5.Geo22.S6a9247910dac1672.fees.pass 36 15 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 36 15 (7/512) (1/64) r0ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def hg0ababbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,2],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0ababbaba : SqPack.T5.Geo22.S7ea4a55915849fe1.fees.valid (7/512) (1/64) r0ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea4a55915849fe1.valid
theorem cents0ababbaba : SqPack.T5.Geo22.S7ea4a55915849fe1.fees.pass 36 15 (select hg0ababbaba hw) (select vg0ababbaba vw) = true := by decide +kernel
theorem g0ababbaba : At table 36 15 (7/512) (1/64) r0ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaba hg0ababbaba vg0ababbaba cents0ababbaba
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def hg0ababbabb : List (List ℕ) := [[3,0,0,0,0,1],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabb : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0ababbabb : SqPack.T5.Geo22.S1c719e9c9a4791ec.fees.valid (7/512) (1/64) r0ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c719e9c9a4791ec.valid
theorem cents0ababbabb : SqPack.T5.Geo22.S1c719e9c9a4791ec.fees.pass 36 15 (select hg0ababbabb hw) (select vg0ababbabb vw) = true := by decide +kernel
theorem g0ababbabb : At table 36 15 (7/512) (1/64) r0ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabb hg0ababbabb vg0ababbabb cents0ababbabb
theorem g0ababbab : At table 36 15 (7/512) (1/64) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 36 15 (7/512) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbba : List (List ℕ) := [[3,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0ababbba : SqPack.T5.Geo22.S1b8273ece13b2d1c.fees.valid (7/512) (1/64) r0ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8273ece13b2d1c.valid
theorem cents0ababbba : SqPack.T5.Geo22.S1b8273ece13b2d1c.fees.pass 36 15 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 36 15 (7/512) (1/64) r0ababbba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbba : List (List ℕ) := [[3,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom0ababbbba : SqPack.T5.Geo22.S362cc5a3cb7a76ea.fees.valid (7/512) (1/64) r0ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S362cc5a3cb7a76ea.valid
theorem cents0ababbbba : SqPack.T5.Geo22.S362cc5a3cb7a76ea.fees.pass 36 15 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 36 15 (7/512) (1/64) r0ababbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbbb : List (List ℕ) := [[3,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbb : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0ababbbbb : SqPack.T5.Geo22.Sf18da21622c0cf0b.fees.valid (7/512) (1/64) r0ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18da21622c0cf0b.valid
theorem cents0ababbbbb : SqPack.T5.Geo22.Sf18da21622c0cf0b.fees.pass 36 15 (select hg0ababbbbb hw) (select vg0ababbbbb vw) = true := by decide +kernel
theorem g0ababbbbb : At table 36 15 (7/512) (1/64) r0ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbb hg0ababbbbb vg0ababbbbb cents0ababbbbb
theorem g0ababbbb : At table 36 15 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 36 15 (7/512) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 36 15 (7/512) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 36 15 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 36 15 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 36 15 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abbaaa : SqPack.T5.Geo22.S8bf72bfc9eda564a.fees.valid (1/64) (9/512) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf72bfc9eda564a.valid
theorem cents0abbaaa : SqPack.T5.Geo22.S8bf72bfc9eda564a.fees.pass 36 15 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 36 15 (1/64) (9/512) r0abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abbaaba : SqPack.T5.Geo22.S85114523a63913c7.fees.valid (1/64) (9/512) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85114523a63913c7.valid
theorem cents0abbaaba : SqPack.T5.Geo22.S85114523a63913c7.fees.pass 36 15 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 36 15 (1/64) (9/512) r0abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0abbaabb : SqPack.T5.Geo22.S00b2eaedad38ad57.fees.valid (1/64) (9/512) r0abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b2eaedad38ad57.valid
theorem cents0abbaabb : SqPack.T5.Geo22.S00b2eaedad38ad57.fees.pass 36 15 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 36 15 (1/64) (9/512) r0abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 36 15 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 36 15 (1/64) (9/512) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0abbabaaa : SqPack.T5.Geo22.S7ec588b4b010745d.fees.valid (1/64) (9/512) r0abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ec588b4b010745d.valid
theorem cents0abbabaaa : SqPack.T5.Geo22.S7ec588b4b010745d.fees.pass 36 15 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 36 15 (1/64) (9/512) r0abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with xr := r0abbabaab.xl.mid r0abbabaab.xr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0abbabaaba : SqPack.T5.Geo22.S0d7e669b13eac1fe.fees.valid (1/64) (9/512) r0abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7e669b13eac1fe.valid
theorem cents0abbabaaba : SqPack.T5.Geo22.S0d7e669b13eac1fe.fees.pass 36 15 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 36 15 (1/64) (9/512) r0abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with xl := r0abbabaab.xl.mid r0abbabaab.xr}
noncomputable def hg0abbabaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabb : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abbabaabb : SqPack.T5.Geo22.S8f824b47c8417112.fees.valid (1/64) (9/512) r0abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f824b47c8417112.valid
theorem cents0abbabaabb : SqPack.T5.Geo22.S8f824b47c8417112.fees.pass 36 15 (select hg0abbabaabb hw) (select vg0abbabaabb vw) = true := by decide +kernel
theorem g0abbabaabb : At table 36 15 (1/64) (9/512) r0abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabb hg0abbabaabb vg0abbabaabb cents0abbabaabb
theorem g0abbabaab : At table 36 15 (1/64) (9/512) r0abbabaab := cutX (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 36 15 (1/64) (9/512) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def hg0abbababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababa : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0abbababa : SqPack.T5.Geo22.S67c89eaac8d27d04.fees.valid (1/64) (9/512) r0abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c89eaac8d27d04.valid
theorem cents0abbababa : SqPack.T5.Geo22.S67c89eaac8d27d04.fees.pass 36 15 (select hg0abbababa hw) (select vg0abbababa vw) = true := by decide +kernel
theorem g0abbababa : At table 36 15 (1/64) (9/512) r0abbababa := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababa hg0abbababa vg0abbababa cents0abbababa
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with xr := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def hg0abbababba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababba : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0abbababba : SqPack.T5.Geo22.Sea172a9d3106ea97.fees.valid (1/64) (9/512) r0abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea172a9d3106ea97.valid
theorem cents0abbababba : SqPack.T5.Geo22.Sea172a9d3106ea97.fees.pass 36 15 (select hg0abbababba hw) (select vg0abbababba vw) = true := by decide +kernel
theorem g0abbababba : At table 36 15 (1/64) (9/512) r0abbababba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababba hg0abbababba vg0abbababba cents0abbababba
noncomputable def r0abbababbb : Panel := {r0abbababb with xl := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def hg0abbababbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbb : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abbababbb : SqPack.T5.Geo22.S12ca4d01d179f12b.fees.valid (1/64) (9/512) r0abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ca4d01d179f12b.valid
theorem cents0abbababbb : SqPack.T5.Geo22.S12ca4d01d179f12b.fees.pass 36 15 (select hg0abbababbb hw) (select vg0abbababbb vw) = true := by decide +kernel
theorem g0abbababbb : At table 36 15 (1/64) (9/512) r0abbababbb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbb hg0abbababbb vg0abbababbb cents0abbababbb
theorem g0abbababb : At table 36 15 (1/64) (9/512) r0abbababb := cutX (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 36 15 (1/64) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 36 15 (1/64) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[3,0,0,0,0,1],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0abbabbaa : SqPack.T5.Geo22.S04a211f7e7990bc3.fees.valid (1/64) (9/512) r0abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a211f7e7990bc3.valid
theorem cents0abbabbaa : SqPack.T5.Geo22.S04a211f7e7990bc3.fees.pass 36 15 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 36 15 (1/64) (9/512) r0abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with xr := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[3,0,0,0,0,1],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0abbabbaba : SqPack.T5.Geo22.S1fdbe3ee3930e555.fees.valid (1/64) (9/512) r0abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fdbe3ee3930e555.valid
theorem cents0abbabbaba : SqPack.T5.Geo22.S1fdbe3ee3930e555.fees.pass 36 15 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 36 15 (1/64) (9/512) r0abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with xl := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def hg0abbabbabb : List (List ℕ) := [[3,0,0,0,0,1],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1,4],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabb : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abbabbabb : SqPack.T5.Geo22.Se4075bc4c2f6941a.fees.valid (1/64) (9/512) r0abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4075bc4c2f6941a.valid
theorem cents0abbabbabb : SqPack.T5.Geo22.Se4075bc4c2f6941a.fees.pass 36 15 (select hg0abbabbabb hw) (select vg0abbabbabb vw) = true := by decide +kernel
theorem g0abbabbabb : At table 36 15 (1/64) (9/512) r0abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabb hg0abbabbabb vg0abbabbabb cents0abbabbabb
theorem g0abbabbab : At table 36 15 (1/64) (9/512) r0abbabbab := cutX (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 36 15 (1/64) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[3,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0abbabbba : SqPack.T5.Geo22.S11fdd290e679a5f2.fees.valid (1/64) (9/512) r0abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fdd290e679a5f2.valid
theorem cents0abbabbba : SqPack.T5.Geo22.S11fdd290e679a5f2.fees.pass 36 15 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 36 15 (1/64) (9/512) r0abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[3,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Geo22.Sb07ba76e534ff3a6.fees.valid (1/64) (9/512) r0abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07ba76e534ff3a6.valid
theorem cents0abbabbbba : SqPack.T5.Geo22.Sb07ba76e534ff3a6.fees.pass 36 15 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 36 15 (1/64) (9/512) r0abbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def hg0abbabbbbb : List (List ℕ) := [[3,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbb : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abbabbbbb : SqPack.T5.Geo22.S729ea82609d79c22.fees.valid (1/64) (9/512) r0abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S729ea82609d79c22.valid
theorem cents0abbabbbbb : SqPack.T5.Geo22.S729ea82609d79c22.fees.pass 36 15 (select hg0abbabbbbb hw) (select vg0abbabbbbb vw) = true := by decide +kernel
theorem g0abbabbbbb : At table 36 15 (1/64) (9/512) r0abbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbb hg0abbabbbbb vg0abbabbbbb cents0abbabbbbb
theorem g0abbabbbb : At table 36 15 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 36 15 (1/64) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 36 15 (1/64) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 36 15 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 36 15 (1/64) (9/512) r0abba := cutY (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 22 36 15 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abbbaa : SqPack.T5.Geo22.S0b544e82692916f0.fees.valid (9/512) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b544e82692916f0.valid
theorem cents0abbbaa : SqPack.T5.Geo22.S0b544e82692916f0.fees.pass 36 15 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 36 15 (9/512) (5/256) r0abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[8],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abbbaba : SqPack.T5.Geo22.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cad14ace2dd4179.valid
theorem cents0abbbaba : SqPack.T5.Geo22.S6cad14ace2dd4179.fees.pass 36 15 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 36 15 (9/512) (5/256) r0abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom0abbbabb : SqPack.T5.Geo22.Sc4f7d5d8e0a7ee24.fees.valid (9/512) (5/256) r0abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f7d5d8e0a7ee24.valid
theorem cents0abbbabb : SqPack.T5.Geo22.Sc4f7d5d8e0a7ee24.fees.pass 36 15 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 36 15 (9/512) (5/256) r0abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 36 15 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 36 15 (9/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[6,2],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0abbbbaaa : SqPack.T5.Geo22.S100925b27d6ce66b.fees.valid (9/512) (5/256) r0abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100925b27d6ce66b.valid
theorem cents0abbbbaaa : SqPack.T5.Geo22.S100925b27d6ce66b.fees.pass 36 15 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 36 15 (9/512) (5/256) r0abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with xr := r0abbbbaab.xl.mid r0abbbbaab.xr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0abbbbaaba : SqPack.T5.Geo22.S65d91a1e6ba99be5.fees.valid (9/512) (5/256) r0abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d91a1e6ba99be5.valid
theorem cents0abbbbaaba : SqPack.T5.Geo22.S65d91a1e6ba99be5.fees.pass 36 15 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 36 15 (9/512) (5/256) r0abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with xl := r0abbbbaab.xl.mid r0abbbbaab.xr}
noncomputable def hg0abbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabb : List (List ℕ) := [[9],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abbbbaabb : SqPack.T5.Geo22.S189cf3da7a86f10d.fees.valid (9/512) (5/256) r0abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189cf3da7a86f10d.valid
theorem cents0abbbbaabb : SqPack.T5.Geo22.S189cf3da7a86f10d.fees.pass 36 15 (select hg0abbbbaabb hw) (select vg0abbbbaabb vw) = true := by decide +kernel
theorem g0abbbbaabb : At table 36 15 (9/512) (5/256) r0abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabb hg0abbbbaabb vg0abbbbaabb cents0abbbbaabb
theorem g0abbbbaab : At table 36 15 (9/512) (5/256) r0abbbbaab := cutX (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 36 15 (9/512) (5/256) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def hg0abbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaba : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0abbbbaba : SqPack.T5.Geo22.Sda75cb4899440fcf.fees.valid (9/512) (5/256) r0abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda75cb4899440fcf.valid
theorem cents0abbbbaba : SqPack.T5.Geo22.Sda75cb4899440fcf.fees.pass 36 15 (select hg0abbbbaba hw) (select vg0abbbbaba vw) = true := by decide +kernel
theorem g0abbbbaba : At table 36 15 (9/512) (5/256) r0abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaba hg0abbbbaba vg0abbbbaba cents0abbbbaba
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with xr := r0abbbbabb.xl.mid r0abbbbabb.xr}
noncomputable def hg0abbbbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabba : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0abbbbabba : SqPack.T5.Geo22.S133dfee736f1fd73.fees.valid (9/512) (5/256) r0abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133dfee736f1fd73.valid
theorem cents0abbbbabba : SqPack.T5.Geo22.S133dfee736f1fd73.fees.pass 36 15 (select hg0abbbbabba hw) (select vg0abbbbabba vw) = true := by decide +kernel
theorem g0abbbbabba : At table 36 15 (9/512) (5/256) r0abbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabba hg0abbbbabba vg0abbbbabba cents0abbbbabba
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with xl := r0abbbbabb.xl.mid r0abbbbabb.xr}
noncomputable def hg0abbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1,4],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbb : List (List ℕ) := [[9],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abbbbabbb : SqPack.T5.Geo22.Sb8537529e78a273f.fees.valid (9/512) (5/256) r0abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8537529e78a273f.valid
theorem cents0abbbbabbb : SqPack.T5.Geo22.Sb8537529e78a273f.fees.pass 36 15 (select hg0abbbbabbb hw) (select vg0abbbbabbb vw) = true := by decide +kernel
theorem g0abbbbabbb : At table 36 15 (9/512) (5/256) r0abbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbb hg0abbbbabbb vg0abbbbabbb cents0abbbbabbb
theorem g0abbbbabb : At table 36 15 (9/512) (5/256) r0abbbbabb := cutX (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 36 15 (9/512) (5/256) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 36 15 (9/512) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[1,1,0,0,0,0,1],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0abbbbbaa : SqPack.T5.Geo22.Sb12280b44c6ec0e5.fees.valid (9/512) (5/256) r0abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12280b44c6ec0e5.valid
theorem cents0abbbbbaa : SqPack.T5.Geo22.Sb12280b44c6ec0e5.fees.pass 36 15 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 36 15 (9/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with xr := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[3,0,0,0,0,1],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0abbbbbaba : SqPack.T5.Geo22.Sce6f72c5014ae4a4.fees.valid (9/512) (5/256) r0abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce6f72c5014ae4a4.valid
theorem cents0abbbbbaba : SqPack.T5.Geo22.Sce6f72c5014ae4a4.fees.pass 36 15 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 36 15 (9/512) (5/256) r0abbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with xl := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abbbbbabb : SqPack.T5.Geo22.Sc0983a23f88b15fc.fees.valid (9/512) (5/256) r0abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0983a23f88b15fc.valid
theorem cents0abbbbbabb : SqPack.T5.Geo22.Sc0983a23f88b15fc.fees.pass 36 15 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 36 15 (9/512) (5/256) r0abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 36 15 (9/512) (5/256) r0abbbbbab := cutX (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 36 15 (9/512) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[3,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0abbbbbba : SqPack.T5.Geo22.Sb444ef18dac25a04.fees.valid (9/512) (5/256) r0abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb444ef18dac25a04.valid
theorem cents0abbbbbba : SqPack.T5.Geo22.Sb444ef18dac25a04.fees.pass 36 15 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 36 15 (9/512) (5/256) r0abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[3,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo22.S7d962738f32c7c2c.fees.valid (9/512) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d962738f32c7c2c.valid
theorem cents0abbbbbbba : SqPack.T5.Geo22.S7d962738f32c7c2c.fees.pass 36 15 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 36 15 (9/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,8,0,0],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbb : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abbbbbbbb : SqPack.T5.Geo22.S06c3df59d4f00595.fees.valid (9/512) (5/256) r0abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c3df59d4f00595.valid
theorem cents0abbbbbbbb : SqPack.T5.Geo22.S06c3df59d4f00595.fees.pass 36 15 (select hg0abbbbbbbb hw) (select vg0abbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbb : At table 36 15 (9/512) (5/256) r0abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbb hg0abbbbbbbb vg0abbbbbbbb cents0abbbbbbbb
theorem g0abbbbbbb : At table 36 15 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 36 15 (9/512) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 36 15 (9/512) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 36 15 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 36 15 (9/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 22 36 15 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 22 36 15 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 36 15 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell22.Cut36N15B1
