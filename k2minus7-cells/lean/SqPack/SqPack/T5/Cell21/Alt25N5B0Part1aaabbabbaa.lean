import SqPack.T5.Geo12.P03029
import SqPack.T5.Geo12.P03030
import SqPack.T5.Geo12.P03031
import SqPack.T5.Geo12.P03032
import SqPack.T5.Geo12.P03033
import SqPack.T5.Geo12.P03034
import SqPack.T5.Geo12.P03967
import SqPack.T5.Geo12.P03968
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with xr := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def r1aaabbabbaaa : Panel := {r1aaabbabbaa with yr := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def r1aaabbabbaaaa : Panel := {r1aaabbabbaaa with xr := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def r1aaabbabbaaaaa : Panel := {r1aaabbabbaaaa with xr := r1aaabbabbaaaa.xl.mid r1aaabbabbaaaa.xr}
noncomputable def hg1aaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaa : SqPack.T5.Geo12.S8dec0f9bc0f0a05a.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dec0f9bc0f0a05a.valid
theorem cents1aaabbabbaaaaa : SqPack.T5.Geo12.S8dec0f9bc0f0a05a.fees.pass 25 5 (select hg1aaabbabbaaaaa hw) (select vg1aaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaa hg1aaabbabbaaaaa vg1aaabbabbaaaaa cents1aaabbabbaaaaa
noncomputable def r1aaabbabbaaaab : Panel := {r1aaabbabbaaaa with xl := r1aaabbabbaaaa.xl.mid r1aaabbabbaaaa.xr}
noncomputable def r1aaabbabbaaaaba : Panel := {r1aaabbabbaaaab with yr := r1aaabbabbaaaab.yl.mid r1aaabbabbaaaab.yr}
noncomputable def r1aaabbabbaaaabaa : Panel := {r1aaabbabbaaaaba with xr := r1aaabbabbaaaaba.xl.mid r1aaabbabbaaaaba.xr}
noncomputable def r1aaabbabbaaaabaaa : Panel := {r1aaabbabbaaaabaa with yr := r1aaabbabbaaaabaa.yl.mid r1aaabbabbaaaabaa.yr}
noncomputable def hg1aaabbabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabaaa : SqPack.T5.Geo12.Sc6ae22f7e8dd0ee6.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ae22f7e8dd0ee6.valid
theorem cents1aaabbabbaaaabaaa : SqPack.T5.Geo12.Sc6ae22f7e8dd0ee6.fees.pass 25 5 (select hg1aaabbabbaaaabaaa hw) (select vg1aaabbabbaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabaaa hg1aaabbabbaaaabaaa vg1aaabbabbaaaabaaa cents1aaabbabbaaaabaaa
noncomputable def r1aaabbabbaaaabaab : Panel := {r1aaabbabbaaaabaa with yl := r1aaabbabbaaaabaa.yl.mid r1aaabbabbaaaabaa.yr}
noncomputable def r1aaabbabbaaaabaaba : Panel := {r1aaabbabbaaaabaab with xr := r1aaabbabbaaaabaab.xl.mid r1aaabbabbaaaabaab.xr}
noncomputable def hg1aaabbabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabaaba : SqPack.T5.Geo12.Sa9990b27af811f97.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9990b27af811f97.valid
theorem cents1aaabbabbaaaabaaba : SqPack.T5.Geo12.Sa9990b27af811f97.fees.pass 25 5 (select hg1aaabbabbaaaabaaba hw) (select vg1aaabbabbaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbaaaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabaaba hg1aaabbabbaaaabaaba vg1aaabbabbaaaabaaba cents1aaabbabbaaaabaaba
noncomputable def r1aaabbabbaaaabaabb : Panel := {r1aaabbabbaaaabaab with xl := r1aaabbabbaaaabaab.xl.mid r1aaabbabbaaaabaab.xr}
noncomputable def hg1aaabbabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabaabb : SqPack.T5.Geo12.S8a7dc64d7302ce6f.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7dc64d7302ce6f.valid
theorem cents1aaabbabbaaaabaabb : SqPack.T5.Geo12.S8a7dc64d7302ce6f.fees.pass 25 5 (select hg1aaabbabbaaaabaabb hw) (select vg1aaabbabbaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbabbaaaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabaabb hg1aaabbabbaaaabaabb vg1aaabbabbaaaabaabb cents1aaabbabbaaaabaabb
theorem g1aaabbabbaaaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabaab := cutX (region := r1aaabbabbaaaabaab) g1aaabbabbaaaabaaba g1aaabbabbaaaabaabb
theorem g1aaabbabbaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabaa := cutY (region := r1aaabbabbaaaabaa) g1aaabbabbaaaabaaa g1aaabbabbaaaabaab
noncomputable def r1aaabbabbaaaabab : Panel := {r1aaabbabbaaaaba with xl := r1aaabbabbaaaaba.xl.mid r1aaabbabbaaaaba.xr}
noncomputable def hg1aaabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabab : SqPack.T5.Geo12.Sd43929b41d174c85.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43929b41d174c85.valid
theorem cents1aaabbabbaaaabab : SqPack.T5.Geo12.Sd43929b41d174c85.fees.pass 25 5 (select hg1aaabbabbaaaabab hw) (select vg1aaabbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabab hg1aaabbabbaaaabab vg1aaabbabbaaaabab cents1aaabbabbaaaabab
theorem g1aaabbabbaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaba := cutX (region := r1aaabbabbaaaaba) g1aaabbabbaaaabaa g1aaabbabbaaaabab
noncomputable def r1aaabbabbaaaabb : Panel := {r1aaabbabbaaaab with yl := r1aaabbabbaaaab.yl.mid r1aaabbabbaaaab.yr}
noncomputable def hg1aaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabb : SqPack.T5.Geo12.S1eb754c15a24cd2c.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb754c15a24cd2c.valid
theorem cents1aaabbabbaaaabb : SqPack.T5.Geo12.S1eb754c15a24cd2c.fees.pass 25 5 (select hg1aaabbabbaaaabb hw) (select vg1aaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabb hg1aaabbabbaaaabb vg1aaabbabbaaaabb cents1aaabbabbaaaabb
theorem g1aaabbabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaab := cutY (region := r1aaabbabbaaaab) g1aaabbabbaaaaba g1aaabbabbaaaabb
theorem g1aaabbabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaa := cutX (region := r1aaabbabbaaaa) g1aaabbabbaaaaa g1aaabbabbaaaab
noncomputable def r1aaabbabbaaab : Panel := {r1aaabbabbaaa with xl := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def hg1aaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaab : SqPack.T5.Geo12.Sd8f133b2bc7a1608.fees.valid (13/524288) (7/262144) r1aaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f133b2bc7a1608.valid
theorem cents1aaabbabbaaab : SqPack.T5.Geo12.Sd8f133b2bc7a1608.fees.pass 25 5 (select hg1aaabbabbaaab hw) (select vg1aaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaab hg1aaabbabbaaab vg1aaabbabbaaab cents1aaabbabbaaab
theorem g1aaabbabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaa := cutX (region := r1aaabbabbaaa) g1aaabbabbaaaa g1aaabbabbaaab
noncomputable def r1aaabbabbaab : Panel := {r1aaabbabbaa with yl := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def r1aaabbabbaaba : Panel := {r1aaabbabbaab with xr := r1aaabbabbaab.xl.mid r1aaabbabbaab.xr}
noncomputable def r1aaabbabbaabaa : Panel := {r1aaabbabbaaba with xr := r1aaabbabbaaba.xl.mid r1aaabbabbaaba.xr}
noncomputable def r1aaabbabbaabaaa : Panel := {r1aaabbabbaabaa with xr := r1aaabbabbaabaa.xl.mid r1aaabbabbaabaa.xr}
noncomputable def r1aaabbabbaabaaaa : Panel := {r1aaabbabbaabaaa with yr := r1aaabbabbaabaaa.yl.mid r1aaabbabbaabaaa.yr}
noncomputable def hg1aaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaa : SqPack.T5.Geo12.S03ae85944b01e9ba.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ae85944b01e9ba.valid
theorem cents1aaabbabbaabaaaa : SqPack.T5.Geo12.S03ae85944b01e9ba.fees.pass 25 5 (select hg1aaabbabbaabaaaa hw) (select vg1aaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaa hg1aaabbabbaabaaaa vg1aaabbabbaabaaaa cents1aaabbabbaabaaaa
noncomputable def r1aaabbabbaabaaab : Panel := {r1aaabbabbaabaaa with yl := r1aaabbabbaabaaa.yl.mid r1aaabbabbaabaaa.yr}
noncomputable def r1aaabbabbaabaaaba : Panel := {r1aaabbabbaabaaab with xr := r1aaabbabbaabaaab.xl.mid r1aaabbabbaabaaab.xr}
noncomputable def hg1aaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaaba : SqPack.T5.Geo12.S4a7bf7036ce73096.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7bf7036ce73096.valid
theorem cents1aaabbabbaabaaaba : SqPack.T5.Geo12.S4a7bf7036ce73096.fees.pass 25 5 (select hg1aaabbabbaabaaaba hw) (select vg1aaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbaabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaaba hg1aaabbabbaabaaaba vg1aaabbabbaabaaaba cents1aaabbabbaabaaaba
noncomputable def r1aaabbabbaabaaabb : Panel := {r1aaabbabbaabaaab with xl := r1aaabbabbaabaaab.xl.mid r1aaabbabbaabaaab.xr}
noncomputable def hg1aaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaabb : SqPack.T5.Geo12.Sac21f7fb682add95.fees.valid (13/524288) (7/262144) r1aaabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac21f7fb682add95.valid
theorem cents1aaabbabbaabaaabb : SqPack.T5.Geo12.Sac21f7fb682add95.fees.pass 25 5 (select hg1aaabbabbaabaaabb hw) (select vg1aaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbaabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaabb hg1aaabbabbaabaaabb vg1aaabbabbaabaaabb cents1aaabbabbaabaaabb
theorem g1aaabbabbaabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaab := cutX (region := r1aaabbabbaabaaab) g1aaabbabbaabaaaba g1aaabbabbaabaaabb
theorem g1aaabbabbaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaa := cutY (region := r1aaabbabbaabaaa) g1aaabbabbaabaaaa g1aaabbabbaabaaab
noncomputable def r1aaabbabbaabaab : Panel := {r1aaabbabbaabaa with xl := r1aaabbabbaabaa.xl.mid r1aaabbabbaabaa.xr}
noncomputable def r1aaabbabbaabaaba : Panel := {r1aaabbabbaabaab with xr := r1aaabbabbaabaab.xl.mid r1aaabbabbaabaab.xr}
noncomputable def r1aaabbabbaabaabaa : Panel := {r1aaabbabbaabaaba with xr := r1aaabbabbaabaaba.xl.mid r1aaabbabbaabaaba.xr}
noncomputable def r1aaabbabbaabaabaaa : Panel := {r1aaabbabbaabaabaa with yr := r1aaabbabbaabaabaa.yl.mid r1aaabbabbaabaabaa.yr}
noncomputable def hg1aaabbabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabaaa : SqPack.T5.Geo12.S78ae98d1d824da1c.fees.valid (13/524288) (7/262144) r1aaabbabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ae98d1d824da1c.valid
theorem cents1aaabbabbaabaabaaa : SqPack.T5.Geo12.S78ae98d1d824da1c.fees.pass 25 5 (select hg1aaabbabbaabaabaaa hw) (select vg1aaabbabbaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabaaa hg1aaabbabbaabaabaaa vg1aaabbabbaabaabaaa cents1aaabbabbaabaabaaa
noncomputable def r1aaabbabbaabaabaab : Panel := {r1aaabbabbaabaabaa with yl := r1aaabbabbaabaabaa.yl.mid r1aaabbabbaabaabaa.yr}
noncomputable def hg1aaabbabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabaab : SqPack.T5.Geo12.Sa11f0a35e4c23197.fees.valid (13/524288) (7/262144) r1aaabbabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11f0a35e4c23197.valid
theorem cents1aaabbabbaabaabaab : SqPack.T5.Geo12.Sa11f0a35e4c23197.fees.pass 25 5 (select hg1aaabbabbaabaabaab hw) (select vg1aaabbabbaabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbaabaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabaab hg1aaabbabbaabaabaab vg1aaabbabbaabaabaab cents1aaabbabbaabaabaab
theorem g1aaabbabbaabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaabaa := cutY (region := r1aaabbabbaabaabaa) g1aaabbabbaabaabaaa g1aaabbabbaabaabaab
noncomputable def r1aaabbabbaabaabab : Panel := {r1aaabbabbaabaaba with xl := r1aaabbabbaabaaba.xl.mid r1aaabbabbaabaaba.xr}
noncomputable def hg1aaabbabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabab : SqPack.T5.Geo12.S7528733239a11fc6.fees.valid (13/524288) (7/262144) r1aaabbabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7528733239a11fc6.valid
theorem cents1aaabbabbaabaabab : SqPack.T5.Geo12.S7528733239a11fc6.fees.pass 25 5 (select hg1aaabbabbaabaabab hw) (select vg1aaabbabbaabaabab vw) = true := by decide +kernel
theorem g1aaabbabbaabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabab hg1aaabbabbaabaabab vg1aaabbabbaabaabab cents1aaabbabbaabaabab
theorem g1aaabbabbaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaaba := cutX (region := r1aaabbabbaabaaba) g1aaabbabbaabaabaa g1aaabbabbaabaabab
noncomputable def r1aaabbabbaabaabb : Panel := {r1aaabbabbaabaab with xl := r1aaabbabbaabaab.xl.mid r1aaabbabbaabaab.xr}
noncomputable def hg1aaabbabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabb : SqPack.T5.Geo12.Sd7c534c26dd36a50.fees.valid (13/524288) (7/262144) r1aaabbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c534c26dd36a50.valid
theorem cents1aaabbabbaabaabb : SqPack.T5.Geo12.Sd7c534c26dd36a50.fees.pass 25 5 (select hg1aaabbabbaabaabb hw) (select vg1aaabbabbaabaabb vw) = true := by decide +kernel
theorem g1aaabbabbaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabb hg1aaabbabbaabaabb vg1aaabbabbaabaabb cents1aaabbabbaabaabb
theorem g1aaabbabbaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaab := cutX (region := r1aaabbabbaabaab) g1aaabbabbaabaaba g1aaabbabbaabaabb
theorem g1aaabbabbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabaa := cutX (region := r1aaabbabbaabaa) g1aaabbabbaabaaa g1aaabbabbaabaab
noncomputable def r1aaabbabbaabab : Panel := {r1aaabbabbaaba with xl := r1aaabbabbaaba.xl.mid r1aaabbabbaaba.xr}
noncomputable def hg1aaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabab : SqPack.T5.Geo12.S5fe381db4eb31365.fees.valid (13/524288) (7/262144) r1aaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe381db4eb31365.valid
theorem cents1aaabbabbaabab : SqPack.T5.Geo12.S5fe381db4eb31365.fees.pass 25 5 (select hg1aaabbabbaabab hw) (select vg1aaabbabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabab hg1aaabbabbaabab vg1aaabbabbaabab cents1aaabbabbaabab
theorem g1aaabbabbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaba := cutX (region := r1aaabbabbaaba) g1aaabbabbaabaa g1aaabbabbaabab
noncomputable def r1aaabbabbaabb : Panel := {r1aaabbabbaab with xl := r1aaabbabbaab.xl.mid r1aaabbabbaab.xr}
noncomputable def r1aaabbabbaabba : Panel := {r1aaabbabbaabb with yr := r1aaabbabbaabb.yl.mid r1aaabbabbaabb.yr}
noncomputable def r1aaabbabbaabbaa : Panel := {r1aaabbabbaabba with xr := r1aaabbabbaabba.xl.mid r1aaabbabbaabba.xr}
noncomputable def hg1aaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbaa : SqPack.T5.Geo12.Sa92893fcb69b9750.fees.valid (13/524288) (7/262144) r1aaabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92893fcb69b9750.valid
theorem cents1aaabbabbaabbaa : SqPack.T5.Geo12.Sa92893fcb69b9750.fees.pass 25 5 (select hg1aaabbabbaabbaa hw) (select vg1aaabbabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbaa hg1aaabbabbaabbaa vg1aaabbabbaabbaa cents1aaabbabbaabbaa
noncomputable def r1aaabbabbaabbab : Panel := {r1aaabbabbaabba with xl := r1aaabbabbaabba.xl.mid r1aaabbabbaabba.xr}
noncomputable def r1aaabbabbaabbaba : Panel := {r1aaabbabbaabbab with yr := r1aaabbabbaabbab.yl.mid r1aaabbabbaabbab.yr}
noncomputable def r1aaabbabbaabbabaa : Panel := {r1aaabbabbaabbaba with xr := r1aaabbabbaabbaba.xl.mid r1aaabbabbaabbaba.xr}
noncomputable def hg1aaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabaa : SqPack.T5.Geo12.S0887a3cced7434e4.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0887a3cced7434e4.valid
theorem cents1aaabbabbaabbabaa : SqPack.T5.Geo12.S0887a3cced7434e4.fees.pass 25 5 (select hg1aaabbabbaabbabaa hw) (select vg1aaabbabbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabaa hg1aaabbabbaabbabaa vg1aaabbabbaabbabaa cents1aaabbabbaabbabaa
noncomputable def r1aaabbabbaabbabab : Panel := {r1aaabbabbaabbaba with xl := r1aaabbabbaabbaba.xl.mid r1aaabbabbaabbaba.xr}
noncomputable def r1aaabbabbaabbababa : Panel := {r1aaabbabbaabbabab with xr := r1aaabbabbaabbabab.xl.mid r1aaabbabbaabbabab.xr}
noncomputable def hg1aaabbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababa : SqPack.T5.Geo12.S10175f94b0ec9ad9.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10175f94b0ec9ad9.valid
theorem cents1aaabbabbaabbababa : SqPack.T5.Geo12.S10175f94b0ec9ad9.fees.pass 25 5 (select hg1aaabbabbaabbababa hw) (select vg1aaabbabbaabbababa vw) = true := by decide +kernel
theorem g1aaabbabbaabbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababa hg1aaabbabbaabbababa vg1aaabbabbaabbababa cents1aaabbabbaabbababa
noncomputable def r1aaabbabbaabbababb : Panel := {r1aaabbabbaabbabab with xl := r1aaabbabbaabbabab.xl.mid r1aaabbabbaabbabab.xr}
noncomputable def r1aaabbabbaabbababba : Panel := {r1aaabbabbaabbababb with xr := r1aaabbabbaabbababb.xl.mid r1aaabbabbaabbababb.xr}
noncomputable def r1aaabbabbaabbababbaa : Panel := {r1aaabbabbaabbababba with yr := r1aaabbabbaabbababba.yl.mid r1aaabbabbaabbababba.yr}
noncomputable def hg1aaabbabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbaa : SqPack.T5.Geo12.S9d9dbdb98bee37bb.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9dbdb98bee37bb.valid
theorem cents1aaabbabbaabbababbaa : SqPack.T5.Geo12.S9d9dbdb98bee37bb.fees.pass 25 5 (select hg1aaabbabbaabbababbaa hw) (select vg1aaabbabbaabbababbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbaa hg1aaabbabbaabbababbaa vg1aaabbabbaabbababbaa cents1aaabbabbaabbababbaa
noncomputable def r1aaabbabbaabbababbab : Panel := {r1aaabbabbaabbababba with yl := r1aaabbabbaabbababba.yl.mid r1aaabbabbaabbababba.yr}
noncomputable def r1aaabbabbaabbababbaba : Panel := {r1aaabbabbaabbababbab with xr := r1aaabbabbaabbababbab.xl.mid r1aaabbabbaabbababbab.xr}
noncomputable def hg1aaabbabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbaba : SqPack.T5.Geo12.S38bfa8758b364f61.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bfa8758b364f61.valid
theorem cents1aaabbabbaabbababbaba : SqPack.T5.Geo12.S38bfa8758b364f61.fees.pass 25 5 (select hg1aaabbabbaabbababbaba hw) (select vg1aaabbabbaabbababbaba vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbaba hg1aaabbabbaabbababbaba vg1aaabbabbaabbababbaba cents1aaabbabbaabbababbaba
noncomputable def r1aaabbabbaabbababbabb : Panel := {r1aaabbabbaabbababbab with xl := r1aaabbabbaabbababbab.xl.mid r1aaabbabbaabbababbab.xr}
noncomputable def r1aaabbabbaabbababbabba : Panel := {r1aaabbabbaabbababbabb with yr := r1aaabbabbaabbababbabb.yl.mid r1aaabbabbaabbababbabb.yr}
noncomputable def hg1aaabbabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbabba : SqPack.T5.Geo12.S4054af4a96a6493f.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4054af4a96a6493f.valid
theorem cents1aaabbabbaabbababbabba : SqPack.T5.Geo12.S4054af4a96a6493f.fees.pass 25 5 (select hg1aaabbabbaabbababbabba hw) (select vg1aaabbabbaabbababbabba vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbabba hg1aaabbabbaabbababbabba vg1aaabbabbaabbababbabba cents1aaabbabbaabbababbabba
noncomputable def r1aaabbabbaabbababbabbb : Panel := {r1aaabbabbaabbababbabb with yl := r1aaabbabbaabbababbabb.yl.mid r1aaabbabbaabbababbabb.yr}
noncomputable def hg1aaabbabbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbabbb : SqPack.T5.Geo12.S08a40f8b88b8c9f8.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a40f8b88b8c9f8.valid
theorem cents1aaabbabbaabbababbabbb : SqPack.T5.Geo12.S08a40f8b88b8c9f8.fees.pass 25 5 (select hg1aaabbabbaabbababbabbb hw) (select vg1aaabbabbaabbababbabbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbabbb hg1aaabbabbaabbababbabbb vg1aaabbabbaabbababbabbb cents1aaabbabbaabbababbabbb
theorem g1aaabbabbaabbababbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbabb := cutY (region := r1aaabbabbaabbababbabb) g1aaabbabbaabbababbabba g1aaabbabbaabbababbabbb
theorem g1aaabbabbaabbababbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbab := cutX (region := r1aaabbabbaabbababbab) g1aaabbabbaabbababbaba g1aaabbabbaabbababbabb
theorem g1aaabbabbaabbababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababba := cutY (region := r1aaabbabbaabbababba) g1aaabbabbaabbababbaa g1aaabbabbaabbababbab
noncomputable def r1aaabbabbaabbababbb : Panel := {r1aaabbabbaabbababb with xl := r1aaabbabbaabbababb.xl.mid r1aaabbabbaabbababb.xr}
noncomputable def r1aaabbabbaabbababbba : Panel := {r1aaabbabbaabbababbb with yr := r1aaabbabbaabbababbb.yl.mid r1aaabbabbaabbababbb.yr}
noncomputable def r1aaabbabbaabbababbbaa : Panel := {r1aaabbabbaabbababbba with xr := r1aaabbabbaabbababbba.xl.mid r1aaabbabbaabbababbba.xr}
noncomputable def hg1aaabbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbbaa : SqPack.T5.Geo12.S8ee6fbab46c99cbf.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee6fbab46c99cbf.valid
theorem cents1aaabbabbaabbababbbaa : SqPack.T5.Geo12.S8ee6fbab46c99cbf.fees.pass 25 5 (select hg1aaabbabbaabbababbbaa hw) (select vg1aaabbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbbaa hg1aaabbabbaabbababbbaa vg1aaabbabbaabbababbbaa cents1aaabbabbaabbababbbaa
noncomputable def r1aaabbabbaabbababbbab : Panel := {r1aaabbabbaabbababbba with xl := r1aaabbabbaabbababbba.xl.mid r1aaabbabbaabbababbba.xr}
noncomputable def r1aaabbabbaabbababbbaba : Panel := {r1aaabbabbaabbababbbab with yr := r1aaabbabbaabbababbbab.yl.mid r1aaabbabbaabbababbbab.yr}
noncomputable def hg1aaabbabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbbaba : SqPack.T5.Geo12.Sc6a14a172cc6a7c3.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a14a172cc6a7c3.valid
theorem cents1aaabbabbaabbababbbaba : SqPack.T5.Geo12.Sc6a14a172cc6a7c3.fees.pass 25 5 (select hg1aaabbabbaabbababbbaba hw) (select vg1aaabbabbaabbababbbaba vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbbaba hg1aaabbabbaabbababbbaba vg1aaabbabbaabbababbbaba cents1aaabbabbaabbababbbaba
noncomputable def r1aaabbabbaabbababbbabb : Panel := {r1aaabbabbaabbababbbab with yl := r1aaabbabbaabbababbbab.yl.mid r1aaabbabbaabbababbbab.yr}
noncomputable def hg1aaabbabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbbabb : SqPack.T5.Geo12.S327f6da8944f6df3.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327f6da8944f6df3.valid
theorem cents1aaabbabbaabbababbbabb : SqPack.T5.Geo12.S327f6da8944f6df3.fees.pass 25 5 (select hg1aaabbabbaabbababbbabb hw) (select vg1aaabbabbaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbbabb hg1aaabbabbaabbababbbabb vg1aaabbabbaabbababbbabb cents1aaabbabbaabbababbbabb
theorem g1aaabbabbaabbababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbab := cutY (region := r1aaabbabbaabbababbbab) g1aaabbabbaabbababbbaba g1aaabbabbaabbababbbabb
theorem g1aaabbabbaabbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbba := cutX (region := r1aaabbabbaabbababbba) g1aaabbabbaabbababbbaa g1aaabbabbaabbababbbab
noncomputable def r1aaabbabbaabbababbbb : Panel := {r1aaabbabbaabbababbb with yl := r1aaabbabbaabbababbb.yl.mid r1aaabbabbaabbababbb.yr}
noncomputable def hg1aaabbabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbababbbb : SqPack.T5.Geo12.Sfb87ce3aa8fa9ce7.fees.valid (13/524288) (7/262144) r1aaabbabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb87ce3aa8fa9ce7.valid
theorem cents1aaabbabbaabbababbbb : SqPack.T5.Geo12.Sfb87ce3aa8fa9ce7.fees.pass 25 5 (select hg1aaabbabbaabbababbbb hw) (select vg1aaabbabbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbababbbb hg1aaabbabbaabbababbbb vg1aaabbabbaabbababbbb cents1aaabbabbaabbababbbb
theorem g1aaabbabbaabbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababbb := cutY (region := r1aaabbabbaabbababbb) g1aaabbabbaabbababbba g1aaabbabbaabbababbbb
theorem g1aaabbabbaabbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbababb := cutX (region := r1aaabbabbaabbababb) g1aaabbabbaabbababba g1aaabbabbaabbababbb
theorem g1aaabbabbaabbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabab := cutX (region := r1aaabbabbaabbabab) g1aaabbabbaabbababa g1aaabbabbaabbababb
theorem g1aaabbabbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbaba := cutX (region := r1aaabbabbaabbaba) g1aaabbabbaabbabaa g1aaabbabbaabbabab
noncomputable def r1aaabbabbaabbabb : Panel := {r1aaabbabbaabbab with yl := r1aaabbabbaabbab.yl.mid r1aaabbabbaabbab.yr}
noncomputable def r1aaabbabbaabbabba : Panel := {r1aaabbabbaabbabb with xr := r1aaabbabbaabbabb.xl.mid r1aaabbabbaabbabb.xr}
noncomputable def hg1aaabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabba : SqPack.T5.Geo12.S3f9a8cfd2149eb62.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9a8cfd2149eb62.valid
theorem cents1aaabbabbaabbabba : SqPack.T5.Geo12.S3f9a8cfd2149eb62.fees.pass 25 5 (select hg1aaabbabbaabbabba hw) (select vg1aaabbabbaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbaabbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabba hg1aaabbabbaabbabba vg1aaabbabbaabbabba cents1aaabbabbaabbabba
noncomputable def r1aaabbabbaabbabbb : Panel := {r1aaabbabbaabbabb with xl := r1aaabbabbaabbabb.xl.mid r1aaabbabbaabbabb.xr}
noncomputable def r1aaabbabbaabbabbba : Panel := {r1aaabbabbaabbabbb with xr := r1aaabbabbaabbabbb.xl.mid r1aaabbabbaabbabbb.xr}
noncomputable def r1aaabbabbaabbabbbaa : Panel := {r1aaabbabbaabbabbba with xr := r1aaabbabbaabbabbba.xl.mid r1aaabbabbaabbabbba.xr}
noncomputable def hg1aaabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbaa : SqPack.T5.Geo12.S49bea6fd7af08a63.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bea6fd7af08a63.valid
theorem cents1aaabbabbaabbabbbaa : SqPack.T5.Geo12.S49bea6fd7af08a63.fees.pass 25 5 (select hg1aaabbabbaabbabbbaa hw) (select vg1aaabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbaa hg1aaabbabbaabbabbbaa vg1aaabbabbaabbabbbaa cents1aaabbabbaabbabbbaa
noncomputable def r1aaabbabbaabbabbbab : Panel := {r1aaabbabbaabbabbba with xl := r1aaabbabbaabbabbba.xl.mid r1aaabbabbaabbabbba.xr}
noncomputable def r1aaabbabbaabbabbbaba : Panel := {r1aaabbabbaabbabbbab with yr := r1aaabbabbaabbabbbab.yl.mid r1aaabbabbaabbabbbab.yr}
noncomputable def hg1aaabbabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbaba : SqPack.T5.Geo12.S2ca1fafc80a035b3.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca1fafc80a035b3.valid
theorem cents1aaabbabbaabbabbbaba : SqPack.T5.Geo12.S2ca1fafc80a035b3.fees.pass 25 5 (select hg1aaabbabbaabbabbbaba hw) (select vg1aaabbabbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbaba hg1aaabbabbaabbabbbaba vg1aaabbabbaabbabbbaba cents1aaabbabbaabbabbbaba
noncomputable def r1aaabbabbaabbabbbabb : Panel := {r1aaabbabbaabbabbbab with yl := r1aaabbabbaabbabbbab.yl.mid r1aaabbabbaabbabbbab.yr}
noncomputable def r1aaabbabbaabbabbbabba : Panel := {r1aaabbabbaabbabbbabb with yr := r1aaabbabbaabbabbbabb.yl.mid r1aaabbabbaabbabbbabb.yr}
noncomputable def r1aaabbabbaabbabbbabbaa : Panel := {r1aaabbabbaabbabbbabba with xr := r1aaabbabbaabbabbbabba.xl.mid r1aaabbabbaabbabbbabba.xr}
noncomputable def hg1aaabbabbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbabbaa : SqPack.T5.Geo12.Sef656046eeb33859.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef656046eeb33859.valid
theorem cents1aaabbabbaabbabbbabbaa : SqPack.T5.Geo12.Sef656046eeb33859.fees.pass 25 5 (select hg1aaabbabbaabbabbbabbaa hw) (select vg1aaabbabbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbabbaa hg1aaabbabbaabbabbbabbaa vg1aaabbabbaabbabbbabbaa cents1aaabbabbaabbabbbabbaa
noncomputable def r1aaabbabbaabbabbbabbab : Panel := {r1aaabbabbaabbabbbabba with xl := r1aaabbabbaabbabbbabba.xl.mid r1aaabbabbaabbabbbabba.xr}
noncomputable def hg1aaabbabbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbabbab : SqPack.T5.Geo12.Sc745e2602579cdf8.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc745e2602579cdf8.valid
theorem cents1aaabbabbaabbabbbabbab : SqPack.T5.Geo12.Sc745e2602579cdf8.fees.pass 25 5 (select hg1aaabbabbaabbabbbabbab hw) (select vg1aaabbabbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbabbab hg1aaabbabbaabbabbbabbab vg1aaabbabbaabbabbbabbab cents1aaabbabbaabbabbbabbab
theorem g1aaabbabbaabbabbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbabba := cutX (region := r1aaabbabbaabbabbbabba) g1aaabbabbaabbabbbabbaa g1aaabbabbaabbabbbabbab
noncomputable def r1aaabbabbaabbabbbabbb : Panel := {r1aaabbabbaabbabbbabb with yl := r1aaabbabbaabbabbbabb.yl.mid r1aaabbabbaabbabbbabb.yr}
noncomputable def hg1aaabbabbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbabbb : SqPack.T5.Geo12.S35917baf503deb9d.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35917baf503deb9d.valid
theorem cents1aaabbabbaabbabbbabbb : SqPack.T5.Geo12.S35917baf503deb9d.fees.pass 25 5 (select hg1aaabbabbaabbabbbabbb hw) (select vg1aaabbabbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbabbb hg1aaabbabbaabbabbbabbb vg1aaabbabbaabbabbbabbb cents1aaabbabbaabbabbbabbb
theorem g1aaabbabbaabbabbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbabb := cutY (region := r1aaabbabbaabbabbbabb) g1aaabbabbaabbabbbabba g1aaabbabbaabbabbbabbb
theorem g1aaabbabbaabbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbab := cutY (region := r1aaabbabbaabbabbbab) g1aaabbabbaabbabbbaba g1aaabbabbaabbabbbabb
theorem g1aaabbabbaabbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbba := cutX (region := r1aaabbabbaabbabbba) g1aaabbabbaabbabbbaa g1aaabbabbaabbabbbab
noncomputable def r1aaabbabbaabbabbbb : Panel := {r1aaabbabbaabbabbb with xl := r1aaabbabbaabbabbb.xl.mid r1aaabbabbaabbabbb.xr}
noncomputable def hg1aaabbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabbbb : SqPack.T5.Geo12.Sf75a0b9a938d6004.fees.valid (13/524288) (7/262144) r1aaabbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75a0b9a938d6004.valid
theorem cents1aaabbabbaabbabbbb : SqPack.T5.Geo12.Sf75a0b9a938d6004.fees.pass 25 5 (select hg1aaabbabbaabbabbbb hw) (select vg1aaabbabbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabbbb hg1aaabbabbaabbabbbb vg1aaabbabbaabbabbbb cents1aaabbabbaabbabbbb
theorem g1aaabbabbaabbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabbb := cutX (region := r1aaabbabbaabbabbb) g1aaabbabbaabbabbba g1aaabbabbaabbabbbb
theorem g1aaabbabbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbabb := cutX (region := r1aaabbabbaabbabb) g1aaabbabbaabbabba g1aaabbabbaabbabbb
theorem g1aaabbabbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbab := cutY (region := r1aaabbabbaabbab) g1aaabbabbaabbaba g1aaabbabbaabbabb
theorem g1aaabbabbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabba := cutX (region := r1aaabbabbaabba) g1aaabbabbaabbaa g1aaabbabbaabbab
noncomputable def r1aaabbabbaabbb : Panel := {r1aaabbabbaabb with yl := r1aaabbabbaabb.yl.mid r1aaabbabbaabb.yr}
noncomputable def r1aaabbabbaabbba : Panel := {r1aaabbabbaabbb with xr := r1aaabbabbaabbb.xl.mid r1aaabbabbaabbb.xr}
noncomputable def hg1aaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbba : SqPack.T5.Geo12.Sdda6bab02723ac71.fees.valid (13/524288) (7/262144) r1aaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda6bab02723ac71.valid
theorem cents1aaabbabbaabbba : SqPack.T5.Geo12.Sdda6bab02723ac71.fees.pass 25 5 (select hg1aaabbabbaabbba hw) (select vg1aaabbabbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbba hg1aaabbabbaabbba vg1aaabbabbaabbba cents1aaabbabbaabbba
noncomputable def r1aaabbabbaabbbb : Panel := {r1aaabbabbaabbb with xl := r1aaabbabbaabbb.xl.mid r1aaabbabbaabbb.xr}
noncomputable def r1aaabbabbaabbbba : Panel := {r1aaabbabbaabbbb with yr := r1aaabbabbaabbbb.yl.mid r1aaabbabbaabbbb.yr}
noncomputable def r1aaabbabbaabbbbaa : Panel := {r1aaabbabbaabbbba with xr := r1aaabbabbaabbbba.xl.mid r1aaabbabbaabbbba.xr}
noncomputable def r1aaabbabbaabbbbaaa : Panel := {r1aaabbabbaabbbbaa with yr := r1aaabbabbaabbbbaa.yl.mid r1aaabbabbaabbbbaa.yr}
noncomputable def hg1aaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbaaa : SqPack.T5.Geo12.Se5b50c3cb1cd726a.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b50c3cb1cd726a.valid
theorem cents1aaabbabbaabbbbaaa : SqPack.T5.Geo12.Se5b50c3cb1cd726a.fees.pass 25 5 (select hg1aaabbabbaabbbbaaa hw) (select vg1aaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbaaa hg1aaabbabbaabbbbaaa vg1aaabbabbaabbbbaaa cents1aaabbabbaabbbbaaa
noncomputable def r1aaabbabbaabbbbaab : Panel := {r1aaabbabbaabbbbaa with yl := r1aaabbabbaabbbbaa.yl.mid r1aaabbabbaabbbbaa.yr}
noncomputable def r1aaabbabbaabbbbaaba : Panel := {r1aaabbabbaabbbbaab with xr := r1aaabbabbaabbbbaab.xl.mid r1aaabbabbaabbbbaab.xr}
noncomputable def hg1aaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbaaba : SqPack.T5.Geo12.S28d20c9a973fe6f9.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d20c9a973fe6f9.valid
theorem cents1aaabbabbaabbbbaaba : SqPack.T5.Geo12.S28d20c9a973fe6f9.fees.pass 25 5 (select hg1aaabbabbaabbbbaaba hw) (select vg1aaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbaaba hg1aaabbabbaabbbbaaba vg1aaabbabbaabbbbaaba cents1aaabbabbaabbbbaaba
noncomputable def r1aaabbabbaabbbbaabb : Panel := {r1aaabbabbaabbbbaab with xl := r1aaabbabbaabbbbaab.xl.mid r1aaabbabbaabbbbaab.xr}
noncomputable def r1aaabbabbaabbbbaabba : Panel := {r1aaabbabbaabbbbaabb with xr := r1aaabbabbaabbbbaabb.xl.mid r1aaabbabbaabbbbaabb.xr}
noncomputable def hg1aaabbabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbaabba : SqPack.T5.Geo12.S464a1e6193344124.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464a1e6193344124.valid
theorem cents1aaabbabbaabbbbaabba : SqPack.T5.Geo12.S464a1e6193344124.fees.pass 25 5 (select hg1aaabbabbaabbbbaabba hw) (select vg1aaabbabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbaabba hg1aaabbabbaabbbbaabba vg1aaabbabbaabbbbaabba cents1aaabbabbaabbbbaabba
noncomputable def r1aaabbabbaabbbbaabbb : Panel := {r1aaabbabbaabbbbaabb with xl := r1aaabbabbaabbbbaabb.xl.mid r1aaabbabbaabbbbaabb.xr}
noncomputable def r1aaabbabbaabbbbaabbba : Panel := {r1aaabbabbaabbbbaabbb with xr := r1aaabbabbaabbbbaabbb.xl.mid r1aaabbabbaabbbbaabbb.xr}
noncomputable def hg1aaabbabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbaabbba : SqPack.T5.Geo12.S9c037a481575bd3f.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c037a481575bd3f.valid
theorem cents1aaabbabbaabbbbaabbba : SqPack.T5.Geo12.S9c037a481575bd3f.fees.pass 25 5 (select hg1aaabbabbaabbbbaabbba hw) (select vg1aaabbabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbaabbba hg1aaabbabbaabbbbaabbba vg1aaabbabbaabbbbaabbba cents1aaabbabbaabbbbaabbba
noncomputable def r1aaabbabbaabbbbaabbbb : Panel := {r1aaabbabbaabbbbaabbb with xl := r1aaabbabbaabbbbaabbb.xl.mid r1aaabbabbaabbbbaabbb.xr}
noncomputable def hg1aaabbabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbaabbbb : SqPack.T5.Geo12.Sf6a41d452ec9175c.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a41d452ec9175c.valid
theorem cents1aaabbabbaabbbbaabbbb : SqPack.T5.Geo12.Sf6a41d452ec9175c.fees.pass 25 5 (select hg1aaabbabbaabbbbaabbbb hw) (select vg1aaabbabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbaabbbb hg1aaabbabbaabbbbaabbbb vg1aaabbabbaabbbbaabbbb cents1aaabbabbaabbbbaabbbb
theorem g1aaabbabbaabbbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabbb := cutX (region := r1aaabbabbaabbbbaabbb) g1aaabbabbaabbbbaabbba g1aaabbabbaabbbbaabbbb
theorem g1aaabbabbaabbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaabb := cutX (region := r1aaabbabbaabbbbaabb) g1aaabbabbaabbbbaabba g1aaabbabbaabbbbaabbb
theorem g1aaabbabbaabbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaab := cutX (region := r1aaabbabbaabbbbaab) g1aaabbabbaabbbbaaba g1aaabbabbaabbbbaabb
theorem g1aaabbabbaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaa := cutY (region := r1aaabbabbaabbbbaa) g1aaabbabbaabbbbaaa g1aaabbabbaabbbbaab
noncomputable def r1aaabbabbaabbbbab : Panel := {r1aaabbabbaabbbba with xl := r1aaabbabbaabbbba.xl.mid r1aaabbabbaabbbba.xr}
noncomputable def r1aaabbabbaabbbbaba : Panel := {r1aaabbabbaabbbbab with yr := r1aaabbabbaabbbbab.yl.mid r1aaabbabbaabbbbab.yr}
noncomputable def r1aaabbabbaabbbbabaa : Panel := {r1aaabbabbaabbbbaba with xr := r1aaabbabbaabbbbaba.xl.mid r1aaabbabbaabbbbaba.xr}
noncomputable def r1aaabbabbaabbbbabaaa : Panel := {r1aaabbabbaabbbbabaa with xr := r1aaabbabbaabbbbabaa.xl.mid r1aaabbabbaabbbbabaa.xr}
noncomputable def r1aaabbabbaabbbbabaaaa : Panel := {r1aaabbabbaabbbbabaaa with xr := r1aaabbabbaabbbbabaaa.xl.mid r1aaabbabbaabbbbabaaa.xr}
noncomputable def hg1aaabbabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbabaaaa : SqPack.T5.Geo12.Sd849fe3bf16862df.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd849fe3bf16862df.valid
theorem cents1aaabbabbaabbbbabaaaa : SqPack.T5.Geo12.Sd849fe3bf16862df.fees.pass 25 5 (select hg1aaabbabbaabbbbabaaaa hw) (select vg1aaabbabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbabaaaa hg1aaabbabbaabbbbabaaaa vg1aaabbabbaabbbbabaaaa cents1aaabbabbaabbbbabaaaa
noncomputable def r1aaabbabbaabbbbabaaab : Panel := {r1aaabbabbaabbbbabaaa with xl := r1aaabbabbaabbbbabaaa.xl.mid r1aaabbabbaabbbbabaaa.xr}
noncomputable def hg1aaabbabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbabaaab : SqPack.T5.Geo12.Sfcb6f578bd21da2a.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb6f578bd21da2a.valid
theorem cents1aaabbabbaabbbbabaaab : SqPack.T5.Geo12.Sfcb6f578bd21da2a.fees.pass 25 5 (select hg1aaabbabbaabbbbabaaab hw) (select vg1aaabbabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbabaaab hg1aaabbabbaabbbbabaaab vg1aaabbabbaabbbbabaaab cents1aaabbabbaabbbbabaaab
theorem g1aaabbabbaabbbbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaaa := cutX (region := r1aaabbabbaabbbbabaaa) g1aaabbabbaabbbbabaaaa g1aaabbabbaabbbbabaaab
noncomputable def r1aaabbabbaabbbbabaab : Panel := {r1aaabbabbaabbbbabaa with xl := r1aaabbabbaabbbbabaa.xl.mid r1aaabbabbaabbbbabaa.xr}
noncomputable def hg1aaabbabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbabaab : SqPack.T5.Geo12.S06755f0462d0ce11.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06755f0462d0ce11.valid
theorem cents1aaabbabbaabbbbabaab : SqPack.T5.Geo12.S06755f0462d0ce11.fees.pass 25 5 (select hg1aaabbabbaabbbbabaab hw) (select vg1aaabbabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbabaab hg1aaabbabbaabbbbabaab vg1aaabbabbaabbbbabaab cents1aaabbabbaabbbbabaab
theorem g1aaabbabbaabbbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabaa := cutX (region := r1aaabbabbaabbbbabaa) g1aaabbabbaabbbbabaaa g1aaabbabbaabbbbabaab
noncomputable def r1aaabbabbaabbbbabab : Panel := {r1aaabbabbaabbbbaba with xl := r1aaabbabbaabbbbaba.xl.mid r1aaabbabbaabbbbaba.xr}
noncomputable def hg1aaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbabab : SqPack.T5.Geo12.S5a43ad04e1fdcde7.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a43ad04e1fdcde7.valid
theorem cents1aaabbabbaabbbbabab : SqPack.T5.Geo12.S5a43ad04e1fdcde7.fees.pass 25 5 (select hg1aaabbabbaabbbbabab hw) (select vg1aaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbabab hg1aaabbabbaabbbbabab vg1aaabbabbaabbbbabab cents1aaabbabbaabbbbabab
theorem g1aaabbabbaabbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbaba := cutX (region := r1aaabbabbaabbbbaba) g1aaabbabbaabbbbabaa g1aaabbabbaabbbbabab
noncomputable def r1aaabbabbaabbbbabb : Panel := {r1aaabbabbaabbbbab with yl := r1aaabbabbaabbbbab.yl.mid r1aaabbabbaabbbbab.yr}
noncomputable def hg1aaabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbabb : SqPack.T5.Geo12.Seeca82ff5babd801.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeca82ff5babd801.valid
theorem cents1aaabbabbaabbbbabb : SqPack.T5.Geo12.Seeca82ff5babd801.fees.pass 25 5 (select hg1aaabbabbaabbbbabb hw) (select vg1aaabbabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbabb hg1aaabbabbaabbbbabb vg1aaabbabbaabbbbabb cents1aaabbabbaabbbbabb
theorem g1aaabbabbaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbab := cutY (region := r1aaabbabbaabbbbab) g1aaabbabbaabbbbaba g1aaabbabbaabbbbabb
theorem g1aaabbabbaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbba := cutX (region := r1aaabbabbaabbbba) g1aaabbabbaabbbbaa g1aaabbabbaabbbbab
noncomputable def r1aaabbabbaabbbbb : Panel := {r1aaabbabbaabbbb with yl := r1aaabbabbaabbbb.yl.mid r1aaabbabbaabbbb.yr}
noncomputable def r1aaabbabbaabbbbba : Panel := {r1aaabbabbaabbbbb with xr := r1aaabbabbaabbbbb.xl.mid r1aaabbabbaabbbbb.xr}
noncomputable def r1aaabbabbaabbbbbaa : Panel := {r1aaabbabbaabbbbba with xr := r1aaabbabbaabbbbba.xl.mid r1aaabbabbaabbbbba.xr}
noncomputable def hg1aaabbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbaa : SqPack.T5.Geo12.S93da46e2bce91efb.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93da46e2bce91efb.valid
theorem cents1aaabbabbaabbbbbaa : SqPack.T5.Geo12.S93da46e2bce91efb.fees.pass 25 5 (select hg1aaabbabbaabbbbbaa hw) (select vg1aaabbabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbaa hg1aaabbabbaabbbbbaa vg1aaabbabbaabbbbbaa cents1aaabbabbaabbbbbaa
noncomputable def r1aaabbabbaabbbbbab : Panel := {r1aaabbabbaabbbbba with xl := r1aaabbabbaabbbbba.xl.mid r1aaabbabbaabbbbba.xr}
noncomputable def r1aaabbabbaabbbbbaba : Panel := {r1aaabbabbaabbbbbab with yr := r1aaabbabbaabbbbbab.yl.mid r1aaabbabbaabbbbbab.yr}
noncomputable def r1aaabbabbaabbbbbabaa : Panel := {r1aaabbabbaabbbbbaba with xr := r1aaabbabbaabbbbbaba.xl.mid r1aaabbabbaabbbbbaba.xr}
noncomputable def hg1aaabbabbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbabaa : SqPack.T5.Geo12.S5ae3ea77fa575ee5.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae3ea77fa575ee5.valid
theorem cents1aaabbabbaabbbbbabaa : SqPack.T5.Geo12.S5ae3ea77fa575ee5.fees.pass 25 5 (select hg1aaabbabbaabbbbbabaa hw) (select vg1aaabbabbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbabaa hg1aaabbabbaabbbbbabaa vg1aaabbabbaabbbbbabaa cents1aaabbabbaabbbbbabaa
noncomputable def r1aaabbabbaabbbbbabab : Panel := {r1aaabbabbaabbbbbaba with xl := r1aaabbabbaabbbbbaba.xl.mid r1aaabbabbaabbbbbaba.xr}
noncomputable def hg1aaabbabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbabab : SqPack.T5.Geo12.S28f8adf2ab8b58dd.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f8adf2ab8b58dd.valid
theorem cents1aaabbabbaabbbbbabab : SqPack.T5.Geo12.S28f8adf2ab8b58dd.fees.pass 25 5 (select hg1aaabbabbaabbbbbabab hw) (select vg1aaabbabbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbabab hg1aaabbabbaabbbbbabab vg1aaabbabbaabbbbbabab cents1aaabbabbaabbbbbabab
theorem g1aaabbabbaabbbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbaba := cutX (region := r1aaabbabbaabbbbbaba) g1aaabbabbaabbbbbabaa g1aaabbabbaabbbbbabab
noncomputable def r1aaabbabbaabbbbbabb : Panel := {r1aaabbabbaabbbbbab with yl := r1aaabbabbaabbbbbab.yl.mid r1aaabbabbaabbbbbab.yr}
noncomputable def hg1aaabbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbabb : SqPack.T5.Geo12.S013fa5bd81778a29.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013fa5bd81778a29.valid
theorem cents1aaabbabbaabbbbbabb : SqPack.T5.Geo12.S013fa5bd81778a29.fees.pass 25 5 (select hg1aaabbabbaabbbbbabb hw) (select vg1aaabbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbabb hg1aaabbabbaabbbbbabb vg1aaabbabbaabbbbbabb cents1aaabbabbaabbbbbabb
theorem g1aaabbabbaabbbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbab := cutY (region := r1aaabbabbaabbbbbab) g1aaabbabbaabbbbbaba g1aaabbabbaabbbbbabb
theorem g1aaabbabbaabbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbba := cutX (region := r1aaabbabbaabbbbba) g1aaabbabbaabbbbbaa g1aaabbabbaabbbbbab
noncomputable def r1aaabbabbaabbbbbb : Panel := {r1aaabbabbaabbbbb with xl := r1aaabbabbaabbbbb.xl.mid r1aaabbabbaabbbbb.xr}
noncomputable def hg1aaabbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbbbbb : SqPack.T5.Geo12.S58487d0cf4ee5537.fees.valid (13/524288) (7/262144) r1aaabbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58487d0cf4ee5537.valid
theorem cents1aaabbabbaabbbbbb : SqPack.T5.Geo12.S58487d0cf4ee5537.fees.pass 25 5 (select hg1aaabbabbaabbbbbb hw) (select vg1aaabbabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbbbbb hg1aaabbabbaabbbbbb vg1aaabbabbaabbbbbb cents1aaabbabbaabbbbbb
theorem g1aaabbabbaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbbb := cutX (region := r1aaabbabbaabbbbb) g1aaabbabbaabbbbba g1aaabbabbaabbbbbb
theorem g1aaabbabbaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbbb := cutY (region := r1aaabbabbaabbbb) g1aaabbabbaabbbba g1aaabbabbaabbbbb
theorem g1aaabbabbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabbb := cutX (region := r1aaabbabbaabbb) g1aaabbabbaabbba g1aaabbabbaabbbb
theorem g1aaabbabbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaabb := cutY (region := r1aaabbabbaabb) g1aaabbabbaabba g1aaabbabbaabbb
theorem g1aaabbabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaab := cutX (region := r1aaabbabbaab) g1aaabbabbaaba g1aaabbabbaabb
theorem g1aaabbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaa := cutY (region := r1aaabbabbaa) g1aaabbabbaaa g1aaabbabbaab
#print axioms g1aaabbabbaa
end SqPack.T5.Cell21.Alt25N5B0
