import SqPack.T5.Geo12.P03266
import SqPack.T5.Geo12.P03267
import SqPack.T5.Geo12.P03269
import SqPack.T5.Geo12.P03270
import SqPack.T5.Geo12.P04027
import SqPack.T5.Geo12.P04028
import SqPack.T5.Geo12.P04029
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
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with xr := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def r1aabbaaabaaa : Panel := {r1aabbaaabaa with yr := r1aabbaaabaa.yl.mid r1aabbaaabaa.yr}
noncomputable def r1aabbaaabaaaa : Panel := {r1aabbaaabaaa with xr := r1aabbaaabaaa.xl.mid r1aabbaaabaaa.xr}
noncomputable def r1aabbaaabaaaaa : Panel := {r1aabbaaabaaaa with xr := r1aabbaaabaaaa.xl.mid r1aabbaaabaaaa.xr}
noncomputable def hg1aabbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaa : SqPack.T5.Geo12.Sd2bf02c5a88d1323.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2bf02c5a88d1323.valid
theorem cents1aabbaaabaaaaa : SqPack.T5.Geo12.Sd2bf02c5a88d1323.fees.pass 25 5 (select hg1aabbaaabaaaaa hw) (select vg1aabbaaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaa hg1aabbaaabaaaaa vg1aabbaaabaaaaa cents1aabbaaabaaaaa
noncomputable def r1aabbaaabaaaab : Panel := {r1aabbaaabaaaa with xl := r1aabbaaabaaaa.xl.mid r1aabbaaabaaaa.xr}
noncomputable def r1aabbaaabaaaaba : Panel := {r1aabbaaabaaaab with yr := r1aabbaaabaaaab.yl.mid r1aabbaaabaaaab.yr}
noncomputable def r1aabbaaabaaaabaa : Panel := {r1aabbaaabaaaaba with xr := r1aabbaaabaaaaba.xl.mid r1aabbaaabaaaaba.xr}
noncomputable def r1aabbaaabaaaabaaa : Panel := {r1aabbaaabaaaabaa with yr := r1aabbaaabaaaabaa.yl.mid r1aabbaaabaaaabaa.yr}
noncomputable def hg1aabbaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabaaa : SqPack.T5.Geo12.Sae1f567f897ba610.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1f567f897ba610.valid
theorem cents1aabbaaabaaaabaaa : SqPack.T5.Geo12.Sae1f567f897ba610.fees.pass 25 5 (select hg1aabbaaabaaaabaaa hw) (select vg1aabbaaabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabaaa hg1aabbaaabaaaabaaa vg1aabbaaabaaaabaaa cents1aabbaaabaaaabaaa
noncomputable def r1aabbaaabaaaabaab : Panel := {r1aabbaaabaaaabaa with yl := r1aabbaaabaaaabaa.yl.mid r1aabbaaabaaaabaa.yr}
noncomputable def r1aabbaaabaaaabaaba : Panel := {r1aabbaaabaaaabaab with xr := r1aabbaaabaaaabaab.xl.mid r1aabbaaabaaaabaab.xr}
noncomputable def hg1aabbaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabaaba : SqPack.T5.Geo12.Se8186c4a553ee872.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8186c4a553ee872.valid
theorem cents1aabbaaabaaaabaaba : SqPack.T5.Geo12.Se8186c4a553ee872.fees.pass 25 5 (select hg1aabbaaabaaaabaaba hw) (select vg1aabbaaabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaaabaaaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabaaba hg1aabbaaabaaaabaaba vg1aabbaaabaaaabaaba cents1aabbaaabaaaabaaba
noncomputable def r1aabbaaabaaaabaabb : Panel := {r1aabbaaabaaaabaab with xl := r1aabbaaabaaaabaab.xl.mid r1aabbaaabaaaabaab.xr}
noncomputable def hg1aabbaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabaabb : SqPack.T5.Geo12.S111a9d298c079c2c.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111a9d298c079c2c.valid
theorem cents1aabbaaabaaaabaabb : SqPack.T5.Geo12.S111a9d298c079c2c.fees.pass 25 5 (select hg1aabbaaabaaaabaabb hw) (select vg1aabbaaabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbaaabaaaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabaabb hg1aabbaaabaaaabaabb vg1aabbaaabaaaabaabb cents1aabbaaabaaaabaabb
theorem g1aabbaaabaaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabaab := cutX (region := r1aabbaaabaaaabaab) g1aabbaaabaaaabaaba g1aabbaaabaaaabaabb
theorem g1aabbaaabaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabaa := cutY (region := r1aabbaaabaaaabaa) g1aabbaaabaaaabaaa g1aabbaaabaaaabaab
noncomputable def r1aabbaaabaaaabab : Panel := {r1aabbaaabaaaaba with xl := r1aabbaaabaaaaba.xl.mid r1aabbaaabaaaaba.xr}
noncomputable def hg1aabbaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabab : SqPack.T5.Geo12.S644b8dc45bf326b1.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644b8dc45bf326b1.valid
theorem cents1aabbaaabaaaabab : SqPack.T5.Geo12.S644b8dc45bf326b1.fees.pass 25 5 (select hg1aabbaaabaaaabab hw) (select vg1aabbaaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaaabaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabab hg1aabbaaabaaaabab vg1aabbaaabaaaabab cents1aabbaaabaaaabab
theorem g1aabbaaabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaba := cutX (region := r1aabbaaabaaaaba) g1aabbaaabaaaabaa g1aabbaaabaaaabab
noncomputable def r1aabbaaabaaaabb : Panel := {r1aabbaaabaaaab with yl := r1aabbaaabaaaab.yl.mid r1aabbaaabaaaab.yr}
noncomputable def hg1aabbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabb : SqPack.T5.Geo12.S84e864f48e33d555.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e864f48e33d555.valid
theorem cents1aabbaaabaaaabb : SqPack.T5.Geo12.S84e864f48e33d555.fees.pass 25 5 (select hg1aabbaaabaaaabb hw) (select vg1aabbaaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabb hg1aabbaaabaaaabb vg1aabbaaabaaaabb cents1aabbaaabaaaabb
theorem g1aabbaaabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaab := cutY (region := r1aabbaaabaaaab) g1aabbaaabaaaaba g1aabbaaabaaaabb
theorem g1aabbaaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaa := cutX (region := r1aabbaaabaaaa) g1aabbaaabaaaaa g1aabbaaabaaaab
noncomputable def r1aabbaaabaaab : Panel := {r1aabbaaabaaa with xl := r1aabbaaabaaa.xl.mid r1aabbaaabaaa.xr}
noncomputable def hg1aabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaab : SqPack.T5.Geo12.S43c3bbbc8eaee0ed.fees.valid (3/65536) (25/524288) r1aabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c3bbbc8eaee0ed.valid
theorem cents1aabbaaabaaab : SqPack.T5.Geo12.S43c3bbbc8eaee0ed.fees.pass 25 5 (select hg1aabbaaabaaab hw) (select vg1aabbaaabaaab vw) = true := by decide +kernel
theorem g1aabbaaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaab hg1aabbaaabaaab vg1aabbaaabaaab cents1aabbaaabaaab
theorem g1aabbaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaa := cutX (region := r1aabbaaabaaa) g1aabbaaabaaaa g1aabbaaabaaab
noncomputable def r1aabbaaabaab : Panel := {r1aabbaaabaa with yl := r1aabbaaabaa.yl.mid r1aabbaaabaa.yr}
noncomputable def r1aabbaaabaaba : Panel := {r1aabbaaabaab with xr := r1aabbaaabaab.xl.mid r1aabbaaabaab.xr}
noncomputable def r1aabbaaabaabaa : Panel := {r1aabbaaabaaba with xr := r1aabbaaabaaba.xl.mid r1aabbaaabaaba.xr}
noncomputable def r1aabbaaabaabaaa : Panel := {r1aabbaaabaabaa with xr := r1aabbaaabaabaa.xl.mid r1aabbaaabaabaa.xr}
noncomputable def r1aabbaaabaabaaaa : Panel := {r1aabbaaabaabaaa with yr := r1aabbaaabaabaaa.yl.mid r1aabbaaabaabaaa.yr}
noncomputable def hg1aabbaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaa : SqPack.T5.Geo12.S430aa00a4beba8ad.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430aa00a4beba8ad.valid
theorem cents1aabbaaabaabaaaa : SqPack.T5.Geo12.S430aa00a4beba8ad.fees.pass 25 5 (select hg1aabbaaabaabaaaa hw) (select vg1aabbaaabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaa hg1aabbaaabaabaaaa vg1aabbaaabaabaaaa cents1aabbaaabaabaaaa
noncomputable def r1aabbaaabaabaaab : Panel := {r1aabbaaabaabaaa with yl := r1aabbaaabaabaaa.yl.mid r1aabbaaabaabaaa.yr}
noncomputable def r1aabbaaabaabaaaba : Panel := {r1aabbaaabaabaaab with xr := r1aabbaaabaabaaab.xl.mid r1aabbaaabaabaaab.xr}
noncomputable def hg1aabbaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaba : SqPack.T5.Geo12.Sa93700cf2bbd8172.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93700cf2bbd8172.valid
theorem cents1aabbaaabaabaaaba : SqPack.T5.Geo12.Sa93700cf2bbd8172.fees.pass 25 5 (select hg1aabbaaabaabaaaba hw) (select vg1aabbaaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaba hg1aabbaaabaabaaaba vg1aabbaaabaabaaaba cents1aabbaaabaabaaaba
noncomputable def r1aabbaaabaabaaabb : Panel := {r1aabbaaabaabaaab with xl := r1aabbaaabaabaaab.xl.mid r1aabbaaabaabaaab.xr}
noncomputable def hg1aabbaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaabb : SqPack.T5.Geo12.S3d7775bcc7d5d5d0.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7775bcc7d5d5d0.valid
theorem cents1aabbaaabaabaaabb : SqPack.T5.Geo12.S3d7775bcc7d5d5d0.fees.pass 25 5 (select hg1aabbaaabaabaaabb hw) (select vg1aabbaaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaabaabaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaabb hg1aabbaaabaabaaabb vg1aabbaaabaabaaabb cents1aabbaaabaabaaabb
theorem g1aabbaaabaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaab := cutX (region := r1aabbaaabaabaaab) g1aabbaaabaabaaaba g1aabbaaabaabaaabb
theorem g1aabbaaabaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaa := cutY (region := r1aabbaaabaabaaa) g1aabbaaabaabaaaa g1aabbaaabaabaaab
noncomputable def r1aabbaaabaabaab : Panel := {r1aabbaaabaabaa with xl := r1aabbaaabaabaa.xl.mid r1aabbaaabaabaa.xr}
noncomputable def r1aabbaaabaabaaba : Panel := {r1aabbaaabaabaab with xr := r1aabbaaabaabaab.xl.mid r1aabbaaabaabaab.xr}
noncomputable def r1aabbaaabaabaabaa : Panel := {r1aabbaaabaabaaba with xr := r1aabbaaabaabaaba.xl.mid r1aabbaaabaabaaba.xr}
noncomputable def r1aabbaaabaabaabaaa : Panel := {r1aabbaaabaabaabaa with yr := r1aabbaaabaabaabaa.yl.mid r1aabbaaabaabaabaa.yr}
noncomputable def hg1aabbaaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaabaaa : SqPack.T5.Geo12.S944fc4611ae6d844.fees.valid (3/65536) (25/524288) r1aabbaaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944fc4611ae6d844.valid
theorem cents1aabbaaabaabaabaaa : SqPack.T5.Geo12.S944fc4611ae6d844.fees.pass 25 5 (select hg1aabbaaabaabaabaaa hw) (select vg1aabbaaabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaabaaa hg1aabbaaabaabaabaaa vg1aabbaaabaabaabaaa cents1aabbaaabaabaabaaa
noncomputable def r1aabbaaabaabaabaab : Panel := {r1aabbaaabaabaabaa with yl := r1aabbaaabaabaabaa.yl.mid r1aabbaaabaabaabaa.yr}
noncomputable def hg1aabbaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaabaab : SqPack.T5.Geo12.S5461e514d48c1fe3.fees.valid (3/65536) (25/524288) r1aabbaaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5461e514d48c1fe3.valid
theorem cents1aabbaaabaabaabaab : SqPack.T5.Geo12.S5461e514d48c1fe3.fees.pass 25 5 (select hg1aabbaaabaabaabaab hw) (select vg1aabbaaabaabaabaab vw) = true := by decide +kernel
theorem g1aabbaaabaabaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaabaab hg1aabbaaabaabaabaab vg1aabbaaabaabaabaab cents1aabbaaabaabaabaab
theorem g1aabbaaabaabaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaabaa := cutY (region := r1aabbaaabaabaabaa) g1aabbaaabaabaabaaa g1aabbaaabaabaabaab
noncomputable def r1aabbaaabaabaabab : Panel := {r1aabbaaabaabaaba with xl := r1aabbaaabaabaaba.xl.mid r1aabbaaabaabaaba.xr}
noncomputable def hg1aabbaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaabab : SqPack.T5.Geo12.S8ea9a72ad0ab1087.fees.valid (3/65536) (25/524288) r1aabbaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea9a72ad0ab1087.valid
theorem cents1aabbaaabaabaabab : SqPack.T5.Geo12.S8ea9a72ad0ab1087.fees.pass 25 5 (select hg1aabbaaabaabaabab hw) (select vg1aabbaaabaabaabab vw) = true := by decide +kernel
theorem g1aabbaaabaabaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaabab hg1aabbaaabaabaabab vg1aabbaaabaabaabab cents1aabbaaabaabaabab
theorem g1aabbaaabaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaba := cutX (region := r1aabbaaabaabaaba) g1aabbaaabaabaabaa g1aabbaaabaabaabab
noncomputable def r1aabbaaabaabaabb : Panel := {r1aabbaaabaabaab with xl := r1aabbaaabaabaab.xl.mid r1aabbaaabaabaab.xr}
noncomputable def hg1aabbaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaabb : SqPack.T5.Geo12.S4a54fdcf9db90ded.fees.valid (3/65536) (25/524288) r1aabbaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a54fdcf9db90ded.valid
theorem cents1aabbaaabaabaabb : SqPack.T5.Geo12.S4a54fdcf9db90ded.fees.pass 25 5 (select hg1aabbaaabaabaabb hw) (select vg1aabbaaabaabaabb vw) = true := by decide +kernel
theorem g1aabbaaabaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaabb hg1aabbaaabaabaabb vg1aabbaaabaabaabb cents1aabbaaabaabaabb
theorem g1aabbaaabaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaab := cutX (region := r1aabbaaabaabaab) g1aabbaaabaabaaba g1aabbaaabaabaabb
theorem g1aabbaaabaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaa := cutX (region := r1aabbaaabaabaa) g1aabbaaabaabaaa g1aabbaaabaabaab
noncomputable def r1aabbaaabaabab : Panel := {r1aabbaaabaaba with xl := r1aabbaaabaaba.xl.mid r1aabbaaabaaba.xr}
noncomputable def hg1aabbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabab : SqPack.T5.Geo12.Sbc05adb8bd570e5b.fees.valid (3/65536) (25/524288) r1aabbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc05adb8bd570e5b.valid
theorem cents1aabbaaabaabab : SqPack.T5.Geo12.Sbc05adb8bd570e5b.fees.pass 25 5 (select hg1aabbaaabaabab hw) (select vg1aabbaaabaabab vw) = true := by decide +kernel
theorem g1aabbaaabaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabab hg1aabbaaabaabab vg1aabbaaabaabab cents1aabbaaabaabab
theorem g1aabbaaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaba := cutX (region := r1aabbaaabaaba) g1aabbaaabaabaa g1aabbaaabaabab
noncomputable def r1aabbaaabaabb : Panel := {r1aabbaaabaab with xl := r1aabbaaabaab.xl.mid r1aabbaaabaab.xr}
noncomputable def r1aabbaaabaabba : Panel := {r1aabbaaabaabb with yr := r1aabbaaabaabb.yl.mid r1aabbaaabaabb.yr}
noncomputable def r1aabbaaabaabbaa : Panel := {r1aabbaaabaabba with xr := r1aabbaaabaabba.xl.mid r1aabbaaabaabba.xr}
noncomputable def hg1aabbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbaa : SqPack.T5.Geo12.S1f66a05d63db5a57.fees.valid (3/65536) (25/524288) r1aabbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f66a05d63db5a57.valid
theorem cents1aabbaaabaabbaa : SqPack.T5.Geo12.S1f66a05d63db5a57.fees.pass 25 5 (select hg1aabbaaabaabbaa hw) (select vg1aabbaaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbaa hg1aabbaaabaabbaa vg1aabbaaabaabbaa cents1aabbaaabaabbaa
noncomputable def r1aabbaaabaabbab : Panel := {r1aabbaaabaabba with xl := r1aabbaaabaabba.xl.mid r1aabbaaabaabba.xr}
noncomputable def r1aabbaaabaabbaba : Panel := {r1aabbaaabaabbab with yr := r1aabbaaabaabbab.yl.mid r1aabbaaabaabbab.yr}
noncomputable def r1aabbaaabaabbabaa : Panel := {r1aabbaaabaabbaba with xr := r1aabbaaabaabbaba.xl.mid r1aabbaaabaabbaba.xr}
noncomputable def hg1aabbaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabaa : SqPack.T5.Geo12.Sb0f146dc44c1e606.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f146dc44c1e606.valid
theorem cents1aabbaaabaabbabaa : SqPack.T5.Geo12.Sb0f146dc44c1e606.fees.pass 25 5 (select hg1aabbaaabaabbabaa hw) (select vg1aabbaaabaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabaa hg1aabbaaabaabbabaa vg1aabbaaabaabbabaa cents1aabbaaabaabbabaa
noncomputable def r1aabbaaabaabbabab : Panel := {r1aabbaaabaabbaba with xl := r1aabbaaabaabbaba.xl.mid r1aabbaaabaabbaba.xr}
noncomputable def r1aabbaaabaabbababa : Panel := {r1aabbaaabaabbabab with xr := r1aabbaaabaabbabab.xl.mid r1aabbaaabaabbabab.xr}
noncomputable def hg1aabbaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababa : SqPack.T5.Geo12.S2342565a4260a638.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2342565a4260a638.valid
theorem cents1aabbaaabaabbababa : SqPack.T5.Geo12.S2342565a4260a638.fees.pass 25 5 (select hg1aabbaaabaabbababa hw) (select vg1aabbaaabaabbababa vw) = true := by decide +kernel
theorem g1aabbaaabaabbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababa hg1aabbaaabaabbababa vg1aabbaaabaabbababa cents1aabbaaabaabbababa
noncomputable def r1aabbaaabaabbababb : Panel := {r1aabbaaabaabbabab with xl := r1aabbaaabaabbabab.xl.mid r1aabbaaabaabbabab.xr}
noncomputable def r1aabbaaabaabbababba : Panel := {r1aabbaaabaabbababb with xr := r1aabbaaabaabbababb.xl.mid r1aabbaaabaabbababb.xr}
noncomputable def r1aabbaaabaabbababbaa : Panel := {r1aabbaaabaabbababba with xr := r1aabbaaabaabbababba.xl.mid r1aabbaaabaabbababba.xr}
noncomputable def hg1aabbaaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbaa : SqPack.T5.Geo12.S237054c72d962c6b.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237054c72d962c6b.valid
theorem cents1aabbaaabaabbababbaa : SqPack.T5.Geo12.S237054c72d962c6b.fees.pass 25 5 (select hg1aabbaaabaabbababbaa hw) (select vg1aabbaaabaabbababbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbaa hg1aabbaaabaabbababbaa vg1aabbaaabaabbababbaa cents1aabbaaabaabbababbaa
noncomputable def r1aabbaaabaabbababbab : Panel := {r1aabbaaabaabbababba with xl := r1aabbaaabaabbababba.xl.mid r1aabbaaabaabbababba.xr}
noncomputable def r1aabbaaabaabbababbaba : Panel := {r1aabbaaabaabbababbab with xr := r1aabbaaabaabbababbab.xl.mid r1aabbaaabaabbababbab.xr}
noncomputable def hg1aabbaaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbaba : SqPack.T5.Geo12.Sc5d3a6ce158fba3a.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d3a6ce158fba3a.valid
theorem cents1aabbaaabaabbababbaba : SqPack.T5.Geo12.Sc5d3a6ce158fba3a.fees.pass 25 5 (select hg1aabbaaabaabbababbaba hw) (select vg1aabbaaabaabbababbaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbaba hg1aabbaaabaabbababbaba vg1aabbaaabaabbababbaba cents1aabbaaabaabbababbaba
noncomputable def r1aabbaaabaabbababbabb : Panel := {r1aabbaaabaabbababbab with xl := r1aabbaaabaabbababbab.xl.mid r1aabbaaabaabbababbab.xr}
noncomputable def r1aabbaaabaabbababbabba : Panel := {r1aabbaaabaabbababbabb with yr := r1aabbaaabaabbababbabb.yl.mid r1aabbaaabaabbababbabb.yr}
noncomputable def hg1aabbaaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbabba : SqPack.T5.Geo12.Sbc557c7b3d351499.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc557c7b3d351499.valid
theorem cents1aabbaaabaabbababbabba : SqPack.T5.Geo12.Sbc557c7b3d351499.fees.pass 25 5 (select hg1aabbaaabaabbababbabba hw) (select vg1aabbaaabaabbababbabba vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbabba hg1aabbaaabaabbababbabba vg1aabbaaabaabbababbabba cents1aabbaaabaabbababbabba
noncomputable def r1aabbaaabaabbababbabbb : Panel := {r1aabbaaabaabbababbabb with yl := r1aabbaaabaabbababbabb.yl.mid r1aabbaaabaabbababbabb.yr}
noncomputable def hg1aabbaaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbabbb : SqPack.T5.Geo12.Sb598731d1337f339.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb598731d1337f339.valid
theorem cents1aabbaaabaabbababbabbb : SqPack.T5.Geo12.Sb598731d1337f339.fees.pass 25 5 (select hg1aabbaaabaabbababbabbb hw) (select vg1aabbaaabaabbababbabbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbabbb hg1aabbaaabaabbababbabbb vg1aabbaaabaabbababbabbb cents1aabbaaabaabbababbabbb
theorem g1aabbaaabaabbababbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbabb := cutY (region := r1aabbaaabaabbababbabb) g1aabbaaabaabbababbabba g1aabbaaabaabbababbabbb
theorem g1aabbaaabaabbababbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbab := cutX (region := r1aabbaaabaabbababbab) g1aabbaaabaabbababbaba g1aabbaaabaabbababbabb
theorem g1aabbaaabaabbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababba := cutX (region := r1aabbaaabaabbababba) g1aabbaaabaabbababbaa g1aabbaaabaabbababbab
noncomputable def r1aabbaaabaabbababbb : Panel := {r1aabbaaabaabbababb with xl := r1aabbaaabaabbababb.xl.mid r1aabbaaabaabbababb.xr}
noncomputable def r1aabbaaabaabbababbba : Panel := {r1aabbaaabaabbababbb with yr := r1aabbaaabaabbababbb.yl.mid r1aabbaaabaabbababbb.yr}
noncomputable def r1aabbaaabaabbababbbaa : Panel := {r1aabbaaabaabbababbba with xr := r1aabbaaabaabbababbba.xl.mid r1aabbaaabaabbababbba.xr}
noncomputable def hg1aabbaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbaa : SqPack.T5.Geo12.S985dc18dcc4e4bb2.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985dc18dcc4e4bb2.valid
theorem cents1aabbaaabaabbababbbaa : SqPack.T5.Geo12.S985dc18dcc4e4bb2.fees.pass 25 5 (select hg1aabbaaabaabbababbbaa hw) (select vg1aabbaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbaa hg1aabbaaabaabbababbbaa vg1aabbaaabaabbababbbaa cents1aabbaaabaabbababbbaa
noncomputable def r1aabbaaabaabbababbbab : Panel := {r1aabbaaabaabbababbba with xl := r1aabbaaabaabbababbba.xl.mid r1aabbaaabaabbababbba.xr}
noncomputable def r1aabbaaabaabbababbbaba : Panel := {r1aabbaaabaabbababbbab with yr := r1aabbaaabaabbababbbab.yl.mid r1aabbaaabaabbababbbab.yr}
noncomputable def hg1aabbaaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbaba : SqPack.T5.Geo12.S4ed88abd25e8c344.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed88abd25e8c344.valid
theorem cents1aabbaaabaabbababbbaba : SqPack.T5.Geo12.S4ed88abd25e8c344.fees.pass 25 5 (select hg1aabbaaabaabbababbbaba hw) (select vg1aabbaaabaabbababbbaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbaba hg1aabbaaabaabbababbbaba vg1aabbaaabaabbababbbaba cents1aabbaaabaabbababbbaba
noncomputable def r1aabbaaabaabbababbbabb : Panel := {r1aabbaaabaabbababbbab with yl := r1aabbaaabaabbababbbab.yl.mid r1aabbaaabaabbababbbab.yr}
noncomputable def hg1aabbaaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbabb : SqPack.T5.Geo12.S39b0c2a3381ed40f.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b0c2a3381ed40f.valid
theorem cents1aabbaaabaabbababbbabb : SqPack.T5.Geo12.S39b0c2a3381ed40f.fees.pass 25 5 (select hg1aabbaaabaabbababbbabb hw) (select vg1aabbaaabaabbababbbabb vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbabb hg1aabbaaabaabbababbbabb vg1aabbaaabaabbababbbabb cents1aabbaaabaabbababbbabb
theorem g1aabbaaabaabbababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbab := cutY (region := r1aabbaaabaabbababbbab) g1aabbaaabaabbababbbaba g1aabbaaabaabbababbbabb
theorem g1aabbaaabaabbababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbba := cutX (region := r1aabbaaabaabbababbba) g1aabbaaabaabbababbbaa g1aabbaaabaabbababbbab
noncomputable def r1aabbaaabaabbababbbb : Panel := {r1aabbaaabaabbababbb with yl := r1aabbaaabaabbababbb.yl.mid r1aabbaaabaabbababbb.yr}
noncomputable def hg1aabbaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbb : SqPack.T5.Geo12.Sa8559a247ef73528.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8559a247ef73528.valid
theorem cents1aabbaaabaabbababbbb : SqPack.T5.Geo12.Sa8559a247ef73528.fees.pass 25 5 (select hg1aabbaaabaabbababbbb hw) (select vg1aabbaaabaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbb hg1aabbaaabaabbababbbb vg1aabbaaabaabbababbbb cents1aabbaaabaabbababbbb
theorem g1aabbaaabaabbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbb := cutY (region := r1aabbaaabaabbababbb) g1aabbaaabaabbababbba g1aabbaaabaabbababbbb
theorem g1aabbaaabaabbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababb := cutX (region := r1aabbaaabaabbababb) g1aabbaaabaabbababba g1aabbaaabaabbababbb
theorem g1aabbaaabaabbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabab := cutX (region := r1aabbaaabaabbabab) g1aabbaaabaabbababa g1aabbaaabaabbababb
theorem g1aabbaaabaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbaba := cutX (region := r1aabbaaabaabbaba) g1aabbaaabaabbabaa g1aabbaaabaabbabab
noncomputable def r1aabbaaabaabbabb : Panel := {r1aabbaaabaabbab with yl := r1aabbaaabaabbab.yl.mid r1aabbaaabaabbab.yr}
noncomputable def r1aabbaaabaabbabba : Panel := {r1aabbaaabaabbabb with xr := r1aabbaaabaabbabb.xl.mid r1aabbaaabaabbabb.xr}
noncomputable def hg1aabbaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabba : SqPack.T5.Geo12.Sc5cc225628241fe7.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cc225628241fe7.valid
theorem cents1aabbaaabaabbabba : SqPack.T5.Geo12.Sc5cc225628241fe7.fees.pass 25 5 (select hg1aabbaaabaabbabba hw) (select vg1aabbaaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaaabaabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabba hg1aabbaaabaabbabba vg1aabbaaabaabbabba cents1aabbaaabaabbabba
noncomputable def r1aabbaaabaabbabbb : Panel := {r1aabbaaabaabbabb with xl := r1aabbaaabaabbabb.xl.mid r1aabbaaabaabbabb.xr}
noncomputable def r1aabbaaabaabbabbba : Panel := {r1aabbaaabaabbabbb with xr := r1aabbaaabaabbabbb.xl.mid r1aabbaaabaabbabbb.xr}
noncomputable def r1aabbaaabaabbabbbaa : Panel := {r1aabbaaabaabbabbba with xr := r1aabbaaabaabbabbba.xl.mid r1aabbaaabaabbabbba.xr}
noncomputable def hg1aabbaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbaa : SqPack.T5.Geo12.S330a0da2344794df.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330a0da2344794df.valid
theorem cents1aabbaaabaabbabbbaa : SqPack.T5.Geo12.S330a0da2344794df.fees.pass 25 5 (select hg1aabbaaabaabbabbbaa hw) (select vg1aabbaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbaa hg1aabbaaabaabbabbbaa vg1aabbaaabaabbabbbaa cents1aabbaaabaabbabbbaa
noncomputable def r1aabbaaabaabbabbbab : Panel := {r1aabbaaabaabbabbba with xl := r1aabbaaabaabbabbba.xl.mid r1aabbaaabaabbabbba.xr}
noncomputable def r1aabbaaabaabbabbbaba : Panel := {r1aabbaaabaabbabbbab with yr := r1aabbaaabaabbabbbab.yl.mid r1aabbaaabaabbabbbab.yr}
noncomputable def hg1aabbaaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbaba : SqPack.T5.Geo12.S6807262e821dbd76.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6807262e821dbd76.valid
theorem cents1aabbaaabaabbabbbaba : SqPack.T5.Geo12.S6807262e821dbd76.fees.pass 25 5 (select hg1aabbaaabaabbabbbaba hw) (select vg1aabbaaabaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbaba hg1aabbaaabaabbabbbaba vg1aabbaaabaabbabbbaba cents1aabbaaabaabbabbbaba
noncomputable def r1aabbaaabaabbabbbabb : Panel := {r1aabbaaabaabbabbbab with yl := r1aabbaaabaabbabbbab.yl.mid r1aabbaaabaabbabbbab.yr}
noncomputable def r1aabbaaabaabbabbbabba : Panel := {r1aabbaaabaabbabbbabb with yr := r1aabbaaabaabbabbbabb.yl.mid r1aabbaaabaabbabbbabb.yr}
noncomputable def r1aabbaaabaabbabbbabbaa : Panel := {r1aabbaaabaabbabbbabba with xr := r1aabbaaabaabbabbbabba.xl.mid r1aabbaaabaabbabbbabba.xr}
noncomputable def hg1aabbaaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbabbaa : SqPack.T5.Geo12.Se140e6f87468d6a7.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se140e6f87468d6a7.valid
theorem cents1aabbaaabaabbabbbabbaa : SqPack.T5.Geo12.Se140e6f87468d6a7.fees.pass 25 5 (select hg1aabbaaabaabbabbbabbaa hw) (select vg1aabbaaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbabbaa hg1aabbaaabaabbabbbabbaa vg1aabbaaabaabbabbbabbaa cents1aabbaaabaabbabbbabbaa
noncomputable def r1aabbaaabaabbabbbabbab : Panel := {r1aabbaaabaabbabbbabba with xl := r1aabbaaabaabbabbbabba.xl.mid r1aabbaaabaabbabbbabba.xr}
noncomputable def hg1aabbaaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbabbab : SqPack.T5.Geo12.S41292c81bcc143de.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41292c81bcc143de.valid
theorem cents1aabbaaabaabbabbbabbab : SqPack.T5.Geo12.S41292c81bcc143de.fees.pass 25 5 (select hg1aabbaaabaabbabbbabbab hw) (select vg1aabbaaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbabbab hg1aabbaaabaabbabbbabbab vg1aabbaaabaabbabbbabbab cents1aabbaaabaabbabbbabbab
theorem g1aabbaaabaabbabbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbabba := cutX (region := r1aabbaaabaabbabbbabba) g1aabbaaabaabbabbbabbaa g1aabbaaabaabbabbbabbab
noncomputable def r1aabbaaabaabbabbbabbb : Panel := {r1aabbaaabaabbabbbabb with yl := r1aabbaaabaabbabbbabb.yl.mid r1aabbaaabaabbabbbabb.yr}
noncomputable def hg1aabbaaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbabbb : SqPack.T5.Geo12.Sb5839b91ac67daf9.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5839b91ac67daf9.valid
theorem cents1aabbaaabaabbabbbabbb : SqPack.T5.Geo12.Sb5839b91ac67daf9.fees.pass 25 5 (select hg1aabbaaabaabbabbbabbb hw) (select vg1aabbaaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbabbb hg1aabbaaabaabbabbbabbb vg1aabbaaabaabbabbbabbb cents1aabbaaabaabbabbbabbb
theorem g1aabbaaabaabbabbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbabb := cutY (region := r1aabbaaabaabbabbbabb) g1aabbaaabaabbabbbabba g1aabbaaabaabbabbbabbb
theorem g1aabbaaabaabbabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbab := cutY (region := r1aabbaaabaabbabbbab) g1aabbaaabaabbabbbaba g1aabbaaabaabbabbbabb
theorem g1aabbaaabaabbabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbba := cutX (region := r1aabbaaabaabbabbba) g1aabbaaabaabbabbbaa g1aabbaaabaabbabbbab
noncomputable def r1aabbaaabaabbabbbb : Panel := {r1aabbaaabaabbabbb with xl := r1aabbaaabaabbabbb.xl.mid r1aabbaaabaabbabbb.xr}
noncomputable def hg1aabbaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbb : SqPack.T5.Geo12.S5f20ceba26d8e41b.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f20ceba26d8e41b.valid
theorem cents1aabbaaabaabbabbbb : SqPack.T5.Geo12.S5f20ceba26d8e41b.fees.pass 25 5 (select hg1aabbaaabaabbabbbb hw) (select vg1aabbaaabaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbb hg1aabbaaabaabbabbbb vg1aabbaaabaabbabbbb cents1aabbaaabaabbabbbb
theorem g1aabbaaabaabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbb := cutX (region := r1aabbaaabaabbabbb) g1aabbaaabaabbabbba g1aabbaaabaabbabbbb
theorem g1aabbaaabaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabb := cutX (region := r1aabbaaabaabbabb) g1aabbaaabaabbabba g1aabbaaabaabbabbb
theorem g1aabbaaabaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbab := cutY (region := r1aabbaaabaabbab) g1aabbaaabaabbaba g1aabbaaabaabbabb
theorem g1aabbaaabaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabba := cutX (region := r1aabbaaabaabba) g1aabbaaabaabbaa g1aabbaaabaabbab
noncomputable def r1aabbaaabaabbb : Panel := {r1aabbaaabaabb with yl := r1aabbaaabaabb.yl.mid r1aabbaaabaabb.yr}
noncomputable def r1aabbaaabaabbba : Panel := {r1aabbaaabaabbb with xr := r1aabbaaabaabbb.xl.mid r1aabbaaabaabbb.xr}
noncomputable def hg1aabbaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbba : SqPack.T5.Geo12.Sc38105af9dd498f0.fees.valid (3/65536) (25/524288) r1aabbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38105af9dd498f0.valid
theorem cents1aabbaaabaabbba : SqPack.T5.Geo12.Sc38105af9dd498f0.fees.pass 25 5 (select hg1aabbaaabaabbba hw) (select vg1aabbaaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaabaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbba hg1aabbaaabaabbba vg1aabbaaabaabbba cents1aabbaaabaabbba
noncomputable def r1aabbaaabaabbbb : Panel := {r1aabbaaabaabbb with xl := r1aabbaaabaabbb.xl.mid r1aabbaaabaabbb.xr}
noncomputable def r1aabbaaabaabbbba : Panel := {r1aabbaaabaabbbb with xr := r1aabbaaabaabbbb.xl.mid r1aabbaaabaabbbb.xr}
noncomputable def r1aabbaaabaabbbbaa : Panel := {r1aabbaaabaabbbba with xr := r1aabbaaabaabbbba.xl.mid r1aabbaaabaabbbba.xr}
noncomputable def hg1aabbaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbaa : SqPack.T5.Geo12.S25466602af248b11.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25466602af248b11.valid
theorem cents1aabbaaabaabbbbaa : SqPack.T5.Geo12.S25466602af248b11.fees.pass 25 5 (select hg1aabbaaabaabbbbaa hw) (select vg1aabbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbaa hg1aabbaaabaabbbbaa vg1aabbaaabaabbbbaa cents1aabbaaabaabbbbaa
noncomputable def r1aabbaaabaabbbbab : Panel := {r1aabbaaabaabbbba with xl := r1aabbaaabaabbbba.xl.mid r1aabbaaabaabbbba.xr}
noncomputable def r1aabbaaabaabbbbaba : Panel := {r1aabbaaabaabbbbab with yr := r1aabbaaabaabbbbab.yl.mid r1aabbaaabaabbbbab.yr}
noncomputable def r1aabbaaabaabbbbabaa : Panel := {r1aabbaaabaabbbbaba with xr := r1aabbaaabaabbbbaba.xl.mid r1aabbaaabaabbbbaba.xr}
noncomputable def hg1aabbaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabaa : SqPack.T5.Geo12.Seadc3546122b9dd9.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadc3546122b9dd9.valid
theorem cents1aabbaaabaabbbbabaa : SqPack.T5.Geo12.Seadc3546122b9dd9.fees.pass 25 5 (select hg1aabbaaabaabbbbabaa hw) (select vg1aabbaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabaa hg1aabbaaabaabbbbabaa vg1aabbaaabaabbbbabaa cents1aabbaaabaabbbbabaa
noncomputable def r1aabbaaabaabbbbabab : Panel := {r1aabbaaabaabbbbaba with xl := r1aabbaaabaabbbbaba.xl.mid r1aabbaaabaabbbbaba.xr}
noncomputable def r1aabbaaabaabbbbababa : Panel := {r1aabbaaabaabbbbabab with yr := r1aabbaaabaabbbbabab.yl.mid r1aabbaaabaabbbbabab.yr}
noncomputable def hg1aabbaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbababa : SqPack.T5.Geo12.S85279fc3022e4b1d.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85279fc3022e4b1d.valid
theorem cents1aabbaaabaabbbbababa : SqPack.T5.Geo12.S85279fc3022e4b1d.fees.pass 25 5 (select hg1aabbaaabaabbbbababa hw) (select vg1aabbaaabaabbbbababa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbababa hg1aabbaaabaabbbbababa vg1aabbaaabaabbbbababa cents1aabbaaabaabbbbababa
noncomputable def r1aabbaaabaabbbbababb : Panel := {r1aabbaaabaabbbbabab with yl := r1aabbaaabaabbbbabab.yl.mid r1aabbaaabaabbbbabab.yr}
noncomputable def r1aabbaaabaabbbbababba : Panel := {r1aabbaaabaabbbbababb with yr := r1aabbaaabaabbbbababb.yl.mid r1aabbaaabaabbbbababb.yr}
noncomputable def hg1aabbaaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbababba : SqPack.T5.Geo12.S25d41f7e983deb03.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d41f7e983deb03.valid
theorem cents1aabbaaabaabbbbababba : SqPack.T5.Geo12.S25d41f7e983deb03.fees.pass 25 5 (select hg1aabbaaabaabbbbababba hw) (select vg1aabbaaabaabbbbababba vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbababba hg1aabbaaabaabbbbababba vg1aabbaaabaabbbbababba cents1aabbaaabaabbbbababba
noncomputable def r1aabbaaabaabbbbababbb : Panel := {r1aabbaaabaabbbbababb with yl := r1aabbaaabaabbbbababb.yl.mid r1aabbaaabaabbbbababb.yr}
noncomputable def hg1aabbaaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbababbb : SqPack.T5.Geo12.S78ab214512002cda.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ab214512002cda.valid
theorem cents1aabbaaabaabbbbababbb : SqPack.T5.Geo12.S78ab214512002cda.fees.pass 25 5 (select hg1aabbaaabaabbbbababbb hw) (select vg1aabbaaabaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbababbb hg1aabbaaabaabbbbababbb vg1aabbaaabaabbbbababbb cents1aabbaaabaabbbbababbb
theorem g1aabbaaabaabbbbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbababb := cutY (region := r1aabbaaabaabbbbababb) g1aabbaaabaabbbbababba g1aabbaaabaabbbbababbb
theorem g1aabbaaabaabbbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabab := cutY (region := r1aabbaaabaabbbbabab) g1aabbaaabaabbbbababa g1aabbaaabaabbbbababb
theorem g1aabbaaabaabbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaba := cutX (region := r1aabbaaabaabbbbaba) g1aabbaaabaabbbbabaa g1aabbaaabaabbbbabab
noncomputable def r1aabbaaabaabbbbabb : Panel := {r1aabbaaabaabbbbab with yl := r1aabbaaabaabbbbab.yl.mid r1aabbaaabaabbbbab.yr}
noncomputable def r1aabbaaabaabbbbabba : Panel := {r1aabbaaabaabbbbabb with yr := r1aabbaaabaabbbbabb.yl.mid r1aabbaaabaabbbbabb.yr}
noncomputable def r1aabbaaabaabbbbabbaa : Panel := {r1aabbaaabaabbbbabba with xr := r1aabbaaabaabbbbabba.xl.mid r1aabbaaabaabbbbabba.xr}
noncomputable def hg1aabbaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabbaa : SqPack.T5.Geo12.Sc5b0f275f6bd96b7.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b0f275f6bd96b7.valid
theorem cents1aabbaaabaabbbbabbaa : SqPack.T5.Geo12.Sc5b0f275f6bd96b7.fees.pass 25 5 (select hg1aabbaaabaabbbbabbaa hw) (select vg1aabbaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabbaa hg1aabbaaabaabbbbabbaa vg1aabbaaabaabbbbabbaa cents1aabbaaabaabbbbabbaa
noncomputable def r1aabbaaabaabbbbabbab : Panel := {r1aabbaaabaabbbbabba with xl := r1aabbaaabaabbbbabba.xl.mid r1aabbaaabaabbbbabba.xr}
noncomputable def hg1aabbaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabbab : SqPack.T5.Geo12.Sd15f133746835ef7.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15f133746835ef7.valid
theorem cents1aabbaaabaabbbbabbab : SqPack.T5.Geo12.Sd15f133746835ef7.fees.pass 25 5 (select hg1aabbaaabaabbbbabbab hw) (select vg1aabbaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabbab hg1aabbaaabaabbbbabbab vg1aabbaaabaabbbbabbab cents1aabbaaabaabbbbabbab
theorem g1aabbaaabaabbbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabba := cutX (region := r1aabbaaabaabbbbabba) g1aabbaaabaabbbbabbaa g1aabbaaabaabbbbabbab
noncomputable def r1aabbaaabaabbbbabbb : Panel := {r1aabbaaabaabbbbabb with yl := r1aabbaaabaabbbbabb.yl.mid r1aabbaaabaabbbbabb.yr}
noncomputable def hg1aabbaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabbb : SqPack.T5.Geo12.S598281547cf94161.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598281547cf94161.valid
theorem cents1aabbaaabaabbbbabbb : SqPack.T5.Geo12.S598281547cf94161.fees.pass 25 5 (select hg1aabbaaabaabbbbabbb hw) (select vg1aabbaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabbb hg1aabbaaabaabbbbabbb vg1aabbaaabaabbbbabbb cents1aabbaaabaabbbbabbb
theorem g1aabbaaabaabbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabb := cutY (region := r1aabbaaabaabbbbabb) g1aabbaaabaabbbbabba g1aabbaaabaabbbbabbb
theorem g1aabbaaabaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbab := cutY (region := r1aabbaaabaabbbbab) g1aabbaaabaabbbbaba g1aabbaaabaabbbbabb
theorem g1aabbaaabaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbba := cutX (region := r1aabbaaabaabbbba) g1aabbaaabaabbbbaa g1aabbaaabaabbbbab
noncomputable def r1aabbaaabaabbbbb : Panel := {r1aabbaaabaabbbb with xl := r1aabbaaabaabbbb.xl.mid r1aabbaaabaabbbb.xr}
noncomputable def r1aabbaaabaabbbbba : Panel := {r1aabbaaabaabbbbb with xr := r1aabbaaabaabbbbb.xl.mid r1aabbaaabaabbbbb.xr}
noncomputable def r1aabbaaabaabbbbbaa : Panel := {r1aabbaaabaabbbbba with xr := r1aabbaaabaabbbbba.xl.mid r1aabbaaabaabbbbba.xr}
noncomputable def r1aabbaaabaabbbbbaaa : Panel := {r1aabbaaabaabbbbbaa with yr := r1aabbaaabaabbbbbaa.yl.mid r1aabbaaabaabbbbbaa.yr}
noncomputable def r1aabbaaabaabbbbbaaaa : Panel := {r1aabbaaabaabbbbbaaa with yr := r1aabbaaabaabbbbbaaa.yl.mid r1aabbaaabaabbbbbaaa.yr}
noncomputable def r1aabbaaabaabbbbbaaaaa : Panel := {r1aabbaaabaabbbbbaaaa with xr := r1aabbaaabaabbbbbaaaa.xl.mid r1aabbaaabaabbbbbaaaa.xr}
noncomputable def hg1aabbaaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbaaaaa : SqPack.T5.Geo12.S81d8e5c1680ff26b.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d8e5c1680ff26b.valid
theorem cents1aabbaaabaabbbbbaaaaa : SqPack.T5.Geo12.S81d8e5c1680ff26b.fees.pass 25 5 (select hg1aabbaaabaabbbbbaaaaa hw) (select vg1aabbaaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbaaaaa hg1aabbaaabaabbbbbaaaaa vg1aabbaaabaabbbbbaaaaa cents1aabbaaabaabbbbbaaaaa
noncomputable def r1aabbaaabaabbbbbaaaab : Panel := {r1aabbaaabaabbbbbaaaa with xl := r1aabbaaabaabbbbbaaaa.xl.mid r1aabbaaabaabbbbbaaaa.xr}
noncomputable def hg1aabbaaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbaaaab : SqPack.T5.Geo12.S7c13932ba83c4c84.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c13932ba83c4c84.valid
theorem cents1aabbaaabaabbbbbaaaab : SqPack.T5.Geo12.S7c13932ba83c4c84.fees.pass 25 5 (select hg1aabbaaabaabbbbbaaaab hw) (select vg1aabbaaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbaaaab hg1aabbaaabaabbbbbaaaab vg1aabbaaabaabbbbbaaaab cents1aabbaaabaabbbbbaaaab
theorem g1aabbaaabaabbbbbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaaaa := cutX (region := r1aabbaaabaabbbbbaaaa) g1aabbaaabaabbbbbaaaaa g1aabbaaabaabbbbbaaaab
noncomputable def r1aabbaaabaabbbbbaaab : Panel := {r1aabbaaabaabbbbbaaa with yl := r1aabbaaabaabbbbbaaa.yl.mid r1aabbaaabaabbbbbaaa.yr}
noncomputable def hg1aabbaaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbaaab : SqPack.T5.Geo12.S13c905ea52d91736.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c905ea52d91736.valid
theorem cents1aabbaaabaabbbbbaaab : SqPack.T5.Geo12.S13c905ea52d91736.fees.pass 25 5 (select hg1aabbaaabaabbbbbaaab hw) (select vg1aabbaaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbaaab hg1aabbaaabaabbbbbaaab vg1aabbaaabaabbbbbaaab cents1aabbaaabaabbbbbaaab
theorem g1aabbaaabaabbbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaaa := cutY (region := r1aabbaaabaabbbbbaaa) g1aabbaaabaabbbbbaaaa g1aabbaaabaabbbbbaaab
noncomputable def r1aabbaaabaabbbbbaab : Panel := {r1aabbaaabaabbbbbaa with yl := r1aabbaaabaabbbbbaa.yl.mid r1aabbaaabaabbbbbaa.yr}
noncomputable def hg1aabbaaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbaab : SqPack.T5.Geo12.Sb5f4207b5487f99f.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f4207b5487f99f.valid
theorem cents1aabbaaabaabbbbbaab : SqPack.T5.Geo12.Sb5f4207b5487f99f.fees.pass 25 5 (select hg1aabbaaabaabbbbbaab hw) (select vg1aabbaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbaab hg1aabbaaabaabbbbbaab vg1aabbaaabaabbbbbaab cents1aabbaaabaabbbbbaab
theorem g1aabbaaabaabbbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaa := cutY (region := r1aabbaaabaabbbbbaa) g1aabbaaabaabbbbbaaa g1aabbaaabaabbbbbaab
noncomputable def r1aabbaaabaabbbbbab : Panel := {r1aabbaaabaabbbbba with xl := r1aabbaaabaabbbbba.xl.mid r1aabbaaabaabbbbba.xr}
noncomputable def hg1aabbaaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbab : SqPack.T5.Geo12.Sc8d6a6a862602e69.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d6a6a862602e69.valid
theorem cents1aabbaaabaabbbbbab : SqPack.T5.Geo12.Sc8d6a6a862602e69.fees.pass 25 5 (select hg1aabbaaabaabbbbbab hw) (select vg1aabbaaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbab hg1aabbaaabaabbbbbab vg1aabbaaabaabbbbbab cents1aabbaaabaabbbbbab
theorem g1aabbaaabaabbbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbba := cutX (region := r1aabbaaabaabbbbba) g1aabbaaabaabbbbbaa g1aabbaaabaabbbbbab
noncomputable def r1aabbaaabaabbbbbb : Panel := {r1aabbaaabaabbbbb with xl := r1aabbaaabaabbbbb.xl.mid r1aabbaaabaabbbbb.xr}
noncomputable def hg1aabbaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbb : SqPack.T5.Geo12.S25c430d6b5642130.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c430d6b5642130.valid
theorem cents1aabbaaabaabbbbbb : SqPack.T5.Geo12.S25c430d6b5642130.fees.pass 25 5 (select hg1aabbaaabaabbbbbb hw) (select vg1aabbaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbb hg1aabbaaabaabbbbbb vg1aabbaaabaabbbbbb cents1aabbaaabaabbbbbb
theorem g1aabbaaabaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbb := cutX (region := r1aabbaaabaabbbbb) g1aabbaaabaabbbbba g1aabbaaabaabbbbbb
theorem g1aabbaaabaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbb := cutX (region := r1aabbaaabaabbbb) g1aabbaaabaabbbba g1aabbaaabaabbbbb
theorem g1aabbaaabaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbb := cutX (region := r1aabbaaabaabbb) g1aabbaaabaabbba g1aabbaaabaabbbb
theorem g1aabbaaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabb := cutY (region := r1aabbaaabaabb) g1aabbaaabaabba g1aabbaaabaabbb
theorem g1aabbaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaab := cutX (region := r1aabbaaabaab) g1aabbaaabaaba g1aabbaaabaabb
theorem g1aabbaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaa := cutY (region := r1aabbaaabaa) g1aabbaaabaaa g1aabbaaabaab
#print axioms g1aabbaaabaa
end SqPack.T5.Cell21.Alt25N5B0
