import SqPack.T5.Geo12.P03159
import SqPack.T5.Geo12.P03160
import SqPack.T5.Geo12.P03161
import SqPack.T5.Geo12.P03162
import SqPack.T5.Geo12.P03163
import SqPack.T5.Geo12.P03999
import SqPack.T5.Geo12.P04000
import SqPack.T5.Geo12.P04001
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
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with xr := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with yr := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaaa : Panel := {r1aabaabbbaaa with xr := r1aabaabbbaaa.xl.mid r1aabaabbbaaa.xr}
noncomputable def r1aabaabbbaaaaa : Panel := {r1aabaabbbaaaa with xr := r1aabaabbbaaaa.xl.mid r1aabaabbbaaaa.xr}
noncomputable def hg1aabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaa : SqPack.T5.Geo12.S501103cbc946848c.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501103cbc946848c.valid
theorem cents1aabaabbbaaaaa : SqPack.T5.Geo12.S501103cbc946848c.fees.pass 25 5 (select hg1aabaabbbaaaaa hw) (select vg1aabaabbbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaa hg1aabaabbbaaaaa vg1aabaabbbaaaaa cents1aabaabbbaaaaa
noncomputable def r1aabaabbbaaaab : Panel := {r1aabaabbbaaaa with xl := r1aabaabbbaaaa.xl.mid r1aabaabbbaaaa.xr}
noncomputable def r1aabaabbbaaaaba : Panel := {r1aabaabbbaaaab with yr := r1aabaabbbaaaab.yl.mid r1aabaabbbaaaab.yr}
noncomputable def r1aabaabbbaaaabaa : Panel := {r1aabaabbbaaaaba with xr := r1aabaabbbaaaaba.xl.mid r1aabaabbbaaaaba.xr}
noncomputable def r1aabaabbbaaaabaaa : Panel := {r1aabaabbbaaaabaa with yr := r1aabaabbbaaaabaa.yl.mid r1aabaabbbaaaabaa.yr}
noncomputable def hg1aabaabbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabaaa : SqPack.T5.Geo12.S5b688462bfd80b17.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b688462bfd80b17.valid
theorem cents1aabaabbbaaaabaaa : SqPack.T5.Geo12.S5b688462bfd80b17.fees.pass 25 5 (select hg1aabaabbbaaaabaaa hw) (select vg1aabaabbbaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabaaa hg1aabaabbbaaaabaaa vg1aabaabbbaaaabaaa cents1aabaabbbaaaabaaa
noncomputable def r1aabaabbbaaaabaab : Panel := {r1aabaabbbaaaabaa with yl := r1aabaabbbaaaabaa.yl.mid r1aabaabbbaaaabaa.yr}
noncomputable def r1aabaabbbaaaabaaba : Panel := {r1aabaabbbaaaabaab with xr := r1aabaabbbaaaabaab.xl.mid r1aabaabbbaaaabaab.xr}
noncomputable def hg1aabaabbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabaaba : SqPack.T5.Geo12.S1507406bf1ddecd0.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1507406bf1ddecd0.valid
theorem cents1aabaabbbaaaabaaba : SqPack.T5.Geo12.S1507406bf1ddecd0.fees.pass 25 5 (select hg1aabaabbbaaaabaaba hw) (select vg1aabaabbbaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbaaaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabaaba hg1aabaabbbaaaabaaba vg1aabaabbbaaaabaaba cents1aabaabbbaaaabaaba
noncomputable def r1aabaabbbaaaabaabb : Panel := {r1aabaabbbaaaabaab with xl := r1aabaabbbaaaabaab.xl.mid r1aabaabbbaaaabaab.xr}
noncomputable def hg1aabaabbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabaabb : SqPack.T5.Geo12.Sa5d921e6a96ddc7d.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d921e6a96ddc7d.valid
theorem cents1aabaabbbaaaabaabb : SqPack.T5.Geo12.Sa5d921e6a96ddc7d.fees.pass 25 5 (select hg1aabaabbbaaaabaabb hw) (select vg1aabaabbbaaaabaabb vw) = true := by decide +kernel
theorem g1aabaabbbaaaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabaabb hg1aabaabbbaaaabaabb vg1aabaabbbaaaabaabb cents1aabaabbbaaaabaabb
theorem g1aabaabbbaaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabaab := cutX (region := r1aabaabbbaaaabaab) g1aabaabbbaaaabaaba g1aabaabbbaaaabaabb
theorem g1aabaabbbaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabaa := cutY (region := r1aabaabbbaaaabaa) g1aabaabbbaaaabaaa g1aabaabbbaaaabaab
noncomputable def r1aabaabbbaaaabab : Panel := {r1aabaabbbaaaaba with xl := r1aabaabbbaaaaba.xl.mid r1aabaabbbaaaaba.xr}
noncomputable def hg1aabaabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabab : SqPack.T5.Geo12.Sa063bd1c4e8e047d.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa063bd1c4e8e047d.valid
theorem cents1aabaabbbaaaabab : SqPack.T5.Geo12.Sa063bd1c4e8e047d.fees.pass 25 5 (select hg1aabaabbbaaaabab hw) (select vg1aabaabbbaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabab hg1aabaabbbaaaabab vg1aabaabbbaaaabab cents1aabaabbbaaaabab
theorem g1aabaabbbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaba := cutX (region := r1aabaabbbaaaaba) g1aabaabbbaaaabaa g1aabaabbbaaaabab
noncomputable def r1aabaabbbaaaabb : Panel := {r1aabaabbbaaaab with yl := r1aabaabbbaaaab.yl.mid r1aabaabbbaaaab.yr}
noncomputable def hg1aabaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabb : SqPack.T5.Geo12.Sda9c1803f0abe248.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9c1803f0abe248.valid
theorem cents1aabaabbbaaaabb : SqPack.T5.Geo12.Sda9c1803f0abe248.fees.pass 25 5 (select hg1aabaabbbaaaabb hw) (select vg1aabaabbbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabb hg1aabaabbbaaaabb vg1aabaabbbaaaabb cents1aabaabbbaaaabb
theorem g1aabaabbbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaab := cutY (region := r1aabaabbbaaaab) g1aabaabbbaaaaba g1aabaabbbaaaabb
theorem g1aabaabbbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaa := cutX (region := r1aabaabbbaaaa) g1aabaabbbaaaaa g1aabaabbbaaaab
noncomputable def r1aabaabbbaaab : Panel := {r1aabaabbbaaa with xl := r1aabaabbbaaa.xl.mid r1aabaabbbaaa.xr}
noncomputable def hg1aabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaab : SqPack.T5.Geo12.Sd1d544c501fc80e0.fees.valid (19/524288) (5/131072) r1aabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d544c501fc80e0.valid
theorem cents1aabaabbbaaab : SqPack.T5.Geo12.Sd1d544c501fc80e0.fees.pass 25 5 (select hg1aabaabbbaaab hw) (select vg1aabaabbbaaab vw) = true := by decide +kernel
theorem g1aabaabbbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaab hg1aabaabbbaaab vg1aabaabbbaaab cents1aabaabbbaaab
theorem g1aabaabbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaa := cutX (region := r1aabaabbbaaa) g1aabaabbbaaaa g1aabaabbbaaab
noncomputable def r1aabaabbbaab : Panel := {r1aabaabbbaa with yl := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaba : Panel := {r1aabaabbbaab with xr := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabaa : Panel := {r1aabaabbbaaba with xr := r1aabaabbbaaba.xl.mid r1aabaabbbaaba.xr}
noncomputable def r1aabaabbbaabaaa : Panel := {r1aabaabbbaabaa with xr := r1aabaabbbaabaa.xl.mid r1aabaabbbaabaa.xr}
noncomputable def r1aabaabbbaabaaaa : Panel := {r1aabaabbbaabaaa with yr := r1aabaabbbaabaaa.yl.mid r1aabaabbbaabaaa.yr}
noncomputable def hg1aabaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaa : SqPack.T5.Geo12.S3ef5c0c22e8a79fc.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef5c0c22e8a79fc.valid
theorem cents1aabaabbbaabaaaa : SqPack.T5.Geo12.S3ef5c0c22e8a79fc.fees.pass 25 5 (select hg1aabaabbbaabaaaa hw) (select vg1aabaabbbaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaa hg1aabaabbbaabaaaa vg1aabaabbbaabaaaa cents1aabaabbbaabaaaa
noncomputable def r1aabaabbbaabaaab : Panel := {r1aabaabbbaabaaa with yl := r1aabaabbbaabaaa.yl.mid r1aabaabbbaabaaa.yr}
noncomputable def r1aabaabbbaabaaaba : Panel := {r1aabaabbbaabaaab with xr := r1aabaabbbaabaaab.xl.mid r1aabaabbbaabaaab.xr}
noncomputable def hg1aabaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaba : SqPack.T5.Geo12.Sd56279e9266ce61e.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56279e9266ce61e.valid
theorem cents1aabaabbbaabaaaba : SqPack.T5.Geo12.Sd56279e9266ce61e.fees.pass 25 5 (select hg1aabaabbbaabaaaba hw) (select vg1aabaabbbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaba hg1aabaabbbaabaaaba vg1aabaabbbaabaaaba cents1aabaabbbaabaaaba
noncomputable def r1aabaabbbaabaaabb : Panel := {r1aabaabbbaabaaab with xl := r1aabaabbbaabaaab.xl.mid r1aabaabbbaabaaab.xr}
noncomputable def hg1aabaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaabb : SqPack.T5.Geo12.S5ceb4cdf89e9530c.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ceb4cdf89e9530c.valid
theorem cents1aabaabbbaabaaabb : SqPack.T5.Geo12.S5ceb4cdf89e9530c.fees.pass 25 5 (select hg1aabaabbbaabaaabb hw) (select vg1aabaabbbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbaabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaabb hg1aabaabbbaabaaabb vg1aabaabbbaabaaabb cents1aabaabbbaabaaabb
theorem g1aabaabbbaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaab := cutX (region := r1aabaabbbaabaaab) g1aabaabbbaabaaaba g1aabaabbbaabaaabb
theorem g1aabaabbbaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaa := cutY (region := r1aabaabbbaabaaa) g1aabaabbbaabaaaa g1aabaabbbaabaaab
noncomputable def r1aabaabbbaabaab : Panel := {r1aabaabbbaabaa with xl := r1aabaabbbaabaa.xl.mid r1aabaabbbaabaa.xr}
noncomputable def r1aabaabbbaabaaba : Panel := {r1aabaabbbaabaab with xr := r1aabaabbbaabaab.xl.mid r1aabaabbbaabaab.xr}
noncomputable def r1aabaabbbaabaabaa : Panel := {r1aabaabbbaabaaba with xr := r1aabaabbbaabaaba.xl.mid r1aabaabbbaabaaba.xr}
noncomputable def r1aabaabbbaabaabaaa : Panel := {r1aabaabbbaabaabaa with yr := r1aabaabbbaabaabaa.yl.mid r1aabaabbbaabaabaa.yr}
noncomputable def hg1aabaabbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaabaaa : SqPack.T5.Geo12.S9ef2d5afea39c51c.fees.valid (19/524288) (5/131072) r1aabaabbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef2d5afea39c51c.valid
theorem cents1aabaabbbaabaabaaa : SqPack.T5.Geo12.S9ef2d5afea39c51c.fees.pass 25 5 (select hg1aabaabbbaabaabaaa hw) (select vg1aabaabbbaabaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaabaaa hg1aabaabbbaabaabaaa vg1aabaabbbaabaabaaa cents1aabaabbbaabaabaaa
noncomputable def r1aabaabbbaabaabaab : Panel := {r1aabaabbbaabaabaa with yl := r1aabaabbbaabaabaa.yl.mid r1aabaabbbaabaabaa.yr}
noncomputable def hg1aabaabbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaabaab : SqPack.T5.Geo12.S376e09633cd771be.fees.valid (19/524288) (5/131072) r1aabaabbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376e09633cd771be.valid
theorem cents1aabaabbbaabaabaab : SqPack.T5.Geo12.S376e09633cd771be.fees.pass 25 5 (select hg1aabaabbbaabaabaab hw) (select vg1aabaabbbaabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbaabaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaabaab hg1aabaabbbaabaabaab vg1aabaabbbaabaabaab cents1aabaabbbaabaabaab
theorem g1aabaabbbaabaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaabaa := cutY (region := r1aabaabbbaabaabaa) g1aabaabbbaabaabaaa g1aabaabbbaabaabaab
noncomputable def r1aabaabbbaabaabab : Panel := {r1aabaabbbaabaaba with xl := r1aabaabbbaabaaba.xl.mid r1aabaabbbaabaaba.xr}
noncomputable def hg1aabaabbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaabab : SqPack.T5.Geo12.S6904a52b219dd675.fees.valid (19/524288) (5/131072) r1aabaabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6904a52b219dd675.valid
theorem cents1aabaabbbaabaabab : SqPack.T5.Geo12.S6904a52b219dd675.fees.pass 25 5 (select hg1aabaabbbaabaabab hw) (select vg1aabaabbbaabaabab vw) = true := by decide +kernel
theorem g1aabaabbbaabaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaabab hg1aabaabbbaabaabab vg1aabaabbbaabaabab cents1aabaabbbaabaabab
theorem g1aabaabbbaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaba := cutX (region := r1aabaabbbaabaaba) g1aabaabbbaabaabaa g1aabaabbbaabaabab
noncomputable def r1aabaabbbaabaabb : Panel := {r1aabaabbbaabaab with xl := r1aabaabbbaabaab.xl.mid r1aabaabbbaabaab.xr}
noncomputable def hg1aabaabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaabb : SqPack.T5.Geo12.S18bed20faef1d386.fees.valid (19/524288) (5/131072) r1aabaabbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bed20faef1d386.valid
theorem cents1aabaabbbaabaabb : SqPack.T5.Geo12.S18bed20faef1d386.fees.pass 25 5 (select hg1aabaabbbaabaabb hw) (select vg1aabaabbbaabaabb vw) = true := by decide +kernel
theorem g1aabaabbbaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaabb hg1aabaabbbaabaabb vg1aabaabbbaabaabb cents1aabaabbbaabaabb
theorem g1aabaabbbaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaab := cutX (region := r1aabaabbbaabaab) g1aabaabbbaabaaba g1aabaabbbaabaabb
theorem g1aabaabbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaa := cutX (region := r1aabaabbbaabaa) g1aabaabbbaabaaa g1aabaabbbaabaab
noncomputable def r1aabaabbbaabab : Panel := {r1aabaabbbaaba with xl := r1aabaabbbaaba.xl.mid r1aabaabbbaaba.xr}
noncomputable def hg1aabaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabab : SqPack.T5.Geo12.S0527fc73ba358f8d.fees.valid (19/524288) (5/131072) r1aabaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0527fc73ba358f8d.valid
theorem cents1aabaabbbaabab : SqPack.T5.Geo12.S0527fc73ba358f8d.fees.pass 25 5 (select hg1aabaabbbaabab hw) (select vg1aabaabbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabab hg1aabaabbbaabab vg1aabaabbbaabab cents1aabaabbbaabab
theorem g1aabaabbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaba := cutX (region := r1aabaabbbaaba) g1aabaabbbaabaa g1aabaabbbaabab
noncomputable def r1aabaabbbaabb : Panel := {r1aabaabbbaab with xl := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabba : Panel := {r1aabaabbbaabb with yr := r1aabaabbbaabb.yl.mid r1aabaabbbaabb.yr}
noncomputable def r1aabaabbbaabbaa : Panel := {r1aabaabbbaabba with xr := r1aabaabbbaabba.xl.mid r1aabaabbbaabba.xr}
noncomputable def hg1aabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaa : SqPack.T5.Geo12.S38165d378bed201c.fees.valid (19/524288) (5/131072) r1aabaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38165d378bed201c.valid
theorem cents1aabaabbbaabbaa : SqPack.T5.Geo12.S38165d378bed201c.fees.pass 25 5 (select hg1aabaabbbaabbaa hw) (select vg1aabaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaa hg1aabaabbbaabbaa vg1aabaabbbaabbaa cents1aabaabbbaabbaa
noncomputable def r1aabaabbbaabbab : Panel := {r1aabaabbbaabba with xl := r1aabaabbbaabba.xl.mid r1aabaabbbaabba.xr}
noncomputable def r1aabaabbbaabbaba : Panel := {r1aabaabbbaabbab with yr := r1aabaabbbaabbab.yl.mid r1aabaabbbaabbab.yr}
noncomputable def r1aabaabbbaabbabaa : Panel := {r1aabaabbbaabbaba with xr := r1aabaabbbaabbaba.xl.mid r1aabaabbbaabbaba.xr}
noncomputable def hg1aabaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabaa : SqPack.T5.Geo12.S124f150579a2e194.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124f150579a2e194.valid
theorem cents1aabaabbbaabbabaa : SqPack.T5.Geo12.S124f150579a2e194.fees.pass 25 5 (select hg1aabaabbbaabbabaa hw) (select vg1aabaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabaa hg1aabaabbbaabbabaa vg1aabaabbbaabbabaa cents1aabaabbbaabbabaa
noncomputable def r1aabaabbbaabbabab : Panel := {r1aabaabbbaabbaba with xl := r1aabaabbbaabbaba.xl.mid r1aabaabbbaabbaba.xr}
noncomputable def r1aabaabbbaabbababa : Panel := {r1aabaabbbaabbabab with xr := r1aabaabbbaabbabab.xl.mid r1aabaabbbaabbabab.xr}
noncomputable def hg1aabaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababa : SqPack.T5.Geo12.Sab1040fa2cc3c233.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1040fa2cc3c233.valid
theorem cents1aabaabbbaabbababa : SqPack.T5.Geo12.Sab1040fa2cc3c233.fees.pass 25 5 (select hg1aabaabbbaabbababa hw) (select vg1aabaabbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbbaabbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababa hg1aabaabbbaabbababa vg1aabaabbbaabbababa cents1aabaabbbaabbababa
noncomputable def r1aabaabbbaabbababb : Panel := {r1aabaabbbaabbabab with xl := r1aabaabbbaabbabab.xl.mid r1aabaabbbaabbabab.xr}
noncomputable def r1aabaabbbaabbababba : Panel := {r1aabaabbbaabbababb with xr := r1aabaabbbaabbababb.xl.mid r1aabaabbbaabbababb.xr}
noncomputable def r1aabaabbbaabbababbaa : Panel := {r1aabaabbbaabbababba with xr := r1aabaabbbaabbababba.xl.mid r1aabaabbbaabbababba.xr}
noncomputable def hg1aabaabbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbaa : SqPack.T5.Geo12.Sb37baa8488b87bd0.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37baa8488b87bd0.valid
theorem cents1aabaabbbaabbababbaa : SqPack.T5.Geo12.Sb37baa8488b87bd0.fees.pass 25 5 (select hg1aabaabbbaabbababbaa hw) (select vg1aabaabbbaabbababbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbaa hg1aabaabbbaabbababbaa vg1aabaabbbaabbababbaa cents1aabaabbbaabbababbaa
noncomputable def r1aabaabbbaabbababbab : Panel := {r1aabaabbbaabbababba with xl := r1aabaabbbaabbababba.xl.mid r1aabaabbbaabbababba.xr}
noncomputable def r1aabaabbbaabbababbaba : Panel := {r1aabaabbbaabbababbab with xr := r1aabaabbbaabbababbab.xl.mid r1aabaabbbaabbababbab.xr}
noncomputable def hg1aabaabbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbaba : SqPack.T5.Geo12.Sdbd5e4078898e4d0.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd5e4078898e4d0.valid
theorem cents1aabaabbbaabbababbaba : SqPack.T5.Geo12.Sdbd5e4078898e4d0.fees.pass 25 5 (select hg1aabaabbbaabbababbaba hw) (select vg1aabaabbbaabbababbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbaba hg1aabaabbbaabbababbaba vg1aabaabbbaabbababbaba cents1aabaabbbaabbababbaba
noncomputable def r1aabaabbbaabbababbabb : Panel := {r1aabaabbbaabbababbab with xl := r1aabaabbbaabbababbab.xl.mid r1aabaabbbaabbababbab.xr}
noncomputable def r1aabaabbbaabbababbabba : Panel := {r1aabaabbbaabbababbabb with yr := r1aabaabbbaabbababbabb.yl.mid r1aabaabbbaabbababbabb.yr}
noncomputable def hg1aabaabbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbabba : SqPack.T5.Geo12.S4facf66b9f4f5d4f.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4facf66b9f4f5d4f.valid
theorem cents1aabaabbbaabbababbabba : SqPack.T5.Geo12.S4facf66b9f4f5d4f.fees.pass 25 5 (select hg1aabaabbbaabbababbabba hw) (select vg1aabaabbbaabbababbabba vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbabba hg1aabaabbbaabbababbabba vg1aabaabbbaabbababbabba cents1aabaabbbaabbababbabba
noncomputable def r1aabaabbbaabbababbabbb : Panel := {r1aabaabbbaabbababbabb with yl := r1aabaabbbaabbababbabb.yl.mid r1aabaabbbaabbababbabb.yr}
noncomputable def hg1aabaabbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbabbb : SqPack.T5.Geo12.Se7e7046c7614f2b9.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e7046c7614f2b9.valid
theorem cents1aabaabbbaabbababbabbb : SqPack.T5.Geo12.Se7e7046c7614f2b9.fees.pass 25 5 (select hg1aabaabbbaabbababbabbb hw) (select vg1aabaabbbaabbababbabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbabbb hg1aabaabbbaabbababbabbb vg1aabaabbbaabbababbabbb cents1aabaabbbaabbababbabbb
theorem g1aabaabbbaabbababbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbabb := cutY (region := r1aabaabbbaabbababbabb) g1aabaabbbaabbababbabba g1aabaabbbaabbababbabbb
theorem g1aabaabbbaabbababbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbab := cutX (region := r1aabaabbbaabbababbab) g1aabaabbbaabbababbaba g1aabaabbbaabbababbabb
theorem g1aabaabbbaabbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababba := cutX (region := r1aabaabbbaabbababba) g1aabaabbbaabbababbaa g1aabaabbbaabbababbab
noncomputable def r1aabaabbbaabbababbb : Panel := {r1aabaabbbaabbababb with xl := r1aabaabbbaabbababb.xl.mid r1aabaabbbaabbababb.xr}
noncomputable def r1aabaabbbaabbababbba : Panel := {r1aabaabbbaabbababbb with yr := r1aabaabbbaabbababbb.yl.mid r1aabaabbbaabbababbb.yr}
noncomputable def r1aabaabbbaabbababbbaa : Panel := {r1aabaabbbaabbababbba with xr := r1aabaabbbaabbababbba.xl.mid r1aabaabbbaabbababbba.xr}
noncomputable def hg1aabaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbaa : SqPack.T5.Geo12.S6e36cd917da499dd.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e36cd917da499dd.valid
theorem cents1aabaabbbaabbababbbaa : SqPack.T5.Geo12.S6e36cd917da499dd.fees.pass 25 5 (select hg1aabaabbbaabbababbbaa hw) (select vg1aabaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbaa hg1aabaabbbaabbababbbaa vg1aabaabbbaabbababbbaa cents1aabaabbbaabbababbbaa
noncomputable def r1aabaabbbaabbababbbab : Panel := {r1aabaabbbaabbababbba with xl := r1aabaabbbaabbababbba.xl.mid r1aabaabbbaabbababbba.xr}
noncomputable def r1aabaabbbaabbababbbaba : Panel := {r1aabaabbbaabbababbbab with yr := r1aabaabbbaabbababbbab.yl.mid r1aabaabbbaabbababbbab.yr}
noncomputable def hg1aabaabbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbaba : SqPack.T5.Geo12.S05935af4aedfdf26.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05935af4aedfdf26.valid
theorem cents1aabaabbbaabbababbbaba : SqPack.T5.Geo12.S05935af4aedfdf26.fees.pass 25 5 (select hg1aabaabbbaabbababbbaba hw) (select vg1aabaabbbaabbababbbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbaba hg1aabaabbbaabbababbbaba vg1aabaabbbaabbababbbaba cents1aabaabbbaabbababbbaba
noncomputable def r1aabaabbbaabbababbbabb : Panel := {r1aabaabbbaabbababbbab with yl := r1aabaabbbaabbababbbab.yl.mid r1aabaabbbaabbababbbab.yr}
noncomputable def hg1aabaabbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbabb : SqPack.T5.Geo12.S75b4654e2ca3e7c7.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b4654e2ca3e7c7.valid
theorem cents1aabaabbbaabbababbbabb : SqPack.T5.Geo12.S75b4654e2ca3e7c7.fees.pass 25 5 (select hg1aabaabbbaabbababbbabb hw) (select vg1aabaabbbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbabb hg1aabaabbbaabbababbbabb vg1aabaabbbaabbababbbabb cents1aabaabbbaabbababbbabb
theorem g1aabaabbbaabbababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbab := cutY (region := r1aabaabbbaabbababbbab) g1aabaabbbaabbababbbaba g1aabaabbbaabbababbbabb
theorem g1aabaabbbaabbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbba := cutX (region := r1aabaabbbaabbababbba) g1aabaabbbaabbababbbaa g1aabaabbbaabbababbbab
noncomputable def r1aabaabbbaabbababbbb : Panel := {r1aabaabbbaabbababbb with yl := r1aabaabbbaabbababbb.yl.mid r1aabaabbbaabbababbb.yr}
noncomputable def hg1aabaabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbb : SqPack.T5.Geo12.S717e258961d1aad6.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717e258961d1aad6.valid
theorem cents1aabaabbbaabbababbbb : SqPack.T5.Geo12.S717e258961d1aad6.fees.pass 25 5 (select hg1aabaabbbaabbababbbb hw) (select vg1aabaabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbb hg1aabaabbbaabbababbbb vg1aabaabbbaabbababbbb cents1aabaabbbaabbababbbb
theorem g1aabaabbbaabbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbb := cutY (region := r1aabaabbbaabbababbb) g1aabaabbbaabbababbba g1aabaabbbaabbababbbb
theorem g1aabaabbbaabbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababb := cutX (region := r1aabaabbbaabbababb) g1aabaabbbaabbababba g1aabaabbbaabbababbb
theorem g1aabaabbbaabbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabab := cutX (region := r1aabaabbbaabbabab) g1aabaabbbaabbababa g1aabaabbbaabbababb
theorem g1aabaabbbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbaba := cutX (region := r1aabaabbbaabbaba) g1aabaabbbaabbabaa g1aabaabbbaabbabab
noncomputable def r1aabaabbbaabbabb : Panel := {r1aabaabbbaabbab with yl := r1aabaabbbaabbab.yl.mid r1aabaabbbaabbab.yr}
noncomputable def r1aabaabbbaabbabba : Panel := {r1aabaabbbaabbabb with xr := r1aabaabbbaabbabb.xl.mid r1aabaabbbaabbabb.xr}
noncomputable def hg1aabaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabba : SqPack.T5.Geo12.Se83c3a190ee6381d.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83c3a190ee6381d.valid
theorem cents1aabaabbbaabbabba : SqPack.T5.Geo12.Se83c3a190ee6381d.fees.pass 25 5 (select hg1aabaabbbaabbabba hw) (select vg1aabaabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbaabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabba hg1aabaabbbaabbabba vg1aabaabbbaabbabba cents1aabaabbbaabbabba
noncomputable def r1aabaabbbaabbabbb : Panel := {r1aabaabbbaabbabb with xl := r1aabaabbbaabbabb.xl.mid r1aabaabbbaabbabb.xr}
noncomputable def r1aabaabbbaabbabbba : Panel := {r1aabaabbbaabbabbb with xr := r1aabaabbbaabbabbb.xl.mid r1aabaabbbaabbabbb.xr}
noncomputable def r1aabaabbbaabbabbbaa : Panel := {r1aabaabbbaabbabbba with xr := r1aabaabbbaabbabbba.xl.mid r1aabaabbbaabbabbba.xr}
noncomputable def hg1aabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbaa : SqPack.T5.Geo12.S0ce2cb4c8a63291e.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce2cb4c8a63291e.valid
theorem cents1aabaabbbaabbabbbaa : SqPack.T5.Geo12.S0ce2cb4c8a63291e.fees.pass 25 5 (select hg1aabaabbbaabbabbbaa hw) (select vg1aabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbaa hg1aabaabbbaabbabbbaa vg1aabaabbbaabbabbbaa cents1aabaabbbaabbabbbaa
noncomputable def r1aabaabbbaabbabbbab : Panel := {r1aabaabbbaabbabbba with xl := r1aabaabbbaabbabbba.xl.mid r1aabaabbbaabbabbba.xr}
noncomputable def r1aabaabbbaabbabbbaba : Panel := {r1aabaabbbaabbabbbab with yr := r1aabaabbbaabbabbbab.yl.mid r1aabaabbbaabbabbbab.yr}
noncomputable def hg1aabaabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbaba : SqPack.T5.Geo12.S85ce21bfff0fbc24.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ce21bfff0fbc24.valid
theorem cents1aabaabbbaabbabbbaba : SqPack.T5.Geo12.S85ce21bfff0fbc24.fees.pass 25 5 (select hg1aabaabbbaabbabbbaba hw) (select vg1aabaabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbaba hg1aabaabbbaabbabbbaba vg1aabaabbbaabbabbbaba cents1aabaabbbaabbabbbaba
noncomputable def r1aabaabbbaabbabbbabb : Panel := {r1aabaabbbaabbabbbab with yl := r1aabaabbbaabbabbbab.yl.mid r1aabaabbbaabbabbbab.yr}
noncomputable def r1aabaabbbaabbabbbabba : Panel := {r1aabaabbbaabbabbbabb with yr := r1aabaabbbaabbabbbabb.yl.mid r1aabaabbbaabbabbbabb.yr}
noncomputable def r1aabaabbbaabbabbbabbaa : Panel := {r1aabaabbbaabbabbbabba with xr := r1aabaabbbaabbabbbabba.xl.mid r1aabaabbbaabbabbbabba.xr}
noncomputable def hg1aabaabbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbabbaa : SqPack.T5.Geo12.Sa96ccfce8ded5c09.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96ccfce8ded5c09.valid
theorem cents1aabaabbbaabbabbbabbaa : SqPack.T5.Geo12.Sa96ccfce8ded5c09.fees.pass 25 5 (select hg1aabaabbbaabbabbbabbaa hw) (select vg1aabaabbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbabbaa hg1aabaabbbaabbabbbabbaa vg1aabaabbbaabbabbbabbaa cents1aabaabbbaabbabbbabbaa
noncomputable def r1aabaabbbaabbabbbabbab : Panel := {r1aabaabbbaabbabbbabba with xl := r1aabaabbbaabbabbbabba.xl.mid r1aabaabbbaabbabbbabba.xr}
noncomputable def hg1aabaabbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbabbab : SqPack.T5.Geo12.S86c632ecea94e042.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c632ecea94e042.valid
theorem cents1aabaabbbaabbabbbabbab : SqPack.T5.Geo12.S86c632ecea94e042.fees.pass 25 5 (select hg1aabaabbbaabbabbbabbab hw) (select vg1aabaabbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbabbab hg1aabaabbbaabbabbbabbab vg1aabaabbbaabbabbbabbab cents1aabaabbbaabbabbbabbab
theorem g1aabaabbbaabbabbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbabba := cutX (region := r1aabaabbbaabbabbbabba) g1aabaabbbaabbabbbabbaa g1aabaabbbaabbabbbabbab
noncomputable def r1aabaabbbaabbabbbabbb : Panel := {r1aabaabbbaabbabbbabb with yl := r1aabaabbbaabbabbbabb.yl.mid r1aabaabbbaabbabbbabb.yr}
noncomputable def hg1aabaabbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbabbb : SqPack.T5.Geo12.S5d76c8cc374a1ba0.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d76c8cc374a1ba0.valid
theorem cents1aabaabbbaabbabbbabbb : SqPack.T5.Geo12.S5d76c8cc374a1ba0.fees.pass 25 5 (select hg1aabaabbbaabbabbbabbb hw) (select vg1aabaabbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbabbb hg1aabaabbbaabbabbbabbb vg1aabaabbbaabbabbbabbb cents1aabaabbbaabbabbbabbb
theorem g1aabaabbbaabbabbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbabb := cutY (region := r1aabaabbbaabbabbbabb) g1aabaabbbaabbabbbabba g1aabaabbbaabbabbbabbb
theorem g1aabaabbbaabbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbab := cutY (region := r1aabaabbbaabbabbbab) g1aabaabbbaabbabbbaba g1aabaabbbaabbabbbabb
theorem g1aabaabbbaabbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbba := cutX (region := r1aabaabbbaabbabbba) g1aabaabbbaabbabbbaa g1aabaabbbaabbabbbab
noncomputable def r1aabaabbbaabbabbbb : Panel := {r1aabaabbbaabbabbb with xl := r1aabaabbbaabbabbb.xl.mid r1aabaabbbaabbabbb.xr}
noncomputable def hg1aabaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbb : SqPack.T5.Geo12.S28ecb78cd2162262.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ecb78cd2162262.valid
theorem cents1aabaabbbaabbabbbb : SqPack.T5.Geo12.S28ecb78cd2162262.fees.pass 25 5 (select hg1aabaabbbaabbabbbb hw) (select vg1aabaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbb hg1aabaabbbaabbabbbb vg1aabaabbbaabbabbbb cents1aabaabbbaabbabbbb
theorem g1aabaabbbaabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbb := cutX (region := r1aabaabbbaabbabbb) g1aabaabbbaabbabbba g1aabaabbbaabbabbbb
theorem g1aabaabbbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabb := cutX (region := r1aabaabbbaabbabb) g1aabaabbbaabbabba g1aabaabbbaabbabbb
theorem g1aabaabbbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbab := cutY (region := r1aabaabbbaabbab) g1aabaabbbaabbaba g1aabaabbbaabbabb
theorem g1aabaabbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabba := cutX (region := r1aabaabbbaabba) g1aabaabbbaabbaa g1aabaabbbaabbab
noncomputable def r1aabaabbbaabbb : Panel := {r1aabaabbbaabb with yl := r1aabaabbbaabb.yl.mid r1aabaabbbaabb.yr}
noncomputable def r1aabaabbbaabbba : Panel := {r1aabaabbbaabbb with xr := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def hg1aabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbba : SqPack.T5.Geo12.S077b3ed6b18b671c.fees.valid (19/524288) (5/131072) r1aabaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077b3ed6b18b671c.valid
theorem cents1aabaabbbaabbba : SqPack.T5.Geo12.S077b3ed6b18b671c.fees.pass 25 5 (select hg1aabaabbbaabbba hw) (select vg1aabaabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbba hg1aabaabbbaabbba vg1aabaabbbaabbba cents1aabaabbbaabbba
noncomputable def r1aabaabbbaabbbb : Panel := {r1aabaabbbaabbb with xl := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def r1aabaabbbaabbbba : Panel := {r1aabaabbbaabbbb with xr := r1aabaabbbaabbbb.xl.mid r1aabaabbbaabbbb.xr}
noncomputable def r1aabaabbbaabbbbaa : Panel := {r1aabaabbbaabbbba with xr := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaa : SqPack.T5.Geo12.Sc3e7f0e6e37d1766.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e7f0e6e37d1766.valid
theorem cents1aabaabbbaabbbbaa : SqPack.T5.Geo12.Sc3e7f0e6e37d1766.fees.pass 25 5 (select hg1aabaabbbaabbbbaa hw) (select vg1aabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaa hg1aabaabbbaabbbbaa vg1aabaabbbaabbbbaa cents1aabaabbbaabbbbaa
noncomputable def r1aabaabbbaabbbbab : Panel := {r1aabaabbbaabbbba with xl := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def r1aabaabbbaabbbbaba : Panel := {r1aabaabbbaabbbbab with yr := r1aabaabbbaabbbbab.yl.mid r1aabaabbbaabbbbab.yr}
noncomputable def r1aabaabbbaabbbbabaa : Panel := {r1aabaabbbaabbbbaba with xr := r1aabaabbbaabbbbaba.xl.mid r1aabaabbbaabbbbaba.xr}
noncomputable def hg1aabaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabaa : SqPack.T5.Geo12.S8e9219b4d6f11f43.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9219b4d6f11f43.valid
theorem cents1aabaabbbaabbbbabaa : SqPack.T5.Geo12.S8e9219b4d6f11f43.fees.pass 25 5 (select hg1aabaabbbaabbbbabaa hw) (select vg1aabaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabaa hg1aabaabbbaabbbbabaa vg1aabaabbbaabbbbabaa cents1aabaabbbaabbbbabaa
noncomputable def r1aabaabbbaabbbbabab : Panel := {r1aabaabbbaabbbbaba with xl := r1aabaabbbaabbbbaba.xl.mid r1aabaabbbaabbbbaba.xr}
noncomputable def r1aabaabbbaabbbbababa : Panel := {r1aabaabbbaabbbbabab with yr := r1aabaabbbaabbbbabab.yl.mid r1aabaabbbaabbbbabab.yr}
noncomputable def hg1aabaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbababa : SqPack.T5.Geo12.S7a7379d41c7f93b5.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7379d41c7f93b5.valid
theorem cents1aabaabbbaabbbbababa : SqPack.T5.Geo12.S7a7379d41c7f93b5.fees.pass 25 5 (select hg1aabaabbbaabbbbababa hw) (select vg1aabaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbababa hg1aabaabbbaabbbbababa vg1aabaabbbaabbbbababa cents1aabaabbbaabbbbababa
noncomputable def r1aabaabbbaabbbbababb : Panel := {r1aabaabbbaabbbbabab with yl := r1aabaabbbaabbbbabab.yl.mid r1aabaabbbaabbbbabab.yr}
noncomputable def r1aabaabbbaabbbbababba : Panel := {r1aabaabbbaabbbbababb with yr := r1aabaabbbaabbbbababb.yl.mid r1aabaabbbaabbbbababb.yr}
noncomputable def hg1aabaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbababba : SqPack.T5.Geo12.S9286c7d9fd5b2182.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9286c7d9fd5b2182.valid
theorem cents1aabaabbbaabbbbababba : SqPack.T5.Geo12.S9286c7d9fd5b2182.fees.pass 25 5 (select hg1aabaabbbaabbbbababba hw) (select vg1aabaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbababba hg1aabaabbbaabbbbababba vg1aabaabbbaabbbbababba cents1aabaabbbaabbbbababba
noncomputable def r1aabaabbbaabbbbababbb : Panel := {r1aabaabbbaabbbbababb with yl := r1aabaabbbaabbbbababb.yl.mid r1aabaabbbaabbbbababb.yr}
noncomputable def hg1aabaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbababbb : SqPack.T5.Geo12.Sf8e82f6bb989f424.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e82f6bb989f424.valid
theorem cents1aabaabbbaabbbbababbb : SqPack.T5.Geo12.Sf8e82f6bb989f424.fees.pass 25 5 (select hg1aabaabbbaabbbbababbb hw) (select vg1aabaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbababbb hg1aabaabbbaabbbbababbb vg1aabaabbbaabbbbababbb cents1aabaabbbaabbbbababbb
theorem g1aabaabbbaabbbbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbababb := cutY (region := r1aabaabbbaabbbbababb) g1aabaabbbaabbbbababba g1aabaabbbaabbbbababbb
theorem g1aabaabbbaabbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabab := cutY (region := r1aabaabbbaabbbbabab) g1aabaabbbaabbbbababa g1aabaabbbaabbbbababb
theorem g1aabaabbbaabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaba := cutX (region := r1aabaabbbaabbbbaba) g1aabaabbbaabbbbabaa g1aabaabbbaabbbbabab
noncomputable def r1aabaabbbaabbbbabb : Panel := {r1aabaabbbaabbbbab with yl := r1aabaabbbaabbbbab.yl.mid r1aabaabbbaabbbbab.yr}
noncomputable def r1aabaabbbaabbbbabba : Panel := {r1aabaabbbaabbbbabb with yr := r1aabaabbbaabbbbabb.yl.mid r1aabaabbbaabbbbabb.yr}
noncomputable def r1aabaabbbaabbbbabbaa : Panel := {r1aabaabbbaabbbbabba with xr := r1aabaabbbaabbbbabba.xl.mid r1aabaabbbaabbbbabba.xr}
noncomputable def hg1aabaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabbaa : SqPack.T5.Geo12.S6a2bccfdd72990f9.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2bccfdd72990f9.valid
theorem cents1aabaabbbaabbbbabbaa : SqPack.T5.Geo12.S6a2bccfdd72990f9.fees.pass 25 5 (select hg1aabaabbbaabbbbabbaa hw) (select vg1aabaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabbaa hg1aabaabbbaabbbbabbaa vg1aabaabbbaabbbbabbaa cents1aabaabbbaabbbbabbaa
noncomputable def r1aabaabbbaabbbbabbab : Panel := {r1aabaabbbaabbbbabba with xl := r1aabaabbbaabbbbabba.xl.mid r1aabaabbbaabbbbabba.xr}
noncomputable def hg1aabaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabbab : SqPack.T5.Geo12.S0bcd3249194495d0.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcd3249194495d0.valid
theorem cents1aabaabbbaabbbbabbab : SqPack.T5.Geo12.S0bcd3249194495d0.fees.pass 25 5 (select hg1aabaabbbaabbbbabbab hw) (select vg1aabaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabbab hg1aabaabbbaabbbbabbab vg1aabaabbbaabbbbabbab cents1aabaabbbaabbbbabbab
theorem g1aabaabbbaabbbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabba := cutX (region := r1aabaabbbaabbbbabba) g1aabaabbbaabbbbabbaa g1aabaabbbaabbbbabbab
noncomputable def r1aabaabbbaabbbbabbb : Panel := {r1aabaabbbaabbbbabb with yl := r1aabaabbbaabbbbabb.yl.mid r1aabaabbbaabbbbabb.yr}
noncomputable def hg1aabaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabbb : SqPack.T5.Geo12.Se2194b864b440c15.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2194b864b440c15.valid
theorem cents1aabaabbbaabbbbabbb : SqPack.T5.Geo12.Se2194b864b440c15.fees.pass 25 5 (select hg1aabaabbbaabbbbabbb hw) (select vg1aabaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabbb hg1aabaabbbaabbbbabbb vg1aabaabbbaabbbbabbb cents1aabaabbbaabbbbabbb
theorem g1aabaabbbaabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabb := cutY (region := r1aabaabbbaabbbbabb) g1aabaabbbaabbbbabba g1aabaabbbaabbbbabbb
theorem g1aabaabbbaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbab := cutY (region := r1aabaabbbaabbbbab) g1aabaabbbaabbbbaba g1aabaabbbaabbbbabb
theorem g1aabaabbbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbba := cutX (region := r1aabaabbbaabbbba) g1aabaabbbaabbbbaa g1aabaabbbaabbbbab
noncomputable def r1aabaabbbaabbbbb : Panel := {r1aabaabbbaabbbb with xl := r1aabaabbbaabbbb.xl.mid r1aabaabbbaabbbb.xr}
noncomputable def r1aabaabbbaabbbbba : Panel := {r1aabaabbbaabbbbb with xr := r1aabaabbbaabbbbb.xl.mid r1aabaabbbaabbbbb.xr}
noncomputable def r1aabaabbbaabbbbbaa : Panel := {r1aabaabbbaabbbbba with xr := r1aabaabbbaabbbbba.xl.mid r1aabaabbbaabbbbba.xr}
noncomputable def r1aabaabbbaabbbbbaaa : Panel := {r1aabaabbbaabbbbbaa with yr := r1aabaabbbaabbbbbaa.yl.mid r1aabaabbbaabbbbbaa.yr}
noncomputable def r1aabaabbbaabbbbbaaaa : Panel := {r1aabaabbbaabbbbbaaa with yr := r1aabaabbbaabbbbbaaa.yl.mid r1aabaabbbaabbbbbaaa.yr}
noncomputable def r1aabaabbbaabbbbbaaaaa : Panel := {r1aabaabbbaabbbbbaaaa with xr := r1aabaabbbaabbbbbaaaa.xl.mid r1aabaabbbaabbbbbaaaa.xr}
noncomputable def hg1aabaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S8aad0ad9363dc153.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aad0ad9363dc153.valid
theorem cents1aabaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S8aad0ad9363dc153.fees.pass 25 5 (select hg1aabaabbbaabbbbbaaaaa hw) (select vg1aabaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaaaaa hg1aabaabbbaabbbbbaaaaa vg1aabaabbbaabbbbbaaaaa cents1aabaabbbaabbbbbaaaaa
noncomputable def r1aabaabbbaabbbbbaaaab : Panel := {r1aabaabbbaabbbbbaaaa with xl := r1aabaabbbaabbbbbaaaa.xl.mid r1aabaabbbaabbbbbaaaa.xr}
noncomputable def hg1aabaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaaaab : SqPack.T5.Geo12.S16e474db127dac38.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e474db127dac38.valid
theorem cents1aabaabbbaabbbbbaaaab : SqPack.T5.Geo12.S16e474db127dac38.fees.pass 25 5 (select hg1aabaabbbaabbbbbaaaab hw) (select vg1aabaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaaaab hg1aabaabbbaabbbbbaaaab vg1aabaabbbaabbbbbaaaab cents1aabaabbbaabbbbbaaaab
theorem g1aabaabbbaabbbbbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaaaa := cutX (region := r1aabaabbbaabbbbbaaaa) g1aabaabbbaabbbbbaaaaa g1aabaabbbaabbbbbaaaab
noncomputable def r1aabaabbbaabbbbbaaab : Panel := {r1aabaabbbaabbbbbaaa with yl := r1aabaabbbaabbbbbaaa.yl.mid r1aabaabbbaabbbbbaaa.yr}
noncomputable def hg1aabaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaaab : SqPack.T5.Geo12.S6abab8d3b290616f.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abab8d3b290616f.valid
theorem cents1aabaabbbaabbbbbaaab : SqPack.T5.Geo12.S6abab8d3b290616f.fees.pass 25 5 (select hg1aabaabbbaabbbbbaaab hw) (select vg1aabaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaaab hg1aabaabbbaabbbbbaaab vg1aabaabbbaabbbbbaaab cents1aabaabbbaabbbbbaaab
theorem g1aabaabbbaabbbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaaa := cutY (region := r1aabaabbbaabbbbbaaa) g1aabaabbbaabbbbbaaaa g1aabaabbbaabbbbbaaab
noncomputable def r1aabaabbbaabbbbbaab : Panel := {r1aabaabbbaabbbbbaa with yl := r1aabaabbbaabbbbbaa.yl.mid r1aabaabbbaabbbbbaa.yr}
noncomputable def hg1aabaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaab : SqPack.T5.Geo12.S1af9c916cf89ed49.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af9c916cf89ed49.valid
theorem cents1aabaabbbaabbbbbaab : SqPack.T5.Geo12.S1af9c916cf89ed49.fees.pass 25 5 (select hg1aabaabbbaabbbbbaab hw) (select vg1aabaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaab hg1aabaabbbaabbbbbaab vg1aabaabbbaabbbbbaab cents1aabaabbbaabbbbbaab
theorem g1aabaabbbaabbbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaa := cutY (region := r1aabaabbbaabbbbbaa) g1aabaabbbaabbbbbaaa g1aabaabbbaabbbbbaab
noncomputable def r1aabaabbbaabbbbbab : Panel := {r1aabaabbbaabbbbba with xl := r1aabaabbbaabbbbba.xl.mid r1aabaabbbaabbbbba.xr}
noncomputable def hg1aabaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbab : SqPack.T5.Geo12.Sc63a6f75332cc234.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63a6f75332cc234.valid
theorem cents1aabaabbbaabbbbbab : SqPack.T5.Geo12.Sc63a6f75332cc234.fees.pass 25 5 (select hg1aabaabbbaabbbbbab hw) (select vg1aabaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbab hg1aabaabbbaabbbbbab vg1aabaabbbaabbbbbab cents1aabaabbbaabbbbbab
theorem g1aabaabbbaabbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbba := cutX (region := r1aabaabbbaabbbbba) g1aabaabbbaabbbbbaa g1aabaabbbaabbbbbab
noncomputable def r1aabaabbbaabbbbbb : Panel := {r1aabaabbbaabbbbb with xl := r1aabaabbbaabbbbb.xl.mid r1aabaabbbaabbbbb.xr}
noncomputable def hg1aabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbb : SqPack.T5.Geo12.Sf48edd89511374f5.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48edd89511374f5.valid
theorem cents1aabaabbbaabbbbbb : SqPack.T5.Geo12.Sf48edd89511374f5.fees.pass 25 5 (select hg1aabaabbbaabbbbbb hw) (select vg1aabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbb hg1aabaabbbaabbbbbb vg1aabaabbbaabbbbbb cents1aabaabbbaabbbbbb
theorem g1aabaabbbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbb := cutX (region := r1aabaabbbaabbbbb) g1aabaabbbaabbbbba g1aabaabbbaabbbbbb
theorem g1aabaabbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbb := cutX (region := r1aabaabbbaabbbb) g1aabaabbbaabbbba g1aabaabbbaabbbbb
theorem g1aabaabbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbb := cutX (region := r1aabaabbbaabbb) g1aabaabbbaabbba g1aabaabbbaabbbb
theorem g1aabaabbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabb := cutY (region := r1aabaabbbaabb) g1aabaabbbaabba g1aabaabbbaabbb
theorem g1aabaabbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaab := cutX (region := r1aabaabbbaab) g1aabaabbbaaba g1aabaabbbaabb
theorem g1aabaabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaa := cutY (region := r1aabaabbbaa) g1aabaabbbaaa g1aabaabbbaab
#print axioms g1aabaabbbaa
end SqPack.T5.Cell21.Alt25N5B0
