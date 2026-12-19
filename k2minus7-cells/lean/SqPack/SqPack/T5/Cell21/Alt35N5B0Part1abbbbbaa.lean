import SqPack.T5.Geo12.P04946
import SqPack.T5.Geo12.P04947
import SqPack.T5.Geo12.P04949
import SqPack.T5.Geo12.P06109
import SqPack.T5.Geo12.P06111
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with yr := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaaa : Panel := {r1abbbbbaaa with xr := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def r1abbbbbaaaaa : Panel := {r1abbbbbaaaa with xr := r1abbbbbaaaa.xl.mid r1abbbbbaaaa.xr}
noncomputable def hg1abbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaa : SqPack.T5.Geo12.S490c59ffd5cbcb33.fees.valid (7/32768) (1/4096) r1abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490c59ffd5cbcb33.valid
theorem cents1abbbbbaaaaa : SqPack.T5.Geo12.S490c59ffd5cbcb33.fees.pass 35 5 (select hg1abbbbbaaaaa hw) (select vg1abbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaa hg1abbbbbaaaaa vg1abbbbbaaaaa cents1abbbbbaaaaa
noncomputable def r1abbbbbaaaab : Panel := {r1abbbbbaaaa with xl := r1abbbbbaaaa.xl.mid r1abbbbbaaaa.xr}
noncomputable def r1abbbbbaaaaba : Panel := {r1abbbbbaaaab with xr := r1abbbbbaaaab.xl.mid r1abbbbbaaaab.xr}
noncomputable def r1abbbbbaaaabaa : Panel := {r1abbbbbaaaaba with yr := r1abbbbbaaaaba.yl.mid r1abbbbbaaaaba.yr}
noncomputable def r1abbbbbaaaabaaa : Panel := {r1abbbbbaaaabaa with yr := r1abbbbbaaaabaa.yl.mid r1abbbbbaaaabaa.yr}
noncomputable def hg1abbbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabaaa : SqPack.T5.Geo12.Se1199fd28d8f8dfa.fees.valid (7/32768) (1/4096) r1abbbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1199fd28d8f8dfa.valid
theorem cents1abbbbbaaaabaaa : SqPack.T5.Geo12.Se1199fd28d8f8dfa.fees.pass 35 5 (select hg1abbbbbaaaabaaa hw) (select vg1abbbbbaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabaaa hg1abbbbbaaaabaaa vg1abbbbbaaaabaaa cents1abbbbbaaaabaaa
noncomputable def r1abbbbbaaaabaab : Panel := {r1abbbbbaaaabaa with yl := r1abbbbbaaaabaa.yl.mid r1abbbbbaaaabaa.yr}
noncomputable def r1abbbbbaaaabaaba : Panel := {r1abbbbbaaaabaab with xr := r1abbbbbaaaabaab.xl.mid r1abbbbbaaaabaab.xr}
noncomputable def hg1abbbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabaaba : SqPack.T5.Geo12.Sdc692e72a760458b.fees.valid (7/32768) (1/4096) r1abbbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc692e72a760458b.valid
theorem cents1abbbbbaaaabaaba : SqPack.T5.Geo12.Sdc692e72a760458b.fees.pass 35 5 (select hg1abbbbbaaaabaaba hw) (select vg1abbbbbaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbbaaaabaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabaaba hg1abbbbbaaaabaaba vg1abbbbbaaaabaaba cents1abbbbbaaaabaaba
noncomputable def r1abbbbbaaaabaabb : Panel := {r1abbbbbaaaabaab with xl := r1abbbbbaaaabaab.xl.mid r1abbbbbaaaabaab.xr}
noncomputable def hg1abbbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabaabb : SqPack.T5.Geo12.S51430e0f63c2dd07.fees.valid (7/32768) (1/4096) r1abbbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51430e0f63c2dd07.valid
theorem cents1abbbbbaaaabaabb : SqPack.T5.Geo12.S51430e0f63c2dd07.fees.pass 35 5 (select hg1abbbbbaaaabaabb hw) (select vg1abbbbbaaaabaabb vw) = true := by decide +kernel
theorem g1abbbbbaaaabaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabaabb hg1abbbbbaaaabaabb vg1abbbbbaaaabaabb cents1abbbbbaaaabaabb
theorem g1abbbbbaaaabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbaaaabaab := cutX (region := r1abbbbbaaaabaab) g1abbbbbaaaabaaba g1abbbbbaaaabaabb
theorem g1abbbbbaaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaaaabaa := cutY (region := r1abbbbbaaaabaa) g1abbbbbaaaabaaa g1abbbbbaaaabaab
noncomputable def r1abbbbbaaaabab : Panel := {r1abbbbbaaaaba with yl := r1abbbbbaaaaba.yl.mid r1abbbbbaaaaba.yr}
noncomputable def hg1abbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabab : SqPack.T5.Geo12.S82e99a567354c45e.fees.valid (7/32768) (1/4096) r1abbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e99a567354c45e.valid
theorem cents1abbbbbaaaabab : SqPack.T5.Geo12.S82e99a567354c45e.fees.pass 35 5 (select hg1abbbbbaaaabab hw) (select vg1abbbbbaaaabab vw) = true := by decide +kernel
theorem g1abbbbbaaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabab hg1abbbbbaaaabab vg1abbbbbaaaabab cents1abbbbbaaaabab
theorem g1abbbbbaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbaaaaba := cutY (region := r1abbbbbaaaaba) g1abbbbbaaaabaa g1abbbbbaaaabab
noncomputable def r1abbbbbaaaabb : Panel := {r1abbbbbaaaab with xl := r1abbbbbaaaab.xl.mid r1abbbbbaaaab.xr}
noncomputable def hg1abbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabb : SqPack.T5.Geo12.S044ba47c6c47f945.fees.valid (7/32768) (1/4096) r1abbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044ba47c6c47f945.valid
theorem cents1abbbbbaaaabb : SqPack.T5.Geo12.S044ba47c6c47f945.fees.pass 35 5 (select hg1abbbbbaaaabb hw) (select vg1abbbbbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabb hg1abbbbbaaaabb vg1abbbbbaaaabb cents1abbbbbaaaabb
theorem g1abbbbbaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbaaaab := cutX (region := r1abbbbbaaaab) g1abbbbbaaaaba g1abbbbbaaaabb
theorem g1abbbbbaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaaaa := cutX (region := r1abbbbbaaaa) g1abbbbbaaaaa g1abbbbbaaaab
noncomputable def r1abbbbbaaab : Panel := {r1abbbbbaaa with xl := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def hg1abbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaab : SqPack.T5.Geo12.S9a47ad8ff0164f9b.fees.valid (7/32768) (1/4096) r1abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a47ad8ff0164f9b.valid
theorem cents1abbbbbaaab : SqPack.T5.Geo12.S9a47ad8ff0164f9b.fees.pass 35 5 (select hg1abbbbbaaab hw) (select vg1abbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaab hg1abbbbbaaab vg1abbbbbaaab cents1abbbbbaaab
theorem g1abbbbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaaa := cutX (region := r1abbbbbaaa) g1abbbbbaaaa g1abbbbbaaab
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with yl := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabaa : Panel := {r1abbbbbaaba with xr := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def r1abbbbbaabaaa : Panel := {r1abbbbbaabaa with xr := r1abbbbbaabaa.xl.mid r1abbbbbaabaa.xr}
noncomputable def hg1abbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabaaa : SqPack.T5.Geo12.S51c041ec019223b6.fees.valid (7/32768) (1/4096) r1abbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c041ec019223b6.valid
theorem cents1abbbbbaabaaa : SqPack.T5.Geo12.S51c041ec019223b6.fees.pass 35 5 (select hg1abbbbbaabaaa hw) (select vg1abbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbaabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaaa hg1abbbbbaabaaa vg1abbbbbaabaaa cents1abbbbbaabaaa
noncomputable def r1abbbbbaabaab : Panel := {r1abbbbbaabaa with xl := r1abbbbbaabaa.xl.mid r1abbbbbaabaa.xr}
noncomputable def hg1abbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabaab : SqPack.T5.Geo12.Sea76cfcadb2fe8b4.fees.valid (7/32768) (1/4096) r1abbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea76cfcadb2fe8b4.valid
theorem cents1abbbbbaabaab : SqPack.T5.Geo12.Sea76cfcadb2fe8b4.fees.pass 35 5 (select hg1abbbbbaabaab hw) (select vg1abbbbbaabaab vw) = true := by decide +kernel
theorem g1abbbbbaabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaab hg1abbbbbaabaab vg1abbbbbaabaab cents1abbbbbaabaab
theorem g1abbbbbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaabaa := cutX (region := r1abbbbbaabaa) g1abbbbbaabaaa g1abbbbbaabaab
noncomputable def r1abbbbbaabab : Panel := {r1abbbbbaaba with xl := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabab : SqPack.T5.Geo12.S7cf9ea4972647037.fees.valid (7/32768) (1/4096) r1abbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf9ea4972647037.valid
theorem cents1abbbbbaabab : SqPack.T5.Geo12.S7cf9ea4972647037.fees.pass 35 5 (select hg1abbbbbaabab hw) (select vg1abbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabab hg1abbbbbaabab vg1abbbbbaabab cents1abbbbbaabab
theorem g1abbbbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbaaba := cutX (region := r1abbbbbaaba) g1abbbbbaabaa g1abbbbbaabab
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with yr := r1abbbbbaabb.yl.mid r1abbbbbaabb.yr}
noncomputable def r1abbbbbaabbaa : Panel := {r1abbbbbaabba with xr := r1abbbbbaabba.xl.mid r1abbbbbaabba.xr}
noncomputable def hg1abbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaa : SqPack.T5.Geo12.S93dc62a3cc190997.fees.valid (7/32768) (1/4096) r1abbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93dc62a3cc190997.valid
theorem cents1abbbbbaabbaa : SqPack.T5.Geo12.S93dc62a3cc190997.fees.pass 35 5 (select hg1abbbbbaabbaa hw) (select vg1abbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaa hg1abbbbbaabbaa vg1abbbbbaabbaa cents1abbbbbaabbaa
noncomputable def r1abbbbbaabbab : Panel := {r1abbbbbaabba with xl := r1abbbbbaabba.xl.mid r1abbbbbaabba.xr}
noncomputable def r1abbbbbaabbaba : Panel := {r1abbbbbaabbab with xr := r1abbbbbaabbab.xl.mid r1abbbbbaabbab.xr}
noncomputable def hg1abbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaba : SqPack.T5.Geo12.S6670258dfc70f1b8.fees.valid (7/32768) (1/4096) r1abbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6670258dfc70f1b8.valid
theorem cents1abbbbbaabbaba : SqPack.T5.Geo12.S6670258dfc70f1b8.fees.pass 35 5 (select hg1abbbbbaabbaba hw) (select vg1abbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaba hg1abbbbbaabbaba vg1abbbbbaabbaba cents1abbbbbaabbaba
noncomputable def r1abbbbbaabbabb : Panel := {r1abbbbbaabbab with xl := r1abbbbbaabbab.xl.mid r1abbbbbaabbab.xr}
noncomputable def r1abbbbbaabbabba : Panel := {r1abbbbbaabbabb with xr := r1abbbbbaabbabb.xl.mid r1abbbbbaabbabb.xr}
noncomputable def r1abbbbbaabbabbaa : Panel := {r1abbbbbaabbabba with xr := r1abbbbbaabbabba.xl.mid r1abbbbbaabbabba.xr}
noncomputable def hg1abbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbaa : SqPack.T5.Geo12.S1f03357a498ef6d8.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f03357a498ef6d8.valid
theorem cents1abbbbbaabbabbaa : SqPack.T5.Geo12.S1f03357a498ef6d8.fees.pass 35 5 (select hg1abbbbbaabbabbaa hw) (select vg1abbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbaa hg1abbbbbaabbabbaa vg1abbbbbaabbabbaa cents1abbbbbaabbabbaa
noncomputable def r1abbbbbaabbabbab : Panel := {r1abbbbbaabbabba with xl := r1abbbbbaabbabba.xl.mid r1abbbbbaabbabba.xr}
noncomputable def r1abbbbbaabbabbaba : Panel := {r1abbbbbaabbabbab with yr := r1abbbbbaabbabbab.yl.mid r1abbbbbaabbabbab.yr}
noncomputable def hg1abbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbaba : SqPack.T5.Geo12.S33c7a371ec5ebdf2.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c7a371ec5ebdf2.valid
theorem cents1abbbbbaabbabbaba : SqPack.T5.Geo12.S33c7a371ec5ebdf2.fees.pass 35 5 (select hg1abbbbbaabbabbaba hw) (select vg1abbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbaba hg1abbbbbaabbabbaba vg1abbbbbaabbabbaba cents1abbbbbaabbabbaba
noncomputable def r1abbbbbaabbabbabb : Panel := {r1abbbbbaabbabbab with yl := r1abbbbbaabbabbab.yl.mid r1abbbbbaabbabbab.yr}
noncomputable def r1abbbbbaabbabbabba : Panel := {r1abbbbbaabbabbabb with yr := r1abbbbbaabbabbabb.yl.mid r1abbbbbaabbabbabb.yr}
noncomputable def hg1abbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbabba : SqPack.T5.Geo12.Sf0b108963f269044.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b108963f269044.valid
theorem cents1abbbbbaabbabbabba : SqPack.T5.Geo12.Sf0b108963f269044.fees.pass 35 5 (select hg1abbbbbaabbabbabba hw) (select vg1abbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbbbaabbabbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbabba hg1abbbbbaabbabbabba vg1abbbbbaabbabbabba cents1abbbbbaabbabbabba
noncomputable def r1abbbbbaabbabbabbb : Panel := {r1abbbbbaabbabbabb with yl := r1abbbbbaabbabbabb.yl.mid r1abbbbbaabbabbabb.yr}
noncomputable def hg1abbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbabbb : SqPack.T5.Geo12.S72ab93a9168eef41.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ab93a9168eef41.valid
theorem cents1abbbbbaabbabbabbb : SqPack.T5.Geo12.S72ab93a9168eef41.fees.pass 35 5 (select hg1abbbbbaabbabbabbb hw) (select vg1abbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbbbaabbabbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbabbb hg1abbbbbaabbabbabbb vg1abbbbbaabbabbabbb cents1abbbbbaabbabbabbb
theorem g1abbbbbaabbabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbabb := cutY (region := r1abbbbbaabbabbabb) g1abbbbbaabbabbabba g1abbbbbaabbabbabbb
theorem g1abbbbbaabbabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbab := cutY (region := r1abbbbbaabbabbab) g1abbbbbaabbabbaba g1abbbbbaabbabbabb
theorem g1abbbbbaabbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabba := cutX (region := r1abbbbbaabbabba) g1abbbbbaabbabbaa g1abbbbbaabbabbab
noncomputable def r1abbbbbaabbabbb : Panel := {r1abbbbbaabbabb with xl := r1abbbbbaabbabb.xl.mid r1abbbbbaabbabb.xr}
noncomputable def r1abbbbbaabbabbba : Panel := {r1abbbbbaabbabbb with yr := r1abbbbbaabbabbb.yl.mid r1abbbbbaabbabbb.yr}
noncomputable def r1abbbbbaabbabbbaa : Panel := {r1abbbbbaabbabbba with xr := r1abbbbbaabbabbba.xl.mid r1abbbbbaabbabbba.xr}
noncomputable def hg1abbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbaa : SqPack.T5.Geo12.Sfdd152c17cba9cdf.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd152c17cba9cdf.valid
theorem cents1abbbbbaabbabbbaa : SqPack.T5.Geo12.Sfdd152c17cba9cdf.fees.pass 35 5 (select hg1abbbbbaabbabbbaa hw) (select vg1abbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbaa hg1abbbbbaabbabbbaa vg1abbbbbaabbabbbaa cents1abbbbbaabbabbbaa
noncomputable def r1abbbbbaabbabbbab : Panel := {r1abbbbbaabbabbba with xl := r1abbbbbaabbabbba.xl.mid r1abbbbbaabbabbba.xr}
noncomputable def r1abbbbbaabbabbbaba : Panel := {r1abbbbbaabbabbbab with yr := r1abbbbbaabbabbbab.yl.mid r1abbbbbaabbabbbab.yr}
noncomputable def hg1abbbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbaba : SqPack.T5.Geo12.S58bd55cef13b472e.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bd55cef13b472e.valid
theorem cents1abbbbbaabbabbbaba : SqPack.T5.Geo12.S58bd55cef13b472e.fees.pass 35 5 (select hg1abbbbbaabbabbbaba hw) (select vg1abbbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbaba hg1abbbbbaabbabbbaba vg1abbbbbaabbabbbaba cents1abbbbbaabbabbbaba
noncomputable def r1abbbbbaabbabbbabb : Panel := {r1abbbbbaabbabbbab with yl := r1abbbbbaabbabbbab.yl.mid r1abbbbbaabbabbbab.yr}
noncomputable def hg1abbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbabb : SqPack.T5.Geo12.Sac0962693dd73670.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0962693dd73670.valid
theorem cents1abbbbbaabbabbbabb : SqPack.T5.Geo12.Sac0962693dd73670.fees.pass 35 5 (select hg1abbbbbaabbabbbabb hw) (select vg1abbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbabb hg1abbbbbaabbabbbabb vg1abbbbbaabbabbbabb cents1abbbbbaabbabbbabb
theorem g1abbbbbaabbabbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbbab := cutY (region := r1abbbbbaabbabbbab) g1abbbbbaabbabbbaba g1abbbbbaabbabbbabb
theorem g1abbbbbaabbabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbba := cutX (region := r1abbbbbaabbabbba) g1abbbbbaabbabbbaa g1abbbbbaabbabbbab
noncomputable def r1abbbbbaabbabbbb : Panel := {r1abbbbbaabbabbb with yl := r1abbbbbaabbabbb.yl.mid r1abbbbbaabbabbb.yr}
noncomputable def hg1abbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbb : SqPack.T5.Geo12.S134457cc7faea507.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134457cc7faea507.valid
theorem cents1abbbbbaabbabbbb : SqPack.T5.Geo12.S134457cc7faea507.fees.pass 35 5 (select hg1abbbbbaabbabbbb hw) (select vg1abbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbb hg1abbbbbaabbabbbb vg1abbbbbaabbabbbb cents1abbbbbaabbabbbb
theorem g1abbbbbaabbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabbb := cutY (region := r1abbbbbaabbabbb) g1abbbbbaabbabbba g1abbbbbaabbabbbb
theorem g1abbbbbaabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbabb := cutX (region := r1abbbbbaabbabb) g1abbbbbaabbabba g1abbbbbaabbabbb
theorem g1abbbbbaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbab := cutX (region := r1abbbbbaabbab) g1abbbbbaabbaba g1abbbbbaabbabb
theorem g1abbbbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbaabba := cutX (region := r1abbbbbaabba) g1abbbbbaabbaa g1abbbbbaabbab
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with yl := r1abbbbbaabb.yl.mid r1abbbbbaabb.yr}
noncomputable def r1abbbbbaabbba : Panel := {r1abbbbbaabbb with xr := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def hg1abbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbba : SqPack.T5.Geo12.S6f7657251b19ab02.fees.valid (7/32768) (1/4096) r1abbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7657251b19ab02.valid
theorem cents1abbbbbaabbba : SqPack.T5.Geo12.S6f7657251b19ab02.fees.pass 35 5 (select hg1abbbbbaabbba hw) (select vg1abbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbaabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbba hg1abbbbbaabbba vg1abbbbbaabbba cents1abbbbbaabbba
noncomputable def r1abbbbbaabbbb : Panel := {r1abbbbbaabbb with xl := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbba : Panel := {r1abbbbbaabbbb with xr := r1abbbbbaabbbb.xl.mid r1abbbbbaabbbb.xr}
noncomputable def r1abbbbbaabbbbaa : Panel := {r1abbbbbaabbbba with xr := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbaa : SqPack.T5.Geo12.S1689c6903f875aec.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1689c6903f875aec.valid
theorem cents1abbbbbaabbbbaa : SqPack.T5.Geo12.S1689c6903f875aec.fees.pass 35 5 (select hg1abbbbbaabbbbaa hw) (select vg1abbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbaa hg1abbbbbaabbbbaa vg1abbbbbaabbbbaa cents1abbbbbaabbbbaa
noncomputable def r1abbbbbaabbbbab : Panel := {r1abbbbbaabbbba with xl := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def r1abbbbbaabbbbaba : Panel := {r1abbbbbaabbbbab with yr := r1abbbbbaabbbbab.yl.mid r1abbbbbaabbbbab.yr}
noncomputable def hg1abbbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbaba : SqPack.T5.Geo12.Se83eaffbb4466fe1.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83eaffbb4466fe1.valid
theorem cents1abbbbbaabbbbaba : SqPack.T5.Geo12.Se83eaffbb4466fe1.fees.pass 35 5 (select hg1abbbbbaabbbbaba hw) (select vg1abbbbbaabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbaba hg1abbbbbaabbbbaba vg1abbbbbaabbbbaba cents1abbbbbaabbbbaba
noncomputable def r1abbbbbaabbbbabb : Panel := {r1abbbbbaabbbbab with yl := r1abbbbbaabbbbab.yl.mid r1abbbbbaabbbbab.yr}
noncomputable def r1abbbbbaabbbbabba : Panel := {r1abbbbbaabbbbabb with yr := r1abbbbbaabbbbabb.yl.mid r1abbbbbaabbbbabb.yr}
noncomputable def r1abbbbbaabbbbabbaa : Panel := {r1abbbbbaabbbbabba with xr := r1abbbbbaabbbbabba.xl.mid r1abbbbbaabbbbabba.xr}
noncomputable def hg1abbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbabbaa : SqPack.T5.Geo12.Sf9115867408939c8.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9115867408939c8.valid
theorem cents1abbbbbaabbbbabbaa : SqPack.T5.Geo12.Sf9115867408939c8.fees.pass 35 5 (select hg1abbbbbaabbbbabbaa hw) (select vg1abbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbabbaa hg1abbbbbaabbbbabbaa vg1abbbbbaabbbbabbaa cents1abbbbbaabbbbabbaa
noncomputable def r1abbbbbaabbbbabbab : Panel := {r1abbbbbaabbbbabba with xl := r1abbbbbaabbbbabba.xl.mid r1abbbbbaabbbbabba.xr}
noncomputable def hg1abbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbabbab : SqPack.T5.Geo12.S12411a53aa15e8ab.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12411a53aa15e8ab.valid
theorem cents1abbbbbaabbbbabbab : SqPack.T5.Geo12.S12411a53aa15e8ab.fees.pass 35 5 (select hg1abbbbbaabbbbabbab hw) (select vg1abbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbaabbbbabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbabbab hg1abbbbbaabbbbabbab vg1abbbbbaabbbbabbab cents1abbbbbaabbbbabbab
theorem g1abbbbbaabbbbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbbbabba := cutX (region := r1abbbbbaabbbbabba) g1abbbbbaabbbbabbaa g1abbbbbaabbbbabbab
noncomputable def r1abbbbbaabbbbabbb : Panel := {r1abbbbbaabbbbabb with yl := r1abbbbbaabbbbabb.yl.mid r1abbbbbaabbbbabb.yr}
noncomputable def hg1abbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbabbb : SqPack.T5.Geo12.S48038d6759ea40ee.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48038d6759ea40ee.valid
theorem cents1abbbbbaabbbbabbb : SqPack.T5.Geo12.S48038d6759ea40ee.fees.pass 35 5 (select hg1abbbbbaabbbbabbb hw) (select vg1abbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbabbb hg1abbbbbaabbbbabbb vg1abbbbbaabbbbabbb cents1abbbbbaabbbbabbb
theorem g1abbbbbaabbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbbbabb := cutY (region := r1abbbbbaabbbbabb) g1abbbbbaabbbbabba g1abbbbbaabbbbabbb
theorem g1abbbbbaabbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbbbab := cutY (region := r1abbbbbaabbbbab) g1abbbbbaabbbbaba g1abbbbbaabbbbabb
theorem g1abbbbbaabbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbbba := cutX (region := r1abbbbbaabbbba) g1abbbbbaabbbbaa g1abbbbbaabbbbab
noncomputable def r1abbbbbaabbbbb : Panel := {r1abbbbbaabbbb with xl := r1abbbbbaabbbb.xl.mid r1abbbbbaabbbb.xr}
noncomputable def hg1abbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbb : SqPack.T5.Geo12.S45d91c05069e0afd.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d91c05069e0afd.valid
theorem cents1abbbbbaabbbbb : SqPack.T5.Geo12.S45d91c05069e0afd.fees.pass 35 5 (select hg1abbbbbaabbbbb hw) (select vg1abbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbb hg1abbbbbaabbbbb vg1abbbbbaabbbbb cents1abbbbbaabbbbb
theorem g1abbbbbaabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbbb := cutX (region := r1abbbbbaabbbb) g1abbbbbaabbbba g1abbbbbaabbbbb
theorem g1abbbbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbaabbb := cutX (region := r1abbbbbaabbb) g1abbbbbaabbba g1abbbbbaabbbb
theorem g1abbbbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbaabb := cutY (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbaa := cutY (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
#print axioms g1abbbbbaa
end SqPack.T5.Cell21.Alt35N5B0
