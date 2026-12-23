import SqPack.T5.Geo22.P00351
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01342
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01451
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
noncomputable def r1aaaaababbbbab : Panel := {r1aaaaababbbba with yl := r1aaaaababbbba.yl.mid r1aaaaababbbba.yr}
noncomputable def r1aaaaababbbbaba : Panel := {r1aaaaababbbbab with xr := r1aaaaababbbbab.xl.mid r1aaaaababbbbab.xr}
noncomputable def r1aaaaababbbbabaa : Panel := {r1aaaaababbbbaba with yr := r1aaaaababbbbaba.yl.mid r1aaaaababbbbaba.yr}
noncomputable def hg1aaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabaa : SqPack.T5.Geo22.S8afdb1c95633d0c0.fees.valid (1/262144) (3/524288) r1aaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8afdb1c95633d0c0.valid
theorem cents1aaaaababbbbabaa : SqPack.T5.Geo22.S8afdb1c95633d0c0.fees.pass 15 5 (select hg1aaaaababbbbabaa hw) (select vg1aaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabaa hg1aaaaababbbbabaa vg1aaaaababbbbabaa cents1aaaaababbbbabaa
noncomputable def r1aaaaababbbbabab : Panel := {r1aaaaababbbbaba with yl := r1aaaaababbbbaba.yl.mid r1aaaaababbbbaba.yr}
noncomputable def r1aaaaababbbbababa : Panel := {r1aaaaababbbbabab with xr := r1aaaaababbbbabab.xl.mid r1aaaaababbbbabab.xr}
noncomputable def hg1aaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababa : SqPack.T5.Geo22.Sccc22b2f2153aed4.fees.valid (1/262144) (3/524288) r1aaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc22b2f2153aed4.valid
theorem cents1aaaaababbbbababa : SqPack.T5.Geo22.Sccc22b2f2153aed4.fees.pass 15 5 (select hg1aaaaababbbbababa hw) (select vg1aaaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaaababbbbababa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababa hg1aaaaababbbbababa vg1aaaaababbbbababa cents1aaaaababbbbababa
noncomputable def r1aaaaababbbbababb : Panel := {r1aaaaababbbbabab with xl := r1aaaaababbbbabab.xl.mid r1aaaaababbbbabab.xr}
noncomputable def r1aaaaababbbbababba : Panel := {r1aaaaababbbbababb with yr := r1aaaaababbbbababb.yl.mid r1aaaaababbbbababb.yr}
noncomputable def r1aaaaababbbbababbaa : Panel := {r1aaaaababbbbababba with xr := r1aaaaababbbbababba.xl.mid r1aaaaababbbbababba.xr}
noncomputable def hg1aaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbaa : SqPack.T5.Geo22.S2f69354f30f9c2bc.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f69354f30f9c2bc.valid
theorem cents1aaaaababbbbababbaa : SqPack.T5.Geo22.S2f69354f30f9c2bc.fees.pass 15 5 (select hg1aaaaababbbbababbaa hw) (select vg1aaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbaa hg1aaaaababbbbababbaa vg1aaaaababbbbababbaa cents1aaaaababbbbababbaa
noncomputable def r1aaaaababbbbababbab : Panel := {r1aaaaababbbbababba with xl := r1aaaaababbbbababba.xl.mid r1aaaaababbbbababba.xr}
noncomputable def r1aaaaababbbbababbaba : Panel := {r1aaaaababbbbababbab with yr := r1aaaaababbbbababbab.yl.mid r1aaaaababbbbababbab.yr}
noncomputable def r1aaaaababbbbababbabaa : Panel := {r1aaaaababbbbababbaba with xr := r1aaaaababbbbababbaba.xl.mid r1aaaaababbbbababbaba.xr}
noncomputable def hg1aaaaababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbabaa : SqPack.T5.Geo22.S9861bdd20fa8c664.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9861bdd20fa8c664.valid
theorem cents1aaaaababbbbababbabaa : SqPack.T5.Geo22.S9861bdd20fa8c664.fees.pass 15 5 (select hg1aaaaababbbbababbabaa hw) (select vg1aaaaababbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbabaa hg1aaaaababbbbababbabaa vg1aaaaababbbbababbabaa cents1aaaaababbbbababbabaa
noncomputable def r1aaaaababbbbababbabab : Panel := {r1aaaaababbbbababbaba with xl := r1aaaaababbbbababbaba.xl.mid r1aaaaababbbbababbaba.xr}
noncomputable def r1aaaaababbbbababbababa : Panel := {r1aaaaababbbbababbabab with yr := r1aaaaababbbbababbabab.yl.mid r1aaaaababbbbababbabab.yr}
noncomputable def hg1aaaaababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbababa : SqPack.T5.Geo22.S58e082d5ca4c6183.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e082d5ca4c6183.valid
theorem cents1aaaaababbbbababbababa : SqPack.T5.Geo22.S58e082d5ca4c6183.fees.pass 15 5 (select hg1aaaaababbbbababbababa hw) (select vg1aaaaababbbbababbababa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbababa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbababa hg1aaaaababbbbababbababa vg1aaaaababbbbababbababa cents1aaaaababbbbababbababa
noncomputable def r1aaaaababbbbababbababb : Panel := {r1aaaaababbbbababbabab with yl := r1aaaaababbbbababbabab.yl.mid r1aaaaababbbbababbabab.yr}
noncomputable def r1aaaaababbbbababbababba : Panel := {r1aaaaababbbbababbababb with xr := r1aaaaababbbbababbababb.xl.mid r1aaaaababbbbababbababb.xr}
noncomputable def hg1aaaaababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbababba : SqPack.T5.Geo22.Se1fe697a228b57d6.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1fe697a228b57d6.valid
theorem cents1aaaaababbbbababbababba : SqPack.T5.Geo22.Se1fe697a228b57d6.fees.pass 15 5 (select hg1aaaaababbbbababbababba hw) (select vg1aaaaababbbbababbababba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbababba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbababba hg1aaaaababbbbababbababba vg1aaaaababbbbababbababba cents1aaaaababbbbababbababba
noncomputable def r1aaaaababbbbababbababbb : Panel := {r1aaaaababbbbababbababb with xl := r1aaaaababbbbababbababb.xl.mid r1aaaaababbbbababbababb.xr}
noncomputable def hg1aaaaababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbababbb : SqPack.T5.Geo22.S87cbb3c8204887be.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cbb3c8204887be.valid
theorem cents1aaaaababbbbababbababbb : SqPack.T5.Geo22.S87cbb3c8204887be.fees.pass 15 5 (select hg1aaaaababbbbababbababbb hw) (select vg1aaaaababbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaaababbbbababbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbababbb hg1aaaaababbbbababbababbb vg1aaaaababbbbababbababbb cents1aaaaababbbbababbababbb
theorem g1aaaaababbbbababbababb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbababb := cutX (region := r1aaaaababbbbababbababb) g1aaaaababbbbababbababba g1aaaaababbbbababbababbb
theorem g1aaaaababbbbababbabab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbabab := cutY (region := r1aaaaababbbbababbabab) g1aaaaababbbbababbababa g1aaaaababbbbababbababb
theorem g1aaaaababbbbababbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbaba := cutX (region := r1aaaaababbbbababbaba) g1aaaaababbbbababbabaa g1aaaaababbbbababbabab
noncomputable def r1aaaaababbbbababbabb : Panel := {r1aaaaababbbbababbab with yl := r1aaaaababbbbababbab.yl.mid r1aaaaababbbbababbab.yr}
noncomputable def r1aaaaababbbbababbabba : Panel := {r1aaaaababbbbababbabb with xr := r1aaaaababbbbababbabb.xl.mid r1aaaaababbbbababbabb.xr}
noncomputable def hg1aaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbabba : SqPack.T5.Geo22.S868f2231b02e4ddc.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868f2231b02e4ddc.valid
theorem cents1aaaaababbbbababbabba : SqPack.T5.Geo22.S868f2231b02e4ddc.fees.pass 15 5 (select hg1aaaaababbbbababbabba hw) (select vg1aaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbabba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbabba hg1aaaaababbbbababbabba vg1aaaaababbbbababbabba cents1aaaaababbbbababbabba
noncomputable def r1aaaaababbbbababbabbb : Panel := {r1aaaaababbbbababbabb with xl := r1aaaaababbbbababbabb.xl.mid r1aaaaababbbbababbabb.xr}
noncomputable def r1aaaaababbbbababbabbba : Panel := {r1aaaaababbbbababbabbb with yr := r1aaaaababbbbababbabbb.yl.mid r1aaaaababbbbababbabbb.yr}
noncomputable def r1aaaaababbbbababbabbbaa : Panel := {r1aaaaababbbbababbabbba with xr := r1aaaaababbbbababbabbba.xl.mid r1aaaaababbbbababbabbba.xr}
noncomputable def hg1aaaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbabbbaa : SqPack.T5.Geo22.S9772d4b79f5b26d3.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9772d4b79f5b26d3.valid
theorem cents1aaaaababbbbababbabbbaa : SqPack.T5.Geo22.S9772d4b79f5b26d3.fees.pass 15 5 (select hg1aaaaababbbbababbabbbaa hw) (select vg1aaaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbabbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbabbbaa hg1aaaaababbbbababbabbbaa vg1aaaaababbbbababbabbbaa cents1aaaaababbbbababbabbbaa
noncomputable def r1aaaaababbbbababbabbbab : Panel := {r1aaaaababbbbababbabbba with xl := r1aaaaababbbbababbabbba.xl.mid r1aaaaababbbbababbabbba.xr}
noncomputable def hg1aaaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbabbbab : SqPack.T5.Geo22.Sbf7aac1f3bcf72fc.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf7aac1f3bcf72fc.valid
theorem cents1aaaaababbbbababbabbbab : SqPack.T5.Geo22.Sbf7aac1f3bcf72fc.fees.pass 15 5 (select hg1aaaaababbbbababbabbbab hw) (select vg1aaaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaababbbbababbabbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbabbbab hg1aaaaababbbbababbabbbab vg1aaaaababbbbababbabbbab cents1aaaaababbbbababbabbbab
theorem g1aaaaababbbbababbabbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbabbba := cutX (region := r1aaaaababbbbababbabbba) g1aaaaababbbbababbabbbaa g1aaaaababbbbababbabbbab
noncomputable def r1aaaaababbbbababbabbbb : Panel := {r1aaaaababbbbababbabbb with yl := r1aaaaababbbbababbabbb.yl.mid r1aaaaababbbbababbabbb.yr}
noncomputable def hg1aaaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbabbbb : SqPack.T5.Geo22.S4212f7c2a985c640.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4212f7c2a985c640.valid
theorem cents1aaaaababbbbababbabbbb : SqPack.T5.Geo22.S4212f7c2a985c640.fees.pass 15 5 (select hg1aaaaababbbbababbabbbb hw) (select vg1aaaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbababbabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbabbbb hg1aaaaababbbbababbabbbb vg1aaaaababbbbababbabbbb cents1aaaaababbbbababbabbbb
theorem g1aaaaababbbbababbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbabbb := cutY (region := r1aaaaababbbbababbabbb) g1aaaaababbbbababbabbba g1aaaaababbbbababbabbbb
theorem g1aaaaababbbbababbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbabb := cutX (region := r1aaaaababbbbababbabb) g1aaaaababbbbababbabba g1aaaaababbbbababbabbb
theorem g1aaaaababbbbababbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbab := cutY (region := r1aaaaababbbbababbab) g1aaaaababbbbababbaba g1aaaaababbbbababbabb
theorem g1aaaaababbbbababba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababba := cutX (region := r1aaaaababbbbababba) g1aaaaababbbbababbaa g1aaaaababbbbababbab
noncomputable def r1aaaaababbbbababbb : Panel := {r1aaaaababbbbababb with yl := r1aaaaababbbbababb.yl.mid r1aaaaababbbbababb.yr}
noncomputable def r1aaaaababbbbababbba : Panel := {r1aaaaababbbbababbb with xr := r1aaaaababbbbababbb.xl.mid r1aaaaababbbbababbb.xr}
noncomputable def hg1aaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbba : SqPack.T5.Geo22.Sd49aa0a41fe016d4.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49aa0a41fe016d4.valid
theorem cents1aaaaababbbbababbba : SqPack.T5.Geo22.Sd49aa0a41fe016d4.fees.pass 15 5 (select hg1aaaaababbbbababbba hw) (select vg1aaaaababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbba hg1aaaaababbbbababbba vg1aaaaababbbbababbba cents1aaaaababbbbababbba
noncomputable def r1aaaaababbbbababbbb : Panel := {r1aaaaababbbbababbb with xl := r1aaaaababbbbababbb.xl.mid r1aaaaababbbbababbb.xr}
noncomputable def r1aaaaababbbbababbbba : Panel := {r1aaaaababbbbababbbb with yr := r1aaaaababbbbababbbb.yl.mid r1aaaaababbbbababbbb.yr}
noncomputable def r1aaaaababbbbababbbbaa : Panel := {r1aaaaababbbbababbbba with xr := r1aaaaababbbbababbbba.xl.mid r1aaaaababbbbababbbba.xr}
noncomputable def hg1aaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbaa : SqPack.T5.Geo22.S4af4114e423a7d4a.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af4114e423a7d4a.valid
theorem cents1aaaaababbbbababbbbaa : SqPack.T5.Geo22.S4af4114e423a7d4a.fees.pass 15 5 (select hg1aaaaababbbbababbbbaa hw) (select vg1aaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbaa hg1aaaaababbbbababbbbaa vg1aaaaababbbbababbbbaa cents1aaaaababbbbababbbbaa
noncomputable def r1aaaaababbbbababbbbab : Panel := {r1aaaaababbbbababbbba with xl := r1aaaaababbbbababbbba.xl.mid r1aaaaababbbbababbbba.xr}
noncomputable def hg1aaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbab : SqPack.T5.Geo22.S5870f9ecda1e835f.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5870f9ecda1e835f.valid
theorem cents1aaaaababbbbababbbbab : SqPack.T5.Geo22.S5870f9ecda1e835f.fees.pass 15 5 (select hg1aaaaababbbbababbbbab hw) (select vg1aaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbab hg1aaaaababbbbababbbbab vg1aaaaababbbbababbbbab cents1aaaaababbbbababbbbab
theorem g1aaaaababbbbababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbba := cutX (region := r1aaaaababbbbababbbba) g1aaaaababbbbababbbbaa g1aaaaababbbbababbbbab
noncomputable def r1aaaaababbbbababbbbb : Panel := {r1aaaaababbbbababbbb with yl := r1aaaaababbbbababbbb.yl.mid r1aaaaababbbbababbbb.yr}
noncomputable def r1aaaaababbbbababbbbba : Panel := {r1aaaaababbbbababbbbb with xr := r1aaaaababbbbababbbbb.xl.mid r1aaaaababbbbababbbbb.xr}
noncomputable def r1aaaaababbbbababbbbbaa : Panel := {r1aaaaababbbbababbbbba with yr := r1aaaaababbbbababbbbba.yl.mid r1aaaaababbbbababbbbba.yr}
noncomputable def r1aaaaababbbbababbbbbaaa : Panel := {r1aaaaababbbbababbbbbaa with xr := r1aaaaababbbbababbbbbaa.xl.mid r1aaaaababbbbababbbbbaa.xr}
noncomputable def hg1aaaaababbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbbaaa : SqPack.T5.Geo22.S0985c0af4963765e.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0985c0af4963765e.valid
theorem cents1aaaaababbbbababbbbbaaa : SqPack.T5.Geo22.S0985c0af4963765e.fees.pass 15 5 (select hg1aaaaababbbbababbbbbaaa hw) (select vg1aaaaababbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbbaaa hg1aaaaababbbbababbbbbaaa vg1aaaaababbbbababbbbbaaa cents1aaaaababbbbababbbbbaaa
noncomputable def r1aaaaababbbbababbbbbaab : Panel := {r1aaaaababbbbababbbbbaa with xl := r1aaaaababbbbababbbbbaa.xl.mid r1aaaaababbbbababbbbbaa.xr}
noncomputable def hg1aaaaababbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbbaab : SqPack.T5.Geo22.S6b35e616b5fcfb05.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b35e616b5fcfb05.valid
theorem cents1aaaaababbbbababbbbbaab : SqPack.T5.Geo22.S6b35e616b5fcfb05.fees.pass 15 5 (select hg1aaaaababbbbababbbbbaab hw) (select vg1aaaaababbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbbaab hg1aaaaababbbbababbbbbaab vg1aaaaababbbbababbbbbaab cents1aaaaababbbbababbbbbaab
theorem g1aaaaababbbbababbbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbbbaa := cutX (region := r1aaaaababbbbababbbbbaa) g1aaaaababbbbababbbbbaaa g1aaaaababbbbababbbbbaab
noncomputable def r1aaaaababbbbababbbbbab : Panel := {r1aaaaababbbbababbbbba with yl := r1aaaaababbbbababbbbba.yl.mid r1aaaaababbbbababbbbba.yr}
noncomputable def r1aaaaababbbbababbbbbaba : Panel := {r1aaaaababbbbababbbbbab with xr := r1aaaaababbbbababbbbbab.xl.mid r1aaaaababbbbababbbbbab.xr}
noncomputable def hg1aaaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbbaba : SqPack.T5.Geo22.S9f30b6f6c840b87d.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f30b6f6c840b87d.valid
theorem cents1aaaaababbbbababbbbbaba : SqPack.T5.Geo22.S9f30b6f6c840b87d.fees.pass 15 5 (select hg1aaaaababbbbababbbbbaba hw) (select vg1aaaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbbaba hg1aaaaababbbbababbbbbaba vg1aaaaababbbbababbbbbaba cents1aaaaababbbbababbbbbaba
noncomputable def r1aaaaababbbbababbbbbabb : Panel := {r1aaaaababbbbababbbbbab with xl := r1aaaaababbbbababbbbbab.xl.mid r1aaaaababbbbababbbbbab.xr}
noncomputable def hg1aaaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbbabb : SqPack.T5.Geo22.S08c6213fc4dd7b51.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c6213fc4dd7b51.valid
theorem cents1aaaaababbbbababbbbbabb : SqPack.T5.Geo22.S08c6213fc4dd7b51.fees.pass 15 5 (select hg1aaaaababbbbababbbbbabb hw) (select vg1aaaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbbabb hg1aaaaababbbbababbbbbabb vg1aaaaababbbbababbbbbabb cents1aaaaababbbbababbbbbabb
theorem g1aaaaababbbbababbbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbbbab := cutX (region := r1aaaaababbbbababbbbbab) g1aaaaababbbbababbbbbaba g1aaaaababbbbababbbbbabb
theorem g1aaaaababbbbababbbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbbba := cutY (region := r1aaaaababbbbababbbbba) g1aaaaababbbbababbbbbaa g1aaaaababbbbababbbbbab
noncomputable def r1aaaaababbbbababbbbbb : Panel := {r1aaaaababbbbababbbbb with xl := r1aaaaababbbbababbbbb.xl.mid r1aaaaababbbbababbbbb.xr}
noncomputable def hg1aaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbbb : SqPack.T5.Geo22.Sa1dff31445de8425.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1dff31445de8425.valid
theorem cents1aaaaababbbbababbbbbb : SqPack.T5.Geo22.Sa1dff31445de8425.fees.pass 15 5 (select hg1aaaaababbbbababbbbbb hw) (select vg1aaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbbb hg1aaaaababbbbababbbbbb vg1aaaaababbbbababbbbbb cents1aaaaababbbbababbbbbb
theorem g1aaaaababbbbababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbbb := cutX (region := r1aaaaababbbbababbbbb) g1aaaaababbbbababbbbba g1aaaaababbbbababbbbbb
theorem g1aaaaababbbbababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbbb := cutY (region := r1aaaaababbbbababbbb) g1aaaaababbbbababbbba g1aaaaababbbbababbbbb
theorem g1aaaaababbbbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababbb := cutX (region := r1aaaaababbbbababbb) g1aaaaababbbbababbba g1aaaaababbbbababbbb
theorem g1aaaaababbbbababb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbababb := cutY (region := r1aaaaababbbbababb) g1aaaaababbbbababba g1aaaaababbbbababbb
theorem g1aaaaababbbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabab := cutX (region := r1aaaaababbbbabab) g1aaaaababbbbababa g1aaaaababbbbababb
theorem g1aaaaababbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaba := cutY (region := r1aaaaababbbbaba) g1aaaaababbbbabaa g1aaaaababbbbabab
noncomputable def r1aaaaababbbbabb : Panel := {r1aaaaababbbbab with xl := r1aaaaababbbbab.xl.mid r1aaaaababbbbab.xr}
noncomputable def r1aaaaababbbbabba : Panel := {r1aaaaababbbbabb with yr := r1aaaaababbbbabb.yl.mid r1aaaaababbbbabb.yr}
noncomputable def r1aaaaababbbbabbaa : Panel := {r1aaaaababbbbabba with xr := r1aaaaababbbbabba.xl.mid r1aaaaababbbbabba.xr}
noncomputable def r1aaaaababbbbabbaaa : Panel := {r1aaaaababbbbabbaa with yr := r1aaaaababbbbabbaa.yl.mid r1aaaaababbbbabbaa.yr}
noncomputable def r1aaaaababbbbabbaaaa : Panel := {r1aaaaababbbbabbaaa with xr := r1aaaaababbbbabbaaa.xl.mid r1aaaaababbbbabbaaa.xr}
noncomputable def r1aaaaababbbbabbaaaaa : Panel := {r1aaaaababbbbabbaaaa with yr := r1aaaaababbbbabbaaaa.yl.mid r1aaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaababbbbabbaaaaaa : Panel := {r1aaaaababbbbabbaaaaa with xr := r1aaaaababbbbabbaaaaa.xl.mid r1aaaaababbbbabbaaaaa.xr}
noncomputable def hg1aaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaaa : SqPack.T5.Geo22.S35ac1e3ab2fb0772.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ac1e3ab2fb0772.valid
theorem cents1aaaaababbbbabbaaaaaa : SqPack.T5.Geo22.S35ac1e3ab2fb0772.fees.pass 15 5 (select hg1aaaaababbbbabbaaaaaa hw) (select vg1aaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaaa hg1aaaaababbbbabbaaaaaa vg1aaaaababbbbabbaaaaaa cents1aaaaababbbbabbaaaaaa
noncomputable def r1aaaaababbbbabbaaaaab : Panel := {r1aaaaababbbbabbaaaaa with xl := r1aaaaababbbbabbaaaaa.xl.mid r1aaaaababbbbabbaaaaa.xr}
noncomputable def r1aaaaababbbbabbaaaaaba : Panel := {r1aaaaababbbbabbaaaaab with yr := r1aaaaababbbbabbaaaaab.yl.mid r1aaaaababbbbabbaaaaab.yr}
noncomputable def r1aaaaababbbbabbaaaaabaa : Panel := {r1aaaaababbbbabbaaaaaba with xr := r1aaaaababbbbabbaaaaaba.xl.mid r1aaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaabaa : SqPack.T5.Geo22.S227bcebee17961e9.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227bcebee17961e9.valid
theorem cents1aaaaababbbbabbaaaaabaa : SqPack.T5.Geo22.S227bcebee17961e9.fees.pass 15 5 (select hg1aaaaababbbbabbaaaaabaa hw) (select vg1aaaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaabaa hg1aaaaababbbbabbaaaaabaa vg1aaaaababbbbabbaaaaabaa cents1aaaaababbbbabbaaaaabaa
noncomputable def r1aaaaababbbbabbaaaaabab : Panel := {r1aaaaababbbbabbaaaaaba with xl := r1aaaaababbbbabbaaaaaba.xl.mid r1aaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaabab : SqPack.T5.Geo22.Sb2bceffb76f1f429.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2bceffb76f1f429.valid
theorem cents1aaaaababbbbabbaaaaabab : SqPack.T5.Geo22.Sb2bceffb76f1f429.fees.pass 15 5 (select hg1aaaaababbbbabbaaaaabab hw) (select vg1aaaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaabab hg1aaaaababbbbabbaaaaabab vg1aaaaababbbbabbaaaaabab cents1aaaaababbbbabbaaaaabab
theorem g1aaaaababbbbabbaaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaaba := cutX (region := r1aaaaababbbbabbaaaaaba) g1aaaaababbbbabbaaaaabaa g1aaaaababbbbabbaaaaabab
noncomputable def r1aaaaababbbbabbaaaaabb : Panel := {r1aaaaababbbbabbaaaaab with yl := r1aaaaababbbbabbaaaaab.yl.mid r1aaaaababbbbabbaaaaab.yr}
noncomputable def hg1aaaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaabb : SqPack.T5.Geo22.Sb84a204cb1b7856b.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb84a204cb1b7856b.valid
theorem cents1aaaaababbbbabbaaaaabb : SqPack.T5.Geo22.Sb84a204cb1b7856b.fees.pass 15 5 (select hg1aaaaababbbbabbaaaaabb hw) (select vg1aaaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaabb hg1aaaaababbbbabbaaaaabb vg1aaaaababbbbabbaaaaabb cents1aaaaababbbbabbaaaaabb
theorem g1aaaaababbbbabbaaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaab := cutY (region := r1aaaaababbbbabbaaaaab) g1aaaaababbbbabbaaaaaba g1aaaaababbbbabbaaaaabb
theorem g1aaaaababbbbabbaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaa := cutX (region := r1aaaaababbbbabbaaaaa) g1aaaaababbbbabbaaaaaa g1aaaaababbbbabbaaaaab
noncomputable def r1aaaaababbbbabbaaaab : Panel := {r1aaaaababbbbabbaaaa with yl := r1aaaaababbbbabbaaaa.yl.mid r1aaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaababbbbabbaaaaba : Panel := {r1aaaaababbbbabbaaaab with xr := r1aaaaababbbbabbaaaab.xl.mid r1aaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaba : SqPack.T5.Geo22.S282b5c47a4e2ecbe.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282b5c47a4e2ecbe.valid
theorem cents1aaaaababbbbabbaaaaba : SqPack.T5.Geo22.S282b5c47a4e2ecbe.fees.pass 15 5 (select hg1aaaaababbbbabbaaaaba hw) (select vg1aaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaba hg1aaaaababbbbabbaaaaba vg1aaaaababbbbabbaaaaba cents1aaaaababbbbabbaaaaba
noncomputable def r1aaaaababbbbabbaaaabb : Panel := {r1aaaaababbbbabbaaaab with xl := r1aaaaababbbbabbaaaab.xl.mid r1aaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaabb : SqPack.T5.Geo22.Sf9b9a381aeb71486.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b9a381aeb71486.valid
theorem cents1aaaaababbbbabbaaaabb : SqPack.T5.Geo22.Sf9b9a381aeb71486.fees.pass 15 5 (select hg1aaaaababbbbabbaaaabb hw) (select vg1aaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaabb hg1aaaaababbbbabbaaaabb vg1aaaaababbbbabbaaaabb cents1aaaaababbbbabbaaaabb
theorem g1aaaaababbbbabbaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaab := cutX (region := r1aaaaababbbbabbaaaab) g1aaaaababbbbabbaaaaba g1aaaaababbbbabbaaaabb
theorem g1aaaaababbbbabbaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaa := cutY (region := r1aaaaababbbbabbaaaa) g1aaaaababbbbabbaaaaa g1aaaaababbbbabbaaaab
noncomputable def r1aaaaababbbbabbaaab : Panel := {r1aaaaababbbbabbaaa with xl := r1aaaaababbbbabbaaa.xl.mid r1aaaaababbbbabbaaa.xr}
noncomputable def hg1aaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaab : SqPack.T5.Geo22.S9630bf86f5ee5d4c.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9630bf86f5ee5d4c.valid
theorem cents1aaaaababbbbabbaaab : SqPack.T5.Geo22.S9630bf86f5ee5d4c.fees.pass 15 5 (select hg1aaaaababbbbabbaaab hw) (select vg1aaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaab hg1aaaaababbbbabbaaab vg1aaaaababbbbabbaaab cents1aaaaababbbbabbaaab
theorem g1aaaaababbbbabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaa := cutX (region := r1aaaaababbbbabbaaa) g1aaaaababbbbabbaaaa g1aaaaababbbbabbaaab
noncomputable def r1aaaaababbbbabbaab : Panel := {r1aaaaababbbbabbaa with yl := r1aaaaababbbbabbaa.yl.mid r1aaaaababbbbabbaa.yr}
noncomputable def r1aaaaababbbbabbaaba : Panel := {r1aaaaababbbbabbaab with xr := r1aaaaababbbbabbaab.xl.mid r1aaaaababbbbabbaab.xr}
noncomputable def r1aaaaababbbbabbaabaa : Panel := {r1aaaaababbbbabbaaba with yr := r1aaaaababbbbabbaaba.yl.mid r1aaaaababbbbabbaaba.yr}
noncomputable def r1aaaaababbbbabbaabaaa : Panel := {r1aaaaababbbbabbaabaa with xr := r1aaaaababbbbabbaabaa.xl.mid r1aaaaababbbbabbaabaa.xr}
noncomputable def r1aaaaababbbbabbaabaaaa : Panel := {r1aaaaababbbbabbaabaaa with yr := r1aaaaababbbbabbaabaaa.yl.mid r1aaaaababbbbabbaabaaa.yr}
noncomputable def r1aaaaababbbbabbaabaaaaa : Panel := {r1aaaaababbbbabbaabaaaa with xr := r1aaaaababbbbabbaabaaaa.xl.mid r1aaaaababbbbabbaabaaaa.xr}
noncomputable def hg1aaaaababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabaaaaa : SqPack.T5.Geo22.S833cb108982a5a4b.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833cb108982a5a4b.valid
theorem cents1aaaaababbbbabbaabaaaaa : SqPack.T5.Geo22.S833cb108982a5a4b.fees.pass 15 5 (select hg1aaaaababbbbabbaabaaaaa hw) (select vg1aaaaababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabaaaaa hg1aaaaababbbbabbaabaaaaa vg1aaaaababbbbabbaabaaaaa cents1aaaaababbbbabbaabaaaaa
noncomputable def r1aaaaababbbbabbaabaaaab : Panel := {r1aaaaababbbbabbaabaaaa with xl := r1aaaaababbbbabbaabaaaa.xl.mid r1aaaaababbbbabbaabaaaa.xr}
noncomputable def hg1aaaaababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabaaaab : SqPack.T5.Geo22.Secf1566990b010bb.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf1566990b010bb.valid
theorem cents1aaaaababbbbabbaabaaaab : SqPack.T5.Geo22.Secf1566990b010bb.fees.pass 15 5 (select hg1aaaaababbbbabbaabaaaab hw) (select vg1aaaaababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabaaaab hg1aaaaababbbbabbaabaaaab vg1aaaaababbbbabbaabaaaab cents1aaaaababbbbabbaabaaaab
theorem g1aaaaababbbbabbaabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaaaa := cutX (region := r1aaaaababbbbabbaabaaaa) g1aaaaababbbbabbaabaaaaa g1aaaaababbbbabbaabaaaab
noncomputable def r1aaaaababbbbabbaabaaab : Panel := {r1aaaaababbbbabbaabaaa with yl := r1aaaaababbbbabbaabaaa.yl.mid r1aaaaababbbbabbaabaaa.yr}
noncomputable def r1aaaaababbbbabbaabaaaba : Panel := {r1aaaaababbbbabbaabaaab with xr := r1aaaaababbbbabbaabaaab.xl.mid r1aaaaababbbbabbaabaaab.xr}
noncomputable def hg1aaaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabaaaba : SqPack.T5.Geo22.S8159c07c371d0289.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8159c07c371d0289.valid
theorem cents1aaaaababbbbabbaabaaaba : SqPack.T5.Geo22.S8159c07c371d0289.fees.pass 15 5 (select hg1aaaaababbbbabbaabaaaba hw) (select vg1aaaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabaaaba hg1aaaaababbbbabbaabaaaba vg1aaaaababbbbabbaabaaaba cents1aaaaababbbbabbaabaaaba
noncomputable def r1aaaaababbbbabbaabaaabb : Panel := {r1aaaaababbbbabbaabaaab with xl := r1aaaaababbbbabbaabaaab.xl.mid r1aaaaababbbbabbaabaaab.xr}
noncomputable def hg1aaaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabaaabb : SqPack.T5.Geo22.S890a944ef31dd2f3.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890a944ef31dd2f3.valid
theorem cents1aaaaababbbbabbaabaaabb : SqPack.T5.Geo22.S890a944ef31dd2f3.fees.pass 15 5 (select hg1aaaaababbbbabbaabaaabb hw) (select vg1aaaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabaaabb hg1aaaaababbbbabbaabaaabb vg1aaaaababbbbabbaabaaabb cents1aaaaababbbbabbaabaaabb
theorem g1aaaaababbbbabbaabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaaab := cutX (region := r1aaaaababbbbabbaabaaab) g1aaaaababbbbabbaabaaaba g1aaaaababbbbabbaabaaabb
theorem g1aaaaababbbbabbaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaaa := cutY (region := r1aaaaababbbbabbaabaaa) g1aaaaababbbbabbaabaaaa g1aaaaababbbbabbaabaaab
noncomputable def r1aaaaababbbbabbaabaab : Panel := {r1aaaaababbbbabbaabaa with xl := r1aaaaababbbbabbaabaa.xl.mid r1aaaaababbbbabbaabaa.xr}
noncomputable def hg1aaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabaab : SqPack.T5.Geo22.S87ca06cc4ffc88e1.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ca06cc4ffc88e1.valid
theorem cents1aaaaababbbbabbaabaab : SqPack.T5.Geo22.S87ca06cc4ffc88e1.fees.pass 15 5 (select hg1aaaaababbbbabbaabaab hw) (select vg1aaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabaab hg1aaaaababbbbabbaabaab vg1aaaaababbbbabbaabaab cents1aaaaababbbbabbaabaab
theorem g1aaaaababbbbabbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaa := cutX (region := r1aaaaababbbbabbaabaa) g1aaaaababbbbabbaabaaa g1aaaaababbbbabbaabaab
noncomputable def r1aaaaababbbbabbaabab : Panel := {r1aaaaababbbbabbaaba with yl := r1aaaaababbbbabbaaba.yl.mid r1aaaaababbbbabbaaba.yr}
noncomputable def hg1aaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabab : SqPack.T5.Geo22.S1672f17b2d2ef519.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1672f17b2d2ef519.valid
theorem cents1aaaaababbbbabbaabab : SqPack.T5.Geo22.S1672f17b2d2ef519.fees.pass 15 5 (select hg1aaaaababbbbabbaabab hw) (select vg1aaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabab hg1aaaaababbbbabbaabab vg1aaaaababbbbabbaabab cents1aaaaababbbbabbaabab
theorem g1aaaaababbbbabbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaaba := cutY (region := r1aaaaababbbbabbaaba) g1aaaaababbbbabbaabaa g1aaaaababbbbabbaabab
noncomputable def r1aaaaababbbbabbaabb : Panel := {r1aaaaababbbbabbaab with xl := r1aaaaababbbbabbaab.xl.mid r1aaaaababbbbabbaab.xr}
noncomputable def hg1aaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabb : SqPack.T5.Geo22.S8fc87ce88dc87899.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc87ce88dc87899.valid
theorem cents1aaaaababbbbabbaabb : SqPack.T5.Geo22.S8fc87ce88dc87899.fees.pass 15 5 (select hg1aaaaababbbbabbaabb hw) (select vg1aaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabb hg1aaaaababbbbabbaabb vg1aaaaababbbbabbaabb cents1aaaaababbbbabbaabb
theorem g1aaaaababbbbabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaab := cutX (region := r1aaaaababbbbabbaab) g1aaaaababbbbabbaaba g1aaaaababbbbabbaabb
theorem g1aaaaababbbbabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbaa := cutY (region := r1aaaaababbbbabbaa) g1aaaaababbbbabbaaa g1aaaaababbbbabbaab
noncomputable def r1aaaaababbbbabbab : Panel := {r1aaaaababbbbabba with xl := r1aaaaababbbbabba.xl.mid r1aaaaababbbbabba.xr}
noncomputable def hg1aaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbab : SqPack.T5.Geo22.S090afe5a1dfbfb2c.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S090afe5a1dfbfb2c.valid
theorem cents1aaaaababbbbabbab : SqPack.T5.Geo22.S090afe5a1dfbfb2c.fees.pass 15 5 (select hg1aaaaababbbbabbab hw) (select vg1aaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbab hg1aaaaababbbbabbab vg1aaaaababbbbabbab cents1aaaaababbbbabbab
theorem g1aaaaababbbbabba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabba := cutX (region := r1aaaaababbbbabba) g1aaaaababbbbabbaa g1aaaaababbbbabbab
noncomputable def r1aaaaababbbbabbb : Panel := {r1aaaaababbbbabb with yl := r1aaaaababbbbabb.yl.mid r1aaaaababbbbabb.yr}
noncomputable def hg1aaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbb : SqPack.T5.Geo22.Se59dc80930c48890.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se59dc80930c48890.valid
theorem cents1aaaaababbbbabbb : SqPack.T5.Geo22.Se59dc80930c48890.fees.pass 15 5 (select hg1aaaaababbbbabbb hw) (select vg1aaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbb hg1aaaaababbbbabbb vg1aaaaababbbbabbb cents1aaaaababbbbabbb
theorem g1aaaaababbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbabb := cutY (region := r1aaaaababbbbabb) g1aaaaababbbbabba g1aaaaababbbbabbb
theorem g1aaaaababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbab := cutX (region := r1aaaaababbbbab) g1aaaaababbbbaba g1aaaaababbbbabb
#print axioms g1aaaaababbbbab
end SqPack.T5.Cell22.Cut15N5B0
