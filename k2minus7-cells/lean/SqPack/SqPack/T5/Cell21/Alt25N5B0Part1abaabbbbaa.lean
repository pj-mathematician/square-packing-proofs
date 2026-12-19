import SqPack.T5.Geo12.P03583
import SqPack.T5.Geo12.P03584
import SqPack.T5.Geo12.P03585
import SqPack.T5.Geo12.P03587
import SqPack.T5.Geo12.P03588
import SqPack.T5.Geo12.P04115
import SqPack.T5.Geo12.P04116
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with yr := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def r1abaabbbbaaaa : Panel := {r1abaabbbbaaa with xr := r1abaabbbbaaa.xl.mid r1abaabbbbaaa.xr}
noncomputable def r1abaabbbbaaaaa : Panel := {r1abaabbbbaaaa with xr := r1abaabbbbaaaa.xl.mid r1abaabbbbaaaa.xr}
noncomputable def hg1abaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaaa : SqPack.T5.Geo12.Sc09b892d9922b766.fees.valid (23/262144) (3/32768) r1abaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09b892d9922b766.valid
theorem cents1abaabbbbaaaaa : SqPack.T5.Geo12.Sc09b892d9922b766.fees.pass 25 5 (select hg1abaabbbbaaaaa hw) (select vg1abaabbbbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaaa hg1abaabbbbaaaaa vg1abaabbbbaaaaa cents1abaabbbbaaaaa
noncomputable def r1abaabbbbaaaab : Panel := {r1abaabbbbaaaa with xl := r1abaabbbbaaaa.xl.mid r1abaabbbbaaaa.xr}
noncomputable def r1abaabbbbaaaaba : Panel := {r1abaabbbbaaaab with yr := r1abaabbbbaaaab.yl.mid r1abaabbbbaaaab.yr}
noncomputable def r1abaabbbbaaaabaa : Panel := {r1abaabbbbaaaaba with xr := r1abaabbbbaaaaba.xl.mid r1abaabbbbaaaaba.xr}
noncomputable def r1abaabbbbaaaabaaa : Panel := {r1abaabbbbaaaabaa with yr := r1abaabbbbaaaabaa.yl.mid r1abaabbbbaaaabaa.yr}
noncomputable def hg1abaabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabaaa : SqPack.T5.Geo12.Sb4457f8c79d1e0ad.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4457f8c79d1e0ad.valid
theorem cents1abaabbbbaaaabaaa : SqPack.T5.Geo12.Sb4457f8c79d1e0ad.fees.pass 25 5 (select hg1abaabbbbaaaabaaa hw) (select vg1abaabbbbaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabaaa hg1abaabbbbaaaabaaa vg1abaabbbbaaaabaaa cents1abaabbbbaaaabaaa
noncomputable def r1abaabbbbaaaabaab : Panel := {r1abaabbbbaaaabaa with yl := r1abaabbbbaaaabaa.yl.mid r1abaabbbbaaaabaa.yr}
noncomputable def r1abaabbbbaaaabaaba : Panel := {r1abaabbbbaaaabaab with xr := r1abaabbbbaaaabaab.xl.mid r1abaabbbbaaaabaab.xr}
noncomputable def hg1abaabbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabaaba : SqPack.T5.Geo12.S6cf07ec2e76c2aac.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf07ec2e76c2aac.valid
theorem cents1abaabbbbaaaabaaba : SqPack.T5.Geo12.S6cf07ec2e76c2aac.fees.pass 25 5 (select hg1abaabbbbaaaabaaba hw) (select vg1abaabbbbaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbaaaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabaaba hg1abaabbbbaaaabaaba vg1abaabbbbaaaabaaba cents1abaabbbbaaaabaaba
noncomputable def r1abaabbbbaaaabaabb : Panel := {r1abaabbbbaaaabaab with xl := r1abaabbbbaaaabaab.xl.mid r1abaabbbbaaaabaab.xr}
noncomputable def hg1abaabbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabaabb : SqPack.T5.Geo12.Sa2f3d745bedc3170.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f3d745bedc3170.valid
theorem cents1abaabbbbaaaabaabb : SqPack.T5.Geo12.Sa2f3d745bedc3170.fees.pass 25 5 (select hg1abaabbbbaaaabaabb hw) (select vg1abaabbbbaaaabaabb vw) = true := by decide +kernel
theorem g1abaabbbbaaaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabaabb hg1abaabbbbaaaabaabb vg1abaabbbbaaaabaabb cents1abaabbbbaaaabaabb
theorem g1abaabbbbaaaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabaab := cutX (region := r1abaabbbbaaaabaab) g1abaabbbbaaaabaaba g1abaabbbbaaaabaabb
theorem g1abaabbbbaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabaa := cutY (region := r1abaabbbbaaaabaa) g1abaabbbbaaaabaaa g1abaabbbbaaaabaab
noncomputable def r1abaabbbbaaaabab : Panel := {r1abaabbbbaaaaba with xl := r1abaabbbbaaaaba.xl.mid r1abaabbbbaaaaba.xr}
noncomputable def hg1abaabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabab : SqPack.T5.Geo12.Sa4c1b13fc9e300e3.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c1b13fc9e300e3.valid
theorem cents1abaabbbbaaaabab : SqPack.T5.Geo12.Sa4c1b13fc9e300e3.fees.pass 25 5 (select hg1abaabbbbaaaabab hw) (select vg1abaabbbbaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabab hg1abaabbbbaaaabab vg1abaabbbbaaaabab cents1abaabbbbaaaabab
theorem g1abaabbbbaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaaba := cutX (region := r1abaabbbbaaaaba) g1abaabbbbaaaabaa g1abaabbbbaaaabab
noncomputable def r1abaabbbbaaaabb : Panel := {r1abaabbbbaaaab with yl := r1abaabbbbaaaab.yl.mid r1abaabbbbaaaab.yr}
noncomputable def hg1abaabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaaabb : SqPack.T5.Geo12.S8aa8378169b5d2c3.fees.valid (23/262144) (3/32768) r1abaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa8378169b5d2c3.valid
theorem cents1abaabbbbaaaabb : SqPack.T5.Geo12.S8aa8378169b5d2c3.fees.pass 25 5 (select hg1abaabbbbaaaabb hw) (select vg1abaabbbbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaaabb hg1abaabbbbaaaabb vg1abaabbbbaaaabb cents1abaabbbbaaaabb
theorem g1abaabbbbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaab := cutY (region := r1abaabbbbaaaab) g1abaabbbbaaaaba g1abaabbbbaaaabb
theorem g1abaabbbbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaaa := cutX (region := r1abaabbbbaaaa) g1abaabbbbaaaaa g1abaabbbbaaaab
noncomputable def r1abaabbbbaaab : Panel := {r1abaabbbbaaa with xl := r1abaabbbbaaa.xl.mid r1abaabbbbaaa.xr}
noncomputable def hg1abaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaab : SqPack.T5.Geo12.Sf9d91102de1feb91.fees.valid (23/262144) (3/32768) r1abaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d91102de1feb91.valid
theorem cents1abaabbbbaaab : SqPack.T5.Geo12.Sf9d91102de1feb91.fees.pass 25 5 (select hg1abaabbbbaaab hw) (select vg1abaabbbbaaab vw) = true := by decide +kernel
theorem g1abaabbbbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaab hg1abaabbbbaaab vg1abaabbbbaaab cents1abaabbbbaaab
theorem g1abaabbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaa := cutX (region := r1abaabbbbaaa) g1abaabbbbaaaa g1abaabbbbaaab
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with yl := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def r1abaabbbbaaba : Panel := {r1abaabbbbaab with xr := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def r1abaabbbbaabaa : Panel := {r1abaabbbbaaba with xr := r1abaabbbbaaba.xl.mid r1abaabbbbaaba.xr}
noncomputable def r1abaabbbbaabaaa : Panel := {r1abaabbbbaabaa with xr := r1abaabbbbaabaa.xl.mid r1abaabbbbaabaa.xr}
noncomputable def r1abaabbbbaabaaaa : Panel := {r1abaabbbbaabaaa with yr := r1abaabbbbaabaaa.yl.mid r1abaabbbbaabaaa.yr}
noncomputable def hg1abaabbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaaa : SqPack.T5.Geo12.Sd69b40a2e68db95d.fees.valid (23/262144) (3/32768) r1abaabbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69b40a2e68db95d.valid
theorem cents1abaabbbbaabaaaa : SqPack.T5.Geo12.Sd69b40a2e68db95d.fees.pass 25 5 (select hg1abaabbbbaabaaaa hw) (select vg1abaabbbbaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaaa hg1abaabbbbaabaaaa vg1abaabbbbaabaaaa cents1abaabbbbaabaaaa
noncomputable def r1abaabbbbaabaaab : Panel := {r1abaabbbbaabaaa with yl := r1abaabbbbaabaaa.yl.mid r1abaabbbbaabaaa.yr}
noncomputable def r1abaabbbbaabaaaba : Panel := {r1abaabbbbaabaaab with xr := r1abaabbbbaabaaab.xl.mid r1abaabbbbaabaaab.xr}
noncomputable def hg1abaabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaaba : SqPack.T5.Geo12.S9db52216bf5fbe6c.fees.valid (23/262144) (3/32768) r1abaabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db52216bf5fbe6c.valid
theorem cents1abaabbbbaabaaaba : SqPack.T5.Geo12.S9db52216bf5fbe6c.fees.pass 25 5 (select hg1abaabbbbaabaaaba hw) (select vg1abaabbbbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaaba hg1abaabbbbaabaaaba vg1abaabbbbaabaaaba cents1abaabbbbaabaaaba
noncomputable def r1abaabbbbaabaaabb : Panel := {r1abaabbbbaabaaab with xl := r1abaabbbbaabaaab.xl.mid r1abaabbbbaabaaab.xr}
noncomputable def hg1abaabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaabb : SqPack.T5.Geo12.Scc59769e420ed601.fees.valid (23/262144) (3/32768) r1abaabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc59769e420ed601.valid
theorem cents1abaabbbbaabaaabb : SqPack.T5.Geo12.Scc59769e420ed601.fees.pass 25 5 (select hg1abaabbbbaabaaabb hw) (select vg1abaabbbbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaabb hg1abaabbbbaabaaabb vg1abaabbbbaabaaabb cents1abaabbbbaabaaabb
theorem g1abaabbbbaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaab := cutX (region := r1abaabbbbaabaaab) g1abaabbbbaabaaaba g1abaabbbbaabaaabb
theorem g1abaabbbbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaa := cutY (region := r1abaabbbbaabaaa) g1abaabbbbaabaaaa g1abaabbbbaabaaab
noncomputable def r1abaabbbbaabaab : Panel := {r1abaabbbbaabaa with xl := r1abaabbbbaabaa.xl.mid r1abaabbbbaabaa.xr}
noncomputable def r1abaabbbbaabaaba : Panel := {r1abaabbbbaabaab with yr := r1abaabbbbaabaab.yl.mid r1abaabbbbaabaab.yr}
noncomputable def r1abaabbbbaabaabaa : Panel := {r1abaabbbbaabaaba with yr := r1abaabbbbaabaaba.yl.mid r1abaabbbbaabaaba.yr}
noncomputable def r1abaabbbbaabaabaaa : Panel := {r1abaabbbbaabaabaa with xr := r1abaabbbbaabaabaa.xl.mid r1abaabbbbaabaabaa.xr}
noncomputable def hg1abaabbbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaabaaa : SqPack.T5.Geo12.S9d7cb035898b4e9a.fees.valid (23/262144) (3/32768) r1abaabbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7cb035898b4e9a.valid
theorem cents1abaabbbbaabaabaaa : SqPack.T5.Geo12.S9d7cb035898b4e9a.fees.pass 25 5 (select hg1abaabbbbaabaabaaa hw) (select vg1abaabbbbaabaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaabaaa hg1abaabbbbaabaabaaa vg1abaabbbbaabaabaaa cents1abaabbbbaabaabaaa
noncomputable def r1abaabbbbaabaabaab : Panel := {r1abaabbbbaabaabaa with xl := r1abaabbbbaabaabaa.xl.mid r1abaabbbbaabaabaa.xr}
noncomputable def hg1abaabbbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaabaab : SqPack.T5.Geo12.Se6944e3d873d884f.fees.valid (23/262144) (3/32768) r1abaabbbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6944e3d873d884f.valid
theorem cents1abaabbbbaabaabaab : SqPack.T5.Geo12.Se6944e3d873d884f.fees.pass 25 5 (select hg1abaabbbbaabaabaab hw) (select vg1abaabbbbaabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbaabaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaabaab hg1abaabbbbaabaabaab vg1abaabbbbaabaabaab cents1abaabbbbaabaabaab
theorem g1abaabbbbaabaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaabaa := cutX (region := r1abaabbbbaabaabaa) g1abaabbbbaabaabaaa g1abaabbbbaabaabaab
noncomputable def r1abaabbbbaabaabab : Panel := {r1abaabbbbaabaaba with yl := r1abaabbbbaabaaba.yl.mid r1abaabbbbaabaaba.yr}
noncomputable def hg1abaabbbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaabab : SqPack.T5.Geo12.S6b691cef8f1f80c4.fees.valid (23/262144) (3/32768) r1abaabbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b691cef8f1f80c4.valid
theorem cents1abaabbbbaabaabab : SqPack.T5.Geo12.S6b691cef8f1f80c4.fees.pass 25 5 (select hg1abaabbbbaabaabab hw) (select vg1abaabbbbaabaabab vw) = true := by decide +kernel
theorem g1abaabbbbaabaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaabab hg1abaabbbbaabaabab vg1abaabbbbaabaabab cents1abaabbbbaabaabab
theorem g1abaabbbbaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaaba := cutY (region := r1abaabbbbaabaaba) g1abaabbbbaabaabaa g1abaabbbbaabaabab
noncomputable def r1abaabbbbaabaabb : Panel := {r1abaabbbbaabaab with yl := r1abaabbbbaabaab.yl.mid r1abaabbbbaabaab.yr}
noncomputable def hg1abaabbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaabb : SqPack.T5.Geo12.S9f96669d75d65fee.fees.valid (23/262144) (3/32768) r1abaabbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f96669d75d65fee.valid
theorem cents1abaabbbbaabaabb : SqPack.T5.Geo12.S9f96669d75d65fee.fees.pass 25 5 (select hg1abaabbbbaabaabb hw) (select vg1abaabbbbaabaabb vw) = true := by decide +kernel
theorem g1abaabbbbaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaabb hg1abaabbbbaabaabb vg1abaabbbbaabaabb cents1abaabbbbaabaabb
theorem g1abaabbbbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaab := cutY (region := r1abaabbbbaabaab) g1abaabbbbaabaaba g1abaabbbbaabaabb
theorem g1abaabbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabaa := cutX (region := r1abaabbbbaabaa) g1abaabbbbaabaaa g1abaabbbbaabaab
noncomputable def r1abaabbbbaabab : Panel := {r1abaabbbbaaba with xl := r1abaabbbbaaba.xl.mid r1abaabbbbaaba.xr}
noncomputable def hg1abaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabab : SqPack.T5.Geo12.Sdf7796c341fc3de6.fees.valid (23/262144) (3/32768) r1abaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7796c341fc3de6.valid
theorem cents1abaabbbbaabab : SqPack.T5.Geo12.Sdf7796c341fc3de6.fees.pass 25 5 (select hg1abaabbbbaabab hw) (select vg1abaabbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabab hg1abaabbbbaabab vg1abaabbbbaabab cents1abaabbbbaabab
theorem g1abaabbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaaba := cutX (region := r1abaabbbbaaba) g1abaabbbbaabaa g1abaabbbbaabab
noncomputable def r1abaabbbbaabb : Panel := {r1abaabbbbaab with xl := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def r1abaabbbbaabba : Panel := {r1abaabbbbaabb with yr := r1abaabbbbaabb.yl.mid r1abaabbbbaabb.yr}
noncomputable def r1abaabbbbaabbaa : Panel := {r1abaabbbbaabba with xr := r1abaabbbbaabba.xl.mid r1abaabbbbaabba.xr}
noncomputable def hg1abaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaa : SqPack.T5.Geo12.Sf297eb0befd82f9e.fees.valid (23/262144) (3/32768) r1abaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf297eb0befd82f9e.valid
theorem cents1abaabbbbaabbaa : SqPack.T5.Geo12.Sf297eb0befd82f9e.fees.pass 25 5 (select hg1abaabbbbaabbaa hw) (select vg1abaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaa hg1abaabbbbaabbaa vg1abaabbbbaabbaa cents1abaabbbbaabbaa
noncomputable def r1abaabbbbaabbab : Panel := {r1abaabbbbaabba with xl := r1abaabbbbaabba.xl.mid r1abaabbbbaabba.xr}
noncomputable def r1abaabbbbaabbaba : Panel := {r1abaabbbbaabbab with xr := r1abaabbbbaabbab.xl.mid r1abaabbbbaabbab.xr}
noncomputable def hg1abaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaba : SqPack.T5.Geo12.Sc656a11b0b30b0dc.fees.valid (23/262144) (3/32768) r1abaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc656a11b0b30b0dc.valid
theorem cents1abaabbbbaabbaba : SqPack.T5.Geo12.Sc656a11b0b30b0dc.fees.pass 25 5 (select hg1abaabbbbaabbaba hw) (select vg1abaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaba hg1abaabbbbaabbaba vg1abaabbbbaabbaba cents1abaabbbbaabbaba
noncomputable def r1abaabbbbaabbabb : Panel := {r1abaabbbbaabbab with xl := r1abaabbbbaabbab.xl.mid r1abaabbbbaabbab.xr}
noncomputable def r1abaabbbbaabbabba : Panel := {r1abaabbbbaabbabb with xr := r1abaabbbbaabbabb.xl.mid r1abaabbbbaabbabb.xr}
noncomputable def r1abaabbbbaabbabbaa : Panel := {r1abaabbbbaabbabba with yr := r1abaabbbbaabbabba.yl.mid r1abaabbbbaabbabba.yr}
noncomputable def hg1abaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbaa : SqPack.T5.Geo12.S565a8aff3495e31c.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565a8aff3495e31c.valid
theorem cents1abaabbbbaabbabbaa : SqPack.T5.Geo12.S565a8aff3495e31c.fees.pass 25 5 (select hg1abaabbbbaabbabbaa hw) (select vg1abaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbaa hg1abaabbbbaabbabbaa vg1abaabbbbaabbabbaa cents1abaabbbbaabbabbaa
noncomputable def r1abaabbbbaabbabbab : Panel := {r1abaabbbbaabbabba with yl := r1abaabbbbaabbabba.yl.mid r1abaabbbbaabbabba.yr}
noncomputable def r1abaabbbbaabbabbaba : Panel := {r1abaabbbbaabbabbab with yr := r1abaabbbbaabbabbab.yl.mid r1abaabbbbaabbabbab.yr}
noncomputable def hg1abaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbaba : SqPack.T5.Geo12.S57bb1dade4f65b3f.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bb1dade4f65b3f.valid
theorem cents1abaabbbbaabbabbaba : SqPack.T5.Geo12.S57bb1dade4f65b3f.fees.pass 25 5 (select hg1abaabbbbaabbabbaba hw) (select vg1abaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbaba hg1abaabbbbaabbabbaba vg1abaabbbbaabbabbaba cents1abaabbbbaabbabbaba
noncomputable def r1abaabbbbaabbabbabb : Panel := {r1abaabbbbaabbabbab with yl := r1abaabbbbaabbabbab.yl.mid r1abaabbbbaabbabbab.yr}
noncomputable def r1abaabbbbaabbabbabba : Panel := {r1abaabbbbaabbabbabb with xr := r1abaabbbbaabbabbabb.xl.mid r1abaabbbbaabbabbabb.xr}
noncomputable def hg1abaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbabba : SqPack.T5.Geo12.S78546eff6a6d0b63.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78546eff6a6d0b63.valid
theorem cents1abaabbbbaabbabbabba : SqPack.T5.Geo12.S78546eff6a6d0b63.fees.pass 25 5 (select hg1abaabbbbaabbabbabba hw) (select vg1abaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbabba hg1abaabbbbaabbabbabba vg1abaabbbbaabbabbabba cents1abaabbbbaabbabbabba
noncomputable def r1abaabbbbaabbabbabbb : Panel := {r1abaabbbbaabbabbabb with xl := r1abaabbbbaabbabbabb.xl.mid r1abaabbbbaabbabbabb.xr}
noncomputable def r1abaabbbbaabbabbabbba : Panel := {r1abaabbbbaabbabbabbb with xr := r1abaabbbbaabbabbabbb.xl.mid r1abaabbbbaabbabbabbb.xr}
noncomputable def r1abaabbbbaabbabbabbbaa : Panel := {r1abaabbbbaabbabbabbba with xr := r1abaabbbbaabbabbabbba.xl.mid r1abaabbbbaabbabbabbba.xr}
noncomputable def hg1abaabbbbaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbabbbaa : SqPack.T5.Geo12.S71f1cf9133369431.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f1cf9133369431.valid
theorem cents1abaabbbbaabbabbabbbaa : SqPack.T5.Geo12.S71f1cf9133369431.fees.pass 25 5 (select hg1abaabbbbaabbabbabbbaa hw) (select vg1abaabbbbaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbabbbaa hg1abaabbbbaabbabbabbbaa vg1abaabbbbaabbabbabbbaa cents1abaabbbbaabbabbabbbaa
noncomputable def r1abaabbbbaabbabbabbbab : Panel := {r1abaabbbbaabbabbabbba with xl := r1abaabbbbaabbabbabbba.xl.mid r1abaabbbbaabbabbabbba.xr}
noncomputable def hg1abaabbbbaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbabbbab : SqPack.T5.Geo12.S5b5299fb3ea601c4.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5299fb3ea601c4.valid
theorem cents1abaabbbbaabbabbabbbab : SqPack.T5.Geo12.S5b5299fb3ea601c4.fees.pass 25 5 (select hg1abaabbbbaabbabbabbbab hw) (select vg1abaabbbbaabbabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbabbbab hg1abaabbbbaabbabbabbbab vg1abaabbbbaabbabbabbbab cents1abaabbbbaabbabbabbbab
theorem g1abaabbbbaabbabbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbabbba := cutX (region := r1abaabbbbaabbabbabbba) g1abaabbbbaabbabbabbbaa g1abaabbbbaabbabbabbbab
noncomputable def r1abaabbbbaabbabbabbbb : Panel := {r1abaabbbbaabbabbabbb with xl := r1abaabbbbaabbabbabbb.xl.mid r1abaabbbbaabbabbabbb.xr}
noncomputable def hg1abaabbbbaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbabbbb : SqPack.T5.Geo12.S502e01e1829e3686.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502e01e1829e3686.valid
theorem cents1abaabbbbaabbabbabbbb : SqPack.T5.Geo12.S502e01e1829e3686.fees.pass 25 5 (select hg1abaabbbbaabbabbabbbb hw) (select vg1abaabbbbaabbabbabbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbabbbb hg1abaabbbbaabbabbabbbb vg1abaabbbbaabbabbabbbb cents1abaabbbbaabbabbabbbb
theorem g1abaabbbbaabbabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbabbb := cutX (region := r1abaabbbbaabbabbabbb) g1abaabbbbaabbabbabbba g1abaabbbbaabbabbabbbb
theorem g1abaabbbbaabbabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbabb := cutX (region := r1abaabbbbaabbabbabb) g1abaabbbbaabbabbabba g1abaabbbbaabbabbabbb
theorem g1abaabbbbaabbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbab := cutY (region := r1abaabbbbaabbabbab) g1abaabbbbaabbabbaba g1abaabbbbaabbabbabb
theorem g1abaabbbbaabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabba := cutY (region := r1abaabbbbaabbabba) g1abaabbbbaabbabbaa g1abaabbbbaabbabbab
noncomputable def r1abaabbbbaabbabbb : Panel := {r1abaabbbbaabbabb with xl := r1abaabbbbaabbabb.xl.mid r1abaabbbbaabbabb.xr}
noncomputable def r1abaabbbbaabbabbba : Panel := {r1abaabbbbaabbabbb with yr := r1abaabbbbaabbabbb.yl.mid r1abaabbbbaabbabbb.yr}
noncomputable def r1abaabbbbaabbabbbaa : Panel := {r1abaabbbbaabbabbba with xr := r1abaabbbbaabbabbba.xl.mid r1abaabbbbaabbabbba.xr}
noncomputable def r1abaabbbbaabbabbbaaa : Panel := {r1abaabbbbaabbabbbaa with xr := r1abaabbbbaabbabbbaa.xl.mid r1abaabbbbaabbabbbaa.xr}
noncomputable def hg1abaabbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbaaa : SqPack.T5.Geo12.S57551a5805873483.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57551a5805873483.valid
theorem cents1abaabbbbaabbabbbaaa : SqPack.T5.Geo12.S57551a5805873483.fees.pass 25 5 (select hg1abaabbbbaabbabbbaaa hw) (select vg1abaabbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbaaa hg1abaabbbbaabbabbbaaa vg1abaabbbbaabbabbbaaa cents1abaabbbbaabbabbbaaa
noncomputable def r1abaabbbbaabbabbbaab : Panel := {r1abaabbbbaabbabbbaa with xl := r1abaabbbbaabbabbbaa.xl.mid r1abaabbbbaabbabbbaa.xr}
noncomputable def r1abaabbbbaabbabbbaaba : Panel := {r1abaabbbbaabbabbbaab with yr := r1abaabbbbaabbabbbaab.yl.mid r1abaabbbbaabbabbbaab.yr}
noncomputable def hg1abaabbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbaaba : SqPack.T5.Geo12.Sff903974ed2af3df.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff903974ed2af3df.valid
theorem cents1abaabbbbaabbabbbaaba : SqPack.T5.Geo12.Sff903974ed2af3df.fees.pass 25 5 (select hg1abaabbbbaabbabbbaaba hw) (select vg1abaabbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbaaba hg1abaabbbbaabbabbbaaba vg1abaabbbbaabbabbbaaba cents1abaabbbbaabbabbbaaba
noncomputable def r1abaabbbbaabbabbbaabb : Panel := {r1abaabbbbaabbabbbaab with yl := r1abaabbbbaabbabbbaab.yl.mid r1abaabbbbaabbabbbaab.yr}
noncomputable def r1abaabbbbaabbabbbaabba : Panel := {r1abaabbbbaabbabbbaabb with yr := r1abaabbbbaabbabbbaabb.yl.mid r1abaabbbbaabbabbbaabb.yr}
noncomputable def hg1abaabbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbaabba : SqPack.T5.Geo12.S3befc3f23c21aecf.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3befc3f23c21aecf.valid
theorem cents1abaabbbbaabbabbbaabba : SqPack.T5.Geo12.S3befc3f23c21aecf.fees.pass 25 5 (select hg1abaabbbbaabbabbbaabba hw) (select vg1abaabbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbaabba hg1abaabbbbaabbabbbaabba vg1abaabbbbaabbabbbaabba cents1abaabbbbaabbabbbaabba
noncomputable def r1abaabbbbaabbabbbaabbb : Panel := {r1abaabbbbaabbabbbaabb with yl := r1abaabbbbaabbabbbaabb.yl.mid r1abaabbbbaabbabbbaabb.yr}
noncomputable def hg1abaabbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbaabbb : SqPack.T5.Geo12.Sf721103eec73df9f.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf721103eec73df9f.valid
theorem cents1abaabbbbaabbabbbaabbb : SqPack.T5.Geo12.Sf721103eec73df9f.fees.pass 25 5 (select hg1abaabbbbaabbabbbaabbb hw) (select vg1abaabbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbaabbb hg1abaabbbbaabbabbbaabbb vg1abaabbbbaabbabbbaabbb cents1abaabbbbaabbabbbaabbb
theorem g1abaabbbbaabbabbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbaabb := cutY (region := r1abaabbbbaabbabbbaabb) g1abaabbbbaabbabbbaabba g1abaabbbbaabbabbbaabbb
theorem g1abaabbbbaabbabbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbaab := cutY (region := r1abaabbbbaabbabbbaab) g1abaabbbbaabbabbbaaba g1abaabbbbaabbabbbaabb
theorem g1abaabbbbaabbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbaa := cutX (region := r1abaabbbbaabbabbbaa) g1abaabbbbaabbabbbaaa g1abaabbbbaabbabbbaab
noncomputable def r1abaabbbbaabbabbbab : Panel := {r1abaabbbbaabbabbba with xl := r1abaabbbbaabbabbba.xl.mid r1abaabbbbaabbabbba.xr}
noncomputable def r1abaabbbbaabbabbbaba : Panel := {r1abaabbbbaabbabbbab with yr := r1abaabbbbaabbabbbab.yl.mid r1abaabbbbaabbabbbab.yr}
noncomputable def r1abaabbbbaabbabbbabaa : Panel := {r1abaabbbbaabbabbbaba with xr := r1abaabbbbaabbabbbaba.xl.mid r1abaabbbbaabbabbbaba.xr}
noncomputable def hg1abaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbabaa : SqPack.T5.Geo12.Sbfa06043af2c8816.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa06043af2c8816.valid
theorem cents1abaabbbbaabbabbbabaa : SqPack.T5.Geo12.Sbfa06043af2c8816.fees.pass 25 5 (select hg1abaabbbbaabbabbbabaa hw) (select vg1abaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbabaa hg1abaabbbbaabbabbbabaa vg1abaabbbbaabbabbbabaa cents1abaabbbbaabbabbbabaa
noncomputable def r1abaabbbbaabbabbbabab : Panel := {r1abaabbbbaabbabbbaba with xl := r1abaabbbbaabbabbbaba.xl.mid r1abaabbbbaabbabbbaba.xr}
noncomputable def hg1abaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbabab : SqPack.T5.Geo12.S623751f66f89cf2a.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623751f66f89cf2a.valid
theorem cents1abaabbbbaabbabbbabab : SqPack.T5.Geo12.S623751f66f89cf2a.fees.pass 25 5 (select hg1abaabbbbaabbabbbabab hw) (select vg1abaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbabab hg1abaabbbbaabbabbbabab vg1abaabbbbaabbabbbabab cents1abaabbbbaabbabbbabab
theorem g1abaabbbbaabbabbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbaba := cutX (region := r1abaabbbbaabbabbbaba) g1abaabbbbaabbabbbabaa g1abaabbbbaabbabbbabab
noncomputable def r1abaabbbbaabbabbbabb : Panel := {r1abaabbbbaabbabbbab with yl := r1abaabbbbaabbabbbab.yl.mid r1abaabbbbaabbabbbab.yr}
noncomputable def hg1abaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbabb : SqPack.T5.Geo12.S3c8cc60574b48ceb.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8cc60574b48ceb.valid
theorem cents1abaabbbbaabbabbbabb : SqPack.T5.Geo12.S3c8cc60574b48ceb.fees.pass 25 5 (select hg1abaabbbbaabbabbbabb hw) (select vg1abaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbabb hg1abaabbbbaabbabbbabb vg1abaabbbbaabbabbbabb cents1abaabbbbaabbabbbabb
theorem g1abaabbbbaabbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbab := cutY (region := r1abaabbbbaabbabbbab) g1abaabbbbaabbabbbaba g1abaabbbbaabbabbbabb
theorem g1abaabbbbaabbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbba := cutX (region := r1abaabbbbaabbabbba) g1abaabbbbaabbabbbaa g1abaabbbbaabbabbbab
noncomputable def r1abaabbbbaabbabbbb : Panel := {r1abaabbbbaabbabbb with yl := r1abaabbbbaabbabbb.yl.mid r1abaabbbbaabbabbb.yr}
noncomputable def hg1abaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbb : SqPack.T5.Geo12.S58fc3d1d9b2df7de.fees.valid (23/262144) (3/32768) r1abaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fc3d1d9b2df7de.valid
theorem cents1abaabbbbaabbabbbb : SqPack.T5.Geo12.S58fc3d1d9b2df7de.fees.pass 25 5 (select hg1abaabbbbaabbabbbb hw) (select vg1abaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbb hg1abaabbbbaabbabbbb vg1abaabbbbaabbabbbb cents1abaabbbbaabbabbbb
theorem g1abaabbbbaabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabbb := cutY (region := r1abaabbbbaabbabbb) g1abaabbbbaabbabbba g1abaabbbbaabbabbbb
theorem g1abaabbbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbabb := cutX (region := r1abaabbbbaabbabb) g1abaabbbbaabbabba g1abaabbbbaabbabbb
theorem g1abaabbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbab := cutX (region := r1abaabbbbaabbab) g1abaabbbbaabbaba g1abaabbbbaabbabb
theorem g1abaabbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabba := cutX (region := r1abaabbbbaabba) g1abaabbbbaabbaa g1abaabbbbaabbab
noncomputable def r1abaabbbbaabbb : Panel := {r1abaabbbbaabb with yl := r1abaabbbbaabb.yl.mid r1abaabbbbaabb.yr}
noncomputable def r1abaabbbbaabbba : Panel := {r1abaabbbbaabbb with xr := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def hg1abaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbba : SqPack.T5.Geo12.S5c42557130d5ee4e.fees.valid (23/262144) (3/32768) r1abaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c42557130d5ee4e.valid
theorem cents1abaabbbbaabbba : SqPack.T5.Geo12.S5c42557130d5ee4e.fees.pass 25 5 (select hg1abaabbbbaabbba hw) (select vg1abaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbba hg1abaabbbbaabbba vg1abaabbbbaabbba cents1abaabbbbaabbba
noncomputable def r1abaabbbbaabbbb : Panel := {r1abaabbbbaabbb with xl := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def r1abaabbbbaabbbba : Panel := {r1abaabbbbaabbbb with xr := r1abaabbbbaabbbb.xl.mid r1abaabbbbaabbbb.xr}
noncomputable def r1abaabbbbaabbbbaa : Panel := {r1abaabbbbaabbbba with xr := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def hg1abaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaa : SqPack.T5.Geo12.S42bd12e7e65c8ea8.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42bd12e7e65c8ea8.valid
theorem cents1abaabbbbaabbbbaa : SqPack.T5.Geo12.S42bd12e7e65c8ea8.fees.pass 25 5 (select hg1abaabbbbaabbbbaa hw) (select vg1abaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaa hg1abaabbbbaabbbbaa vg1abaabbbbaabbbbaa cents1abaabbbbaabbbbaa
noncomputable def r1abaabbbbaabbbbab : Panel := {r1abaabbbbaabbbba with xl := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def r1abaabbbbaabbbbaba : Panel := {r1abaabbbbaabbbbab with yr := r1abaabbbbaabbbbab.yl.mid r1abaabbbbaabbbbab.yr}
noncomputable def r1abaabbbbaabbbbabaa : Panel := {r1abaabbbbaabbbbaba with xr := r1abaabbbbaabbbbaba.xl.mid r1abaabbbbaabbbbaba.xr}
noncomputable def hg1abaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabaa : SqPack.T5.Geo12.S3e8e27e40c365917.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8e27e40c365917.valid
theorem cents1abaabbbbaabbbbabaa : SqPack.T5.Geo12.S3e8e27e40c365917.fees.pass 25 5 (select hg1abaabbbbaabbbbabaa hw) (select vg1abaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabaa hg1abaabbbbaabbbbabaa vg1abaabbbbaabbbbabaa cents1abaabbbbaabbbbabaa
noncomputable def r1abaabbbbaabbbbabab : Panel := {r1abaabbbbaabbbbaba with xl := r1abaabbbbaabbbbaba.xl.mid r1abaabbbbaabbbbaba.xr}
noncomputable def r1abaabbbbaabbbbababa : Panel := {r1abaabbbbaabbbbabab with yr := r1abaabbbbaabbbbabab.yl.mid r1abaabbbbaabbbbabab.yr}
noncomputable def hg1abaabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbababa : SqPack.T5.Geo12.S83178cebc8e4480a.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83178cebc8e4480a.valid
theorem cents1abaabbbbaabbbbababa : SqPack.T5.Geo12.S83178cebc8e4480a.fees.pass 25 5 (select hg1abaabbbbaabbbbababa hw) (select vg1abaabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbababa hg1abaabbbbaabbbbababa vg1abaabbbbaabbbbababa cents1abaabbbbaabbbbababa
noncomputable def r1abaabbbbaabbbbababb : Panel := {r1abaabbbbaabbbbabab with yl := r1abaabbbbaabbbbabab.yl.mid r1abaabbbbaabbbbabab.yr}
noncomputable def r1abaabbbbaabbbbababba : Panel := {r1abaabbbbaabbbbababb with xr := r1abaabbbbaabbbbababb.xl.mid r1abaabbbbaabbbbababb.xr}
noncomputable def hg1abaabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbababba : SqPack.T5.Geo12.Sa3a9aaced288ef0a.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a9aaced288ef0a.valid
theorem cents1abaabbbbaabbbbababba : SqPack.T5.Geo12.Sa3a9aaced288ef0a.fees.pass 25 5 (select hg1abaabbbbaabbbbababba hw) (select vg1abaabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbababba hg1abaabbbbaabbbbababba vg1abaabbbbaabbbbababba cents1abaabbbbaabbbbababba
noncomputable def r1abaabbbbaabbbbababbb : Panel := {r1abaabbbbaabbbbababb with xl := r1abaabbbbaabbbbababb.xl.mid r1abaabbbbaabbbbababb.xr}
noncomputable def hg1abaabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbababbb : SqPack.T5.Geo12.S2818bb3dde782931.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2818bb3dde782931.valid
theorem cents1abaabbbbaabbbbababbb : SqPack.T5.Geo12.S2818bb3dde782931.fees.pass 25 5 (select hg1abaabbbbaabbbbababbb hw) (select vg1abaabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbababbb hg1abaabbbbaabbbbababbb vg1abaabbbbaabbbbababbb cents1abaabbbbaabbbbababbb
theorem g1abaabbbbaabbbbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbababb := cutX (region := r1abaabbbbaabbbbababb) g1abaabbbbaabbbbababba g1abaabbbbaabbbbababbb
theorem g1abaabbbbaabbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabab := cutY (region := r1abaabbbbaabbbbabab) g1abaabbbbaabbbbababa g1abaabbbbaabbbbababb
theorem g1abaabbbbaabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbaba := cutX (region := r1abaabbbbaabbbbaba) g1abaabbbbaabbbbabaa g1abaabbbbaabbbbabab
noncomputable def r1abaabbbbaabbbbabb : Panel := {r1abaabbbbaabbbbab with yl := r1abaabbbbaabbbbab.yl.mid r1abaabbbbaabbbbab.yr}
noncomputable def r1abaabbbbaabbbbabba : Panel := {r1abaabbbbaabbbbabb with yr := r1abaabbbbaabbbbabb.yl.mid r1abaabbbbaabbbbabb.yr}
noncomputable def r1abaabbbbaabbbbabbaa : Panel := {r1abaabbbbaabbbbabba with xr := r1abaabbbbaabbbbabba.xl.mid r1abaabbbbaabbbbabba.xr}
noncomputable def hg1abaabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabbaa : SqPack.T5.Geo12.Sa19782ca40fea2ee.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19782ca40fea2ee.valid
theorem cents1abaabbbbaabbbbabbaa : SqPack.T5.Geo12.Sa19782ca40fea2ee.fees.pass 25 5 (select hg1abaabbbbaabbbbabbaa hw) (select vg1abaabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabbaa hg1abaabbbbaabbbbabbaa vg1abaabbbbaabbbbabbaa cents1abaabbbbaabbbbabbaa
noncomputable def r1abaabbbbaabbbbabbab : Panel := {r1abaabbbbaabbbbabba with xl := r1abaabbbbaabbbbabba.xl.mid r1abaabbbbaabbbbabba.xr}
noncomputable def hg1abaabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabbab : SqPack.T5.Geo12.Sa47b8ee71f9b9113.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47b8ee71f9b9113.valid
theorem cents1abaabbbbaabbbbabbab : SqPack.T5.Geo12.Sa47b8ee71f9b9113.fees.pass 25 5 (select hg1abaabbbbaabbbbabbab hw) (select vg1abaabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabbab hg1abaabbbbaabbbbabbab vg1abaabbbbaabbbbabbab cents1abaabbbbaabbbbabbab
theorem g1abaabbbbaabbbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabba := cutX (region := r1abaabbbbaabbbbabba) g1abaabbbbaabbbbabbaa g1abaabbbbaabbbbabbab
noncomputable def r1abaabbbbaabbbbabbb : Panel := {r1abaabbbbaabbbbabb with yl := r1abaabbbbaabbbbabb.yl.mid r1abaabbbbaabbbbabb.yr}
noncomputable def hg1abaabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbabbb : SqPack.T5.Geo12.S9f47d059f119fcbc.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f47d059f119fcbc.valid
theorem cents1abaabbbbaabbbbabbb : SqPack.T5.Geo12.S9f47d059f119fcbc.fees.pass 25 5 (select hg1abaabbbbaabbbbabbb hw) (select vg1abaabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbabbb hg1abaabbbbaabbbbabbb vg1abaabbbbaabbbbabbb cents1abaabbbbaabbbbabbb
theorem g1abaabbbbaabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbabb := cutY (region := r1abaabbbbaabbbbabb) g1abaabbbbaabbbbabba g1abaabbbbaabbbbabbb
theorem g1abaabbbbaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbab := cutY (region := r1abaabbbbaabbbbab) g1abaabbbbaabbbbaba g1abaabbbbaabbbbabb
theorem g1abaabbbbaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbba := cutX (region := r1abaabbbbaabbbba) g1abaabbbbaabbbbaa g1abaabbbbaabbbbab
noncomputable def r1abaabbbbaabbbbb : Panel := {r1abaabbbbaabbbb with xl := r1abaabbbbaabbbb.xl.mid r1abaabbbbaabbbb.xr}
noncomputable def r1abaabbbbaabbbbba : Panel := {r1abaabbbbaabbbbb with xr := r1abaabbbbaabbbbb.xl.mid r1abaabbbbaabbbbb.xr}
noncomputable def r1abaabbbbaabbbbbaa : Panel := {r1abaabbbbaabbbbba with xr := r1abaabbbbaabbbbba.xl.mid r1abaabbbbaabbbbba.xr}
noncomputable def r1abaabbbbaabbbbbaaa : Panel := {r1abaabbbbaabbbbbaa with yr := r1abaabbbbaabbbbbaa.yl.mid r1abaabbbbaabbbbbaa.yr}
noncomputable def r1abaabbbbaabbbbbaaaa : Panel := {r1abaabbbbaabbbbbaaa with xr := r1abaabbbbaabbbbbaaa.xl.mid r1abaabbbbaabbbbbaaa.xr}
noncomputable def r1abaabbbbaabbbbbaaaaa : Panel := {r1abaabbbbaabbbbbaaaa with yr := r1abaabbbbaabbbbbaaaa.yl.mid r1abaabbbbaabbbbbaaaa.yr}
noncomputable def hg1abaabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S6910b821747bb37e.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6910b821747bb37e.valid
theorem cents1abaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S6910b821747bb37e.fees.pass 25 5 (select hg1abaabbbbaabbbbbaaaaa hw) (select vg1abaabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaaaaa hg1abaabbbbaabbbbbaaaaa vg1abaabbbbaabbbbbaaaaa cents1abaabbbbaabbbbbaaaaa
noncomputable def r1abaabbbbaabbbbbaaaab : Panel := {r1abaabbbbaabbbbbaaaa with yl := r1abaabbbbaabbbbbaaaa.yl.mid r1abaabbbbaabbbbbaaaa.yr}
noncomputable def hg1abaabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaaaab : SqPack.T5.Geo12.S7ee6af69aefee48e.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee6af69aefee48e.valid
theorem cents1abaabbbbaabbbbbaaaab : SqPack.T5.Geo12.S7ee6af69aefee48e.fees.pass 25 5 (select hg1abaabbbbaabbbbbaaaab hw) (select vg1abaabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaaaab hg1abaabbbbaabbbbbaaaab vg1abaabbbbaabbbbbaaaab cents1abaabbbbaabbbbbaaaab
theorem g1abaabbbbaabbbbbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaaaa := cutY (region := r1abaabbbbaabbbbbaaaa) g1abaabbbbaabbbbbaaaaa g1abaabbbbaabbbbbaaaab
noncomputable def r1abaabbbbaabbbbbaaab : Panel := {r1abaabbbbaabbbbbaaa with xl := r1abaabbbbaabbbbbaaa.xl.mid r1abaabbbbaabbbbbaaa.xr}
noncomputable def hg1abaabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaaab : SqPack.T5.Geo12.S9c4d2e8f02015a08.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4d2e8f02015a08.valid
theorem cents1abaabbbbaabbbbbaaab : SqPack.T5.Geo12.S9c4d2e8f02015a08.fees.pass 25 5 (select hg1abaabbbbaabbbbbaaab hw) (select vg1abaabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaaab hg1abaabbbbaabbbbbaaab vg1abaabbbbaabbbbbaaab cents1abaabbbbaabbbbbaaab
theorem g1abaabbbbaabbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaaa := cutX (region := r1abaabbbbaabbbbbaaa) g1abaabbbbaabbbbbaaaa g1abaabbbbaabbbbbaaab
noncomputable def r1abaabbbbaabbbbbaab : Panel := {r1abaabbbbaabbbbbaa with yl := r1abaabbbbaabbbbbaa.yl.mid r1abaabbbbaabbbbbaa.yr}
noncomputable def hg1abaabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbaab : SqPack.T5.Geo12.S704ddb94941ff2ea.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704ddb94941ff2ea.valid
theorem cents1abaabbbbaabbbbbaab : SqPack.T5.Geo12.S704ddb94941ff2ea.fees.pass 25 5 (select hg1abaabbbbaabbbbbaab hw) (select vg1abaabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbaab hg1abaabbbbaabbbbbaab vg1abaabbbbaabbbbbaab cents1abaabbbbaabbbbbaab
theorem g1abaabbbbaabbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbaa := cutY (region := r1abaabbbbaabbbbbaa) g1abaabbbbaabbbbbaaa g1abaabbbbaabbbbbaab
noncomputable def r1abaabbbbaabbbbbab : Panel := {r1abaabbbbaabbbbba with xl := r1abaabbbbaabbbbba.xl.mid r1abaabbbbaabbbbba.xr}
noncomputable def hg1abaabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbab : SqPack.T5.Geo12.S62ed6bf8b4f1cbad.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ed6bf8b4f1cbad.valid
theorem cents1abaabbbbaabbbbbab : SqPack.T5.Geo12.S62ed6bf8b4f1cbad.fees.pass 25 5 (select hg1abaabbbbaabbbbbab hw) (select vg1abaabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbab hg1abaabbbbaabbbbbab vg1abaabbbbaabbbbbab cents1abaabbbbaabbbbbab
theorem g1abaabbbbaabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbba := cutX (region := r1abaabbbbaabbbbba) g1abaabbbbaabbbbbaa g1abaabbbbaabbbbbab
noncomputable def r1abaabbbbaabbbbbb : Panel := {r1abaabbbbaabbbbb with xl := r1abaabbbbaabbbbb.xl.mid r1abaabbbbaabbbbb.xr}
noncomputable def hg1abaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbb : SqPack.T5.Geo12.Sb16eb5e66cbd486b.fees.valid (23/262144) (3/32768) r1abaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16eb5e66cbd486b.valid
theorem cents1abaabbbbaabbbbbb : SqPack.T5.Geo12.Sb16eb5e66cbd486b.fees.pass 25 5 (select hg1abaabbbbaabbbbbb hw) (select vg1abaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbb hg1abaabbbbaabbbbbb vg1abaabbbbaabbbbbb cents1abaabbbbaabbbbbb
theorem g1abaabbbbaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbbb := cutX (region := r1abaabbbbaabbbbb) g1abaabbbbaabbbbba g1abaabbbbaabbbbbb
theorem g1abaabbbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbbb := cutX (region := r1abaabbbbaabbbb) g1abaabbbbaabbbba g1abaabbbbaabbbbb
theorem g1abaabbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabbb := cutX (region := r1abaabbbbaabbb) g1abaabbbbaabbba g1abaabbbbaabbbb
theorem g1abaabbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbaabb := cutY (region := r1abaabbbbaabb) g1abaabbbbaabba g1abaabbbbaabbb
theorem g1abaabbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbaab := cutX (region := r1abaabbbbaab) g1abaabbbbaaba g1abaabbbbaabb
theorem g1abaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbaa := cutY (region := r1abaabbbbaa) g1abaabbbbaaa g1abaabbbbaab
#print axioms g1abaabbbbaa
end SqPack.T5.Cell21.Alt25N5B0
