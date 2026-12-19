import SqPack.T5.Geo12.P02872
import SqPack.T5.Geo12.P02882
import SqPack.T5.Geo12.P02883
import SqPack.T5.Geo12.P02901
import SqPack.T5.Geo12.P02902
import SqPack.T5.Geo12.P02903
import SqPack.T5.Geo12.P03938
import SqPack.T5.Geo12.P03939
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
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with yr := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaaa : Panel := {r1aaaabbbbaaa with xr := r1aaaabbbbaaa.xl.mid r1aaaabbbbaaa.xr}
noncomputable def r1aaaabbbbaaaaa : Panel := {r1aaaabbbbaaaa with xr := r1aaaabbbbaaaa.xl.mid r1aaaabbbbaaaa.xr}
noncomputable def hg1aaaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaa : SqPack.T5.Geo12.Sf9c1cc0e398bd055.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c1cc0e398bd055.valid
theorem cents1aaaabbbbaaaaa : SqPack.T5.Geo12.Sf9c1cc0e398bd055.fees.pass 25 5 (select hg1aaaabbbbaaaaa hw) (select vg1aaaabbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaa hg1aaaabbbbaaaaa vg1aaaabbbbaaaaa cents1aaaabbbbaaaaa
noncomputable def r1aaaabbbbaaaab : Panel := {r1aaaabbbbaaaa with xl := r1aaaabbbbaaaa.xl.mid r1aaaabbbbaaaa.xr}
noncomputable def r1aaaabbbbaaaaba : Panel := {r1aaaabbbbaaaab with yr := r1aaaabbbbaaaab.yl.mid r1aaaabbbbaaaab.yr}
noncomputable def r1aaaabbbbaaaabaa : Panel := {r1aaaabbbbaaaaba with xr := r1aaaabbbbaaaaba.xl.mid r1aaaabbbbaaaaba.xr}
noncomputable def r1aaaabbbbaaaabaaa : Panel := {r1aaaabbbbaaaabaa with xr := r1aaaabbbbaaaabaa.xl.mid r1aaaabbbbaaaabaa.xr}
noncomputable def hg1aaaabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabaaa : SqPack.T5.Geo12.Sed3c5b8ef9e7ad80.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3c5b8ef9e7ad80.valid
theorem cents1aaaabbbbaaaabaaa : SqPack.T5.Geo12.Sed3c5b8ef9e7ad80.fees.pass 25 5 (select hg1aaaabbbbaaaabaaa hw) (select vg1aaaabbbbaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabaaa hg1aaaabbbbaaaabaaa vg1aaaabbbbaaaabaaa cents1aaaabbbbaaaabaaa
noncomputable def r1aaaabbbbaaaabaab : Panel := {r1aaaabbbbaaaabaa with xl := r1aaaabbbbaaaabaa.xl.mid r1aaaabbbbaaaabaa.xr}
noncomputable def r1aaaabbbbaaaabaaba : Panel := {r1aaaabbbbaaaabaab with yr := r1aaaabbbbaaaabaab.yl.mid r1aaaabbbbaaaabaab.yr}
noncomputable def hg1aaaabbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabaaba : SqPack.T5.Geo12.S6c6d010206e55b4f.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6d010206e55b4f.valid
theorem cents1aaaabbbbaaaabaaba : SqPack.T5.Geo12.S6c6d010206e55b4f.fees.pass 25 5 (select hg1aaaabbbbaaaabaaba hw) (select vg1aaaabbbbaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabaaba hg1aaaabbbbaaaabaaba vg1aaaabbbbaaaabaaba cents1aaaabbbbaaaabaaba
noncomputable def r1aaaabbbbaaaabaabb : Panel := {r1aaaabbbbaaaabaab with yl := r1aaaabbbbaaaabaab.yl.mid r1aaaabbbbaaaabaab.yr}
noncomputable def hg1aaaabbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabaabb : SqPack.T5.Geo12.S032c90d93165c303.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032c90d93165c303.valid
theorem cents1aaaabbbbaaaabaabb : SqPack.T5.Geo12.S032c90d93165c303.fees.pass 25 5 (select hg1aaaabbbbaaaabaabb hw) (select vg1aaaabbbbaaaabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabaabb hg1aaaabbbbaaaabaabb vg1aaaabbbbaaaabaabb cents1aaaabbbbaaaabaabb
theorem g1aaaabbbbaaaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabaab := cutY (region := r1aaaabbbbaaaabaab) g1aaaabbbbaaaabaaba g1aaaabbbbaaaabaabb
theorem g1aaaabbbbaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabaa := cutX (region := r1aaaabbbbaaaabaa) g1aaaabbbbaaaabaaa g1aaaabbbbaaaabaab
noncomputable def r1aaaabbbbaaaabab : Panel := {r1aaaabbbbaaaaba with xl := r1aaaabbbbaaaaba.xl.mid r1aaaabbbbaaaaba.xr}
noncomputable def hg1aaaabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabab : SqPack.T5.Geo12.S0dfad4b6378d16f4.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfad4b6378d16f4.valid
theorem cents1aaaabbbbaaaabab : SqPack.T5.Geo12.S0dfad4b6378d16f4.fees.pass 25 5 (select hg1aaaabbbbaaaabab hw) (select vg1aaaabbbbaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabab hg1aaaabbbbaaaabab vg1aaaabbbbaaaabab cents1aaaabbbbaaaabab
theorem g1aaaabbbbaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaaba := cutX (region := r1aaaabbbbaaaaba) g1aaaabbbbaaaabaa g1aaaabbbbaaaabab
noncomputable def r1aaaabbbbaaaabb : Panel := {r1aaaabbbbaaaab with yl := r1aaaabbbbaaaab.yl.mid r1aaaabbbbaaaab.yr}
noncomputable def hg1aaaabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabb : SqPack.T5.Geo12.S42fbc68436ae21e2.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fbc68436ae21e2.valid
theorem cents1aaaabbbbaaaabb : SqPack.T5.Geo12.S42fbc68436ae21e2.fees.pass 25 5 (select hg1aaaabbbbaaaabb hw) (select vg1aaaabbbbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabb hg1aaaabbbbaaaabb vg1aaaabbbbaaaabb cents1aaaabbbbaaaabb
theorem g1aaaabbbbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaab := cutY (region := r1aaaabbbbaaaab) g1aaaabbbbaaaaba g1aaaabbbbaaaabb
theorem g1aaaabbbbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaaa := cutX (region := r1aaaabbbbaaaa) g1aaaabbbbaaaaa g1aaaabbbbaaaab
noncomputable def r1aaaabbbbaaab : Panel := {r1aaaabbbbaaa with xl := r1aaaabbbbaaa.xl.mid r1aaaabbbbaaa.xr}
noncomputable def hg1aaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaab : SqPack.T5.Geo12.Sbbcefa59127bb4a9.fees.valid (7/524288) (1/65536) r1aaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcefa59127bb4a9.valid
theorem cents1aaaabbbbaaab : SqPack.T5.Geo12.Sbbcefa59127bb4a9.fees.pass 25 5 (select hg1aaaabbbbaaab hw) (select vg1aaaabbbbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaab hg1aaaabbbbaaab vg1aaaabbbbaaab cents1aaaabbbbaaab
theorem g1aaaabbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaa := cutX (region := r1aaaabbbbaaa) g1aaaabbbbaaaa g1aaaabbbbaaab
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with yl := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with xr := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def r1aaaabbbbaabaa : Panel := {r1aaaabbbbaaba with xr := r1aaaabbbbaaba.xl.mid r1aaaabbbbaaba.xr}
noncomputable def r1aaaabbbbaabaaa : Panel := {r1aaaabbbbaabaa with xr := r1aaaabbbbaabaa.xl.mid r1aaaabbbbaabaa.xr}
noncomputable def r1aaaabbbbaabaaaa : Panel := {r1aaaabbbbaabaaa with yr := r1aaaabbbbaabaaa.yl.mid r1aaaabbbbaabaaa.yr}
noncomputable def hg1aaaabbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaa : SqPack.T5.Geo12.S94c3bab8f25ff113.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c3bab8f25ff113.valid
theorem cents1aaaabbbbaabaaaa : SqPack.T5.Geo12.S94c3bab8f25ff113.fees.pass 25 5 (select hg1aaaabbbbaabaaaa hw) (select vg1aaaabbbbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaa hg1aaaabbbbaabaaaa vg1aaaabbbbaabaaaa cents1aaaabbbbaabaaaa
noncomputable def r1aaaabbbbaabaaab : Panel := {r1aaaabbbbaabaaa with yl := r1aaaabbbbaabaaa.yl.mid r1aaaabbbbaabaaa.yr}
noncomputable def r1aaaabbbbaabaaaba : Panel := {r1aaaabbbbaabaaab with xr := r1aaaabbbbaabaaab.xl.mid r1aaaabbbbaabaaab.xr}
noncomputable def hg1aaaabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaba : SqPack.T5.Geo12.S1790db5d02ee9e86.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1790db5d02ee9e86.valid
theorem cents1aaaabbbbaabaaaba : SqPack.T5.Geo12.S1790db5d02ee9e86.fees.pass 25 5 (select hg1aaaabbbbaabaaaba hw) (select vg1aaaabbbbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaba hg1aaaabbbbaabaaaba vg1aaaabbbbaabaaaba cents1aaaabbbbaabaaaba
noncomputable def r1aaaabbbbaabaaabb : Panel := {r1aaaabbbbaabaaab with xl := r1aaaabbbbaabaaab.xl.mid r1aaaabbbbaabaaab.xr}
noncomputable def hg1aaaabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaabb : SqPack.T5.Geo12.Sece1e733e4bb0b16.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece1e733e4bb0b16.valid
theorem cents1aaaabbbbaabaaabb : SqPack.T5.Geo12.Sece1e733e4bb0b16.fees.pass 25 5 (select hg1aaaabbbbaabaaabb hw) (select vg1aaaabbbbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaabb hg1aaaabbbbaabaaabb vg1aaaabbbbaabaaabb cents1aaaabbbbaabaaabb
theorem g1aaaabbbbaabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaab := cutX (region := r1aaaabbbbaabaaab) g1aaaabbbbaabaaaba g1aaaabbbbaabaaabb
theorem g1aaaabbbbaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaa := cutY (region := r1aaaabbbbaabaaa) g1aaaabbbbaabaaaa g1aaaabbbbaabaaab
noncomputable def r1aaaabbbbaabaab : Panel := {r1aaaabbbbaabaa with xl := r1aaaabbbbaabaa.xl.mid r1aaaabbbbaabaa.xr}
noncomputable def r1aaaabbbbaabaaba : Panel := {r1aaaabbbbaabaab with xr := r1aaaabbbbaabaab.xl.mid r1aaaabbbbaabaab.xr}
noncomputable def r1aaaabbbbaabaabaa : Panel := {r1aaaabbbbaabaaba with xr := r1aaaabbbbaabaaba.xl.mid r1aaaabbbbaabaaba.xr}
noncomputable def r1aaaabbbbaabaabaaa : Panel := {r1aaaabbbbaabaabaa with yr := r1aaaabbbbaabaabaa.yl.mid r1aaaabbbbaabaabaa.yr}
noncomputable def hg1aaaabbbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabaaa : SqPack.T5.Geo12.S0e5d8362ab4d8efd.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5d8362ab4d8efd.valid
theorem cents1aaaabbbbaabaabaaa : SqPack.T5.Geo12.S0e5d8362ab4d8efd.fees.pass 25 5 (select hg1aaaabbbbaabaabaaa hw) (select vg1aaaabbbbaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabaaa hg1aaaabbbbaabaabaaa vg1aaaabbbbaabaabaaa cents1aaaabbbbaabaabaaa
noncomputable def r1aaaabbbbaabaabaab : Panel := {r1aaaabbbbaabaabaa with yl := r1aaaabbbbaabaabaa.yl.mid r1aaaabbbbaabaabaa.yr}
noncomputable def hg1aaaabbbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabaab : SqPack.T5.Geo12.Sed908d63fe09fc05.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed908d63fe09fc05.valid
theorem cents1aaaabbbbaabaabaab : SqPack.T5.Geo12.Sed908d63fe09fc05.fees.pass 25 5 (select hg1aaaabbbbaabaabaab hw) (select vg1aaaabbbbaabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabaab hg1aaaabbbbaabaabaab vg1aaaabbbbaabaabaab cents1aaaabbbbaabaabaab
theorem g1aaaabbbbaabaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaabaa := cutY (region := r1aaaabbbbaabaabaa) g1aaaabbbbaabaabaaa g1aaaabbbbaabaabaab
noncomputable def r1aaaabbbbaabaabab : Panel := {r1aaaabbbbaabaaba with xl := r1aaaabbbbaabaaba.xl.mid r1aaaabbbbaabaaba.xr}
noncomputable def hg1aaaabbbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabab : SqPack.T5.Geo12.S4b1766648993d7e5.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1766648993d7e5.valid
theorem cents1aaaabbbbaabaabab : SqPack.T5.Geo12.S4b1766648993d7e5.fees.pass 25 5 (select hg1aaaabbbbaabaabab hw) (select vg1aaaabbbbaabaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabab hg1aaaabbbbaabaabab vg1aaaabbbbaabaabab cents1aaaabbbbaabaabab
theorem g1aaaabbbbaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaaba := cutX (region := r1aaaabbbbaabaaba) g1aaaabbbbaabaabaa g1aaaabbbbaabaabab
noncomputable def r1aaaabbbbaabaabb : Panel := {r1aaaabbbbaabaab with xl := r1aaaabbbbaabaab.xl.mid r1aaaabbbbaabaab.xr}
noncomputable def hg1aaaabbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabb : SqPack.T5.Geo12.S1d5f905ceb3ba023.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5f905ceb3ba023.valid
theorem cents1aaaabbbbaabaabb : SqPack.T5.Geo12.S1d5f905ceb3ba023.fees.pass 25 5 (select hg1aaaabbbbaabaabb hw) (select vg1aaaabbbbaabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabb hg1aaaabbbbaabaabb vg1aaaabbbbaabaabb cents1aaaabbbbaabaabb
theorem g1aaaabbbbaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaab := cutX (region := r1aaaabbbbaabaab) g1aaaabbbbaabaaba g1aaaabbbbaabaabb
theorem g1aaaabbbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabaa := cutX (region := r1aaaabbbbaabaa) g1aaaabbbbaabaaa g1aaaabbbbaabaab
noncomputable def r1aaaabbbbaabab : Panel := {r1aaaabbbbaaba with xl := r1aaaabbbbaaba.xl.mid r1aaaabbbbaaba.xr}
noncomputable def hg1aaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabab : SqPack.T5.Geo12.Sbac799362551c3f3.fees.valid (7/524288) (1/65536) r1aaaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac799362551c3f3.valid
theorem cents1aaaabbbbaabab : SqPack.T5.Geo12.Sbac799362551c3f3.fees.pass 25 5 (select hg1aaaabbbbaabab hw) (select vg1aaaabbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabab hg1aaaabbbbaabab vg1aaaabbbbaabab cents1aaaabbbbaabab
theorem g1aaaabbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaaba := cutX (region := r1aaaabbbbaaba) g1aaaabbbbaabaa g1aaaabbbbaabab
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with xl := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with yr := r1aaaabbbbaabb.yl.mid r1aaaabbbbaabb.yr}
noncomputable def r1aaaabbbbaabbaa : Panel := {r1aaaabbbbaabba with xr := r1aaaabbbbaabba.xl.mid r1aaaabbbbaabba.xr}
noncomputable def hg1aaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaa : SqPack.T5.Geo12.S4bbe0f9413888025.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbe0f9413888025.valid
theorem cents1aaaabbbbaabbaa : SqPack.T5.Geo12.S4bbe0f9413888025.fees.pass 25 5 (select hg1aaaabbbbaabbaa hw) (select vg1aaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaa hg1aaaabbbbaabbaa vg1aaaabbbbaabbaa cents1aaaabbbbaabbaa
noncomputable def r1aaaabbbbaabbab : Panel := {r1aaaabbbbaabba with xl := r1aaaabbbbaabba.xl.mid r1aaaabbbbaabba.xr}
noncomputable def r1aaaabbbbaabbaba : Panel := {r1aaaabbbbaabbab with yr := r1aaaabbbbaabbab.yl.mid r1aaaabbbbaabbab.yr}
noncomputable def r1aaaabbbbaabbabaa : Panel := {r1aaaabbbbaabbaba with xr := r1aaaabbbbaabbaba.xl.mid r1aaaabbbbaabbaba.xr}
noncomputable def hg1aaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabaa : SqPack.T5.Geo12.S17385410a7b6c2c7.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17385410a7b6c2c7.valid
theorem cents1aaaabbbbaabbabaa : SqPack.T5.Geo12.S17385410a7b6c2c7.fees.pass 25 5 (select hg1aaaabbbbaabbabaa hw) (select vg1aaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabaa hg1aaaabbbbaabbabaa vg1aaaabbbbaabbabaa cents1aaaabbbbaabbabaa
noncomputable def r1aaaabbbbaabbabab : Panel := {r1aaaabbbbaabbaba with xl := r1aaaabbbbaabbaba.xl.mid r1aaaabbbbaabbaba.xr}
noncomputable def r1aaaabbbbaabbababa : Panel := {r1aaaabbbbaabbabab with xr := r1aaaabbbbaabbabab.xl.mid r1aaaabbbbaabbabab.xr}
noncomputable def hg1aaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababa : SqPack.T5.Geo12.Sa98926a0fdafc7c5.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98926a0fdafc7c5.valid
theorem cents1aaaabbbbaabbababa : SqPack.T5.Geo12.Sa98926a0fdafc7c5.fees.pass 25 5 (select hg1aaaabbbbaabbababa hw) (select vg1aaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababa hg1aaaabbbbaabbababa vg1aaaabbbbaabbababa cents1aaaabbbbaabbababa
noncomputable def r1aaaabbbbaabbababb : Panel := {r1aaaabbbbaabbabab with xl := r1aaaabbbbaabbabab.xl.mid r1aaaabbbbaabbabab.xr}
noncomputable def r1aaaabbbbaabbababba : Panel := {r1aaaabbbbaabbababb with xr := r1aaaabbbbaabbababb.xl.mid r1aaaabbbbaabbababb.xr}
noncomputable def r1aaaabbbbaabbababbaa : Panel := {r1aaaabbbbaabbababba with xr := r1aaaabbbbaabbababba.xl.mid r1aaaabbbbaabbababba.xr}
noncomputable def hg1aaaabbbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbaa : SqPack.T5.Geo12.S0b088b5fe62c76e7.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b088b5fe62c76e7.valid
theorem cents1aaaabbbbaabbababbaa : SqPack.T5.Geo12.S0b088b5fe62c76e7.fees.pass 25 5 (select hg1aaaabbbbaabbababbaa hw) (select vg1aaaabbbbaabbababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbaa hg1aaaabbbbaabbababbaa vg1aaaabbbbaabbababbaa cents1aaaabbbbaabbababbaa
noncomputable def r1aaaabbbbaabbababbab : Panel := {r1aaaabbbbaabbababba with xl := r1aaaabbbbaabbababba.xl.mid r1aaaabbbbaabbababba.xr}
noncomputable def r1aaaabbbbaabbababbaba : Panel := {r1aaaabbbbaabbababbab with yr := r1aaaabbbbaabbababbab.yl.mid r1aaaabbbbaabbababbab.yr}
noncomputable def hg1aaaabbbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbaba : SqPack.T5.Geo12.Sab33f001938983f4.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab33f001938983f4.valid
theorem cents1aaaabbbbaabbababbaba : SqPack.T5.Geo12.Sab33f001938983f4.fees.pass 25 5 (select hg1aaaabbbbaabbababbaba hw) (select vg1aaaabbbbaabbababbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbaba hg1aaaabbbbaabbababbaba vg1aaaabbbbaabbababbaba cents1aaaabbbbaabbababbaba
noncomputable def r1aaaabbbbaabbababbabb : Panel := {r1aaaabbbbaabbababbab with yl := r1aaaabbbbaabbababbab.yl.mid r1aaaabbbbaabbababbab.yr}
noncomputable def r1aaaabbbbaabbababbabba : Panel := {r1aaaabbbbaabbababbabb with yr := r1aaaabbbbaabbababbabb.yl.mid r1aaaabbbbaabbababbabb.yr}
noncomputable def hg1aaaabbbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbabba : SqPack.T5.Geo12.S680673d8d292c04e.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680673d8d292c04e.valid
theorem cents1aaaabbbbaabbababbabba : SqPack.T5.Geo12.S680673d8d292c04e.fees.pass 25 5 (select hg1aaaabbbbaabbababbabba hw) (select vg1aaaabbbbaabbababbabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbabba hg1aaaabbbbaabbababbabba vg1aaaabbbbaabbababbabba cents1aaaabbbbaabbababbabba
noncomputable def r1aaaabbbbaabbababbabbb : Panel := {r1aaaabbbbaabbababbabb with yl := r1aaaabbbbaabbababbabb.yl.mid r1aaaabbbbaabbababbabb.yr}
noncomputable def hg1aaaabbbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbabbb : SqPack.T5.Geo12.S4a35f2a5d9a6c3ac.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a35f2a5d9a6c3ac.valid
theorem cents1aaaabbbbaabbababbabbb : SqPack.T5.Geo12.S4a35f2a5d9a6c3ac.fees.pass 25 5 (select hg1aaaabbbbaabbababbabbb hw) (select vg1aaaabbbbaabbababbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbabbb hg1aaaabbbbaabbababbabbb vg1aaaabbbbaabbababbabbb cents1aaaabbbbaabbababbabbb
theorem g1aaaabbbbaabbababbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbabb := cutY (region := r1aaaabbbbaabbababbabb) g1aaaabbbbaabbababbabba g1aaaabbbbaabbababbabbb
theorem g1aaaabbbbaabbababbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbab := cutY (region := r1aaaabbbbaabbababbab) g1aaaabbbbaabbababbaba g1aaaabbbbaabbababbabb
theorem g1aaaabbbbaabbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababba := cutX (region := r1aaaabbbbaabbababba) g1aaaabbbbaabbababbaa g1aaaabbbbaabbababbab
noncomputable def r1aaaabbbbaabbababbb : Panel := {r1aaaabbbbaabbababb with xl := r1aaaabbbbaabbababb.xl.mid r1aaaabbbbaabbababb.xr}
noncomputable def r1aaaabbbbaabbababbba : Panel := {r1aaaabbbbaabbababbb with yr := r1aaaabbbbaabbababbb.yl.mid r1aaaabbbbaabbababbb.yr}
noncomputable def r1aaaabbbbaabbababbbaa : Panel := {r1aaaabbbbaabbababbba with xr := r1aaaabbbbaabbababbba.xl.mid r1aaaabbbbaabbababbba.xr}
noncomputable def hg1aaaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbbaa : SqPack.T5.Geo12.S46b4151c7472c160.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b4151c7472c160.valid
theorem cents1aaaabbbbaabbababbbaa : SqPack.T5.Geo12.S46b4151c7472c160.fees.pass 25 5 (select hg1aaaabbbbaabbababbbaa hw) (select vg1aaaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbbaa hg1aaaabbbbaabbababbbaa vg1aaaabbbbaabbababbbaa cents1aaaabbbbaabbababbbaa
noncomputable def r1aaaabbbbaabbababbbab : Panel := {r1aaaabbbbaabbababbba with xl := r1aaaabbbbaabbababbba.xl.mid r1aaaabbbbaabbababbba.xr}
noncomputable def r1aaaabbbbaabbababbbaba : Panel := {r1aaaabbbbaabbababbbab with yr := r1aaaabbbbaabbababbbab.yl.mid r1aaaabbbbaabbababbbab.yr}
noncomputable def hg1aaaabbbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbbaba : SqPack.T5.Geo12.Sb1264cb66799a2a2.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1264cb66799a2a2.valid
theorem cents1aaaabbbbaabbababbbaba : SqPack.T5.Geo12.Sb1264cb66799a2a2.fees.pass 25 5 (select hg1aaaabbbbaabbababbbaba hw) (select vg1aaaabbbbaabbababbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbbaba hg1aaaabbbbaabbababbbaba vg1aaaabbbbaabbababbbaba cents1aaaabbbbaabbababbbaba
noncomputable def r1aaaabbbbaabbababbbabb : Panel := {r1aaaabbbbaabbababbbab with yl := r1aaaabbbbaabbababbbab.yl.mid r1aaaabbbbaabbababbbab.yr}
noncomputable def hg1aaaabbbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbbabb : SqPack.T5.Geo12.S1e14e8bfff300b4b.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e14e8bfff300b4b.valid
theorem cents1aaaabbbbaabbababbbabb : SqPack.T5.Geo12.S1e14e8bfff300b4b.fees.pass 25 5 (select hg1aaaabbbbaabbababbbabb hw) (select vg1aaaabbbbaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbbabb hg1aaaabbbbaabbababbbabb vg1aaaabbbbaabbababbbabb cents1aaaabbbbaabbababbbabb
theorem g1aaaabbbbaabbababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbab := cutY (region := r1aaaabbbbaabbababbbab) g1aaaabbbbaabbababbbaba g1aaaabbbbaabbababbbabb
theorem g1aaaabbbbaabbababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbba := cutX (region := r1aaaabbbbaabbababbba) g1aaaabbbbaabbababbbaa g1aaaabbbbaabbababbbab
noncomputable def r1aaaabbbbaabbababbbb : Panel := {r1aaaabbbbaabbababbb with yl := r1aaaabbbbaabbababbb.yl.mid r1aaaabbbbaabbababbb.yr}
noncomputable def hg1aaaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbbb : SqPack.T5.Geo12.Sb96732a0466debc0.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96732a0466debc0.valid
theorem cents1aaaabbbbaabbababbbb : SqPack.T5.Geo12.Sb96732a0466debc0.fees.pass 25 5 (select hg1aaaabbbbaabbababbbb hw) (select vg1aaaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbbb hg1aaaabbbbaabbababbbb vg1aaaabbbbaabbababbbb cents1aaaabbbbaabbababbbb
theorem g1aaaabbbbaabbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbb := cutY (region := r1aaaabbbbaabbababbb) g1aaaabbbbaabbababbba g1aaaabbbbaabbababbbb
theorem g1aaaabbbbaabbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababb := cutX (region := r1aaaabbbbaabbababb) g1aaaabbbbaabbababba g1aaaabbbbaabbababbb
theorem g1aaaabbbbaabbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabab := cutX (region := r1aaaabbbbaabbabab) g1aaaabbbbaabbababa g1aaaabbbbaabbababb
theorem g1aaaabbbbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbaba := cutX (region := r1aaaabbbbaabbaba) g1aaaabbbbaabbabaa g1aaaabbbbaabbabab
noncomputable def r1aaaabbbbaabbabb : Panel := {r1aaaabbbbaabbab with yl := r1aaaabbbbaabbab.yl.mid r1aaaabbbbaabbab.yr}
noncomputable def r1aaaabbbbaabbabba : Panel := {r1aaaabbbbaabbabb with xr := r1aaaabbbbaabbabb.xl.mid r1aaaabbbbaabbabb.xr}
noncomputable def hg1aaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabba : SqPack.T5.Geo12.S608992781a9396be.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608992781a9396be.valid
theorem cents1aaaabbbbaabbabba : SqPack.T5.Geo12.S608992781a9396be.fees.pass 25 5 (select hg1aaaabbbbaabbabba hw) (select vg1aaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabba hg1aaaabbbbaabbabba vg1aaaabbbbaabbabba cents1aaaabbbbaabbabba
noncomputable def r1aaaabbbbaabbabbb : Panel := {r1aaaabbbbaabbabb with xl := r1aaaabbbbaabbabb.xl.mid r1aaaabbbbaabbabb.xr}
noncomputable def r1aaaabbbbaabbabbba : Panel := {r1aaaabbbbaabbabbb with xr := r1aaaabbbbaabbabbb.xl.mid r1aaaabbbbaabbabbb.xr}
noncomputable def r1aaaabbbbaabbabbbaa : Panel := {r1aaaabbbbaabbabbba with xr := r1aaaabbbbaabbabbba.xl.mid r1aaaabbbbaabbabbba.xr}
noncomputable def hg1aaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbaa : SqPack.T5.Geo12.S69a5f14fc912128c.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a5f14fc912128c.valid
theorem cents1aaaabbbbaabbabbbaa : SqPack.T5.Geo12.S69a5f14fc912128c.fees.pass 25 5 (select hg1aaaabbbbaabbabbbaa hw) (select vg1aaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbaa hg1aaaabbbbaabbabbbaa vg1aaaabbbbaabbabbbaa cents1aaaabbbbaabbabbbaa
noncomputable def r1aaaabbbbaabbabbbab : Panel := {r1aaaabbbbaabbabbba with xl := r1aaaabbbbaabbabbba.xl.mid r1aaaabbbbaabbabbba.xr}
noncomputable def r1aaaabbbbaabbabbbaba : Panel := {r1aaaabbbbaabbabbbab with yr := r1aaaabbbbaabbabbbab.yl.mid r1aaaabbbbaabbabbbab.yr}
noncomputable def hg1aaaabbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbaba : SqPack.T5.Geo12.S7c40e3799a7be593.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c40e3799a7be593.valid
theorem cents1aaaabbbbaabbabbbaba : SqPack.T5.Geo12.S7c40e3799a7be593.fees.pass 25 5 (select hg1aaaabbbbaabbabbbaba hw) (select vg1aaaabbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbaba hg1aaaabbbbaabbabbbaba vg1aaaabbbbaabbabbbaba cents1aaaabbbbaabbabbbaba
noncomputable def r1aaaabbbbaabbabbbabb : Panel := {r1aaaabbbbaabbabbbab with yl := r1aaaabbbbaabbabbbab.yl.mid r1aaaabbbbaabbabbbab.yr}
noncomputable def r1aaaabbbbaabbabbbabba : Panel := {r1aaaabbbbaabbabbbabb with yr := r1aaaabbbbaabbabbbabb.yl.mid r1aaaabbbbaabbabbbabb.yr}
noncomputable def r1aaaabbbbaabbabbbabbaa : Panel := {r1aaaabbbbaabbabbbabba with xr := r1aaaabbbbaabbabbbabba.xl.mid r1aaaabbbbaabbabbbabba.xr}
noncomputable def hg1aaaabbbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbabbaa : SqPack.T5.Geo12.S9e4216e671b53e52.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4216e671b53e52.valid
theorem cents1aaaabbbbaabbabbbabbaa : SqPack.T5.Geo12.S9e4216e671b53e52.fees.pass 25 5 (select hg1aaaabbbbaabbabbbabbaa hw) (select vg1aaaabbbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbabbaa hg1aaaabbbbaabbabbbabbaa vg1aaaabbbbaabbabbbabbaa cents1aaaabbbbaabbabbbabbaa
noncomputable def r1aaaabbbbaabbabbbabbab : Panel := {r1aaaabbbbaabbabbbabba with xl := r1aaaabbbbaabbabbbabba.xl.mid r1aaaabbbbaabbabbbabba.xr}
noncomputable def hg1aaaabbbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbabbab : SqPack.T5.Geo12.Se1b952a9400359e6.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b952a9400359e6.valid
theorem cents1aaaabbbbaabbabbbabbab : SqPack.T5.Geo12.Se1b952a9400359e6.fees.pass 25 5 (select hg1aaaabbbbaabbabbbabbab hw) (select vg1aaaabbbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbabbab hg1aaaabbbbaabbabbbabbab vg1aaaabbbbaabbabbbabbab cents1aaaabbbbaabbabbbabbab
theorem g1aaaabbbbaabbabbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbabba := cutX (region := r1aaaabbbbaabbabbbabba) g1aaaabbbbaabbabbbabbaa g1aaaabbbbaabbabbbabbab
noncomputable def r1aaaabbbbaabbabbbabbb : Panel := {r1aaaabbbbaabbabbbabb with yl := r1aaaabbbbaabbabbbabb.yl.mid r1aaaabbbbaabbabbbabb.yr}
noncomputable def hg1aaaabbbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbabbb : SqPack.T5.Geo12.Sbf8564c75df9b7fc.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8564c75df9b7fc.valid
theorem cents1aaaabbbbaabbabbbabbb : SqPack.T5.Geo12.Sbf8564c75df9b7fc.fees.pass 25 5 (select hg1aaaabbbbaabbabbbabbb hw) (select vg1aaaabbbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbabbb hg1aaaabbbbaabbabbbabbb vg1aaaabbbbaabbabbbabbb cents1aaaabbbbaabbabbbabbb
theorem g1aaaabbbbaabbabbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbabb := cutY (region := r1aaaabbbbaabbabbbabb) g1aaaabbbbaabbabbbabba g1aaaabbbbaabbabbbabbb
theorem g1aaaabbbbaabbabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbab := cutY (region := r1aaaabbbbaabbabbbab) g1aaaabbbbaabbabbbaba g1aaaabbbbaabbabbbabb
theorem g1aaaabbbbaabbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbba := cutX (region := r1aaaabbbbaabbabbba) g1aaaabbbbaabbabbbaa g1aaaabbbbaabbabbbab
noncomputable def r1aaaabbbbaabbabbbb : Panel := {r1aaaabbbbaabbabbb with xl := r1aaaabbbbaabbabbb.xl.mid r1aaaabbbbaabbabbb.xr}
noncomputable def hg1aaaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbb : SqPack.T5.Geo12.Sd36ba87f845748d8.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36ba87f845748d8.valid
theorem cents1aaaabbbbaabbabbbb : SqPack.T5.Geo12.Sd36ba87f845748d8.fees.pass 25 5 (select hg1aaaabbbbaabbabbbb hw) (select vg1aaaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbb hg1aaaabbbbaabbabbbb vg1aaaabbbbaabbabbbb cents1aaaabbbbaabbabbbb
theorem g1aaaabbbbaabbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbb := cutX (region := r1aaaabbbbaabbabbb) g1aaaabbbbaabbabbba g1aaaabbbbaabbabbbb
theorem g1aaaabbbbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabb := cutX (region := r1aaaabbbbaabbabb) g1aaaabbbbaabbabba g1aaaabbbbaabbabbb
theorem g1aaaabbbbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbab := cutY (region := r1aaaabbbbaabbab) g1aaaabbbbaabbaba g1aaaabbbbaabbabb
theorem g1aaaabbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabba := cutX (region := r1aaaabbbbaabba) g1aaaabbbbaabbaa g1aaaabbbbaabbab
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with yl := r1aaaabbbbaabb.yl.mid r1aaaabbbbaabb.yr}
noncomputable def r1aaaabbbbaabbba : Panel := {r1aaaabbbbaabbb with xr := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbba : SqPack.T5.Geo12.S805cf3e57c592816.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805cf3e57c592816.valid
theorem cents1aaaabbbbaabbba : SqPack.T5.Geo12.S805cf3e57c592816.fees.pass 25 5 (select hg1aaaabbbbaabbba hw) (select vg1aaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbba hg1aaaabbbbaabbba vg1aaaabbbbaabbba cents1aaaabbbbaabbba
noncomputable def r1aaaabbbbaabbbb : Panel := {r1aaaabbbbaabbb with xl := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def r1aaaabbbbaabbbba : Panel := {r1aaaabbbbaabbbb with yr := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbaa : Panel := {r1aaaabbbbaabbbba with xr := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def r1aaaabbbbaabbbbaaa : Panel := {r1aaaabbbbaabbbbaa with yr := r1aaaabbbbaabbbbaa.yl.mid r1aaaabbbbaabbbbaa.yr}
noncomputable def hg1aaaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaaa : SqPack.T5.Geo12.S82b6009a5ae5d752.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b6009a5ae5d752.valid
theorem cents1aaaabbbbaabbbbaaa : SqPack.T5.Geo12.S82b6009a5ae5d752.fees.pass 25 5 (select hg1aaaabbbbaabbbbaaa hw) (select vg1aaaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaaa hg1aaaabbbbaabbbbaaa vg1aaaabbbbaabbbbaaa cents1aaaabbbbaabbbbaaa
noncomputable def r1aaaabbbbaabbbbaab : Panel := {r1aaaabbbbaabbbbaa with yl := r1aaaabbbbaabbbbaa.yl.mid r1aaaabbbbaabbbbaa.yr}
noncomputable def r1aaaabbbbaabbbbaaba : Panel := {r1aaaabbbbaabbbbaab with xr := r1aaaabbbbaabbbbaab.xl.mid r1aaaabbbbaabbbbaab.xr}
noncomputable def hg1aaaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaaba : SqPack.T5.Geo12.Sd7d062485a7b0728.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d062485a7b0728.valid
theorem cents1aaaabbbbaabbbbaaba : SqPack.T5.Geo12.Sd7d062485a7b0728.fees.pass 25 5 (select hg1aaaabbbbaabbbbaaba hw) (select vg1aaaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaaba hg1aaaabbbbaabbbbaaba vg1aaaabbbbaabbbbaaba cents1aaaabbbbaabbbbaaba
noncomputable def r1aaaabbbbaabbbbaabb : Panel := {r1aaaabbbbaabbbbaab with xl := r1aaaabbbbaabbbbaab.xl.mid r1aaaabbbbaabbbbaab.xr}
noncomputable def r1aaaabbbbaabbbbaabba : Panel := {r1aaaabbbbaabbbbaabb with xr := r1aaaabbbbaabbbbaabb.xl.mid r1aaaabbbbaabbbbaabb.xr}
noncomputable def hg1aaaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaabba : SqPack.T5.Geo12.S837c6196a7e802df.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837c6196a7e802df.valid
theorem cents1aaaabbbbaabbbbaabba : SqPack.T5.Geo12.S837c6196a7e802df.fees.pass 25 5 (select hg1aaaabbbbaabbbbaabba hw) (select vg1aaaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaabba hg1aaaabbbbaabbbbaabba vg1aaaabbbbaabbbbaabba cents1aaaabbbbaabbbbaabba
noncomputable def r1aaaabbbbaabbbbaabbb : Panel := {r1aaaabbbbaabbbbaabb with xl := r1aaaabbbbaabbbbaabb.xl.mid r1aaaabbbbaabbbbaabb.xr}
noncomputable def r1aaaabbbbaabbbbaabbba : Panel := {r1aaaabbbbaabbbbaabbb with xr := r1aaaabbbbaabbbbaabbb.xl.mid r1aaaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaabbba : SqPack.T5.Geo12.Sa24f643a8bfc88b5.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24f643a8bfc88b5.valid
theorem cents1aaaabbbbaabbbbaabbba : SqPack.T5.Geo12.Sa24f643a8bfc88b5.fees.pass 25 5 (select hg1aaaabbbbaabbbbaabbba hw) (select vg1aaaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaabbba hg1aaaabbbbaabbbbaabbba vg1aaaabbbbaabbbbaabbba cents1aaaabbbbaabbbbaabbba
noncomputable def r1aaaabbbbaabbbbaabbbb : Panel := {r1aaaabbbbaabbbbaabbb with xl := r1aaaabbbbaabbbbaabbb.xl.mid r1aaaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaabbbb : SqPack.T5.Geo12.Sa411ab7952113fbf.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa411ab7952113fbf.valid
theorem cents1aaaabbbbaabbbbaabbbb : SqPack.T5.Geo12.Sa411ab7952113fbf.fees.pass 25 5 (select hg1aaaabbbbaabbbbaabbbb hw) (select vg1aaaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaabbbb hg1aaaabbbbaabbbbaabbbb vg1aaaabbbbaabbbbaabbbb cents1aaaabbbbaabbbbaabbbb
theorem g1aaaabbbbaabbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabbb := cutX (region := r1aaaabbbbaabbbbaabbb) g1aaaabbbbaabbbbaabbba g1aaaabbbbaabbbbaabbbb
theorem g1aaaabbbbaabbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabb := cutX (region := r1aaaabbbbaabbbbaabb) g1aaaabbbbaabbbbaabba g1aaaabbbbaabbbbaabbb
theorem g1aaaabbbbaabbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaab := cutX (region := r1aaaabbbbaabbbbaab) g1aaaabbbbaabbbbaaba g1aaaabbbbaabbbbaabb
theorem g1aaaabbbbaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaa := cutY (region := r1aaaabbbbaabbbbaa) g1aaaabbbbaabbbbaaa g1aaaabbbbaabbbbaab
noncomputable def r1aaaabbbbaabbbbab : Panel := {r1aaaabbbbaabbbba with xl := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def r1aaaabbbbaabbbbaba : Panel := {r1aaaabbbbaabbbbab with yr := r1aaaabbbbaabbbbab.yl.mid r1aaaabbbbaabbbbab.yr}
noncomputable def r1aaaabbbbaabbbbabaa : Panel := {r1aaaabbbbaabbbbaba with xr := r1aaaabbbbaabbbbaba.xl.mid r1aaaabbbbaabbbbaba.xr}
noncomputable def r1aaaabbbbaabbbbabaaa : Panel := {r1aaaabbbbaabbbbabaa with xr := r1aaaabbbbaabbbbabaa.xl.mid r1aaaabbbbaabbbbabaa.xr}
noncomputable def r1aaaabbbbaabbbbabaaaa : Panel := {r1aaaabbbbaabbbbabaaa with xr := r1aaaabbbbaabbbbabaaa.xl.mid r1aaaabbbbaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabaaaa : SqPack.T5.Geo12.Sa4995e0e7cf88fd5.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4995e0e7cf88fd5.valid
theorem cents1aaaabbbbaabbbbabaaaa : SqPack.T5.Geo12.Sa4995e0e7cf88fd5.fees.pass 25 5 (select hg1aaaabbbbaabbbbabaaaa hw) (select vg1aaaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabaaaa hg1aaaabbbbaabbbbabaaaa vg1aaaabbbbaabbbbabaaaa cents1aaaabbbbaabbbbabaaaa
noncomputable def r1aaaabbbbaabbbbabaaab : Panel := {r1aaaabbbbaabbbbabaaa with xl := r1aaaabbbbaabbbbabaaa.xl.mid r1aaaabbbbaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabaaab : SqPack.T5.Geo12.S595ec8fdd9f093f4.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595ec8fdd9f093f4.valid
theorem cents1aaaabbbbaabbbbabaaab : SqPack.T5.Geo12.S595ec8fdd9f093f4.fees.pass 25 5 (select hg1aaaabbbbaabbbbabaaab hw) (select vg1aaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabaaab hg1aaaabbbbaabbbbabaaab vg1aaaabbbbaabbbbabaaab cents1aaaabbbbaabbbbabaaab
theorem g1aaaabbbbaabbbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaaa := cutX (region := r1aaaabbbbaabbbbabaaa) g1aaaabbbbaabbbbabaaaa g1aaaabbbbaabbbbabaaab
noncomputable def r1aaaabbbbaabbbbabaab : Panel := {r1aaaabbbbaabbbbabaa with xl := r1aaaabbbbaabbbbabaa.xl.mid r1aaaabbbbaabbbbabaa.xr}
noncomputable def hg1aaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabaab : SqPack.T5.Geo12.Se1d78db719c15b62.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d78db719c15b62.valid
theorem cents1aaaabbbbaabbbbabaab : SqPack.T5.Geo12.Se1d78db719c15b62.fees.pass 25 5 (select hg1aaaabbbbaabbbbabaab hw) (select vg1aaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabaab hg1aaaabbbbaabbbbabaab vg1aaaabbbbaabbbbabaab cents1aaaabbbbaabbbbabaab
theorem g1aaaabbbbaabbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaa := cutX (region := r1aaaabbbbaabbbbabaa) g1aaaabbbbaabbbbabaaa g1aaaabbbbaabbbbabaab
noncomputable def r1aaaabbbbaabbbbabab : Panel := {r1aaaabbbbaabbbbaba with xl := r1aaaabbbbaabbbbaba.xl.mid r1aaaabbbbaabbbbaba.xr}
noncomputable def hg1aaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabab : SqPack.T5.Geo12.S4a02b17037fbec4e.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a02b17037fbec4e.valid
theorem cents1aaaabbbbaabbbbabab : SqPack.T5.Geo12.S4a02b17037fbec4e.fees.pass 25 5 (select hg1aaaabbbbaabbbbabab hw) (select vg1aaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabab hg1aaaabbbbaabbbbabab vg1aaaabbbbaabbbbabab cents1aaaabbbbaabbbbabab
theorem g1aaaabbbbaabbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaba := cutX (region := r1aaaabbbbaabbbbaba) g1aaaabbbbaabbbbabaa g1aaaabbbbaabbbbabab
noncomputable def r1aaaabbbbaabbbbabb : Panel := {r1aaaabbbbaabbbbab with yl := r1aaaabbbbaabbbbab.yl.mid r1aaaabbbbaabbbbab.yr}
noncomputable def hg1aaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabb : SqPack.T5.Geo12.S322de0bf69d36e4e.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322de0bf69d36e4e.valid
theorem cents1aaaabbbbaabbbbabb : SqPack.T5.Geo12.S322de0bf69d36e4e.fees.pass 25 5 (select hg1aaaabbbbaabbbbabb hw) (select vg1aaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabb hg1aaaabbbbaabbbbabb vg1aaaabbbbaabbbbabb cents1aaaabbbbaabbbbabb
theorem g1aaaabbbbaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbab := cutY (region := r1aaaabbbbaabbbbab) g1aaaabbbbaabbbbaba g1aaaabbbbaabbbbabb
theorem g1aaaabbbbaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbba := cutX (region := r1aaaabbbbaabbbba) g1aaaabbbbaabbbbaa g1aaaabbbbaabbbbab
noncomputable def r1aaaabbbbaabbbbb : Panel := {r1aaaabbbbaabbbb with yl := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbba : Panel := {r1aaaabbbbaabbbbb with xr := r1aaaabbbbaabbbbb.xl.mid r1aaaabbbbaabbbbb.xr}
noncomputable def r1aaaabbbbaabbbbbaa : Panel := {r1aaaabbbbaabbbbba with xr := r1aaaabbbbaabbbbba.xl.mid r1aaaabbbbaabbbbba.xr}
noncomputable def hg1aaaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbaa : SqPack.T5.Geo12.Sc8e89ece159749b5.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e89ece159749b5.valid
theorem cents1aaaabbbbaabbbbbaa : SqPack.T5.Geo12.Sc8e89ece159749b5.fees.pass 25 5 (select hg1aaaabbbbaabbbbbaa hw) (select vg1aaaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbaa hg1aaaabbbbaabbbbbaa vg1aaaabbbbaabbbbbaa cents1aaaabbbbaabbbbbaa
noncomputable def r1aaaabbbbaabbbbbab : Panel := {r1aaaabbbbaabbbbba with xl := r1aaaabbbbaabbbbba.xl.mid r1aaaabbbbaabbbbba.xr}
noncomputable def r1aaaabbbbaabbbbbaba : Panel := {r1aaaabbbbaabbbbbab with yr := r1aaaabbbbaabbbbbab.yl.mid r1aaaabbbbaabbbbbab.yr}
noncomputable def r1aaaabbbbaabbbbbabaa : Panel := {r1aaaabbbbaabbbbbaba with xr := r1aaaabbbbaabbbbbaba.xl.mid r1aaaabbbbaabbbbbaba.xr}
noncomputable def hg1aaaabbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbabaa : SqPack.T5.Geo12.Sbcbc0047ec63e2a4.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbc0047ec63e2a4.valid
theorem cents1aaaabbbbaabbbbbabaa : SqPack.T5.Geo12.Sbcbc0047ec63e2a4.fees.pass 25 5 (select hg1aaaabbbbaabbbbbabaa hw) (select vg1aaaabbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbabaa hg1aaaabbbbaabbbbbabaa vg1aaaabbbbaabbbbbabaa cents1aaaabbbbaabbbbbabaa
noncomputable def r1aaaabbbbaabbbbbabab : Panel := {r1aaaabbbbaabbbbbaba with xl := r1aaaabbbbaabbbbbaba.xl.mid r1aaaabbbbaabbbbbaba.xr}
noncomputable def hg1aaaabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbabab : SqPack.T5.Geo12.S843ffeabfb6bbdf0.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843ffeabfb6bbdf0.valid
theorem cents1aaaabbbbaabbbbbabab : SqPack.T5.Geo12.S843ffeabfb6bbdf0.fees.pass 25 5 (select hg1aaaabbbbaabbbbbabab hw) (select vg1aaaabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbabab hg1aaaabbbbaabbbbbabab vg1aaaabbbbaabbbbbabab cents1aaaabbbbaabbbbbabab
theorem g1aaaabbbbaabbbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbaba := cutX (region := r1aaaabbbbaabbbbbaba) g1aaaabbbbaabbbbbabaa g1aaaabbbbaabbbbbabab
noncomputable def r1aaaabbbbaabbbbbabb : Panel := {r1aaaabbbbaabbbbbab with yl := r1aaaabbbbaabbbbbab.yl.mid r1aaaabbbbaabbbbbab.yr}
noncomputable def hg1aaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbabb : SqPack.T5.Geo12.Sf2a8292d4ccebbcb.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a8292d4ccebbcb.valid
theorem cents1aaaabbbbaabbbbbabb : SqPack.T5.Geo12.Sf2a8292d4ccebbcb.fees.pass 25 5 (select hg1aaaabbbbaabbbbbabb hw) (select vg1aaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbabb hg1aaaabbbbaabbbbbabb vg1aaaabbbbaabbbbbabb cents1aaaabbbbaabbbbbabb
theorem g1aaaabbbbaabbbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbab := cutY (region := r1aaaabbbbaabbbbbab) g1aaaabbbbaabbbbbaba g1aaaabbbbaabbbbbabb
theorem g1aaaabbbbaabbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbba := cutX (region := r1aaaabbbbaabbbbba) g1aaaabbbbaabbbbbaa g1aaaabbbbaabbbbbab
noncomputable def r1aaaabbbbaabbbbbb : Panel := {r1aaaabbbbaabbbbb with xl := r1aaaabbbbaabbbbb.xl.mid r1aaaabbbbaabbbbb.xr}
noncomputable def hg1aaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbb : SqPack.T5.Geo12.S9e20a086bde2deae.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e20a086bde2deae.valid
theorem cents1aaaabbbbaabbbbbb : SqPack.T5.Geo12.S9e20a086bde2deae.fees.pass 25 5 (select hg1aaaabbbbaabbbbbb hw) (select vg1aaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbb hg1aaaabbbbaabbbbbb vg1aaaabbbbaabbbbbb cents1aaaabbbbaabbbbbb
theorem g1aaaabbbbaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbb := cutX (region := r1aaaabbbbaabbbbb) g1aaaabbbbaabbbbba g1aaaabbbbaabbbbbb
theorem g1aaaabbbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbb := cutY (region := r1aaaabbbbaabbbb) g1aaaabbbbaabbbba g1aaaabbbbaabbbbb
theorem g1aaaabbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbb := cutX (region := r1aaaabbbbaabbb) g1aaaabbbbaabbba g1aaaabbbbaabbbb
theorem g1aaaabbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabb := cutY (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
theorem g1aaaabbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaab := cutX (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaa := cutY (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
#print axioms g1aaaabbbbaa
end SqPack.T5.Cell21.Alt25N5B0
