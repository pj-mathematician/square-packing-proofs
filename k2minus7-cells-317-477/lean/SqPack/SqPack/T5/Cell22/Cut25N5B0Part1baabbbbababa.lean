import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01430
import SqPack.T5.Geo22.P01479
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04259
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
noncomputable def r1baabbbbababa : Panel := {r1baabbbbabab with yr := r1baabbbbabab.yl.mid r1baabbbbabab.yr}
noncomputable def r1baabbbbababaa : Panel := {r1baabbbbababa with xr := r1baabbbbababa.xl.mid r1baabbbbababa.xr}
noncomputable def hg1baabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababaa : SqPack.T5.Geo22.Sf551f89f504ec176.fees.valid (15/32768) (1/2048) r1baabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf551f89f504ec176.valid
theorem cents1baabbbbababaa : SqPack.T5.Geo22.Sf551f89f504ec176.fees.pass 25 5 (select hg1baabbbbababaa hw) (select vg1baabbbbababaa vw) = true := by decide +kernel
theorem g1baabbbbababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababaa hg1baabbbbababaa vg1baabbbbababaa cents1baabbbbababaa
noncomputable def r1baabbbbababab : Panel := {r1baabbbbababa with xl := r1baabbbbababa.xl.mid r1baabbbbababa.xr}
noncomputable def r1baabbbbabababa : Panel := {r1baabbbbababab with yr := r1baabbbbababab.yl.mid r1baabbbbababab.yr}
noncomputable def r1baabbbbabababaa : Panel := {r1baabbbbabababa with xr := r1baabbbbabababa.xl.mid r1baabbbbabababa.xr}
noncomputable def hg1baabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababaa : SqPack.T5.Geo22.S6aa4d734c605887d.fees.valid (15/32768) (1/2048) r1baabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa4d734c605887d.valid
theorem cents1baabbbbabababaa : SqPack.T5.Geo22.S6aa4d734c605887d.fees.pass 25 5 (select hg1baabbbbabababaa hw) (select vg1baabbbbabababaa vw) = true := by decide +kernel
theorem g1baabbbbabababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababaa hg1baabbbbabababaa vg1baabbbbabababaa cents1baabbbbabababaa
noncomputable def r1baabbbbabababab : Panel := {r1baabbbbabababa with xl := r1baabbbbabababa.xl.mid r1baabbbbabababa.xr}
noncomputable def r1baabbbbababababa : Panel := {r1baabbbbabababab with yr := r1baabbbbabababab.yl.mid r1baabbbbabababab.yr}
noncomputable def r1baabbbbababababaa : Panel := {r1baabbbbababababa with xr := r1baabbbbababababa.xl.mid r1baabbbbababababa.xr}
noncomputable def hg1baabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababaa : SqPack.T5.Geo22.S5455444123cbf9b3.fees.valid (15/32768) (1/2048) r1baabbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5455444123cbf9b3.valid
theorem cents1baabbbbababababaa : SqPack.T5.Geo22.S5455444123cbf9b3.fees.pass 25 5 (select hg1baabbbbababababaa hw) (select vg1baabbbbababababaa vw) = true := by decide +kernel
theorem g1baabbbbababababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababaa hg1baabbbbababababaa vg1baabbbbababababaa cents1baabbbbababababaa
noncomputable def r1baabbbbababababab : Panel := {r1baabbbbababababa with xl := r1baabbbbababababa.xl.mid r1baabbbbababababa.xr}
noncomputable def r1baabbbbabababababa : Panel := {r1baabbbbababababab with yr := r1baabbbbababababab.yl.mid r1baabbbbababababab.yr}
noncomputable def r1baabbbbabababababaa : Panel := {r1baabbbbabababababa with xr := r1baabbbbabababababa.xl.mid r1baabbbbabababababa.xr}
noncomputable def hg1baabbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababaa : SqPack.T5.Geo22.S0b9615c3e7968693.fees.valid (15/32768) (1/2048) r1baabbbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9615c3e7968693.valid
theorem cents1baabbbbabababababaa : SqPack.T5.Geo22.S0b9615c3e7968693.fees.pass 25 5 (select hg1baabbbbabababababaa hw) (select vg1baabbbbabababababaa vw) = true := by decide +kernel
theorem g1baabbbbabababababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababaa hg1baabbbbabababababaa vg1baabbbbabababababaa cents1baabbbbabababababaa
noncomputable def r1baabbbbabababababab : Panel := {r1baabbbbabababababa with xl := r1baabbbbabababababa.xl.mid r1baabbbbabababababa.xr}
noncomputable def r1baabbbbababababababa : Panel := {r1baabbbbabababababab with yr := r1baabbbbabababababab.yl.mid r1baabbbbabababababab.yr}
noncomputable def r1baabbbbababababababaa : Panel := {r1baabbbbababababababa with xr := r1baabbbbababababababa.xl.mid r1baabbbbababababababa.xr}
noncomputable def hg1baabbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababababaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababababaa : SqPack.T5.Geo22.Sce0a0a4489188618.fees.valid (15/32768) (1/2048) r1baabbbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0a0a4489188618.valid
theorem cents1baabbbbababababababaa : SqPack.T5.Geo22.Sce0a0a4489188618.fees.pass 25 5 (select hg1baabbbbababababababaa hw) (select vg1baabbbbababababababaa vw) = true := by decide +kernel
theorem g1baabbbbababababababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababababaa hg1baabbbbababababababaa vg1baabbbbababababababaa cents1baabbbbababababababaa
noncomputable def r1baabbbbababababababab : Panel := {r1baabbbbababababababa with xl := r1baabbbbababababababa.xl.mid r1baabbbbababababababa.xr}
noncomputable def r1baabbbbabababababababa : Panel := {r1baabbbbababababababab with yr := r1baabbbbababababababab.yl.mid r1baabbbbababababababab.yr}
noncomputable def r1baabbbbabababababababaa : Panel := {r1baabbbbabababababababa with xr := r1baabbbbabababababababa.xl.mid r1baabbbbabababababababa.xr}
noncomputable def hg1baabbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababababaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababababaa : SqPack.T5.Geo22.Sc54e3ce497cbbb46.fees.valid (15/32768) (1/2048) r1baabbbbabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc54e3ce497cbbb46.valid
theorem cents1baabbbbabababababababaa : SqPack.T5.Geo22.Sc54e3ce497cbbb46.fees.pass 25 5 (select hg1baabbbbabababababababaa hw) (select vg1baabbbbabababababababaa vw) = true := by decide +kernel
theorem g1baabbbbabababababababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababababaa hg1baabbbbabababababababaa vg1baabbbbabababababababaa cents1baabbbbabababababababaa
noncomputable def r1baabbbbabababababababab : Panel := {r1baabbbbabababababababa with xl := r1baabbbbabababababababa.xl.mid r1baabbbbabababababababa.xr}
noncomputable def hg1baabbbbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababababab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababababab : SqPack.T5.Geo22.S7bd7834994013b21.fees.valid (15/32768) (1/2048) r1baabbbbabababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd7834994013b21.valid
theorem cents1baabbbbabababababababab : SqPack.T5.Geo22.S7bd7834994013b21.fees.pass 25 5 (select hg1baabbbbabababababababab hw) (select vg1baabbbbabababababababab vw) = true := by decide +kernel
theorem g1baabbbbabababababababab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababababab hg1baabbbbabababababababab vg1baabbbbabababababababab cents1baabbbbabababababababab
theorem g1baabbbbabababababababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababababa := cutX (region := r1baabbbbabababababababa) g1baabbbbabababababababaa g1baabbbbabababababababab
noncomputable def r1baabbbbabababababababb : Panel := {r1baabbbbababababababab with yl := r1baabbbbababababababab.yl.mid r1baabbbbababababababab.yr}
noncomputable def r1baabbbbabababababababba : Panel := {r1baabbbbabababababababb with xr := r1baabbbbabababababababb.xl.mid r1baabbbbabababababababb.xr}
noncomputable def hg1baabbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababababba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababababba : SqPack.T5.Geo22.Sb007bf731149a074.fees.valid (15/32768) (1/2048) r1baabbbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb007bf731149a074.valid
theorem cents1baabbbbabababababababba : SqPack.T5.Geo22.Sb007bf731149a074.fees.pass 25 5 (select hg1baabbbbabababababababba hw) (select vg1baabbbbabababababababba vw) = true := by decide +kernel
theorem g1baabbbbabababababababba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababababba hg1baabbbbabababababababba vg1baabbbbabababababababba cents1baabbbbabababababababba
noncomputable def r1baabbbbabababababababbb : Panel := {r1baabbbbabababababababb with xl := r1baabbbbabababababababb.xl.mid r1baabbbbabababababababb.xr}
noncomputable def hg1baabbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababababbb : SqPack.T5.Geo22.S17b463d9b1117426.fees.valid (15/32768) (1/2048) r1baabbbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b463d9b1117426.valid
theorem cents1baabbbbabababababababbb : SqPack.T5.Geo22.S17b463d9b1117426.fees.pass 25 5 (select hg1baabbbbabababababababbb hw) (select vg1baabbbbabababababababbb vw) = true := by decide +kernel
theorem g1baabbbbabababababababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababababbb hg1baabbbbabababababababbb vg1baabbbbabababababababbb cents1baabbbbabababababababbb
theorem g1baabbbbabababababababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababababb := cutX (region := r1baabbbbabababababababb) g1baabbbbabababababababba g1baabbbbabababababababbb
theorem g1baabbbbababababababab : At table 25 5 (15/32768) (1/2048) r1baabbbbababababababab := cutY (region := r1baabbbbababababababab) g1baabbbbabababababababa g1baabbbbabababababababb
theorem g1baabbbbababababababa : At table 25 5 (15/32768) (1/2048) r1baabbbbababababababa := cutX (region := r1baabbbbababababababa) g1baabbbbababababababaa g1baabbbbababababababab
noncomputable def r1baabbbbababababababb : Panel := {r1baabbbbabababababab with yl := r1baabbbbabababababab.yl.mid r1baabbbbabababababab.yr}
noncomputable def r1baabbbbababababababba : Panel := {r1baabbbbababababababb with xr := r1baabbbbababababababb.xl.mid r1baabbbbababababababb.xr}
noncomputable def hg1baabbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababababba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababababba : SqPack.T5.Geo22.S4fd6130e0b5a3e4a.fees.valid (15/32768) (1/2048) r1baabbbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd6130e0b5a3e4a.valid
theorem cents1baabbbbababababababba : SqPack.T5.Geo22.S4fd6130e0b5a3e4a.fees.pass 25 5 (select hg1baabbbbababababababba hw) (select vg1baabbbbababababababba vw) = true := by decide +kernel
theorem g1baabbbbababababababba : At table 25 5 (15/32768) (1/2048) r1baabbbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababababba hg1baabbbbababababababba vg1baabbbbababababababba cents1baabbbbababababababba
noncomputable def r1baabbbbababababababbb : Panel := {r1baabbbbababababababb with xl := r1baabbbbababababababb.xl.mid r1baabbbbababababababb.xr}
noncomputable def hg1baabbbbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababababbb : SqPack.T5.Geo22.S712a2f981048b771.fees.valid (15/32768) (1/2048) r1baabbbbababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712a2f981048b771.valid
theorem cents1baabbbbababababababbb : SqPack.T5.Geo22.S712a2f981048b771.fees.pass 25 5 (select hg1baabbbbababababababbb hw) (select vg1baabbbbababababababbb vw) = true := by decide +kernel
theorem g1baabbbbababababababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababababbb hg1baabbbbababababababbb vg1baabbbbababababababbb cents1baabbbbababababababbb
theorem g1baabbbbababababababb : At table 25 5 (15/32768) (1/2048) r1baabbbbababababababb := cutX (region := r1baabbbbababababababb) g1baabbbbababababababba g1baabbbbababababababbb
theorem g1baabbbbabababababab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababab := cutY (region := r1baabbbbabababababab) g1baabbbbababababababa g1baabbbbababababababb
theorem g1baabbbbabababababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababa := cutX (region := r1baabbbbabababababa) g1baabbbbabababababaa g1baabbbbabababababab
noncomputable def r1baabbbbabababababb : Panel := {r1baabbbbababababab with yl := r1baabbbbababababab.yl.mid r1baabbbbababababab.yr}
noncomputable def r1baabbbbabababababba : Panel := {r1baabbbbabababababb with xr := r1baabbbbabababababb.xl.mid r1baabbbbabababababb.xr}
noncomputable def hg1baabbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababba : SqPack.T5.Geo22.S5aa75fb702e6a150.fees.valid (15/32768) (1/2048) r1baabbbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa75fb702e6a150.valid
theorem cents1baabbbbabababababba : SqPack.T5.Geo22.S5aa75fb702e6a150.fees.pass 25 5 (select hg1baabbbbabababababba hw) (select vg1baabbbbabababababba vw) = true := by decide +kernel
theorem g1baabbbbabababababba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababba hg1baabbbbabababababba vg1baabbbbabababababba cents1baabbbbabababababba
noncomputable def r1baabbbbabababababbb : Panel := {r1baabbbbabababababb with xl := r1baabbbbabababababb.xl.mid r1baabbbbabababababb.xr}
noncomputable def r1baabbbbabababababbba : Panel := {r1baabbbbabababababbb with yr := r1baabbbbabababababbb.yl.mid r1baabbbbabababababbb.yr}
noncomputable def r1baabbbbabababababbbaa : Panel := {r1baabbbbabababababbba with xr := r1baabbbbabababababbba.xl.mid r1baabbbbabababababbba.xr}
noncomputable def hg1baabbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbaa : SqPack.T5.Geo22.S5a95d3e788f96e35.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a95d3e788f96e35.valid
theorem cents1baabbbbabababababbbaa : SqPack.T5.Geo22.S5a95d3e788f96e35.fees.pass 25 5 (select hg1baabbbbabababababbbaa hw) (select vg1baabbbbabababababbbaa vw) = true := by decide +kernel
theorem g1baabbbbabababababbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbaa hg1baabbbbabababababbbaa vg1baabbbbabababababbbaa cents1baabbbbabababababbbaa
noncomputable def r1baabbbbabababababbbab : Panel := {r1baabbbbabababababbba with xl := r1baabbbbabababababbba.xl.mid r1baabbbbabababababbba.xr}
noncomputable def hg1baabbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbab : SqPack.T5.Geo22.Sffd19dbe8d938287.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd19dbe8d938287.valid
theorem cents1baabbbbabababababbbab : SqPack.T5.Geo22.Sffd19dbe8d938287.fees.pass 25 5 (select hg1baabbbbabababababbbab hw) (select vg1baabbbbabababababbbab vw) = true := by decide +kernel
theorem g1baabbbbabababababbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbab hg1baabbbbabababababbbab vg1baabbbbabababababbbab cents1baabbbbabababababbbab
theorem g1baabbbbabababababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababbba := cutX (region := r1baabbbbabababababbba) g1baabbbbabababababbbaa g1baabbbbabababababbbab
noncomputable def r1baabbbbabababababbbb : Panel := {r1baabbbbabababababbb with yl := r1baabbbbabababababbb.yl.mid r1baabbbbabababababbb.yr}
noncomputable def r1baabbbbabababababbbba : Panel := {r1baabbbbabababababbbb with xr := r1baabbbbabababababbbb.xl.mid r1baabbbbabababababbbb.xr}
noncomputable def r1baabbbbabababababbbbaa : Panel := {r1baabbbbabababababbbba with yr := r1baabbbbabababababbbba.yl.mid r1baabbbbabababababbbba.yr}
noncomputable def r1baabbbbabababababbbbaaa : Panel := {r1baabbbbabababababbbbaa with xr := r1baabbbbabababababbbbaa.xl.mid r1baabbbbabababababbbbaa.xr}
noncomputable def hg1baabbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbbaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbbaaa : SqPack.T5.Geo22.Sb8de7f6b396d3a91.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8de7f6b396d3a91.valid
theorem cents1baabbbbabababababbbbaaa : SqPack.T5.Geo22.Sb8de7f6b396d3a91.fees.pass 25 5 (select hg1baabbbbabababababbbbaaa hw) (select vg1baabbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabababababbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbbaaa hg1baabbbbabababababbbbaaa vg1baabbbbabababababbbbaaa cents1baabbbbabababababbbbaaa
noncomputable def r1baabbbbabababababbbbaab : Panel := {r1baabbbbabababababbbbaa with xl := r1baabbbbabababababbbbaa.xl.mid r1baabbbbabababababbbbaa.xr}
noncomputable def hg1baabbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbbaab : SqPack.T5.Geo22.S3f1de8414b8556a8.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1de8414b8556a8.valid
theorem cents1baabbbbabababababbbbaab : SqPack.T5.Geo22.S3f1de8414b8556a8.fees.pass 25 5 (select hg1baabbbbabababababbbbaab hw) (select vg1baabbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1baabbbbabababababbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbbaab hg1baabbbbabababababbbbaab vg1baabbbbabababababbbbaab cents1baabbbbabababababbbbaab
theorem g1baabbbbabababababbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababbbbaa := cutX (region := r1baabbbbabababababbbbaa) g1baabbbbabababababbbbaaa g1baabbbbabababababbbbaab
noncomputable def r1baabbbbabababababbbbab : Panel := {r1baabbbbabababababbbba with yl := r1baabbbbabababababbbba.yl.mid r1baabbbbabababababbbba.yr}
noncomputable def hg1baabbbbabababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbbab : SqPack.T5.Geo22.S8e7e0a5ee7478d75.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e7e0a5ee7478d75.valid
theorem cents1baabbbbabababababbbbab : SqPack.T5.Geo22.S8e7e0a5ee7478d75.fees.pass 25 5 (select hg1baabbbbabababababbbbab hw) (select vg1baabbbbabababababbbbab vw) = true := by decide +kernel
theorem g1baabbbbabababababbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbbab hg1baabbbbabababababbbbab vg1baabbbbabababababbbbab cents1baabbbbabababababbbbab
theorem g1baabbbbabababababbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababbbba := cutY (region := r1baabbbbabababababbbba) g1baabbbbabababababbbbaa g1baabbbbabababababbbbab
noncomputable def r1baabbbbabababababbbbb : Panel := {r1baabbbbabababababbbb with xl := r1baabbbbabababababbbb.xl.mid r1baabbbbabababababbbb.xr}
noncomputable def hg1baabbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababababbbbb : SqPack.T5.Geo22.S157c16d1a16ae375.fees.valid (15/32768) (1/2048) r1baabbbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157c16d1a16ae375.valid
theorem cents1baabbbbabababababbbbb : SqPack.T5.Geo22.S157c16d1a16ae375.fees.pass 25 5 (select hg1baabbbbabababababbbbb hw) (select vg1baabbbbabababababbbbb vw) = true := by decide +kernel
theorem g1baabbbbabababababbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababababbbbb hg1baabbbbabababababbbbb vg1baabbbbabababababbbbb cents1baabbbbabababababbbbb
theorem g1baabbbbabababababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababbbb := cutX (region := r1baabbbbabababababbbb) g1baabbbbabababababbbba g1baabbbbabababababbbbb
theorem g1baabbbbabababababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababbb := cutY (region := r1baabbbbabababababbb) g1baabbbbabababababbba g1baabbbbabababababbbb
theorem g1baabbbbabababababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababababb := cutX (region := r1baabbbbabababababb) g1baabbbbabababababba g1baabbbbabababababbb
theorem g1baabbbbababababab : At table 25 5 (15/32768) (1/2048) r1baabbbbababababab := cutY (region := r1baabbbbababababab) g1baabbbbabababababa g1baabbbbabababababb
theorem g1baabbbbababababa : At table 25 5 (15/32768) (1/2048) r1baabbbbababababa := cutX (region := r1baabbbbababababa) g1baabbbbababababaa g1baabbbbababababab
noncomputable def r1baabbbbababababb : Panel := {r1baabbbbabababab with yl := r1baabbbbabababab.yl.mid r1baabbbbabababab.yr}
noncomputable def r1baabbbbababababba : Panel := {r1baabbbbababababb with xr := r1baabbbbababababb.xl.mid r1baabbbbababababb.xr}
noncomputable def hg1baabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababba : SqPack.T5.Geo22.Sc2e6ff7b185e484d.fees.valid (15/32768) (1/2048) r1baabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e6ff7b185e484d.valid
theorem cents1baabbbbababababba : SqPack.T5.Geo22.Sc2e6ff7b185e484d.fees.pass 25 5 (select hg1baabbbbababababba hw) (select vg1baabbbbababababba vw) = true := by decide +kernel
theorem g1baabbbbababababba : At table 25 5 (15/32768) (1/2048) r1baabbbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababba hg1baabbbbababababba vg1baabbbbababababba cents1baabbbbababababba
noncomputable def r1baabbbbababababbb : Panel := {r1baabbbbababababb with xl := r1baabbbbababababb.xl.mid r1baabbbbababababb.xr}
noncomputable def r1baabbbbababababbba : Panel := {r1baabbbbababababbb with yr := r1baabbbbababababbb.yl.mid r1baabbbbababababbb.yr}
noncomputable def r1baabbbbababababbbaa : Panel := {r1baabbbbababababbba with xr := r1baabbbbababababbba.xl.mid r1baabbbbababababbba.xr}
noncomputable def r1baabbbbababababbbaaa : Panel := {r1baabbbbababababbbaa with yr := r1baabbbbababababbbaa.yl.mid r1baabbbbababababbbaa.yr}
noncomputable def hg1baabbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbaaa : SqPack.T5.Geo22.S4a02a4632b1d0954.fees.valid (15/32768) (1/2048) r1baabbbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a02a4632b1d0954.valid
theorem cents1baabbbbababababbbaaa : SqPack.T5.Geo22.S4a02a4632b1d0954.fees.pass 25 5 (select hg1baabbbbababababbbaaa hw) (select vg1baabbbbababababbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababababbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbaaa hg1baabbbbababababbbaaa vg1baabbbbababababbbaaa cents1baabbbbababababbbaaa
noncomputable def r1baabbbbababababbbaab : Panel := {r1baabbbbababababbbaa with yl := r1baabbbbababababbbaa.yl.mid r1baabbbbababababbbaa.yr}
noncomputable def r1baabbbbababababbbaaba : Panel := {r1baabbbbababababbbaab with xr := r1baabbbbababababbbaab.xl.mid r1baabbbbababababbbaab.xr}
noncomputable def hg1baabbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbaaba : SqPack.T5.Geo22.Scbbe0a797ee0f76e.fees.valid (15/32768) (1/2048) r1baabbbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbbe0a797ee0f76e.valid
theorem cents1baabbbbababababbbaaba : SqPack.T5.Geo22.Scbbe0a797ee0f76e.fees.pass 25 5 (select hg1baabbbbababababbbaaba hw) (select vg1baabbbbababababbbaaba vw) = true := by decide +kernel
theorem g1baabbbbababababbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbaaba hg1baabbbbababababbbaaba vg1baabbbbababababbbaaba cents1baabbbbababababbbaaba
noncomputable def r1baabbbbababababbbaabb : Panel := {r1baabbbbababababbbaab with xl := r1baabbbbababababbbaab.xl.mid r1baabbbbababababbbaab.xr}
noncomputable def r1baabbbbababababbbaabba : Panel := {r1baabbbbababababbbaabb with yr := r1baabbbbababababbbaabb.yl.mid r1baabbbbababababbbaabb.yr}
noncomputable def hg1baabbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbaabba : SqPack.T5.Geo22.S6bf9fe0e3a52754b.fees.valid (15/32768) (1/2048) r1baabbbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf9fe0e3a52754b.valid
theorem cents1baabbbbababababbbaabba : SqPack.T5.Geo22.S6bf9fe0e3a52754b.fees.pass 25 5 (select hg1baabbbbababababbbaabba hw) (select vg1baabbbbababababbbaabba vw) = true := by decide +kernel
theorem g1baabbbbababababbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbaabba hg1baabbbbababababbbaabba vg1baabbbbababababbbaabba cents1baabbbbababababbbaabba
noncomputable def r1baabbbbababababbbaabbb : Panel := {r1baabbbbababababbbaabb with yl := r1baabbbbababababbbaabb.yl.mid r1baabbbbababababbbaabb.yr}
noncomputable def r1baabbbbababababbbaabbba : Panel := {r1baabbbbababababbbaabbb with xr := r1baabbbbababababbbaabbb.xl.mid r1baabbbbababababbbaabbb.xr}
noncomputable def hg1baabbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbaabbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbaabbba : SqPack.T5.Geo22.S42ca68cae20f7b36.fees.valid (15/32768) (1/2048) r1baabbbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ca68cae20f7b36.valid
theorem cents1baabbbbababababbbaabbba : SqPack.T5.Geo22.S42ca68cae20f7b36.fees.pass 25 5 (select hg1baabbbbababababbbaabbba hw) (select vg1baabbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbababababbbaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbaabbba hg1baabbbbababababbbaabbba vg1baabbbbababababbbaabbba cents1baabbbbababababbbaabbba
noncomputable def r1baabbbbababababbbaabbbb : Panel := {r1baabbbbababababbbaabbb with xl := r1baabbbbababababbbaabbb.xl.mid r1baabbbbababababbbaabbb.xr}
noncomputable def hg1baabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbaabbbb : SqPack.T5.Geo22.S919b471d35298626.fees.valid (15/32768) (1/2048) r1baabbbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S919b471d35298626.valid
theorem cents1baabbbbababababbbaabbbb : SqPack.T5.Geo22.S919b471d35298626.fees.pass 25 5 (select hg1baabbbbababababbbaabbbb hw) (select vg1baabbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbbbababababbbaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbaabbbb hg1baabbbbababababbbaabbbb vg1baabbbbababababbbaabbbb cents1baabbbbababababbbaabbbb
theorem g1baabbbbababababbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbaabbb := cutX (region := r1baabbbbababababbbaabbb) g1baabbbbababababbbaabbba g1baabbbbababababbbaabbbb
theorem g1baabbbbababababbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbaabb := cutY (region := r1baabbbbababababbbaabb) g1baabbbbababababbbaabba g1baabbbbababababbbaabbb
theorem g1baabbbbababababbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbaab := cutX (region := r1baabbbbababababbbaab) g1baabbbbababababbbaaba g1baabbbbababababbbaabb
theorem g1baabbbbababababbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbaa := cutY (region := r1baabbbbababababbbaa) g1baabbbbababababbbaaa g1baabbbbababababbbaab
noncomputable def r1baabbbbababababbbab : Panel := {r1baabbbbababababbba with xl := r1baabbbbababababbba.xl.mid r1baabbbbababababbba.xr}
noncomputable def hg1baabbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbab : SqPack.T5.Geo22.Sa7ab35565036f058.fees.valid (15/32768) (1/2048) r1baabbbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ab35565036f058.valid
theorem cents1baabbbbababababbbab : SqPack.T5.Geo22.Sa7ab35565036f058.fees.pass 25 5 (select hg1baabbbbababababbbab hw) (select vg1baabbbbababababbbab vw) = true := by decide +kernel
theorem g1baabbbbababababbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbab hg1baabbbbababababbbab vg1baabbbbababababbbab cents1baabbbbababababbbab
theorem g1baabbbbababababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbba := cutX (region := r1baabbbbababababbba) g1baabbbbababababbbaa g1baabbbbababababbbab
noncomputable def r1baabbbbababababbbb : Panel := {r1baabbbbababababbb with yl := r1baabbbbababababbb.yl.mid r1baabbbbababababbb.yr}
noncomputable def r1baabbbbababababbbba : Panel := {r1baabbbbababababbbb with xr := r1baabbbbababababbbb.xl.mid r1baabbbbababababbbb.xr}
noncomputable def r1baabbbbababababbbbaa : Panel := {r1baabbbbababababbbba with yr := r1baabbbbababababbbba.yl.mid r1baabbbbababababbbba.yr}
noncomputable def r1baabbbbababababbbbaaa : Panel := {r1baabbbbababababbbbaa with xr := r1baabbbbababababbbbaa.xl.mid r1baabbbbababababbbbaa.xr}
noncomputable def hg1baabbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbaaa : SqPack.T5.Geo22.S0f46475949f2de15.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f46475949f2de15.valid
theorem cents1baabbbbababababbbbaaa : SqPack.T5.Geo22.S0f46475949f2de15.fees.pass 25 5 (select hg1baabbbbababababbbbaaa hw) (select vg1baabbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababababbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbaaa hg1baabbbbababababbbbaaa vg1baabbbbababababbbbaaa cents1baabbbbababababbbbaaa
noncomputable def r1baabbbbababababbbbaab : Panel := {r1baabbbbababababbbbaa with xl := r1baabbbbababababbbbaa.xl.mid r1baabbbbababababbbbaa.xr}
noncomputable def hg1baabbbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbaab : SqPack.T5.Geo22.S19b1e255a248f398.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b1e255a248f398.valid
theorem cents1baabbbbababababbbbaab : SqPack.T5.Geo22.S19b1e255a248f398.fees.pass 25 5 (select hg1baabbbbababababbbbaab hw) (select vg1baabbbbababababbbbaab vw) = true := by decide +kernel
theorem g1baabbbbababababbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbaab hg1baabbbbababababbbbaab vg1baabbbbababababbbbaab cents1baabbbbababababbbbaab
theorem g1baabbbbababababbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbbaa := cutX (region := r1baabbbbababababbbbaa) g1baabbbbababababbbbaaa g1baabbbbababababbbbaab
noncomputable def r1baabbbbababababbbbab : Panel := {r1baabbbbababababbbba with yl := r1baabbbbababababbbba.yl.mid r1baabbbbababababbbba.yr}
noncomputable def r1baabbbbababababbbbaba : Panel := {r1baabbbbababababbbbab with xr := r1baabbbbababababbbbab.xl.mid r1baabbbbababababbbbab.xr}
noncomputable def hg1baabbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbaba : SqPack.T5.Geo22.S33ec858df60fdf18.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ec858df60fdf18.valid
theorem cents1baabbbbababababbbbaba : SqPack.T5.Geo22.S33ec858df60fdf18.fees.pass 25 5 (select hg1baabbbbababababbbbaba hw) (select vg1baabbbbababababbbbaba vw) = true := by decide +kernel
theorem g1baabbbbababababbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbaba hg1baabbbbababababbbbaba vg1baabbbbababababbbbaba cents1baabbbbababababbbbaba
noncomputable def r1baabbbbababababbbbabb : Panel := {r1baabbbbababababbbbab with xl := r1baabbbbababababbbbab.xl.mid r1baabbbbababababbbbab.xr}
noncomputable def hg1baabbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbabb : SqPack.T5.Geo22.Sc7b813808f8d8be2.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b813808f8d8be2.valid
theorem cents1baabbbbababababbbbabb : SqPack.T5.Geo22.Sc7b813808f8d8be2.fees.pass 25 5 (select hg1baabbbbababababbbbabb hw) (select vg1baabbbbababababbbbabb vw) = true := by decide +kernel
theorem g1baabbbbababababbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbabb hg1baabbbbababababbbbabb vg1baabbbbababababbbbabb cents1baabbbbababababbbbabb
theorem g1baabbbbababababbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbbab := cutX (region := r1baabbbbababababbbbab) g1baabbbbababababbbbaba g1baabbbbababababbbbabb
theorem g1baabbbbababababbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbba := cutY (region := r1baabbbbababababbbba) g1baabbbbababababbbbaa g1baabbbbababababbbbab
noncomputable def r1baabbbbababababbbbb : Panel := {r1baabbbbababababbbb with xl := r1baabbbbababababbbb.xl.mid r1baabbbbababababbbb.xr}
noncomputable def hg1baabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababababbbbb : SqPack.T5.Geo22.S96499aa79c331c43.fees.valid (15/32768) (1/2048) r1baabbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96499aa79c331c43.valid
theorem cents1baabbbbababababbbbb : SqPack.T5.Geo22.S96499aa79c331c43.fees.pass 25 5 (select hg1baabbbbababababbbbb hw) (select vg1baabbbbababababbbbb vw) = true := by decide +kernel
theorem g1baabbbbababababbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababababbbbb hg1baabbbbababababbbbb vg1baabbbbababababbbbb cents1baabbbbababababbbbb
theorem g1baabbbbababababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbbb := cutX (region := r1baabbbbababababbbb) g1baabbbbababababbbba g1baabbbbababababbbbb
theorem g1baabbbbababababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbababababbb := cutY (region := r1baabbbbababababbb) g1baabbbbababababbba g1baabbbbababababbbb
theorem g1baabbbbababababb : At table 25 5 (15/32768) (1/2048) r1baabbbbababababb := cutX (region := r1baabbbbababababb) g1baabbbbababababba g1baabbbbababababbb
theorem g1baabbbbabababab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababab := cutY (region := r1baabbbbabababab) g1baabbbbababababa g1baabbbbababababb
theorem g1baabbbbabababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababa := cutX (region := r1baabbbbabababa) g1baabbbbabababaa g1baabbbbabababab
noncomputable def r1baabbbbabababb : Panel := {r1baabbbbababab with yl := r1baabbbbababab.yl.mid r1baabbbbababab.yr}
noncomputable def r1baabbbbabababba : Panel := {r1baabbbbabababb with xr := r1baabbbbabababb.xl.mid r1baabbbbabababb.xr}
noncomputable def hg1baabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababba : SqPack.T5.Geo22.S8c22b8df0333b92a.fees.valid (15/32768) (1/2048) r1baabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c22b8df0333b92a.valid
theorem cents1baabbbbabababba : SqPack.T5.Geo22.S8c22b8df0333b92a.fees.pass 25 5 (select hg1baabbbbabababba hw) (select vg1baabbbbabababba vw) = true := by decide +kernel
theorem g1baabbbbabababba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababba hg1baabbbbabababba vg1baabbbbabababba cents1baabbbbabababba
noncomputable def r1baabbbbabababbb : Panel := {r1baabbbbabababb with xl := r1baabbbbabababb.xl.mid r1baabbbbabababb.xr}
noncomputable def r1baabbbbabababbba : Panel := {r1baabbbbabababbb with yr := r1baabbbbabababbb.yl.mid r1baabbbbabababbb.yr}
noncomputable def r1baabbbbabababbbaa : Panel := {r1baabbbbabababbba with xr := r1baabbbbabababbba.xl.mid r1baabbbbabababbba.xr}
noncomputable def r1baabbbbabababbbaaa : Panel := {r1baabbbbabababbbaa with yr := r1baabbbbabababbbaa.yl.mid r1baabbbbabababbbaa.yr}
noncomputable def hg1baabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaaa : SqPack.T5.Geo22.Se8079dbe1b98ca9e.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8079dbe1b98ca9e.valid
theorem cents1baabbbbabababbbaaa : SqPack.T5.Geo22.Se8079dbe1b98ca9e.fees.pass 25 5 (select hg1baabbbbabababbbaaa hw) (select vg1baabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaaa hg1baabbbbabababbbaaa vg1baabbbbabababbbaaa cents1baabbbbabababbbaaa
noncomputable def r1baabbbbabababbbaab : Panel := {r1baabbbbabababbbaa with yl := r1baabbbbabababbbaa.yl.mid r1baabbbbabababbbaa.yr}
noncomputable def r1baabbbbabababbbaaba : Panel := {r1baabbbbabababbbaab with xr := r1baabbbbabababbbaab.xl.mid r1baabbbbabababbbaab.xr}
noncomputable def hg1baabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaaba : SqPack.T5.Geo22.Sc806ed506088d3c6.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc806ed506088d3c6.valid
theorem cents1baabbbbabababbbaaba : SqPack.T5.Geo22.Sc806ed506088d3c6.fees.pass 25 5 (select hg1baabbbbabababbbaaba hw) (select vg1baabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1baabbbbabababbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaaba hg1baabbbbabababbbaaba vg1baabbbbabababbbaaba cents1baabbbbabababbbaaba
noncomputable def r1baabbbbabababbbaabb : Panel := {r1baabbbbabababbbaab with xl := r1baabbbbabababbbaab.xl.mid r1baabbbbabababbbaab.xr}
noncomputable def r1baabbbbabababbbaabba : Panel := {r1baabbbbabababbbaabb with yr := r1baabbbbabababbbaabb.yl.mid r1baabbbbabababbbaabb.yr}
noncomputable def r1baabbbbabababbbaabbaa : Panel := {r1baabbbbabababbbaabba with xr := r1baabbbbabababbbaabba.xl.mid r1baabbbbabababbbaabba.xr}
noncomputable def hg1baabbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbaa : SqPack.T5.Geo22.Sda18db094d38c74f.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda18db094d38c74f.valid
theorem cents1baabbbbabababbbaabbaa : SqPack.T5.Geo22.Sda18db094d38c74f.fees.pass 25 5 (select hg1baabbbbabababbbaabbaa hw) (select vg1baabbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbaa hg1baabbbbabababbbaabbaa vg1baabbbbabababbbaabbaa cents1baabbbbabababbbaabbaa
noncomputable def r1baabbbbabababbbaabbab : Panel := {r1baabbbbabababbbaabba with xl := r1baabbbbabababbbaabba.xl.mid r1baabbbbabababbbaabba.xr}
noncomputable def r1baabbbbabababbbaabbaba : Panel := {r1baabbbbabababbbaabbab with yr := r1baabbbbabababbbaabbab.yl.mid r1baabbbbabababbbaabbab.yr}
noncomputable def hg1baabbbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbaba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbaba : SqPack.T5.Geo22.S00c3e501c527a6ef.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c3e501c527a6ef.valid
theorem cents1baabbbbabababbbaabbaba : SqPack.T5.Geo22.S00c3e501c527a6ef.fees.pass 25 5 (select hg1baabbbbabababbbaabbaba hw) (select vg1baabbbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbaba hg1baabbbbabababbbaabbaba vg1baabbbbabababbbaabbaba cents1baabbbbabababbbaabbaba
noncomputable def r1baabbbbabababbbaabbabb : Panel := {r1baabbbbabababbbaabbab with yl := r1baabbbbabababbbaabbab.yl.mid r1baabbbbabababbbaabbab.yr}
noncomputable def r1baabbbbabababbbaabbabba : Panel := {r1baabbbbabababbbaabbabb with xr := r1baabbbbabababbbaabbabb.xl.mid r1baabbbbabababbbaabbabb.xr}
noncomputable def hg1baabbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbabba : SqPack.T5.Geo22.S6792340748454510.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6792340748454510.valid
theorem cents1baabbbbabababbbaabbabba : SqPack.T5.Geo22.S6792340748454510.fees.pass 25 5 (select hg1baabbbbabababbbaabbabba hw) (select vg1baabbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbabba hg1baabbbbabababbbaabbabba vg1baabbbbabababbbaabbabba cents1baabbbbabababbbaabbabba
noncomputable def r1baabbbbabababbbaabbabbb : Panel := {r1baabbbbabababbbaabbabb with xl := r1baabbbbabababbbaabbabb.xl.mid r1baabbbbabababbbaabbabb.xr}
noncomputable def hg1baabbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbabbb : SqPack.T5.Geo22.S804208eb31ad001b.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804208eb31ad001b.valid
theorem cents1baabbbbabababbbaabbabbb : SqPack.T5.Geo22.S804208eb31ad001b.fees.pass 25 5 (select hg1baabbbbabababbbaabbabbb hw) (select vg1baabbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbabbb hg1baabbbbabababbbaabbabbb vg1baabbbbabababbbaabbabbb cents1baabbbbabababbbaabbabbb
theorem g1baabbbbabababbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaabbabb := cutX (region := r1baabbbbabababbbaabbabb) g1baabbbbabababbbaabbabba g1baabbbbabababbbaabbabbb
theorem g1baabbbbabababbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaabbab := cutY (region := r1baabbbbabababbbaabbab) g1baabbbbabababbbaabbaba g1baabbbbabababbbaabbabb
theorem g1baabbbbabababbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaabba := cutX (region := r1baabbbbabababbbaabba) g1baabbbbabababbbaabbaa g1baabbbbabababbbaabbab
noncomputable def r1baabbbbabababbbaabbb : Panel := {r1baabbbbabababbbaabb with yl := r1baabbbbabababbbaabb.yl.mid r1baabbbbabababbbaabb.yr}
noncomputable def r1baabbbbabababbbaabbba : Panel := {r1baabbbbabababbbaabbb with xr := r1baabbbbabababbbaabbb.xl.mid r1baabbbbabababbbaabbb.xr}
noncomputable def hg1baabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbba : SqPack.T5.Geo22.S681baa4d6454caf6.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681baa4d6454caf6.valid
theorem cents1baabbbbabababbbaabbba : SqPack.T5.Geo22.S681baa4d6454caf6.fees.pass 25 5 (select hg1baabbbbabababbbaabbba hw) (select vg1baabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbba hg1baabbbbabababbbaabbba vg1baabbbbabababbbaabbba cents1baabbbbabababbbaabbba
noncomputable def r1baabbbbabababbbaabbbb : Panel := {r1baabbbbabababbbaabbb with xl := r1baabbbbabababbbaabbb.xl.mid r1baabbbbabababbbaabbb.xr}
noncomputable def hg1baabbbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbaabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbaabbbb : SqPack.T5.Geo22.S50f65984e96b47a7.fees.valid (15/32768) (1/2048) r1baabbbbabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f65984e96b47a7.valid
theorem cents1baabbbbabababbbaabbbb : SqPack.T5.Geo22.S50f65984e96b47a7.fees.pass 25 5 (select hg1baabbbbabababbbaabbbb hw) (select vg1baabbbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbaabbbb hg1baabbbbabababbbaabbbb vg1baabbbbabababbbaabbbb cents1baabbbbabababbbaabbbb
theorem g1baabbbbabababbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaabbb := cutX (region := r1baabbbbabababbbaabbb) g1baabbbbabababbbaabbba g1baabbbbabababbbaabbbb
theorem g1baabbbbabababbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaabb := cutY (region := r1baabbbbabababbbaabb) g1baabbbbabababbbaabba g1baabbbbabababbbaabbb
theorem g1baabbbbabababbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaab := cutX (region := r1baabbbbabababbbaab) g1baabbbbabababbbaaba g1baabbbbabababbbaabb
theorem g1baabbbbabababbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaa := cutY (region := r1baabbbbabababbbaa) g1baabbbbabababbbaaa g1baabbbbabababbbaab
noncomputable def r1baabbbbabababbbab : Panel := {r1baabbbbabababbba with xl := r1baabbbbabababbba.xl.mid r1baabbbbabababbba.xr}
noncomputable def r1baabbbbabababbbaba : Panel := {r1baabbbbabababbbab with yr := r1baabbbbabababbbab.yl.mid r1baabbbbabababbbab.yr}
noncomputable def r1baabbbbabababbbabaa : Panel := {r1baabbbbabababbbaba with xr := r1baabbbbabababbbaba.xl.mid r1baabbbbabababbbaba.xr}
noncomputable def r1baabbbbabababbbabaaa : Panel := {r1baabbbbabababbbabaa with yr := r1baabbbbabababbbabaa.yl.mid r1baabbbbabababbbabaa.yr}
noncomputable def r1baabbbbabababbbabaaaa : Panel := {r1baabbbbabababbbabaaa with xr := r1baabbbbabababbbabaaa.xl.mid r1baabbbbabababbbabaaa.xr}
noncomputable def r1baabbbbabababbbabaaaaa : Panel := {r1baabbbbabababbbabaaaa with yr := r1baabbbbabababbbabaaaa.yl.mid r1baabbbbabababbbabaaaa.yr}
noncomputable def r1baabbbbabababbbabaaaaaa : Panel := {r1baabbbbabababbbabaaaaa with xr := r1baabbbbabababbbabaaaaa.xl.mid r1baabbbbabababbbabaaaaa.xr}
noncomputable def hg1baabbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaaaaa : SqPack.T5.Geo22.S772cf912560d998b.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772cf912560d998b.valid
theorem cents1baabbbbabababbbabaaaaaa : SqPack.T5.Geo22.S772cf912560d998b.fees.pass 25 5 (select hg1baabbbbabababbbabaaaaaa hw) (select vg1baabbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaaaaa hg1baabbbbabababbbabaaaaaa vg1baabbbbabababbbabaaaaaa cents1baabbbbabababbbabaaaaaa
noncomputable def r1baabbbbabababbbabaaaaab : Panel := {r1baabbbbabababbbabaaaaa with xl := r1baabbbbabababbbabaaaaa.xl.mid r1baabbbbabababbbabaaaaa.xr}
noncomputable def hg1baabbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaaaab : SqPack.T5.Geo22.S80661b4fb82387b5.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80661b4fb82387b5.valid
theorem cents1baabbbbabababbbabaaaaab : SqPack.T5.Geo22.S80661b4fb82387b5.fees.pass 25 5 (select hg1baabbbbabababbbabaaaaab hw) (select vg1baabbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaaaab hg1baabbbbabababbbabaaaaab vg1baabbbbabababbbabaaaaab cents1baabbbbabababbbabaaaaab
theorem g1baabbbbabababbbabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaaa := cutX (region := r1baabbbbabababbbabaaaaa) g1baabbbbabababbbabaaaaaa g1baabbbbabababbbabaaaaab
noncomputable def r1baabbbbabababbbabaaaab : Panel := {r1baabbbbabababbbabaaaa with yl := r1baabbbbabababbbabaaaa.yl.mid r1baabbbbabababbbabaaaa.yr}
noncomputable def hg1baabbbbabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaaab : SqPack.T5.Geo22.S5997cd950373056a.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5997cd950373056a.valid
theorem cents1baabbbbabababbbabaaaab : SqPack.T5.Geo22.S5997cd950373056a.fees.pass 25 5 (select hg1baabbbbabababbbabaaaab hw) (select vg1baabbbbabababbbabaaaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaaab hg1baabbbbabababbbabaaaab vg1baabbbbabababbbabaaaab cents1baabbbbabababbbabaaaab
theorem g1baabbbbabababbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbabaaaa := cutY (region := r1baabbbbabababbbabaaaa) g1baabbbbabababbbabaaaaa g1baabbbbabababbbabaaaab
noncomputable def r1baabbbbabababbbabaaab : Panel := {r1baabbbbabababbbabaaa with xl := r1baabbbbabababbbabaaa.xl.mid r1baabbbbabababbbabaaa.xr}
noncomputable def hg1baabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaaab : SqPack.T5.Geo22.S9edb73fc2cfb790b.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9edb73fc2cfb790b.valid
theorem cents1baabbbbabababbbabaaab : SqPack.T5.Geo22.S9edb73fc2cfb790b.fees.pass 25 5 (select hg1baabbbbabababbbabaaab hw) (select vg1baabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaaab hg1baabbbbabababbbabaaab vg1baabbbbabababbbabaaab cents1baabbbbabababbbabaaab
theorem g1baabbbbabababbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbabaaa := cutX (region := r1baabbbbabababbbabaaa) g1baabbbbabababbbabaaaa g1baabbbbabababbbabaaab
noncomputable def r1baabbbbabababbbabaab : Panel := {r1baabbbbabababbbabaa with yl := r1baabbbbabababbbabaa.yl.mid r1baabbbbabababbbabaa.yr}
noncomputable def hg1baabbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabaab : SqPack.T5.Geo22.Se051eaaeeb9a6d55.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se051eaaeeb9a6d55.valid
theorem cents1baabbbbabababbbabaab : SqPack.T5.Geo22.Se051eaaeeb9a6d55.fees.pass 25 5 (select hg1baabbbbabababbbabaab hw) (select vg1baabbbbabababbbabaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabaab hg1baabbbbabababbbabaab vg1baabbbbabababbbabaab cents1baabbbbabababbbabaab
theorem g1baabbbbabababbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbabaa := cutY (region := r1baabbbbabababbbabaa) g1baabbbbabababbbabaaa g1baabbbbabababbbabaab
noncomputable def r1baabbbbabababbbabab : Panel := {r1baabbbbabababbbaba with xl := r1baabbbbabababbbaba.xl.mid r1baabbbbabababbbaba.xr}
noncomputable def hg1baabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabab : SqPack.T5.Geo22.Sa2da7100a5ab3c8e.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2da7100a5ab3c8e.valid
theorem cents1baabbbbabababbbabab : SqPack.T5.Geo22.Sa2da7100a5ab3c8e.fees.pass 25 5 (select hg1baabbbbabababbbabab hw) (select vg1baabbbbabababbbabab vw) = true := by decide +kernel
theorem g1baabbbbabababbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabab hg1baabbbbabababbbabab vg1baabbbbabababbbabab cents1baabbbbabababbbabab
theorem g1baabbbbabababbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbaba := cutX (region := r1baabbbbabababbbaba) g1baabbbbabababbbabaa g1baabbbbabababbbabab
noncomputable def r1baabbbbabababbbabb : Panel := {r1baabbbbabababbbab with yl := r1baabbbbabababbbab.yl.mid r1baabbbbabababbbab.yr}
noncomputable def hg1baabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbabb : SqPack.T5.Geo22.S8e20eac51679ef4d.fees.valid (15/32768) (1/2048) r1baabbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e20eac51679ef4d.valid
theorem cents1baabbbbabababbbabb : SqPack.T5.Geo22.S8e20eac51679ef4d.fees.pass 25 5 (select hg1baabbbbabababbbabb hw) (select vg1baabbbbabababbbabb vw) = true := by decide +kernel
theorem g1baabbbbabababbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbabb hg1baabbbbabababbbabb vg1baabbbbabababbbabb cents1baabbbbabababbbabb
theorem g1baabbbbabababbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbab := cutY (region := r1baabbbbabababbbab) g1baabbbbabababbbaba g1baabbbbabababbbabb
theorem g1baabbbbabababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbba := cutX (region := r1baabbbbabababbba) g1baabbbbabababbbaa g1baabbbbabababbbab
noncomputable def r1baabbbbabababbbb : Panel := {r1baabbbbabababbb with yl := r1baabbbbabababbb.yl.mid r1baabbbbabababbb.yr}
noncomputable def r1baabbbbabababbbba : Panel := {r1baabbbbabababbbb with xr := r1baabbbbabababbbb.xl.mid r1baabbbbabababbbb.xr}
noncomputable def r1baabbbbabababbbbaa : Panel := {r1baabbbbabababbbba with yr := r1baabbbbabababbbba.yl.mid r1baabbbbabababbbba.yr}
noncomputable def r1baabbbbabababbbbaaa : Panel := {r1baabbbbabababbbbaa with xr := r1baabbbbabababbbbaa.xl.mid r1baabbbbabababbbbaa.xr}
noncomputable def hg1baabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaaa : SqPack.T5.Geo22.S2c9459886f7956f8.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9459886f7956f8.valid
theorem cents1baabbbbabababbbbaaa : SqPack.T5.Geo22.S2c9459886f7956f8.fees.pass 25 5 (select hg1baabbbbabababbbbaaa hw) (select vg1baabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaaa hg1baabbbbabababbbbaaa vg1baabbbbabababbbbaaa cents1baabbbbabababbbbaaa
noncomputable def r1baabbbbabababbbbaab : Panel := {r1baabbbbabababbbbaa with xl := r1baabbbbabababbbbaa.xl.mid r1baabbbbabababbbbaa.xr}
noncomputable def r1baabbbbabababbbbaaba : Panel := {r1baabbbbabababbbbaab with yr := r1baabbbbabababbbbaab.yl.mid r1baabbbbabababbbbaab.yr}
noncomputable def r1baabbbbabababbbbaabaa : Panel := {r1baabbbbabababbbbaaba with xr := r1baabbbbabababbbbaaba.xl.mid r1baabbbbabababbbbaaba.xr}
noncomputable def hg1baabbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabaa : SqPack.T5.Geo22.S49ccebe101bb14a6.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ccebe101bb14a6.valid
theorem cents1baabbbbabababbbbaabaa : SqPack.T5.Geo22.S49ccebe101bb14a6.fees.pass 25 5 (select hg1baabbbbabababbbbaabaa hw) (select vg1baabbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabaa hg1baabbbbabababbbbaabaa vg1baabbbbabababbbbaabaa cents1baabbbbabababbbbaabaa
noncomputable def r1baabbbbabababbbbaabab : Panel := {r1baabbbbabababbbbaaba with xl := r1baabbbbabababbbbaaba.xl.mid r1baabbbbabababbbbaaba.xr}
noncomputable def hg1baabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabab : SqPack.T5.Geo22.S26be17b9d03fbf18.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26be17b9d03fbf18.valid
theorem cents1baabbbbabababbbbaabab : SqPack.T5.Geo22.S26be17b9d03fbf18.fees.pass 25 5 (select hg1baabbbbabababbbbaabab hw) (select vg1baabbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabab hg1baabbbbabababbbbaabab vg1baabbbbabababbbbaabab cents1baabbbbabababbbbaabab
theorem g1baabbbbabababbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaaba := cutX (region := r1baabbbbabababbbbaaba) g1baabbbbabababbbbaabaa g1baabbbbabababbbbaabab
noncomputable def r1baabbbbabababbbbaabb : Panel := {r1baabbbbabababbbbaab with yl := r1baabbbbabababbbbaab.yl.mid r1baabbbbabababbbbaab.yr}
noncomputable def r1baabbbbabababbbbaabba : Panel := {r1baabbbbabababbbbaabb with xr := r1baabbbbabababbbbaabb.xl.mid r1baabbbbabababbbbaabb.xr}
noncomputable def r1baabbbbabababbbbaabbaa : Panel := {r1baabbbbabababbbbaabba with yr := r1baabbbbabababbbbaabba.yl.mid r1baabbbbabababbbbaabba.yr}
noncomputable def r1baabbbbabababbbbaabbaaa : Panel := {r1baabbbbabababbbbaabbaa with xr := r1baabbbbabababbbbaabbaa.xl.mid r1baabbbbabababbbbaabbaa.xr}
noncomputable def hg1baabbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbaaa : SqPack.T5.Geo22.S6863485217fd4ced.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6863485217fd4ced.valid
theorem cents1baabbbbabababbbbaabbaaa : SqPack.T5.Geo22.S6863485217fd4ced.fees.pass 25 5 (select hg1baabbbbabababbbbaabbaaa hw) (select vg1baabbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbaaa hg1baabbbbabababbbbaabbaaa vg1baabbbbabababbbbaabbaaa cents1baabbbbabababbbbaabbaaa
noncomputable def r1baabbbbabababbbbaabbaab : Panel := {r1baabbbbabababbbbaabbaa with xl := r1baabbbbabababbbbaabbaa.xl.mid r1baabbbbabababbbbaabbaa.xr}
noncomputable def hg1baabbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbaab : SqPack.T5.Geo22.S6cb48fbd2e336959.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb48fbd2e336959.valid
theorem cents1baabbbbabababbbbaabbaab : SqPack.T5.Geo22.S6cb48fbd2e336959.fees.pass 25 5 (select hg1baabbbbabababbbbaabbaab hw) (select vg1baabbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbaab hg1baabbbbabababbbbaabbaab vg1baabbbbabababbbbaabbaab cents1baabbbbabababbbbaabbaab
theorem g1baabbbbabababbbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbaa := cutX (region := r1baabbbbabababbbbaabbaa) g1baabbbbabababbbbaabbaaa g1baabbbbabababbbbaabbaab
noncomputable def r1baabbbbabababbbbaabbab : Panel := {r1baabbbbabababbbbaabba with yl := r1baabbbbabababbbbaabba.yl.mid r1baabbbbabababbbbaabba.yr}
noncomputable def hg1baabbbbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbab : SqPack.T5.Geo22.S46241edb51993adf.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46241edb51993adf.valid
theorem cents1baabbbbabababbbbaabbab : SqPack.T5.Geo22.S46241edb51993adf.fees.pass 25 5 (select hg1baabbbbabababbbbaabbab hw) (select vg1baabbbbabababbbbaabbab vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbab hg1baabbbbabababbbbaabbab vg1baabbbbabababbbbaabbab cents1baabbbbabababbbbaabbab
theorem g1baabbbbabababbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaabba := cutY (region := r1baabbbbabababbbbaabba) g1baabbbbabababbbbaabbaa g1baabbbbabababbbbaabbab
noncomputable def r1baabbbbabababbbbaabbb : Panel := {r1baabbbbabababbbbaabb with xl := r1baabbbbabababbbbaabb.xl.mid r1baabbbbabababbbbaabb.xr}
noncomputable def hg1baabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbaabbb : SqPack.T5.Geo22.Sde50507a17b434e4.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde50507a17b434e4.valid
theorem cents1baabbbbabababbbbaabbb : SqPack.T5.Geo22.Sde50507a17b434e4.fees.pass 25 5 (select hg1baabbbbabababbbbaabbb hw) (select vg1baabbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbaabbb hg1baabbbbabababbbbaabbb vg1baabbbbabababbbbaabbb cents1baabbbbabababbbbaabbb
theorem g1baabbbbabababbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaabb := cutX (region := r1baabbbbabababbbbaabb) g1baabbbbabababbbbaabba g1baabbbbabababbbbaabbb
theorem g1baabbbbabababbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaab := cutY (region := r1baabbbbabababbbbaab) g1baabbbbabababbbbaaba g1baabbbbabababbbbaabb
theorem g1baabbbbabababbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaa := cutX (region := r1baabbbbabababbbbaa) g1baabbbbabababbbbaaa g1baabbbbabababbbbaab
noncomputable def r1baabbbbabababbbbab : Panel := {r1baabbbbabababbbba with yl := r1baabbbbabababbbba.yl.mid r1baabbbbabababbbba.yr}
noncomputable def r1baabbbbabababbbbaba : Panel := {r1baabbbbabababbbbab with xr := r1baabbbbabababbbbab.xl.mid r1baabbbbabababbbbab.xr}
noncomputable def r1baabbbbabababbbbabaa : Panel := {r1baabbbbabababbbbaba with yr := r1baabbbbabababbbbaba.yl.mid r1baabbbbabababbbbaba.yr}
noncomputable def hg1baabbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbabaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbabaa : SqPack.T5.Geo22.Sde7b5bf41ce905b1.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7b5bf41ce905b1.valid
theorem cents1baabbbbabababbbbabaa : SqPack.T5.Geo22.Sde7b5bf41ce905b1.fees.pass 25 5 (select hg1baabbbbabababbbbabaa hw) (select vg1baabbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbabaa hg1baabbbbabababbbbabaa vg1baabbbbabababbbbabaa cents1baabbbbabababbbbabaa
noncomputable def r1baabbbbabababbbbabab : Panel := {r1baabbbbabababbbbaba with yl := r1baabbbbabababbbbaba.yl.mid r1baabbbbabababbbbaba.yr}
noncomputable def r1baabbbbabababbbbababa : Panel := {r1baabbbbabababbbbabab with xr := r1baabbbbabababbbbabab.xl.mid r1baabbbbabababbbbabab.xr}
noncomputable def hg1baabbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababa : SqPack.T5.Geo22.Sa2d4302e367c99cf.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2d4302e367c99cf.valid
theorem cents1baabbbbabababbbbababa : SqPack.T5.Geo22.Sa2d4302e367c99cf.fees.pass 25 5 (select hg1baabbbbabababbbbababa hw) (select vg1baabbbbabababbbbababa vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababa hg1baabbbbabababbbbababa vg1baabbbbabababbbbababa cents1baabbbbabababbbbababa
noncomputable def r1baabbbbabababbbbababb : Panel := {r1baabbbbabababbbbabab with xl := r1baabbbbabababbbbabab.xl.mid r1baabbbbabababbbbabab.xr}
noncomputable def r1baabbbbabababbbbababba : Panel := {r1baabbbbabababbbbababb with yr := r1baabbbbabababbbbababb.yl.mid r1baabbbbabababbbbababb.yr}
noncomputable def hg1baabbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababba : SqPack.T5.Geo22.Sda8d8fc73550e03f.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8d8fc73550e03f.valid
theorem cents1baabbbbabababbbbababba : SqPack.T5.Geo22.Sda8d8fc73550e03f.fees.pass 25 5 (select hg1baabbbbabababbbbababba hw) (select vg1baabbbbabababbbbababba vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababba hg1baabbbbabababbbbababba vg1baabbbbabababbbbababba cents1baabbbbabababbbbababba
noncomputable def r1baabbbbabababbbbababbb : Panel := {r1baabbbbabababbbbababb with yl := r1baabbbbabababbbbababb.yl.mid r1baabbbbabababbbbababb.yr}
noncomputable def r1baabbbbabababbbbababbba : Panel := {r1baabbbbabababbbbababbb with xr := r1baabbbbabababbbbababbb.xl.mid r1baabbbbabababbbbababbb.xr}
noncomputable def hg1baabbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababbba : SqPack.T5.Geo22.Sa6e307ab6525c4df.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6e307ab6525c4df.valid
theorem cents1baabbbbabababbbbababbba : SqPack.T5.Geo22.Sa6e307ab6525c4df.fees.pass 25 5 (select hg1baabbbbabababbbbababbba hw) (select vg1baabbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababbba hg1baabbbbabababbbbababbba vg1baabbbbabababbbbababbba cents1baabbbbabababbbbababbba
noncomputable def r1baabbbbabababbbbababbbb : Panel := {r1baabbbbabababbbbababbb with xl := r1baabbbbabababbbbababbb.xl.mid r1baabbbbabababbbbababbb.xr}
noncomputable def hg1baabbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbababbbb : SqPack.T5.Geo22.Sba075b9cd868f77e.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba075b9cd868f77e.valid
theorem cents1baabbbbabababbbbababbbb : SqPack.T5.Geo22.Sba075b9cd868f77e.fees.pass 25 5 (select hg1baabbbbabababbbbababbbb hw) (select vg1baabbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbababbbb hg1baabbbbabababbbbababbbb vg1baabbbbabababbbbababbbb cents1baabbbbabababbbbababbbb
theorem g1baabbbbabababbbbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbababbb := cutX (region := r1baabbbbabababbbbababbb) g1baabbbbabababbbbababbba g1baabbbbabababbbbababbbb
theorem g1baabbbbabababbbbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbababb := cutY (region := r1baabbbbabababbbbababb) g1baabbbbabababbbbababba g1baabbbbabababbbbababbb
theorem g1baabbbbabababbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbabab := cutX (region := r1baabbbbabababbbbabab) g1baabbbbabababbbbababa g1baabbbbabababbbbababb
theorem g1baabbbbabababbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbaba := cutY (region := r1baabbbbabababbbbaba) g1baabbbbabababbbbabaa g1baabbbbabababbbbabab
noncomputable def r1baabbbbabababbbbabb : Panel := {r1baabbbbabababbbbab with xl := r1baabbbbabababbbbab.xl.mid r1baabbbbabababbbbab.xr}
noncomputable def hg1baabbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbabb : SqPack.T5.Geo22.S1a219098a266f092.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a219098a266f092.valid
theorem cents1baabbbbabababbbbabb : SqPack.T5.Geo22.S1a219098a266f092.fees.pass 25 5 (select hg1baabbbbabababbbbabb hw) (select vg1baabbbbabababbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbabb hg1baabbbbabababbbbabb vg1baabbbbabababbbbabb cents1baabbbbabababbbbabb
theorem g1baabbbbabababbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbab := cutX (region := r1baabbbbabababbbbab) g1baabbbbabababbbbaba g1baabbbbabababbbbabb
theorem g1baabbbbabababbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbba := cutY (region := r1baabbbbabababbbba) g1baabbbbabababbbbaa g1baabbbbabababbbbab
noncomputable def r1baabbbbabababbbbb : Panel := {r1baabbbbabababbbb with xl := r1baabbbbabababbbb.xl.mid r1baabbbbabababbbb.xr}
noncomputable def hg1baabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabababbbbb : SqPack.T5.Geo22.S92a5d881b98965bc.fees.valid (15/32768) (1/2048) r1baabbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a5d881b98965bc.valid
theorem cents1baabbbbabababbbbb : SqPack.T5.Geo22.S92a5d881b98965bc.fees.pass 25 5 (select hg1baabbbbabababbbbb hw) (select vg1baabbbbabababbbbb vw) = true := by decide +kernel
theorem g1baabbbbabababbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabababbbbb hg1baabbbbabababbbbb vg1baabbbbabababbbbb cents1baabbbbabababbbbb
theorem g1baabbbbabababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbbb := cutX (region := r1baabbbbabababbbb) g1baabbbbabababbbba g1baabbbbabababbbbb
theorem g1baabbbbabababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababbb := cutY (region := r1baabbbbabababbb) g1baabbbbabababbba g1baabbbbabababbbb
theorem g1baabbbbabababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabababb := cutX (region := r1baabbbbabababb) g1baabbbbabababba g1baabbbbabababbb
theorem g1baabbbbababab : At table 25 5 (15/32768) (1/2048) r1baabbbbababab := cutY (region := r1baabbbbababab) g1baabbbbabababa g1baabbbbabababb
theorem g1baabbbbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbababa := cutX (region := r1baabbbbababa) g1baabbbbababaa g1baabbbbababab
#print axioms g1baabbbbababa
end SqPack.T5.Cell22.Cut25N5B0
