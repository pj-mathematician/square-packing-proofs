import SqPack.T5.Geo12.P02921
import SqPack.T5.Geo12.P02922
import SqPack.T5.Geo12.P02923
import SqPack.T5.Geo12.P02924
import SqPack.T5.Geo12.P02925
import SqPack.T5.Geo12.P03943
import SqPack.T5.Geo12.P03944
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with xr := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def r1aaabaaabaaa : Panel := {r1aaabaaabaa with yr := r1aaabaaabaa.yl.mid r1aaabaaabaa.yr}
noncomputable def r1aaabaaabaaaa : Panel := {r1aaabaaabaaa with xr := r1aaabaaabaaa.xl.mid r1aaabaaabaaa.xr}
noncomputable def r1aaabaaabaaaaa : Panel := {r1aaabaaabaaaa with xr := r1aaabaaabaaaa.xl.mid r1aaabaaabaaaa.xr}
noncomputable def hg1aaabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaa : SqPack.T5.Geo12.Sde69c43b4e7ec398.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde69c43b4e7ec398.valid
theorem cents1aaabaaabaaaaa : SqPack.T5.Geo12.Sde69c43b4e7ec398.fees.pass 25 5 (select hg1aaabaaabaaaaa hw) (select vg1aaabaaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaa hg1aaabaaabaaaaa vg1aaabaaabaaaaa cents1aaabaaabaaaaa
noncomputable def r1aaabaaabaaaab : Panel := {r1aaabaaabaaaa with xl := r1aaabaaabaaaa.xl.mid r1aaabaaabaaaa.xr}
noncomputable def r1aaabaaabaaaaba : Panel := {r1aaabaaabaaaab with yr := r1aaabaaabaaaab.yl.mid r1aaabaaabaaaab.yr}
noncomputable def r1aaabaaabaaaabaa : Panel := {r1aaabaaabaaaaba with xr := r1aaabaaabaaaaba.xl.mid r1aaabaaabaaaaba.xr}
noncomputable def r1aaabaaabaaaabaaa : Panel := {r1aaabaaabaaaabaa with xr := r1aaabaaabaaaabaa.xl.mid r1aaabaaabaaaabaa.xr}
noncomputable def hg1aaabaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabaaa : SqPack.T5.Geo12.S103a57df61d0a1ee.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103a57df61d0a1ee.valid
theorem cents1aaabaaabaaaabaaa : SqPack.T5.Geo12.S103a57df61d0a1ee.fees.pass 25 5 (select hg1aaabaaabaaaabaaa hw) (select vg1aaabaaabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabaaa hg1aaabaaabaaaabaaa vg1aaabaaabaaaabaaa cents1aaabaaabaaaabaaa
noncomputable def r1aaabaaabaaaabaab : Panel := {r1aaabaaabaaaabaa with xl := r1aaabaaabaaaabaa.xl.mid r1aaabaaabaaaabaa.xr}
noncomputable def r1aaabaaabaaaabaaba : Panel := {r1aaabaaabaaaabaab with yr := r1aaabaaabaaaabaab.yl.mid r1aaabaaabaaaabaab.yr}
noncomputable def hg1aaabaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabaaba : SqPack.T5.Geo12.Sc44a27afa60752e6.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44a27afa60752e6.valid
theorem cents1aaabaaabaaaabaaba : SqPack.T5.Geo12.Sc44a27afa60752e6.fees.pass 25 5 (select hg1aaabaaabaaaabaaba hw) (select vg1aaabaaabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaabaaaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabaaba hg1aaabaaabaaaabaaba vg1aaabaaabaaaabaaba cents1aaabaaabaaaabaaba
noncomputable def r1aaabaaabaaaabaabb : Panel := {r1aaabaaabaaaabaab with yl := r1aaabaaabaaaabaab.yl.mid r1aaabaaabaaaabaab.yr}
noncomputable def hg1aaabaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabaabb : SqPack.T5.Geo12.S6fcdffbab62d07a2.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fcdffbab62d07a2.valid
theorem cents1aaabaaabaaaabaabb : SqPack.T5.Geo12.S6fcdffbab62d07a2.fees.pass 25 5 (select hg1aaabaaabaaaabaabb hw) (select vg1aaabaaabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabaabb hg1aaabaaabaaaabaabb vg1aaabaaabaaaabaabb cents1aaabaaabaaaabaabb
theorem g1aaabaaabaaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabaab := cutY (region := r1aaabaaabaaaabaab) g1aaabaaabaaaabaaba g1aaabaaabaaaabaabb
theorem g1aaabaaabaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabaa := cutX (region := r1aaabaaabaaaabaa) g1aaabaaabaaaabaaa g1aaabaaabaaaabaab
noncomputable def r1aaabaaabaaaabab : Panel := {r1aaabaaabaaaaba with xl := r1aaabaaabaaaaba.xl.mid r1aaabaaabaaaaba.xr}
noncomputable def hg1aaabaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabab : SqPack.T5.Geo12.S295bcc84282d0a98.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295bcc84282d0a98.valid
theorem cents1aaabaaabaaaabab : SqPack.T5.Geo12.S295bcc84282d0a98.fees.pass 25 5 (select hg1aaabaaabaaaabab hw) (select vg1aaabaaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaaabaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabab hg1aaabaaabaaaabab vg1aaabaaabaaaabab cents1aaabaaabaaaabab
theorem g1aaabaaabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaba := cutX (region := r1aaabaaabaaaaba) g1aaabaaabaaaabaa g1aaabaaabaaaabab
noncomputable def r1aaabaaabaaaabb : Panel := {r1aaabaaabaaaab with yl := r1aaabaaabaaaab.yl.mid r1aaabaaabaaaab.yr}
noncomputable def hg1aaabaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabb : SqPack.T5.Geo12.Seb194c928ce59199.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb194c928ce59199.valid
theorem cents1aaabaaabaaaabb : SqPack.T5.Geo12.Seb194c928ce59199.fees.pass 25 5 (select hg1aaabaaabaaaabb hw) (select vg1aaabaaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabb hg1aaabaaabaaaabb vg1aaabaaabaaaabb cents1aaabaaabaaaabb
theorem g1aaabaaabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaab := cutY (region := r1aaabaaabaaaab) g1aaabaaabaaaaba g1aaabaaabaaaabb
theorem g1aaabaaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaa := cutX (region := r1aaabaaabaaaa) g1aaabaaabaaaaa g1aaabaaabaaaab
noncomputable def r1aaabaaabaaab : Panel := {r1aaabaaabaaa with xl := r1aaabaaabaaa.xl.mid r1aaabaaabaaa.xr}
noncomputable def hg1aaabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaab : SqPack.T5.Geo12.Sbd57d1617047d196.fees.valid (1/65536) (9/524288) r1aaabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd57d1617047d196.valid
theorem cents1aaabaaabaaab : SqPack.T5.Geo12.Sbd57d1617047d196.fees.pass 25 5 (select hg1aaabaaabaaab hw) (select vg1aaabaaabaaab vw) = true := by decide +kernel
theorem g1aaabaaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaab hg1aaabaaabaaab vg1aaabaaabaaab cents1aaabaaabaaab
theorem g1aaabaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaa := cutX (region := r1aaabaaabaaa) g1aaabaaabaaaa g1aaabaaabaaab
noncomputable def r1aaabaaabaab : Panel := {r1aaabaaabaa with yl := r1aaabaaabaa.yl.mid r1aaabaaabaa.yr}
noncomputable def r1aaabaaabaaba : Panel := {r1aaabaaabaab with xr := r1aaabaaabaab.xl.mid r1aaabaaabaab.xr}
noncomputable def r1aaabaaabaabaa : Panel := {r1aaabaaabaaba with xr := r1aaabaaabaaba.xl.mid r1aaabaaabaaba.xr}
noncomputable def r1aaabaaabaabaaa : Panel := {r1aaabaaabaabaa with xr := r1aaabaaabaabaa.xl.mid r1aaabaaabaabaa.xr}
noncomputable def r1aaabaaabaabaaaa : Panel := {r1aaabaaabaabaaa with yr := r1aaabaaabaabaaa.yl.mid r1aaabaaabaabaaa.yr}
noncomputable def hg1aaabaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaa : SqPack.T5.Geo12.S3d9781aa3bd06aff.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9781aa3bd06aff.valid
theorem cents1aaabaaabaabaaaa : SqPack.T5.Geo12.S3d9781aa3bd06aff.fees.pass 25 5 (select hg1aaabaaabaabaaaa hw) (select vg1aaabaaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaa hg1aaabaaabaabaaaa vg1aaabaaabaabaaaa cents1aaabaaabaabaaaa
noncomputable def r1aaabaaabaabaaab : Panel := {r1aaabaaabaabaaa with yl := r1aaabaaabaabaaa.yl.mid r1aaabaaabaabaaa.yr}
noncomputable def r1aaabaaabaabaaaba : Panel := {r1aaabaaabaabaaab with xr := r1aaabaaabaabaaab.xl.mid r1aaabaaabaabaaab.xr}
noncomputable def hg1aaabaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaba : SqPack.T5.Geo12.Sd73dc63c6b5a3bda.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73dc63c6b5a3bda.valid
theorem cents1aaabaaabaabaaaba : SqPack.T5.Geo12.Sd73dc63c6b5a3bda.fees.pass 25 5 (select hg1aaabaaabaabaaaba hw) (select vg1aaabaaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaba hg1aaabaaabaabaaaba vg1aaabaaabaabaaaba cents1aaabaaabaabaaaba
noncomputable def r1aaabaaabaabaaabb : Panel := {r1aaabaaabaabaaab with xl := r1aaabaaabaabaaab.xl.mid r1aaabaaabaabaaab.xr}
noncomputable def hg1aaabaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaabb : SqPack.T5.Geo12.S5fe08e55291ae2af.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe08e55291ae2af.valid
theorem cents1aaabaaabaabaaabb : SqPack.T5.Geo12.S5fe08e55291ae2af.fees.pass 25 5 (select hg1aaabaaabaabaaabb hw) (select vg1aaabaaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabaabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaabb hg1aaabaaabaabaaabb vg1aaabaaabaabaaabb cents1aaabaaabaabaaabb
theorem g1aaabaaabaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaab := cutX (region := r1aaabaaabaabaaab) g1aaabaaabaabaaaba g1aaabaaabaabaaabb
theorem g1aaabaaabaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaa := cutY (region := r1aaabaaabaabaaa) g1aaabaaabaabaaaa g1aaabaaabaabaaab
noncomputable def r1aaabaaabaabaab : Panel := {r1aaabaaabaabaa with xl := r1aaabaaabaabaa.xl.mid r1aaabaaabaabaa.xr}
noncomputable def r1aaabaaabaabaaba : Panel := {r1aaabaaabaabaab with xr := r1aaabaaabaabaab.xl.mid r1aaabaaabaabaab.xr}
noncomputable def r1aaabaaabaabaabaa : Panel := {r1aaabaaabaabaaba with xr := r1aaabaaabaabaaba.xl.mid r1aaabaaabaabaaba.xr}
noncomputable def r1aaabaaabaabaabaaa : Panel := {r1aaabaaabaabaabaa with yr := r1aaabaaabaabaabaa.yl.mid r1aaabaaabaabaabaa.yr}
noncomputable def hg1aaabaaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaabaaa : SqPack.T5.Geo12.S400f491725f2fd41.fees.valid (1/65536) (9/524288) r1aaabaaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400f491725f2fd41.valid
theorem cents1aaabaaabaabaabaaa : SqPack.T5.Geo12.S400f491725f2fd41.fees.pass 25 5 (select hg1aaabaaabaabaabaaa hw) (select vg1aaabaaabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabaabaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaabaaa hg1aaabaaabaabaabaaa vg1aaabaaabaabaabaaa cents1aaabaaabaabaabaaa
noncomputable def r1aaabaaabaabaabaab : Panel := {r1aaabaaabaabaabaa with yl := r1aaabaaabaabaabaa.yl.mid r1aaabaaabaabaabaa.yr}
noncomputable def hg1aaabaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaabaab : SqPack.T5.Geo12.Se2428115223a3d61.fees.valid (1/65536) (9/524288) r1aaabaaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2428115223a3d61.valid
theorem cents1aaabaaabaabaabaab : SqPack.T5.Geo12.Se2428115223a3d61.fees.pass 25 5 (select hg1aaabaaabaabaabaab hw) (select vg1aaabaaabaabaabaab vw) = true := by decide +kernel
theorem g1aaabaaabaabaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaabaab hg1aaabaaabaabaabaab vg1aaabaaabaabaabaab cents1aaabaaabaabaabaab
theorem g1aaabaaabaabaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaabaa := cutY (region := r1aaabaaabaabaabaa) g1aaabaaabaabaabaaa g1aaabaaabaabaabaab
noncomputable def r1aaabaaabaabaabab : Panel := {r1aaabaaabaabaaba with xl := r1aaabaaabaabaaba.xl.mid r1aaabaaabaabaaba.xr}
noncomputable def hg1aaabaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaabab : SqPack.T5.Geo12.Sb00a680b75612f75.fees.valid (1/65536) (9/524288) r1aaabaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00a680b75612f75.valid
theorem cents1aaabaaabaabaabab : SqPack.T5.Geo12.Sb00a680b75612f75.fees.pass 25 5 (select hg1aaabaaabaabaabab hw) (select vg1aaabaaabaabaabab vw) = true := by decide +kernel
theorem g1aaabaaabaabaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaabab hg1aaabaaabaabaabab vg1aaabaaabaabaabab cents1aaabaaabaabaabab
theorem g1aaabaaabaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaba := cutX (region := r1aaabaaabaabaaba) g1aaabaaabaabaabaa g1aaabaaabaabaabab
noncomputable def r1aaabaaabaabaabb : Panel := {r1aaabaaabaabaab with xl := r1aaabaaabaabaab.xl.mid r1aaabaaabaabaab.xr}
noncomputable def hg1aaabaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaabb : SqPack.T5.Geo12.Sb49c8a34eb1209a9.fees.valid (1/65536) (9/524288) r1aaabaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49c8a34eb1209a9.valid
theorem cents1aaabaaabaabaabb : SqPack.T5.Geo12.Sb49c8a34eb1209a9.fees.pass 25 5 (select hg1aaabaaabaabaabb hw) (select vg1aaabaaabaabaabb vw) = true := by decide +kernel
theorem g1aaabaaabaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaabb hg1aaabaaabaabaabb vg1aaabaaabaabaabb cents1aaabaaabaabaabb
theorem g1aaabaaabaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaab := cutX (region := r1aaabaaabaabaab) g1aaabaaabaabaaba g1aaabaaabaabaabb
theorem g1aaabaaabaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaa := cutX (region := r1aaabaaabaabaa) g1aaabaaabaabaaa g1aaabaaabaabaab
noncomputable def r1aaabaaabaabab : Panel := {r1aaabaaabaaba with xl := r1aaabaaabaaba.xl.mid r1aaabaaabaaba.xr}
noncomputable def hg1aaabaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabab : SqPack.T5.Geo12.S41917e1030860ea0.fees.valid (1/65536) (9/524288) r1aaabaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41917e1030860ea0.valid
theorem cents1aaabaaabaabab : SqPack.T5.Geo12.S41917e1030860ea0.fees.pass 25 5 (select hg1aaabaaabaabab hw) (select vg1aaabaaabaabab vw) = true := by decide +kernel
theorem g1aaabaaabaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabab hg1aaabaaabaabab vg1aaabaaabaabab cents1aaabaaabaabab
theorem g1aaabaaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaba := cutX (region := r1aaabaaabaaba) g1aaabaaabaabaa g1aaabaaabaabab
noncomputable def r1aaabaaabaabb : Panel := {r1aaabaaabaab with xl := r1aaabaaabaab.xl.mid r1aaabaaabaab.xr}
noncomputable def r1aaabaaabaabba : Panel := {r1aaabaaabaabb with yr := r1aaabaaabaabb.yl.mid r1aaabaaabaabb.yr}
noncomputable def r1aaabaaabaabbaa : Panel := {r1aaabaaabaabba with xr := r1aaabaaabaabba.xl.mid r1aaabaaabaabba.xr}
noncomputable def hg1aaabaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbaa : SqPack.T5.Geo12.S0ce78b8e0d65b431.fees.valid (1/65536) (9/524288) r1aaabaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce78b8e0d65b431.valid
theorem cents1aaabaaabaabbaa : SqPack.T5.Geo12.S0ce78b8e0d65b431.fees.pass 25 5 (select hg1aaabaaabaabbaa hw) (select vg1aaabaaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbaa hg1aaabaaabaabbaa vg1aaabaaabaabbaa cents1aaabaaabaabbaa
noncomputable def r1aaabaaabaabbab : Panel := {r1aaabaaabaabba with xl := r1aaabaaabaabba.xl.mid r1aaabaaabaabba.xr}
noncomputable def r1aaabaaabaabbaba : Panel := {r1aaabaaabaabbab with yr := r1aaabaaabaabbab.yl.mid r1aaabaaabaabbab.yr}
noncomputable def r1aaabaaabaabbabaa : Panel := {r1aaabaaabaabbaba with xr := r1aaabaaabaabbaba.xl.mid r1aaabaaabaabbaba.xr}
noncomputable def hg1aaabaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabaa : SqPack.T5.Geo12.S2ba3278c48f6f90f.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba3278c48f6f90f.valid
theorem cents1aaabaaabaabbabaa : SqPack.T5.Geo12.S2ba3278c48f6f90f.fees.pass 25 5 (select hg1aaabaaabaabbabaa hw) (select vg1aaabaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabaa hg1aaabaaabaabbabaa vg1aaabaaabaabbabaa cents1aaabaaabaabbabaa
noncomputable def r1aaabaaabaabbabab : Panel := {r1aaabaaabaabbaba with xl := r1aaabaaabaabbaba.xl.mid r1aaabaaabaabbaba.xr}
noncomputable def r1aaabaaabaabbababa : Panel := {r1aaabaaabaabbabab with xr := r1aaabaaabaabbabab.xl.mid r1aaabaaabaabbabab.xr}
noncomputable def hg1aaabaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababa : SqPack.T5.Geo12.Sef87b9eb4b0c56d1.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef87b9eb4b0c56d1.valid
theorem cents1aaabaaabaabbababa : SqPack.T5.Geo12.Sef87b9eb4b0c56d1.fees.pass 25 5 (select hg1aaabaaabaabbababa hw) (select vg1aaabaaabaabbababa vw) = true := by decide +kernel
theorem g1aaabaaabaabbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababa hg1aaabaaabaabbababa vg1aaabaaabaabbababa cents1aaabaaabaabbababa
noncomputable def r1aaabaaabaabbababb : Panel := {r1aaabaaabaabbabab with xl := r1aaabaaabaabbabab.xl.mid r1aaabaaabaabbabab.xr}
noncomputable def r1aaabaaabaabbababba : Panel := {r1aaabaaabaabbababb with xr := r1aaabaaabaabbababb.xl.mid r1aaabaaabaabbababb.xr}
noncomputable def r1aaabaaabaabbababbaa : Panel := {r1aaabaaabaabbababba with xr := r1aaabaaabaabbababba.xl.mid r1aaabaaabaabbababba.xr}
noncomputable def hg1aaabaaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbaa : SqPack.T5.Geo12.S73a91eb528b14996.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a91eb528b14996.valid
theorem cents1aaabaaabaabbababbaa : SqPack.T5.Geo12.S73a91eb528b14996.fees.pass 25 5 (select hg1aaabaaabaabbababbaa hw) (select vg1aaabaaabaabbababbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbaa hg1aaabaaabaabbababbaa vg1aaabaaabaabbababbaa cents1aaabaaabaabbababbaa
noncomputable def r1aaabaaabaabbababbab : Panel := {r1aaabaaabaabbababba with xl := r1aaabaaabaabbababba.xl.mid r1aaabaaabaabbababba.xr}
noncomputable def r1aaabaaabaabbababbaba : Panel := {r1aaabaaabaabbababbab with yr := r1aaabaaabaabbababbab.yl.mid r1aaabaaabaabbababbab.yr}
noncomputable def hg1aaabaaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbaba : SqPack.T5.Geo12.S90df89566ef8420a.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90df89566ef8420a.valid
theorem cents1aaabaaabaabbababbaba : SqPack.T5.Geo12.S90df89566ef8420a.fees.pass 25 5 (select hg1aaabaaabaabbababbaba hw) (select vg1aaabaaabaabbababbaba vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbaba hg1aaabaaabaabbababbaba vg1aaabaaabaabbababbaba cents1aaabaaabaabbababbaba
noncomputable def r1aaabaaabaabbababbabb : Panel := {r1aaabaaabaabbababbab with yl := r1aaabaaabaabbababbab.yl.mid r1aaabaaabaabbababbab.yr}
noncomputable def r1aaabaaabaabbababbabba : Panel := {r1aaabaaabaabbababbabb with yr := r1aaabaaabaabbababbabb.yl.mid r1aaabaaabaabbababbabb.yr}
noncomputable def hg1aaabaaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbabba : SqPack.T5.Geo12.Sc2c7c616146f3b2e.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c7c616146f3b2e.valid
theorem cents1aaabaaabaabbababbabba : SqPack.T5.Geo12.Sc2c7c616146f3b2e.fees.pass 25 5 (select hg1aaabaaabaabbababbabba hw) (select vg1aaabaaabaabbababbabba vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbabba hg1aaabaaabaabbababbabba vg1aaabaaabaabbababbabba cents1aaabaaabaabbababbabba
noncomputable def r1aaabaaabaabbababbabbb : Panel := {r1aaabaaabaabbababbabb with yl := r1aaabaaabaabbababbabb.yl.mid r1aaabaaabaabbababbabb.yr}
noncomputable def hg1aaabaaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbabbb : SqPack.T5.Geo12.S6554194daf74d6bd.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6554194daf74d6bd.valid
theorem cents1aaabaaabaabbababbabbb : SqPack.T5.Geo12.S6554194daf74d6bd.fees.pass 25 5 (select hg1aaabaaabaabbababbabbb hw) (select vg1aaabaaabaabbababbabbb vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbabbb hg1aaabaaabaabbababbabbb vg1aaabaaabaabbababbabbb cents1aaabaaabaabbababbabbb
theorem g1aaabaaabaabbababbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbabb := cutY (region := r1aaabaaabaabbababbabb) g1aaabaaabaabbababbabba g1aaabaaabaabbababbabbb
theorem g1aaabaaabaabbababbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbab := cutY (region := r1aaabaaabaabbababbab) g1aaabaaabaabbababbaba g1aaabaaabaabbababbabb
theorem g1aaabaaabaabbababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababba := cutX (region := r1aaabaaabaabbababba) g1aaabaaabaabbababbaa g1aaabaaabaabbababbab
noncomputable def r1aaabaaabaabbababbb : Panel := {r1aaabaaabaabbababb with xl := r1aaabaaabaabbababb.xl.mid r1aaabaaabaabbababb.xr}
noncomputable def r1aaabaaabaabbababbba : Panel := {r1aaabaaabaabbababbb with yr := r1aaabaaabaabbababbb.yl.mid r1aaabaaabaabbababbb.yr}
noncomputable def r1aaabaaabaabbababbbaa : Panel := {r1aaabaaabaabbababbba with xr := r1aaabaaabaabbababbba.xl.mid r1aaabaaabaabbababbba.xr}
noncomputable def hg1aaabaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbbaa : SqPack.T5.Geo12.Seb9edb143e32da53.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9edb143e32da53.valid
theorem cents1aaabaaabaabbababbbaa : SqPack.T5.Geo12.Seb9edb143e32da53.fees.pass 25 5 (select hg1aaabaaabaabbababbbaa hw) (select vg1aaabaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbbaa hg1aaabaaabaabbababbbaa vg1aaabaaabaabbababbbaa cents1aaabaaabaabbababbbaa
noncomputable def r1aaabaaabaabbababbbab : Panel := {r1aaabaaabaabbababbba with xl := r1aaabaaabaabbababbba.xl.mid r1aaabaaabaabbababbba.xr}
noncomputable def r1aaabaaabaabbababbbaba : Panel := {r1aaabaaabaabbababbbab with yr := r1aaabaaabaabbababbbab.yl.mid r1aaabaaabaabbababbbab.yr}
noncomputable def hg1aaabaaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbbaba : SqPack.T5.Geo12.Se1a4191dacc6bbb9.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a4191dacc6bbb9.valid
theorem cents1aaabaaabaabbababbbaba : SqPack.T5.Geo12.Se1a4191dacc6bbb9.fees.pass 25 5 (select hg1aaabaaabaabbababbbaba hw) (select vg1aaabaaabaabbababbbaba vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbbaba hg1aaabaaabaabbababbbaba vg1aaabaaabaabbababbbaba cents1aaabaaabaabbababbbaba
noncomputable def r1aaabaaabaabbababbbabb : Panel := {r1aaabaaabaabbababbbab with yl := r1aaabaaabaabbababbbab.yl.mid r1aaabaaabaabbababbbab.yr}
noncomputable def hg1aaabaaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbbabb : SqPack.T5.Geo12.S43c9dfe3de9b3b30.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c9dfe3de9b3b30.valid
theorem cents1aaabaaabaabbababbbabb : SqPack.T5.Geo12.S43c9dfe3de9b3b30.fees.pass 25 5 (select hg1aaabaaabaabbababbbabb hw) (select vg1aaabaaabaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbbabb hg1aaabaaabaabbababbbabb vg1aaabaaabaabbababbbabb cents1aaabaaabaabbababbbabb
theorem g1aaabaaabaabbababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbab := cutY (region := r1aaabaaabaabbababbbab) g1aaabaaabaabbababbbaba g1aaabaaabaabbababbbabb
theorem g1aaabaaabaabbababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbba := cutX (region := r1aaabaaabaabbababbba) g1aaabaaabaabbababbbaa g1aaabaaabaabbababbbab
noncomputable def r1aaabaaabaabbababbbb : Panel := {r1aaabaaabaabbababbb with yl := r1aaabaaabaabbababbb.yl.mid r1aaabaaabaabbababbb.yr}
noncomputable def hg1aaabaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbbb : SqPack.T5.Geo12.S2a8eb9cff3eddcf3.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8eb9cff3eddcf3.valid
theorem cents1aaabaaabaabbababbbb : SqPack.T5.Geo12.S2a8eb9cff3eddcf3.fees.pass 25 5 (select hg1aaabaaabaabbababbbb hw) (select vg1aaabaaabaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbbb hg1aaabaaabaabbababbbb vg1aaabaaabaabbababbbb cents1aaabaaabaabbababbbb
theorem g1aaabaaabaabbababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbb := cutY (region := r1aaabaaabaabbababbb) g1aaabaaabaabbababbba g1aaabaaabaabbababbbb
theorem g1aaabaaabaabbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababb := cutX (region := r1aaabaaabaabbababb) g1aaabaaabaabbababba g1aaabaaabaabbababbb
theorem g1aaabaaabaabbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabab := cutX (region := r1aaabaaabaabbabab) g1aaabaaabaabbababa g1aaabaaabaabbababb
theorem g1aaabaaabaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbaba := cutX (region := r1aaabaaabaabbaba) g1aaabaaabaabbabaa g1aaabaaabaabbabab
noncomputable def r1aaabaaabaabbabb : Panel := {r1aaabaaabaabbab with yl := r1aaabaaabaabbab.yl.mid r1aaabaaabaabbab.yr}
noncomputable def r1aaabaaabaabbabba : Panel := {r1aaabaaabaabbabb with xr := r1aaabaaabaabbabb.xl.mid r1aaabaaabaabbabb.xr}
noncomputable def hg1aaabaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabba : SqPack.T5.Geo12.Sb6e868195715fb96.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e868195715fb96.valid
theorem cents1aaabaaabaabbabba : SqPack.T5.Geo12.Sb6e868195715fb96.fees.pass 25 5 (select hg1aaabaaabaabbabba hw) (select vg1aaabaaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaaabaabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabba hg1aaabaaabaabbabba vg1aaabaaabaabbabba cents1aaabaaabaabbabba
noncomputable def r1aaabaaabaabbabbb : Panel := {r1aaabaaabaabbabb with xl := r1aaabaaabaabbabb.xl.mid r1aaabaaabaabbabb.xr}
noncomputable def r1aaabaaabaabbabbba : Panel := {r1aaabaaabaabbabbb with xr := r1aaabaaabaabbabbb.xl.mid r1aaabaaabaabbabbb.xr}
noncomputable def r1aaabaaabaabbabbbaa : Panel := {r1aaabaaabaabbabbba with xr := r1aaabaaabaabbabbba.xl.mid r1aaabaaabaabbabbba.xr}
noncomputable def hg1aaabaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbaa : SqPack.T5.Geo12.S498976536009489e.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498976536009489e.valid
theorem cents1aaabaaabaabbabbbaa : SqPack.T5.Geo12.S498976536009489e.fees.pass 25 5 (select hg1aaabaaabaabbabbbaa hw) (select vg1aaabaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbaa hg1aaabaaabaabbabbbaa vg1aaabaaabaabbabbbaa cents1aaabaaabaabbabbbaa
noncomputable def r1aaabaaabaabbabbbab : Panel := {r1aaabaaabaabbabbba with xl := r1aaabaaabaabbabbba.xl.mid r1aaabaaabaabbabbba.xr}
noncomputable def r1aaabaaabaabbabbbaba : Panel := {r1aaabaaabaabbabbbab with yr := r1aaabaaabaabbabbbab.yl.mid r1aaabaaabaabbabbbab.yr}
noncomputable def hg1aaabaaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbaba : SqPack.T5.Geo12.S92a2bac20e1198af.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a2bac20e1198af.valid
theorem cents1aaabaaabaabbabbbaba : SqPack.T5.Geo12.S92a2bac20e1198af.fees.pass 25 5 (select hg1aaabaaabaabbabbbaba hw) (select vg1aaabaaabaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbaba hg1aaabaaabaabbabbbaba vg1aaabaaabaabbabbbaba cents1aaabaaabaabbabbbaba
noncomputable def r1aaabaaabaabbabbbabb : Panel := {r1aaabaaabaabbabbbab with yl := r1aaabaaabaabbabbbab.yl.mid r1aaabaaabaabbabbbab.yr}
noncomputable def r1aaabaaabaabbabbbabba : Panel := {r1aaabaaabaabbabbbabb with yr := r1aaabaaabaabbabbbabb.yl.mid r1aaabaaabaabbabbbabb.yr}
noncomputable def r1aaabaaabaabbabbbabbaa : Panel := {r1aaabaaabaabbabbbabba with xr := r1aaabaaabaabbabbbabba.xl.mid r1aaabaaabaabbabbbabba.xr}
noncomputable def hg1aaabaaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbabbaa : SqPack.T5.Geo12.S041b966d5092cad6.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041b966d5092cad6.valid
theorem cents1aaabaaabaabbabbbabbaa : SqPack.T5.Geo12.S041b966d5092cad6.fees.pass 25 5 (select hg1aaabaaabaabbabbbabbaa hw) (select vg1aaabaaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbabbaa hg1aaabaaabaabbabbbabbaa vg1aaabaaabaabbabbbabbaa cents1aaabaaabaabbabbbabbaa
noncomputable def r1aaabaaabaabbabbbabbab : Panel := {r1aaabaaabaabbabbbabba with xl := r1aaabaaabaabbabbbabba.xl.mid r1aaabaaabaabbabbbabba.xr}
noncomputable def hg1aaabaaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbabbab : SqPack.T5.Geo12.S33ea2dd64ab8f0c8.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ea2dd64ab8f0c8.valid
theorem cents1aaabaaabaabbabbbabbab : SqPack.T5.Geo12.S33ea2dd64ab8f0c8.fees.pass 25 5 (select hg1aaabaaabaabbabbbabbab hw) (select vg1aaabaaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbabbab hg1aaabaaabaabbabbbabbab vg1aaabaaabaabbabbbabbab cents1aaabaaabaabbabbbabbab
theorem g1aaabaaabaabbabbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbabba := cutX (region := r1aaabaaabaabbabbbabba) g1aaabaaabaabbabbbabbaa g1aaabaaabaabbabbbabbab
noncomputable def r1aaabaaabaabbabbbabbb : Panel := {r1aaabaaabaabbabbbabb with yl := r1aaabaaabaabbabbbabb.yl.mid r1aaabaaabaabbabbbabb.yr}
noncomputable def hg1aaabaaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbabbb : SqPack.T5.Geo12.S58397d565c1d287d.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58397d565c1d287d.valid
theorem cents1aaabaaabaabbabbbabbb : SqPack.T5.Geo12.S58397d565c1d287d.fees.pass 25 5 (select hg1aaabaaabaabbabbbabbb hw) (select vg1aaabaaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbabbb hg1aaabaaabaabbabbbabbb vg1aaabaaabaabbabbbabbb cents1aaabaaabaabbabbbabbb
theorem g1aaabaaabaabbabbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbabb := cutY (region := r1aaabaaabaabbabbbabb) g1aaabaaabaabbabbbabba g1aaabaaabaabbabbbabbb
theorem g1aaabaaabaabbabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbab := cutY (region := r1aaabaaabaabbabbbab) g1aaabaaabaabbabbbaba g1aaabaaabaabbabbbabb
theorem g1aaabaaabaabbabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbba := cutX (region := r1aaabaaabaabbabbba) g1aaabaaabaabbabbbaa g1aaabaaabaabbabbbab
noncomputable def r1aaabaaabaabbabbbb : Panel := {r1aaabaaabaabbabbb with xl := r1aaabaaabaabbabbb.xl.mid r1aaabaaabaabbabbb.xr}
noncomputable def hg1aaabaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbb : SqPack.T5.Geo12.S187f532f03e03bdd.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187f532f03e03bdd.valid
theorem cents1aaabaaabaabbabbbb : SqPack.T5.Geo12.S187f532f03e03bdd.fees.pass 25 5 (select hg1aaabaaabaabbabbbb hw) (select vg1aaabaaabaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbb hg1aaabaaabaabbabbbb vg1aaabaaabaabbabbbb cents1aaabaaabaabbabbbb
theorem g1aaabaaabaabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbb := cutX (region := r1aaabaaabaabbabbb) g1aaabaaabaabbabbba g1aaabaaabaabbabbbb
theorem g1aaabaaabaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabb := cutX (region := r1aaabaaabaabbabb) g1aaabaaabaabbabba g1aaabaaabaabbabbb
theorem g1aaabaaabaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbab := cutY (region := r1aaabaaabaabbab) g1aaabaaabaabbaba g1aaabaaabaabbabb
theorem g1aaabaaabaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabba := cutX (region := r1aaabaaabaabba) g1aaabaaabaabbaa g1aaabaaabaabbab
noncomputable def r1aaabaaabaabbb : Panel := {r1aaabaaabaabb with yl := r1aaabaaabaabb.yl.mid r1aaabaaabaabb.yr}
noncomputable def r1aaabaaabaabbba : Panel := {r1aaabaaabaabbb with xr := r1aaabaaabaabbb.xl.mid r1aaabaaabaabbb.xr}
noncomputable def hg1aaabaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbba : SqPack.T5.Geo12.S2e7fcde84c6f1016.fees.valid (1/65536) (9/524288) r1aaabaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7fcde84c6f1016.valid
theorem cents1aaabaaabaabbba : SqPack.T5.Geo12.S2e7fcde84c6f1016.fees.pass 25 5 (select hg1aaabaaabaabbba hw) (select vg1aaabaaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaabaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbba hg1aaabaaabaabbba vg1aaabaaabaabbba cents1aaabaaabaabbba
noncomputable def r1aaabaaabaabbbb : Panel := {r1aaabaaabaabbb with xl := r1aaabaaabaabbb.xl.mid r1aaabaaabaabbb.xr}
noncomputable def r1aaabaaabaabbbba : Panel := {r1aaabaaabaabbbb with yr := r1aaabaaabaabbbb.yl.mid r1aaabaaabaabbbb.yr}
noncomputable def r1aaabaaabaabbbbaa : Panel := {r1aaabaaabaabbbba with xr := r1aaabaaabaabbbba.xl.mid r1aaabaaabaabbbba.xr}
noncomputable def r1aaabaaabaabbbbaaa : Panel := {r1aaabaaabaabbbbaa with yr := r1aaabaaabaabbbbaa.yl.mid r1aaabaaabaabbbbaa.yr}
noncomputable def hg1aaabaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbaaa : SqPack.T5.Geo12.Se44a93b52e18267d.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44a93b52e18267d.valid
theorem cents1aaabaaabaabbbbaaa : SqPack.T5.Geo12.Se44a93b52e18267d.fees.pass 25 5 (select hg1aaabaaabaabbbbaaa hw) (select vg1aaabaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbaaa hg1aaabaaabaabbbbaaa vg1aaabaaabaabbbbaaa cents1aaabaaabaabbbbaaa
noncomputable def r1aaabaaabaabbbbaab : Panel := {r1aaabaaabaabbbbaa with yl := r1aaabaaabaabbbbaa.yl.mid r1aaabaaabaabbbbaa.yr}
noncomputable def r1aaabaaabaabbbbaaba : Panel := {r1aaabaaabaabbbbaab with xr := r1aaabaaabaabbbbaab.xl.mid r1aaabaaabaabbbbaab.xr}
noncomputable def hg1aaabaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbaaba : SqPack.T5.Geo12.S64b55379c3a0bceb.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b55379c3a0bceb.valid
theorem cents1aaabaaabaabbbbaaba : SqPack.T5.Geo12.S64b55379c3a0bceb.fees.pass 25 5 (select hg1aaabaaabaabbbbaaba hw) (select vg1aaabaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbaaba hg1aaabaaabaabbbbaaba vg1aaabaaabaabbbbaaba cents1aaabaaabaabbbbaaba
noncomputable def r1aaabaaabaabbbbaabb : Panel := {r1aaabaaabaabbbbaab with xl := r1aaabaaabaabbbbaab.xl.mid r1aaabaaabaabbbbaab.xr}
noncomputable def r1aaabaaabaabbbbaabba : Panel := {r1aaabaaabaabbbbaabb with xr := r1aaabaaabaabbbbaabb.xl.mid r1aaabaaabaabbbbaabb.xr}
noncomputable def hg1aaabaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbaabba : SqPack.T5.Geo12.Sc827be1f4ad5d674.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc827be1f4ad5d674.valid
theorem cents1aaabaaabaabbbbaabba : SqPack.T5.Geo12.Sc827be1f4ad5d674.fees.pass 25 5 (select hg1aaabaaabaabbbbaabba hw) (select vg1aaabaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbaabba hg1aaabaaabaabbbbaabba vg1aaabaaabaabbbbaabba cents1aaabaaabaabbbbaabba
noncomputable def r1aaabaaabaabbbbaabbb : Panel := {r1aaabaaabaabbbbaabb with xl := r1aaabaaabaabbbbaabb.xl.mid r1aaabaaabaabbbbaabb.xr}
noncomputable def r1aaabaaabaabbbbaabbba : Panel := {r1aaabaaabaabbbbaabbb with xr := r1aaabaaabaabbbbaabbb.xl.mid r1aaabaaabaabbbbaabbb.xr}
noncomputable def hg1aaabaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbaabbba : SqPack.T5.Geo12.S4b394cdbc31aa379.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b394cdbc31aa379.valid
theorem cents1aaabaaabaabbbbaabbba : SqPack.T5.Geo12.S4b394cdbc31aa379.fees.pass 25 5 (select hg1aaabaaabaabbbbaabbba hw) (select vg1aaabaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbaabbba hg1aaabaaabaabbbbaabbba vg1aaabaaabaabbbbaabbba cents1aaabaaabaabbbbaabbba
noncomputable def r1aaabaaabaabbbbaabbbb : Panel := {r1aaabaaabaabbbbaabbb with xl := r1aaabaaabaabbbbaabbb.xl.mid r1aaabaaabaabbbbaabbb.xr}
noncomputable def hg1aaabaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbaabbbb : SqPack.T5.Geo12.S7345f2840581674a.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7345f2840581674a.valid
theorem cents1aaabaaabaabbbbaabbbb : SqPack.T5.Geo12.S7345f2840581674a.fees.pass 25 5 (select hg1aaabaaabaabbbbaabbbb hw) (select vg1aaabaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbaabbbb hg1aaabaaabaabbbbaabbbb vg1aaabaaabaabbbbaabbbb cents1aaabaaabaabbbbaabbbb
theorem g1aaabaaabaabbbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabbb := cutX (region := r1aaabaaabaabbbbaabbb) g1aaabaaabaabbbbaabbba g1aaabaaabaabbbbaabbbb
theorem g1aaabaaabaabbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabb := cutX (region := r1aaabaaabaabbbbaabb) g1aaabaaabaabbbbaabba g1aaabaaabaabbbbaabbb
theorem g1aaabaaabaabbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaab := cutX (region := r1aaabaaabaabbbbaab) g1aaabaaabaabbbbaaba g1aaabaaabaabbbbaabb
theorem g1aaabaaabaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaa := cutY (region := r1aaabaaabaabbbbaa) g1aaabaaabaabbbbaaa g1aaabaaabaabbbbaab
noncomputable def r1aaabaaabaabbbbab : Panel := {r1aaabaaabaabbbba with xl := r1aaabaaabaabbbba.xl.mid r1aaabaaabaabbbba.xr}
noncomputable def r1aaabaaabaabbbbaba : Panel := {r1aaabaaabaabbbbab with yr := r1aaabaaabaabbbbab.yl.mid r1aaabaaabaabbbbab.yr}
noncomputable def r1aaabaaabaabbbbabaa : Panel := {r1aaabaaabaabbbbaba with xr := r1aaabaaabaabbbbaba.xl.mid r1aaabaaabaabbbbaba.xr}
noncomputable def r1aaabaaabaabbbbabaaa : Panel := {r1aaabaaabaabbbbabaa with xr := r1aaabaaabaabbbbabaa.xl.mid r1aaabaaabaabbbbabaa.xr}
noncomputable def r1aaabaaabaabbbbabaaaa : Panel := {r1aaabaaabaabbbbabaaa with xr := r1aaabaaabaabbbbabaaa.xl.mid r1aaabaaabaabbbbabaaa.xr}
noncomputable def hg1aaabaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbabaaaa : SqPack.T5.Geo12.S47b4de12b1bb619d.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b4de12b1bb619d.valid
theorem cents1aaabaaabaabbbbabaaaa : SqPack.T5.Geo12.S47b4de12b1bb619d.fees.pass 25 5 (select hg1aaabaaabaabbbbabaaaa hw) (select vg1aaabaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbabaaaa hg1aaabaaabaabbbbabaaaa vg1aaabaaabaabbbbabaaaa cents1aaabaaabaabbbbabaaaa
noncomputable def r1aaabaaabaabbbbabaaab : Panel := {r1aaabaaabaabbbbabaaa with xl := r1aaabaaabaabbbbabaaa.xl.mid r1aaabaaabaabbbbabaaa.xr}
noncomputable def hg1aaabaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbabaaab : SqPack.T5.Geo12.S4064807ee6f04ae8.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4064807ee6f04ae8.valid
theorem cents1aaabaaabaabbbbabaaab : SqPack.T5.Geo12.S4064807ee6f04ae8.fees.pass 25 5 (select hg1aaabaaabaabbbbabaaab hw) (select vg1aaabaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbabaaab hg1aaabaaabaabbbbabaaab vg1aaabaaabaabbbbabaaab cents1aaabaaabaabbbbabaaab
theorem g1aaabaaabaabbbbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaaa := cutX (region := r1aaabaaabaabbbbabaaa) g1aaabaaabaabbbbabaaaa g1aaabaaabaabbbbabaaab
noncomputable def r1aaabaaabaabbbbabaab : Panel := {r1aaabaaabaabbbbabaa with xl := r1aaabaaabaabbbbabaa.xl.mid r1aaabaaabaabbbbabaa.xr}
noncomputable def hg1aaabaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbabaab : SqPack.T5.Geo12.S52c180eff280a5fb.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c180eff280a5fb.valid
theorem cents1aaabaaabaabbbbabaab : SqPack.T5.Geo12.S52c180eff280a5fb.fees.pass 25 5 (select hg1aaabaaabaabbbbabaab hw) (select vg1aaabaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbabaab hg1aaabaaabaabbbbabaab vg1aaabaaabaabbbbabaab cents1aaabaaabaabbbbabaab
theorem g1aaabaaabaabbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaa := cutX (region := r1aaabaaabaabbbbabaa) g1aaabaaabaabbbbabaaa g1aaabaaabaabbbbabaab
noncomputable def r1aaabaaabaabbbbabab : Panel := {r1aaabaaabaabbbbaba with xl := r1aaabaaabaabbbbaba.xl.mid r1aaabaaabaabbbbaba.xr}
noncomputable def hg1aaabaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbabab : SqPack.T5.Geo12.Se4b6b997a7671f42.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b6b997a7671f42.valid
theorem cents1aaabaaabaabbbbabab : SqPack.T5.Geo12.Se4b6b997a7671f42.fees.pass 25 5 (select hg1aaabaaabaabbbbabab hw) (select vg1aaabaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbabab hg1aaabaaabaabbbbabab vg1aaabaaabaabbbbabab cents1aaabaaabaabbbbabab
theorem g1aaabaaabaabbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaba := cutX (region := r1aaabaaabaabbbbaba) g1aaabaaabaabbbbabaa g1aaabaaabaabbbbabab
noncomputable def r1aaabaaabaabbbbabb : Panel := {r1aaabaaabaabbbbab with yl := r1aaabaaabaabbbbab.yl.mid r1aaabaaabaabbbbab.yr}
noncomputable def hg1aaabaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbabb : SqPack.T5.Geo12.Sfc899ba134a20a33.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc899ba134a20a33.valid
theorem cents1aaabaaabaabbbbabb : SqPack.T5.Geo12.Sfc899ba134a20a33.fees.pass 25 5 (select hg1aaabaaabaabbbbabb hw) (select vg1aaabaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbabb hg1aaabaaabaabbbbabb vg1aaabaaabaabbbbabb cents1aaabaaabaabbbbabb
theorem g1aaabaaabaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbab := cutY (region := r1aaabaaabaabbbbab) g1aaabaaabaabbbbaba g1aaabaaabaabbbbabb
theorem g1aaabaaabaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbba := cutX (region := r1aaabaaabaabbbba) g1aaabaaabaabbbbaa g1aaabaaabaabbbbab
noncomputable def r1aaabaaabaabbbbb : Panel := {r1aaabaaabaabbbb with yl := r1aaabaaabaabbbb.yl.mid r1aaabaaabaabbbb.yr}
noncomputable def r1aaabaaabaabbbbba : Panel := {r1aaabaaabaabbbbb with xr := r1aaabaaabaabbbbb.xl.mid r1aaabaaabaabbbbb.xr}
noncomputable def r1aaabaaabaabbbbbaa : Panel := {r1aaabaaabaabbbbba with xr := r1aaabaaabaabbbbba.xl.mid r1aaabaaabaabbbbba.xr}
noncomputable def hg1aaabaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbaa : SqPack.T5.Geo12.Sc2858e8ab7ba631b.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2858e8ab7ba631b.valid
theorem cents1aaabaaabaabbbbbaa : SqPack.T5.Geo12.Sc2858e8ab7ba631b.fees.pass 25 5 (select hg1aaabaaabaabbbbbaa hw) (select vg1aaabaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbaa hg1aaabaaabaabbbbbaa vg1aaabaaabaabbbbbaa cents1aaabaaabaabbbbbaa
noncomputable def r1aaabaaabaabbbbbab : Panel := {r1aaabaaabaabbbbba with xl := r1aaabaaabaabbbbba.xl.mid r1aaabaaabaabbbbba.xr}
noncomputable def r1aaabaaabaabbbbbaba : Panel := {r1aaabaaabaabbbbbab with yr := r1aaabaaabaabbbbbab.yl.mid r1aaabaaabaabbbbbab.yr}
noncomputable def r1aaabaaabaabbbbbabaa : Panel := {r1aaabaaabaabbbbbaba with xr := r1aaabaaabaabbbbbaba.xl.mid r1aaabaaabaabbbbbaba.xr}
noncomputable def hg1aaabaaabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbabaa : SqPack.T5.Geo12.Sb13554ec78e1531e.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13554ec78e1531e.valid
theorem cents1aaabaaabaabbbbbabaa : SqPack.T5.Geo12.Sb13554ec78e1531e.fees.pass 25 5 (select hg1aaabaaabaabbbbbabaa hw) (select vg1aaabaaabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbabaa hg1aaabaaabaabbbbbabaa vg1aaabaaabaabbbbbabaa cents1aaabaaabaabbbbbabaa
noncomputable def r1aaabaaabaabbbbbabab : Panel := {r1aaabaaabaabbbbbaba with xl := r1aaabaaabaabbbbbaba.xl.mid r1aaabaaabaabbbbbaba.xr}
noncomputable def hg1aaabaaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbabab : SqPack.T5.Geo12.S01187b06ed03e419.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01187b06ed03e419.valid
theorem cents1aaabaaabaabbbbbabab : SqPack.T5.Geo12.S01187b06ed03e419.fees.pass 25 5 (select hg1aaabaaabaabbbbbabab hw) (select vg1aaabaaabaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbabab hg1aaabaaabaabbbbbabab vg1aaabaaabaabbbbbabab cents1aaabaaabaabbbbbabab
theorem g1aaabaaabaabbbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbaba := cutX (region := r1aaabaaabaabbbbbaba) g1aaabaaabaabbbbbabaa g1aaabaaabaabbbbbabab
noncomputable def r1aaabaaabaabbbbbabb : Panel := {r1aaabaaabaabbbbbab with yl := r1aaabaaabaabbbbbab.yl.mid r1aaabaaabaabbbbbab.yr}
noncomputable def hg1aaabaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbabb : SqPack.T5.Geo12.S6d30a6e8eb509e05.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d30a6e8eb509e05.valid
theorem cents1aaabaaabaabbbbbabb : SqPack.T5.Geo12.S6d30a6e8eb509e05.fees.pass 25 5 (select hg1aaabaaabaabbbbbabb hw) (select vg1aaabaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbabb hg1aaabaaabaabbbbbabb vg1aaabaaabaabbbbbabb cents1aaabaaabaabbbbbabb
theorem g1aaabaaabaabbbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbab := cutY (region := r1aaabaaabaabbbbbab) g1aaabaaabaabbbbbaba g1aaabaaabaabbbbbabb
theorem g1aaabaaabaabbbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbba := cutX (region := r1aaabaaabaabbbbba) g1aaabaaabaabbbbbaa g1aaabaaabaabbbbbab
noncomputable def r1aaabaaabaabbbbbb : Panel := {r1aaabaaabaabbbbb with xl := r1aaabaaabaabbbbb.xl.mid r1aaabaaabaabbbbb.xr}
noncomputable def hg1aaabaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbb : SqPack.T5.Geo12.Sfc45ea0fd796f432.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc45ea0fd796f432.valid
theorem cents1aaabaaabaabbbbbb : SqPack.T5.Geo12.Sfc45ea0fd796f432.fees.pass 25 5 (select hg1aaabaaabaabbbbbb hw) (select vg1aaabaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbb hg1aaabaaabaabbbbbb vg1aaabaaabaabbbbbb cents1aaabaaabaabbbbbb
theorem g1aaabaaabaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbb := cutX (region := r1aaabaaabaabbbbb) g1aaabaaabaabbbbba g1aaabaaabaabbbbbb
theorem g1aaabaaabaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbb := cutY (region := r1aaabaaabaabbbb) g1aaabaaabaabbbba g1aaabaaabaabbbbb
theorem g1aaabaaabaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbb := cutX (region := r1aaabaaabaabbb) g1aaabaaabaabbba g1aaabaaabaabbbb
theorem g1aaabaaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabb := cutY (region := r1aaabaaabaabb) g1aaabaaabaabba g1aaabaaabaabbb
theorem g1aaabaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaab := cutX (region := r1aaabaaabaab) g1aaabaaabaaba g1aaabaaabaabb
theorem g1aaabaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaa := cutY (region := r1aaabaaabaa) g1aaabaaabaaa g1aaabaaabaab
#print axioms g1aaabaaabaa
end SqPack.T5.Cell21.Alt25N5B0
