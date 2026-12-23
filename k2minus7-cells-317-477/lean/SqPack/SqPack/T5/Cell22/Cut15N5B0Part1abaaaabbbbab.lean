import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01461
import SqPack.T5.Geo22.P01477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaabbbbab : Panel := {r1abaaaabbbba with yl := r1abaaaabbbba.yl.mid r1abaaaabbbba.yr}
noncomputable def r1abaaaabbbbaba : Panel := {r1abaaaabbbbab with xr := r1abaaaabbbbab.xl.mid r1abaaaabbbbab.xr}
noncomputable def r1abaaaabbbbabaa : Panel := {r1abaaaabbbbaba with yr := r1abaaaabbbbaba.yl.mid r1abaaaabbbbaba.yr}
noncomputable def hg1abaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaa : SqPack.T5.Geo22.S657c09a212eb2e08.fees.valid (1/16384) (9/131072) r1abaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657c09a212eb2e08.valid
theorem cents1abaaaabbbbabaa : SqPack.T5.Geo22.S657c09a212eb2e08.fees.pass 15 5 (select hg1abaaaabbbbabaa hw) (select vg1abaaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaa hg1abaaaabbbbabaa vg1abaaaabbbbabaa cents1abaaaabbbbabaa
noncomputable def r1abaaaabbbbabab : Panel := {r1abaaaabbbbaba with yl := r1abaaaabbbbaba.yl.mid r1abaaaabbbbaba.yr}
noncomputable def r1abaaaabbbbababa : Panel := {r1abaaaabbbbabab with xr := r1abaaaabbbbabab.xl.mid r1abaaaabbbbabab.xr}
noncomputable def hg1abaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababa : SqPack.T5.Geo22.S24e55aadf171b3c5.fees.valid (1/16384) (9/131072) r1abaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e55aadf171b3c5.valid
theorem cents1abaaaabbbbababa : SqPack.T5.Geo22.S24e55aadf171b3c5.fees.pass 15 5 (select hg1abaaaabbbbababa hw) (select vg1abaaaabbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbbbababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababa hg1abaaaabbbbababa vg1abaaaabbbbababa cents1abaaaabbbbababa
noncomputable def r1abaaaabbbbababb : Panel := {r1abaaaabbbbabab with xl := r1abaaaabbbbabab.xl.mid r1abaaaabbbbabab.xr}
noncomputable def r1abaaaabbbbababba : Panel := {r1abaaaabbbbababb with yr := r1abaaaabbbbababb.yl.mid r1abaaaabbbbababb.yr}
noncomputable def r1abaaaabbbbababbaa : Panel := {r1abaaaabbbbababba with xr := r1abaaaabbbbababba.xl.mid r1abaaaabbbbababba.xr}
noncomputable def hg1abaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbaa : SqPack.T5.Geo22.S61eca3b551ef3278.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61eca3b551ef3278.valid
theorem cents1abaaaabbbbababbaa : SqPack.T5.Geo22.S61eca3b551ef3278.fees.pass 15 5 (select hg1abaaaabbbbababbaa hw) (select vg1abaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbaa hg1abaaaabbbbababbaa vg1abaaaabbbbababbaa cents1abaaaabbbbababbaa
noncomputable def r1abaaaabbbbababbab : Panel := {r1abaaaabbbbababba with xl := r1abaaaabbbbababba.xl.mid r1abaaaabbbbababba.xr}
noncomputable def r1abaaaabbbbababbaba : Panel := {r1abaaaabbbbababbab with yr := r1abaaaabbbbababbab.yl.mid r1abaaaabbbbababbab.yr}
noncomputable def r1abaaaabbbbababbabaa : Panel := {r1abaaaabbbbababbaba with xr := r1abaaaabbbbababbaba.xl.mid r1abaaaabbbbababbaba.xr}
noncomputable def hg1abaaaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbabaa : SqPack.T5.Geo22.Sc3e72fe565b6935e.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e72fe565b6935e.valid
theorem cents1abaaaabbbbababbabaa : SqPack.T5.Geo22.Sc3e72fe565b6935e.fees.pass 15 5 (select hg1abaaaabbbbababbabaa hw) (select vg1abaaaabbbbababbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbabaa hg1abaaaabbbbababbabaa vg1abaaaabbbbababbabaa cents1abaaaabbbbababbabaa
noncomputable def r1abaaaabbbbababbabab : Panel := {r1abaaaabbbbababbaba with xl := r1abaaaabbbbababbaba.xl.mid r1abaaaabbbbababbaba.xr}
noncomputable def r1abaaaabbbbababbababa : Panel := {r1abaaaabbbbababbabab with yr := r1abaaaabbbbababbabab.yl.mid r1abaaaabbbbababbabab.yr}
noncomputable def hg1abaaaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbababa : SqPack.T5.Geo22.Sde1d10a2de8fb271.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1d10a2de8fb271.valid
theorem cents1abaaaabbbbababbababa : SqPack.T5.Geo22.Sde1d10a2de8fb271.fees.pass 15 5 (select hg1abaaaabbbbababbababa hw) (select vg1abaaaabbbbababbababa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbababa hg1abaaaabbbbababbababa vg1abaaaabbbbababbababa cents1abaaaabbbbababbababa
noncomputable def r1abaaaabbbbababbababb : Panel := {r1abaaaabbbbababbabab with yl := r1abaaaabbbbababbabab.yl.mid r1abaaaabbbbababbabab.yr}
noncomputable def r1abaaaabbbbababbababba : Panel := {r1abaaaabbbbababbababb with xr := r1abaaaabbbbababbababb.xl.mid r1abaaaabbbbababbababb.xr}
noncomputable def hg1abaaaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbababba : SqPack.T5.Geo22.Sea9d040b6bf4b5d1.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea9d040b6bf4b5d1.valid
theorem cents1abaaaabbbbababbababba : SqPack.T5.Geo22.Sea9d040b6bf4b5d1.fees.pass 15 5 (select hg1abaaaabbbbababbababba hw) (select vg1abaaaabbbbababbababba vw) = true := by decide +kernel
theorem g1abaaaabbbbababbababba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbababba hg1abaaaabbbbababbababba vg1abaaaabbbbababbababba cents1abaaaabbbbababbababba
noncomputable def r1abaaaabbbbababbababbb : Panel := {r1abaaaabbbbababbababb with xl := r1abaaaabbbbababbababb.xl.mid r1abaaaabbbbababbababb.xr}
noncomputable def hg1abaaaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbababbb : SqPack.T5.Geo22.S88c29a11b7f95589.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c29a11b7f95589.valid
theorem cents1abaaaabbbbababbababbb : SqPack.T5.Geo22.S88c29a11b7f95589.fees.pass 15 5 (select hg1abaaaabbbbababbababbb hw) (select vg1abaaaabbbbababbababbb vw) = true := by decide +kernel
theorem g1abaaaabbbbababbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbababbb hg1abaaaabbbbababbababbb vg1abaaaabbbbababbababbb cents1abaaaabbbbababbababbb
theorem g1abaaaabbbbababbababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbababb := cutX (region := r1abaaaabbbbababbababb) g1abaaaabbbbababbababba g1abaaaabbbbababbababbb
theorem g1abaaaabbbbababbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbabab := cutY (region := r1abaaaabbbbababbabab) g1abaaaabbbbababbababa g1abaaaabbbbababbababb
theorem g1abaaaabbbbababbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbaba := cutX (region := r1abaaaabbbbababbaba) g1abaaaabbbbababbabaa g1abaaaabbbbababbabab
noncomputable def r1abaaaabbbbababbabb : Panel := {r1abaaaabbbbababbab with yl := r1abaaaabbbbababbab.yl.mid r1abaaaabbbbababbab.yr}
noncomputable def r1abaaaabbbbababbabba : Panel := {r1abaaaabbbbababbabb with xr := r1abaaaabbbbababbabb.xl.mid r1abaaaabbbbababbabb.xr}
noncomputable def hg1abaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbabba : SqPack.T5.Geo22.Se7e81ca02a501c59.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e81ca02a501c59.valid
theorem cents1abaaaabbbbababbabba : SqPack.T5.Geo22.Se7e81ca02a501c59.fees.pass 15 5 (select hg1abaaaabbbbababbabba hw) (select vg1abaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaabbbbababbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbabba hg1abaaaabbbbababbabba vg1abaaaabbbbababbabba cents1abaaaabbbbababbabba
noncomputable def r1abaaaabbbbababbabbb : Panel := {r1abaaaabbbbababbabb with xl := r1abaaaabbbbababbabb.xl.mid r1abaaaabbbbababbabb.xr}
noncomputable def r1abaaaabbbbababbabbba : Panel := {r1abaaaabbbbababbabbb with yr := r1abaaaabbbbababbabbb.yl.mid r1abaaaabbbbababbabbb.yr}
noncomputable def r1abaaaabbbbababbabbbaa : Panel := {r1abaaaabbbbababbabbba with xr := r1abaaaabbbbababbabbba.xl.mid r1abaaaabbbbababbabbba.xr}
noncomputable def hg1abaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbabbbaa : SqPack.T5.Geo22.Sf0d24ec6a5d6b4d9.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d24ec6a5d6b4d9.valid
theorem cents1abaaaabbbbababbabbbaa : SqPack.T5.Geo22.Sf0d24ec6a5d6b4d9.fees.pass 15 5 (select hg1abaaaabbbbababbabbbaa hw) (select vg1abaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbabbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbabbbaa hg1abaaaabbbbababbabbbaa vg1abaaaabbbbababbabbbaa cents1abaaaabbbbababbabbbaa
noncomputable def r1abaaaabbbbababbabbbab : Panel := {r1abaaaabbbbababbabbba with xl := r1abaaaabbbbababbabbba.xl.mid r1abaaaabbbbababbabbba.xr}
noncomputable def hg1abaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbabbbab : SqPack.T5.Geo22.S7565342ea3e90987.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7565342ea3e90987.valid
theorem cents1abaaaabbbbababbabbbab : SqPack.T5.Geo22.S7565342ea3e90987.fees.pass 15 5 (select hg1abaaaabbbbababbabbbab hw) (select vg1abaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbababbabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbabbbab hg1abaaaabbbbababbabbbab vg1abaaaabbbbababbabbbab cents1abaaaabbbbababbabbbab
theorem g1abaaaabbbbababbabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbabbba := cutX (region := r1abaaaabbbbababbabbba) g1abaaaabbbbababbabbbaa g1abaaaabbbbababbabbbab
noncomputable def r1abaaaabbbbababbabbbb : Panel := {r1abaaaabbbbababbabbb with yl := r1abaaaabbbbababbabbb.yl.mid r1abaaaabbbbababbabbb.yr}
noncomputable def hg1abaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbabbbb : SqPack.T5.Geo22.Sfc168bc3d3788cb9.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc168bc3d3788cb9.valid
theorem cents1abaaaabbbbababbabbbb : SqPack.T5.Geo22.Sfc168bc3d3788cb9.fees.pass 15 5 (select hg1abaaaabbbbababbabbbb hw) (select vg1abaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbababbabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbabbbb hg1abaaaabbbbababbabbbb vg1abaaaabbbbababbabbbb cents1abaaaabbbbababbabbbb
theorem g1abaaaabbbbababbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbabbb := cutY (region := r1abaaaabbbbababbabbb) g1abaaaabbbbababbabbba g1abaaaabbbbababbabbbb
theorem g1abaaaabbbbababbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbabb := cutX (region := r1abaaaabbbbababbabb) g1abaaaabbbbababbabba g1abaaaabbbbababbabbb
theorem g1abaaaabbbbababbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbab := cutY (region := r1abaaaabbbbababbab) g1abaaaabbbbababbaba g1abaaaabbbbababbabb
theorem g1abaaaabbbbababba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababba := cutX (region := r1abaaaabbbbababba) g1abaaaabbbbababbaa g1abaaaabbbbababbab
noncomputable def r1abaaaabbbbababbb : Panel := {r1abaaaabbbbababb with yl := r1abaaaabbbbababb.yl.mid r1abaaaabbbbababb.yr}
noncomputable def r1abaaaabbbbababbba : Panel := {r1abaaaabbbbababbb with xr := r1abaaaabbbbababbb.xl.mid r1abaaaabbbbababbb.xr}
noncomputable def hg1abaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbba : SqPack.T5.Geo22.Se45562241a247090.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se45562241a247090.valid
theorem cents1abaaaabbbbababbba : SqPack.T5.Geo22.Se45562241a247090.fees.pass 15 5 (select hg1abaaaabbbbababbba hw) (select vg1abaaaabbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabbbbababbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbba hg1abaaaabbbbababbba vg1abaaaabbbbababbba cents1abaaaabbbbababbba
noncomputable def r1abaaaabbbbababbbb : Panel := {r1abaaaabbbbababbb with xl := r1abaaaabbbbababbb.xl.mid r1abaaaabbbbababbb.xr}
noncomputable def r1abaaaabbbbababbbba : Panel := {r1abaaaabbbbababbbb with yr := r1abaaaabbbbababbbb.yl.mid r1abaaaabbbbababbbb.yr}
noncomputable def r1abaaaabbbbababbbbaa : Panel := {r1abaaaabbbbababbbba with xr := r1abaaaabbbbababbbba.xl.mid r1abaaaabbbbababbbba.xr}
noncomputable def hg1abaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbaa : SqPack.T5.Geo22.See1932ccea39f467.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1932ccea39f467.valid
theorem cents1abaaaabbbbababbbbaa : SqPack.T5.Geo22.See1932ccea39f467.fees.pass 15 5 (select hg1abaaaabbbbababbbbaa hw) (select vg1abaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbaa hg1abaaaabbbbababbbbaa vg1abaaaabbbbababbbbaa cents1abaaaabbbbababbbbaa
noncomputable def r1abaaaabbbbababbbbab : Panel := {r1abaaaabbbbababbbba with xl := r1abaaaabbbbababbbba.xl.mid r1abaaaabbbbababbbba.xr}
noncomputable def hg1abaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbab : SqPack.T5.Geo22.Sdcec603a667a6d43.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcec603a667a6d43.valid
theorem cents1abaaaabbbbababbbbab : SqPack.T5.Geo22.Sdcec603a667a6d43.fees.pass 15 5 (select hg1abaaaabbbbababbbbab hw) (select vg1abaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbab hg1abaaaabbbbababbbbab vg1abaaaabbbbababbbbab cents1abaaaabbbbababbbbab
theorem g1abaaaabbbbababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbba := cutX (region := r1abaaaabbbbababbbba) g1abaaaabbbbababbbbaa g1abaaaabbbbababbbbab
noncomputable def r1abaaaabbbbababbbbb : Panel := {r1abaaaabbbbababbbb with yl := r1abaaaabbbbababbbb.yl.mid r1abaaaabbbbababbbb.yr}
noncomputable def r1abaaaabbbbababbbbba : Panel := {r1abaaaabbbbababbbbb with xr := r1abaaaabbbbababbbbb.xl.mid r1abaaaabbbbababbbbb.xr}
noncomputable def r1abaaaabbbbababbbbbaa : Panel := {r1abaaaabbbbababbbbba with yr := r1abaaaabbbbababbbbba.yl.mid r1abaaaabbbbababbbbba.yr}
noncomputable def r1abaaaabbbbababbbbbaaa : Panel := {r1abaaaabbbbababbbbbaa with xr := r1abaaaabbbbababbbbbaa.xl.mid r1abaaaabbbbababbbbbaa.xr}
noncomputable def hg1abaaaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbbaaa : SqPack.T5.Geo22.Sff8ecfb3023df3c4.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8ecfb3023df3c4.valid
theorem cents1abaaaabbbbababbbbbaaa : SqPack.T5.Geo22.Sff8ecfb3023df3c4.fees.pass 15 5 (select hg1abaaaabbbbababbbbbaaa hw) (select vg1abaaaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbbaaa hg1abaaaabbbbababbbbbaaa vg1abaaaabbbbababbbbbaaa cents1abaaaabbbbababbbbbaaa
noncomputable def r1abaaaabbbbababbbbbaab : Panel := {r1abaaaabbbbababbbbbaa with xl := r1abaaaabbbbababbbbbaa.xl.mid r1abaaaabbbbababbbbbaa.xr}
noncomputable def hg1abaaaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbbaab : SqPack.T5.Geo22.Sf31b69e9912a59e6.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31b69e9912a59e6.valid
theorem cents1abaaaabbbbababbbbbaab : SqPack.T5.Geo22.Sf31b69e9912a59e6.fees.pass 15 5 (select hg1abaaaabbbbababbbbbaab hw) (select vg1abaaaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbbaab hg1abaaaabbbbababbbbbaab vg1abaaaabbbbababbbbbaab cents1abaaaabbbbababbbbbaab
theorem g1abaaaabbbbababbbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbbaa := cutX (region := r1abaaaabbbbababbbbbaa) g1abaaaabbbbababbbbbaaa g1abaaaabbbbababbbbbaab
noncomputable def r1abaaaabbbbababbbbbab : Panel := {r1abaaaabbbbababbbbba with yl := r1abaaaabbbbababbbbba.yl.mid r1abaaaabbbbababbbbba.yr}
noncomputable def r1abaaaabbbbababbbbbaba : Panel := {r1abaaaabbbbababbbbbab with xr := r1abaaaabbbbababbbbbab.xl.mid r1abaaaabbbbababbbbbab.xr}
noncomputable def hg1abaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbbaba : SqPack.T5.Geo22.Sf3058efded85a857.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3058efded85a857.valid
theorem cents1abaaaabbbbababbbbbaba : SqPack.T5.Geo22.Sf3058efded85a857.fees.pass 15 5 (select hg1abaaaabbbbababbbbbaba hw) (select vg1abaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbbaba hg1abaaaabbbbababbbbbaba vg1abaaaabbbbababbbbbaba cents1abaaaabbbbababbbbbaba
noncomputable def r1abaaaabbbbababbbbbabb : Panel := {r1abaaaabbbbababbbbbab with xl := r1abaaaabbbbababbbbbab.xl.mid r1abaaaabbbbababbbbbab.xr}
noncomputable def hg1abaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbbabb : SqPack.T5.Geo22.Sa17241363395cd06.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17241363395cd06.valid
theorem cents1abaaaabbbbababbbbbabb : SqPack.T5.Geo22.Sa17241363395cd06.fees.pass 15 5 (select hg1abaaaabbbbababbbbbabb hw) (select vg1abaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbbabb hg1abaaaabbbbababbbbbabb vg1abaaaabbbbababbbbbabb cents1abaaaabbbbababbbbbabb
theorem g1abaaaabbbbababbbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbbab := cutX (region := r1abaaaabbbbababbbbbab) g1abaaaabbbbababbbbbaba g1abaaaabbbbababbbbbabb
theorem g1abaaaabbbbababbbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbba := cutY (region := r1abaaaabbbbababbbbba) g1abaaaabbbbababbbbbaa g1abaaaabbbbababbbbbab
noncomputable def r1abaaaabbbbababbbbbb : Panel := {r1abaaaabbbbababbbbb with xl := r1abaaaabbbbababbbbb.xl.mid r1abaaaabbbbababbbbb.xr}
noncomputable def hg1abaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbbb : SqPack.T5.Geo22.S8b4636240ce805a5.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4636240ce805a5.valid
theorem cents1abaaaabbbbababbbbbb : SqPack.T5.Geo22.S8b4636240ce805a5.fees.pass 15 5 (select hg1abaaaabbbbababbbbbb hw) (select vg1abaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbbb hg1abaaaabbbbababbbbbb vg1abaaaabbbbababbbbbb cents1abaaaabbbbababbbbbb
theorem g1abaaaabbbbababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbb := cutX (region := r1abaaaabbbbababbbbb) g1abaaaabbbbababbbbba g1abaaaabbbbababbbbbb
theorem g1abaaaabbbbababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbb := cutY (region := r1abaaaabbbbababbbb) g1abaaaabbbbababbbba g1abaaaabbbbababbbbb
theorem g1abaaaabbbbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbb := cutX (region := r1abaaaabbbbababbb) g1abaaaabbbbababbba g1abaaaabbbbababbbb
theorem g1abaaaabbbbababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababb := cutY (region := r1abaaaabbbbababb) g1abaaaabbbbababba g1abaaaabbbbababbb
theorem g1abaaaabbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabab := cutX (region := r1abaaaabbbbabab) g1abaaaabbbbababa g1abaaaabbbbababb
theorem g1abaaaabbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaba := cutY (region := r1abaaaabbbbaba) g1abaaaabbbbabaa g1abaaaabbbbabab
noncomputable def r1abaaaabbbbabb : Panel := {r1abaaaabbbbab with xl := r1abaaaabbbbab.xl.mid r1abaaaabbbbab.xr}
noncomputable def r1abaaaabbbbabba : Panel := {r1abaaaabbbbabb with yr := r1abaaaabbbbabb.yl.mid r1abaaaabbbbabb.yr}
noncomputable def r1abaaaabbbbabbaa : Panel := {r1abaaaabbbbabba with xr := r1abaaaabbbbabba.xl.mid r1abaaaabbbbabba.xr}
noncomputable def r1abaaaabbbbabbaaa : Panel := {r1abaaaabbbbabbaa with yr := r1abaaaabbbbabbaa.yl.mid r1abaaaabbbbabbaa.yr}
noncomputable def r1abaaaabbbbabbaaaa : Panel := {r1abaaaabbbbabbaaa with xr := r1abaaaabbbbabbaaa.xl.mid r1abaaaabbbbabbaaa.xr}
noncomputable def r1abaaaabbbbabbaaaaa : Panel := {r1abaaaabbbbabbaaaa with yr := r1abaaaabbbbabbaaaa.yl.mid r1abaaaabbbbabbaaaa.yr}
noncomputable def r1abaaaabbbbabbaaaaaa : Panel := {r1abaaaabbbbabbaaaaa with xr := r1abaaaabbbbabbaaaaa.xl.mid r1abaaaabbbbabbaaaaa.xr}
noncomputable def hg1abaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaaa : SqPack.T5.Geo22.S5abb03d9f1fda1fd.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5abb03d9f1fda1fd.valid
theorem cents1abaaaabbbbabbaaaaaa : SqPack.T5.Geo22.S5abb03d9f1fda1fd.fees.pass 15 5 (select hg1abaaaabbbbabbaaaaaa hw) (select vg1abaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaaa hg1abaaaabbbbabbaaaaaa vg1abaaaabbbbabbaaaaaa cents1abaaaabbbbabbaaaaaa
noncomputable def r1abaaaabbbbabbaaaaab : Panel := {r1abaaaabbbbabbaaaaa with xl := r1abaaaabbbbabbaaaaa.xl.mid r1abaaaabbbbabbaaaaa.xr}
noncomputable def r1abaaaabbbbabbaaaaaba : Panel := {r1abaaaabbbbabbaaaaab with yr := r1abaaaabbbbabbaaaaab.yl.mid r1abaaaabbbbabbaaaaab.yr}
noncomputable def r1abaaaabbbbabbaaaaabaa : Panel := {r1abaaaabbbbabbaaaaaba with xr := r1abaaaabbbbabbaaaaaba.xl.mid r1abaaaabbbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S849bfea66cdc8070.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S849bfea66cdc8070.valid
theorem cents1abaaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S849bfea66cdc8070.fees.pass 15 5 (select hg1abaaaabbbbabbaaaaabaa hw) (select vg1abaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaabaa hg1abaaaabbbbabbaaaaabaa vg1abaaaabbbbabbaaaaabaa cents1abaaaabbbbabbaaaaabaa
noncomputable def r1abaaaabbbbabbaaaaabab : Panel := {r1abaaaabbbbabbaaaaaba with xl := r1abaaaabbbbabbaaaaaba.xl.mid r1abaaaabbbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sa35f4e831aae41e8.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35f4e831aae41e8.valid
theorem cents1abaaaabbbbabbaaaaabab : SqPack.T5.Geo22.Sa35f4e831aae41e8.fees.pass 15 5 (select hg1abaaaabbbbabbaaaaabab hw) (select vg1abaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaabab hg1abaaaabbbbabbaaaaabab vg1abaaaabbbbabbaaaaabab cents1abaaaabbbbabbaaaaabab
theorem g1abaaaabbbbabbaaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaaba := cutX (region := r1abaaaabbbbabbaaaaaba) g1abaaaabbbbabbaaaaabaa g1abaaaabbbbabbaaaaabab
noncomputable def r1abaaaabbbbabbaaaaabb : Panel := {r1abaaaabbbbabbaaaaab with yl := r1abaaaabbbbabbaaaaab.yl.mid r1abaaaabbbbabbaaaaab.yr}
noncomputable def r1abaaaabbbbabbaaaaabba : Panel := {r1abaaaabbbbabbaaaaabb with xr := r1abaaaabbbbabbaaaaabb.xl.mid r1abaaaabbbbabbaaaaabb.xr}
noncomputable def hg1abaaaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaabba : SqPack.T5.Geo22.S6a93cffcfb4c62a7.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a93cffcfb4c62a7.valid
theorem cents1abaaaabbbbabbaaaaabba : SqPack.T5.Geo22.S6a93cffcfb4c62a7.fees.pass 15 5 (select hg1abaaaabbbbabbaaaaabba hw) (select vg1abaaaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaabba hg1abaaaabbbbabbaaaaabba vg1abaaaabbbbabbaaaaabba cents1abaaaabbbbabbaaaaabba
noncomputable def r1abaaaabbbbabbaaaaabbb : Panel := {r1abaaaabbbbabbaaaaabb with xl := r1abaaaabbbbabbaaaaabb.xl.mid r1abaaaabbbbabbaaaaabb.xr}
noncomputable def hg1abaaaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaabbb : SqPack.T5.Geo22.Sa2cd9fbe42bf5f45.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2cd9fbe42bf5f45.valid
theorem cents1abaaaabbbbabbaaaaabbb : SqPack.T5.Geo22.Sa2cd9fbe42bf5f45.fees.pass 15 5 (select hg1abaaaabbbbabbaaaaabbb hw) (select vg1abaaaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaabbb hg1abaaaabbbbabbaaaaabbb vg1abaaaabbbbabbaaaaabbb cents1abaaaabbbbabbaaaaabbb
theorem g1abaaaabbbbabbaaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaabb := cutX (region := r1abaaaabbbbabbaaaaabb) g1abaaaabbbbabbaaaaabba g1abaaaabbbbabbaaaaabbb
theorem g1abaaaabbbbabbaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaab := cutY (region := r1abaaaabbbbabbaaaaab) g1abaaaabbbbabbaaaaaba g1abaaaabbbbabbaaaaabb
theorem g1abaaaabbbbabbaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaa := cutX (region := r1abaaaabbbbabbaaaaa) g1abaaaabbbbabbaaaaaa g1abaaaabbbbabbaaaaab
noncomputable def r1abaaaabbbbabbaaaab : Panel := {r1abaaaabbbbabbaaaa with yl := r1abaaaabbbbabbaaaa.yl.mid r1abaaaabbbbabbaaaa.yr}
noncomputable def r1abaaaabbbbabbaaaaba : Panel := {r1abaaaabbbbabbaaaab with xr := r1abaaaabbbbabbaaaab.xl.mid r1abaaaabbbbabbaaaab.xr}
noncomputable def hg1abaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaba : SqPack.T5.Geo22.S2d7a0ccb48b9242d.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d7a0ccb48b9242d.valid
theorem cents1abaaaabbbbabbaaaaba : SqPack.T5.Geo22.S2d7a0ccb48b9242d.fees.pass 15 5 (select hg1abaaaabbbbabbaaaaba hw) (select vg1abaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaba hg1abaaaabbbbabbaaaaba vg1abaaaabbbbabbaaaaba cents1abaaaabbbbabbaaaaba
noncomputable def r1abaaaabbbbabbaaaabb : Panel := {r1abaaaabbbbabbaaaab with xl := r1abaaaabbbbabbaaaab.xl.mid r1abaaaabbbbabbaaaab.xr}
noncomputable def hg1abaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaabb : SqPack.T5.Geo22.Sac0696b39308d4aa.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0696b39308d4aa.valid
theorem cents1abaaaabbbbabbaaaabb : SqPack.T5.Geo22.Sac0696b39308d4aa.fees.pass 15 5 (select hg1abaaaabbbbabbaaaabb hw) (select vg1abaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaabb hg1abaaaabbbbabbaaaabb vg1abaaaabbbbabbaaaabb cents1abaaaabbbbabbaaaabb
theorem g1abaaaabbbbabbaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaab := cutX (region := r1abaaaabbbbabbaaaab) g1abaaaabbbbabbaaaaba g1abaaaabbbbabbaaaabb
theorem g1abaaaabbbbabbaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaa := cutY (region := r1abaaaabbbbabbaaaa) g1abaaaabbbbabbaaaaa g1abaaaabbbbabbaaaab
noncomputable def r1abaaaabbbbabbaaab : Panel := {r1abaaaabbbbabbaaa with xl := r1abaaaabbbbabbaaa.xl.mid r1abaaaabbbbabbaaa.xr}
noncomputable def hg1abaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaab : SqPack.T5.Geo22.S3f51f73f23e8aed6.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f51f73f23e8aed6.valid
theorem cents1abaaaabbbbabbaaab : SqPack.T5.Geo22.S3f51f73f23e8aed6.fees.pass 15 5 (select hg1abaaaabbbbabbaaab hw) (select vg1abaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaab hg1abaaaabbbbabbaaab vg1abaaaabbbbabbaaab cents1abaaaabbbbabbaaab
theorem g1abaaaabbbbabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaa := cutX (region := r1abaaaabbbbabbaaa) g1abaaaabbbbabbaaaa g1abaaaabbbbabbaaab
noncomputable def r1abaaaabbbbabbaab : Panel := {r1abaaaabbbbabbaa with yl := r1abaaaabbbbabbaa.yl.mid r1abaaaabbbbabbaa.yr}
noncomputable def r1abaaaabbbbabbaaba : Panel := {r1abaaaabbbbabbaab with xr := r1abaaaabbbbabbaab.xl.mid r1abaaaabbbbabbaab.xr}
noncomputable def r1abaaaabbbbabbaabaa : Panel := {r1abaaaabbbbabbaaba with yr := r1abaaaabbbbabbaaba.yl.mid r1abaaaabbbbabbaaba.yr}
noncomputable def r1abaaaabbbbabbaabaaa : Panel := {r1abaaaabbbbabbaabaa with xr := r1abaaaabbbbabbaabaa.xl.mid r1abaaaabbbbabbaabaa.xr}
noncomputable def r1abaaaabbbbabbaabaaaa : Panel := {r1abaaaabbbbabbaabaaa with yr := r1abaaaabbbbabbaabaaa.yl.mid r1abaaaabbbbabbaabaaa.yr}
noncomputable def r1abaaaabbbbabbaabaaaaa : Panel := {r1abaaaabbbbabbaabaaaa with xr := r1abaaaabbbbabbaabaaaa.xl.mid r1abaaaabbbbabbaabaaaa.xr}
noncomputable def hg1abaaaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabaaaaa : SqPack.T5.Geo22.S829a05f6a3ee5a9a.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829a05f6a3ee5a9a.valid
theorem cents1abaaaabbbbabbaabaaaaa : SqPack.T5.Geo22.S829a05f6a3ee5a9a.fees.pass 15 5 (select hg1abaaaabbbbabbaabaaaaa hw) (select vg1abaaaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabaaaaa hg1abaaaabbbbabbaabaaaaa vg1abaaaabbbbabbaabaaaaa cents1abaaaabbbbabbaabaaaaa
noncomputable def r1abaaaabbbbabbaabaaaab : Panel := {r1abaaaabbbbabbaabaaaa with xl := r1abaaaabbbbabbaabaaaa.xl.mid r1abaaaabbbbabbaabaaaa.xr}
noncomputable def hg1abaaaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabaaaab : SqPack.T5.Geo22.Sbd412a26522f2880.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd412a26522f2880.valid
theorem cents1abaaaabbbbabbaabaaaab : SqPack.T5.Geo22.Sbd412a26522f2880.fees.pass 15 5 (select hg1abaaaabbbbabbaabaaaab hw) (select vg1abaaaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabaaaab hg1abaaaabbbbabbaabaaaab vg1abaaaabbbbabbaabaaaab cents1abaaaabbbbabbaabaaaab
theorem g1abaaaabbbbabbaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaaaa := cutX (region := r1abaaaabbbbabbaabaaaa) g1abaaaabbbbabbaabaaaaa g1abaaaabbbbabbaabaaaab
noncomputable def r1abaaaabbbbabbaabaaab : Panel := {r1abaaaabbbbabbaabaaa with yl := r1abaaaabbbbabbaabaaa.yl.mid r1abaaaabbbbabbaabaaa.yr}
noncomputable def r1abaaaabbbbabbaabaaaba : Panel := {r1abaaaabbbbabbaabaaab with xr := r1abaaaabbbbabbaabaaab.xl.mid r1abaaaabbbbabbaabaaab.xr}
noncomputable def hg1abaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabaaaba : SqPack.T5.Geo22.Sda4deb06ca710dc3.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4deb06ca710dc3.valid
theorem cents1abaaaabbbbabbaabaaaba : SqPack.T5.Geo22.Sda4deb06ca710dc3.fees.pass 15 5 (select hg1abaaaabbbbabbaabaaaba hw) (select vg1abaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabaaaba hg1abaaaabbbbabbaabaaaba vg1abaaaabbbbabbaabaaaba cents1abaaaabbbbabbaabaaaba
noncomputable def r1abaaaabbbbabbaabaaabb : Panel := {r1abaaaabbbbabbaabaaab with xl := r1abaaaabbbbabbaabaaab.xl.mid r1abaaaabbbbabbaabaaab.xr}
noncomputable def hg1abaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabaaabb : SqPack.T5.Geo22.S6f79435210aac0bd.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f79435210aac0bd.valid
theorem cents1abaaaabbbbabbaabaaabb : SqPack.T5.Geo22.S6f79435210aac0bd.fees.pass 15 5 (select hg1abaaaabbbbabbaabaaabb hw) (select vg1abaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabaaabb hg1abaaaabbbbabbaabaaabb vg1abaaaabbbbabbaabaaabb cents1abaaaabbbbabbaabaaabb
theorem g1abaaaabbbbabbaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaaab := cutX (region := r1abaaaabbbbabbaabaaab) g1abaaaabbbbabbaabaaaba g1abaaaabbbbabbaabaaabb
theorem g1abaaaabbbbabbaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaaa := cutY (region := r1abaaaabbbbabbaabaaa) g1abaaaabbbbabbaabaaaa g1abaaaabbbbabbaabaaab
noncomputable def r1abaaaabbbbabbaabaab : Panel := {r1abaaaabbbbabbaabaa with xl := r1abaaaabbbbabbaabaa.xl.mid r1abaaaabbbbabbaabaa.xr}
noncomputable def hg1abaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabaab : SqPack.T5.Geo22.S5b24a6c240fe0f00.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b24a6c240fe0f00.valid
theorem cents1abaaaabbbbabbaabaab : SqPack.T5.Geo22.S5b24a6c240fe0f00.fees.pass 15 5 (select hg1abaaaabbbbabbaabaab hw) (select vg1abaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabaab hg1abaaaabbbbabbaabaab vg1abaaaabbbbabbaabaab cents1abaaaabbbbabbaabaab
theorem g1abaaaabbbbabbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaabaa := cutX (region := r1abaaaabbbbabbaabaa) g1abaaaabbbbabbaabaaa g1abaaaabbbbabbaabaab
noncomputable def r1abaaaabbbbabbaabab : Panel := {r1abaaaabbbbabbaaba with yl := r1abaaaabbbbabbaaba.yl.mid r1abaaaabbbbabbaaba.yr}
noncomputable def hg1abaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabab : SqPack.T5.Geo22.S75619573e8c4f079.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75619573e8c4f079.valid
theorem cents1abaaaabbbbabbaabab : SqPack.T5.Geo22.S75619573e8c4f079.fees.pass 15 5 (select hg1abaaaabbbbabbaabab hw) (select vg1abaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabab hg1abaaaabbbbabbaabab vg1abaaaabbbbabbaabab cents1abaaaabbbbabbaabab
theorem g1abaaaabbbbabbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaba := cutY (region := r1abaaaabbbbabbaaba) g1abaaaabbbbabbaabaa g1abaaaabbbbabbaabab
noncomputable def r1abaaaabbbbabbaabb : Panel := {r1abaaaabbbbabbaab with xl := r1abaaaabbbbabbaab.xl.mid r1abaaaabbbbabbaab.xr}
noncomputable def hg1abaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaabb : SqPack.T5.Geo22.S5d3efb2fb915b3f8.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3efb2fb915b3f8.valid
theorem cents1abaaaabbbbabbaabb : SqPack.T5.Geo22.S5d3efb2fb915b3f8.fees.pass 15 5 (select hg1abaaaabbbbabbaabb hw) (select vg1abaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaabb hg1abaaaabbbbabbaabb vg1abaaaabbbbabbaabb cents1abaaaabbbbabbaabb
theorem g1abaaaabbbbabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaab := cutX (region := r1abaaaabbbbabbaab) g1abaaaabbbbabbaaba g1abaaaabbbbabbaabb
theorem g1abaaaabbbbabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaa := cutY (region := r1abaaaabbbbabbaa) g1abaaaabbbbabbaaa g1abaaaabbbbabbaab
noncomputable def r1abaaaabbbbabbab : Panel := {r1abaaaabbbbabba with xl := r1abaaaabbbbabba.xl.mid r1abaaaabbbbabba.xr}
noncomputable def hg1abaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbab : SqPack.T5.Geo22.S9a0c731970651c15.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0c731970651c15.valid
theorem cents1abaaaabbbbabbab : SqPack.T5.Geo22.S9a0c731970651c15.fees.pass 15 5 (select hg1abaaaabbbbabbab hw) (select vg1abaaaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbab hg1abaaaabbbbabbab vg1abaaaabbbbabbab cents1abaaaabbbbabbab
theorem g1abaaaabbbbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabba := cutX (region := r1abaaaabbbbabba) g1abaaaabbbbabbaa g1abaaaabbbbabbab
noncomputable def r1abaaaabbbbabbb : Panel := {r1abaaaabbbbabb with yl := r1abaaaabbbbabb.yl.mid r1abaaaabbbbabb.yr}
noncomputable def hg1abaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbb : SqPack.T5.Geo22.S1a6f2b01cf77ee7b.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a6f2b01cf77ee7b.valid
theorem cents1abaaaabbbbabbb : SqPack.T5.Geo22.S1a6f2b01cf77ee7b.fees.pass 15 5 (select hg1abaaaabbbbabbb hw) (select vg1abaaaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbb hg1abaaaabbbbabbb vg1abaaaabbbbabbb cents1abaaaabbbbabbb
theorem g1abaaaabbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabb := cutY (region := r1abaaaabbbbabb) g1abaaaabbbbabba g1abaaaabbbbabbb
theorem g1abaaaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbab := cutX (region := r1abaaaabbbbab) g1abaaaabbbbaba g1abaaaabbbbabb
#print axioms g1abaaaabbbbab
end SqPack.T5.Cell22.Cut15N5B0
