import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01385
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01450
import SqPack.T5.Geo22.P01470
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04524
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
noncomputable def r1abaaaabababb : Panel := {r1abaaaababab with yl := r1abaaaababab.yl.mid r1abaaaababab.yr}
noncomputable def r1abaaaabababba : Panel := {r1abaaaabababb with xr := r1abaaaabababb.xl.mid r1abaaaabababb.xr}
noncomputable def hg1abaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababba : SqPack.T5.Geo22.S99d13843905e0ee8.fees.valid (1/16384) (9/131072) r1abaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99d13843905e0ee8.valid
theorem cents1abaaaabababba : SqPack.T5.Geo22.S99d13843905e0ee8.fees.pass 25 5 (select hg1abaaaabababba hw) (select vg1abaaaabababba vw) = true := by decide +kernel
theorem g1abaaaabababba : At table 25 5 (1/16384) (9/131072) r1abaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababba hg1abaaaabababba vg1abaaaabababba cents1abaaaabababba
noncomputable def r1abaaaabababbb : Panel := {r1abaaaabababb with xl := r1abaaaabababb.xl.mid r1abaaaabababb.xr}
noncomputable def r1abaaaabababbba : Panel := {r1abaaaabababbb with yr := r1abaaaabababbb.yl.mid r1abaaaabababbb.yr}
noncomputable def r1abaaaabababbbaa : Panel := {r1abaaaabababbba with xr := r1abaaaabababbba.xl.mid r1abaaaabababbba.xr}
noncomputable def r1abaaaabababbbaaa : Panel := {r1abaaaabababbbaa with yr := r1abaaaabababbbaa.yl.mid r1abaaaabababbbaa.yr}
noncomputable def hg1abaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaaa : SqPack.T5.Geo22.S49a569e2560b4b14.fees.valid (1/16384) (9/131072) r1abaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a569e2560b4b14.valid
theorem cents1abaaaabababbbaaa : SqPack.T5.Geo22.S49a569e2560b4b14.fees.pass 25 5 (select hg1abaaaabababbbaaa hw) (select vg1abaaaabababbbaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaaa hg1abaaaabababbbaaa vg1abaaaabababbbaaa cents1abaaaabababbbaaa
noncomputable def r1abaaaabababbbaab : Panel := {r1abaaaabababbbaa with yl := r1abaaaabababbbaa.yl.mid r1abaaaabababbbaa.yr}
noncomputable def r1abaaaabababbbaaba : Panel := {r1abaaaabababbbaab with xr := r1abaaaabababbbaab.xl.mid r1abaaaabababbbaab.xr}
noncomputable def hg1abaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaaba : SqPack.T5.Geo22.S6da202567aa2719b.fees.valid (1/16384) (9/131072) r1abaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da202567aa2719b.valid
theorem cents1abaaaabababbbaaba : SqPack.T5.Geo22.S6da202567aa2719b.fees.pass 25 5 (select hg1abaaaabababbbaaba hw) (select vg1abaaaabababbbaaba vw) = true := by decide +kernel
theorem g1abaaaabababbbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaaba hg1abaaaabababbbaaba vg1abaaaabababbbaaba cents1abaaaabababbbaaba
noncomputable def r1abaaaabababbbaabb : Panel := {r1abaaaabababbbaab with xl := r1abaaaabababbbaab.xl.mid r1abaaaabababbbaab.xr}
noncomputable def r1abaaaabababbbaabba : Panel := {r1abaaaabababbbaabb with yr := r1abaaaabababbbaabb.yl.mid r1abaaaabababbbaabb.yr}
noncomputable def r1abaaaabababbbaabbaa : Panel := {r1abaaaabababbbaabba with xr := r1abaaaabababbbaabba.xl.mid r1abaaaabababbbaabba.xr}
noncomputable def hg1abaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbaa : SqPack.T5.Geo22.Sd3075340cb832baa.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3075340cb832baa.valid
theorem cents1abaaaabababbbaabbaa : SqPack.T5.Geo22.Sd3075340cb832baa.fees.pass 25 5 (select hg1abaaaabababbbaabbaa hw) (select vg1abaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbaa hg1abaaaabababbbaabbaa vg1abaaaabababbbaabbaa cents1abaaaabababbbaabbaa
noncomputable def r1abaaaabababbbaabbab : Panel := {r1abaaaabababbbaabba with xl := r1abaaaabababbbaabba.xl.mid r1abaaaabababbbaabba.xr}
noncomputable def r1abaaaabababbbaabbaba : Panel := {r1abaaaabababbbaabbab with yr := r1abaaaabababbbaabbab.yl.mid r1abaaaabababbbaabbab.yr}
noncomputable def hg1abaaaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbaba : SqPack.T5.Geo22.S994e9161b4dfa6a6.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994e9161b4dfa6a6.valid
theorem cents1abaaaabababbbaabbaba : SqPack.T5.Geo22.S994e9161b4dfa6a6.fees.pass 25 5 (select hg1abaaaabababbbaabbaba hw) (select vg1abaaaabababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbaba hg1abaaaabababbbaabbaba vg1abaaaabababbbaabbaba cents1abaaaabababbbaabbaba
noncomputable def r1abaaaabababbbaabbabb : Panel := {r1abaaaabababbbaabbab with yl := r1abaaaabababbbaabbab.yl.mid r1abaaaabababbbaabbab.yr}
noncomputable def r1abaaaabababbbaabbabba : Panel := {r1abaaaabababbbaabbabb with xr := r1abaaaabababbbaabbabb.xl.mid r1abaaaabababbbaabbabb.xr}
noncomputable def hg1abaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbabba : SqPack.T5.Geo22.Se372dd0a007624c1.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se372dd0a007624c1.valid
theorem cents1abaaaabababbbaabbabba : SqPack.T5.Geo22.Se372dd0a007624c1.fees.pass 25 5 (select hg1abaaaabababbbaabbabba hw) (select vg1abaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbabba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbabba hg1abaaaabababbbaabbabba vg1abaaaabababbbaabbabba cents1abaaaabababbbaabbabba
noncomputable def r1abaaaabababbbaabbabbb : Panel := {r1abaaaabababbbaabbabb with xl := r1abaaaabababbbaabbabb.xl.mid r1abaaaabababbbaabbabb.xr}
noncomputable def r1abaaaabababbbaabbabbba : Panel := {r1abaaaabababbbaabbabbb with yr := r1abaaaabababbbaabbabbb.yl.mid r1abaaaabababbbaabbabbb.yr}
noncomputable def r1abaaaabababbbaabbabbbaa : Panel := {r1abaaaabababbbaabbabbba with xr := r1abaaaabababbbaabbabbba.xl.mid r1abaaaabababbbaabbabbba.xr}
noncomputable def hg1abaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbabbbaa : SqPack.T5.Geo22.Sb620fd0c5227b6ab.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb620fd0c5227b6ab.valid
theorem cents1abaaaabababbbaabbabbbaa : SqPack.T5.Geo22.Sb620fd0c5227b6ab.fees.pass 25 5 (select hg1abaaaabababbbaabbabbbaa hw) (select vg1abaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbabbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbabbbaa hg1abaaaabababbbaabbabbbaa vg1abaaaabababbbaabbabbbaa cents1abaaaabababbbaabbabbbaa
noncomputable def r1abaaaabababbbaabbabbbab : Panel := {r1abaaaabababbbaabbabbba with xl := r1abaaaabababbbaabbabbba.xl.mid r1abaaaabababbbaabbabbba.xr}
noncomputable def hg1abaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbabbbab : SqPack.T5.Geo22.S4c3699d91f9fc8ae.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3699d91f9fc8ae.valid
theorem cents1abaaaabababbbaabbabbbab : SqPack.T5.Geo22.S4c3699d91f9fc8ae.fees.pass 25 5 (select hg1abaaaabababbbaabbabbbab hw) (select vg1abaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbabbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbabbbab hg1abaaaabababbbaabbabbbab vg1abaaaabababbbaabbabbbab cents1abaaaabababbbaabbabbbab
theorem g1abaaaabababbbaabbabbba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbabbba := cutX (region := r1abaaaabababbbaabbabbba) g1abaaaabababbbaabbabbbaa g1abaaaabababbbaabbabbbab
noncomputable def r1abaaaabababbbaabbabbbb : Panel := {r1abaaaabababbbaabbabbb with yl := r1abaaaabababbbaabbabbb.yl.mid r1abaaaabababbbaabbabbb.yr}
noncomputable def hg1abaaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbabbbb : SqPack.T5.Geo22.S172532fe17f306e9.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S172532fe17f306e9.valid
theorem cents1abaaaabababbbaabbabbbb : SqPack.T5.Geo22.S172532fe17f306e9.fees.pass 25 5 (select hg1abaaaabababbbaabbabbbb hw) (select vg1abaaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbabbbb hg1abaaaabababbbaabbabbbb vg1abaaaabababbbaabbabbbb cents1abaaaabababbbaabbabbbb
theorem g1abaaaabababbbaabbabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbabbb := cutY (region := r1abaaaabababbbaabbabbb) g1abaaaabababbbaabbabbba g1abaaaabababbbaabbabbbb
theorem g1abaaaabababbbaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbabb := cutX (region := r1abaaaabababbbaabbabb) g1abaaaabababbbaabbabba g1abaaaabababbbaabbabbb
theorem g1abaaaabababbbaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbab := cutY (region := r1abaaaabababbbaabbab) g1abaaaabababbbaabbaba g1abaaaabababbbaabbabb
theorem g1abaaaabababbbaabba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabba := cutX (region := r1abaaaabababbbaabba) g1abaaaabababbbaabbaa g1abaaaabababbbaabbab
noncomputable def r1abaaaabababbbaabbb : Panel := {r1abaaaabababbbaabb with yl := r1abaaaabababbbaabb.yl.mid r1abaaaabababbbaabb.yr}
noncomputable def r1abaaaabababbbaabbba : Panel := {r1abaaaabababbbaabbb with xr := r1abaaaabababbbaabbb.xl.mid r1abaaaabababbbaabbb.xr}
noncomputable def hg1abaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbba : SqPack.T5.Geo22.S3b2fae6013866214.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2fae6013866214.valid
theorem cents1abaaaabababbbaabbba : SqPack.T5.Geo22.S3b2fae6013866214.fees.pass 25 5 (select hg1abaaaabababbbaabbba hw) (select vg1abaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbba hg1abaaaabababbbaabbba vg1abaaaabababbbaabbba cents1abaaaabababbbaabbba
noncomputable def r1abaaaabababbbaabbbb : Panel := {r1abaaaabababbbaabbb with xl := r1abaaaabababbbaabbb.xl.mid r1abaaaabababbbaabbb.xr}
noncomputable def r1abaaaabababbbaabbbba : Panel := {r1abaaaabababbbaabbbb with yr := r1abaaaabababbbaabbbb.yl.mid r1abaaaabababbbaabbbb.yr}
noncomputable def r1abaaaabababbbaabbbbaa : Panel := {r1abaaaabababbbaabbbba with xr := r1abaaaabababbbaabbbba.xl.mid r1abaaaabababbbaabbbba.xr}
noncomputable def hg1abaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbaa : SqPack.T5.Geo22.S882b72062133d06e.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S882b72062133d06e.valid
theorem cents1abaaaabababbbaabbbbaa : SqPack.T5.Geo22.S882b72062133d06e.fees.pass 25 5 (select hg1abaaaabababbbaabbbbaa hw) (select vg1abaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbaa hg1abaaaabababbbaabbbbaa vg1abaaaabababbbaabbbbaa cents1abaaaabababbbaabbbbaa
noncomputable def r1abaaaabababbbaabbbbab : Panel := {r1abaaaabababbbaabbbba with xl := r1abaaaabababbbaabbbba.xl.mid r1abaaaabababbbaabbbba.xr}
noncomputable def hg1abaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbab : SqPack.T5.Geo22.S48c5e950439852d4.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c5e950439852d4.valid
theorem cents1abaaaabababbbaabbbbab : SqPack.T5.Geo22.S48c5e950439852d4.fees.pass 25 5 (select hg1abaaaabababbbaabbbbab hw) (select vg1abaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbab hg1abaaaabababbbaabbbbab vg1abaaaabababbbaabbbbab cents1abaaaabababbbaabbbbab
theorem g1abaaaabababbbaabbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbbba := cutX (region := r1abaaaabababbbaabbbba) g1abaaaabababbbaabbbbaa g1abaaaabababbbaabbbbab
noncomputable def r1abaaaabababbbaabbbbb : Panel := {r1abaaaabababbbaabbbb with yl := r1abaaaabababbbaabbbb.yl.mid r1abaaaabababbbaabbbb.yr}
noncomputable def r1abaaaabababbbaabbbbba : Panel := {r1abaaaabababbbaabbbbb with xr := r1abaaaabababbbaabbbbb.xl.mid r1abaaaabababbbaabbbbb.xr}
noncomputable def r1abaaaabababbbaabbbbbaa : Panel := {r1abaaaabababbbaabbbbba with yr := r1abaaaabababbbaabbbbba.yl.mid r1abaaaabababbbaabbbbba.yr}
noncomputable def hg1abaaaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbbaa : SqPack.T5.Geo22.Sef050a467446c646.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef050a467446c646.valid
theorem cents1abaaaabababbbaabbbbbaa : SqPack.T5.Geo22.Sef050a467446c646.fees.pass 25 5 (select hg1abaaaabababbbaabbbbbaa hw) (select vg1abaaaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbbaa hg1abaaaabababbbaabbbbbaa vg1abaaaabababbbaabbbbbaa cents1abaaaabababbbaabbbbbaa
noncomputable def r1abaaaabababbbaabbbbbab : Panel := {r1abaaaabababbbaabbbbba with yl := r1abaaaabababbbaabbbbba.yl.mid r1abaaaabababbbaabbbbba.yr}
noncomputable def r1abaaaabababbbaabbbbbaba : Panel := {r1abaaaabababbbaabbbbbab with xr := r1abaaaabababbbaabbbbbab.xl.mid r1abaaaabababbbaabbbbbab.xr}
noncomputable def hg1abaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbbaba : SqPack.T5.Geo22.S313aedf0fdd84053.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313aedf0fdd84053.valid
theorem cents1abaaaabababbbaabbbbbaba : SqPack.T5.Geo22.S313aedf0fdd84053.fees.pass 25 5 (select hg1abaaaabababbbaabbbbbaba hw) (select vg1abaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbbaba hg1abaaaabababbbaabbbbbaba vg1abaaaabababbbaabbbbbaba cents1abaaaabababbbaabbbbbaba
noncomputable def r1abaaaabababbbaabbbbbabb : Panel := {r1abaaaabababbbaabbbbbab with xl := r1abaaaabababbbaabbbbbab.xl.mid r1abaaaabababbbaabbbbbab.xr}
noncomputable def hg1abaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbbabb : SqPack.T5.Geo22.S6c18aaf245c71735.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c18aaf245c71735.valid
theorem cents1abaaaabababbbaabbbbbabb : SqPack.T5.Geo22.S6c18aaf245c71735.fees.pass 25 5 (select hg1abaaaabababbbaabbbbbabb hw) (select vg1abaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbbabb hg1abaaaabababbbaabbbbbabb vg1abaaaabababbbaabbbbbabb cents1abaaaabababbbaabbbbbabb
theorem g1abaaaabababbbaabbbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbbab := cutX (region := r1abaaaabababbbaabbbbbab) g1abaaaabababbbaabbbbbaba g1abaaaabababbbaabbbbbabb
theorem g1abaaaabababbbaabbbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbba := cutY (region := r1abaaaabababbbaabbbbba) g1abaaaabababbbaabbbbbaa g1abaaaabababbbaabbbbbab
noncomputable def r1abaaaabababbbaabbbbbb : Panel := {r1abaaaabababbbaabbbbb with xl := r1abaaaabababbbaabbbbb.xl.mid r1abaaaabababbbaabbbbb.xr}
noncomputable def hg1abaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbaabbbbbb : SqPack.T5.Geo22.S470970f07b2349f9.fees.valid (1/16384) (9/131072) r1abaaaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S470970f07b2349f9.valid
theorem cents1abaaaabababbbaabbbbbb : SqPack.T5.Geo22.S470970f07b2349f9.fees.pass 25 5 (select hg1abaaaabababbbaabbbbbb hw) (select vg1abaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabababbbaabbbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbaabbbbbb hg1abaaaabababbbaabbbbbb vg1abaaaabababbbaabbbbbb cents1abaaaabababbbaabbbbbb
theorem g1abaaaabababbbaabbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbbbb := cutX (region := r1abaaaabababbbaabbbbb) g1abaaaabababbbaabbbbba g1abaaaabababbbaabbbbbb
theorem g1abaaaabababbbaabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbbb := cutY (region := r1abaaaabababbbaabbbb) g1abaaaabababbbaabbbba g1abaaaabababbbaabbbbb
theorem g1abaaaabababbbaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabbb := cutX (region := r1abaaaabababbbaabbb) g1abaaaabababbbaabbba g1abaaaabababbbaabbbb
theorem g1abaaaabababbbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaabb := cutY (region := r1abaaaabababbbaabb) g1abaaaabababbbaabba g1abaaaabababbbaabbb
theorem g1abaaaabababbbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaab := cutX (region := r1abaaaabababbbaab) g1abaaaabababbbaaba g1abaaaabababbbaabb
theorem g1abaaaabababbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaa := cutY (region := r1abaaaabababbbaa) g1abaaaabababbbaaa g1abaaaabababbbaab
noncomputable def r1abaaaabababbbab : Panel := {r1abaaaabababbba with xl := r1abaaaabababbba.xl.mid r1abaaaabababbba.xr}
noncomputable def r1abaaaabababbbaba : Panel := {r1abaaaabababbbab with yr := r1abaaaabababbbab.yl.mid r1abaaaabababbbab.yr}
noncomputable def r1abaaaabababbbabaa : Panel := {r1abaaaabababbbaba with xr := r1abaaaabababbbaba.xl.mid r1abaaaabababbbaba.xr}
noncomputable def r1abaaaabababbbabaaa : Panel := {r1abaaaabababbbabaa with yr := r1abaaaabababbbabaa.yl.mid r1abaaaabababbbabaa.yr}
noncomputable def r1abaaaabababbbabaaaa : Panel := {r1abaaaabababbbabaaa with xr := r1abaaaabababbbabaaa.xl.mid r1abaaaabababbbabaaa.xr}
noncomputable def r1abaaaabababbbabaaaaa : Panel := {r1abaaaabababbbabaaaa with yr := r1abaaaabababbbabaaaa.yl.mid r1abaaaabababbbabaaaa.yr}
noncomputable def r1abaaaabababbbabaaaaaa : Panel := {r1abaaaabababbbabaaaaa with xr := r1abaaaabababbbabaaaaa.xl.mid r1abaaaabababbbabaaaaa.xr}
noncomputable def hg1abaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaaaaa : SqPack.T5.Geo22.Sf9903c12284cfcd0.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9903c12284cfcd0.valid
theorem cents1abaaaabababbbabaaaaaa : SqPack.T5.Geo22.Sf9903c12284cfcd0.fees.pass 25 5 (select hg1abaaaabababbbabaaaaaa hw) (select vg1abaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaaaaa hg1abaaaabababbbabaaaaaa vg1abaaaabababbbabaaaaaa cents1abaaaabababbbabaaaaaa
noncomputable def r1abaaaabababbbabaaaaab : Panel := {r1abaaaabababbbabaaaaa with xl := r1abaaaabababbbabaaaaa.xl.mid r1abaaaabababbbabaaaaa.xr}
noncomputable def r1abaaaabababbbabaaaaaba : Panel := {r1abaaaabababbbabaaaaab with yr := r1abaaaabababbbabaaaaab.yl.mid r1abaaaabababbbabaaaaab.yr}
noncomputable def r1abaaaabababbbabaaaaabaa : Panel := {r1abaaaabababbbabaaaaaba with xr := r1abaaaabababbbabaaaaaba.xl.mid r1abaaaabababbbabaaaaaba.xr}
noncomputable def hg1abaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaaaabaa : SqPack.T5.Geo22.Saea670722cf3b6c6.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea670722cf3b6c6.valid
theorem cents1abaaaabababbbabaaaaabaa : SqPack.T5.Geo22.Saea670722cf3b6c6.fees.pass 25 5 (select hg1abaaaabababbbabaaaaabaa hw) (select vg1abaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaaaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaaaabaa hg1abaaaabababbbabaaaaabaa vg1abaaaabababbbabaaaaabaa cents1abaaaabababbbabaaaaabaa
noncomputable def r1abaaaabababbbabaaaaabab : Panel := {r1abaaaabababbbabaaaaaba with xl := r1abaaaabababbbabaaaaaba.xl.mid r1abaaaabababbbabaaaaaba.xr}
noncomputable def hg1abaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaaaabab : SqPack.T5.Geo22.S8b38d5d110baabe4.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b38d5d110baabe4.valid
theorem cents1abaaaabababbbabaaaaabab : SqPack.T5.Geo22.S8b38d5d110baabe4.fees.pass 25 5 (select hg1abaaaabababbbabaaaaabab hw) (select vg1abaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaaaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaaaabab hg1abaaaabababbbabaaaaabab vg1abaaaabababbbabaaaaabab cents1abaaaabababbbabaaaaabab
theorem g1abaaaabababbbabaaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaaba := cutX (region := r1abaaaabababbbabaaaaaba) g1abaaaabababbbabaaaaabaa g1abaaaabababbbabaaaaabab
noncomputable def r1abaaaabababbbabaaaaabb : Panel := {r1abaaaabababbbabaaaaab with yl := r1abaaaabababbbabaaaaab.yl.mid r1abaaaabababbbabaaaaab.yr}
noncomputable def hg1abaaaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaaaabb : SqPack.T5.Geo22.S60fe8ee338ee73b7.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60fe8ee338ee73b7.valid
theorem cents1abaaaabababbbabaaaaabb : SqPack.T5.Geo22.S60fe8ee338ee73b7.fees.pass 25 5 (select hg1abaaaabababbbabaaaaabb hw) (select vg1abaaaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaaaabb hg1abaaaabababbbabaaaaabb vg1abaaaabababbbabaaaaabb cents1abaaaabababbbabaaaaabb
theorem g1abaaaabababbbabaaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaab := cutY (region := r1abaaaabababbbabaaaaab) g1abaaaabababbbabaaaaaba g1abaaaabababbbabaaaaabb
theorem g1abaaaabababbbabaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaa := cutX (region := r1abaaaabababbbabaaaaa) g1abaaaabababbbabaaaaaa g1abaaaabababbbabaaaaab
noncomputable def r1abaaaabababbbabaaaab : Panel := {r1abaaaabababbbabaaaa with yl := r1abaaaabababbbabaaaa.yl.mid r1abaaaabababbbabaaaa.yr}
noncomputable def r1abaaaabababbbabaaaaba : Panel := {r1abaaaabababbbabaaaab with xr := r1abaaaabababbbabaaaab.xl.mid r1abaaaabababbbabaaaab.xr}
noncomputable def hg1abaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaaaba : SqPack.T5.Geo22.S96af05e1ab03d40c.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96af05e1ab03d40c.valid
theorem cents1abaaaabababbbabaaaaba : SqPack.T5.Geo22.S96af05e1ab03d40c.fees.pass 25 5 (select hg1abaaaabababbbabaaaaba hw) (select vg1abaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaaaba hg1abaaaabababbbabaaaaba vg1abaaaabababbbabaaaaba cents1abaaaabababbbabaaaaba
noncomputable def r1abaaaabababbbabaaaabb : Panel := {r1abaaaabababbbabaaaab with xl := r1abaaaabababbbabaaaab.xl.mid r1abaaaabababbbabaaaab.xr}
noncomputable def hg1abaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaaabb : SqPack.T5.Geo22.S5d0e864629cf1b7d.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0e864629cf1b7d.valid
theorem cents1abaaaabababbbabaaaabb : SqPack.T5.Geo22.S5d0e864629cf1b7d.fees.pass 25 5 (select hg1abaaaabababbbabaaaabb hw) (select vg1abaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaaabb hg1abaaaabababbbabaaaabb vg1abaaaabababbbabaaaabb cents1abaaaabababbbabaaaabb
theorem g1abaaaabababbbabaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaaab := cutX (region := r1abaaaabababbbabaaaab) g1abaaaabababbbabaaaaba g1abaaaabababbbabaaaabb
theorem g1abaaaabababbbabaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaaa := cutY (region := r1abaaaabababbbabaaaa) g1abaaaabababbbabaaaaa g1abaaaabababbbabaaaab
noncomputable def r1abaaaabababbbabaaab : Panel := {r1abaaaabababbbabaaa with xl := r1abaaaabababbbabaaa.xl.mid r1abaaaabababbbabaaa.xr}
noncomputable def hg1abaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaaab : SqPack.T5.Geo22.Sf3740a8a68cda38d.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3740a8a68cda38d.valid
theorem cents1abaaaabababbbabaaab : SqPack.T5.Geo22.Sf3740a8a68cda38d.fees.pass 25 5 (select hg1abaaaabababbbabaaab hw) (select vg1abaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabababbbabaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaaab hg1abaaaabababbbabaaab vg1abaaaabababbbabaaab cents1abaaaabababbbabaaab
theorem g1abaaaabababbbabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaa := cutX (region := r1abaaaabababbbabaaa) g1abaaaabababbbabaaaa g1abaaaabababbbabaaab
noncomputable def r1abaaaabababbbabaab : Panel := {r1abaaaabababbbabaa with yl := r1abaaaabababbbabaa.yl.mid r1abaaaabababbbabaa.yr}
noncomputable def r1abaaaabababbbabaaba : Panel := {r1abaaaabababbbabaab with xr := r1abaaaabababbbabaab.xl.mid r1abaaaabababbbabaab.xr}
noncomputable def r1abaaaabababbbabaabaa : Panel := {r1abaaaabababbbabaaba with yr := r1abaaaabababbbabaaba.yl.mid r1abaaaabababbbabaaba.yr}
noncomputable def r1abaaaabababbbabaabaaa : Panel := {r1abaaaabababbbabaabaa with xr := r1abaaaabababbbabaabaa.xl.mid r1abaaaabababbbabaabaa.xr}
noncomputable def r1abaaaabababbbabaabaaaa : Panel := {r1abaaaabababbbabaabaaa with yr := r1abaaaabababbbabaabaaa.yl.mid r1abaaaabababbbabaabaaa.yr}
noncomputable def r1abaaaabababbbabaabaaaaa : Panel := {r1abaaaabababbbabaabaaaa with xr := r1abaaaabababbbabaabaaaa.xl.mid r1abaaaabababbbabaabaaaa.xr}
noncomputable def hg1abaaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabaaaaa : SqPack.T5.Geo22.S14b503ca03d0f308.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b503ca03d0f308.valid
theorem cents1abaaaabababbbabaabaaaaa : SqPack.T5.Geo22.S14b503ca03d0f308.fees.pass 25 5 (select hg1abaaaabababbbabaabaaaaa hw) (select vg1abaaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabaaaaa hg1abaaaabababbbabaabaaaaa vg1abaaaabababbbabaabaaaaa cents1abaaaabababbbabaabaaaaa
noncomputable def r1abaaaabababbbabaabaaaab : Panel := {r1abaaaabababbbabaabaaaa with xl := r1abaaaabababbbabaabaaaa.xl.mid r1abaaaabababbbabaabaaaa.xr}
noncomputable def hg1abaaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabaaaab : SqPack.T5.Geo22.S50d01c27fb9e987a.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d01c27fb9e987a.valid
theorem cents1abaaaabababbbabaabaaaab : SqPack.T5.Geo22.S50d01c27fb9e987a.fees.pass 25 5 (select hg1abaaaabababbbabaabaaaab hw) (select vg1abaaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabaaaab hg1abaaaabababbbabaabaaaab vg1abaaaabababbbabaabaaaab cents1abaaaabababbbabaabaaaab
theorem g1abaaaabababbbabaabaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaaa := cutX (region := r1abaaaabababbbabaabaaaa) g1abaaaabababbbabaabaaaaa g1abaaaabababbbabaabaaaab
noncomputable def r1abaaaabababbbabaabaaab : Panel := {r1abaaaabababbbabaabaaa with yl := r1abaaaabababbbabaabaaa.yl.mid r1abaaaabababbbabaabaaa.yr}
noncomputable def r1abaaaabababbbabaabaaaba : Panel := {r1abaaaabababbbabaabaaab with xr := r1abaaaabababbbabaabaaab.xl.mid r1abaaaabababbbabaabaaab.xr}
noncomputable def hg1abaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabaaaba : SqPack.T5.Geo22.S35f40814ebaddbe9.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35f40814ebaddbe9.valid
theorem cents1abaaaabababbbabaabaaaba : SqPack.T5.Geo22.S35f40814ebaddbe9.fees.pass 25 5 (select hg1abaaaabababbbabaabaaaba hw) (select vg1abaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabaaaba hg1abaaaabababbbabaabaaaba vg1abaaaabababbbabaabaaaba cents1abaaaabababbbabaabaaaba
noncomputable def r1abaaaabababbbabaabaaabb : Panel := {r1abaaaabababbbabaabaaab with xl := r1abaaaabababbbabaabaaab.xl.mid r1abaaaabababbbabaabaaab.xr}
noncomputable def hg1abaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabaaabb : SqPack.T5.Geo22.Scd1f1d0e268b32a9.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1f1d0e268b32a9.valid
theorem cents1abaaaabababbbabaabaaabb : SqPack.T5.Geo22.Scd1f1d0e268b32a9.fees.pass 25 5 (select hg1abaaaabababbbabaabaaabb hw) (select vg1abaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabaaabb hg1abaaaabababbbabaabaaabb vg1abaaaabababbbabaabaaabb cents1abaaaabababbbabaabaaabb
theorem g1abaaaabababbbabaabaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaab := cutX (region := r1abaaaabababbbabaabaaab) g1abaaaabababbbabaabaaaba g1abaaaabababbbabaabaaabb
theorem g1abaaaabababbbabaabaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaabaaa := cutY (region := r1abaaaabababbbabaabaaa) g1abaaaabababbbabaabaaaa g1abaaaabababbbabaabaaab
noncomputable def r1abaaaabababbbabaabaab : Panel := {r1abaaaabababbbabaabaa with xl := r1abaaaabababbbabaabaa.xl.mid r1abaaaabababbbabaabaa.xr}
noncomputable def hg1abaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabaab : SqPack.T5.Geo22.S0724c168fa11cc67.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0724c168fa11cc67.valid
theorem cents1abaaaabababbbabaabaab : SqPack.T5.Geo22.S0724c168fa11cc67.fees.pass 25 5 (select hg1abaaaabababbbabaabaab hw) (select vg1abaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabaab hg1abaaaabababbbabaabaab vg1abaaaabababbbabaabaab cents1abaaaabababbbabaabaab
theorem g1abaaaabababbbabaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaabaa := cutX (region := r1abaaaabababbbabaabaa) g1abaaaabababbbabaabaaa g1abaaaabababbbabaabaab
noncomputable def r1abaaaabababbbabaabab : Panel := {r1abaaaabababbbabaaba with yl := r1abaaaabababbbabaaba.yl.mid r1abaaaabababbbabaaba.yr}
noncomputable def hg1abaaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabab : SqPack.T5.Geo22.S1e8ecbe3455b52fc.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8ecbe3455b52fc.valid
theorem cents1abaaaabababbbabaabab : SqPack.T5.Geo22.S1e8ecbe3455b52fc.fees.pass 25 5 (select hg1abaaaabababbbabaabab hw) (select vg1abaaaabababbbabaabab vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabab hg1abaaaabababbbabaabab vg1abaaaabababbbabaabab cents1abaaaabababbbabaabab
theorem g1abaaaabababbbabaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaaba := cutY (region := r1abaaaabababbbabaaba) g1abaaaabababbbabaabaa g1abaaaabababbbabaabab
noncomputable def r1abaaaabababbbabaabb : Panel := {r1abaaaabababbbabaab with xl := r1abaaaabababbbabaab.xl.mid r1abaaaabababbbabaab.xr}
noncomputable def hg1abaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabaabb : SqPack.T5.Geo22.Se9323196bb9b39d8.fees.valid (1/16384) (9/131072) r1abaaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9323196bb9b39d8.valid
theorem cents1abaaaabababbbabaabb : SqPack.T5.Geo22.Se9323196bb9b39d8.fees.pass 25 5 (select hg1abaaaabababbbabaabb hw) (select vg1abaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabababbbabaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabaabb hg1abaaaabababbbabaabb vg1abaaaabababbbabaabb cents1abaaaabababbbabaabb
theorem g1abaaaabababbbabaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaab := cutX (region := r1abaaaabababbbabaab) g1abaaaabababbbabaaba g1abaaaabababbbabaabb
theorem g1abaaaabababbbabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabaa := cutY (region := r1abaaaabababbbabaa) g1abaaaabababbbabaaa g1abaaaabababbbabaab
noncomputable def r1abaaaabababbbabab : Panel := {r1abaaaabababbbaba with xl := r1abaaaabababbbaba.xl.mid r1abaaaabababbbaba.xr}
noncomputable def hg1abaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabab : SqPack.T5.Geo22.S86b16c6db576254a.fees.valid (1/16384) (9/131072) r1abaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b16c6db576254a.valid
theorem cents1abaaaabababbbabab : SqPack.T5.Geo22.S86b16c6db576254a.fees.pass 25 5 (select hg1abaaaabababbbabab hw) (select vg1abaaaabababbbabab vw) = true := by decide +kernel
theorem g1abaaaabababbbabab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabab hg1abaaaabababbbabab vg1abaaaabababbbabab cents1abaaaabababbbabab
theorem g1abaaaabababbbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbaba := cutX (region := r1abaaaabababbbaba) g1abaaaabababbbabaa g1abaaaabababbbabab
noncomputable def r1abaaaabababbbabb : Panel := {r1abaaaabababbbab with yl := r1abaaaabababbbab.yl.mid r1abaaaabababbbab.yr}
noncomputable def hg1abaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbabb : SqPack.T5.Geo22.S45f52f56452bccd1.fees.valid (1/16384) (9/131072) r1abaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f52f56452bccd1.valid
theorem cents1abaaaabababbbabb : SqPack.T5.Geo22.S45f52f56452bccd1.fees.pass 25 5 (select hg1abaaaabababbbabb hw) (select vg1abaaaabababbbabb vw) = true := by decide +kernel
theorem g1abaaaabababbbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbabb hg1abaaaabababbbabb vg1abaaaabababbbabb cents1abaaaabababbbabb
theorem g1abaaaabababbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbab := cutY (region := r1abaaaabababbbab) g1abaaaabababbbaba g1abaaaabababbbabb
theorem g1abaaaabababbba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbba := cutX (region := r1abaaaabababbba) g1abaaaabababbbaa g1abaaaabababbbab
noncomputable def r1abaaaabababbbb : Panel := {r1abaaaabababbb with yl := r1abaaaabababbb.yl.mid r1abaaaabababbb.yr}
noncomputable def r1abaaaabababbbba : Panel := {r1abaaaabababbbb with xr := r1abaaaabababbbb.xl.mid r1abaaaabababbbb.xr}
noncomputable def r1abaaaabababbbbaa : Panel := {r1abaaaabababbbba with yr := r1abaaaabababbbba.yl.mid r1abaaaabababbbba.yr}
noncomputable def r1abaaaabababbbbaaa : Panel := {r1abaaaabababbbbaa with xr := r1abaaaabababbbbaa.xl.mid r1abaaaabababbbbaa.xr}
noncomputable def hg1abaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaaa : SqPack.T5.Geo22.Sa955ad3dbc7fcac7.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa955ad3dbc7fcac7.valid
theorem cents1abaaaabababbbbaaa : SqPack.T5.Geo22.Sa955ad3dbc7fcac7.fees.pass 25 5 (select hg1abaaaabababbbbaaa hw) (select vg1abaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaaa hg1abaaaabababbbbaaa vg1abaaaabababbbbaaa cents1abaaaabababbbbaaa
noncomputable def r1abaaaabababbbbaab : Panel := {r1abaaaabababbbbaa with xl := r1abaaaabababbbbaa.xl.mid r1abaaaabababbbbaa.xr}
noncomputable def r1abaaaabababbbbaaba : Panel := {r1abaaaabababbbbaab with yr := r1abaaaabababbbbaab.yl.mid r1abaaaabababbbbaab.yr}
noncomputable def r1abaaaabababbbbaabaa : Panel := {r1abaaaabababbbbaaba with xr := r1abaaaabababbbbaaba.xl.mid r1abaaaabababbbbaaba.xr}
noncomputable def hg1abaaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabaa : SqPack.T5.Geo22.S08f65807d739295c.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f65807d739295c.valid
theorem cents1abaaaabababbbbaabaa : SqPack.T5.Geo22.S08f65807d739295c.fees.pass 25 5 (select hg1abaaaabababbbbaabaa hw) (select vg1abaaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabaa hg1abaaaabababbbbaabaa vg1abaaaabababbbbaabaa cents1abaaaabababbbbaabaa
noncomputable def r1abaaaabababbbbaabab : Panel := {r1abaaaabababbbbaaba with xl := r1abaaaabababbbbaaba.xl.mid r1abaaaabababbbbaaba.xr}
noncomputable def hg1abaaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabab : SqPack.T5.Geo22.S6764123c1ca4d234.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6764123c1ca4d234.valid
theorem cents1abaaaabababbbbaabab : SqPack.T5.Geo22.S6764123c1ca4d234.fees.pass 25 5 (select hg1abaaaabababbbbaabab hw) (select vg1abaaaabababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabab hg1abaaaabababbbbaabab vg1abaaaabababbbbaabab cents1abaaaabababbbbaabab
theorem g1abaaaabababbbbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaaba := cutX (region := r1abaaaabababbbbaaba) g1abaaaabababbbbaabaa g1abaaaabababbbbaabab
noncomputable def r1abaaaabababbbbaabb : Panel := {r1abaaaabababbbbaab with yl := r1abaaaabababbbbaab.yl.mid r1abaaaabababbbbaab.yr}
noncomputable def r1abaaaabababbbbaabba : Panel := {r1abaaaabababbbbaabb with xr := r1abaaaabababbbbaabb.xl.mid r1abaaaabababbbbaabb.xr}
noncomputable def r1abaaaabababbbbaabbaa : Panel := {r1abaaaabababbbbaabba with yr := r1abaaaabababbbbaabba.yl.mid r1abaaaabababbbbaabba.yr}
noncomputable def r1abaaaabababbbbaabbaaa : Panel := {r1abaaaabababbbbaabbaa with xr := r1abaaaabababbbbaabbaa.xl.mid r1abaaaabababbbbaabbaa.xr}
noncomputable def hg1abaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbaaa : SqPack.T5.Geo22.S377728faa654f69e.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S377728faa654f69e.valid
theorem cents1abaaaabababbbbaabbaaa : SqPack.T5.Geo22.S377728faa654f69e.fees.pass 25 5 (select hg1abaaaabababbbbaabbaaa hw) (select vg1abaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbaaa hg1abaaaabababbbbaabbaaa vg1abaaaabababbbbaabbaaa cents1abaaaabababbbbaabbaaa
noncomputable def r1abaaaabababbbbaabbaab : Panel := {r1abaaaabababbbbaabbaa with xl := r1abaaaabababbbbaabbaa.xl.mid r1abaaaabababbbbaabbaa.xr}
noncomputable def r1abaaaabababbbbaabbaaba : Panel := {r1abaaaabababbbbaabbaab with yr := r1abaaaabababbbbaabbaab.yl.mid r1abaaaabababbbbaabbaab.yr}
noncomputable def r1abaaaabababbbbaabbaabaa : Panel := {r1abaaaabababbbbaabbaaba with xr := r1abaaaabababbbbaabbaaba.xl.mid r1abaaaabababbbbaabbaaba.xr}
noncomputable def hg1abaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbaabaa : SqPack.T5.Geo22.S5fa690090643855a.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa690090643855a.valid
theorem cents1abaaaabababbbbaabbaabaa : SqPack.T5.Geo22.S5fa690090643855a.fees.pass 25 5 (select hg1abaaaabababbbbaabbaabaa hw) (select vg1abaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbaabaa hg1abaaaabababbbbaabbaabaa vg1abaaaabababbbbaabbaabaa cents1abaaaabababbbbaabbaabaa
noncomputable def r1abaaaabababbbbaabbaabab : Panel := {r1abaaaabababbbbaabbaaba with xl := r1abaaaabababbbbaabbaaba.xl.mid r1abaaaabababbbbaabbaaba.xr}
noncomputable def hg1abaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbaabab : SqPack.T5.Geo22.Sebab1aebcebe1eab.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebab1aebcebe1eab.valid
theorem cents1abaaaabababbbbaabbaabab : SqPack.T5.Geo22.Sebab1aebcebe1eab.fees.pass 25 5 (select hg1abaaaabababbbbaabbaabab hw) (select vg1abaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbaabab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbaabab hg1abaaaabababbbbaabbaabab vg1abaaaabababbbbaabbaabab cents1abaaaabababbbbaabbaabab
theorem g1abaaaabababbbbaabbaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaaba := cutX (region := r1abaaaabababbbbaabbaaba) g1abaaaabababbbbaabbaabaa g1abaaaabababbbbaabbaabab
noncomputable def r1abaaaabababbbbaabbaabb : Panel := {r1abaaaabababbbbaabbaab with yl := r1abaaaabababbbbaabbaab.yl.mid r1abaaaabababbbbaabbaab.yr}
noncomputable def hg1abaaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbaabb : SqPack.T5.Geo22.Sa02c69708a92b419.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa02c69708a92b419.valid
theorem cents1abaaaabababbbbaabbaabb : SqPack.T5.Geo22.Sa02c69708a92b419.fees.pass 25 5 (select hg1abaaaabababbbbaabbaabb hw) (select vg1abaaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbaabb hg1abaaaabababbbbaabbaabb vg1abaaaabababbbbaabbaabb cents1abaaaabababbbbaabbaabb
theorem g1abaaaabababbbbaabbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaab := cutY (region := r1abaaaabababbbbaabbaab) g1abaaaabababbbbaabbaaba g1abaaaabababbbbaabbaabb
theorem g1abaaaabababbbbaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaa := cutX (region := r1abaaaabababbbbaabbaa) g1abaaaabababbbbaabbaaa g1abaaaabababbbbaabbaab
noncomputable def r1abaaaabababbbbaabbab : Panel := {r1abaaaabababbbbaabba with yl := r1abaaaabababbbbaabba.yl.mid r1abaaaabababbbbaabba.yr}
noncomputable def r1abaaaabababbbbaabbaba : Panel := {r1abaaaabababbbbaabbab with xr := r1abaaaabababbbbaabbab.xl.mid r1abaaaabababbbbaabbab.xr}
noncomputable def hg1abaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbaba : SqPack.T5.Geo22.S3b007047fcd50155.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b007047fcd50155.valid
theorem cents1abaaaabababbbbaabbaba : SqPack.T5.Geo22.S3b007047fcd50155.fees.pass 25 5 (select hg1abaaaabababbbbaabbaba hw) (select vg1abaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbaba hg1abaaaabababbbbaabbaba vg1abaaaabababbbbaabbaba cents1abaaaabababbbbaabbaba
noncomputable def r1abaaaabababbbbaabbabb : Panel := {r1abaaaabababbbbaabbab with xl := r1abaaaabababbbbaabbab.xl.mid r1abaaaabababbbbaabbab.xr}
noncomputable def hg1abaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbabb : SqPack.T5.Geo22.S8b9430c3ee73b80d.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9430c3ee73b80d.valid
theorem cents1abaaaabababbbbaabbabb : SqPack.T5.Geo22.S8b9430c3ee73b80d.fees.pass 25 5 (select hg1abaaaabababbbbaabbabb hw) (select vg1abaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbabb hg1abaaaabababbbbaabbabb vg1abaaaabababbbbaabbabb cents1abaaaabababbbbaabbabb
theorem g1abaaaabababbbbaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabbab := cutX (region := r1abaaaabababbbbaabbab) g1abaaaabababbbbaabbaba g1abaaaabababbbbaabbabb
theorem g1abaaaabababbbbaabba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabba := cutY (region := r1abaaaabababbbbaabba) g1abaaaabababbbbaabbaa g1abaaaabababbbbaabbab
noncomputable def r1abaaaabababbbbaabbb : Panel := {r1abaaaabababbbbaabb with xl := r1abaaaabababbbbaabb.xl.mid r1abaaaabababbbbaabb.xr}
noncomputable def hg1abaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbaabbb : SqPack.T5.Geo22.S3aaaee9154ba1406.fees.valid (1/16384) (9/131072) r1abaaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aaaee9154ba1406.valid
theorem cents1abaaaabababbbbaabbb : SqPack.T5.Geo22.S3aaaee9154ba1406.fees.pass 25 5 (select hg1abaaaabababbbbaabbb hw) (select vg1abaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabababbbbaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbaabbb hg1abaaaabababbbbaabbb vg1abaaaabababbbbaabbb cents1abaaaabababbbbaabbb
theorem g1abaaaabababbbbaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaabb := cutX (region := r1abaaaabababbbbaabb) g1abaaaabababbbbaabba g1abaaaabababbbbaabbb
theorem g1abaaaabababbbbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaab := cutY (region := r1abaaaabababbbbaab) g1abaaaabababbbbaaba g1abaaaabababbbbaabb
theorem g1abaaaabababbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaa := cutX (region := r1abaaaabababbbbaa) g1abaaaabababbbbaaa g1abaaaabababbbbaab
noncomputable def r1abaaaabababbbbab : Panel := {r1abaaaabababbbba with yl := r1abaaaabababbbba.yl.mid r1abaaaabababbbba.yr}
noncomputable def r1abaaaabababbbbaba : Panel := {r1abaaaabababbbbab with xr := r1abaaaabababbbbab.xl.mid r1abaaaabababbbbab.xr}
noncomputable def r1abaaaabababbbbabaa : Panel := {r1abaaaabababbbbaba with yr := r1abaaaabababbbbaba.yl.mid r1abaaaabababbbbaba.yr}
noncomputable def hg1abaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabaa : SqPack.T5.Geo22.S36bae53715cb14e4.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bae53715cb14e4.valid
theorem cents1abaaaabababbbbabaa : SqPack.T5.Geo22.S36bae53715cb14e4.fees.pass 25 5 (select hg1abaaaabababbbbabaa hw) (select vg1abaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbabaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabaa hg1abaaaabababbbbabaa vg1abaaaabababbbbabaa cents1abaaaabababbbbabaa
noncomputable def r1abaaaabababbbbabab : Panel := {r1abaaaabababbbbaba with yl := r1abaaaabababbbbaba.yl.mid r1abaaaabababbbbaba.yr}
noncomputable def r1abaaaabababbbbababa : Panel := {r1abaaaabababbbbabab with xr := r1abaaaabababbbbabab.xl.mid r1abaaaabababbbbabab.xr}
noncomputable def hg1abaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababa : SqPack.T5.Geo22.S921639a362193270.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921639a362193270.valid
theorem cents1abaaaabababbbbababa : SqPack.T5.Geo22.S921639a362193270.fees.pass 25 5 (select hg1abaaaabababbbbababa hw) (select vg1abaaaabababbbbababa vw) = true := by decide +kernel
theorem g1abaaaabababbbbababa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababa hg1abaaaabababbbbababa vg1abaaaabababbbbababa cents1abaaaabababbbbababa
noncomputable def r1abaaaabababbbbababb : Panel := {r1abaaaabababbbbabab with xl := r1abaaaabababbbbabab.xl.mid r1abaaaabababbbbabab.xr}
noncomputable def r1abaaaabababbbbababba : Panel := {r1abaaaabababbbbababb with yr := r1abaaaabababbbbababb.yl.mid r1abaaaabababbbbababb.yr}
noncomputable def hg1abaaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababba : SqPack.T5.Geo22.Sfaebdbbc967716b9.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaebdbbc967716b9.valid
theorem cents1abaaaabababbbbababba : SqPack.T5.Geo22.Sfaebdbbc967716b9.fees.pass 25 5 (select hg1abaaaabababbbbababba hw) (select vg1abaaaabababbbbababba vw) = true := by decide +kernel
theorem g1abaaaabababbbbababba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababba hg1abaaaabababbbbababba vg1abaaaabababbbbababba cents1abaaaabababbbbababba
noncomputable def r1abaaaabababbbbababbb : Panel := {r1abaaaabababbbbababb with yl := r1abaaaabababbbbababb.yl.mid r1abaaaabababbbbababb.yr}
noncomputable def r1abaaaabababbbbababbba : Panel := {r1abaaaabababbbbababbb with xr := r1abaaaabababbbbababbb.xl.mid r1abaaaabababbbbababbb.xr}
noncomputable def hg1abaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababbba : SqPack.T5.Geo22.Sf6bc7d65aaebf9a8.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bc7d65aaebf9a8.valid
theorem cents1abaaaabababbbbababbba : SqPack.T5.Geo22.Sf6bc7d65aaebf9a8.fees.pass 25 5 (select hg1abaaaabababbbbababbba hw) (select vg1abaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabababbbbababbba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababbba hg1abaaaabababbbbababbba vg1abaaaabababbbbababbba cents1abaaaabababbbbababbba
noncomputable def r1abaaaabababbbbababbbb : Panel := {r1abaaaabababbbbababbb with xl := r1abaaaabababbbbababbb.xl.mid r1abaaaabababbbbababbb.xr}
noncomputable def r1abaaaabababbbbababbbba : Panel := {r1abaaaabababbbbababbbb with yr := r1abaaaabababbbbababbbb.yl.mid r1abaaaabababbbbababbbb.yr}
noncomputable def r1abaaaabababbbbababbbbaa : Panel := {r1abaaaabababbbbababbbba with xr := r1abaaaabababbbbababbbba.xl.mid r1abaaaabababbbbababbbba.xr}
noncomputable def hg1abaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababbbbaa : SqPack.T5.Geo22.S9d9161a75897ae0a.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9161a75897ae0a.valid
theorem cents1abaaaabababbbbababbbbaa : SqPack.T5.Geo22.S9d9161a75897ae0a.fees.pass 25 5 (select hg1abaaaabababbbbababbbbaa hw) (select vg1abaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbababbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababbbbaa hg1abaaaabababbbbababbbbaa vg1abaaaabababbbbababbbbaa cents1abaaaabababbbbababbbbaa
noncomputable def r1abaaaabababbbbababbbbab : Panel := {r1abaaaabababbbbababbbba with xl := r1abaaaabababbbbababbbba.xl.mid r1abaaaabababbbbababbbba.xr}
noncomputable def hg1abaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababbbbab : SqPack.T5.Geo22.Sc4ddf977e9a6f507.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ddf977e9a6f507.valid
theorem cents1abaaaabababbbbababbbbab : SqPack.T5.Geo22.Sc4ddf977e9a6f507.fees.pass 25 5 (select hg1abaaaabababbbbababbbbab hw) (select vg1abaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabababbbbababbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababbbbab hg1abaaaabababbbbababbbbab vg1abaaaabababbbbababbbbab cents1abaaaabababbbbababbbbab
theorem g1abaaaabababbbbababbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbababbbba := cutX (region := r1abaaaabababbbbababbbba) g1abaaaabababbbbababbbbaa g1abaaaabababbbbababbbbab
noncomputable def r1abaaaabababbbbababbbbb : Panel := {r1abaaaabababbbbababbbb with yl := r1abaaaabababbbbababbbb.yl.mid r1abaaaabababbbbababbbb.yr}
noncomputable def hg1abaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbababbbbb : SqPack.T5.Geo22.S42b9071ca5d36eff.fees.valid (1/16384) (9/131072) r1abaaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b9071ca5d36eff.valid
theorem cents1abaaaabababbbbababbbbb : SqPack.T5.Geo22.S42b9071ca5d36eff.fees.pass 25 5 (select hg1abaaaabababbbbababbbbb hw) (select vg1abaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabababbbbababbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbababbbbb hg1abaaaabababbbbababbbbb vg1abaaaabababbbbababbbbb cents1abaaaabababbbbababbbbb
theorem g1abaaaabababbbbababbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbababbbb := cutY (region := r1abaaaabababbbbababbbb) g1abaaaabababbbbababbbba g1abaaaabababbbbababbbbb
theorem g1abaaaabababbbbababbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbababbb := cutX (region := r1abaaaabababbbbababbb) g1abaaaabababbbbababbba g1abaaaabababbbbababbbb
theorem g1abaaaabababbbbababb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbababb := cutY (region := r1abaaaabababbbbababb) g1abaaaabababbbbababba g1abaaaabababbbbababbb
theorem g1abaaaabababbbbabab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabab := cutX (region := r1abaaaabababbbbabab) g1abaaaabababbbbababa g1abaaaabababbbbababb
theorem g1abaaaabababbbbaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbaba := cutY (region := r1abaaaabababbbbaba) g1abaaaabababbbbabaa g1abaaaabababbbbabab
noncomputable def r1abaaaabababbbbabb : Panel := {r1abaaaabababbbbab with xl := r1abaaaabababbbbab.xl.mid r1abaaaabababbbbab.xr}
noncomputable def r1abaaaabababbbbabba : Panel := {r1abaaaabababbbbabb with yr := r1abaaaabababbbbabb.yl.mid r1abaaaabababbbbabb.yr}
noncomputable def r1abaaaabababbbbabbaa : Panel := {r1abaaaabababbbbabba with xr := r1abaaaabababbbbabba.xl.mid r1abaaaabababbbbabba.xr}
noncomputable def r1abaaaabababbbbabbaaa : Panel := {r1abaaaabababbbbabbaa with yr := r1abaaaabababbbbabbaa.yl.mid r1abaaaabababbbbabbaa.yr}
noncomputable def r1abaaaabababbbbabbaaaa : Panel := {r1abaaaabababbbbabbaaa with xr := r1abaaaabababbbbabbaaa.xl.mid r1abaaaabababbbbabbaaa.xr}
noncomputable def r1abaaaabababbbbabbaaaaa : Panel := {r1abaaaabababbbbabbaaaa with yr := r1abaaaabababbbbabbaaaa.yl.mid r1abaaaabababbbbabbaaaa.yr}
noncomputable def hg1abaaaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbaaaaa : SqPack.T5.Geo22.S0d81514c28a3a722.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d81514c28a3a722.valid
theorem cents1abaaaabababbbbabbaaaaa : SqPack.T5.Geo22.S0d81514c28a3a722.fees.pass 25 5 (select hg1abaaaabababbbbabbaaaaa hw) (select vg1abaaaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbaaaaa hg1abaaaabababbbbabbaaaaa vg1abaaaabababbbbabbaaaaa cents1abaaaabababbbbabbaaaaa
noncomputable def r1abaaaabababbbbabbaaaab : Panel := {r1abaaaabababbbbabbaaaa with yl := r1abaaaabababbbbabbaaaa.yl.mid r1abaaaabababbbbabbaaaa.yr}
noncomputable def r1abaaaabababbbbabbaaaaba : Panel := {r1abaaaabababbbbabbaaaab with xr := r1abaaaabababbbbabbaaaab.xl.mid r1abaaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbaaaaba : SqPack.T5.Geo22.S628d3d16283df2cc.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628d3d16283df2cc.valid
theorem cents1abaaaabababbbbabbaaaaba : SqPack.T5.Geo22.S628d3d16283df2cc.fees.pass 25 5 (select hg1abaaaabababbbbabbaaaaba hw) (select vg1abaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbaaaaba hg1abaaaabababbbbabbaaaaba vg1abaaaabababbbbabbaaaaba cents1abaaaabababbbbabbaaaaba
noncomputable def r1abaaaabababbbbabbaaaabb : Panel := {r1abaaaabababbbbabbaaaab with xl := r1abaaaabababbbbabbaaaab.xl.mid r1abaaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbaaaabb : SqPack.T5.Geo22.Sba14f72699a3e222.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba14f72699a3e222.valid
theorem cents1abaaaabababbbbabbaaaabb : SqPack.T5.Geo22.Sba14f72699a3e222.fees.pass 25 5 (select hg1abaaaabababbbbabbaaaabb hw) (select vg1abaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbaaaabb hg1abaaaabababbbbabbaaaabb vg1abaaaabababbbbabbaaaabb cents1abaaaabababbbbabbaaaabb
theorem g1abaaaabababbbbabbaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaaab := cutX (region := r1abaaaabababbbbabbaaaab) g1abaaaabababbbbabbaaaaba g1abaaaabababbbbabbaaaabb
theorem g1abaaaabababbbbabbaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaaa := cutY (region := r1abaaaabababbbbabbaaaa) g1abaaaabababbbbabbaaaaa g1abaaaabababbbbabbaaaab
noncomputable def r1abaaaabababbbbabbaaab : Panel := {r1abaaaabababbbbabbaaa with xl := r1abaaaabababbbbabbaaa.xl.mid r1abaaaabababbbbabbaaa.xr}
noncomputable def hg1abaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbaaab : SqPack.T5.Geo22.S5e2785c138932db0.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2785c138932db0.valid
theorem cents1abaaaabababbbbabbaaab : SqPack.T5.Geo22.S5e2785c138932db0.fees.pass 25 5 (select hg1abaaaabababbbbabbaaab hw) (select vg1abaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbaaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbaaab hg1abaaaabababbbbabbaaab vg1abaaaabababbbbabbaaab cents1abaaaabababbbbabbaaab
theorem g1abaaaabababbbbabbaaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabbaaa := cutX (region := r1abaaaabababbbbabbaaa) g1abaaaabababbbbabbaaaa g1abaaaabababbbbabbaaab
noncomputable def r1abaaaabababbbbabbaab : Panel := {r1abaaaabababbbbabbaa with yl := r1abaaaabababbbbabbaa.yl.mid r1abaaaabababbbbabbaa.yr}
noncomputable def hg1abaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbaab : SqPack.T5.Geo22.Sfdf5b4d9c22c4379.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf5b4d9c22c4379.valid
theorem cents1abaaaabababbbbabbaab : SqPack.T5.Geo22.Sfdf5b4d9c22c4379.fees.pass 25 5 (select hg1abaaaabababbbbabbaab hw) (select vg1abaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbaab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbaab hg1abaaaabababbbbabbaab vg1abaaaabababbbbabbaab cents1abaaaabababbbbabbaab
theorem g1abaaaabababbbbabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabbaa := cutY (region := r1abaaaabababbbbabbaa) g1abaaaabababbbbabbaaa g1abaaaabababbbbabbaab
noncomputable def r1abaaaabababbbbabbab : Panel := {r1abaaaabababbbbabba with xl := r1abaaaabababbbbabba.xl.mid r1abaaaabababbbbabba.xr}
noncomputable def hg1abaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbab : SqPack.T5.Geo22.Sd66648240bfea8e5.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66648240bfea8e5.valid
theorem cents1abaaaabababbbbabbab : SqPack.T5.Geo22.Sd66648240bfea8e5.fees.pass 25 5 (select hg1abaaaabababbbbabbab hw) (select vg1abaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbab hg1abaaaabababbbbabbab vg1abaaaabababbbbabbab cents1abaaaabababbbbabbab
theorem g1abaaaabababbbbabba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabba := cutX (region := r1abaaaabababbbbabba) g1abaaaabababbbbabbaa g1abaaaabababbbbabbab
noncomputable def r1abaaaabababbbbabbb : Panel := {r1abaaaabababbbbabb with yl := r1abaaaabababbbbabb.yl.mid r1abaaaabababbbbabb.yr}
noncomputable def hg1abaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbabbb : SqPack.T5.Geo22.S653058791964bcf4.fees.valid (1/16384) (9/131072) r1abaaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S653058791964bcf4.valid
theorem cents1abaaaabababbbbabbb : SqPack.T5.Geo22.S653058791964bcf4.fees.pass 25 5 (select hg1abaaaabababbbbabbb hw) (select vg1abaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabababbbbabbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbabbb hg1abaaaabababbbbabbb vg1abaaaabababbbbabbb cents1abaaaabababbbbabbb
theorem g1abaaaabababbbbabb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbabb := cutY (region := r1abaaaabababbbbabb) g1abaaaabababbbbabba g1abaaaabababbbbabbb
theorem g1abaaaabababbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbab := cutX (region := r1abaaaabababbbbab) g1abaaaabababbbbaba g1abaaaabababbbbabb
theorem g1abaaaabababbbba : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbba := cutY (region := r1abaaaabababbbba) g1abaaaabababbbbaa g1abaaaabababbbbab
noncomputable def r1abaaaabababbbbb : Panel := {r1abaaaabababbbb with xl := r1abaaaabababbbb.xl.mid r1abaaaabababbbb.xr}
noncomputable def hg1abaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabababbbbb : SqPack.T5.Geo22.S1f5e7f926c94ef21.fees.valid (1/16384) (9/131072) r1abaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f5e7f926c94ef21.valid
theorem cents1abaaaabababbbbb : SqPack.T5.Geo22.S1f5e7f926c94ef21.fees.pass 25 5 (select hg1abaaaabababbbbb hw) (select vg1abaaaabababbbbb vw) = true := by decide +kernel
theorem g1abaaaabababbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabababbbbb hg1abaaaabababbbbb vg1abaaaabababbbbb cents1abaaaabababbbbb
theorem g1abaaaabababbbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbbb := cutX (region := r1abaaaabababbbb) g1abaaaabababbbba g1abaaaabababbbbb
theorem g1abaaaabababbb : At table 25 5 (1/16384) (9/131072) r1abaaaabababbb := cutY (region := r1abaaaabababbb) g1abaaaabababbba g1abaaaabababbbb
theorem g1abaaaabababb : At table 25 5 (1/16384) (9/131072) r1abaaaabababb := cutX (region := r1abaaaabababb) g1abaaaabababba g1abaaaabababbb
#print axioms g1abaaaabababb
end SqPack.T5.Cell22.Cut25N5B0
