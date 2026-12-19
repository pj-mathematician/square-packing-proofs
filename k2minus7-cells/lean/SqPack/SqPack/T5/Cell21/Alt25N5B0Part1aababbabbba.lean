import SqPack.T5.Geo12.P03228
import SqPack.T5.Geo12.P03232
import SqPack.T5.Geo12.P03233
import SqPack.T5.Geo12.P03234
import SqPack.T5.Geo12.P03235
import SqPack.T5.Geo12.P03236
import SqPack.T5.Geo12.P03238
import SqPack.T5.Geo12.P04019
import SqPack.T5.Geo12.P04020
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababbabbba : Panel := {r1aababbabbb with yr := r1aababbabbb.yl.mid r1aababbabbb.yr}
noncomputable def r1aababbabbbaa : Panel := {r1aababbabbba with xr := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def r1aababbabbbaaa : Panel := {r1aababbabbbaa with yr := r1aababbabbbaa.yl.mid r1aababbabbbaa.yr}
noncomputable def hg1aababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaaa : SqPack.T5.Geo12.Scd91ca9c4c1c1618.fees.valid (11/262144) (23/524288) r1aababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd91ca9c4c1c1618.valid
theorem cents1aababbabbbaaa : SqPack.T5.Geo12.Scd91ca9c4c1c1618.fees.pass 25 5 (select hg1aababbabbbaaa hw) (select vg1aababbabbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaaa hg1aababbabbbaaa vg1aababbabbbaaa cents1aababbabbbaaa
noncomputable def r1aababbabbbaab : Panel := {r1aababbabbbaa with yl := r1aababbabbbaa.yl.mid r1aababbabbbaa.yr}
noncomputable def r1aababbabbbaaba : Panel := {r1aababbabbbaab with xr := r1aababbabbbaab.xl.mid r1aababbabbbaab.xr}
noncomputable def hg1aababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaaba : SqPack.T5.Geo12.S9ff23c4aeceb8453.fees.valid (11/262144) (23/524288) r1aababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff23c4aeceb8453.valid
theorem cents1aababbabbbaaba : SqPack.T5.Geo12.S9ff23c4aeceb8453.fees.pass 25 5 (select hg1aababbabbbaaba hw) (select vg1aababbabbbaaba vw) = true := by decide +kernel
theorem g1aababbabbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaaba hg1aababbabbbaaba vg1aababbabbbaaba cents1aababbabbbaaba
noncomputable def r1aababbabbbaabb : Panel := {r1aababbabbbaab with xl := r1aababbabbbaab.xl.mid r1aababbabbbaab.xr}
noncomputable def r1aababbabbbaabba : Panel := {r1aababbabbbaabb with yr := r1aababbabbbaabb.yl.mid r1aababbabbbaabb.yr}
noncomputable def r1aababbabbbaabbaa : Panel := {r1aababbabbbaabba with xr := r1aababbabbbaabba.xl.mid r1aababbabbbaabba.xr}
noncomputable def hg1aababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbaa : SqPack.T5.Geo12.S4f4079069cc5b124.fees.valid (11/262144) (23/524288) r1aababbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4079069cc5b124.valid
theorem cents1aababbabbbaabbaa : SqPack.T5.Geo12.S4f4079069cc5b124.fees.pass 25 5 (select hg1aababbabbbaabbaa hw) (select vg1aababbabbbaabbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbaa hg1aababbabbbaabbaa vg1aababbabbbaabbaa cents1aababbabbbaabbaa
noncomputable def r1aababbabbbaabbab : Panel := {r1aababbabbbaabba with xl := r1aababbabbbaabba.xl.mid r1aababbabbbaabba.xr}
noncomputable def r1aababbabbbaabbaba : Panel := {r1aababbabbbaabbab with xr := r1aababbabbbaabbab.xl.mid r1aababbabbbaabbab.xr}
noncomputable def hg1aababbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbaba : SqPack.T5.Geo12.Sf45c6218de315ab0.fees.valid (11/262144) (23/524288) r1aababbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45c6218de315ab0.valid
theorem cents1aababbabbbaabbaba : SqPack.T5.Geo12.Sf45c6218de315ab0.fees.pass 25 5 (select hg1aababbabbbaabbaba hw) (select vg1aababbabbbaabbaba vw) = true := by decide +kernel
theorem g1aababbabbbaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbaba hg1aababbabbbaabbaba vg1aababbabbbaabbaba cents1aababbabbbaabbaba
noncomputable def r1aababbabbbaabbabb : Panel := {r1aababbabbbaabbab with xl := r1aababbabbbaabbab.xl.mid r1aababbabbbaabbab.xr}
noncomputable def r1aababbabbbaabbabba : Panel := {r1aababbabbbaabbabb with xr := r1aababbabbbaabbabb.xl.mid r1aababbabbbaabbabb.xr}
noncomputable def r1aababbabbbaabbabbaa : Panel := {r1aababbabbbaabbabba with yr := r1aababbabbbaabbabba.yl.mid r1aababbabbbaabbabba.yr}
noncomputable def hg1aababbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbaa : SqPack.T5.Geo12.S47214f0a2d51a2bc.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47214f0a2d51a2bc.valid
theorem cents1aababbabbbaabbabbaa : SqPack.T5.Geo12.S47214f0a2d51a2bc.fees.pass 25 5 (select hg1aababbabbbaabbabbaa hw) (select vg1aababbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbaa hg1aababbabbbaabbabbaa vg1aababbabbbaabbabbaa cents1aababbabbbaabbabbaa
noncomputable def r1aababbabbbaabbabbab : Panel := {r1aababbabbbaabbabba with yl := r1aababbabbbaabbabba.yl.mid r1aababbabbbaabbabba.yr}
noncomputable def r1aababbabbbaabbabbaba : Panel := {r1aababbabbbaabbabbab with yr := r1aababbabbbaabbabbab.yl.mid r1aababbabbbaabbabbab.yr}
noncomputable def hg1aababbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbaba : SqPack.T5.Geo12.S3f6abc98cbeca1cb.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6abc98cbeca1cb.valid
theorem cents1aababbabbbaabbabbaba : SqPack.T5.Geo12.S3f6abc98cbeca1cb.fees.pass 25 5 (select hg1aababbabbbaabbabbaba hw) (select vg1aababbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbaba hg1aababbabbbaabbabbaba vg1aababbabbbaabbabbaba cents1aababbabbbaabbabbaba
noncomputable def r1aababbabbbaabbabbabb : Panel := {r1aababbabbbaabbabbab with yl := r1aababbabbbaabbabbab.yl.mid r1aababbabbbaabbabbab.yr}
noncomputable def r1aababbabbbaabbabbabba : Panel := {r1aababbabbbaabbabbabb with xr := r1aababbabbbaabbabbabb.xl.mid r1aababbabbbaabbabbabb.xr}
noncomputable def hg1aababbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbabba : SqPack.T5.Geo12.S578e2ccdcc42ebb9.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578e2ccdcc42ebb9.valid
theorem cents1aababbabbbaabbabbabba : SqPack.T5.Geo12.S578e2ccdcc42ebb9.fees.pass 25 5 (select hg1aababbabbbaabbabbabba hw) (select vg1aababbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbabba hg1aababbabbbaabbabbabba vg1aababbabbbaabbabbabba cents1aababbabbbaabbabbabba
noncomputable def r1aababbabbbaabbabbabbb : Panel := {r1aababbabbbaabbabbabb with xl := r1aababbabbbaabbabbabb.xl.mid r1aababbabbbaabbabbabb.xr}
noncomputable def hg1aababbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbabbb : SqPack.T5.Geo12.Sc5c64bedc1b30214.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c64bedc1b30214.valid
theorem cents1aababbabbbaabbabbabbb : SqPack.T5.Geo12.Sc5c64bedc1b30214.fees.pass 25 5 (select hg1aababbabbbaabbabbabbb hw) (select vg1aababbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbabbb hg1aababbabbbaabbabbabbb vg1aababbabbbaabbabbabbb cents1aababbabbbaabbabbabbb
theorem g1aababbabbbaabbabbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbabb := cutX (region := r1aababbabbbaabbabbabb) g1aababbabbbaabbabbabba g1aababbabbbaabbabbabbb
theorem g1aababbabbbaabbabbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbab := cutY (region := r1aababbabbbaabbabbab) g1aababbabbbaabbabbaba g1aababbabbbaabbabbabb
theorem g1aababbabbbaabbabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabba := cutY (region := r1aababbabbbaabbabba) g1aababbabbbaabbabbaa g1aababbabbbaabbabbab
noncomputable def r1aababbabbbaabbabbb : Panel := {r1aababbabbbaabbabb with xl := r1aababbabbbaabbabb.xl.mid r1aababbabbbaabbabb.xr}
noncomputable def r1aababbabbbaabbabbba : Panel := {r1aababbabbbaabbabbb with yr := r1aababbabbbaabbabbb.yl.mid r1aababbabbbaabbabbb.yr}
noncomputable def r1aababbabbbaabbabbbaa : Panel := {r1aababbabbbaabbabbba with xr := r1aababbabbbaabbabbba.xl.mid r1aababbabbbaabbabbba.xr}
noncomputable def hg1aababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbaa : SqPack.T5.Geo12.S512268258240c0e7.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512268258240c0e7.valid
theorem cents1aababbabbbaabbabbbaa : SqPack.T5.Geo12.S512268258240c0e7.fees.pass 25 5 (select hg1aababbabbbaabbabbbaa hw) (select vg1aababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbaa hg1aababbabbbaabbabbbaa vg1aababbabbbaabbabbbaa cents1aababbabbbaabbabbbaa
noncomputable def r1aababbabbbaabbabbbab : Panel := {r1aababbabbbaabbabbba with xl := r1aababbabbbaabbabbba.xl.mid r1aababbabbbaabbabbba.xr}
noncomputable def r1aababbabbbaabbabbbaba : Panel := {r1aababbabbbaabbabbbab with yr := r1aababbabbbaabbabbbab.yl.mid r1aababbabbbaabbabbbab.yr}
noncomputable def r1aababbabbbaabbabbbabaa : Panel := {r1aababbabbbaabbabbbaba with xr := r1aababbabbbaabbabbbaba.xl.mid r1aababbabbbaabbabbbaba.xr}
noncomputable def hg1aababbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbabaa : SqPack.T5.Geo12.S6e26807d55ff6fe7.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e26807d55ff6fe7.valid
theorem cents1aababbabbbaabbabbbabaa : SqPack.T5.Geo12.S6e26807d55ff6fe7.fees.pass 25 5 (select hg1aababbabbbaabbabbbabaa hw) (select vg1aababbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbabaa hg1aababbabbbaabbabbbabaa vg1aababbabbbaabbabbbabaa cents1aababbabbbaabbabbbabaa
noncomputable def r1aababbabbbaabbabbbabab : Panel := {r1aababbabbbaabbabbbaba with xl := r1aababbabbbaabbabbbaba.xl.mid r1aababbabbbaabbabbbaba.xr}
noncomputable def hg1aababbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbabab : SqPack.T5.Geo12.S33cc7b213533cd20.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cc7b213533cd20.valid
theorem cents1aababbabbbaabbabbbabab : SqPack.T5.Geo12.S33cc7b213533cd20.fees.pass 25 5 (select hg1aababbabbbaabbabbbabab hw) (select vg1aababbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbabab hg1aababbabbbaabbabbbabab vg1aababbabbbaabbabbbabab cents1aababbabbbaabbabbbabab
theorem g1aababbabbbaabbabbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbaba := cutX (region := r1aababbabbbaabbabbbaba) g1aababbabbbaabbabbbabaa g1aababbabbbaabbabbbabab
noncomputable def r1aababbabbbaabbabbbabb : Panel := {r1aababbabbbaabbabbbab with yl := r1aababbabbbaabbabbbab.yl.mid r1aababbabbbaabbabbbab.yr}
noncomputable def hg1aababbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbabb : SqPack.T5.Geo12.S77a8029acd319960.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a8029acd319960.valid
theorem cents1aababbabbbaabbabbbabb : SqPack.T5.Geo12.S77a8029acd319960.fees.pass 25 5 (select hg1aababbabbbaabbabbbabb hw) (select vg1aababbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbabb hg1aababbabbbaabbabbbabb vg1aababbabbbaabbabbbabb cents1aababbabbbaabbabbbabb
theorem g1aababbabbbaabbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbab := cutY (region := r1aababbabbbaabbabbbab) g1aababbabbbaabbabbbaba g1aababbabbbaabbabbbabb
theorem g1aababbabbbaabbabbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbba := cutX (region := r1aababbabbbaabbabbba) g1aababbabbbaabbabbbaa g1aababbabbbaabbabbbab
noncomputable def r1aababbabbbaabbabbbb : Panel := {r1aababbabbbaabbabbb with yl := r1aababbabbbaabbabbb.yl.mid r1aababbabbbaabbabbb.yr}
noncomputable def hg1aababbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbabbbb : SqPack.T5.Geo12.S9079ad45f501f29f.fees.valid (11/262144) (23/524288) r1aababbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9079ad45f501f29f.valid
theorem cents1aababbabbbaabbabbbb : SqPack.T5.Geo12.S9079ad45f501f29f.fees.pass 25 5 (select hg1aababbabbbaabbabbbb hw) (select vg1aababbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbabbbb hg1aababbabbbaabbabbbb vg1aababbabbbaabbabbbb cents1aababbabbbaabbabbbb
theorem g1aababbabbbaabbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabbb := cutY (region := r1aababbabbbaabbabbb) g1aababbabbbaabbabbba g1aababbabbbaabbabbbb
theorem g1aababbabbbaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbabb := cutX (region := r1aababbabbbaabbabb) g1aababbabbbaabbabba g1aababbabbbaabbabbb
theorem g1aababbabbbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbab := cutX (region := r1aababbabbbaabbab) g1aababbabbbaabbaba g1aababbabbbaabbabb
theorem g1aababbabbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabba := cutX (region := r1aababbabbbaabba) g1aababbabbbaabbaa g1aababbabbbaabbab
noncomputable def r1aababbabbbaabbb : Panel := {r1aababbabbbaabb with yl := r1aababbabbbaabb.yl.mid r1aababbabbbaabb.yr}
noncomputable def r1aababbabbbaabbba : Panel := {r1aababbabbbaabbb with xr := r1aababbabbbaabbb.xl.mid r1aababbabbbaabbb.xr}
noncomputable def hg1aababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbba : SqPack.T5.Geo12.Se2038dbad5015f5a.fees.valid (11/262144) (23/524288) r1aababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2038dbad5015f5a.valid
theorem cents1aababbabbbaabbba : SqPack.T5.Geo12.Se2038dbad5015f5a.fees.pass 25 5 (select hg1aababbabbbaabbba hw) (select vg1aababbabbbaabbba vw) = true := by decide +kernel
theorem g1aababbabbbaabbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbba hg1aababbabbbaabbba vg1aababbabbbaabbba cents1aababbabbbaabbba
noncomputable def r1aababbabbbaabbbb : Panel := {r1aababbabbbaabbb with xl := r1aababbabbbaabbb.xl.mid r1aababbabbbaabbb.xr}
noncomputable def r1aababbabbbaabbbba : Panel := {r1aababbabbbaabbbb with xr := r1aababbabbbaabbbb.xl.mid r1aababbabbbaabbbb.xr}
noncomputable def r1aababbabbbaabbbbaa : Panel := {r1aababbabbbaabbbba with xr := r1aababbabbbaabbbba.xl.mid r1aababbabbbaabbbba.xr}
noncomputable def hg1aababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbaa : SqPack.T5.Geo12.S03f55099b81f6fcf.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f55099b81f6fcf.valid
theorem cents1aababbabbbaabbbbaa : SqPack.T5.Geo12.S03f55099b81f6fcf.fees.pass 25 5 (select hg1aababbabbbaabbbbaa hw) (select vg1aababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbaa hg1aababbabbbaabbbbaa vg1aababbabbbaabbbbaa cents1aababbabbbaabbbbaa
noncomputable def r1aababbabbbaabbbbab : Panel := {r1aababbabbbaabbbba with xl := r1aababbabbbaabbbba.xl.mid r1aababbabbbaabbbba.xr}
noncomputable def r1aababbabbbaabbbbaba : Panel := {r1aababbabbbaabbbbab with yr := r1aababbabbbaabbbbab.yl.mid r1aababbabbbaabbbbab.yr}
noncomputable def r1aababbabbbaabbbbabaa : Panel := {r1aababbabbbaabbbbaba with xr := r1aababbabbbaabbbbaba.xl.mid r1aababbabbbaabbbbaba.xr}
noncomputable def hg1aababbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbabaa : SqPack.T5.Geo12.Sc64351f18334c399.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64351f18334c399.valid
theorem cents1aababbabbbaabbbbabaa : SqPack.T5.Geo12.Sc64351f18334c399.fees.pass 25 5 (select hg1aababbabbbaabbbbabaa hw) (select vg1aababbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbabaa hg1aababbabbbaabbbbabaa vg1aababbabbbaabbbbabaa cents1aababbabbbaabbbbabaa
noncomputable def r1aababbabbbaabbbbabab : Panel := {r1aababbabbbaabbbbaba with xl := r1aababbabbbaabbbbaba.xl.mid r1aababbabbbaabbbbaba.xr}
noncomputable def r1aababbabbbaabbbbababa : Panel := {r1aababbabbbaabbbbabab with yr := r1aababbabbbaabbbbabab.yl.mid r1aababbabbbaabbbbabab.yr}
noncomputable def hg1aababbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbababa : SqPack.T5.Geo12.S0ef78b8db0fbf5cc.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef78b8db0fbf5cc.valid
theorem cents1aababbabbbaabbbbababa : SqPack.T5.Geo12.S0ef78b8db0fbf5cc.fees.pass 25 5 (select hg1aababbabbbaabbbbababa hw) (select vg1aababbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbababa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbababa hg1aababbabbbaabbbbababa vg1aababbabbbaabbbbababa cents1aababbabbbaabbbbababa
noncomputable def r1aababbabbbaabbbbababb : Panel := {r1aababbabbbaabbbbabab with yl := r1aababbabbbaabbbbabab.yl.mid r1aababbabbbaabbbbabab.yr}
noncomputable def r1aababbabbbaabbbbababba : Panel := {r1aababbabbbaabbbbababb with xr := r1aababbabbbaabbbbababb.xl.mid r1aababbabbbaabbbbababb.xr}
noncomputable def hg1aababbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbababba : SqPack.T5.Geo12.S265169f29b555df0.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265169f29b555df0.valid
theorem cents1aababbabbbaabbbbababba : SqPack.T5.Geo12.S265169f29b555df0.fees.pass 25 5 (select hg1aababbabbbaabbbbababba hw) (select vg1aababbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbababba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbababba hg1aababbabbbaabbbbababba vg1aababbabbbaabbbbababba cents1aababbabbbaabbbbababba
noncomputable def r1aababbabbbaabbbbababbb : Panel := {r1aababbabbbaabbbbababb with xl := r1aababbabbbaabbbbababb.xl.mid r1aababbabbbaabbbbababb.xr}
noncomputable def hg1aababbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbababbb : SqPack.T5.Geo12.S41426fd7a3bc31cb.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41426fd7a3bc31cb.valid
theorem cents1aababbabbbaabbbbababbb : SqPack.T5.Geo12.S41426fd7a3bc31cb.fees.pass 25 5 (select hg1aababbabbbaabbbbababbb hw) (select vg1aababbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbababbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbababbb hg1aababbabbbaabbbbababbb vg1aababbabbbaabbbbababbb cents1aababbabbbaabbbbababbb
theorem g1aababbabbbaabbbbababb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbababb := cutX (region := r1aababbabbbaabbbbababb) g1aababbabbbaabbbbababba g1aababbabbbaabbbbababbb
theorem g1aababbabbbaabbbbabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabab := cutY (region := r1aababbabbbaabbbbabab) g1aababbabbbaabbbbababa g1aababbabbbaabbbbababb
theorem g1aababbabbbaabbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbaba := cutX (region := r1aababbabbbaabbbbaba) g1aababbabbbaabbbbabaa g1aababbabbbaabbbbabab
noncomputable def r1aababbabbbaabbbbabb : Panel := {r1aababbabbbaabbbbab with yl := r1aababbabbbaabbbbab.yl.mid r1aababbabbbaabbbbab.yr}
noncomputable def r1aababbabbbaabbbbabba : Panel := {r1aababbabbbaabbbbabb with yr := r1aababbabbbaabbbbabb.yl.mid r1aababbabbbaabbbbabb.yr}
noncomputable def r1aababbabbbaabbbbabbaa : Panel := {r1aababbabbbaabbbbabba with xr := r1aababbabbbaabbbbabba.xl.mid r1aababbabbbaabbbbabba.xr}
noncomputable def hg1aababbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbabbaa : SqPack.T5.Geo12.Sbea99c2f9310d1a3.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea99c2f9310d1a3.valid
theorem cents1aababbabbbaabbbbabbaa : SqPack.T5.Geo12.Sbea99c2f9310d1a3.fees.pass 25 5 (select hg1aababbabbbaabbbbabbaa hw) (select vg1aababbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbabbaa hg1aababbabbbaabbbbabbaa vg1aababbabbbaabbbbabbaa cents1aababbabbbaabbbbabbaa
noncomputable def r1aababbabbbaabbbbabbab : Panel := {r1aababbabbbaabbbbabba with xl := r1aababbabbbaabbbbabba.xl.mid r1aababbabbbaabbbbabba.xr}
noncomputable def hg1aababbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbabbab : SqPack.T5.Geo12.Sd1b8741628e8b9ad.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b8741628e8b9ad.valid
theorem cents1aababbabbbaabbbbabbab : SqPack.T5.Geo12.Sd1b8741628e8b9ad.fees.pass 25 5 (select hg1aababbabbbaabbbbabbab hw) (select vg1aababbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbabbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbabbab hg1aababbabbbaabbbbabbab vg1aababbabbbaabbbbabbab cents1aababbabbbaabbbbabbab
theorem g1aababbabbbaabbbbabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabba := cutX (region := r1aababbabbbaabbbbabba) g1aababbabbbaabbbbabbaa g1aababbabbbaabbbbabbab
noncomputable def r1aababbabbbaabbbbabbb : Panel := {r1aababbabbbaabbbbabb with yl := r1aababbabbbaabbbbabb.yl.mid r1aababbabbbaabbbbabb.yr}
noncomputable def hg1aababbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbabbb : SqPack.T5.Geo12.S89c8a37df1b21f55.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c8a37df1b21f55.valid
theorem cents1aababbabbbaabbbbabbb : SqPack.T5.Geo12.S89c8a37df1b21f55.fees.pass 25 5 (select hg1aababbabbbaabbbbabbb hw) (select vg1aababbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbabbb hg1aababbabbbaabbbbabbb vg1aababbabbbaabbbbabbb cents1aababbabbbaabbbbabbb
theorem g1aababbabbbaabbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbabb := cutY (region := r1aababbabbbaabbbbabb) g1aababbabbbaabbbbabba g1aababbabbbaabbbbabbb
theorem g1aababbabbbaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbab := cutY (region := r1aababbabbbaabbbbab) g1aababbabbbaabbbbaba g1aababbabbbaabbbbabb
theorem g1aababbabbbaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbba := cutX (region := r1aababbabbbaabbbba) g1aababbabbbaabbbbaa g1aababbabbbaabbbbab
noncomputable def r1aababbabbbaabbbbb : Panel := {r1aababbabbbaabbbb with xl := r1aababbabbbaabbbb.xl.mid r1aababbabbbaabbbb.xr}
noncomputable def r1aababbabbbaabbbbba : Panel := {r1aababbabbbaabbbbb with yr := r1aababbabbbaabbbbb.yl.mid r1aababbabbbaabbbbb.yr}
noncomputable def r1aababbabbbaabbbbbaa : Panel := {r1aababbabbbaabbbbba with yr := r1aababbabbbaabbbbba.yl.mid r1aababbabbbaabbbbba.yr}
noncomputable def r1aababbabbbaabbbbbaaa : Panel := {r1aababbabbbaabbbbbaa with xr := r1aababbabbbaabbbbbaa.xl.mid r1aababbabbbaabbbbbaa.xr}
noncomputable def r1aababbabbbaabbbbbaaaa : Panel := {r1aababbabbbaabbbbbaaa with xr := r1aababbabbbaabbbbbaaa.xl.mid r1aababbabbbaabbbbbaaa.xr}
noncomputable def r1aababbabbbaabbbbbaaaaa : Panel := {r1aababbabbbaabbbbbaaaa with xr := r1aababbabbbaabbbbbaaaa.xl.mid r1aababbabbbaabbbbbaaaa.xr}
noncomputable def hg1aababbabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S08885f8bb4fb52ae.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08885f8bb4fb52ae.valid
theorem cents1aababbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S08885f8bb4fb52ae.fees.pass 25 5 (select hg1aababbabbbaabbbbbaaaaa hw) (select vg1aababbabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbaaaaa hg1aababbabbbaabbbbbaaaaa vg1aababbabbbaabbbbbaaaaa cents1aababbabbbaabbbbbaaaaa
noncomputable def r1aababbabbbaabbbbbaaaab : Panel := {r1aababbabbbaabbbbbaaaa with xl := r1aababbabbbaabbbbbaaaa.xl.mid r1aababbabbbaabbbbbaaaa.xr}
noncomputable def hg1aababbabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbaaaab : SqPack.T5.Geo12.S86652e6d3dc0deae.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86652e6d3dc0deae.valid
theorem cents1aababbabbbaabbbbbaaaab : SqPack.T5.Geo12.S86652e6d3dc0deae.fees.pass 25 5 (select hg1aababbabbbaabbbbbaaaab hw) (select vg1aababbabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbaaaab hg1aababbabbbaabbbbbaaaab vg1aababbabbbaabbbbbaaaab cents1aababbabbbaabbbbbaaaab
theorem g1aababbabbbaabbbbbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaaaa := cutX (region := r1aababbabbbaabbbbbaaaa) g1aababbabbbaabbbbbaaaaa g1aababbabbbaabbbbbaaaab
noncomputable def r1aababbabbbaabbbbbaaab : Panel := {r1aababbabbbaabbbbbaaa with xl := r1aababbabbbaabbbbbaaa.xl.mid r1aababbabbbaabbbbbaaa.xr}
noncomputable def hg1aababbabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbaaab : SqPack.T5.Geo12.Sd83928da90046ec1.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83928da90046ec1.valid
theorem cents1aababbabbbaabbbbbaaab : SqPack.T5.Geo12.Sd83928da90046ec1.fees.pass 25 5 (select hg1aababbabbbaabbbbbaaab hw) (select vg1aababbabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbaaab hg1aababbabbbaabbbbbaaab vg1aababbabbbaabbbbbaaab cents1aababbabbbaabbbbbaaab
theorem g1aababbabbbaabbbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaaa := cutX (region := r1aababbabbbaabbbbbaaa) g1aababbabbbaabbbbbaaaa g1aababbabbbaabbbbbaaab
noncomputable def r1aababbabbbaabbbbbaab : Panel := {r1aababbabbbaabbbbbaa with xl := r1aababbabbbaabbbbbaa.xl.mid r1aababbabbbaabbbbbaa.xr}
noncomputable def hg1aababbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbaab : SqPack.T5.Geo12.S8079478568c24536.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8079478568c24536.valid
theorem cents1aababbabbbaabbbbbaab : SqPack.T5.Geo12.S8079478568c24536.fees.pass 25 5 (select hg1aababbabbbaabbbbbaab hw) (select vg1aababbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbaab hg1aababbabbbaabbbbbaab vg1aababbabbbaabbbbbaab cents1aababbabbbaabbbbbaab
theorem g1aababbabbbaabbbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbaa := cutX (region := r1aababbabbbaabbbbbaa) g1aababbabbbaabbbbbaaa g1aababbabbbaabbbbbaab
noncomputable def r1aababbabbbaabbbbbab : Panel := {r1aababbabbbaabbbbba with yl := r1aababbabbbaabbbbba.yl.mid r1aababbabbbaabbbbba.yr}
noncomputable def hg1aababbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbab : SqPack.T5.Geo12.Sedae586acbde3863.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedae586acbde3863.valid
theorem cents1aababbabbbaabbbbbab : SqPack.T5.Geo12.Sedae586acbde3863.fees.pass 25 5 (select hg1aababbabbbaabbbbbab hw) (select vg1aababbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbab hg1aababbabbbaabbbbbab vg1aababbabbbaabbbbbab cents1aababbabbbaabbbbbab
theorem g1aababbabbbaabbbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbba := cutY (region := r1aababbabbbaabbbbba) g1aababbabbbaabbbbbaa g1aababbabbbaabbbbbab
noncomputable def r1aababbabbbaabbbbbb : Panel := {r1aababbabbbaabbbbb with yl := r1aababbabbbaabbbbb.yl.mid r1aababbabbbaabbbbb.yr}
noncomputable def hg1aababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbbbb : SqPack.T5.Geo12.Sc0c7ad2bcbbdce5d.fees.valid (11/262144) (23/524288) r1aababbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c7ad2bcbbdce5d.valid
theorem cents1aababbabbbaabbbbbb : SqPack.T5.Geo12.Sc0c7ad2bcbbdce5d.fees.pass 25 5 (select hg1aababbabbbaabbbbbb hw) (select vg1aababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbbbb hg1aababbabbbaabbbbbb vg1aababbabbbaabbbbbb cents1aababbabbbaabbbbbb
theorem g1aababbabbbaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbbb := cutY (region := r1aababbabbbaabbbbb) g1aababbabbbaabbbbba g1aababbabbbaabbbbbb
theorem g1aababbabbbaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbbb := cutX (region := r1aababbabbbaabbbb) g1aababbabbbaabbbba g1aababbabbbaabbbbb
theorem g1aababbabbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabbb := cutX (region := r1aababbabbbaabbb) g1aababbabbbaabbba g1aababbabbbaabbbb
theorem g1aababbabbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbaabb := cutY (region := r1aababbabbbaabb) g1aababbabbbaabba g1aababbabbbaabbb
theorem g1aababbabbbaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbaab := cutX (region := r1aababbabbbaab) g1aababbabbbaaba g1aababbabbbaabb
theorem g1aababbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbaa := cutY (region := r1aababbabbbaa) g1aababbabbbaaa g1aababbabbbaab
noncomputable def r1aababbabbbab : Panel := {r1aababbabbba with xl := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def r1aababbabbbaba : Panel := {r1aababbabbbab with yr := r1aababbabbbab.yl.mid r1aababbabbbab.yr}
noncomputable def r1aababbabbbabaa : Panel := {r1aababbabbbaba with xr := r1aababbabbbaba.xl.mid r1aababbabbbaba.xr}
noncomputable def r1aababbabbbabaaa : Panel := {r1aababbabbbabaa with yr := r1aababbabbbabaa.yl.mid r1aababbabbbabaa.yr}
noncomputable def r1aababbabbbabaaaa : Panel := {r1aababbabbbabaaa with xr := r1aababbabbbabaaa.xl.mid r1aababbabbbabaaa.xr}
noncomputable def r1aababbabbbabaaaaa : Panel := {r1aababbabbbabaaaa with xr := r1aababbabbbabaaaa.xl.mid r1aababbabbbabaaaa.xr}
noncomputable def r1aababbabbbabaaaaaa : Panel := {r1aababbabbbabaaaaa with xr := r1aababbabbbabaaaaa.xl.mid r1aababbabbbabaaaaa.xr}
noncomputable def hg1aababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaaa : SqPack.T5.Geo12.S6dbb6ef93956a766.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbb6ef93956a766.valid
theorem cents1aababbabbbabaaaaaa : SqPack.T5.Geo12.S6dbb6ef93956a766.fees.pass 25 5 (select hg1aababbabbbabaaaaaa hw) (select vg1aababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaaa hg1aababbabbbabaaaaaa vg1aababbabbbabaaaaaa cents1aababbabbbabaaaaaa
noncomputable def r1aababbabbbabaaaaab : Panel := {r1aababbabbbabaaaaa with xl := r1aababbabbbabaaaaa.xl.mid r1aababbabbbabaaaaa.xr}
noncomputable def r1aababbabbbabaaaaaba : Panel := {r1aababbabbbabaaaaab with xr := r1aababbabbbabaaaaab.xl.mid r1aababbabbbabaaaaab.xr}
noncomputable def hg1aababbabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaaba : SqPack.T5.Geo12.Sf5584929f7314421.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5584929f7314421.valid
theorem cents1aababbabbbabaaaaaba : SqPack.T5.Geo12.Sf5584929f7314421.fees.pass 25 5 (select hg1aababbabbbabaaaaaba hw) (select vg1aababbabbbabaaaaaba vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaaba hg1aababbabbbabaaaaaba vg1aababbabbbabaaaaaba cents1aababbabbbabaaaaaba
noncomputable def r1aababbabbbabaaaaabb : Panel := {r1aababbabbbabaaaaab with xl := r1aababbabbbabaaaaab.xl.mid r1aababbabbbabaaaaab.xr}
noncomputable def r1aababbabbbabaaaaabba : Panel := {r1aababbabbbabaaaaabb with yr := r1aababbabbbabaaaaabb.yl.mid r1aababbabbbabaaaaabb.yr}
noncomputable def hg1aababbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabba : SqPack.T5.Geo12.S6dcf817d69f3d662.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dcf817d69f3d662.valid
theorem cents1aababbabbbabaaaaabba : SqPack.T5.Geo12.S6dcf817d69f3d662.fees.pass 25 5 (select hg1aababbabbbabaaaaabba hw) (select vg1aababbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabba hg1aababbabbbabaaaaabba vg1aababbabbbabaaaaabba cents1aababbabbbabaaaaabba
noncomputable def r1aababbabbbabaaaaabbb : Panel := {r1aababbabbbabaaaaabb with yl := r1aababbabbbabaaaaabb.yl.mid r1aababbabbbabaaaaabb.yr}
noncomputable def r1aababbabbbabaaaaabbba : Panel := {r1aababbabbbabaaaaabbb with yr := r1aababbabbbabaaaaabbb.yl.mid r1aababbabbbabaaaaabbb.yr}
noncomputable def hg1aababbabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabbba : SqPack.T5.Geo12.S1a816e1da209e0e4.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a816e1da209e0e4.valid
theorem cents1aababbabbbabaaaaabbba : SqPack.T5.Geo12.S1a816e1da209e0e4.fees.pass 25 5 (select hg1aababbabbbabaaaaabbba hw) (select vg1aababbabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabbba hg1aababbabbbabaaaaabbba vg1aababbabbbabaaaaabbba cents1aababbabbbabaaaaabbba
noncomputable def r1aababbabbbabaaaaabbbb : Panel := {r1aababbabbbabaaaaabbb with yl := r1aababbabbbabaaaaabbb.yl.mid r1aababbabbbabaaaaabbb.yr}
noncomputable def r1aababbabbbabaaaaabbbba : Panel := {r1aababbabbbabaaaaabbbb with yr := r1aababbabbbabaaaaabbbb.yl.mid r1aababbabbbabaaaaabbbb.yr}
noncomputable def hg1aababbabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabbbba : SqPack.T5.Geo12.S3c462efe3e3299aa.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c462efe3e3299aa.valid
theorem cents1aababbabbbabaaaaabbbba : SqPack.T5.Geo12.S3c462efe3e3299aa.fees.pass 25 5 (select hg1aababbabbbabaaaaabbbba hw) (select vg1aababbabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabbbba hg1aababbabbbabaaaaabbbba vg1aababbabbbabaaaaabbbba cents1aababbabbbabaaaaabbbba
noncomputable def r1aababbabbbabaaaaabbbbb : Panel := {r1aababbabbbabaaaaabbbb with yl := r1aababbabbbabaaaaabbbb.yl.mid r1aababbabbbabaaaaabbbb.yr}
noncomputable def hg1aababbabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaaabbbbb : SqPack.T5.Geo12.S18468422636ba947.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18468422636ba947.valid
theorem cents1aababbabbbabaaaaabbbbb : SqPack.T5.Geo12.S18468422636ba947.fees.pass 25 5 (select hg1aababbabbbabaaaaabbbbb hw) (select vg1aababbabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aababbabbbabaaaaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaaabbbbb hg1aababbabbbabaaaaabbbbb vg1aababbabbbabaaaaabbbbb cents1aababbabbbabaaaaabbbbb
theorem g1aababbabbbabaaaaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbbb := cutY (region := r1aababbabbbabaaaaabbbb) g1aababbabbbabaaaaabbbba g1aababbabbbabaaaaabbbbb
theorem g1aababbabbbabaaaaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabbb := cutY (region := r1aababbabbbabaaaaabbb) g1aababbabbbabaaaaabbba g1aababbabbbabaaaaabbbb
theorem g1aababbabbbabaaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaabb := cutY (region := r1aababbabbbabaaaaabb) g1aababbabbbabaaaaabba g1aababbabbbabaaaaabbb
theorem g1aababbabbbabaaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaab := cutX (region := r1aababbabbbabaaaaab) g1aababbabbbabaaaaaba g1aababbabbbabaaaaabb
theorem g1aababbabbbabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaa := cutX (region := r1aababbabbbabaaaaa) g1aababbabbbabaaaaaa g1aababbabbbabaaaaab
noncomputable def r1aababbabbbabaaaab : Panel := {r1aababbabbbabaaaa with xl := r1aababbabbbabaaaa.xl.mid r1aababbabbbabaaaa.xr}
noncomputable def r1aababbabbbabaaaaba : Panel := {r1aababbabbbabaaaab with xr := r1aababbabbbabaaaab.xl.mid r1aababbabbbabaaaab.xr}
noncomputable def r1aababbabbbabaaaabaa : Panel := {r1aababbabbbabaaaaba with yr := r1aababbabbbabaaaaba.yl.mid r1aababbabbbabaaaaba.yr}
noncomputable def r1aababbabbbabaaaabaaa : Panel := {r1aababbabbbabaaaabaa with yr := r1aababbabbbabaaaabaa.yl.mid r1aababbabbbabaaaabaa.yr}
noncomputable def hg1aababbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaabaaa : SqPack.T5.Geo12.Sc61c66ec4ef689d3.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61c66ec4ef689d3.valid
theorem cents1aababbabbbabaaaabaaa : SqPack.T5.Geo12.Sc61c66ec4ef689d3.fees.pass 25 5 (select hg1aababbabbbabaaaabaaa hw) (select vg1aababbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaabaaa hg1aababbabbbabaaaabaaa vg1aababbabbbabaaaabaaa cents1aababbabbbabaaaabaaa
noncomputable def r1aababbabbbabaaaabaab : Panel := {r1aababbabbbabaaaabaa with yl := r1aababbabbbabaaaabaa.yl.mid r1aababbabbbabaaaabaa.yr}
noncomputable def r1aababbabbbabaaaabaaba : Panel := {r1aababbabbbabaaaabaab with xr := r1aababbabbbabaaaabaab.xl.mid r1aababbabbbabaaaabaab.xr}
noncomputable def hg1aababbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaabaaba : SqPack.T5.Geo12.S2bb168a7873be4ca.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb168a7873be4ca.valid
theorem cents1aababbabbbabaaaabaaba : SqPack.T5.Geo12.S2bb168a7873be4ca.fees.pass 25 5 (select hg1aababbabbbabaaaabaaba hw) (select vg1aababbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aababbabbbabaaaabaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaabaaba hg1aababbabbbabaaaabaaba vg1aababbabbbabaaaabaaba cents1aababbabbbabaaaabaaba
noncomputable def r1aababbabbbabaaaabaabb : Panel := {r1aababbabbbabaaaabaab with xl := r1aababbabbbabaaaabaab.xl.mid r1aababbabbbabaaaabaab.xr}
noncomputable def hg1aababbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaabaabb : SqPack.T5.Geo12.Sdf1b16b944248ca5.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1b16b944248ca5.valid
theorem cents1aababbabbbabaaaabaabb : SqPack.T5.Geo12.Sdf1b16b944248ca5.fees.pass 25 5 (select hg1aababbabbbabaaaabaabb hw) (select vg1aababbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaaaabaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaabaabb hg1aababbabbbabaaaabaabb vg1aababbabbbabaaaabaabb cents1aababbabbbabaaaabaabb
theorem g1aababbabbbabaaaabaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabaab := cutX (region := r1aababbabbbabaaaabaab) g1aababbabbbabaaaabaaba g1aababbabbbabaaaabaabb
theorem g1aababbabbbabaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabaa := cutY (region := r1aababbabbbabaaaabaa) g1aababbabbbabaaaabaaa g1aababbabbbabaaaabaab
noncomputable def r1aababbabbbabaaaabab : Panel := {r1aababbabbbabaaaaba with yl := r1aababbabbbabaaaaba.yl.mid r1aababbabbbabaaaaba.yr}
noncomputable def r1aababbabbbabaaaababa : Panel := {r1aababbabbbabaaaabab with xr := r1aababbabbbabaaaabab.xl.mid r1aababbabbbabaaaabab.xr}
noncomputable def r1aababbabbbabaaaababaa : Panel := {r1aababbabbbabaaaababa with xr := r1aababbabbbabaaaababa.xl.mid r1aababbabbbabaaaababa.xr}
noncomputable def r1aababbabbbabaaaababaaa : Panel := {r1aababbabbbabaaaababaa with yr := r1aababbabbbabaaaababaa.yl.mid r1aababbabbbabaaaababaa.yr}
noncomputable def hg1aababbabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaababaaa : SqPack.T5.Geo12.S67823994f5517aec.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67823994f5517aec.valid
theorem cents1aababbabbbabaaaababaaa : SqPack.T5.Geo12.S67823994f5517aec.fees.pass 25 5 (select hg1aababbabbbabaaaababaaa hw) (select vg1aababbabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaaaababaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaababaaa hg1aababbabbbabaaaababaaa vg1aababbabbbabaaaababaaa cents1aababbabbbabaaaababaaa
noncomputable def r1aababbabbbabaaaababaab : Panel := {r1aababbabbbabaaaababaa with yl := r1aababbabbbabaaaababaa.yl.mid r1aababbabbbabaaaababaa.yr}
noncomputable def hg1aababbabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaababaab : SqPack.T5.Geo12.S15c9c60f1f0cd13d.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c9c60f1f0cd13d.valid
theorem cents1aababbabbbabaaaababaab : SqPack.T5.Geo12.S15c9c60f1f0cd13d.fees.pass 25 5 (select hg1aababbabbbabaaaababaab hw) (select vg1aababbabbbabaaaababaab vw) = true := by decide +kernel
theorem g1aababbabbbabaaaababaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaababaab hg1aababbabbbabaaaababaab vg1aababbabbbabaaaababaab cents1aababbabbbabaaaababaab
theorem g1aababbabbbabaaaababaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaababaa := cutY (region := r1aababbabbbabaaaababaa) g1aababbabbbabaaaababaaa g1aababbabbbabaaaababaab
noncomputable def r1aababbabbbabaaaababab : Panel := {r1aababbabbbabaaaababa with xl := r1aababbabbbabaaaababa.xl.mid r1aababbabbbabaaaababa.xr}
noncomputable def hg1aababbabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaababab : SqPack.T5.Geo12.Sc14e001969605eee.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14e001969605eee.valid
theorem cents1aababbabbbabaaaababab : SqPack.T5.Geo12.Sc14e001969605eee.fees.pass 25 5 (select hg1aababbabbbabaaaababab hw) (select vg1aababbabbbabaaaababab vw) = true := by decide +kernel
theorem g1aababbabbbabaaaababab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaababab hg1aababbabbbabaaaababab vg1aababbabbbabaaaababab cents1aababbabbbabaaaababab
theorem g1aababbabbbabaaaababa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaababa := cutX (region := r1aababbabbbabaaaababa) g1aababbabbbabaaaababaa g1aababbabbbabaaaababab
noncomputable def r1aababbabbbabaaaababb : Panel := {r1aababbabbbabaaaabab with xl := r1aababbabbbabaaaabab.xl.mid r1aababbabbbabaaaabab.xr}
noncomputable def hg1aababbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaababb : SqPack.T5.Geo12.Sab838751e10585b9.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab838751e10585b9.valid
theorem cents1aababbabbbabaaaababb : SqPack.T5.Geo12.Sab838751e10585b9.fees.pass 25 5 (select hg1aababbabbbabaaaababb hw) (select vg1aababbabbbabaaaababb vw) = true := by decide +kernel
theorem g1aababbabbbabaaaababb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaababb hg1aababbabbbabaaaababb vg1aababbabbbabaaaababb cents1aababbabbbabaaaababb
theorem g1aababbabbbabaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabab := cutX (region := r1aababbabbbabaaaabab) g1aababbabbbabaaaababa g1aababbabbbabaaaababb
theorem g1aababbabbbabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaaba := cutY (region := r1aababbabbbabaaaaba) g1aababbabbbabaaaabaa g1aababbabbbabaaaabab
noncomputable def r1aababbabbbabaaaabb : Panel := {r1aababbabbbabaaaab with xl := r1aababbabbbabaaaab.xl.mid r1aababbabbbabaaaab.xr}
noncomputable def hg1aababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaaabb : SqPack.T5.Geo12.S57a31ab3a57d081e.fees.valid (11/262144) (23/524288) r1aababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a31ab3a57d081e.valid
theorem cents1aababbabbbabaaaabb : SqPack.T5.Geo12.S57a31ab3a57d081e.fees.pass 25 5 (select hg1aababbabbbabaaaabb hw) (select vg1aababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaaabb hg1aababbabbbabaaaabb vg1aababbabbbabaaaabb cents1aababbabbbabaaaabb
theorem g1aababbabbbabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaab := cutX (region := r1aababbabbbabaaaab) g1aababbabbbabaaaaba g1aababbabbbabaaaabb
theorem g1aababbabbbabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaaa := cutX (region := r1aababbabbbabaaaa) g1aababbabbbabaaaaa g1aababbabbbabaaaab
noncomputable def r1aababbabbbabaaab : Panel := {r1aababbabbbabaaa with xl := r1aababbabbbabaaa.xl.mid r1aababbabbbabaaa.xr}
noncomputable def hg1aababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaaab : SqPack.T5.Geo12.S7baeaf5a26056a7e.fees.valid (11/262144) (23/524288) r1aababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7baeaf5a26056a7e.valid
theorem cents1aababbabbbabaaab : SqPack.T5.Geo12.S7baeaf5a26056a7e.fees.pass 25 5 (select hg1aababbabbbabaaab hw) (select vg1aababbabbbabaaab vw) = true := by decide +kernel
theorem g1aababbabbbabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaaab hg1aababbabbbabaaab vg1aababbabbbabaaab cents1aababbabbbabaaab
theorem g1aababbabbbabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaa := cutX (region := r1aababbabbbabaaa) g1aababbabbbabaaaa g1aababbabbbabaaab
noncomputable def r1aababbabbbabaab : Panel := {r1aababbabbbabaa with yl := r1aababbabbbabaa.yl.mid r1aababbabbbabaa.yr}
noncomputable def r1aababbabbbabaaba : Panel := {r1aababbabbbabaab with xr := r1aababbabbbabaab.xl.mid r1aababbabbbabaab.xr}
noncomputable def r1aababbabbbabaabaa : Panel := {r1aababbabbbabaaba with xr := r1aababbabbbabaaba.xl.mid r1aababbabbbabaaba.xr}
noncomputable def r1aababbabbbabaabaaa : Panel := {r1aababbabbbabaabaa with xr := r1aababbabbbabaabaa.xl.mid r1aababbabbbabaabaa.xr}
noncomputable def r1aababbabbbabaabaaaa : Panel := {r1aababbabbbabaabaaa with yr := r1aababbabbbabaabaaa.yl.mid r1aababbabbbabaabaaa.yr}
noncomputable def hg1aababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaaa : SqPack.T5.Geo12.S42ea7d56f9d2c68e.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ea7d56f9d2c68e.valid
theorem cents1aababbabbbabaabaaaa : SqPack.T5.Geo12.S42ea7d56f9d2c68e.fees.pass 25 5 (select hg1aababbabbbabaabaaaa hw) (select vg1aababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaaa hg1aababbabbbabaabaaaa vg1aababbabbbabaabaaaa cents1aababbabbbabaabaaaa
noncomputable def r1aababbabbbabaabaaab : Panel := {r1aababbabbbabaabaaa with yl := r1aababbabbbabaabaaa.yl.mid r1aababbabbbabaabaaa.yr}
noncomputable def r1aababbabbbabaabaaaba : Panel := {r1aababbabbbabaabaaab with xr := r1aababbabbbabaabaaab.xl.mid r1aababbabbbabaabaaab.xr}
noncomputable def r1aababbabbbabaabaaabaa : Panel := {r1aababbabbbabaabaaaba with yr := r1aababbabbbabaabaaaba.yl.mid r1aababbabbbabaabaaaba.yr}
noncomputable def hg1aababbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaabaa : SqPack.T5.Geo12.S480fe221ff30c883.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480fe221ff30c883.valid
theorem cents1aababbabbbabaabaaabaa : SqPack.T5.Geo12.S480fe221ff30c883.fees.pass 25 5 (select hg1aababbabbbabaabaaabaa hw) (select vg1aababbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaabaa hg1aababbabbbabaabaaabaa vg1aababbabbbabaabaaabaa cents1aababbabbbabaabaaabaa
noncomputable def r1aababbabbbabaabaaabab : Panel := {r1aababbabbbabaabaaaba with yl := r1aababbabbbabaabaaaba.yl.mid r1aababbabbbabaabaaaba.yr}
noncomputable def r1aababbabbbabaabaaababa : Panel := {r1aababbabbbabaabaaabab with yr := r1aababbabbbabaabaaabab.yl.mid r1aababbabbbabaabaaabab.yr}
noncomputable def hg1aababbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaababa : SqPack.T5.Geo12.S75580a6fa05493ac.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75580a6fa05493ac.valid
theorem cents1aababbabbbabaabaaababa : SqPack.T5.Geo12.S75580a6fa05493ac.fees.pass 25 5 (select hg1aababbabbbabaabaaababa hw) (select vg1aababbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaababa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaababa hg1aababbabbbabaabaaababa vg1aababbabbbabaabaaababa cents1aababbabbbabaabaaababa
noncomputable def r1aababbabbbabaabaaababb : Panel := {r1aababbabbbabaabaaabab with yl := r1aababbabbbabaabaaabab.yl.mid r1aababbabbbabaabaaabab.yr}
noncomputable def hg1aababbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaababb : SqPack.T5.Geo12.S1206c6f8e2fe41a3.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1206c6f8e2fe41a3.valid
theorem cents1aababbabbbabaabaaababb : SqPack.T5.Geo12.S1206c6f8e2fe41a3.fees.pass 25 5 (select hg1aababbabbbabaabaaababb hw) (select vg1aababbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaababb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaababb hg1aababbabbbabaabaaababb vg1aababbabbbabaabaaababb cents1aababbabbbabaabaaababb
theorem g1aababbabbbabaabaaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaabab := cutY (region := r1aababbabbbabaabaaabab) g1aababbabbbabaabaaababa g1aababbabbbabaabaaababb
theorem g1aababbabbbabaabaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaaba := cutY (region := r1aababbabbbabaabaaaba) g1aababbabbbabaabaaabaa g1aababbabbbabaabaaabab
noncomputable def r1aababbabbbabaabaaabb : Panel := {r1aababbabbbabaabaaab with xl := r1aababbabbbabaabaaab.xl.mid r1aababbabbbabaabaaab.xr}
noncomputable def hg1aababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaaabb : SqPack.T5.Geo12.Sda4947e44b5b9e89.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4947e44b5b9e89.valid
theorem cents1aababbabbbabaabaaabb : SqPack.T5.Geo12.Sda4947e44b5b9e89.fees.pass 25 5 (select hg1aababbabbbabaabaaabb hw) (select vg1aababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaabaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaaabb hg1aababbabbbabaabaaabb vg1aababbabbbabaabaaabb cents1aababbabbbabaabaaabb
theorem g1aababbabbbabaabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaab := cutX (region := r1aababbabbbabaabaaab) g1aababbabbbabaabaaaba g1aababbabbbabaabaaabb
theorem g1aababbabbbabaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaa := cutY (region := r1aababbabbbabaabaaa) g1aababbabbbabaabaaaa g1aababbabbbabaabaaab
noncomputable def r1aababbabbbabaabaab : Panel := {r1aababbabbbabaabaa with xl := r1aababbabbbabaabaa.xl.mid r1aababbabbbabaabaa.xr}
noncomputable def r1aababbabbbabaabaaba : Panel := {r1aababbabbbabaabaab with xr := r1aababbabbbabaabaab.xl.mid r1aababbabbbabaabaab.xr}
noncomputable def r1aababbabbbabaabaabaa : Panel := {r1aababbabbbabaabaaba with yr := r1aababbabbbabaabaaba.yl.mid r1aababbabbbabaabaaba.yr}
noncomputable def r1aababbabbbabaabaabaaa : Panel := {r1aababbabbbabaabaabaa with yr := r1aababbabbbabaabaabaa.yl.mid r1aababbabbbabaabaabaa.yr}
noncomputable def hg1aababbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaabaaa : SqPack.T5.Geo12.Sbe9152596e61ff99.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9152596e61ff99.valid
theorem cents1aababbabbbabaabaabaaa : SqPack.T5.Geo12.Sbe9152596e61ff99.fees.pass 25 5 (select hg1aababbabbbabaabaabaaa hw) (select vg1aababbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aababbabbbabaabaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaabaaa hg1aababbabbbabaabaabaaa vg1aababbabbbabaabaabaaa cents1aababbabbbabaabaabaaa
noncomputable def r1aababbabbbabaabaabaab : Panel := {r1aababbabbbabaabaabaa with yl := r1aababbabbbabaabaabaa.yl.mid r1aababbabbbabaabaabaa.yr}
noncomputable def hg1aababbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaabaab : SqPack.T5.Geo12.S4a8de05ac9868b13.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8de05ac9868b13.valid
theorem cents1aababbabbbabaabaabaab : SqPack.T5.Geo12.S4a8de05ac9868b13.fees.pass 25 5 (select hg1aababbabbbabaabaabaab hw) (select vg1aababbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aababbabbbabaabaabaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaabaab hg1aababbabbbabaabaabaab vg1aababbabbbabaabaabaab cents1aababbabbbabaabaabaab
theorem g1aababbabbbabaabaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaabaa := cutY (region := r1aababbabbbabaabaabaa) g1aababbabbbabaabaabaaa g1aababbabbbabaabaabaab
noncomputable def r1aababbabbbabaabaabab : Panel := {r1aababbabbbabaabaaba with yl := r1aababbabbbabaabaaba.yl.mid r1aababbabbbabaabaaba.yr}
noncomputable def hg1aababbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaabab : SqPack.T5.Geo12.Sef8c3d3957549bb4.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8c3d3957549bb4.valid
theorem cents1aababbabbbabaabaabab : SqPack.T5.Geo12.Sef8c3d3957549bb4.fees.pass 25 5 (select hg1aababbabbbabaabaabab hw) (select vg1aababbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aababbabbbabaabaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaabab hg1aababbabbbabaabaabab vg1aababbabbbabaabaabab cents1aababbabbbabaabaabab
theorem g1aababbabbbabaabaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaaba := cutY (region := r1aababbabbbabaabaaba) g1aababbabbbabaabaabaa g1aababbabbbabaabaabab
noncomputable def r1aababbabbbabaabaabb : Panel := {r1aababbabbbabaabaab with xl := r1aababbabbbabaabaab.xl.mid r1aababbabbbabaabaab.xr}
noncomputable def hg1aababbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabaabb : SqPack.T5.Geo12.S57c21e48d13096fc.fees.valid (11/262144) (23/524288) r1aababbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c21e48d13096fc.valid
theorem cents1aababbabbbabaabaabb : SqPack.T5.Geo12.S57c21e48d13096fc.fees.pass 25 5 (select hg1aababbabbbabaabaabb hw) (select vg1aababbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaabaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabaabb hg1aababbabbbabaabaabb vg1aababbabbbabaabaabb cents1aababbabbbabaabaabb
theorem g1aababbabbbabaabaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaab := cutX (region := r1aababbabbbabaabaab) g1aababbabbbabaabaaba g1aababbabbbabaabaabb
theorem g1aababbabbbabaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabaa := cutX (region := r1aababbabbbabaabaa) g1aababbabbbabaabaaa g1aababbabbbabaabaab
noncomputable def r1aababbabbbabaabab : Panel := {r1aababbabbbabaaba with xl := r1aababbabbbabaaba.xl.mid r1aababbabbbabaaba.xr}
noncomputable def hg1aababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabab : SqPack.T5.Geo12.S8591bce163f4a833.fees.valid (11/262144) (23/524288) r1aababbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8591bce163f4a833.valid
theorem cents1aababbabbbabaabab : SqPack.T5.Geo12.S8591bce163f4a833.fees.pass 25 5 (select hg1aababbabbbabaabab hw) (select vg1aababbabbbabaabab vw) = true := by decide +kernel
theorem g1aababbabbbabaabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabab hg1aababbabbbabaabab vg1aababbabbbabaabab cents1aababbabbbabaabab
theorem g1aababbabbbabaaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaaba := cutX (region := r1aababbabbbabaaba) g1aababbabbbabaabaa g1aababbabbbabaabab
noncomputable def r1aababbabbbabaabb : Panel := {r1aababbabbbabaab with xl := r1aababbabbbabaab.xl.mid r1aababbabbbabaab.xr}
noncomputable def hg1aababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabaabb : SqPack.T5.Geo12.S1a64047c695ac499.fees.valid (11/262144) (23/524288) r1aababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a64047c695ac499.valid
theorem cents1aababbabbbabaabb : SqPack.T5.Geo12.S1a64047c695ac499.fees.pass 25 5 (select hg1aababbabbbabaabb hw) (select vg1aababbabbbabaabb vw) = true := by decide +kernel
theorem g1aababbabbbabaabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabaabb hg1aababbabbbabaabb vg1aababbabbbabaabb cents1aababbabbbabaabb
theorem g1aababbabbbabaab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaab := cutX (region := r1aababbabbbabaab) g1aababbabbbabaaba g1aababbabbbabaabb
theorem g1aababbabbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabbbabaa := cutY (region := r1aababbabbbabaa) g1aababbabbbabaaa g1aababbabbbabaab
noncomputable def r1aababbabbbabab : Panel := {r1aababbabbbaba with xl := r1aababbabbbaba.xl.mid r1aababbabbbaba.xr}
noncomputable def hg1aababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabab : SqPack.T5.Geo12.Sdd7273ea9c01dee8.fees.valid (11/262144) (23/524288) r1aababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7273ea9c01dee8.valid
theorem cents1aababbabbbabab : SqPack.T5.Geo12.Sdd7273ea9c01dee8.fees.pass 25 5 (select hg1aababbabbbabab hw) (select vg1aababbabbbabab vw) = true := by decide +kernel
theorem g1aababbabbbabab : At table 25 5 (11/262144) (23/524288) r1aababbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabab hg1aababbabbbabab vg1aababbabbbabab cents1aababbabbbabab
theorem g1aababbabbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabbbaba := cutX (region := r1aababbabbbaba) g1aababbabbbabaa g1aababbabbbabab
noncomputable def r1aababbabbbabb : Panel := {r1aababbabbbab with yl := r1aababbabbbab.yl.mid r1aababbabbbab.yr}
noncomputable def hg1aababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbabb : SqPack.T5.Geo12.S2ac1033fb9571306.fees.valid (11/262144) (23/524288) r1aababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac1033fb9571306.valid
theorem cents1aababbabbbabb : SqPack.T5.Geo12.S2ac1033fb9571306.fees.pass 25 5 (select hg1aababbabbbabb hw) (select vg1aababbabbbabb vw) = true := by decide +kernel
theorem g1aababbabbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbabb hg1aababbabbbabb vg1aababbabbbabb cents1aababbabbbabb
theorem g1aababbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbabbbab := cutY (region := r1aababbabbbab) g1aababbabbbaba g1aababbabbbabb
theorem g1aababbabbba : At table 25 5 (11/262144) (23/524288) r1aababbabbba := cutX (region := r1aababbabbba) g1aababbabbbaa g1aababbabbbab
#print axioms g1aababbabbba
end SqPack.T5.Cell21.Alt25N5B0
