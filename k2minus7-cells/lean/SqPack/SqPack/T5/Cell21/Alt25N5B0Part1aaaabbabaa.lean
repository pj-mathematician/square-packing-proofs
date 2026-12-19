import SqPack.T5.Geo12.P02650
import SqPack.T5.Geo12.P02660
import SqPack.T5.Geo12.P02661
import SqPack.T5.Geo12.P02671
import SqPack.T5.Geo12.P02682
import SqPack.T5.Geo12.P02683
import SqPack.T5.Geo12.P02693
import SqPack.T5.Geo12.P02694
import SqPack.T5.Geo12.P02704
import SqPack.T5.Geo12.P03893
import SqPack.T5.Geo12.P03895
import SqPack.T5.Geo12.P03906
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaabbabaa : Panel := {r1aaaabbaba with xr := r1aaaabbaba.xl.mid r1aaaabbaba.xr}
noncomputable def r1aaaabbabaaa : Panel := {r1aaaabbabaa with yr := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaaa : Panel := {r1aaaabbabaaa with xr := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def r1aaaabbabaaaaa : Panel := {r1aaaabbabaaaa with xr := r1aaaabbabaaaa.xl.mid r1aaaabbabaaaa.xr}
noncomputable def hg1aaaabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaa : SqPack.T5.Geo12.S9a5276d3df8ddd32.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5276d3df8ddd32.valid
theorem cents1aaaabbabaaaaa : SqPack.T5.Geo12.S9a5276d3df8ddd32.fees.pass 25 5 (select hg1aaaabbabaaaaa hw) (select vg1aaaabbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaa hg1aaaabbabaaaaa vg1aaaabbabaaaaa cents1aaaabbabaaaaa
noncomputable def r1aaaabbabaaaab : Panel := {r1aaaabbabaaaa with xl := r1aaaabbabaaaa.xl.mid r1aaaabbabaaaa.xr}
noncomputable def r1aaaabbabaaaaba : Panel := {r1aaaabbabaaaab with yr := r1aaaabbabaaaab.yl.mid r1aaaabbabaaaab.yr}
noncomputable def r1aaaabbabaaaabaa : Panel := {r1aaaabbabaaaaba with xr := r1aaaabbabaaaaba.xl.mid r1aaaabbabaaaaba.xr}
noncomputable def r1aaaabbabaaaabaaa : Panel := {r1aaaabbabaaaabaa with xr := r1aaaabbabaaaabaa.xl.mid r1aaaabbabaaaabaa.xr}
noncomputable def hg1aaaabbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabaaa : SqPack.T5.Geo12.S7ed564006fb35654.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed564006fb35654.valid
theorem cents1aaaabbabaaaabaaa : SqPack.T5.Geo12.S7ed564006fb35654.fees.pass 25 5 (select hg1aaaabbabaaaabaaa hw) (select vg1aaaabbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabaaa hg1aaaabbabaaaabaaa vg1aaaabbabaaaabaaa cents1aaaabbabaaaabaaa
noncomputable def r1aaaabbabaaaabaab : Panel := {r1aaaabbabaaaabaa with xl := r1aaaabbabaaaabaa.xl.mid r1aaaabbabaaaabaa.xr}
noncomputable def r1aaaabbabaaaabaaba : Panel := {r1aaaabbabaaaabaab with yr := r1aaaabbabaaaabaab.yl.mid r1aaaabbabaaaabaab.yr}
noncomputable def hg1aaaabbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabaaba : SqPack.T5.Geo12.S71d00effab01a0b0.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d00effab01a0b0.valid
theorem cents1aaaabbabaaaabaaba : SqPack.T5.Geo12.S71d00effab01a0b0.fees.pass 25 5 (select hg1aaaabbabaaaabaaba hw) (select vg1aaaabbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabaaba hg1aaaabbabaaaabaaba vg1aaaabbabaaaabaaba cents1aaaabbabaaaabaaba
noncomputable def r1aaaabbabaaaabaabb : Panel := {r1aaaabbabaaaabaab with yl := r1aaaabbabaaaabaab.yl.mid r1aaaabbabaaaabaab.yr}
noncomputable def hg1aaaabbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabaabb : SqPack.T5.Geo12.Sdc9cee00d5153166.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9cee00d5153166.valid
theorem cents1aaaabbabaaaabaabb : SqPack.T5.Geo12.Sdc9cee00d5153166.fees.pass 25 5 (select hg1aaaabbabaaaabaabb hw) (select vg1aaaabbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabaabb hg1aaaabbabaaaabaabb vg1aaaabbabaaaabaabb cents1aaaabbabaaaabaabb
theorem g1aaaabbabaaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabaab := cutY (region := r1aaaabbabaaaabaab) g1aaaabbabaaaabaaba g1aaaabbabaaaabaabb
theorem g1aaaabbabaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabaa := cutX (region := r1aaaabbabaaaabaa) g1aaaabbabaaaabaaa g1aaaabbabaaaabaab
noncomputable def r1aaaabbabaaaabab : Panel := {r1aaaabbabaaaaba with xl := r1aaaabbabaaaaba.xl.mid r1aaaabbabaaaaba.xr}
noncomputable def hg1aaaabbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabab : SqPack.T5.Geo12.S28adc98bb4fd7244.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28adc98bb4fd7244.valid
theorem cents1aaaabbabaaaabab : SqPack.T5.Geo12.S28adc98bb4fd7244.fees.pass 25 5 (select hg1aaaabbabaaaabab hw) (select vg1aaaabbabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabab hg1aaaabbabaaaabab vg1aaaabbabaaaabab cents1aaaabbabaaaabab
theorem g1aaaabbabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaba := cutX (region := r1aaaabbabaaaaba) g1aaaabbabaaaabaa g1aaaabbabaaaabab
noncomputable def r1aaaabbabaaaabb : Panel := {r1aaaabbabaaaab with yl := r1aaaabbabaaaab.yl.mid r1aaaabbabaaaab.yr}
noncomputable def hg1aaaabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabb : SqPack.T5.Geo12.Sfa21ce4ff533c7a4.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa21ce4ff533c7a4.valid
theorem cents1aaaabbabaaaabb : SqPack.T5.Geo12.Sfa21ce4ff533c7a4.fees.pass 25 5 (select hg1aaaabbabaaaabb hw) (select vg1aaaabbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabb hg1aaaabbabaaaabb vg1aaaabbabaaaabb cents1aaaabbabaaaabb
theorem g1aaaabbabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaab := cutY (region := r1aaaabbabaaaab) g1aaaabbabaaaaba g1aaaabbabaaaabb
theorem g1aaaabbabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaa := cutX (region := r1aaaabbabaaaa) g1aaaabbabaaaaa g1aaaabbabaaaab
noncomputable def r1aaaabbabaaab : Panel := {r1aaaabbabaaa with xl := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def hg1aaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaab : SqPack.T5.Geo12.S18619f0d7e023e0d.fees.valid (3/262144) (7/524288) r1aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18619f0d7e023e0d.valid
theorem cents1aaaabbabaaab : SqPack.T5.Geo12.S18619f0d7e023e0d.fees.pass 25 5 (select hg1aaaabbabaaab hw) (select vg1aaaabbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaab hg1aaaabbabaaab vg1aaaabbabaaab cents1aaaabbabaaab
theorem g1aaaabbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaa := cutX (region := r1aaaabbabaaa) g1aaaabbabaaaa g1aaaabbabaaab
noncomputable def r1aaaabbabaab : Panel := {r1aaaabbabaa with yl := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaba : Panel := {r1aaaabbabaab with xr := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def r1aaaabbabaabaa : Panel := {r1aaaabbabaaba with xr := r1aaaabbabaaba.xl.mid r1aaaabbabaaba.xr}
noncomputable def r1aaaabbabaabaaa : Panel := {r1aaaabbabaabaa with xr := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def r1aaaabbabaabaaaa : Panel := {r1aaaabbabaabaaa with yr := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def hg1aaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaa : SqPack.T5.Geo12.Sc2ebdd18ab207c9e.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ebdd18ab207c9e.valid
theorem cents1aaaabbabaabaaaa : SqPack.T5.Geo12.Sc2ebdd18ab207c9e.fees.pass 25 5 (select hg1aaaabbabaabaaaa hw) (select vg1aaaabbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaa hg1aaaabbabaabaaaa vg1aaaabbabaabaaaa cents1aaaabbabaabaaaa
noncomputable def r1aaaabbabaabaaab : Panel := {r1aaaabbabaabaaa with yl := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def r1aaaabbabaabaaaba : Panel := {r1aaaabbabaabaaab with xr := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def hg1aaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaba : SqPack.T5.Geo12.S32875da4fc3091f7.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32875da4fc3091f7.valid
theorem cents1aaaabbabaabaaaba : SqPack.T5.Geo12.S32875da4fc3091f7.fees.pass 25 5 (select hg1aaaabbabaabaaaba hw) (select vg1aaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaba hg1aaaabbabaabaaaba vg1aaaabbabaabaaaba cents1aaaabbabaabaaaba
noncomputable def r1aaaabbabaabaaabb : Panel := {r1aaaabbabaabaaab with xl := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def hg1aaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabb : SqPack.T5.Geo12.S2f240174aa00e6d9.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f240174aa00e6d9.valid
theorem cents1aaaabbabaabaaabb : SqPack.T5.Geo12.S2f240174aa00e6d9.fees.pass 25 5 (select hg1aaaabbabaabaaabb hw) (select vg1aaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabb hg1aaaabbabaabaaabb vg1aaaabbabaabaaabb cents1aaaabbabaabaaabb
theorem g1aaaabbabaabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaab := cutX (region := r1aaaabbabaabaaab) g1aaaabbabaabaaaba g1aaaabbabaabaaabb
theorem g1aaaabbabaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaa := cutY (region := r1aaaabbabaabaaa) g1aaaabbabaabaaaa g1aaaabbabaabaaab
noncomputable def r1aaaabbabaabaab : Panel := {r1aaaabbabaabaa with xl := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def r1aaaabbabaabaaba : Panel := {r1aaaabbabaabaab with xr := r1aaaabbabaabaab.xl.mid r1aaaabbabaabaab.xr}
noncomputable def r1aaaabbabaabaabaa : Panel := {r1aaaabbabaabaaba with xr := r1aaaabbabaabaaba.xl.mid r1aaaabbabaabaaba.xr}
noncomputable def r1aaaabbabaabaabaaa : Panel := {r1aaaabbabaabaabaa with yr := r1aaaabbabaabaabaa.yl.mid r1aaaabbabaabaabaa.yr}
noncomputable def hg1aaaabbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaabaaa : SqPack.T5.Geo12.S5e6ac13325142487.fees.valid (3/262144) (7/524288) r1aaaabbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6ac13325142487.valid
theorem cents1aaaabbabaabaabaaa : SqPack.T5.Geo12.S5e6ac13325142487.fees.pass 25 5 (select hg1aaaabbabaabaabaaa hw) (select vg1aaaabbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaabaaa hg1aaaabbabaabaabaaa vg1aaaabbabaabaabaaa cents1aaaabbabaabaabaaa
noncomputable def r1aaaabbabaabaabaab : Panel := {r1aaaabbabaabaabaa with yl := r1aaaabbabaabaabaa.yl.mid r1aaaabbabaabaabaa.yr}
noncomputable def hg1aaaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaabaab : SqPack.T5.Geo12.S86d5c229bd6b605e.fees.valid (3/262144) (7/524288) r1aaaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d5c229bd6b605e.valid
theorem cents1aaaabbabaabaabaab : SqPack.T5.Geo12.S86d5c229bd6b605e.fees.pass 25 5 (select hg1aaaabbabaabaabaab hw) (select vg1aaaabbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabaabaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaabaab hg1aaaabbabaabaabaab vg1aaaabbabaabaabaab cents1aaaabbabaabaabaab
theorem g1aaaabbabaabaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaabaa := cutY (region := r1aaaabbabaabaabaa) g1aaaabbabaabaabaaa g1aaaabbabaabaabaab
noncomputable def r1aaaabbabaabaabab : Panel := {r1aaaabbabaabaaba with xl := r1aaaabbabaabaaba.xl.mid r1aaaabbabaabaaba.xr}
noncomputable def hg1aaaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaabab : SqPack.T5.Geo12.Sbcd2ca2e4a93ad3d.fees.valid (3/262144) (7/524288) r1aaaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd2ca2e4a93ad3d.valid
theorem cents1aaaabbabaabaabab : SqPack.T5.Geo12.Sbcd2ca2e4a93ad3d.fees.pass 25 5 (select hg1aaaabbabaabaabab hw) (select vg1aaaabbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaabab hg1aaaabbabaabaabab vg1aaaabbabaabaabab cents1aaaabbabaabaabab
theorem g1aaaabbabaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaaba := cutX (region := r1aaaabbabaabaaba) g1aaaabbabaabaabaa g1aaaabbabaabaabab
noncomputable def r1aaaabbabaabaabb : Panel := {r1aaaabbabaabaab with xl := r1aaaabbabaabaab.xl.mid r1aaaabbabaabaab.xr}
noncomputable def hg1aaaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaabb : SqPack.T5.Geo12.S96426cc6d4534a46.fees.valid (3/262144) (7/524288) r1aaaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96426cc6d4534a46.valid
theorem cents1aaaabbabaabaabb : SqPack.T5.Geo12.S96426cc6d4534a46.fees.pass 25 5 (select hg1aaaabbabaabaabb hw) (select vg1aaaabbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaabb hg1aaaabbabaabaabb vg1aaaabbabaabaabb cents1aaaabbabaabaabb
theorem g1aaaabbabaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaab := cutX (region := r1aaaabbabaabaab) g1aaaabbabaabaaba g1aaaabbabaabaabb
theorem g1aaaabbabaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabaa := cutX (region := r1aaaabbabaabaa) g1aaaabbabaabaaa g1aaaabbabaabaab
noncomputable def r1aaaabbabaabab : Panel := {r1aaaabbabaaba with xl := r1aaaabbabaaba.xl.mid r1aaaabbabaaba.xr}
noncomputable def hg1aaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabab : SqPack.T5.Geo12.S9247377893a9e404.fees.valid (3/262144) (7/524288) r1aaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9247377893a9e404.valid
theorem cents1aaaabbabaabab : SqPack.T5.Geo12.S9247377893a9e404.fees.pass 25 5 (select hg1aaaabbabaabab hw) (select vg1aaaabbabaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabab hg1aaaabbabaabab vg1aaaabbabaabab cents1aaaabbabaabab
theorem g1aaaabbabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaba := cutX (region := r1aaaabbabaaba) g1aaaabbabaabaa g1aaaabbabaabab
noncomputable def r1aaaabbabaabb : Panel := {r1aaaabbabaab with xl := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def r1aaaabbabaabba : Panel := {r1aaaabbabaabb with yr := r1aaaabbabaabb.yl.mid r1aaaabbabaabb.yr}
noncomputable def r1aaaabbabaabbaa : Panel := {r1aaaabbabaabba with xr := r1aaaabbabaabba.xl.mid r1aaaabbabaabba.xr}
noncomputable def hg1aaaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbaa : SqPack.T5.Geo12.S65ca6b3bc6e2a721.fees.valid (3/262144) (7/524288) r1aaaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ca6b3bc6e2a721.valid
theorem cents1aaaabbabaabbaa : SqPack.T5.Geo12.S65ca6b3bc6e2a721.fees.pass 25 5 (select hg1aaaabbabaabbaa hw) (select vg1aaaabbabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbaa hg1aaaabbabaabbaa vg1aaaabbabaabbaa cents1aaaabbabaabbaa
noncomputable def r1aaaabbabaabbab : Panel := {r1aaaabbabaabba with xl := r1aaaabbabaabba.xl.mid r1aaaabbabaabba.xr}
noncomputable def r1aaaabbabaabbaba : Panel := {r1aaaabbabaabbab with yr := r1aaaabbabaabbab.yl.mid r1aaaabbabaabbab.yr}
noncomputable def r1aaaabbabaabbabaa : Panel := {r1aaaabbabaabbaba with xr := r1aaaabbabaabbaba.xl.mid r1aaaabbabaabbaba.xr}
noncomputable def hg1aaaabbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabaa : SqPack.T5.Geo12.Sb39bc4000af0ee94.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39bc4000af0ee94.valid
theorem cents1aaaabbabaabbabaa : SqPack.T5.Geo12.Sb39bc4000af0ee94.fees.pass 25 5 (select hg1aaaabbabaabbabaa hw) (select vg1aaaabbabaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabaa hg1aaaabbabaabbabaa vg1aaaabbabaabbabaa cents1aaaabbabaabbabaa
noncomputable def r1aaaabbabaabbabab : Panel := {r1aaaabbabaabbaba with xl := r1aaaabbabaabbaba.xl.mid r1aaaabbabaabbaba.xr}
noncomputable def r1aaaabbabaabbababa : Panel := {r1aaaabbabaabbabab with xr := r1aaaabbabaabbabab.xl.mid r1aaaabbabaabbabab.xr}
noncomputable def hg1aaaabbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababa : SqPack.T5.Geo12.S2fea4055d9f0a0d0.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fea4055d9f0a0d0.valid
theorem cents1aaaabbabaabbababa : SqPack.T5.Geo12.S2fea4055d9f0a0d0.fees.pass 25 5 (select hg1aaaabbabaabbababa hw) (select vg1aaaabbabaabbababa vw) = true := by decide +kernel
theorem g1aaaabbabaabbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababa hg1aaaabbabaabbababa vg1aaaabbabaabbababa cents1aaaabbabaabbababa
noncomputable def r1aaaabbabaabbababb : Panel := {r1aaaabbabaabbabab with xl := r1aaaabbabaabbabab.xl.mid r1aaaabbabaabbabab.xr}
noncomputable def r1aaaabbabaabbababba : Panel := {r1aaaabbabaabbababb with xr := r1aaaabbabaabbababb.xl.mid r1aaaabbabaabbababb.xr}
noncomputable def r1aaaabbabaabbababbaa : Panel := {r1aaaabbabaabbababba with xr := r1aaaabbabaabbababba.xl.mid r1aaaabbabaabbababba.xr}
noncomputable def hg1aaaabbabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbaa : SqPack.T5.Geo12.Sc12090250cb92d0c.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12090250cb92d0c.valid
theorem cents1aaaabbabaabbababbaa : SqPack.T5.Geo12.Sc12090250cb92d0c.fees.pass 25 5 (select hg1aaaabbabaabbababbaa hw) (select vg1aaaabbabaabbababbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbaa hg1aaaabbabaabbababbaa vg1aaaabbabaabbababbaa cents1aaaabbabaabbababbaa
noncomputable def r1aaaabbabaabbababbab : Panel := {r1aaaabbabaabbababba with xl := r1aaaabbabaabbababba.xl.mid r1aaaabbabaabbababba.xr}
noncomputable def r1aaaabbabaabbababbaba : Panel := {r1aaaabbabaabbababbab with yr := r1aaaabbabaabbababbab.yl.mid r1aaaabbabaabbababbab.yr}
noncomputable def hg1aaaabbabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbaba : SqPack.T5.Geo12.Sbbd25e7448d64ed1.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd25e7448d64ed1.valid
theorem cents1aaaabbabaabbababbaba : SqPack.T5.Geo12.Sbbd25e7448d64ed1.fees.pass 25 5 (select hg1aaaabbabaabbababbaba hw) (select vg1aaaabbabaabbababbaba vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbaba hg1aaaabbabaabbababbaba vg1aaaabbabaabbababbaba cents1aaaabbabaabbababbaba
noncomputable def r1aaaabbabaabbababbabb : Panel := {r1aaaabbabaabbababbab with yl := r1aaaabbabaabbababbab.yl.mid r1aaaabbabaabbababbab.yr}
noncomputable def r1aaaabbabaabbababbabba : Panel := {r1aaaabbabaabbababbabb with yr := r1aaaabbabaabbababbabb.yl.mid r1aaaabbabaabbababbabb.yr}
noncomputable def hg1aaaabbabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbabba : SqPack.T5.Geo12.Sac32dff5c30b78b0.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac32dff5c30b78b0.valid
theorem cents1aaaabbabaabbababbabba : SqPack.T5.Geo12.Sac32dff5c30b78b0.fees.pass 25 5 (select hg1aaaabbabaabbababbabba hw) (select vg1aaaabbabaabbababbabba vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbabba hg1aaaabbabaabbababbabba vg1aaaabbabaabbababbabba cents1aaaabbabaabbababbabba
noncomputable def r1aaaabbabaabbababbabbb : Panel := {r1aaaabbabaabbababbabb with yl := r1aaaabbabaabbababbabb.yl.mid r1aaaabbabaabbababbabb.yr}
noncomputable def hg1aaaabbabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbabbb : SqPack.T5.Geo12.S17a8edfcff3e26bf.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a8edfcff3e26bf.valid
theorem cents1aaaabbabaabbababbabbb : SqPack.T5.Geo12.S17a8edfcff3e26bf.fees.pass 25 5 (select hg1aaaabbabaabbababbabbb hw) (select vg1aaaabbabaabbababbabbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbabbb hg1aaaabbabaabbababbabbb vg1aaaabbabaabbababbabbb cents1aaaabbabaabbababbabbb
theorem g1aaaabbabaabbababbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbabb := cutY (region := r1aaaabbabaabbababbabb) g1aaaabbabaabbababbabba g1aaaabbabaabbababbabbb
theorem g1aaaabbabaabbababbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbab := cutY (region := r1aaaabbabaabbababbab) g1aaaabbabaabbababbaba g1aaaabbabaabbababbabb
theorem g1aaaabbabaabbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababba := cutX (region := r1aaaabbabaabbababba) g1aaaabbabaabbababbaa g1aaaabbabaabbababbab
noncomputable def r1aaaabbabaabbababbb : Panel := {r1aaaabbabaabbababb with xl := r1aaaabbabaabbababb.xl.mid r1aaaabbabaabbababb.xr}
noncomputable def r1aaaabbabaabbababbba : Panel := {r1aaaabbabaabbababbb with yr := r1aaaabbabaabbababbb.yl.mid r1aaaabbabaabbababbb.yr}
noncomputable def r1aaaabbabaabbababbbaa : Panel := {r1aaaabbabaabbababbba with xr := r1aaaabbabaabbababbba.xl.mid r1aaaabbabaabbababbba.xr}
noncomputable def hg1aaaabbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbbaa : SqPack.T5.Geo12.S2d8c1a1799a1da50.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8c1a1799a1da50.valid
theorem cents1aaaabbabaabbababbbaa : SqPack.T5.Geo12.S2d8c1a1799a1da50.fees.pass 25 5 (select hg1aaaabbabaabbababbbaa hw) (select vg1aaaabbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbbaa hg1aaaabbabaabbababbbaa vg1aaaabbabaabbababbbaa cents1aaaabbabaabbababbbaa
noncomputable def r1aaaabbabaabbababbbab : Panel := {r1aaaabbabaabbababbba with xl := r1aaaabbabaabbababbba.xl.mid r1aaaabbabaabbababbba.xr}
noncomputable def r1aaaabbabaabbababbbaba : Panel := {r1aaaabbabaabbababbbab with yr := r1aaaabbabaabbababbbab.yl.mid r1aaaabbabaabbababbbab.yr}
noncomputable def hg1aaaabbabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbbaba : SqPack.T5.Geo12.S9a2d9144378e0466.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2d9144378e0466.valid
theorem cents1aaaabbabaabbababbbaba : SqPack.T5.Geo12.S9a2d9144378e0466.fees.pass 25 5 (select hg1aaaabbabaabbababbbaba hw) (select vg1aaaabbabaabbababbbaba vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbbaba hg1aaaabbabaabbababbbaba vg1aaaabbabaabbababbbaba cents1aaaabbabaabbababbbaba
noncomputable def r1aaaabbabaabbababbbabb : Panel := {r1aaaabbabaabbababbbab with yl := r1aaaabbabaabbababbbab.yl.mid r1aaaabbabaabbababbbab.yr}
noncomputable def hg1aaaabbabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbbabb : SqPack.T5.Geo12.S38d111d0f1434979.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d111d0f1434979.valid
theorem cents1aaaabbabaabbababbbabb : SqPack.T5.Geo12.S38d111d0f1434979.fees.pass 25 5 (select hg1aaaabbabaabbababbbabb hw) (select vg1aaaabbabaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbbabb hg1aaaabbabaabbababbbabb vg1aaaabbabaabbababbbabb cents1aaaabbabaabbababbbabb
theorem g1aaaabbabaabbababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbab := cutY (region := r1aaaabbabaabbababbbab) g1aaaabbabaabbababbbaba g1aaaabbabaabbababbbabb
theorem g1aaaabbabaabbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbba := cutX (region := r1aaaabbabaabbababbba) g1aaaabbabaabbababbbaa g1aaaabbabaabbababbbab
noncomputable def r1aaaabbabaabbababbbb : Panel := {r1aaaabbabaabbababbb with yl := r1aaaabbabaabbababbb.yl.mid r1aaaabbabaabbababbb.yr}
noncomputable def hg1aaaabbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbababbbb : SqPack.T5.Geo12.S1f8796b0ab41dffa.fees.valid (3/262144) (7/524288) r1aaaabbabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8796b0ab41dffa.valid
theorem cents1aaaabbabaabbababbbb : SqPack.T5.Geo12.S1f8796b0ab41dffa.fees.pass 25 5 (select hg1aaaabbabaabbababbbb hw) (select vg1aaaabbabaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbababbbb hg1aaaabbabaabbababbbb vg1aaaabbabaabbababbbb cents1aaaabbabaabbababbbb
theorem g1aaaabbabaabbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababbb := cutY (region := r1aaaabbabaabbababbb) g1aaaabbabaabbababbba g1aaaabbabaabbababbbb
theorem g1aaaabbabaabbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbababb := cutX (region := r1aaaabbabaabbababb) g1aaaabbabaabbababba g1aaaabbabaabbababbb
theorem g1aaaabbabaabbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabab := cutX (region := r1aaaabbabaabbabab) g1aaaabbabaabbababa g1aaaabbabaabbababb
theorem g1aaaabbabaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbaba := cutX (region := r1aaaabbabaabbaba) g1aaaabbabaabbabaa g1aaaabbabaabbabab
noncomputable def r1aaaabbabaabbabb : Panel := {r1aaaabbabaabbab with yl := r1aaaabbabaabbab.yl.mid r1aaaabbabaabbab.yr}
noncomputable def r1aaaabbabaabbabba : Panel := {r1aaaabbabaabbabb with xr := r1aaaabbabaabbabb.xl.mid r1aaaabbabaabbabb.xr}
noncomputable def hg1aaaabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabba : SqPack.T5.Geo12.Sd9ef0aa231c087cf.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ef0aa231c087cf.valid
theorem cents1aaaabbabaabbabba : SqPack.T5.Geo12.Sd9ef0aa231c087cf.fees.pass 25 5 (select hg1aaaabbabaabbabba hw) (select vg1aaaabbabaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabaabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabba hg1aaaabbabaabbabba vg1aaaabbabaabbabba cents1aaaabbabaabbabba
noncomputable def r1aaaabbabaabbabbb : Panel := {r1aaaabbabaabbabb with xl := r1aaaabbabaabbabb.xl.mid r1aaaabbabaabbabb.xr}
noncomputable def r1aaaabbabaabbabbba : Panel := {r1aaaabbabaabbabbb with xr := r1aaaabbabaabbabbb.xl.mid r1aaaabbabaabbabbb.xr}
noncomputable def r1aaaabbabaabbabbbaa : Panel := {r1aaaabbabaabbabbba with xr := r1aaaabbabaabbabbba.xl.mid r1aaaabbabaabbabbba.xr}
noncomputable def hg1aaaabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbaa : SqPack.T5.Geo12.Sd9af00a2e99d0b34.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9af00a2e99d0b34.valid
theorem cents1aaaabbabaabbabbbaa : SqPack.T5.Geo12.Sd9af00a2e99d0b34.fees.pass 25 5 (select hg1aaaabbabaabbabbbaa hw) (select vg1aaaabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbaa hg1aaaabbabaabbabbbaa vg1aaaabbabaabbabbbaa cents1aaaabbabaabbabbbaa
noncomputable def r1aaaabbabaabbabbbab : Panel := {r1aaaabbabaabbabbba with xl := r1aaaabbabaabbabbba.xl.mid r1aaaabbabaabbabbba.xr}
noncomputable def r1aaaabbabaabbabbbaba : Panel := {r1aaaabbabaabbabbbab with yr := r1aaaabbabaabbabbbab.yl.mid r1aaaabbabaabbabbbab.yr}
noncomputable def hg1aaaabbabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbaba : SqPack.T5.Geo12.S71e5631ffa3f84a3.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e5631ffa3f84a3.valid
theorem cents1aaaabbabaabbabbbaba : SqPack.T5.Geo12.S71e5631ffa3f84a3.fees.pass 25 5 (select hg1aaaabbabaabbabbbaba hw) (select vg1aaaabbabaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbaba hg1aaaabbabaabbabbbaba vg1aaaabbabaabbabbbaba cents1aaaabbabaabbabbbaba
noncomputable def r1aaaabbabaabbabbbabb : Panel := {r1aaaabbabaabbabbbab with yl := r1aaaabbabaabbabbbab.yl.mid r1aaaabbabaabbabbbab.yr}
noncomputable def r1aaaabbabaabbabbbabba : Panel := {r1aaaabbabaabbabbbabb with yr := r1aaaabbabaabbabbbabb.yl.mid r1aaaabbabaabbabbbabb.yr}
noncomputable def r1aaaabbabaabbabbbabbaa : Panel := {r1aaaabbabaabbabbbabba with xr := r1aaaabbabaabbabbbabba.xl.mid r1aaaabbabaabbabbbabba.xr}
noncomputable def hg1aaaabbabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbabbaa : SqPack.T5.Geo12.Se020d5539abcc56f.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se020d5539abcc56f.valid
theorem cents1aaaabbabaabbabbbabbaa : SqPack.T5.Geo12.Se020d5539abcc56f.fees.pass 25 5 (select hg1aaaabbabaabbabbbabbaa hw) (select vg1aaaabbabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbabbaa hg1aaaabbabaabbabbbabbaa vg1aaaabbabaabbabbbabbaa cents1aaaabbabaabbabbbabbaa
noncomputable def r1aaaabbabaabbabbbabbab : Panel := {r1aaaabbabaabbabbbabba with xl := r1aaaabbabaabbabbbabba.xl.mid r1aaaabbabaabbabbbabba.xr}
noncomputable def hg1aaaabbabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbabbab : SqPack.T5.Geo12.S34f3a71c5a7a5507.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f3a71c5a7a5507.valid
theorem cents1aaaabbabaabbabbbabbab : SqPack.T5.Geo12.S34f3a71c5a7a5507.fees.pass 25 5 (select hg1aaaabbabaabbabbbabbab hw) (select vg1aaaabbabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbabbab hg1aaaabbabaabbabbbabbab vg1aaaabbabaabbabbbabbab cents1aaaabbabaabbabbbabbab
theorem g1aaaabbabaabbabbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbabba := cutX (region := r1aaaabbabaabbabbbabba) g1aaaabbabaabbabbbabbaa g1aaaabbabaabbabbbabbab
noncomputable def r1aaaabbabaabbabbbabbb : Panel := {r1aaaabbabaabbabbbabb with yl := r1aaaabbabaabbabbbabb.yl.mid r1aaaabbabaabbabbbabb.yr}
noncomputable def hg1aaaabbabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbabbb : SqPack.T5.Geo12.S1db7f77d930fe051.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db7f77d930fe051.valid
theorem cents1aaaabbabaabbabbbabbb : SqPack.T5.Geo12.S1db7f77d930fe051.fees.pass 25 5 (select hg1aaaabbabaabbabbbabbb hw) (select vg1aaaabbabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbabbb hg1aaaabbabaabbabbbabbb vg1aaaabbabaabbabbbabbb cents1aaaabbabaabbabbbabbb
theorem g1aaaabbabaabbabbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbabb := cutY (region := r1aaaabbabaabbabbbabb) g1aaaabbabaabbabbbabba g1aaaabbabaabbabbbabbb
theorem g1aaaabbabaabbabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbab := cutY (region := r1aaaabbabaabbabbbab) g1aaaabbabaabbabbbaba g1aaaabbabaabbabbbabb
theorem g1aaaabbabaabbabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbba := cutX (region := r1aaaabbabaabbabbba) g1aaaabbabaabbabbbaa g1aaaabbabaabbabbbab
noncomputable def r1aaaabbabaabbabbbb : Panel := {r1aaaabbabaabbabbb with xl := r1aaaabbabaabbabbb.xl.mid r1aaaabbabaabbabbb.xr}
noncomputable def hg1aaaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbabbbb : SqPack.T5.Geo12.Sb7ef1c463105e8c8.fees.valid (3/262144) (7/524288) r1aaaabbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ef1c463105e8c8.valid
theorem cents1aaaabbabaabbabbbb : SqPack.T5.Geo12.Sb7ef1c463105e8c8.fees.pass 25 5 (select hg1aaaabbabaabbabbbb hw) (select vg1aaaabbabaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbabbbb hg1aaaabbabaabbabbbb vg1aaaabbabaabbabbbb cents1aaaabbabaabbabbbb
theorem g1aaaabbabaabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabbb := cutX (region := r1aaaabbabaabbabbb) g1aaaabbabaabbabbba g1aaaabbabaabbabbbb
theorem g1aaaabbabaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbabb := cutX (region := r1aaaabbabaabbabb) g1aaaabbabaabbabba g1aaaabbabaabbabbb
theorem g1aaaabbabaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbab := cutY (region := r1aaaabbabaabbab) g1aaaabbabaabbaba g1aaaabbabaabbabb
theorem g1aaaabbabaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabba := cutX (region := r1aaaabbabaabba) g1aaaabbabaabbaa g1aaaabbabaabbab
noncomputable def r1aaaabbabaabbb : Panel := {r1aaaabbabaabb with yl := r1aaaabbabaabb.yl.mid r1aaaabbabaabb.yr}
noncomputable def r1aaaabbabaabbba : Panel := {r1aaaabbabaabbb with xr := r1aaaabbabaabbb.xl.mid r1aaaabbabaabbb.xr}
noncomputable def hg1aaaabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbba : SqPack.T5.Geo12.Sc7dfe7ddb6b31ba0.fees.valid (3/262144) (7/524288) r1aaaabbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7dfe7ddb6b31ba0.valid
theorem cents1aaaabbabaabbba : SqPack.T5.Geo12.Sc7dfe7ddb6b31ba0.fees.pass 25 5 (select hg1aaaabbabaabbba hw) (select vg1aaaabbabaabbba vw) = true := by decide +kernel
theorem g1aaaabbabaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbba hg1aaaabbabaabbba vg1aaaabbabaabbba cents1aaaabbabaabbba
noncomputable def r1aaaabbabaabbbb : Panel := {r1aaaabbabaabbb with xl := r1aaaabbabaabbb.xl.mid r1aaaabbabaabbb.xr}
noncomputable def r1aaaabbabaabbbba : Panel := {r1aaaabbabaabbbb with yr := r1aaaabbabaabbbb.yl.mid r1aaaabbabaabbbb.yr}
noncomputable def r1aaaabbabaabbbbaa : Panel := {r1aaaabbabaabbbba with xr := r1aaaabbabaabbbba.xl.mid r1aaaabbabaabbbba.xr}
noncomputable def r1aaaabbabaabbbbaaa : Panel := {r1aaaabbabaabbbbaa with yr := r1aaaabbabaabbbbaa.yl.mid r1aaaabbabaabbbbaa.yr}
noncomputable def hg1aaaabbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbaaa : SqPack.T5.Geo12.S95ab9a0fe655e443.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ab9a0fe655e443.valid
theorem cents1aaaabbabaabbbbaaa : SqPack.T5.Geo12.S95ab9a0fe655e443.fees.pass 25 5 (select hg1aaaabbabaabbbbaaa hw) (select vg1aaaabbabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbaaa hg1aaaabbabaabbbbaaa vg1aaaabbabaabbbbaaa cents1aaaabbabaabbbbaaa
noncomputable def r1aaaabbabaabbbbaab : Panel := {r1aaaabbabaabbbbaa with yl := r1aaaabbabaabbbbaa.yl.mid r1aaaabbabaabbbbaa.yr}
noncomputable def r1aaaabbabaabbbbaaba : Panel := {r1aaaabbabaabbbbaab with xr := r1aaaabbabaabbbbaab.xl.mid r1aaaabbabaabbbbaab.xr}
noncomputable def hg1aaaabbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbaaba : SqPack.T5.Geo12.Scc85a8d9f8e047ee.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc85a8d9f8e047ee.valid
theorem cents1aaaabbabaabbbbaaba : SqPack.T5.Geo12.Scc85a8d9f8e047ee.fees.pass 25 5 (select hg1aaaabbabaabbbbaaba hw) (select vg1aaaabbabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbaaba hg1aaaabbabaabbbbaaba vg1aaaabbabaabbbbaaba cents1aaaabbabaabbbbaaba
noncomputable def r1aaaabbabaabbbbaabb : Panel := {r1aaaabbabaabbbbaab with xl := r1aaaabbabaabbbbaab.xl.mid r1aaaabbabaabbbbaab.xr}
noncomputable def r1aaaabbabaabbbbaabba : Panel := {r1aaaabbabaabbbbaabb with xr := r1aaaabbabaabbbbaabb.xl.mid r1aaaabbabaabbbbaabb.xr}
noncomputable def hg1aaaabbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbaabba : SqPack.T5.Geo12.Se93fa14e29ec3c69.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93fa14e29ec3c69.valid
theorem cents1aaaabbabaabbbbaabba : SqPack.T5.Geo12.Se93fa14e29ec3c69.fees.pass 25 5 (select hg1aaaabbabaabbbbaabba hw) (select vg1aaaabbabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbaabba hg1aaaabbabaabbbbaabba vg1aaaabbabaabbbbaabba cents1aaaabbabaabbbbaabba
noncomputable def r1aaaabbabaabbbbaabbb : Panel := {r1aaaabbabaabbbbaabb with xl := r1aaaabbabaabbbbaabb.xl.mid r1aaaabbabaabbbbaabb.xr}
noncomputable def r1aaaabbabaabbbbaabbba : Panel := {r1aaaabbabaabbbbaabbb with xr := r1aaaabbabaabbbbaabbb.xl.mid r1aaaabbabaabbbbaabbb.xr}
noncomputable def hg1aaaabbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbaabbba : SqPack.T5.Geo12.S848f352373c2b7b9.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848f352373c2b7b9.valid
theorem cents1aaaabbabaabbbbaabbba : SqPack.T5.Geo12.S848f352373c2b7b9.fees.pass 25 5 (select hg1aaaabbabaabbbbaabbba hw) (select vg1aaaabbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbaabbba hg1aaaabbabaabbbbaabbba vg1aaaabbabaabbbbaabbba cents1aaaabbabaabbbbaabbba
noncomputable def r1aaaabbabaabbbbaabbbb : Panel := {r1aaaabbabaabbbbaabbb with xl := r1aaaabbabaabbbbaabbb.xl.mid r1aaaabbabaabbbbaabbb.xr}
noncomputable def hg1aaaabbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbaabbbb : SqPack.T5.Geo12.S272bdaa0a5edd0e8.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272bdaa0a5edd0e8.valid
theorem cents1aaaabbabaabbbbaabbbb : SqPack.T5.Geo12.S272bdaa0a5edd0e8.fees.pass 25 5 (select hg1aaaabbabaabbbbaabbbb hw) (select vg1aaaabbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbaabbbb hg1aaaabbabaabbbbaabbbb vg1aaaabbabaabbbbaabbbb cents1aaaabbabaabbbbaabbbb
theorem g1aaaabbabaabbbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabbb := cutX (region := r1aaaabbabaabbbbaabbb) g1aaaabbabaabbbbaabbba g1aaaabbabaabbbbaabbbb
theorem g1aaaabbabaabbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaabb := cutX (region := r1aaaabbabaabbbbaabb) g1aaaabbabaabbbbaabba g1aaaabbabaabbbbaabbb
theorem g1aaaabbabaabbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaab := cutX (region := r1aaaabbabaabbbbaab) g1aaaabbabaabbbbaaba g1aaaabbabaabbbbaabb
theorem g1aaaabbabaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaa := cutY (region := r1aaaabbabaabbbbaa) g1aaaabbabaabbbbaaa g1aaaabbabaabbbbaab
noncomputable def r1aaaabbabaabbbbab : Panel := {r1aaaabbabaabbbba with xl := r1aaaabbabaabbbba.xl.mid r1aaaabbabaabbbba.xr}
noncomputable def r1aaaabbabaabbbbaba : Panel := {r1aaaabbabaabbbbab with yr := r1aaaabbabaabbbbab.yl.mid r1aaaabbabaabbbbab.yr}
noncomputable def r1aaaabbabaabbbbabaa : Panel := {r1aaaabbabaabbbbaba with xr := r1aaaabbabaabbbbaba.xl.mid r1aaaabbabaabbbbaba.xr}
noncomputable def r1aaaabbabaabbbbabaaa : Panel := {r1aaaabbabaabbbbabaa with xr := r1aaaabbabaabbbbabaa.xl.mid r1aaaabbabaabbbbabaa.xr}
noncomputable def r1aaaabbabaabbbbabaaaa : Panel := {r1aaaabbabaabbbbabaaa with xr := r1aaaabbabaabbbbabaaa.xl.mid r1aaaabbabaabbbbabaaa.xr}
noncomputable def hg1aaaabbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbabaaaa : SqPack.T5.Geo12.Se2af188d7c136590.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2af188d7c136590.valid
theorem cents1aaaabbabaabbbbabaaaa : SqPack.T5.Geo12.Se2af188d7c136590.fees.pass 25 5 (select hg1aaaabbabaabbbbabaaaa hw) (select vg1aaaabbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbabaaaa hg1aaaabbabaabbbbabaaaa vg1aaaabbabaabbbbabaaaa cents1aaaabbabaabbbbabaaaa
noncomputable def r1aaaabbabaabbbbabaaab : Panel := {r1aaaabbabaabbbbabaaa with xl := r1aaaabbabaabbbbabaaa.xl.mid r1aaaabbabaabbbbabaaa.xr}
noncomputable def hg1aaaabbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbabaaab : SqPack.T5.Geo12.S050cb516e0abdb1a.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050cb516e0abdb1a.valid
theorem cents1aaaabbabaabbbbabaaab : SqPack.T5.Geo12.S050cb516e0abdb1a.fees.pass 25 5 (select hg1aaaabbabaabbbbabaaab hw) (select vg1aaaabbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbabaaab hg1aaaabbabaabbbbabaaab vg1aaaabbabaabbbbabaaab cents1aaaabbabaabbbbabaaab
theorem g1aaaabbabaabbbbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaaa := cutX (region := r1aaaabbabaabbbbabaaa) g1aaaabbabaabbbbabaaaa g1aaaabbabaabbbbabaaab
noncomputable def r1aaaabbabaabbbbabaab : Panel := {r1aaaabbabaabbbbabaa with xl := r1aaaabbabaabbbbabaa.xl.mid r1aaaabbabaabbbbabaa.xr}
noncomputable def hg1aaaabbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbabaab : SqPack.T5.Geo12.Sf47177ea43f5d72d.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47177ea43f5d72d.valid
theorem cents1aaaabbabaabbbbabaab : SqPack.T5.Geo12.Sf47177ea43f5d72d.fees.pass 25 5 (select hg1aaaabbabaabbbbabaab hw) (select vg1aaaabbabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbabaab hg1aaaabbabaabbbbabaab vg1aaaabbabaabbbbabaab cents1aaaabbabaabbbbabaab
theorem g1aaaabbabaabbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabaa := cutX (region := r1aaaabbabaabbbbabaa) g1aaaabbabaabbbbabaaa g1aaaabbabaabbbbabaab
noncomputable def r1aaaabbabaabbbbabab : Panel := {r1aaaabbabaabbbbaba with xl := r1aaaabbabaabbbbaba.xl.mid r1aaaabbabaabbbbaba.xr}
noncomputable def hg1aaaabbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbabab : SqPack.T5.Geo12.Sb2e4452441e107dd.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e4452441e107dd.valid
theorem cents1aaaabbabaabbbbabab : SqPack.T5.Geo12.Sb2e4452441e107dd.fees.pass 25 5 (select hg1aaaabbabaabbbbabab hw) (select vg1aaaabbabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbabab hg1aaaabbabaabbbbabab vg1aaaabbabaabbbbabab cents1aaaabbabaabbbbabab
theorem g1aaaabbabaabbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbaba := cutX (region := r1aaaabbabaabbbbaba) g1aaaabbabaabbbbabaa g1aaaabbabaabbbbabab
noncomputable def r1aaaabbabaabbbbabb : Panel := {r1aaaabbabaabbbbab with yl := r1aaaabbabaabbbbab.yl.mid r1aaaabbabaabbbbab.yr}
noncomputable def hg1aaaabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbabb : SqPack.T5.Geo12.S5b9ccd171ba035bd.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9ccd171ba035bd.valid
theorem cents1aaaabbabaabbbbabb : SqPack.T5.Geo12.S5b9ccd171ba035bd.fees.pass 25 5 (select hg1aaaabbabaabbbbabb hw) (select vg1aaaabbabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbabb hg1aaaabbabaabbbbabb vg1aaaabbabaabbbbabb cents1aaaabbabaabbbbabb
theorem g1aaaabbabaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbab := cutY (region := r1aaaabbabaabbbbab) g1aaaabbabaabbbbaba g1aaaabbabaabbbbabb
theorem g1aaaabbabaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbba := cutX (region := r1aaaabbabaabbbba) g1aaaabbabaabbbbaa g1aaaabbabaabbbbab
noncomputable def r1aaaabbabaabbbbb : Panel := {r1aaaabbabaabbbb with yl := r1aaaabbabaabbbb.yl.mid r1aaaabbabaabbbb.yr}
noncomputable def r1aaaabbabaabbbbba : Panel := {r1aaaabbabaabbbbb with xr := r1aaaabbabaabbbbb.xl.mid r1aaaabbabaabbbbb.xr}
noncomputable def r1aaaabbabaabbbbbaa : Panel := {r1aaaabbabaabbbbba with xr := r1aaaabbabaabbbbba.xl.mid r1aaaabbabaabbbbba.xr}
noncomputable def hg1aaaabbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbaa : SqPack.T5.Geo12.S819dd0167e64aacb.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819dd0167e64aacb.valid
theorem cents1aaaabbabaabbbbbaa : SqPack.T5.Geo12.S819dd0167e64aacb.fees.pass 25 5 (select hg1aaaabbabaabbbbbaa hw) (select vg1aaaabbabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbaa hg1aaaabbabaabbbbbaa vg1aaaabbabaabbbbbaa cents1aaaabbabaabbbbbaa
noncomputable def r1aaaabbabaabbbbbab : Panel := {r1aaaabbabaabbbbba with xl := r1aaaabbabaabbbbba.xl.mid r1aaaabbabaabbbbba.xr}
noncomputable def r1aaaabbabaabbbbbaba : Panel := {r1aaaabbabaabbbbbab with yr := r1aaaabbabaabbbbbab.yl.mid r1aaaabbabaabbbbbab.yr}
noncomputable def r1aaaabbabaabbbbbabaa : Panel := {r1aaaabbabaabbbbbaba with xr := r1aaaabbabaabbbbbaba.xl.mid r1aaaabbabaabbbbbaba.xr}
noncomputable def hg1aaaabbabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbabaa : SqPack.T5.Geo12.S30fe6ada6ffa0ec2.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fe6ada6ffa0ec2.valid
theorem cents1aaaabbabaabbbbbabaa : SqPack.T5.Geo12.S30fe6ada6ffa0ec2.fees.pass 25 5 (select hg1aaaabbabaabbbbbabaa hw) (select vg1aaaabbabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbabaa hg1aaaabbabaabbbbbabaa vg1aaaabbabaabbbbbabaa cents1aaaabbabaabbbbbabaa
noncomputable def r1aaaabbabaabbbbbabab : Panel := {r1aaaabbabaabbbbbaba with xl := r1aaaabbabaabbbbbaba.xl.mid r1aaaabbabaabbbbbaba.xr}
noncomputable def hg1aaaabbabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbabab : SqPack.T5.Geo12.S023734aa32071702.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023734aa32071702.valid
theorem cents1aaaabbabaabbbbbabab : SqPack.T5.Geo12.S023734aa32071702.fees.pass 25 5 (select hg1aaaabbabaabbbbbabab hw) (select vg1aaaabbabaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbabab hg1aaaabbabaabbbbbabab vg1aaaabbabaabbbbbabab cents1aaaabbabaabbbbbabab
theorem g1aaaabbabaabbbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbaba := cutX (region := r1aaaabbabaabbbbbaba) g1aaaabbabaabbbbbabaa g1aaaabbabaabbbbbabab
noncomputable def r1aaaabbabaabbbbbabb : Panel := {r1aaaabbabaabbbbbab with yl := r1aaaabbabaabbbbbab.yl.mid r1aaaabbabaabbbbbab.yr}
noncomputable def hg1aaaabbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbabb : SqPack.T5.Geo12.S2808242f8de36030.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2808242f8de36030.valid
theorem cents1aaaabbabaabbbbbabb : SqPack.T5.Geo12.S2808242f8de36030.fees.pass 25 5 (select hg1aaaabbabaabbbbbabb hw) (select vg1aaaabbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbabb hg1aaaabbabaabbbbbabb vg1aaaabbabaabbbbbabb cents1aaaabbabaabbbbbabb
theorem g1aaaabbabaabbbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbab := cutY (region := r1aaaabbabaabbbbbab) g1aaaabbabaabbbbbaba g1aaaabbabaabbbbbabb
theorem g1aaaabbabaabbbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbba := cutX (region := r1aaaabbabaabbbbba) g1aaaabbabaabbbbbaa g1aaaabbabaabbbbbab
noncomputable def r1aaaabbabaabbbbbb : Panel := {r1aaaabbabaabbbbb with xl := r1aaaabbabaabbbbb.xl.mid r1aaaabbabaabbbbb.xr}
noncomputable def hg1aaaabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbbbbb : SqPack.T5.Geo12.S995d9fe8cebd0d82.fees.valid (3/262144) (7/524288) r1aaaabbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995d9fe8cebd0d82.valid
theorem cents1aaaabbabaabbbbbb : SqPack.T5.Geo12.S995d9fe8cebd0d82.fees.pass 25 5 (select hg1aaaabbabaabbbbbb hw) (select vg1aaaabbabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbbbbb hg1aaaabbabaabbbbbb vg1aaaabbabaabbbbbb cents1aaaabbabaabbbbbb
theorem g1aaaabbabaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbbb := cutX (region := r1aaaabbabaabbbbb) g1aaaabbabaabbbbba g1aaaabbabaabbbbbb
theorem g1aaaabbabaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbbb := cutY (region := r1aaaabbabaabbbb) g1aaaabbabaabbbba g1aaaabbabaabbbbb
theorem g1aaaabbabaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabbb := cutX (region := r1aaaabbabaabbb) g1aaaabbabaabbba g1aaaabbabaabbbb
theorem g1aaaabbabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaabb := cutY (region := r1aaaabbabaabb) g1aaaabbabaabba g1aaaabbabaabbb
theorem g1aaaabbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaab := cutX (region := r1aaaabbabaab) g1aaaabbabaaba g1aaaabbabaabb
theorem g1aaaabbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaa := cutY (region := r1aaaabbabaa) g1aaaabbabaaa g1aaaabbabaab
#print axioms g1aaaabbabaa
end SqPack.T5.Cell21.Alt25N5B0
