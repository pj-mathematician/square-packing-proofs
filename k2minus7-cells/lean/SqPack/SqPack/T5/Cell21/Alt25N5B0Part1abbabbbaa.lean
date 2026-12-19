import SqPack.T5.Geo12.P02466
import SqPack.T5.Geo12.P02467
import SqPack.T5.Geo12.P02468
import SqPack.T5.Geo12.P02469
import SqPack.T5.Geo12.P02470
import SqPack.T5.Geo12.P04234
import SqPack.T5.Geo12.P04235
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with yr := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaaa : Panel := {r1abbabbbaaa with xr := r1abbabbbaaa.xl.mid r1abbabbbaaa.xr}
noncomputable def r1abbabbbaaaaa : Panel := {r1abbabbbaaaa with xr := r1abbabbbaaaa.xl.mid r1abbabbbaaaa.xr}
noncomputable def hg1abbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaa : SqPack.T5.Geo12.S255a6e139e827ec4.fees.valid (11/65536) (3/16384) r1abbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255a6e139e827ec4.valid
theorem cents1abbabbbaaaaa : SqPack.T5.Geo12.S255a6e139e827ec4.fees.pass 25 5 (select hg1abbabbbaaaaa hw) (select vg1abbabbbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaa hg1abbabbbaaaaa vg1abbabbbaaaaa cents1abbabbbaaaaa
noncomputable def r1abbabbbaaaab : Panel := {r1abbabbbaaaa with xl := r1abbabbbaaaa.xl.mid r1abbabbbaaaa.xr}
noncomputable def r1abbabbbaaaaba : Panel := {r1abbabbbaaaab with yr := r1abbabbbaaaab.yl.mid r1abbabbbaaaab.yr}
noncomputable def r1abbabbbaaaabaa : Panel := {r1abbabbbaaaaba with xr := r1abbabbbaaaaba.xl.mid r1abbabbbaaaaba.xr}
noncomputable def r1abbabbbaaaabaaa : Panel := {r1abbabbbaaaabaa with yr := r1abbabbbaaaabaa.yl.mid r1abbabbbaaaabaa.yr}
noncomputable def hg1abbabbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabaaa : SqPack.T5.Geo12.Sbfaf0be864086196.fees.valid (11/65536) (3/16384) r1abbabbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaf0be864086196.valid
theorem cents1abbabbbaaaabaaa : SqPack.T5.Geo12.Sbfaf0be864086196.fees.pass 25 5 (select hg1abbabbbaaaabaaa hw) (select vg1abbabbbaaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbaaaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabaaa hg1abbabbbaaaabaaa vg1abbabbbaaaabaaa cents1abbabbbaaaabaaa
noncomputable def r1abbabbbaaaabaab : Panel := {r1abbabbbaaaabaa with yl := r1abbabbbaaaabaa.yl.mid r1abbabbbaaaabaa.yr}
noncomputable def r1abbabbbaaaabaaba : Panel := {r1abbabbbaaaabaab with xr := r1abbabbbaaaabaab.xl.mid r1abbabbbaaaabaab.xr}
noncomputable def hg1abbabbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabaaba : SqPack.T5.Geo12.Sf0923e944b10d2de.fees.valid (11/65536) (3/16384) r1abbabbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0923e944b10d2de.valid
theorem cents1abbabbbaaaabaaba : SqPack.T5.Geo12.Sf0923e944b10d2de.fees.pass 25 5 (select hg1abbabbbaaaabaaba hw) (select vg1abbabbbaaaabaaba vw) = true := by decide +kernel
theorem g1abbabbbaaaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabaaba hg1abbabbbaaaabaaba vg1abbabbbaaaabaaba cents1abbabbbaaaabaaba
noncomputable def r1abbabbbaaaabaabb : Panel := {r1abbabbbaaaabaab with xl := r1abbabbbaaaabaab.xl.mid r1abbabbbaaaabaab.xr}
noncomputable def hg1abbabbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabaabb : SqPack.T5.Geo12.S833dcf21eb31c401.fees.valid (11/65536) (3/16384) r1abbabbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833dcf21eb31c401.valid
theorem cents1abbabbbaaaabaabb : SqPack.T5.Geo12.S833dcf21eb31c401.fees.pass 25 5 (select hg1abbabbbaaaabaabb hw) (select vg1abbabbbaaaabaabb vw) = true := by decide +kernel
theorem g1abbabbbaaaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabaabb hg1abbabbbaaaabaabb vg1abbabbbaaaabaabb cents1abbabbbaaaabaabb
theorem g1abbabbbaaaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaabaab := cutX (region := r1abbabbbaaaabaab) g1abbabbbaaaabaaba g1abbabbbaaaabaabb
theorem g1abbabbbaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaabaa := cutY (region := r1abbabbbaaaabaa) g1abbabbbaaaabaaa g1abbabbbaaaabaab
noncomputable def r1abbabbbaaaabab : Panel := {r1abbabbbaaaaba with xl := r1abbabbbaaaaba.xl.mid r1abbabbbaaaaba.xr}
noncomputable def hg1abbabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabab : SqPack.T5.Geo12.Sa1e8a830bfe65681.fees.valid (11/65536) (3/16384) r1abbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e8a830bfe65681.valid
theorem cents1abbabbbaaaabab : SqPack.T5.Geo12.Sa1e8a830bfe65681.fees.pass 25 5 (select hg1abbabbbaaaabab hw) (select vg1abbabbbaaaabab vw) = true := by decide +kernel
theorem g1abbabbbaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabab hg1abbabbbaaaabab vg1abbabbbaaaabab cents1abbabbbaaaabab
theorem g1abbabbbaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaaba := cutX (region := r1abbabbbaaaaba) g1abbabbbaaaabaa g1abbabbbaaaabab
noncomputable def r1abbabbbaaaabb : Panel := {r1abbabbbaaaab with yl := r1abbabbbaaaab.yl.mid r1abbabbbaaaab.yr}
noncomputable def hg1abbabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabb : SqPack.T5.Geo12.S347d53efa21c9a13.fees.valid (11/65536) (3/16384) r1abbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347d53efa21c9a13.valid
theorem cents1abbabbbaaaabb : SqPack.T5.Geo12.S347d53efa21c9a13.fees.pass 25 5 (select hg1abbabbbaaaabb hw) (select vg1abbabbbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabb hg1abbabbbaaaabb vg1abbabbbaaaabb cents1abbabbbaaaabb
theorem g1abbabbbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaab := cutY (region := r1abbabbbaaaab) g1abbabbbaaaaba g1abbabbbaaaabb
theorem g1abbabbbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaa := cutX (region := r1abbabbbaaaa) g1abbabbbaaaaa g1abbabbbaaaab
noncomputable def r1abbabbbaaab : Panel := {r1abbabbbaaa with xl := r1abbabbbaaa.xl.mid r1abbabbbaaa.xr}
noncomputable def hg1abbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaab : SqPack.T5.Geo12.Scbdfd557a85b6226.fees.valid (11/65536) (3/16384) r1abbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdfd557a85b6226.valid
theorem cents1abbabbbaaab : SqPack.T5.Geo12.Scbdfd557a85b6226.fees.pass 25 5 (select hg1abbabbbaaab hw) (select vg1abbabbbaaab vw) = true := by decide +kernel
theorem g1abbabbbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaab hg1abbabbbaaab vg1abbabbbaaab cents1abbabbbaaab
theorem g1abbabbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaa := cutX (region := r1abbabbbaaa) g1abbabbbaaaa g1abbabbbaaab
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with yl := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabaa : Panel := {r1abbabbbaaba with xr := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def r1abbabbbaabaaa : Panel := {r1abbabbbaabaa with xr := r1abbabbbaabaa.xl.mid r1abbabbbaabaa.xr}
noncomputable def r1abbabbbaabaaaa : Panel := {r1abbabbbaabaaa with yr := r1abbabbbaabaaa.yl.mid r1abbabbbaabaaa.yr}
noncomputable def hg1abbabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaaa : SqPack.T5.Geo12.S7e21e797ec3b2109.fees.valid (11/65536) (3/16384) r1abbabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e21e797ec3b2109.valid
theorem cents1abbabbbaabaaaa : SqPack.T5.Geo12.S7e21e797ec3b2109.fees.pass 25 5 (select hg1abbabbbaabaaaa hw) (select vg1abbabbbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbaabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaaa hg1abbabbbaabaaaa vg1abbabbbaabaaaa cents1abbabbbaabaaaa
noncomputable def r1abbabbbaabaaab : Panel := {r1abbabbbaabaaa with yl := r1abbabbbaabaaa.yl.mid r1abbabbbaabaaa.yr}
noncomputable def r1abbabbbaabaaaba : Panel := {r1abbabbbaabaaab with xr := r1abbabbbaabaaab.xl.mid r1abbabbbaabaaab.xr}
noncomputable def hg1abbabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaaba : SqPack.T5.Geo12.Sb7c172aa1775935a.fees.valid (11/65536) (3/16384) r1abbabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c172aa1775935a.valid
theorem cents1abbabbbaabaaaba : SqPack.T5.Geo12.Sb7c172aa1775935a.fees.pass 25 5 (select hg1abbabbbaabaaaba hw) (select vg1abbabbbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbaabaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaaba hg1abbabbbaabaaaba vg1abbabbbaabaaaba cents1abbabbbaabaaaba
noncomputable def r1abbabbbaabaaabb : Panel := {r1abbabbbaabaaab with xl := r1abbabbbaabaaab.xl.mid r1abbabbbaabaaab.xr}
noncomputable def hg1abbabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaabb : SqPack.T5.Geo12.S08302af884607a0d.fees.valid (11/65536) (3/16384) r1abbabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08302af884607a0d.valid
theorem cents1abbabbbaabaaabb : SqPack.T5.Geo12.S08302af884607a0d.fees.pass 25 5 (select hg1abbabbbaabaaabb hw) (select vg1abbabbbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbaabaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaabb hg1abbabbbaabaaabb vg1abbabbbaabaaabb cents1abbabbbaabaaabb
theorem g1abbabbbaabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaaab := cutX (region := r1abbabbbaabaaab) g1abbabbbaabaaaba g1abbabbbaabaaabb
theorem g1abbabbbaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaaa := cutY (region := r1abbabbbaabaaa) g1abbabbbaabaaaa g1abbabbbaabaaab
noncomputable def r1abbabbbaabaab : Panel := {r1abbabbbaabaa with xl := r1abbabbbaabaa.xl.mid r1abbabbbaabaa.xr}
noncomputable def r1abbabbbaabaaba : Panel := {r1abbabbbaabaab with yr := r1abbabbbaabaab.yl.mid r1abbabbbaabaab.yr}
noncomputable def r1abbabbbaabaabaa : Panel := {r1abbabbbaabaaba with yr := r1abbabbbaabaaba.yl.mid r1abbabbbaabaaba.yr}
noncomputable def r1abbabbbaabaabaaa : Panel := {r1abbabbbaabaabaa with xr := r1abbabbbaabaabaa.xl.mid r1abbabbbaabaabaa.xr}
noncomputable def hg1abbabbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaabaaa : SqPack.T5.Geo12.S149da5503b36c5da.fees.valid (11/65536) (3/16384) r1abbabbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149da5503b36c5da.valid
theorem cents1abbabbbaabaabaaa : SqPack.T5.Geo12.S149da5503b36c5da.fees.pass 25 5 (select hg1abbabbbaabaabaaa hw) (select vg1abbabbbaabaabaaa vw) = true := by decide +kernel
theorem g1abbabbbaabaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaabaaa hg1abbabbbaabaabaaa vg1abbabbbaabaabaaa cents1abbabbbaabaabaaa
noncomputable def r1abbabbbaabaabaab : Panel := {r1abbabbbaabaabaa with xl := r1abbabbbaabaabaa.xl.mid r1abbabbbaabaabaa.xr}
noncomputable def hg1abbabbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaabaab : SqPack.T5.Geo12.S46bc77027bb5df69.fees.valid (11/65536) (3/16384) r1abbabbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bc77027bb5df69.valid
theorem cents1abbabbbaabaabaab : SqPack.T5.Geo12.S46bc77027bb5df69.fees.pass 25 5 (select hg1abbabbbaabaabaab hw) (select vg1abbabbbaabaabaab vw) = true := by decide +kernel
theorem g1abbabbbaabaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaabaab hg1abbabbbaabaabaab vg1abbabbbaabaabaab cents1abbabbbaabaabaab
theorem g1abbabbbaabaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaabaa := cutX (region := r1abbabbbaabaabaa) g1abbabbbaabaabaaa g1abbabbbaabaabaab
noncomputable def r1abbabbbaabaabab : Panel := {r1abbabbbaabaaba with yl := r1abbabbbaabaaba.yl.mid r1abbabbbaabaaba.yr}
noncomputable def hg1abbabbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaabab : SqPack.T5.Geo12.Sfb2ca06afa423b0b.fees.valid (11/65536) (3/16384) r1abbabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2ca06afa423b0b.valid
theorem cents1abbabbbaabaabab : SqPack.T5.Geo12.Sfb2ca06afa423b0b.fees.pass 25 5 (select hg1abbabbbaabaabab hw) (select vg1abbabbbaabaabab vw) = true := by decide +kernel
theorem g1abbabbbaabaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaabab hg1abbabbbaabaabab vg1abbabbbaabaabab cents1abbabbbaabaabab
theorem g1abbabbbaabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaaba := cutY (region := r1abbabbbaabaaba) g1abbabbbaabaabaa g1abbabbbaabaabab
noncomputable def r1abbabbbaabaabb : Panel := {r1abbabbbaabaab with yl := r1abbabbbaabaab.yl.mid r1abbabbbaabaab.yr}
noncomputable def hg1abbabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaabb : SqPack.T5.Geo12.Sd5199010b61fd29e.fees.valid (11/65536) (3/16384) r1abbabbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5199010b61fd29e.valid
theorem cents1abbabbbaabaabb : SqPack.T5.Geo12.Sd5199010b61fd29e.fees.pass 25 5 (select hg1abbabbbaabaabb hw) (select vg1abbabbbaabaabb vw) = true := by decide +kernel
theorem g1abbabbbaabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaabb hg1abbabbbaabaabb vg1abbabbbaabaabb cents1abbabbbaabaabb
theorem g1abbabbbaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaab := cutY (region := r1abbabbbaabaab) g1abbabbbaabaaba g1abbabbbaabaabb
theorem g1abbabbbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaa := cutX (region := r1abbabbbaabaa) g1abbabbbaabaaa g1abbabbbaabaab
noncomputable def r1abbabbbaabab : Panel := {r1abbabbbaaba with xl := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def hg1abbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabab : SqPack.T5.Geo12.S0e717d78c91109fc.fees.valid (11/65536) (3/16384) r1abbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e717d78c91109fc.valid
theorem cents1abbabbbaabab : SqPack.T5.Geo12.S0e717d78c91109fc.fees.pass 25 5 (select hg1abbabbbaabab hw) (select vg1abbabbbaabab vw) = true := by decide +kernel
theorem g1abbabbbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabab hg1abbabbbaabab vg1abbabbbaabab cents1abbabbbaabab
theorem g1abbabbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaaba := cutX (region := r1abbabbbaaba) g1abbabbbaabaa g1abbabbbaabab
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with yr := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def r1abbabbbaabbaa : Panel := {r1abbabbbaabba with xr := r1abbabbbaabba.xl.mid r1abbabbbaabba.xr}
noncomputable def hg1abbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaa : SqPack.T5.Geo12.Sf7c2f6c9ee1bb850.fees.valid (11/65536) (3/16384) r1abbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c2f6c9ee1bb850.valid
theorem cents1abbabbbaabbaa : SqPack.T5.Geo12.Sf7c2f6c9ee1bb850.fees.pass 25 5 (select hg1abbabbbaabbaa hw) (select vg1abbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaa hg1abbabbbaabbaa vg1abbabbbaabbaa cents1abbabbbaabbaa
noncomputable def r1abbabbbaabbab : Panel := {r1abbabbbaabba with xl := r1abbabbbaabba.xl.mid r1abbabbbaabba.xr}
noncomputable def r1abbabbbaabbaba : Panel := {r1abbabbbaabbab with xr := r1abbabbbaabbab.xl.mid r1abbabbbaabbab.xr}
noncomputable def hg1abbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaba : SqPack.T5.Geo12.See72fe65567b56a7.fees.valid (11/65536) (3/16384) r1abbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See72fe65567b56a7.valid
theorem cents1abbabbbaabbaba : SqPack.T5.Geo12.See72fe65567b56a7.fees.pass 25 5 (select hg1abbabbbaabbaba hw) (select vg1abbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaba hg1abbabbbaabbaba vg1abbabbbaabbaba cents1abbabbbaabbaba
noncomputable def r1abbabbbaabbabb : Panel := {r1abbabbbaabbab with xl := r1abbabbbaabbab.xl.mid r1abbabbbaabbab.xr}
noncomputable def r1abbabbbaabbabba : Panel := {r1abbabbbaabbabb with xr := r1abbabbbaabbabb.xl.mid r1abbabbbaabbabb.xr}
noncomputable def r1abbabbbaabbabbaa : Panel := {r1abbabbbaabbabba with yr := r1abbabbbaabbabba.yl.mid r1abbabbbaabbabba.yr}
noncomputable def hg1abbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbaa : SqPack.T5.Geo12.S719a34341e4b3778.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719a34341e4b3778.valid
theorem cents1abbabbbaabbabbaa : SqPack.T5.Geo12.S719a34341e4b3778.fees.pass 25 5 (select hg1abbabbbaabbabbaa hw) (select vg1abbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbaa hg1abbabbbaabbabbaa vg1abbabbbaabbabbaa cents1abbabbbaabbabbaa
noncomputable def r1abbabbbaabbabbab : Panel := {r1abbabbbaabbabba with yl := r1abbabbbaabbabba.yl.mid r1abbabbbaabbabba.yr}
noncomputable def r1abbabbbaabbabbaba : Panel := {r1abbabbbaabbabbab with yr := r1abbabbbaabbabbab.yl.mid r1abbabbbaabbabbab.yr}
noncomputable def hg1abbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbaba : SqPack.T5.Geo12.S6171cf4f540e9103.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6171cf4f540e9103.valid
theorem cents1abbabbbaabbabbaba : SqPack.T5.Geo12.S6171cf4f540e9103.fees.pass 25 5 (select hg1abbabbbaabbabbaba hw) (select vg1abbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbabbbaabbabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbaba hg1abbabbbaabbabbaba vg1abbabbbaabbabbaba cents1abbabbbaabbabbaba
noncomputable def r1abbabbbaabbabbabb : Panel := {r1abbabbbaabbabbab with yl := r1abbabbbaabbabbab.yl.mid r1abbabbbaabbabbab.yr}
noncomputable def r1abbabbbaabbabbabba : Panel := {r1abbabbbaabbabbabb with xr := r1abbabbbaabbabbabb.xl.mid r1abbabbbaabbabbabb.xr}
noncomputable def hg1abbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbabba : SqPack.T5.Geo12.S0d56f0f44446d792.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d56f0f44446d792.valid
theorem cents1abbabbbaabbabbabba : SqPack.T5.Geo12.S0d56f0f44446d792.fees.pass 25 5 (select hg1abbabbbaabbabbabba hw) (select vg1abbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbabbbaabbabbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbabba hg1abbabbbaabbabbabba vg1abbabbbaabbabbabba cents1abbabbbaabbabbabba
noncomputable def r1abbabbbaabbabbabbb : Panel := {r1abbabbbaabbabbabb with xl := r1abbabbbaabbabbabb.xl.mid r1abbabbbaabbabbabb.xr}
noncomputable def hg1abbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbabbb : SqPack.T5.Geo12.S9e0947326eb3f15a.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0947326eb3f15a.valid
theorem cents1abbabbbaabbabbabbb : SqPack.T5.Geo12.S9e0947326eb3f15a.fees.pass 25 5 (select hg1abbabbbaabbabbabbb hw) (select vg1abbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbabbbaabbabbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbabbb hg1abbabbbaabbabbabbb vg1abbabbbaabbabbabbb cents1abbabbbaabbabbabbb
theorem g1abbabbbaabbabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbabb := cutX (region := r1abbabbbaabbabbabb) g1abbabbbaabbabbabba g1abbabbbaabbabbabbb
theorem g1abbabbbaabbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbab := cutY (region := r1abbabbbaabbabbab) g1abbabbbaabbabbaba g1abbabbbaabbabbabb
theorem g1abbabbbaabbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabba := cutY (region := r1abbabbbaabbabba) g1abbabbbaabbabbaa g1abbabbbaabbabbab
noncomputable def r1abbabbbaabbabbb : Panel := {r1abbabbbaabbabb with xl := r1abbabbbaabbabb.xl.mid r1abbabbbaabbabb.xr}
noncomputable def r1abbabbbaabbabbba : Panel := {r1abbabbbaabbabbb with yr := r1abbabbbaabbabbb.yl.mid r1abbabbbaabbabbb.yr}
noncomputable def r1abbabbbaabbabbbaa : Panel := {r1abbabbbaabbabbba with xr := r1abbabbbaabbabbba.xl.mid r1abbabbbaabbabbba.xr}
noncomputable def r1abbabbbaabbabbbaaa : Panel := {r1abbabbbaabbabbbaa with xr := r1abbabbbaabbabbbaa.xl.mid r1abbabbbaabbabbbaa.xr}
noncomputable def hg1abbabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbaaa : SqPack.T5.Geo12.S9cc91f9cf8978f6f.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc91f9cf8978f6f.valid
theorem cents1abbabbbaabbabbbaaa : SqPack.T5.Geo12.S9cc91f9cf8978f6f.fees.pass 25 5 (select hg1abbabbbaabbabbbaaa hw) (select vg1abbabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbaaa hg1abbabbbaabbabbbaaa vg1abbabbbaabbabbbaaa cents1abbabbbaabbabbbaaa
noncomputable def r1abbabbbaabbabbbaab : Panel := {r1abbabbbaabbabbbaa with xl := r1abbabbbaabbabbbaa.xl.mid r1abbabbbaabbabbbaa.xr}
noncomputable def r1abbabbbaabbabbbaaba : Panel := {r1abbabbbaabbabbbaab with yr := r1abbabbbaabbabbbaab.yl.mid r1abbabbbaabbabbbaab.yr}
noncomputable def hg1abbabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbaaba : SqPack.T5.Geo12.S527a9156db69ce13.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527a9156db69ce13.valid
theorem cents1abbabbbaabbabbbaaba : SqPack.T5.Geo12.S527a9156db69ce13.fees.pass 25 5 (select hg1abbabbbaabbabbbaaba hw) (select vg1abbabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbaaba hg1abbabbbaabbabbbaaba vg1abbabbbaabbabbbaaba cents1abbabbbaabbabbbaaba
noncomputable def r1abbabbbaabbabbbaabb : Panel := {r1abbabbbaabbabbbaab with yl := r1abbabbbaabbabbbaab.yl.mid r1abbabbbaabbabbbaab.yr}
noncomputable def r1abbabbbaabbabbbaabba : Panel := {r1abbabbbaabbabbbaabb with xr := r1abbabbbaabbabbbaabb.xl.mid r1abbabbbaabbabbbaabb.xr}
noncomputable def hg1abbabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbaabba : SqPack.T5.Geo12.S12674c8a485317b8.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12674c8a485317b8.valid
theorem cents1abbabbbaabbabbbaabba : SqPack.T5.Geo12.S12674c8a485317b8.fees.pass 25 5 (select hg1abbabbbaabbabbbaabba hw) (select vg1abbabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbaabba hg1abbabbbaabbabbbaabba vg1abbabbbaabbabbbaabba cents1abbabbbaabbabbbaabba
noncomputable def r1abbabbbaabbabbbaabbb : Panel := {r1abbabbbaabbabbbaabb with xl := r1abbabbbaabbabbbaabb.xl.mid r1abbabbbaabbabbbaabb.xr}
noncomputable def hg1abbabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbaabbb : SqPack.T5.Geo12.Sfc5bc07b1e384f72.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5bc07b1e384f72.valid
theorem cents1abbabbbaabbabbbaabbb : SqPack.T5.Geo12.Sfc5bc07b1e384f72.fees.pass 25 5 (select hg1abbabbbaabbabbbaabbb hw) (select vg1abbabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbaabbb hg1abbabbbaabbabbbaabbb vg1abbabbbaabbabbbaabbb cents1abbabbbaabbabbbaabbb
theorem g1abbabbbaabbabbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbaabb := cutX (region := r1abbabbbaabbabbbaabb) g1abbabbbaabbabbbaabba g1abbabbbaabbabbbaabbb
theorem g1abbabbbaabbabbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbaab := cutY (region := r1abbabbbaabbabbbaab) g1abbabbbaabbabbbaaba g1abbabbbaabbabbbaabb
theorem g1abbabbbaabbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbaa := cutX (region := r1abbabbbaabbabbbaa) g1abbabbbaabbabbbaaa g1abbabbbaabbabbbaab
noncomputable def r1abbabbbaabbabbbab : Panel := {r1abbabbbaabbabbba with xl := r1abbabbbaabbabbba.xl.mid r1abbabbbaabbabbba.xr}
noncomputable def r1abbabbbaabbabbbaba : Panel := {r1abbabbbaabbabbbab with yr := r1abbabbbaabbabbbab.yl.mid r1abbabbbaabbabbbab.yr}
noncomputable def r1abbabbbaabbabbbabaa : Panel := {r1abbabbbaabbabbbaba with xr := r1abbabbbaabbabbbaba.xl.mid r1abbabbbaabbabbbaba.xr}
noncomputable def hg1abbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbabaa : SqPack.T5.Geo12.S9786b373c94452df.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9786b373c94452df.valid
theorem cents1abbabbbaabbabbbabaa : SqPack.T5.Geo12.S9786b373c94452df.fees.pass 25 5 (select hg1abbabbbaabbabbbabaa hw) (select vg1abbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbabaa hg1abbabbbaabbabbbabaa vg1abbabbbaabbabbbabaa cents1abbabbbaabbabbbabaa
noncomputable def r1abbabbbaabbabbbabab : Panel := {r1abbabbbaabbabbbaba with xl := r1abbabbbaabbabbbaba.xl.mid r1abbabbbaabbabbbaba.xr}
noncomputable def hg1abbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbabab : SqPack.T5.Geo12.S7ccb2853e414b370.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccb2853e414b370.valid
theorem cents1abbabbbaabbabbbabab : SqPack.T5.Geo12.S7ccb2853e414b370.fees.pass 25 5 (select hg1abbabbbaabbabbbabab hw) (select vg1abbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbabab hg1abbabbbaabbabbbabab vg1abbabbbaabbabbbabab cents1abbabbbaabbabbbabab
theorem g1abbabbbaabbabbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbaba := cutX (region := r1abbabbbaabbabbbaba) g1abbabbbaabbabbbabaa g1abbabbbaabbabbbabab
noncomputable def r1abbabbbaabbabbbabb : Panel := {r1abbabbbaabbabbbab with yl := r1abbabbbaabbabbbab.yl.mid r1abbabbbaabbabbbab.yr}
noncomputable def hg1abbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbabb : SqPack.T5.Geo12.Sc1064dc926c1ff74.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1064dc926c1ff74.valid
theorem cents1abbabbbaabbabbbabb : SqPack.T5.Geo12.Sc1064dc926c1ff74.fees.pass 25 5 (select hg1abbabbbaabbabbbabb hw) (select vg1abbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbabb hg1abbabbbaabbabbbabb vg1abbabbbaabbabbbabb cents1abbabbbaabbabbbabb
theorem g1abbabbbaabbabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbab := cutY (region := r1abbabbbaabbabbbab) g1abbabbbaabbabbbaba g1abbabbbaabbabbbabb
theorem g1abbabbbaabbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbba := cutX (region := r1abbabbbaabbabbba) g1abbabbbaabbabbbaa g1abbabbbaabbabbbab
noncomputable def r1abbabbbaabbabbbb : Panel := {r1abbabbbaabbabbb with yl := r1abbabbbaabbabbb.yl.mid r1abbabbbaabbabbb.yr}
noncomputable def hg1abbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbb : SqPack.T5.Geo12.S5abe710ce8bf546d.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abe710ce8bf546d.valid
theorem cents1abbabbbaabbabbbb : SqPack.T5.Geo12.S5abe710ce8bf546d.fees.pass 25 5 (select hg1abbabbbaabbabbbb hw) (select vg1abbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbb hg1abbabbbaabbabbbb vg1abbabbbaabbabbbb cents1abbabbbaabbabbbb
theorem g1abbabbbaabbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbb := cutY (region := r1abbabbbaabbabbb) g1abbabbbaabbabbba g1abbabbbaabbabbbb
theorem g1abbabbbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabb := cutX (region := r1abbabbbaabbabb) g1abbabbbaabbabba g1abbabbbaabbabbb
theorem g1abbabbbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbab := cutX (region := r1abbabbbaabbab) g1abbabbbaabbaba g1abbabbbaabbabb
theorem g1abbabbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabba := cutX (region := r1abbabbbaabba) g1abbabbbaabbaa g1abbabbbaabbab
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with yl := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def r1abbabbbaabbba : Panel := {r1abbabbbaabbb with xr := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def hg1abbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbba : SqPack.T5.Geo12.S07f796e4cd23376c.fees.valid (11/65536) (3/16384) r1abbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f796e4cd23376c.valid
theorem cents1abbabbbaabbba : SqPack.T5.Geo12.S07f796e4cd23376c.fees.pass 25 5 (select hg1abbabbbaabbba hw) (select vg1abbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbba hg1abbabbbaabbba vg1abbabbbaabbba cents1abbabbbaabbba
noncomputable def r1abbabbbaabbbb : Panel := {r1abbabbbaabbb with xl := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def r1abbabbbaabbbba : Panel := {r1abbabbbaabbbb with xr := r1abbabbbaabbbb.xl.mid r1abbabbbaabbbb.xr}
noncomputable def r1abbabbbaabbbbaa : Panel := {r1abbabbbaabbbba with xr := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def hg1abbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbaa : SqPack.T5.Geo12.Sde80a242439b6548.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde80a242439b6548.valid
theorem cents1abbabbbaabbbbaa : SqPack.T5.Geo12.Sde80a242439b6548.fees.pass 25 5 (select hg1abbabbbaabbbbaa hw) (select vg1abbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbaa hg1abbabbbaabbbbaa vg1abbabbbaabbbbaa cents1abbabbbaabbbbaa
noncomputable def r1abbabbbaabbbbab : Panel := {r1abbabbbaabbbba with xl := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def r1abbabbbaabbbbaba : Panel := {r1abbabbbaabbbbab with yr := r1abbabbbaabbbbab.yl.mid r1abbabbbaabbbbab.yr}
noncomputable def r1abbabbbaabbbbabaa : Panel := {r1abbabbbaabbbbaba with yr := r1abbabbbaabbbbaba.yl.mid r1abbabbbaabbbbaba.yr}
noncomputable def hg1abbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabaa : SqPack.T5.Geo12.Sd5224af936a17094.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5224af936a17094.valid
theorem cents1abbabbbaabbbbabaa : SqPack.T5.Geo12.Sd5224af936a17094.fees.pass 25 5 (select hg1abbabbbaabbbbabaa hw) (select vg1abbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabaa hg1abbabbbaabbbbabaa vg1abbabbbaabbbbabaa cents1abbabbbaabbbbabaa
noncomputable def r1abbabbbaabbbbabab : Panel := {r1abbabbbaabbbbaba with yl := r1abbabbbaabbbbaba.yl.mid r1abbabbbaabbbbaba.yr}
noncomputable def r1abbabbbaabbbbababa : Panel := {r1abbabbbaabbbbabab with yr := r1abbabbbaabbbbabab.yl.mid r1abbabbbaabbbbabab.yr}
noncomputable def hg1abbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbababa : SqPack.T5.Geo12.Sd5d10dea6cb1011c.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d10dea6cb1011c.valid
theorem cents1abbabbbaabbbbababa : SqPack.T5.Geo12.Sd5d10dea6cb1011c.fees.pass 25 5 (select hg1abbabbbaabbbbababa hw) (select vg1abbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbababa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbababa hg1abbabbbaabbbbababa vg1abbabbbaabbbbababa cents1abbabbbaabbbbababa
noncomputable def r1abbabbbaabbbbababb : Panel := {r1abbabbbaabbbbabab with yl := r1abbabbbaabbbbabab.yl.mid r1abbabbbaabbbbabab.yr}
noncomputable def r1abbabbbaabbbbababba : Panel := {r1abbabbbaabbbbababb with xr := r1abbabbbaabbbbababb.xl.mid r1abbabbbaabbbbababb.xr}
noncomputable def hg1abbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbababba : SqPack.T5.Geo12.S5a7431ded288805c.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7431ded288805c.valid
theorem cents1abbabbbaabbbbababba : SqPack.T5.Geo12.S5a7431ded288805c.fees.pass 25 5 (select hg1abbabbbaabbbbababba hw) (select vg1abbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbabbbaabbbbababba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbababba hg1abbabbbaabbbbababba vg1abbabbbaabbbbababba cents1abbabbbaabbbbababba
noncomputable def r1abbabbbaabbbbababbb : Panel := {r1abbabbbaabbbbababb with xl := r1abbabbbaabbbbababb.xl.mid r1abbabbbaabbbbababb.xr}
noncomputable def hg1abbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbababbb : SqPack.T5.Geo12.S368a1e96e7375918.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368a1e96e7375918.valid
theorem cents1abbabbbaabbbbababbb : SqPack.T5.Geo12.S368a1e96e7375918.fees.pass 25 5 (select hg1abbabbbaabbbbababbb hw) (select vg1abbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbababbb hg1abbabbbaabbbbababbb vg1abbabbbaabbbbababbb cents1abbabbbaabbbbababbb
theorem g1abbabbbaabbbbababb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbababb := cutX (region := r1abbabbbaabbbbababb) g1abbabbbaabbbbababba g1abbabbbaabbbbababbb
theorem g1abbabbbaabbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabab := cutY (region := r1abbabbbaabbbbabab) g1abbabbbaabbbbababa g1abbabbbaabbbbababb
theorem g1abbabbbaabbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaba := cutY (region := r1abbabbbaabbbbaba) g1abbabbbaabbbbabaa g1abbabbbaabbbbabab
noncomputable def r1abbabbbaabbbbabb : Panel := {r1abbabbbaabbbbab with yl := r1abbabbbaabbbbab.yl.mid r1abbabbbaabbbbab.yr}
noncomputable def r1abbabbbaabbbbabba : Panel := {r1abbabbbaabbbbabb with xr := r1abbabbbaabbbbabb.xl.mid r1abbabbbaabbbbabb.xr}
noncomputable def r1abbabbbaabbbbabbaa : Panel := {r1abbabbbaabbbbabba with yr := r1abbabbbaabbbbabba.yl.mid r1abbabbbaabbbbabba.yr}
noncomputable def hg1abbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabbaa : SqPack.T5.Geo12.S89d07a13e9f09485.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d07a13e9f09485.valid
theorem cents1abbabbbaabbbbabbaa : SqPack.T5.Geo12.S89d07a13e9f09485.fees.pass 25 5 (select hg1abbabbbaabbbbabbaa hw) (select vg1abbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabbaa hg1abbabbbaabbbbabbaa vg1abbabbbaabbbbabbaa cents1abbabbbaabbbbabbaa
noncomputable def r1abbabbbaabbbbabbab : Panel := {r1abbabbbaabbbbabba with yl := r1abbabbbaabbbbabba.yl.mid r1abbabbbaabbbbabba.yr}
noncomputable def hg1abbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabbab : SqPack.T5.Geo12.S65085da53b58d5bf.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65085da53b58d5bf.valid
theorem cents1abbabbbaabbbbabbab : SqPack.T5.Geo12.S65085da53b58d5bf.fees.pass 25 5 (select hg1abbabbbaabbbbabbab hw) (select vg1abbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabbab hg1abbabbbaabbbbabbab vg1abbabbbaabbbbabbab cents1abbabbbaabbbbabbab
theorem g1abbabbbaabbbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabba := cutY (region := r1abbabbbaabbbbabba) g1abbabbbaabbbbabbaa g1abbabbbaabbbbabbab
noncomputable def r1abbabbbaabbbbabbb : Panel := {r1abbabbbaabbbbabb with xl := r1abbabbbaabbbbabb.xl.mid r1abbabbbaabbbbabb.xr}
noncomputable def hg1abbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabbb : SqPack.T5.Geo12.Sfbc7af226c8ded15.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc7af226c8ded15.valid
theorem cents1abbabbbaabbbbabbb : SqPack.T5.Geo12.Sfbc7af226c8ded15.fees.pass 25 5 (select hg1abbabbbaabbbbabbb hw) (select vg1abbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabbb hg1abbabbbaabbbbabbb vg1abbabbbaabbbbabbb cents1abbabbbaabbbbabbb
theorem g1abbabbbaabbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabb := cutX (region := r1abbabbbaabbbbabb) g1abbabbbaabbbbabba g1abbabbbaabbbbabbb
theorem g1abbabbbaabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbab := cutY (region := r1abbabbbaabbbbab) g1abbabbbaabbbbaba g1abbabbbaabbbbabb
theorem g1abbabbbaabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbba := cutX (region := r1abbabbbaabbbba) g1abbabbbaabbbbaa g1abbabbbaabbbbab
noncomputable def r1abbabbbaabbbbb : Panel := {r1abbabbbaabbbb with xl := r1abbabbbaabbbb.xl.mid r1abbabbbaabbbb.xr}
noncomputable def r1abbabbbaabbbbba : Panel := {r1abbabbbaabbbbb with yr := r1abbabbbaabbbbb.yl.mid r1abbabbbaabbbbb.yr}
noncomputable def r1abbabbbaabbbbbaa : Panel := {r1abbabbbaabbbbba with yr := r1abbabbbaabbbbba.yl.mid r1abbabbbaabbbbba.yr}
noncomputable def r1abbabbbaabbbbbaaa : Panel := {r1abbabbbaabbbbbaa with xr := r1abbabbbaabbbbbaa.xl.mid r1abbabbbaabbbbbaa.xr}
noncomputable def r1abbabbbaabbbbbaaaa : Panel := {r1abbabbbaabbbbbaaa with xr := r1abbabbbaabbbbbaaa.xl.mid r1abbabbbaabbbbbaaa.xr}
noncomputable def r1abbabbbaabbbbbaaaaa : Panel := {r1abbabbbaabbbbbaaaa with xr := r1abbabbbaabbbbbaaaa.xl.mid r1abbabbbaabbbbbaaaa.xr}
noncomputable def hg1abbabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S8ef9d106808cc4c4.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef9d106808cc4c4.valid
theorem cents1abbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S8ef9d106808cc4c4.fees.pass 25 5 (select hg1abbabbbaabbbbbaaaaa hw) (select vg1abbabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaaaaa hg1abbabbbaabbbbbaaaaa vg1abbabbbaabbbbbaaaaa cents1abbabbbaabbbbbaaaaa
noncomputable def r1abbabbbaabbbbbaaaab : Panel := {r1abbabbbaabbbbbaaaa with xl := r1abbabbbaabbbbbaaaa.xl.mid r1abbabbbaabbbbbaaaa.xr}
noncomputable def hg1abbabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaaaab : SqPack.T5.Geo12.Sdb699c5e46906f8c.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb699c5e46906f8c.valid
theorem cents1abbabbbaabbbbbaaaab : SqPack.T5.Geo12.Sdb699c5e46906f8c.fees.pass 25 5 (select hg1abbabbbaabbbbbaaaab hw) (select vg1abbabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaaaab hg1abbabbbaabbbbbaaaab vg1abbabbbaabbbbbaaaab cents1abbabbbaabbbbbaaaab
theorem g1abbabbbaabbbbbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaaaa := cutX (region := r1abbabbbaabbbbbaaaa) g1abbabbbaabbbbbaaaaa g1abbabbbaabbbbbaaaab
noncomputable def r1abbabbbaabbbbbaaab : Panel := {r1abbabbbaabbbbbaaa with xl := r1abbabbbaabbbbbaaa.xl.mid r1abbabbbaabbbbbaaa.xr}
noncomputable def hg1abbabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaaab : SqPack.T5.Geo12.S7623613476cd7b2d.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7623613476cd7b2d.valid
theorem cents1abbabbbaabbbbbaaab : SqPack.T5.Geo12.S7623613476cd7b2d.fees.pass 25 5 (select hg1abbabbbaabbbbbaaab hw) (select vg1abbabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaaab hg1abbabbbaabbbbbaaab vg1abbabbbaabbbbbaaab cents1abbabbbaabbbbbaaab
theorem g1abbabbbaabbbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaaa := cutX (region := r1abbabbbaabbbbbaaa) g1abbabbbaabbbbbaaaa g1abbabbbaabbbbbaaab
noncomputable def r1abbabbbaabbbbbaab : Panel := {r1abbabbbaabbbbbaa with xl := r1abbabbbaabbbbbaa.xl.mid r1abbabbbaabbbbbaa.xr}
noncomputable def hg1abbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaab : SqPack.T5.Geo12.S0acc8a70b9df34c8.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0acc8a70b9df34c8.valid
theorem cents1abbabbbaabbbbbaab : SqPack.T5.Geo12.S0acc8a70b9df34c8.fees.pass 25 5 (select hg1abbabbbaabbbbbaab hw) (select vg1abbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaab hg1abbabbbaabbbbbaab vg1abbabbbaabbbbbaab cents1abbabbbaabbbbbaab
theorem g1abbabbbaabbbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaa := cutX (region := r1abbabbbaabbbbbaa) g1abbabbbaabbbbbaaa g1abbabbbaabbbbbaab
noncomputable def r1abbabbbaabbbbbab : Panel := {r1abbabbbaabbbbba with yl := r1abbabbbaabbbbba.yl.mid r1abbabbbaabbbbba.yr}
noncomputable def hg1abbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbab : SqPack.T5.Geo12.Sa36f42f4024e0e85.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36f42f4024e0e85.valid
theorem cents1abbabbbaabbbbbab : SqPack.T5.Geo12.Sa36f42f4024e0e85.fees.pass 25 5 (select hg1abbabbbaabbbbbab hw) (select vg1abbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbab hg1abbabbbaabbbbbab vg1abbabbbaabbbbbab cents1abbabbbaabbbbbab
theorem g1abbabbbaabbbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbba := cutY (region := r1abbabbbaabbbbba) g1abbabbbaabbbbbaa g1abbabbbaabbbbbab
noncomputable def r1abbabbbaabbbbbb : Panel := {r1abbabbbaabbbbb with yl := r1abbabbbaabbbbb.yl.mid r1abbabbbaabbbbb.yr}
noncomputable def hg1abbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbb : SqPack.T5.Geo12.Saadb63016d1c7e7a.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadb63016d1c7e7a.valid
theorem cents1abbabbbaabbbbbb : SqPack.T5.Geo12.Saadb63016d1c7e7a.fees.pass 25 5 (select hg1abbabbbaabbbbbb hw) (select vg1abbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbb hg1abbabbbaabbbbbb vg1abbabbbaabbbbbb cents1abbabbbaabbbbbb
theorem g1abbabbbaabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbb := cutY (region := r1abbabbbaabbbbb) g1abbabbbaabbbbba g1abbabbbaabbbbbb
theorem g1abbabbbaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbb := cutX (region := r1abbabbbaabbbb) g1abbabbbaabbbba g1abbabbbaabbbbb
theorem g1abbabbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbb := cutX (region := r1abbabbbaabbb) g1abbabbbaabbba g1abbabbbaabbbb
theorem g1abbabbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabb := cutY (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaa := cutY (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
#print axioms g1abbabbbaa
end SqPack.T5.Cell21.Alt25N5B0
