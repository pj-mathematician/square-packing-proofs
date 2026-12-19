import SqPack.T5.Geo12.P03224
import SqPack.T5.Geo12.P03225
import SqPack.T5.Geo12.P03226
import SqPack.T5.Geo12.P03227
import SqPack.T5.Geo12.P03228
import SqPack.T5.Geo12.P04017
import SqPack.T5.Geo12.P04018
import SqPack.T5.Geo12.P04019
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
noncomputable def r1aababbabaa : Panel := {r1aababbaba with xr := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def r1aababbabaaa : Panel := {r1aababbabaa with yr := r1aababbabaa.yl.mid r1aababbabaa.yr}
noncomputable def r1aababbabaaaa : Panel := {r1aababbabaaa with xr := r1aababbabaaa.xl.mid r1aababbabaaa.xr}
noncomputable def r1aababbabaaaaa : Panel := {r1aababbabaaaa with xr := r1aababbabaaaa.xl.mid r1aababbabaaaa.xr}
noncomputable def hg1aababbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaa : SqPack.T5.Geo12.S354d8f2608bff9c2.fees.valid (11/262144) (23/524288) r1aababbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354d8f2608bff9c2.valid
theorem cents1aababbabaaaaa : SqPack.T5.Geo12.S354d8f2608bff9c2.fees.pass 25 5 (select hg1aababbabaaaaa hw) (select vg1aababbabaaaaa vw) = true := by decide +kernel
theorem g1aababbabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaa hg1aababbabaaaaa vg1aababbabaaaaa cents1aababbabaaaaa
noncomputable def r1aababbabaaaab : Panel := {r1aababbabaaaa with xl := r1aababbabaaaa.xl.mid r1aababbabaaaa.xr}
noncomputable def r1aababbabaaaaba : Panel := {r1aababbabaaaab with yr := r1aababbabaaaab.yl.mid r1aababbabaaaab.yr}
noncomputable def r1aababbabaaaabaa : Panel := {r1aababbabaaaaba with xr := r1aababbabaaaaba.xl.mid r1aababbabaaaaba.xr}
noncomputable def r1aababbabaaaabaaa : Panel := {r1aababbabaaaabaa with yr := r1aababbabaaaabaa.yl.mid r1aababbabaaaabaa.yr}
noncomputable def hg1aababbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabaaa : SqPack.T5.Geo12.S490536bb5da8da48.fees.valid (11/262144) (23/524288) r1aababbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490536bb5da8da48.valid
theorem cents1aababbabaaaabaaa : SqPack.T5.Geo12.S490536bb5da8da48.fees.pass 25 5 (select hg1aababbabaaaabaaa hw) (select vg1aababbabaaaabaaa vw) = true := by decide +kernel
theorem g1aababbabaaaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabaaa hg1aababbabaaaabaaa vg1aababbabaaaabaaa cents1aababbabaaaabaaa
noncomputable def r1aababbabaaaabaab : Panel := {r1aababbabaaaabaa with yl := r1aababbabaaaabaa.yl.mid r1aababbabaaaabaa.yr}
noncomputable def r1aababbabaaaabaaba : Panel := {r1aababbabaaaabaab with xr := r1aababbabaaaabaab.xl.mid r1aababbabaaaabaab.xr}
noncomputable def hg1aababbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabaaba : SqPack.T5.Geo12.Sa222be867da07014.fees.valid (11/262144) (23/524288) r1aababbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa222be867da07014.valid
theorem cents1aababbabaaaabaaba : SqPack.T5.Geo12.Sa222be867da07014.fees.pass 25 5 (select hg1aababbabaaaabaaba hw) (select vg1aababbabaaaabaaba vw) = true := by decide +kernel
theorem g1aababbabaaaabaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabaaba hg1aababbabaaaabaaba vg1aababbabaaaabaaba cents1aababbabaaaabaaba
noncomputable def r1aababbabaaaabaabb : Panel := {r1aababbabaaaabaab with xl := r1aababbabaaaabaab.xl.mid r1aababbabaaaabaab.xr}
noncomputable def hg1aababbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabaabb : SqPack.T5.Geo12.Se254b4d32c958e76.fees.valid (11/262144) (23/524288) r1aababbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se254b4d32c958e76.valid
theorem cents1aababbabaaaabaabb : SqPack.T5.Geo12.Se254b4d32c958e76.fees.pass 25 5 (select hg1aababbabaaaabaabb hw) (select vg1aababbabaaaabaabb vw) = true := by decide +kernel
theorem g1aababbabaaaabaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabaabb hg1aababbabaaaabaabb vg1aababbabaaaabaabb cents1aababbabaaaabaabb
theorem g1aababbabaaaabaab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabaab := cutX (region := r1aababbabaaaabaab) g1aababbabaaaabaaba g1aababbabaaaabaabb
theorem g1aababbabaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabaa := cutY (region := r1aababbabaaaabaa) g1aababbabaaaabaaa g1aababbabaaaabaab
noncomputable def r1aababbabaaaabab : Panel := {r1aababbabaaaaba with xl := r1aababbabaaaaba.xl.mid r1aababbabaaaaba.xr}
noncomputable def hg1aababbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabab : SqPack.T5.Geo12.S326766017cc1e868.fees.valid (11/262144) (23/524288) r1aababbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326766017cc1e868.valid
theorem cents1aababbabaaaabab : SqPack.T5.Geo12.S326766017cc1e868.fees.pass 25 5 (select hg1aababbabaaaabab hw) (select vg1aababbabaaaabab vw) = true := by decide +kernel
theorem g1aababbabaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabab hg1aababbabaaaabab vg1aababbabaaaabab cents1aababbabaaaabab
theorem g1aababbabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaba := cutX (region := r1aababbabaaaaba) g1aababbabaaaabaa g1aababbabaaaabab
noncomputable def r1aababbabaaaabb : Panel := {r1aababbabaaaab with yl := r1aababbabaaaab.yl.mid r1aababbabaaaab.yr}
noncomputable def hg1aababbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabb : SqPack.T5.Geo12.Sde627c77270c2907.fees.valid (11/262144) (23/524288) r1aababbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde627c77270c2907.valid
theorem cents1aababbabaaaabb : SqPack.T5.Geo12.Sde627c77270c2907.fees.pass 25 5 (select hg1aababbabaaaabb hw) (select vg1aababbabaaaabb vw) = true := by decide +kernel
theorem g1aababbabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabb hg1aababbabaaaabb vg1aababbabaaaabb cents1aababbabaaaabb
theorem g1aababbabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaab := cutY (region := r1aababbabaaaab) g1aababbabaaaaba g1aababbabaaaabb
theorem g1aababbabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaa := cutX (region := r1aababbabaaaa) g1aababbabaaaaa g1aababbabaaaab
noncomputable def r1aababbabaaab : Panel := {r1aababbabaaa with xl := r1aababbabaaa.xl.mid r1aababbabaaa.xr}
noncomputable def hg1aababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaab : SqPack.T5.Geo12.Sa8b727adb0952067.fees.valid (11/262144) (23/524288) r1aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b727adb0952067.valid
theorem cents1aababbabaaab : SqPack.T5.Geo12.Sa8b727adb0952067.fees.pass 25 5 (select hg1aababbabaaab hw) (select vg1aababbabaaab vw) = true := by decide +kernel
theorem g1aababbabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaab hg1aababbabaaab vg1aababbabaaab cents1aababbabaaab
theorem g1aababbabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaa := cutX (region := r1aababbabaaa) g1aababbabaaaa g1aababbabaaab
noncomputable def r1aababbabaab : Panel := {r1aababbabaa with yl := r1aababbabaa.yl.mid r1aababbabaa.yr}
noncomputable def r1aababbabaaba : Panel := {r1aababbabaab with xr := r1aababbabaab.xl.mid r1aababbabaab.xr}
noncomputable def r1aababbabaabaa : Panel := {r1aababbabaaba with xr := r1aababbabaaba.xl.mid r1aababbabaaba.xr}
noncomputable def r1aababbabaabaaa : Panel := {r1aababbabaabaa with xr := r1aababbabaabaa.xl.mid r1aababbabaabaa.xr}
noncomputable def r1aababbabaabaaaa : Panel := {r1aababbabaabaaa with yr := r1aababbabaabaaa.yl.mid r1aababbabaabaaa.yr}
noncomputable def hg1aababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaa : SqPack.T5.Geo12.S2fdb72e072a150de.fees.valid (11/262144) (23/524288) r1aababbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdb72e072a150de.valid
theorem cents1aababbabaabaaaa : SqPack.T5.Geo12.S2fdb72e072a150de.fees.pass 25 5 (select hg1aababbabaabaaaa hw) (select vg1aababbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbabaabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaa hg1aababbabaabaaaa vg1aababbabaabaaaa cents1aababbabaabaaaa
noncomputable def r1aababbabaabaaab : Panel := {r1aababbabaabaaa with yl := r1aababbabaabaaa.yl.mid r1aababbabaabaaa.yr}
noncomputable def r1aababbabaabaaaba : Panel := {r1aababbabaabaaab with xr := r1aababbabaabaaab.xl.mid r1aababbabaabaaab.xr}
noncomputable def hg1aababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaba : SqPack.T5.Geo12.Sc138ee63ddebcd07.fees.valid (11/262144) (23/524288) r1aababbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc138ee63ddebcd07.valid
theorem cents1aababbabaabaaaba : SqPack.T5.Geo12.Sc138ee63ddebcd07.fees.pass 25 5 (select hg1aababbabaabaaaba hw) (select vg1aababbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbabaabaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaba hg1aababbabaabaaaba vg1aababbabaabaaaba cents1aababbabaabaaaba
noncomputable def r1aababbabaabaaabb : Panel := {r1aababbabaabaaab with xl := r1aababbabaabaaab.xl.mid r1aababbabaabaaab.xr}
noncomputable def hg1aababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaabb : SqPack.T5.Geo12.Se9d3930f278b61e3.fees.valid (11/262144) (23/524288) r1aababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d3930f278b61e3.valid
theorem cents1aababbabaabaaabb : SqPack.T5.Geo12.Se9d3930f278b61e3.fees.pass 25 5 (select hg1aababbabaabaaabb hw) (select vg1aababbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbabaabaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaabb hg1aababbabaabaaabb vg1aababbabaabaaabb cents1aababbabaabaaabb
theorem g1aababbabaabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaab := cutX (region := r1aababbabaabaaab) g1aababbabaabaaaba g1aababbabaabaaabb
theorem g1aababbabaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaa := cutY (region := r1aababbabaabaaa) g1aababbabaabaaaa g1aababbabaabaaab
noncomputable def r1aababbabaabaab : Panel := {r1aababbabaabaa with xl := r1aababbabaabaa.xl.mid r1aababbabaabaa.xr}
noncomputable def r1aababbabaabaaba : Panel := {r1aababbabaabaab with xr := r1aababbabaabaab.xl.mid r1aababbabaabaab.xr}
noncomputable def r1aababbabaabaabaa : Panel := {r1aababbabaabaaba with xr := r1aababbabaabaaba.xl.mid r1aababbabaabaaba.xr}
noncomputable def r1aababbabaabaabaaa : Panel := {r1aababbabaabaabaa with yr := r1aababbabaabaabaa.yl.mid r1aababbabaabaabaa.yr}
noncomputable def hg1aababbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaabaaa : SqPack.T5.Geo12.S1626bc63787d47f6.fees.valid (11/262144) (23/524288) r1aababbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1626bc63787d47f6.valid
theorem cents1aababbabaabaabaaa : SqPack.T5.Geo12.S1626bc63787d47f6.fees.pass 25 5 (select hg1aababbabaabaabaaa hw) (select vg1aababbabaabaabaaa vw) = true := by decide +kernel
theorem g1aababbabaabaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaabaaa hg1aababbabaabaabaaa vg1aababbabaabaabaaa cents1aababbabaabaabaaa
noncomputable def r1aababbabaabaabaab : Panel := {r1aababbabaabaabaa with yl := r1aababbabaabaabaa.yl.mid r1aababbabaabaabaa.yr}
noncomputable def hg1aababbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaabaab : SqPack.T5.Geo12.S9affe54ca2bbdf12.fees.valid (11/262144) (23/524288) r1aababbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9affe54ca2bbdf12.valid
theorem cents1aababbabaabaabaab : SqPack.T5.Geo12.S9affe54ca2bbdf12.fees.pass 25 5 (select hg1aababbabaabaabaab hw) (select vg1aababbabaabaabaab vw) = true := by decide +kernel
theorem g1aababbabaabaabaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaabaab hg1aababbabaabaabaab vg1aababbabaabaabaab cents1aababbabaabaabaab
theorem g1aababbabaabaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabaabaa := cutY (region := r1aababbabaabaabaa) g1aababbabaabaabaaa g1aababbabaabaabaab
noncomputable def r1aababbabaabaabab : Panel := {r1aababbabaabaaba with xl := r1aababbabaabaaba.xl.mid r1aababbabaabaaba.xr}
noncomputable def hg1aababbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaabab : SqPack.T5.Geo12.S8986f5f6650eb2d0.fees.valid (11/262144) (23/524288) r1aababbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8986f5f6650eb2d0.valid
theorem cents1aababbabaabaabab : SqPack.T5.Geo12.S8986f5f6650eb2d0.fees.pass 25 5 (select hg1aababbabaabaabab hw) (select vg1aababbabaabaabab vw) = true := by decide +kernel
theorem g1aababbabaabaabab : At table 25 5 (11/262144) (23/524288) r1aababbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaabab hg1aababbabaabaabab vg1aababbabaabaabab cents1aababbabaabaabab
theorem g1aababbabaabaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaba := cutX (region := r1aababbabaabaaba) g1aababbabaabaabaa g1aababbabaabaabab
noncomputable def r1aababbabaabaabb : Panel := {r1aababbabaabaab with xl := r1aababbabaabaab.xl.mid r1aababbabaabaab.xr}
noncomputable def hg1aababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaabb : SqPack.T5.Geo12.S90dc02e8e3f7a6e7.fees.valid (11/262144) (23/524288) r1aababbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90dc02e8e3f7a6e7.valid
theorem cents1aababbabaabaabb : SqPack.T5.Geo12.S90dc02e8e3f7a6e7.fees.pass 25 5 (select hg1aababbabaabaabb hw) (select vg1aababbabaabaabb vw) = true := by decide +kernel
theorem g1aababbabaabaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaabb hg1aababbabaabaabb vg1aababbabaabaabb cents1aababbabaabaabb
theorem g1aababbabaabaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabaab := cutX (region := r1aababbabaabaab) g1aababbabaabaaba g1aababbabaabaabb
theorem g1aababbabaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabaa := cutX (region := r1aababbabaabaa) g1aababbabaabaaa g1aababbabaabaab
noncomputable def r1aababbabaabab : Panel := {r1aababbabaaba with xl := r1aababbabaaba.xl.mid r1aababbabaaba.xr}
noncomputable def hg1aababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabab : SqPack.T5.Geo12.S09d18b8cc5a6fb6b.fees.valid (11/262144) (23/524288) r1aababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d18b8cc5a6fb6b.valid
theorem cents1aababbabaabab : SqPack.T5.Geo12.S09d18b8cc5a6fb6b.fees.pass 25 5 (select hg1aababbabaabab hw) (select vg1aababbabaabab vw) = true := by decide +kernel
theorem g1aababbabaabab : At table 25 5 (11/262144) (23/524288) r1aababbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabab hg1aababbabaabab vg1aababbabaabab cents1aababbabaabab
theorem g1aababbabaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaaba := cutX (region := r1aababbabaaba) g1aababbabaabaa g1aababbabaabab
noncomputable def r1aababbabaabb : Panel := {r1aababbabaab with xl := r1aababbabaab.xl.mid r1aababbabaab.xr}
noncomputable def r1aababbabaabba : Panel := {r1aababbabaabb with yr := r1aababbabaabb.yl.mid r1aababbabaabb.yr}
noncomputable def r1aababbabaabbaa : Panel := {r1aababbabaabba with xr := r1aababbabaabba.xl.mid r1aababbabaabba.xr}
noncomputable def hg1aababbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbaa : SqPack.T5.Geo12.Sc1636cf17627507e.fees.valid (11/262144) (23/524288) r1aababbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1636cf17627507e.valid
theorem cents1aababbabaabbaa : SqPack.T5.Geo12.Sc1636cf17627507e.fees.pass 25 5 (select hg1aababbabaabbaa hw) (select vg1aababbabaabbaa vw) = true := by decide +kernel
theorem g1aababbabaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbaa hg1aababbabaabbaa vg1aababbabaabbaa cents1aababbabaabbaa
noncomputable def r1aababbabaabbab : Panel := {r1aababbabaabba with xl := r1aababbabaabba.xl.mid r1aababbabaabba.xr}
noncomputable def r1aababbabaabbaba : Panel := {r1aababbabaabbab with yr := r1aababbabaabbab.yl.mid r1aababbabaabbab.yr}
noncomputable def r1aababbabaabbabaa : Panel := {r1aababbabaabbaba with xr := r1aababbabaabbaba.xl.mid r1aababbabaabbaba.xr}
noncomputable def hg1aababbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabaa : SqPack.T5.Geo12.S81180aa874006bba.fees.valid (11/262144) (23/524288) r1aababbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81180aa874006bba.valid
theorem cents1aababbabaabbabaa : SqPack.T5.Geo12.S81180aa874006bba.fees.pass 25 5 (select hg1aababbabaabbabaa hw) (select vg1aababbabaabbabaa vw) = true := by decide +kernel
theorem g1aababbabaabbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabaa hg1aababbabaabbabaa vg1aababbabaabbabaa cents1aababbabaabbabaa
noncomputable def r1aababbabaabbabab : Panel := {r1aababbabaabbaba with xl := r1aababbabaabbaba.xl.mid r1aababbabaabbaba.xr}
noncomputable def r1aababbabaabbababa : Panel := {r1aababbabaabbabab with xr := r1aababbabaabbabab.xl.mid r1aababbabaabbabab.xr}
noncomputable def hg1aababbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababa : SqPack.T5.Geo12.Sfc11d32c076f136e.fees.valid (11/262144) (23/524288) r1aababbabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc11d32c076f136e.valid
theorem cents1aababbabaabbababa : SqPack.T5.Geo12.Sfc11d32c076f136e.fees.pass 25 5 (select hg1aababbabaabbababa hw) (select vg1aababbabaabbababa vw) = true := by decide +kernel
theorem g1aababbabaabbababa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababa hg1aababbabaabbababa vg1aababbabaabbababa cents1aababbabaabbababa
noncomputable def r1aababbabaabbababb : Panel := {r1aababbabaabbabab with xl := r1aababbabaabbabab.xl.mid r1aababbabaabbabab.xr}
noncomputable def r1aababbabaabbababba : Panel := {r1aababbabaabbababb with xr := r1aababbabaabbababb.xl.mid r1aababbabaabbababb.xr}
noncomputable def r1aababbabaabbababbaa : Panel := {r1aababbabaabbababba with xr := r1aababbabaabbababba.xl.mid r1aababbabaabbababba.xr}
noncomputable def hg1aababbabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbaa : SqPack.T5.Geo12.S40eb78c0f70cff8d.fees.valid (11/262144) (23/524288) r1aababbabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40eb78c0f70cff8d.valid
theorem cents1aababbabaabbababbaa : SqPack.T5.Geo12.S40eb78c0f70cff8d.fees.pass 25 5 (select hg1aababbabaabbababbaa hw) (select vg1aababbabaabbababbaa vw) = true := by decide +kernel
theorem g1aababbabaabbababbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbaa hg1aababbabaabbababbaa vg1aababbabaabbababbaa cents1aababbabaabbababbaa
noncomputable def r1aababbabaabbababbab : Panel := {r1aababbabaabbababba with xl := r1aababbabaabbababba.xl.mid r1aababbabaabbababba.xr}
noncomputable def r1aababbabaabbababbaba : Panel := {r1aababbabaabbababbab with xr := r1aababbabaabbababbab.xl.mid r1aababbabaabbababbab.xr}
noncomputable def hg1aababbabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbaba : SqPack.T5.Geo12.S3ea055eb845ea3b5.fees.valid (11/262144) (23/524288) r1aababbabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea055eb845ea3b5.valid
theorem cents1aababbabaabbababbaba : SqPack.T5.Geo12.S3ea055eb845ea3b5.fees.pass 25 5 (select hg1aababbabaabbababbaba hw) (select vg1aababbabaabbababbaba vw) = true := by decide +kernel
theorem g1aababbabaabbababbaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbaba hg1aababbabaabbababbaba vg1aababbabaabbababbaba cents1aababbabaabbababbaba
noncomputable def r1aababbabaabbababbabb : Panel := {r1aababbabaabbababbab with xl := r1aababbabaabbababbab.xl.mid r1aababbabaabbababbab.xr}
noncomputable def r1aababbabaabbababbabba : Panel := {r1aababbabaabbababbabb with yr := r1aababbabaabbababbabb.yl.mid r1aababbabaabbababbabb.yr}
noncomputable def hg1aababbabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbabba : SqPack.T5.Geo12.S6aabe73a5bc75e86.fees.valid (11/262144) (23/524288) r1aababbabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aabe73a5bc75e86.valid
theorem cents1aababbabaabbababbabba : SqPack.T5.Geo12.S6aabe73a5bc75e86.fees.pass 25 5 (select hg1aababbabaabbababbabba hw) (select vg1aababbabaabbababbabba vw) = true := by decide +kernel
theorem g1aababbabaabbababbabba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbabba hg1aababbabaabbababbabba vg1aababbabaabbababbabba cents1aababbabaabbababbabba
noncomputable def r1aababbabaabbababbabbb : Panel := {r1aababbabaabbababbabb with yl := r1aababbabaabbababbabb.yl.mid r1aababbabaabbababbabb.yr}
noncomputable def hg1aababbabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbabbb : SqPack.T5.Geo12.S8d646f1e428e6a3d.fees.valid (11/262144) (23/524288) r1aababbabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d646f1e428e6a3d.valid
theorem cents1aababbabaabbababbabbb : SqPack.T5.Geo12.S8d646f1e428e6a3d.fees.pass 25 5 (select hg1aababbabaabbababbabbb hw) (select vg1aababbabaabbababbabbb vw) = true := by decide +kernel
theorem g1aababbabaabbababbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbabbb hg1aababbabaabbababbabbb vg1aababbabaabbababbabbb cents1aababbabaabbababbabbb
theorem g1aababbabaabbababbabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbabb := cutY (region := r1aababbabaabbababbabb) g1aababbabaabbababbabba g1aababbabaabbababbabbb
theorem g1aababbabaabbababbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbab := cutX (region := r1aababbabaabbababbab) g1aababbabaabbababbaba g1aababbabaabbababbabb
theorem g1aababbabaabbababba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababba := cutX (region := r1aababbabaabbababba) g1aababbabaabbababbaa g1aababbabaabbababbab
noncomputable def r1aababbabaabbababbb : Panel := {r1aababbabaabbababb with xl := r1aababbabaabbababb.xl.mid r1aababbabaabbababb.xr}
noncomputable def r1aababbabaabbababbba : Panel := {r1aababbabaabbababbb with yr := r1aababbabaabbababbb.yl.mid r1aababbabaabbababbb.yr}
noncomputable def r1aababbabaabbababbbaa : Panel := {r1aababbabaabbababbba with xr := r1aababbabaabbababbba.xl.mid r1aababbabaabbababbba.xr}
noncomputable def hg1aababbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbbaa : SqPack.T5.Geo12.S10015a4dd85e2430.fees.valid (11/262144) (23/524288) r1aababbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10015a4dd85e2430.valid
theorem cents1aababbabaabbababbbaa : SqPack.T5.Geo12.S10015a4dd85e2430.fees.pass 25 5 (select hg1aababbabaabbababbbaa hw) (select vg1aababbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbabaabbababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbbaa hg1aababbabaabbababbbaa vg1aababbabaabbababbbaa cents1aababbabaabbababbbaa
noncomputable def r1aababbabaabbababbbab : Panel := {r1aababbabaabbababbba with xl := r1aababbabaabbababbba.xl.mid r1aababbabaabbababbba.xr}
noncomputable def r1aababbabaabbababbbaba : Panel := {r1aababbabaabbababbbab with yr := r1aababbabaabbababbbab.yl.mid r1aababbabaabbababbbab.yr}
noncomputable def hg1aababbabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbbaba : SqPack.T5.Geo12.S8e9ab0709235aaef.fees.valid (11/262144) (23/524288) r1aababbabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9ab0709235aaef.valid
theorem cents1aababbabaabbababbbaba : SqPack.T5.Geo12.S8e9ab0709235aaef.fees.pass 25 5 (select hg1aababbabaabbababbbaba hw) (select vg1aababbabaabbababbbaba vw) = true := by decide +kernel
theorem g1aababbabaabbababbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbbaba hg1aababbabaabbababbbaba vg1aababbabaabbababbbaba cents1aababbabaabbababbbaba
noncomputable def r1aababbabaabbababbbabb : Panel := {r1aababbabaabbababbbab with yl := r1aababbabaabbababbbab.yl.mid r1aababbabaabbababbbab.yr}
noncomputable def hg1aababbabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbbabb : SqPack.T5.Geo12.S3de7072d50a74e72.fees.valid (11/262144) (23/524288) r1aababbabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de7072d50a74e72.valid
theorem cents1aababbabaabbababbbabb : SqPack.T5.Geo12.S3de7072d50a74e72.fees.pass 25 5 (select hg1aababbabaabbababbbabb hw) (select vg1aababbabaabbababbbabb vw) = true := by decide +kernel
theorem g1aababbabaabbababbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbbabb hg1aababbabaabbababbbabb vg1aababbabaabbababbbabb cents1aababbabaabbababbbabb
theorem g1aababbabaabbababbbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbab := cutY (region := r1aababbabaabbababbbab) g1aababbabaabbababbbaba g1aababbabaabbababbbabb
theorem g1aababbabaabbababbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbba := cutX (region := r1aababbabaabbababbba) g1aababbabaabbababbbaa g1aababbabaabbababbbab
noncomputable def r1aababbabaabbababbbb : Panel := {r1aababbabaabbababbb with yl := r1aababbabaabbababbb.yl.mid r1aababbabaabbababbb.yr}
noncomputable def hg1aababbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbbb : SqPack.T5.Geo12.S7251cf79da52354a.fees.valid (11/262144) (23/524288) r1aababbabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7251cf79da52354a.valid
theorem cents1aababbabaabbababbbb : SqPack.T5.Geo12.S7251cf79da52354a.fees.pass 25 5 (select hg1aababbabaabbababbbb hw) (select vg1aababbabaabbababbbb vw) = true := by decide +kernel
theorem g1aababbabaabbababbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbbb hg1aababbabaabbababbbb vg1aababbabaabbababbbb cents1aababbabaabbababbbb
theorem g1aababbabaabbababbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbb := cutY (region := r1aababbabaabbababbb) g1aababbabaabbababbba g1aababbabaabbababbbb
theorem g1aababbabaabbababb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababb := cutX (region := r1aababbabaabbababb) g1aababbabaabbababba g1aababbabaabbababbb
theorem g1aababbabaabbabab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabab := cutX (region := r1aababbabaabbabab) g1aababbabaabbababa g1aababbabaabbababb
theorem g1aababbabaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbaba := cutX (region := r1aababbabaabbaba) g1aababbabaabbabaa g1aababbabaabbabab
noncomputable def r1aababbabaabbabb : Panel := {r1aababbabaabbab with yl := r1aababbabaabbab.yl.mid r1aababbabaabbab.yr}
noncomputable def r1aababbabaabbabba : Panel := {r1aababbabaabbabb with xr := r1aababbabaabbabb.xl.mid r1aababbabaabbabb.xr}
noncomputable def hg1aababbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabba : SqPack.T5.Geo12.S9d1fb06074754795.fees.valid (11/262144) (23/524288) r1aababbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1fb06074754795.valid
theorem cents1aababbabaabbabba : SqPack.T5.Geo12.S9d1fb06074754795.fees.pass 25 5 (select hg1aababbabaabbabba hw) (select vg1aababbabaabbabba vw) = true := by decide +kernel
theorem g1aababbabaabbabba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabba hg1aababbabaabbabba vg1aababbabaabbabba cents1aababbabaabbabba
noncomputable def r1aababbabaabbabbb : Panel := {r1aababbabaabbabb with xl := r1aababbabaabbabb.xl.mid r1aababbabaabbabb.xr}
noncomputable def r1aababbabaabbabbba : Panel := {r1aababbabaabbabbb with xr := r1aababbabaabbabbb.xl.mid r1aababbabaabbabbb.xr}
noncomputable def r1aababbabaabbabbbaa : Panel := {r1aababbabaabbabbba with xr := r1aababbabaabbabbba.xl.mid r1aababbabaabbabbba.xr}
noncomputable def hg1aababbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbaa : SqPack.T5.Geo12.S15f17ec2bad9661f.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f17ec2bad9661f.valid
theorem cents1aababbabaabbabbbaa : SqPack.T5.Geo12.S15f17ec2bad9661f.fees.pass 25 5 (select hg1aababbabaabbabbbaa hw) (select vg1aababbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbabaabbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbaa hg1aababbabaabbabbbaa vg1aababbabaabbabbbaa cents1aababbabaabbabbbaa
noncomputable def r1aababbabaabbabbbab : Panel := {r1aababbabaabbabbba with xl := r1aababbabaabbabbba.xl.mid r1aababbabaabbabbba.xr}
noncomputable def r1aababbabaabbabbbaba : Panel := {r1aababbabaabbabbbab with yr := r1aababbabaabbabbbab.yl.mid r1aababbabaabbabbbab.yr}
noncomputable def hg1aababbabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbaba : SqPack.T5.Geo12.S5b3ea72f4d236307.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3ea72f4d236307.valid
theorem cents1aababbabaabbabbbaba : SqPack.T5.Geo12.S5b3ea72f4d236307.fees.pass 25 5 (select hg1aababbabaabbabbbaba hw) (select vg1aababbabaabbabbbaba vw) = true := by decide +kernel
theorem g1aababbabaabbabbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbaba hg1aababbabaabbabbbaba vg1aababbabaabbabbbaba cents1aababbabaabbabbbaba
noncomputable def r1aababbabaabbabbbabb : Panel := {r1aababbabaabbabbbab with yl := r1aababbabaabbabbbab.yl.mid r1aababbabaabbabbbab.yr}
noncomputable def r1aababbabaabbabbbabba : Panel := {r1aababbabaabbabbbabb with yr := r1aababbabaabbabbbabb.yl.mid r1aababbabaabbabbbabb.yr}
noncomputable def r1aababbabaabbabbbabbaa : Panel := {r1aababbabaabbabbbabba with xr := r1aababbabaabbabbbabba.xl.mid r1aababbabaabbabbbabba.xr}
noncomputable def hg1aababbabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbabbaa : SqPack.T5.Geo12.Sff86d83d26fb3625.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff86d83d26fb3625.valid
theorem cents1aababbabaabbabbbabbaa : SqPack.T5.Geo12.Sff86d83d26fb3625.fees.pass 25 5 (select hg1aababbabaabbabbbabbaa hw) (select vg1aababbabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aababbabaabbabbbabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbabbaa hg1aababbabaabbabbbabbaa vg1aababbabaabbabbbabbaa cents1aababbabaabbabbbabbaa
noncomputable def r1aababbabaabbabbbabbab : Panel := {r1aababbabaabbabbbabba with xl := r1aababbabaabbabbbabba.xl.mid r1aababbabaabbabbbabba.xr}
noncomputable def hg1aababbabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbabbab : SqPack.T5.Geo12.S033d5b01d95e417c.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033d5b01d95e417c.valid
theorem cents1aababbabaabbabbbabbab : SqPack.T5.Geo12.S033d5b01d95e417c.fees.pass 25 5 (select hg1aababbabaabbabbbabbab hw) (select vg1aababbabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aababbabaabbabbbabbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbabbab hg1aababbabaabbabbbabbab vg1aababbabaabbabbbabbab cents1aababbabaabbabbbabbab
theorem g1aababbabaabbabbbabba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbabba := cutX (region := r1aababbabaabbabbbabba) g1aababbabaabbabbbabbaa g1aababbabaabbabbbabbab
noncomputable def r1aababbabaabbabbbabbb : Panel := {r1aababbabaabbabbbabb with yl := r1aababbabaabbabbbabb.yl.mid r1aababbabaabbabbbabb.yr}
noncomputable def hg1aababbabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbabbb : SqPack.T5.Geo12.Se61728093f6305c3.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61728093f6305c3.valid
theorem cents1aababbabaabbabbbabbb : SqPack.T5.Geo12.Se61728093f6305c3.fees.pass 25 5 (select hg1aababbabaabbabbbabbb hw) (select vg1aababbabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aababbabaabbabbbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbabbb hg1aababbabaabbabbbabbb vg1aababbabaabbabbbabbb cents1aababbabaabbabbbabbb
theorem g1aababbabaabbabbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbabb := cutY (region := r1aababbabaabbabbbabb) g1aababbabaabbabbbabba g1aababbabaabbabbbabbb
theorem g1aababbabaabbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbab := cutY (region := r1aababbabaabbabbbab) g1aababbabaabbabbbaba g1aababbabaabbabbbabb
theorem g1aababbabaabbabbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbba := cutX (region := r1aababbabaabbabbba) g1aababbabaabbabbbaa g1aababbabaabbabbbab
noncomputable def r1aababbabaabbabbbb : Panel := {r1aababbabaabbabbb with xl := r1aababbabaabbabbb.xl.mid r1aababbabaabbabbb.xr}
noncomputable def hg1aababbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbb : SqPack.T5.Geo12.S784801a4aa9e9eb9.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784801a4aa9e9eb9.valid
theorem cents1aababbabaabbabbbb : SqPack.T5.Geo12.S784801a4aa9e9eb9.fees.pass 25 5 (select hg1aababbabaabbabbbb hw) (select vg1aababbabaabbabbbb vw) = true := by decide +kernel
theorem g1aababbabaabbabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbb hg1aababbabaabbabbbb vg1aababbabaabbabbbb cents1aababbabaabbabbbb
theorem g1aababbabaabbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbb := cutX (region := r1aababbabaabbabbb) g1aababbabaabbabbba g1aababbabaabbabbbb
theorem g1aababbabaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabb := cutX (region := r1aababbabaabbabb) g1aababbabaabbabba g1aababbabaabbabbb
theorem g1aababbabaabbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbab := cutY (region := r1aababbabaabbab) g1aababbabaabbaba g1aababbabaabbabb
theorem g1aababbabaabba : At table 25 5 (11/262144) (23/524288) r1aababbabaabba := cutX (region := r1aababbabaabba) g1aababbabaabbaa g1aababbabaabbab
noncomputable def r1aababbabaabbb : Panel := {r1aababbabaabb with yl := r1aababbabaabb.yl.mid r1aababbabaabb.yr}
noncomputable def r1aababbabaabbba : Panel := {r1aababbabaabbb with xr := r1aababbabaabbb.xl.mid r1aababbabaabbb.xr}
noncomputable def hg1aababbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbba : SqPack.T5.Geo12.S926214b502950ad1.fees.valid (11/262144) (23/524288) r1aababbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926214b502950ad1.valid
theorem cents1aababbabaabbba : SqPack.T5.Geo12.S926214b502950ad1.fees.pass 25 5 (select hg1aababbabaabbba hw) (select vg1aababbabaabbba vw) = true := by decide +kernel
theorem g1aababbabaabbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbba hg1aababbabaabbba vg1aababbabaabbba cents1aababbabaabbba
noncomputable def r1aababbabaabbbb : Panel := {r1aababbabaabbb with xl := r1aababbabaabbb.xl.mid r1aababbabaabbb.xr}
noncomputable def r1aababbabaabbbba : Panel := {r1aababbabaabbbb with xr := r1aababbabaabbbb.xl.mid r1aababbabaabbbb.xr}
noncomputable def r1aababbabaabbbbaa : Panel := {r1aababbabaabbbba with xr := r1aababbabaabbbba.xl.mid r1aababbabaabbbba.xr}
noncomputable def hg1aababbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbaa : SqPack.T5.Geo12.Sf3a32fbbdc0ad501.fees.valid (11/262144) (23/524288) r1aababbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a32fbbdc0ad501.valid
theorem cents1aababbabaabbbbaa : SqPack.T5.Geo12.Sf3a32fbbdc0ad501.fees.pass 25 5 (select hg1aababbabaabbbbaa hw) (select vg1aababbabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbabaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbaa hg1aababbabaabbbbaa vg1aababbabaabbbbaa cents1aababbabaabbbbaa
noncomputable def r1aababbabaabbbbab : Panel := {r1aababbabaabbbba with xl := r1aababbabaabbbba.xl.mid r1aababbabaabbbba.xr}
noncomputable def r1aababbabaabbbbaba : Panel := {r1aababbabaabbbbab with yr := r1aababbabaabbbbab.yl.mid r1aababbabaabbbbab.yr}
noncomputable def r1aababbabaabbbbabaa : Panel := {r1aababbabaabbbbaba with xr := r1aababbabaabbbbaba.xl.mid r1aababbabaabbbbaba.xr}
noncomputable def hg1aababbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbabaa : SqPack.T5.Geo12.S336a8fee166b75a5.fees.valid (11/262144) (23/524288) r1aababbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336a8fee166b75a5.valid
theorem cents1aababbabaabbbbabaa : SqPack.T5.Geo12.S336a8fee166b75a5.fees.pass 25 5 (select hg1aababbabaabbbbabaa hw) (select vg1aababbabaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbabaabbbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbabaa hg1aababbabaabbbbabaa vg1aababbabaabbbbabaa cents1aababbabaabbbbabaa
noncomputable def r1aababbabaabbbbabab : Panel := {r1aababbabaabbbbaba with xl := r1aababbabaabbbbaba.xl.mid r1aababbabaabbbbaba.xr}
noncomputable def r1aababbabaabbbbababa : Panel := {r1aababbabaabbbbabab with yr := r1aababbabaabbbbabab.yl.mid r1aababbabaabbbbabab.yr}
noncomputable def hg1aababbabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbababa : SqPack.T5.Geo12.S890b4bbf960f2d32.fees.valid (11/262144) (23/524288) r1aababbabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890b4bbf960f2d32.valid
theorem cents1aababbabaabbbbababa : SqPack.T5.Geo12.S890b4bbf960f2d32.fees.pass 25 5 (select hg1aababbabaabbbbababa hw) (select vg1aababbabaabbbbababa vw) = true := by decide +kernel
theorem g1aababbabaabbbbababa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbababa hg1aababbabaabbbbababa vg1aababbabaabbbbababa cents1aababbabaabbbbababa
noncomputable def r1aababbabaabbbbababb : Panel := {r1aababbabaabbbbabab with yl := r1aababbabaabbbbabab.yl.mid r1aababbabaabbbbabab.yr}
noncomputable def r1aababbabaabbbbababba : Panel := {r1aababbabaabbbbababb with yr := r1aababbabaabbbbababb.yl.mid r1aababbabaabbbbababb.yr}
noncomputable def hg1aababbabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbababba : SqPack.T5.Geo12.S07e7daa2bacd9dd3.fees.valid (11/262144) (23/524288) r1aababbabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e7daa2bacd9dd3.valid
theorem cents1aababbabaabbbbababba : SqPack.T5.Geo12.S07e7daa2bacd9dd3.fees.pass 25 5 (select hg1aababbabaabbbbababba hw) (select vg1aababbabaabbbbababba vw) = true := by decide +kernel
theorem g1aababbabaabbbbababba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbababba hg1aababbabaabbbbababba vg1aababbabaabbbbababba cents1aababbabaabbbbababba
noncomputable def r1aababbabaabbbbababbb : Panel := {r1aababbabaabbbbababb with yl := r1aababbabaabbbbababb.yl.mid r1aababbabaabbbbababb.yr}
noncomputable def hg1aababbabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbababbb : SqPack.T5.Geo12.S3b5fdb09e029f44b.fees.valid (11/262144) (23/524288) r1aababbabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5fdb09e029f44b.valid
theorem cents1aababbabaabbbbababbb : SqPack.T5.Geo12.S3b5fdb09e029f44b.fees.pass 25 5 (select hg1aababbabaabbbbababbb hw) (select vg1aababbabaabbbbababbb vw) = true := by decide +kernel
theorem g1aababbabaabbbbababbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbababbb hg1aababbabaabbbbababbb vg1aababbabaabbbbababbb cents1aababbabaabbbbababbb
theorem g1aababbabaabbbbababb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbababb := cutY (region := r1aababbabaabbbbababb) g1aababbabaabbbbababba g1aababbabaabbbbababbb
theorem g1aababbabaabbbbabab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabab := cutY (region := r1aababbabaabbbbabab) g1aababbabaabbbbababa g1aababbabaabbbbababb
theorem g1aababbabaabbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbaba := cutX (region := r1aababbabaabbbbaba) g1aababbabaabbbbabaa g1aababbabaabbbbabab
noncomputable def r1aababbabaabbbbabb : Panel := {r1aababbabaabbbbab with yl := r1aababbabaabbbbab.yl.mid r1aababbabaabbbbab.yr}
noncomputable def r1aababbabaabbbbabba : Panel := {r1aababbabaabbbbabb with yr := r1aababbabaabbbbabb.yl.mid r1aababbabaabbbbabb.yr}
noncomputable def r1aababbabaabbbbabbaa : Panel := {r1aababbabaabbbbabba with xr := r1aababbabaabbbbabba.xl.mid r1aababbabaabbbbabba.xr}
noncomputable def hg1aababbabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbabbaa : SqPack.T5.Geo12.S09bc3cd915a970a9.fees.valid (11/262144) (23/524288) r1aababbabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bc3cd915a970a9.valid
theorem cents1aababbabaabbbbabbaa : SqPack.T5.Geo12.S09bc3cd915a970a9.fees.pass 25 5 (select hg1aababbabaabbbbabbaa hw) (select vg1aababbabaabbbbabbaa vw) = true := by decide +kernel
theorem g1aababbabaabbbbabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbabbaa hg1aababbabaabbbbabbaa vg1aababbabaabbbbabbaa cents1aababbabaabbbbabbaa
noncomputable def r1aababbabaabbbbabbab : Panel := {r1aababbabaabbbbabba with xl := r1aababbabaabbbbabba.xl.mid r1aababbabaabbbbabba.xr}
noncomputable def hg1aababbabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbabbab : SqPack.T5.Geo12.S89605f5fee084d6e.fees.valid (11/262144) (23/524288) r1aababbabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89605f5fee084d6e.valid
theorem cents1aababbabaabbbbabbab : SqPack.T5.Geo12.S89605f5fee084d6e.fees.pass 25 5 (select hg1aababbabaabbbbabbab hw) (select vg1aababbabaabbbbabbab vw) = true := by decide +kernel
theorem g1aababbabaabbbbabbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbabbab hg1aababbabaabbbbabbab vg1aababbabaabbbbabbab cents1aababbabaabbbbabbab
theorem g1aababbabaabbbbabba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabba := cutX (region := r1aababbabaabbbbabba) g1aababbabaabbbbabbaa g1aababbabaabbbbabbab
noncomputable def r1aababbabaabbbbabbb : Panel := {r1aababbabaabbbbabb with yl := r1aababbabaabbbbabb.yl.mid r1aababbabaabbbbabb.yr}
noncomputable def hg1aababbabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbabbb : SqPack.T5.Geo12.Sd5cfbe7ec97fff4f.fees.valid (11/262144) (23/524288) r1aababbabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cfbe7ec97fff4f.valid
theorem cents1aababbabaabbbbabbb : SqPack.T5.Geo12.Sd5cfbe7ec97fff4f.fees.pass 25 5 (select hg1aababbabaabbbbabbb hw) (select vg1aababbabaabbbbabbb vw) = true := by decide +kernel
theorem g1aababbabaabbbbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbabbb hg1aababbabaabbbbabbb vg1aababbabaabbbbabbb cents1aababbabaabbbbabbb
theorem g1aababbabaabbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabb := cutY (region := r1aababbabaabbbbabb) g1aababbabaabbbbabba g1aababbabaabbbbabbb
theorem g1aababbabaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbab := cutY (region := r1aababbabaabbbbab) g1aababbabaabbbbaba g1aababbabaabbbbabb
theorem g1aababbabaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbba := cutX (region := r1aababbabaabbbba) g1aababbabaabbbbaa g1aababbabaabbbbab
noncomputable def r1aababbabaabbbbb : Panel := {r1aababbabaabbbb with xl := r1aababbabaabbbb.xl.mid r1aababbabaabbbb.xr}
noncomputable def r1aababbabaabbbbba : Panel := {r1aababbabaabbbbb with xr := r1aababbabaabbbbb.xl.mid r1aababbabaabbbbb.xr}
noncomputable def r1aababbabaabbbbbaa : Panel := {r1aababbabaabbbbba with xr := r1aababbabaabbbbba.xl.mid r1aababbabaabbbbba.xr}
noncomputable def r1aababbabaabbbbbaaa : Panel := {r1aababbabaabbbbbaa with yr := r1aababbabaabbbbbaa.yl.mid r1aababbabaabbbbbaa.yr}
noncomputable def r1aababbabaabbbbbaaaa : Panel := {r1aababbabaabbbbbaaa with yr := r1aababbabaabbbbbaaa.yl.mid r1aababbabaabbbbbaaa.yr}
noncomputable def r1aababbabaabbbbbaaaaa : Panel := {r1aababbabaabbbbbaaaa with xr := r1aababbabaabbbbbaaaa.xl.mid r1aababbabaabbbbbaaaa.xr}
noncomputable def hg1aababbabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbaaaaa : SqPack.T5.Geo12.S3a3bd32c3c83ea2c.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3bd32c3c83ea2c.valid
theorem cents1aababbabaabbbbbaaaaa : SqPack.T5.Geo12.S3a3bd32c3c83ea2c.fees.pass 25 5 (select hg1aababbabaabbbbbaaaaa hw) (select vg1aababbabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aababbabaabbbbbaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbaaaaa hg1aababbabaabbbbbaaaaa vg1aababbabaabbbbbaaaaa cents1aababbabaabbbbbaaaaa
noncomputable def r1aababbabaabbbbbaaaab : Panel := {r1aababbabaabbbbbaaaa with xl := r1aababbabaabbbbbaaaa.xl.mid r1aababbabaabbbbbaaaa.xr}
noncomputable def hg1aababbabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbaaaab : SqPack.T5.Geo12.Sff150715c94c41b3.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff150715c94c41b3.valid
theorem cents1aababbabaabbbbbaaaab : SqPack.T5.Geo12.Sff150715c94c41b3.fees.pass 25 5 (select hg1aababbabaabbbbbaaaab hw) (select vg1aababbabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aababbabaabbbbbaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbaaaab hg1aababbabaabbbbbaaaab vg1aababbabaabbbbbaaaab cents1aababbabaabbbbbaaaab
theorem g1aababbabaabbbbbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaaaa := cutX (region := r1aababbabaabbbbbaaaa) g1aababbabaabbbbbaaaaa g1aababbabaabbbbbaaaab
noncomputable def r1aababbabaabbbbbaaab : Panel := {r1aababbabaabbbbbaaa with yl := r1aababbabaabbbbbaaa.yl.mid r1aababbabaabbbbbaaa.yr}
noncomputable def hg1aababbabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbaaab : SqPack.T5.Geo12.S2839155ab212e9f7.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2839155ab212e9f7.valid
theorem cents1aababbabaabbbbbaaab : SqPack.T5.Geo12.S2839155ab212e9f7.fees.pass 25 5 (select hg1aababbabaabbbbbaaab hw) (select vg1aababbabaabbbbbaaab vw) = true := by decide +kernel
theorem g1aababbabaabbbbbaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbaaab hg1aababbabaabbbbbaaab vg1aababbabaabbbbbaaab cents1aababbabaabbbbbaaab
theorem g1aababbabaabbbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaaa := cutY (region := r1aababbabaabbbbbaaa) g1aababbabaabbbbbaaaa g1aababbabaabbbbbaaab
noncomputable def r1aababbabaabbbbbaab : Panel := {r1aababbabaabbbbbaa with yl := r1aababbabaabbbbbaa.yl.mid r1aababbabaabbbbbaa.yr}
noncomputable def hg1aababbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbaab : SqPack.T5.Geo12.S1ddd020c16213014.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddd020c16213014.valid
theorem cents1aababbabaabbbbbaab : SqPack.T5.Geo12.S1ddd020c16213014.fees.pass 25 5 (select hg1aababbabaabbbbbaab hw) (select vg1aababbabaabbbbbaab vw) = true := by decide +kernel
theorem g1aababbabaabbbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbaab hg1aababbabaabbbbbaab vg1aababbabaabbbbbaab cents1aababbabaabbbbbaab
theorem g1aababbabaabbbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaa := cutY (region := r1aababbabaabbbbbaa) g1aababbabaabbbbbaaa g1aababbabaabbbbbaab
noncomputable def r1aababbabaabbbbbab : Panel := {r1aababbabaabbbbba with xl := r1aababbabaabbbbba.xl.mid r1aababbabaabbbbba.xr}
noncomputable def hg1aababbabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbab : SqPack.T5.Geo12.Sd2b60d4d73e22e2f.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b60d4d73e22e2f.valid
theorem cents1aababbabaabbbbbab : SqPack.T5.Geo12.Sd2b60d4d73e22e2f.fees.pass 25 5 (select hg1aababbabaabbbbbab hw) (select vg1aababbabaabbbbbab vw) = true := by decide +kernel
theorem g1aababbabaabbbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbab hg1aababbabaabbbbbab vg1aababbabaabbbbbab cents1aababbabaabbbbbab
theorem g1aababbabaabbbbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbba := cutX (region := r1aababbabaabbbbba) g1aababbabaabbbbbaa g1aababbabaabbbbbab
noncomputable def r1aababbabaabbbbbb : Panel := {r1aababbabaabbbbb with xl := r1aababbabaabbbbb.xl.mid r1aababbabaabbbbb.xr}
noncomputable def hg1aababbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbb : SqPack.T5.Geo12.S3dba4f5fee5d3ef4.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dba4f5fee5d3ef4.valid
theorem cents1aababbabaabbbbbb : SqPack.T5.Geo12.S3dba4f5fee5d3ef4.fees.pass 25 5 (select hg1aababbabaabbbbbb hw) (select vg1aababbabaabbbbbb vw) = true := by decide +kernel
theorem g1aababbabaabbbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbb hg1aababbabaabbbbbb vg1aababbabaabbbbbb cents1aababbabaabbbbbb
theorem g1aababbabaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbb := cutX (region := r1aababbabaabbbbb) g1aababbabaabbbbba g1aababbabaabbbbbb
theorem g1aababbabaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbb := cutX (region := r1aababbabaabbbb) g1aababbabaabbbba g1aababbabaabbbbb
theorem g1aababbabaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbb := cutX (region := r1aababbabaabbb) g1aababbabaabbba g1aababbabaabbbb
theorem g1aababbabaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabb := cutY (region := r1aababbabaabb) g1aababbabaabba g1aababbabaabbb
theorem g1aababbabaab : At table 25 5 (11/262144) (23/524288) r1aababbabaab := cutX (region := r1aababbabaab) g1aababbabaaba g1aababbabaabb
theorem g1aababbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaa := cutY (region := r1aababbabaa) g1aababbabaaa g1aababbabaab
#print axioms g1aababbabaa
end SqPack.T5.Cell21.Alt25N5B0
