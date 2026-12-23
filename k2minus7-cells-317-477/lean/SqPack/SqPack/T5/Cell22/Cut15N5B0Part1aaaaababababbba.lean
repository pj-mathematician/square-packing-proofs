import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaababababbba : Panel := {r1aaaaababababbb with yr := r1aaaaababababbb.yl.mid r1aaaaababababbb.yr}
noncomputable def r1aaaaababababbbaa : Panel := {r1aaaaababababbba with xr := r1aaaaababababbba.xl.mid r1aaaaababababbba.xr}
noncomputable def r1aaaaababababbbaaa : Panel := {r1aaaaababababbbaa with yr := r1aaaaababababbbaa.yl.mid r1aaaaababababbbaa.yr}
noncomputable def hg1aaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaaa : SqPack.T5.Geo22.S4c5318c43c251cea.fees.valid (1/262144) (3/524288) r1aaaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5318c43c251cea.valid
theorem cents1aaaaababababbbaaa : SqPack.T5.Geo22.S4c5318c43c251cea.fees.pass 15 5 (select hg1aaaaababababbbaaa hw) (select vg1aaaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaaa hg1aaaaababababbbaaa vg1aaaaababababbbaaa cents1aaaaababababbbaaa
noncomputable def r1aaaaababababbbaab : Panel := {r1aaaaababababbbaa with yl := r1aaaaababababbbaa.yl.mid r1aaaaababababbbaa.yr}
noncomputable def r1aaaaababababbbaaba : Panel := {r1aaaaababababbbaab with xr := r1aaaaababababbbaab.xl.mid r1aaaaababababbbaab.xr}
noncomputable def hg1aaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaaba : SqPack.T5.Geo22.Sfc2d9ec3d6b331eb.fees.valid (1/262144) (3/524288) r1aaaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2d9ec3d6b331eb.valid
theorem cents1aaaaababababbbaaba : SqPack.T5.Geo22.Sfc2d9ec3d6b331eb.fees.pass 15 5 (select hg1aaaaababababbbaaba hw) (select vg1aaaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaababababbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaaba hg1aaaaababababbbaaba vg1aaaaababababbbaaba cents1aaaaababababbbaaba
noncomputable def r1aaaaababababbbaabb : Panel := {r1aaaaababababbbaab with xl := r1aaaaababababbbaab.xl.mid r1aaaaababababbbaab.xr}
noncomputable def r1aaaaababababbbaabba : Panel := {r1aaaaababababbbaabb with yr := r1aaaaababababbbaabb.yl.mid r1aaaaababababbbaabb.yr}
noncomputable def r1aaaaababababbbaabbaa : Panel := {r1aaaaababababbbaabba with xr := r1aaaaababababbbaabba.xl.mid r1aaaaababababbbaabba.xr}
noncomputable def hg1aaaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbaa : SqPack.T5.Geo22.Sdf943d638c84c4c6.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf943d638c84c4c6.valid
theorem cents1aaaaababababbbaabbaa : SqPack.T5.Geo22.Sdf943d638c84c4c6.fees.pass 15 5 (select hg1aaaaababababbbaabbaa hw) (select vg1aaaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbaa hg1aaaaababababbbaabbaa vg1aaaaababababbbaabbaa cents1aaaaababababbbaabbaa
noncomputable def r1aaaaababababbbaabbab : Panel := {r1aaaaababababbbaabba with xl := r1aaaaababababbbaabba.xl.mid r1aaaaababababbbaabba.xr}
noncomputable def r1aaaaababababbbaabbaba : Panel := {r1aaaaababababbbaabbab with yr := r1aaaaababababbbaabbab.yl.mid r1aaaaababababbbaabbab.yr}
noncomputable def r1aaaaababababbbaabbabaa : Panel := {r1aaaaababababbbaabbaba with xr := r1aaaaababababbbaabbaba.xl.mid r1aaaaababababbbaabbaba.xr}
noncomputable def hg1aaaaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbabaa : SqPack.T5.Geo22.Sdc7fcb7aae4adc98.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc7fcb7aae4adc98.valid
theorem cents1aaaaababababbbaabbabaa : SqPack.T5.Geo22.Sdc7fcb7aae4adc98.fees.pass 15 5 (select hg1aaaaababababbbaabbabaa hw) (select vg1aaaaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbabaa hg1aaaaababababbbaabbabaa vg1aaaaababababbbaabbabaa cents1aaaaababababbbaabbabaa
noncomputable def r1aaaaababababbbaabbabab : Panel := {r1aaaaababababbbaabbaba with xl := r1aaaaababababbbaabbaba.xl.mid r1aaaaababababbbaabbaba.xr}
noncomputable def r1aaaaababababbbaabbababa : Panel := {r1aaaaababababbbaabbabab with yr := r1aaaaababababbbaabbabab.yl.mid r1aaaaababababbbaabbabab.yr}
noncomputable def hg1aaaaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbababa : SqPack.T5.Geo22.Sd13f2a4a39f95278.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13f2a4a39f95278.valid
theorem cents1aaaaababababbbaabbababa : SqPack.T5.Geo22.Sd13f2a4a39f95278.fees.pass 15 5 (select hg1aaaaababababbbaabbababa hw) (select vg1aaaaababababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbababa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbababa hg1aaaaababababbbaabbababa vg1aaaaababababbbaabbababa cents1aaaaababababbbaabbababa
noncomputable def r1aaaaababababbbaabbababb : Panel := {r1aaaaababababbbaabbabab with yl := r1aaaaababababbbaabbabab.yl.mid r1aaaaababababbbaabbabab.yr}
noncomputable def r1aaaaababababbbaabbababba : Panel := {r1aaaaababababbbaabbababb with xr := r1aaaaababababbbaabbababb.xl.mid r1aaaaababababbbaabbababb.xr}
noncomputable def hg1aaaaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbababba : SqPack.T5.Geo22.Sdc1a8f3df56402c4.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1a8f3df56402c4.valid
theorem cents1aaaaababababbbaabbababba : SqPack.T5.Geo22.Sdc1a8f3df56402c4.fees.pass 15 5 (select hg1aaaaababababbbaabbababba hw) (select vg1aaaaababababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbababba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbababba hg1aaaaababababbbaabbababba vg1aaaaababababbbaabbababba cents1aaaaababababbbaabbababba
noncomputable def r1aaaaababababbbaabbababbb : Panel := {r1aaaaababababbbaabbababb with xl := r1aaaaababababbbaabbababb.xl.mid r1aaaaababababbbaabbababb.xr}
noncomputable def hg1aaaaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbababbb : SqPack.T5.Geo22.S2299053bac5d6dde.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2299053bac5d6dde.valid
theorem cents1aaaaababababbbaabbababbb : SqPack.T5.Geo22.S2299053bac5d6dde.fees.pass 15 5 (select hg1aaaaababababbbaabbababbb hw) (select vg1aaaaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbababbb hg1aaaaababababbbaabbababbb vg1aaaaababababbbaabbababbb cents1aaaaababababbbaabbababbb
theorem g1aaaaababababbbaabbababb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbababb := cutX (region := r1aaaaababababbbaabbababb) g1aaaaababababbbaabbababba g1aaaaababababbbaabbababbb
theorem g1aaaaababababbbaabbabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbabab := cutY (region := r1aaaaababababbbaabbabab) g1aaaaababababbbaabbababa g1aaaaababababbbaabbababb
theorem g1aaaaababababbbaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbaba := cutX (region := r1aaaaababababbbaabbaba) g1aaaaababababbbaabbabaa g1aaaaababababbbaabbabab
noncomputable def r1aaaaababababbbaabbabb : Panel := {r1aaaaababababbbaabbab with yl := r1aaaaababababbbaabbab.yl.mid r1aaaaababababbbaabbab.yr}
noncomputable def r1aaaaababababbbaabbabba : Panel := {r1aaaaababababbbaabbabb with xr := r1aaaaababababbbaabbabb.xl.mid r1aaaaababababbbaabbabb.xr}
noncomputable def hg1aaaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbabba : SqPack.T5.Geo22.S159a6ba26d603c46.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S159a6ba26d603c46.valid
theorem cents1aaaaababababbbaabbabba : SqPack.T5.Geo22.S159a6ba26d603c46.fees.pass 15 5 (select hg1aaaaababababbbaabbabba hw) (select vg1aaaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbabba hg1aaaaababababbbaabbabba vg1aaaaababababbbaabbabba cents1aaaaababababbbaabbabba
noncomputable def r1aaaaababababbbaabbabbb : Panel := {r1aaaaababababbbaabbabb with xl := r1aaaaababababbbaabbabb.xl.mid r1aaaaababababbbaabbabb.xr}
noncomputable def r1aaaaababababbbaabbabbba : Panel := {r1aaaaababababbbaabbabbb with yr := r1aaaaababababbbaabbabbb.yl.mid r1aaaaababababbbaabbabbb.yr}
noncomputable def r1aaaaababababbbaabbabbbaa : Panel := {r1aaaaababababbbaabbabbba with xr := r1aaaaababababbbaabbabbba.xl.mid r1aaaaababababbbaabbabbba.xr}
noncomputable def hg1aaaaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbabbbaa : SqPack.T5.Geo22.Se980e88d40133194.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se980e88d40133194.valid
theorem cents1aaaaababababbbaabbabbbaa : SqPack.T5.Geo22.Se980e88d40133194.fees.pass 15 5 (select hg1aaaaababababbbaabbabbbaa hw) (select vg1aaaaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbabbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbabbbaa hg1aaaaababababbbaabbabbbaa vg1aaaaababababbbaabbabbbaa cents1aaaaababababbbaabbabbbaa
noncomputable def r1aaaaababababbbaabbabbbab : Panel := {r1aaaaababababbbaabbabbba with xl := r1aaaaababababbbaabbabbba.xl.mid r1aaaaababababbbaabbabbba.xr}
noncomputable def hg1aaaaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbabbbab : SqPack.T5.Geo22.S2d9f8bb7a384b2b8.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d9f8bb7a384b2b8.valid
theorem cents1aaaaababababbbaabbabbbab : SqPack.T5.Geo22.S2d9f8bb7a384b2b8.fees.pass 15 5 (select hg1aaaaababababbbaabbabbbab hw) (select vg1aaaaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbabbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbabbbab hg1aaaaababababbbaabbabbbab vg1aaaaababababbbaabbabbbab cents1aaaaababababbbaabbabbbab
theorem g1aaaaababababbbaabbabbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbabbba := cutX (region := r1aaaaababababbbaabbabbba) g1aaaaababababbbaabbabbbaa g1aaaaababababbbaabbabbbab
noncomputable def r1aaaaababababbbaabbabbbb : Panel := {r1aaaaababababbbaabbabbb with yl := r1aaaaababababbbaabbabbb.yl.mid r1aaaaababababbbaabbabbb.yr}
noncomputable def hg1aaaaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbabbbb : SqPack.T5.Geo22.Sbc3175fdc907073a.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3175fdc907073a.valid
theorem cents1aaaaababababbbaabbabbbb : SqPack.T5.Geo22.Sbc3175fdc907073a.fees.pass 15 5 (select hg1aaaaababababbbaabbabbbb hw) (select vg1aaaaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbabbbb hg1aaaaababababbbaabbabbbb vg1aaaaababababbbaabbabbbb cents1aaaaababababbbaabbabbbb
theorem g1aaaaababababbbaabbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbabbb := cutY (region := r1aaaaababababbbaabbabbb) g1aaaaababababbbaabbabbba g1aaaaababababbbaabbabbbb
theorem g1aaaaababababbbaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbabb := cutX (region := r1aaaaababababbbaabbabb) g1aaaaababababbbaabbabba g1aaaaababababbbaabbabbb
theorem g1aaaaababababbbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbab := cutY (region := r1aaaaababababbbaabbab) g1aaaaababababbbaabbaba g1aaaaababababbbaabbabb
theorem g1aaaaababababbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabba := cutX (region := r1aaaaababababbbaabba) g1aaaaababababbbaabbaa g1aaaaababababbbaabbab
noncomputable def r1aaaaababababbbaabbb : Panel := {r1aaaaababababbbaabb with yl := r1aaaaababababbbaabb.yl.mid r1aaaaababababbbaabb.yr}
noncomputable def r1aaaaababababbbaabbba : Panel := {r1aaaaababababbbaabbb with xr := r1aaaaababababbbaabbb.xl.mid r1aaaaababababbbaabbb.xr}
noncomputable def hg1aaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbba : SqPack.T5.Geo22.Sdcd7eb1eb25f6cdb.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd7eb1eb25f6cdb.valid
theorem cents1aaaaababababbbaabbba : SqPack.T5.Geo22.Sdcd7eb1eb25f6cdb.fees.pass 15 5 (select hg1aaaaababababbbaabbba hw) (select vg1aaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbba hg1aaaaababababbbaabbba vg1aaaaababababbbaabbba cents1aaaaababababbbaabbba
noncomputable def r1aaaaababababbbaabbbb : Panel := {r1aaaaababababbbaabbb with xl := r1aaaaababababbbaabbb.xl.mid r1aaaaababababbbaabbb.xr}
noncomputable def r1aaaaababababbbaabbbba : Panel := {r1aaaaababababbbaabbbb with yr := r1aaaaababababbbaabbbb.yl.mid r1aaaaababababbbaabbbb.yr}
noncomputable def r1aaaaababababbbaabbbbaa : Panel := {r1aaaaababababbbaabbbba with xr := r1aaaaababababbbaabbbba.xl.mid r1aaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbaa : SqPack.T5.Geo22.S85269482fa228ac2.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85269482fa228ac2.valid
theorem cents1aaaaababababbbaabbbbaa : SqPack.T5.Geo22.S85269482fa228ac2.fees.pass 15 5 (select hg1aaaaababababbbaabbbbaa hw) (select vg1aaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbaa hg1aaaaababababbbaabbbbaa vg1aaaaababababbbaabbbbaa cents1aaaaababababbbaabbbbaa
noncomputable def r1aaaaababababbbaabbbbab : Panel := {r1aaaaababababbbaabbbba with xl := r1aaaaababababbbaabbbba.xl.mid r1aaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbab : SqPack.T5.Geo22.S767a4a72b35e0113.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767a4a72b35e0113.valid
theorem cents1aaaaababababbbaabbbbab : SqPack.T5.Geo22.S767a4a72b35e0113.fees.pass 15 5 (select hg1aaaaababababbbaabbbbab hw) (select vg1aaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbab hg1aaaaababababbbaabbbbab vg1aaaaababababbbaabbbbab cents1aaaaababababbbaabbbbab
theorem g1aaaaababababbbaabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbba := cutX (region := r1aaaaababababbbaabbbba) g1aaaaababababbbaabbbbaa g1aaaaababababbbaabbbbab
noncomputable def r1aaaaababababbbaabbbbb : Panel := {r1aaaaababababbbaabbbb with yl := r1aaaaababababbbaabbbb.yl.mid r1aaaaababababbbaabbbb.yr}
noncomputable def r1aaaaababababbbaabbbbba : Panel := {r1aaaaababababbbaabbbbb with xr := r1aaaaababababbbaabbbbb.xl.mid r1aaaaababababbbaabbbbb.xr}
noncomputable def r1aaaaababababbbaabbbbbaa : Panel := {r1aaaaababababbbaabbbbba with yr := r1aaaaababababbbaabbbbba.yl.mid r1aaaaababababbbaabbbbba.yr}
noncomputable def r1aaaaababababbbaabbbbbaaa : Panel := {r1aaaaababababbbaabbbbbaa with xr := r1aaaaababababbbaabbbbbaa.xl.mid r1aaaaababababbbaabbbbbaa.xr}
noncomputable def hg1aaaaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbbaaa : SqPack.T5.Geo22.S31525e3eb82fe7a2.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31525e3eb82fe7a2.valid
theorem cents1aaaaababababbbaabbbbbaaa : SqPack.T5.Geo22.S31525e3eb82fe7a2.fees.pass 15 5 (select hg1aaaaababababbbaabbbbbaaa hw) (select vg1aaaaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbbaaa hg1aaaaababababbbaabbbbbaaa vg1aaaaababababbbaabbbbbaaa cents1aaaaababababbbaabbbbbaaa
noncomputable def r1aaaaababababbbaabbbbbaab : Panel := {r1aaaaababababbbaabbbbbaa with xl := r1aaaaababababbbaabbbbbaa.xl.mid r1aaaaababababbbaabbbbbaa.xr}
noncomputable def hg1aaaaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbbaab : SqPack.T5.Geo22.S759a0192ea97ebe5.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S759a0192ea97ebe5.valid
theorem cents1aaaaababababbbaabbbbbaab : SqPack.T5.Geo22.S759a0192ea97ebe5.fees.pass 15 5 (select hg1aaaaababababbbaabbbbbaab hw) (select vg1aaaaababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbbaab hg1aaaaababababbbaabbbbbaab vg1aaaaababababbbaabbbbbaab cents1aaaaababababbbaabbbbbaab
theorem g1aaaaababababbbaabbbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbbaa := cutX (region := r1aaaaababababbbaabbbbbaa) g1aaaaababababbbaabbbbbaaa g1aaaaababababbbaabbbbbaab
noncomputable def r1aaaaababababbbaabbbbbab : Panel := {r1aaaaababababbbaabbbbba with yl := r1aaaaababababbbaabbbbba.yl.mid r1aaaaababababbbaabbbbba.yr}
noncomputable def r1aaaaababababbbaabbbbbaba : Panel := {r1aaaaababababbbaabbbbbab with xr := r1aaaaababababbbaabbbbbab.xl.mid r1aaaaababababbbaabbbbbab.xr}
noncomputable def hg1aaaaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbbaba : SqPack.T5.Geo22.Sa6cbf8373b7f0f4a.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6cbf8373b7f0f4a.valid
theorem cents1aaaaababababbbaabbbbbaba : SqPack.T5.Geo22.Sa6cbf8373b7f0f4a.fees.pass 15 5 (select hg1aaaaababababbbaabbbbbaba hw) (select vg1aaaaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbbaba hg1aaaaababababbbaabbbbbaba vg1aaaaababababbbaabbbbbaba cents1aaaaababababbbaabbbbbaba
noncomputable def r1aaaaababababbbaabbbbbabb : Panel := {r1aaaaababababbbaabbbbbab with xl := r1aaaaababababbbaabbbbbab.xl.mid r1aaaaababababbbaabbbbbab.xr}
noncomputable def hg1aaaaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbbabb : SqPack.T5.Geo22.S9b37b6909b43695c.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b37b6909b43695c.valid
theorem cents1aaaaababababbbaabbbbbabb : SqPack.T5.Geo22.S9b37b6909b43695c.fees.pass 15 5 (select hg1aaaaababababbbaabbbbbabb hw) (select vg1aaaaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbbabb hg1aaaaababababbbaabbbbbabb vg1aaaaababababbbaabbbbbabb cents1aaaaababababbbaabbbbbabb
theorem g1aaaaababababbbaabbbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbbab := cutX (region := r1aaaaababababbbaabbbbbab) g1aaaaababababbbaabbbbbaba g1aaaaababababbbaabbbbbabb
theorem g1aaaaababababbbaabbbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbba := cutY (region := r1aaaaababababbbaabbbbba) g1aaaaababababbbaabbbbbaa g1aaaaababababbbaabbbbbab
noncomputable def r1aaaaababababbbaabbbbbb : Panel := {r1aaaaababababbbaabbbbb with xl := r1aaaaababababbbaabbbbb.xl.mid r1aaaaababababbbaabbbbb.xr}
noncomputable def hg1aaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbbb : SqPack.T5.Geo22.Sa92cc0c7af84e506.fees.valid (1/262144) (3/524288) r1aaaaababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92cc0c7af84e506.valid
theorem cents1aaaaababababbbaabbbbbb : SqPack.T5.Geo22.Sa92cc0c7af84e506.fees.pass 15 5 (select hg1aaaaababababbbaabbbbbb hw) (select vg1aaaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbbb hg1aaaaababababbbaabbbbbb vg1aaaaababababbbaabbbbbb cents1aaaaababababbbaabbbbbb
theorem g1aaaaababababbbaabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbbb := cutX (region := r1aaaaababababbbaabbbbb) g1aaaaababababbbaabbbbba g1aaaaababababbbaabbbbbb
theorem g1aaaaababababbbaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbbb := cutY (region := r1aaaaababababbbaabbbb) g1aaaaababababbbaabbbba g1aaaaababababbbaabbbbb
theorem g1aaaaababababbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabbb := cutX (region := r1aaaaababababbbaabbb) g1aaaaababababbbaabbba g1aaaaababababbbaabbbb
theorem g1aaaaababababbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaabb := cutY (region := r1aaaaababababbbaabb) g1aaaaababababbbaabba g1aaaaababababbbaabbb
theorem g1aaaaababababbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaab := cutX (region := r1aaaaababababbbaab) g1aaaaababababbbaaba g1aaaaababababbbaabb
theorem g1aaaaababababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaa := cutY (region := r1aaaaababababbbaa) g1aaaaababababbbaaa g1aaaaababababbbaab
noncomputable def r1aaaaababababbbab : Panel := {r1aaaaababababbba with xl := r1aaaaababababbba.xl.mid r1aaaaababababbba.xr}
noncomputable def r1aaaaababababbbaba : Panel := {r1aaaaababababbbab with yr := r1aaaaababababbbab.yl.mid r1aaaaababababbbab.yr}
noncomputable def r1aaaaababababbbabaa : Panel := {r1aaaaababababbbaba with xr := r1aaaaababababbbaba.xl.mid r1aaaaababababbbaba.xr}
noncomputable def r1aaaaababababbbabaaa : Panel := {r1aaaaababababbbabaa with yr := r1aaaaababababbbabaa.yl.mid r1aaaaababababbbabaa.yr}
noncomputable def r1aaaaababababbbabaaaa : Panel := {r1aaaaababababbbabaaa with xr := r1aaaaababababbbabaaa.xl.mid r1aaaaababababbbabaaa.xr}
noncomputable def r1aaaaababababbbabaaaaa : Panel := {r1aaaaababababbbabaaaa with yr := r1aaaaababababbbabaaaa.yl.mid r1aaaaababababbbabaaaa.yr}
noncomputable def r1aaaaababababbbabaaaaaa : Panel := {r1aaaaababababbbabaaaaa with xr := r1aaaaababababbbabaaaaa.xl.mid r1aaaaababababbbabaaaaa.xr}
noncomputable def hg1aaaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaaa : SqPack.T5.Geo22.S1b66e8b38272318e.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b66e8b38272318e.valid
theorem cents1aaaaababababbbabaaaaaa : SqPack.T5.Geo22.S1b66e8b38272318e.fees.pass 15 5 (select hg1aaaaababababbbabaaaaaa hw) (select vg1aaaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaaa hg1aaaaababababbbabaaaaaa vg1aaaaababababbbabaaaaaa cents1aaaaababababbbabaaaaaa
noncomputable def r1aaaaababababbbabaaaaab : Panel := {r1aaaaababababbbabaaaaa with xl := r1aaaaababababbbabaaaaa.xl.mid r1aaaaababababbbabaaaaa.xr}
noncomputable def r1aaaaababababbbabaaaaaba : Panel := {r1aaaaababababbbabaaaaab with yr := r1aaaaababababbbabaaaaab.yl.mid r1aaaaababababbbabaaaaab.yr}
noncomputable def r1aaaaababababbbabaaaaabaa : Panel := {r1aaaaababababbbabaaaaaba with xr := r1aaaaababababbbabaaaaaba.xl.mid r1aaaaababababbbabaaaaaba.xr}
noncomputable def hg1aaaaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaabaa : SqPack.T5.Geo22.S22eebb6678a337c3.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22eebb6678a337c3.valid
theorem cents1aaaaababababbbabaaaaabaa : SqPack.T5.Geo22.S22eebb6678a337c3.fees.pass 15 5 (select hg1aaaaababababbbabaaaaabaa hw) (select vg1aaaaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaabaa hg1aaaaababababbbabaaaaabaa vg1aaaaababababbbabaaaaabaa cents1aaaaababababbbabaaaaabaa
noncomputable def r1aaaaababababbbabaaaaabab : Panel := {r1aaaaababababbbabaaaaaba with xl := r1aaaaababababbbabaaaaaba.xl.mid r1aaaaababababbbabaaaaaba.xr}
noncomputable def hg1aaaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaabab : SqPack.T5.Geo22.Sa85ca43bc6a00c82.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85ca43bc6a00c82.valid
theorem cents1aaaaababababbbabaaaaabab : SqPack.T5.Geo22.Sa85ca43bc6a00c82.fees.pass 15 5 (select hg1aaaaababababbbabaaaaabab hw) (select vg1aaaaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaabab hg1aaaaababababbbabaaaaabab vg1aaaaababababbbabaaaaabab cents1aaaaababababbbabaaaaabab
theorem g1aaaaababababbbabaaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaaba := cutX (region := r1aaaaababababbbabaaaaaba) g1aaaaababababbbabaaaaabaa g1aaaaababababbbabaaaaabab
noncomputable def r1aaaaababababbbabaaaaabb : Panel := {r1aaaaababababbbabaaaaab with yl := r1aaaaababababbbabaaaaab.yl.mid r1aaaaababababbbabaaaaab.yr}
noncomputable def r1aaaaababababbbabaaaaabba : Panel := {r1aaaaababababbbabaaaaabb with xr := r1aaaaababababbbabaaaaabb.xl.mid r1aaaaababababbbabaaaaabb.xr}
noncomputable def r1aaaaababababbbabaaaaabbaa : Panel := {r1aaaaababababbbabaaaaabba with yr := r1aaaaababababbbabaaaaabba.yl.mid r1aaaaababababbbabaaaaabba.yr}
noncomputable def hg1aaaaababababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaabbaa : SqPack.T5.Geo22.S092bb49ac7ca6183.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S092bb49ac7ca6183.valid
theorem cents1aaaaababababbbabaaaaabbaa : SqPack.T5.Geo22.S092bb49ac7ca6183.fees.pass 15 5 (select hg1aaaaababababbbabaaaaabbaa hw) (select vg1aaaaababababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaabbaa hg1aaaaababababbbabaaaaabbaa vg1aaaaababababbbabaaaaabbaa cents1aaaaababababbbabaaaaabbaa
noncomputable def r1aaaaababababbbabaaaaabbab : Panel := {r1aaaaababababbbabaaaaabba with yl := r1aaaaababababbbabaaaaabba.yl.mid r1aaaaababababbbabaaaaabba.yr}
noncomputable def hg1aaaaababababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaabbab : SqPack.T5.Geo22.Sb89b7b5d5aa58053.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb89b7b5d5aa58053.valid
theorem cents1aaaaababababbbabaaaaabbab : SqPack.T5.Geo22.Sb89b7b5d5aa58053.fees.pass 15 5 (select hg1aaaaababababbbabaaaaabbab hw) (select vg1aaaaababababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaabbab hg1aaaaababababbbabaaaaabbab vg1aaaaababababbbabaaaaabbab cents1aaaaababababbbabaaaaabbab
theorem g1aaaaababababbbabaaaaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaabba := cutY (region := r1aaaaababababbbabaaaaabba) g1aaaaababababbbabaaaaabbaa g1aaaaababababbbabaaaaabbab
noncomputable def r1aaaaababababbbabaaaaabbb : Panel := {r1aaaaababababbbabaaaaabb with xl := r1aaaaababababbbabaaaaabb.xl.mid r1aaaaababababbbabaaaaabb.xr}
noncomputable def hg1aaaaababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaabbb : SqPack.T5.Geo22.S6a9efa2261d05f16.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9efa2261d05f16.valid
theorem cents1aaaaababababbbabaaaaabbb : SqPack.T5.Geo22.S6a9efa2261d05f16.fees.pass 15 5 (select hg1aaaaababababbbabaaaaabbb hw) (select vg1aaaaababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaabbb hg1aaaaababababbbabaaaaabbb vg1aaaaababababbbabaaaaabbb cents1aaaaababababbbabaaaaabbb
theorem g1aaaaababababbbabaaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaabb := cutX (region := r1aaaaababababbbabaaaaabb) g1aaaaababababbbabaaaaabba g1aaaaababababbbabaaaaabbb
theorem g1aaaaababababbbabaaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaab := cutY (region := r1aaaaababababbbabaaaaab) g1aaaaababababbbabaaaaaba g1aaaaababababbbabaaaaabb
theorem g1aaaaababababbbabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaa := cutX (region := r1aaaaababababbbabaaaaa) g1aaaaababababbbabaaaaaa g1aaaaababababbbabaaaaab
noncomputable def r1aaaaababababbbabaaaab : Panel := {r1aaaaababababbbabaaaa with yl := r1aaaaababababbbabaaaa.yl.mid r1aaaaababababbbabaaaa.yr}
noncomputable def r1aaaaababababbbabaaaaba : Panel := {r1aaaaababababbbabaaaab with xr := r1aaaaababababbbabaaaab.xl.mid r1aaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaba : SqPack.T5.Geo22.Sd08b8cf6b3b3d7d7.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08b8cf6b3b3d7d7.valid
theorem cents1aaaaababababbbabaaaaba : SqPack.T5.Geo22.Sd08b8cf6b3b3d7d7.fees.pass 15 5 (select hg1aaaaababababbbabaaaaba hw) (select vg1aaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaba hg1aaaaababababbbabaaaaba vg1aaaaababababbbabaaaaba cents1aaaaababababbbabaaaaba
noncomputable def r1aaaaababababbbabaaaabb : Panel := {r1aaaaababababbbabaaaab with xl := r1aaaaababababbbabaaaab.xl.mid r1aaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaabb : SqPack.T5.Geo22.Scefa609a51825eeb.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scefa609a51825eeb.valid
theorem cents1aaaaababababbbabaaaabb : SqPack.T5.Geo22.Scefa609a51825eeb.fees.pass 15 5 (select hg1aaaaababababbbabaaaabb hw) (select vg1aaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaabb hg1aaaaababababbbabaaaabb vg1aaaaababababbbabaaaabb cents1aaaaababababbbabaaaabb
theorem g1aaaaababababbbabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaab := cutX (region := r1aaaaababababbbabaaaab) g1aaaaababababbbabaaaaba g1aaaaababababbbabaaaabb
theorem g1aaaaababababbbabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaaa := cutY (region := r1aaaaababababbbabaaaa) g1aaaaababababbbabaaaaa g1aaaaababababbbabaaaab
noncomputable def r1aaaaababababbbabaaab : Panel := {r1aaaaababababbbabaaa with xl := r1aaaaababababbbabaaa.xl.mid r1aaaaababababbbabaaa.xr}
noncomputable def hg1aaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaab : SqPack.T5.Geo22.S313699dc5be0d081.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313699dc5be0d081.valid
theorem cents1aaaaababababbbabaaab : SqPack.T5.Geo22.S313699dc5be0d081.fees.pass 15 5 (select hg1aaaaababababbbabaaab hw) (select vg1aaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaab hg1aaaaababababbbabaaab vg1aaaaababababbbabaaab cents1aaaaababababbbabaaab
theorem g1aaaaababababbbabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaa := cutX (region := r1aaaaababababbbabaaa) g1aaaaababababbbabaaaa g1aaaaababababbbabaaab
noncomputable def r1aaaaababababbbabaab : Panel := {r1aaaaababababbbabaa with yl := r1aaaaababababbbabaa.yl.mid r1aaaaababababbbabaa.yr}
noncomputable def r1aaaaababababbbabaaba : Panel := {r1aaaaababababbbabaab with xr := r1aaaaababababbbabaab.xl.mid r1aaaaababababbbabaab.xr}
noncomputable def r1aaaaababababbbabaabaa : Panel := {r1aaaaababababbbabaaba with yr := r1aaaaababababbbabaaba.yl.mid r1aaaaababababbbabaaba.yr}
noncomputable def r1aaaaababababbbabaabaaa : Panel := {r1aaaaababababbbabaabaa with xr := r1aaaaababababbbabaabaa.xl.mid r1aaaaababababbbabaabaa.xr}
noncomputable def r1aaaaababababbbabaabaaaa : Panel := {r1aaaaababababbbabaabaaa with yr := r1aaaaababababbbabaabaaa.yl.mid r1aaaaababababbbabaabaaa.yr}
noncomputable def r1aaaaababababbbabaabaaaaa : Panel := {r1aaaaababababbbabaabaaaa with xr := r1aaaaababababbbabaabaaaa.xl.mid r1aaaaababababbbabaabaaaa.xr}
noncomputable def hg1aaaaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaabaaaaa : SqPack.T5.Geo22.Sb2dfd9065c9ab986.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2dfd9065c9ab986.valid
theorem cents1aaaaababababbbabaabaaaaa : SqPack.T5.Geo22.Sb2dfd9065c9ab986.fees.pass 15 5 (select hg1aaaaababababbbabaabaaaaa hw) (select vg1aaaaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbabaabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaabaaaaa hg1aaaaababababbbabaabaaaaa vg1aaaaababababbbabaabaaaaa cents1aaaaababababbbabaabaaaaa
noncomputable def r1aaaaababababbbabaabaaaab : Panel := {r1aaaaababababbbabaabaaaa with xl := r1aaaaababababbbabaabaaaa.xl.mid r1aaaaababababbbabaabaaaa.xr}
noncomputable def hg1aaaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaabaaaab : SqPack.T5.Geo22.S3eee8beaa664233a.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eee8beaa664233a.valid
theorem cents1aaaaababababbbabaabaaaab : SqPack.T5.Geo22.S3eee8beaa664233a.fees.pass 15 5 (select hg1aaaaababababbbabaabaaaab hw) (select vg1aaaaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaabaaaab hg1aaaaababababbbabaabaaaab vg1aaaaababababbbabaabaaaab cents1aaaaababababbbabaabaaaab
theorem g1aaaaababababbbabaabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaabaaaa := cutX (region := r1aaaaababababbbabaabaaaa) g1aaaaababababbbabaabaaaaa g1aaaaababababbbabaabaaaab
noncomputable def r1aaaaababababbbabaabaaab : Panel := {r1aaaaababababbbabaabaaa with yl := r1aaaaababababbbabaabaaa.yl.mid r1aaaaababababbbabaabaaa.yr}
noncomputable def r1aaaaababababbbabaabaaaba : Panel := {r1aaaaababababbbabaabaaab with xr := r1aaaaababababbbabaabaaab.xl.mid r1aaaaababababbbabaabaaab.xr}
noncomputable def hg1aaaaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaabaaaba : SqPack.T5.Geo22.Sb91553a2c9c71c4d.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91553a2c9c71c4d.valid
theorem cents1aaaaababababbbabaabaaaba : SqPack.T5.Geo22.Sb91553a2c9c71c4d.fees.pass 15 5 (select hg1aaaaababababbbabaabaaaba hw) (select vg1aaaaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababababbbabaabaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaabaaaba hg1aaaaababababbbabaabaaaba vg1aaaaababababbbabaabaaaba cents1aaaaababababbbabaabaaaba
noncomputable def r1aaaaababababbbabaabaaabb : Panel := {r1aaaaababababbbabaabaaab with xl := r1aaaaababababbbabaabaaab.xl.mid r1aaaaababababbbabaabaaab.xr}
noncomputable def hg1aaaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaabaaabb : SqPack.T5.Geo22.Sc98589b831214a87.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc98589b831214a87.valid
theorem cents1aaaaababababbbabaabaaabb : SqPack.T5.Geo22.Sc98589b831214a87.fees.pass 15 5 (select hg1aaaaababababbbabaabaaabb hw) (select vg1aaaaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababababbbabaabaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaabaaabb hg1aaaaababababbbabaabaaabb vg1aaaaababababbbabaabaaabb cents1aaaaababababbbabaabaaabb
theorem g1aaaaababababbbabaabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaabaaab := cutX (region := r1aaaaababababbbabaabaaab) g1aaaaababababbbabaabaaaba g1aaaaababababbbabaabaaabb
theorem g1aaaaababababbbabaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaabaaa := cutY (region := r1aaaaababababbbabaabaaa) g1aaaaababababbbabaabaaaa g1aaaaababababbbabaabaaab
noncomputable def r1aaaaababababbbabaabaab : Panel := {r1aaaaababababbbabaabaa with xl := r1aaaaababababbbabaabaa.xl.mid r1aaaaababababbbabaabaa.xr}
noncomputable def hg1aaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaabaab : SqPack.T5.Geo22.S9ff0d9838e52c988.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff0d9838e52c988.valid
theorem cents1aaaaababababbbabaabaab : SqPack.T5.Geo22.S9ff0d9838e52c988.fees.pass 15 5 (select hg1aaaaababababbbabaabaab hw) (select vg1aaaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaabaab hg1aaaaababababbbabaabaab vg1aaaaababababbbabaabaab cents1aaaaababababbbabaabaab
theorem g1aaaaababababbbabaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaabaa := cutX (region := r1aaaaababababbbabaabaa) g1aaaaababababbbabaabaaa g1aaaaababababbbabaabaab
noncomputable def r1aaaaababababbbabaabab : Panel := {r1aaaaababababbbabaaba with yl := r1aaaaababababbbabaaba.yl.mid r1aaaaababababbbabaaba.yr}
noncomputable def r1aaaaababababbbabaababa : Panel := {r1aaaaababababbbabaabab with xr := r1aaaaababababbbabaabab.xl.mid r1aaaaababababbbabaabab.xr}
noncomputable def r1aaaaababababbbabaababaa : Panel := {r1aaaaababababbbabaababa with yr := r1aaaaababababbbabaababa.yl.mid r1aaaaababababbbabaababa.yr}
noncomputable def r1aaaaababababbbabaababaaa : Panel := {r1aaaaababababbbabaababaa with xr := r1aaaaababababbbabaababaa.xl.mid r1aaaaababababbbabaababaa.xr}
noncomputable def r1aaaaababababbbabaababaaaa : Panel := {r1aaaaababababbbabaababaaa with yr := r1aaaaababababbbabaababaaa.yl.mid r1aaaaababababbbabaababaaa.yr}
noncomputable def hg1aaaaababababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaababaaaa : SqPack.T5.Geo22.Sd5c591ad0084acd0.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c591ad0084acd0.valid
theorem cents1aaaaababababbbabaababaaaa : SqPack.T5.Geo22.Sd5c591ad0084acd0.fees.pass 15 5 (select hg1aaaaababababbbabaababaaaa hw) (select vg1aaaaababababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbabaababaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaababaaaa hg1aaaaababababbbabaababaaaa vg1aaaaababababbbabaababaaaa cents1aaaaababababbbabaababaaaa
noncomputable def r1aaaaababababbbabaababaaab : Panel := {r1aaaaababababbbabaababaaa with yl := r1aaaaababababbbabaababaaa.yl.mid r1aaaaababababbbabaababaaa.yr}
noncomputable def hg1aaaaababababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaababaaab : SqPack.T5.Geo22.Sa621abe44ba07184.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa621abe44ba07184.valid
theorem cents1aaaaababababbbabaababaaab : SqPack.T5.Geo22.Sa621abe44ba07184.fees.pass 15 5 (select hg1aaaaababababbbabaababaaab hw) (select vg1aaaaababababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaababaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaababaaab hg1aaaaababababbbabaababaaab vg1aaaaababababbbabaababaaab cents1aaaaababababbbabaababaaab
theorem g1aaaaababababbbabaababaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaababaaa := cutY (region := r1aaaaababababbbabaababaaa) g1aaaaababababbbabaababaaaa g1aaaaababababbbabaababaaab
noncomputable def r1aaaaababababbbabaababaab : Panel := {r1aaaaababababbbabaababaa with xl := r1aaaaababababbbabaababaa.xl.mid r1aaaaababababbbabaababaa.xr}
noncomputable def hg1aaaaababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaababaab : SqPack.T5.Geo22.S466f060a7e854111.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466f060a7e854111.valid
theorem cents1aaaaababababbbabaababaab : SqPack.T5.Geo22.S466f060a7e854111.fees.pass 15 5 (select hg1aaaaababababbbabaababaab hw) (select vg1aaaaababababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaababaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaababaab hg1aaaaababababbbabaababaab vg1aaaaababababbbabaababaab cents1aaaaababababbbabaababaab
theorem g1aaaaababababbbabaababaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaababaa := cutX (region := r1aaaaababababbbabaababaa) g1aaaaababababbbabaababaaa g1aaaaababababbbabaababaab
noncomputable def r1aaaaababababbbabaababab : Panel := {r1aaaaababababbbabaababa with yl := r1aaaaababababbbabaababa.yl.mid r1aaaaababababbbabaababa.yr}
noncomputable def hg1aaaaababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaababab : SqPack.T5.Geo22.S361cfa69f7fadab6.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361cfa69f7fadab6.valid
theorem cents1aaaaababababbbabaababab : SqPack.T5.Geo22.S361cfa69f7fadab6.fees.pass 15 5 (select hg1aaaaababababbbabaababab hw) (select vg1aaaaababababbbabaababab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaababab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaababab hg1aaaaababababbbabaababab vg1aaaaababababbbabaababab cents1aaaaababababbbabaababab
theorem g1aaaaababababbbabaababa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaababa := cutY (region := r1aaaaababababbbabaababa) g1aaaaababababbbabaababaa g1aaaaababababbbabaababab
noncomputable def r1aaaaababababbbabaababb : Panel := {r1aaaaababababbbabaabab with xl := r1aaaaababababbbabaabab.xl.mid r1aaaaababababbbabaabab.xr}
noncomputable def hg1aaaaababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaababb : SqPack.T5.Geo22.S9a1e44dbdd222b8d.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1e44dbdd222b8d.valid
theorem cents1aaaaababababbbabaababb : SqPack.T5.Geo22.S9a1e44dbdd222b8d.fees.pass 15 5 (select hg1aaaaababababbbabaababb hw) (select vg1aaaaababababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaababababbbabaababb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaababb hg1aaaaababababbbabaababb vg1aaaaababababbbabaababb cents1aaaaababababbbabaababb
theorem g1aaaaababababbbabaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaabab := cutX (region := r1aaaaababababbbabaabab) g1aaaaababababbbabaababa g1aaaaababababbbabaababb
theorem g1aaaaababababbbabaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaaba := cutY (region := r1aaaaababababbbabaaba) g1aaaaababababbbabaabaa g1aaaaababababbbabaabab
noncomputable def r1aaaaababababbbabaabb : Panel := {r1aaaaababababbbabaab with xl := r1aaaaababababbbabaab.xl.mid r1aaaaababababbbabaab.xr}
noncomputable def hg1aaaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaabb : SqPack.T5.Geo22.S10f65190183d30c9.fees.valid (1/262144) (3/524288) r1aaaaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f65190183d30c9.valid
theorem cents1aaaaababababbbabaabb : SqPack.T5.Geo22.S10f65190183d30c9.fees.pass 15 5 (select hg1aaaaababababbbabaabb hw) (select vg1aaaaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaababababbbabaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaabb hg1aaaaababababbbabaabb vg1aaaaababababbbabaabb cents1aaaaababababbbabaabb
theorem g1aaaaababababbbabaab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaab := cutX (region := r1aaaaababababbbabaab) g1aaaaababababbbabaaba g1aaaaababababbbabaabb
theorem g1aaaaababababbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabaa := cutY (region := r1aaaaababababbbabaa) g1aaaaababababbbabaaa g1aaaaababababbbabaab
noncomputable def r1aaaaababababbbabab : Panel := {r1aaaaababababbbaba with xl := r1aaaaababababbbaba.xl.mid r1aaaaababababbbaba.xr}
noncomputable def hg1aaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabab : SqPack.T5.Geo22.S9e8a409db14dc626.fees.valid (1/262144) (3/524288) r1aaaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8a409db14dc626.valid
theorem cents1aaaaababababbbabab : SqPack.T5.Geo22.S9e8a409db14dc626.fees.pass 15 5 (select hg1aaaaababababbbabab hw) (select vg1aaaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaaababababbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabab hg1aaaaababababbbabab vg1aaaaababababbbabab cents1aaaaababababbbabab
theorem g1aaaaababababbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbaba := cutX (region := r1aaaaababababbbaba) g1aaaaababababbbabaa g1aaaaababababbbabab
noncomputable def r1aaaaababababbbabb : Panel := {r1aaaaababababbbab with yl := r1aaaaababababbbab.yl.mid r1aaaaababababbbab.yr}
noncomputable def hg1aaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabb : SqPack.T5.Geo22.S0b3cc73f63e3adca.fees.valid (1/262144) (3/524288) r1aaaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3cc73f63e3adca.valid
theorem cents1aaaaababababbbabb : SqPack.T5.Geo22.S0b3cc73f63e3adca.fees.pass 15 5 (select hg1aaaaababababbbabb hw) (select vg1aaaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaaababababbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabb hg1aaaaababababbbabb vg1aaaaababababbbabb cents1aaaaababababbbabb
theorem g1aaaaababababbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababababbbab := cutY (region := r1aaaaababababbbab) g1aaaaababababbbaba g1aaaaababababbbabb
theorem g1aaaaababababbba : At table 15 5 (1/262144) (3/524288) r1aaaaababababbba := cutX (region := r1aaaaababababbba) g1aaaaababababbbaa g1aaaaababababbbab
#print axioms g1aaaaababababbba
end SqPack.T5.Cell22.Cut15N5B0
