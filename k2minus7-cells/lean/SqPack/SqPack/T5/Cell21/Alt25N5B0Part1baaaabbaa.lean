import SqPack.T5.Geo12.P02583
import SqPack.T5.Geo12.P02584
import SqPack.T5.Geo12.P02585
import SqPack.T5.Geo12.P02586
import SqPack.T5.Geo12.P02587
import SqPack.T5.Geo12.P03853
import SqPack.T5.Geo12.P03854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with xr := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with yr := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaaa : Panel := {r1baaaabbaaa with xr := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def r1baaaabbaaaaa : Panel := {r1baaaabbaaaa with xr := r1baaaabbaaaa.xl.mid r1baaaabbaaaa.xr}
noncomputable def hg1baaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaa : SqPack.T5.Geo12.S812276f4dd4969a0.fees.valid (9/32768) (5/16384) r1baaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S812276f4dd4969a0.valid
theorem cents1baaaabbaaaaa : SqPack.T5.Geo12.S812276f4dd4969a0.fees.pass 25 5 (select hg1baaaabbaaaaa hw) (select vg1baaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaa hg1baaaabbaaaaa vg1baaaabbaaaaa cents1baaaabbaaaaa
noncomputable def r1baaaabbaaaab : Panel := {r1baaaabbaaaa with xl := r1baaaabbaaaa.xl.mid r1baaaabbaaaa.xr}
noncomputable def r1baaaabbaaaaba : Panel := {r1baaaabbaaaab with yr := r1baaaabbaaaab.yl.mid r1baaaabbaaaab.yr}
noncomputable def r1baaaabbaaaabaa : Panel := {r1baaaabbaaaaba with xr := r1baaaabbaaaaba.xl.mid r1baaaabbaaaaba.xr}
noncomputable def r1baaaabbaaaabaaa : Panel := {r1baaaabbaaaabaa with yr := r1baaaabbaaaabaa.yl.mid r1baaaabbaaaabaa.yr}
noncomputable def hg1baaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabaaa : SqPack.T5.Geo12.Sfd633910c8aa30df.fees.valid (9/32768) (5/16384) r1baaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd633910c8aa30df.valid
theorem cents1baaaabbaaaabaaa : SqPack.T5.Geo12.Sfd633910c8aa30df.fees.pass 25 5 (select hg1baaaabbaaaabaaa hw) (select vg1baaaabbaaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabaaa hg1baaaabbaaaabaaa vg1baaaabbaaaabaaa cents1baaaabbaaaabaaa
noncomputable def r1baaaabbaaaabaab : Panel := {r1baaaabbaaaabaa with yl := r1baaaabbaaaabaa.yl.mid r1baaaabbaaaabaa.yr}
noncomputable def r1baaaabbaaaabaaba : Panel := {r1baaaabbaaaabaab with xr := r1baaaabbaaaabaab.xl.mid r1baaaabbaaaabaab.xr}
noncomputable def hg1baaaabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabaaba : SqPack.T5.Geo12.S9cc3f33ae02e928e.fees.valid (9/32768) (5/16384) r1baaaabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc3f33ae02e928e.valid
theorem cents1baaaabbaaaabaaba : SqPack.T5.Geo12.S9cc3f33ae02e928e.fees.pass 25 5 (select hg1baaaabbaaaabaaba hw) (select vg1baaaabbaaaabaaba vw) = true := by decide +kernel
theorem g1baaaabbaaaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabaaba hg1baaaabbaaaabaaba vg1baaaabbaaaabaaba cents1baaaabbaaaabaaba
noncomputable def r1baaaabbaaaabaabb : Panel := {r1baaaabbaaaabaab with xl := r1baaaabbaaaabaab.xl.mid r1baaaabbaaaabaab.xr}
noncomputable def hg1baaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabaabb : SqPack.T5.Geo12.Sbd281a9be1ea0a17.fees.valid (9/32768) (5/16384) r1baaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd281a9be1ea0a17.valid
theorem cents1baaaabbaaaabaabb : SqPack.T5.Geo12.Sbd281a9be1ea0a17.fees.pass 25 5 (select hg1baaaabbaaaabaabb hw) (select vg1baaaabbaaaabaabb vw) = true := by decide +kernel
theorem g1baaaabbaaaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabaabb hg1baaaabbaaaabaabb vg1baaaabbaaaabaabb cents1baaaabbaaaabaabb
theorem g1baaaabbaaaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaabaab := cutX (region := r1baaaabbaaaabaab) g1baaaabbaaaabaaba g1baaaabbaaaabaabb
theorem g1baaaabbaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaabaa := cutY (region := r1baaaabbaaaabaa) g1baaaabbaaaabaaa g1baaaabbaaaabaab
noncomputable def r1baaaabbaaaabab : Panel := {r1baaaabbaaaaba with xl := r1baaaabbaaaaba.xl.mid r1baaaabbaaaaba.xr}
noncomputable def hg1baaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabab : SqPack.T5.Geo12.S0b24bf4ac4ab6ab0.fees.valid (9/32768) (5/16384) r1baaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b24bf4ac4ab6ab0.valid
theorem cents1baaaabbaaaabab : SqPack.T5.Geo12.S0b24bf4ac4ab6ab0.fees.pass 25 5 (select hg1baaaabbaaaabab hw) (select vg1baaaabbaaaabab vw) = true := by decide +kernel
theorem g1baaaabbaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabab hg1baaaabbaaaabab vg1baaaabbaaaabab cents1baaaabbaaaabab
theorem g1baaaabbaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaaba := cutX (region := r1baaaabbaaaaba) g1baaaabbaaaabaa g1baaaabbaaaabab
noncomputable def r1baaaabbaaaabb : Panel := {r1baaaabbaaaab with yl := r1baaaabbaaaab.yl.mid r1baaaabbaaaab.yr}
noncomputable def hg1baaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabb : SqPack.T5.Geo12.S67e768b5f20ba94f.fees.valid (9/32768) (5/16384) r1baaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e768b5f20ba94f.valid
theorem cents1baaaabbaaaabb : SqPack.T5.Geo12.S67e768b5f20ba94f.fees.pass 25 5 (select hg1baaaabbaaaabb hw) (select vg1baaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabb hg1baaaabbaaaabb vg1baaaabbaaaabb cents1baaaabbaaaabb
theorem g1baaaabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaab := cutY (region := r1baaaabbaaaab) g1baaaabbaaaaba g1baaaabbaaaabb
theorem g1baaaabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaa := cutX (region := r1baaaabbaaaa) g1baaaabbaaaaa g1baaaabbaaaab
noncomputable def r1baaaabbaaab : Panel := {r1baaaabbaaa with xl := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def hg1baaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaab : SqPack.T5.Geo12.Sea1a9be98fbe8a81.fees.valid (9/32768) (5/16384) r1baaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1a9be98fbe8a81.valid
theorem cents1baaaabbaaab : SqPack.T5.Geo12.Sea1a9be98fbe8a81.fees.pass 25 5 (select hg1baaaabbaaab hw) (select vg1baaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaab hg1baaaabbaaab vg1baaaabbaaab cents1baaaabbaaab
theorem g1baaaabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaaa := cutX (region := r1baaaabbaaa) g1baaaabbaaaa g1baaaabbaaab
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with yl := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with xr := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with xr := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def r1baaaabbaabaaa : Panel := {r1baaaabbaabaa with xr := r1baaaabbaabaa.xl.mid r1baaaabbaabaa.xr}
noncomputable def r1baaaabbaabaaaa : Panel := {r1baaaabbaabaaa with yr := r1baaaabbaabaaa.yl.mid r1baaaabbaabaaa.yr}
noncomputable def hg1baaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaa : SqPack.T5.Geo12.S68e1b2356de8b398.fees.valid (9/32768) (5/16384) r1baaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e1b2356de8b398.valid
theorem cents1baaaabbaabaaaa : SqPack.T5.Geo12.S68e1b2356de8b398.fees.pass 25 5 (select hg1baaaabbaabaaaa hw) (select vg1baaaabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaa hg1baaaabbaabaaaa vg1baaaabbaabaaaa cents1baaaabbaabaaaa
noncomputable def r1baaaabbaabaaab : Panel := {r1baaaabbaabaaa with yl := r1baaaabbaabaaa.yl.mid r1baaaabbaabaaa.yr}
noncomputable def r1baaaabbaabaaaba : Panel := {r1baaaabbaabaaab with xr := r1baaaabbaabaaab.xl.mid r1baaaabbaabaaab.xr}
noncomputable def hg1baaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaba : SqPack.T5.Geo12.See50aeb64a84fa7c.fees.valid (9/32768) (5/16384) r1baaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See50aeb64a84fa7c.valid
theorem cents1baaaabbaabaaaba : SqPack.T5.Geo12.See50aeb64a84fa7c.fees.pass 25 5 (select hg1baaaabbaabaaaba hw) (select vg1baaaabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbaabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaba hg1baaaabbaabaaaba vg1baaaabbaabaaaba cents1baaaabbaabaaaba
noncomputable def r1baaaabbaabaaabb : Panel := {r1baaaabbaabaaab with xl := r1baaaabbaabaaab.xl.mid r1baaaabbaabaaab.xr}
noncomputable def hg1baaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaabb : SqPack.T5.Geo12.S4cfa5923587856f5.fees.valid (9/32768) (5/16384) r1baaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfa5923587856f5.valid
theorem cents1baaaabbaabaaabb : SqPack.T5.Geo12.S4cfa5923587856f5.fees.pass 25 5 (select hg1baaaabbaabaaabb hw) (select vg1baaaabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbaabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaabb hg1baaaabbaabaaabb vg1baaaabbaabaaabb cents1baaaabbaabaaabb
theorem g1baaaabbaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaaab := cutX (region := r1baaaabbaabaaab) g1baaaabbaabaaaba g1baaaabbaabaaabb
theorem g1baaaabbaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaaa := cutY (region := r1baaaabbaabaaa) g1baaaabbaabaaaa g1baaaabbaabaaab
noncomputable def r1baaaabbaabaab : Panel := {r1baaaabbaabaa with xl := r1baaaabbaabaa.xl.mid r1baaaabbaabaa.xr}
noncomputable def r1baaaabbaabaaba : Panel := {r1baaaabbaabaab with yr := r1baaaabbaabaab.yl.mid r1baaaabbaabaab.yr}
noncomputable def r1baaaabbaabaabaa : Panel := {r1baaaabbaabaaba with yr := r1baaaabbaabaaba.yl.mid r1baaaabbaabaaba.yr}
noncomputable def r1baaaabbaabaabaaa : Panel := {r1baaaabbaabaabaa with xr := r1baaaabbaabaabaa.xl.mid r1baaaabbaabaabaa.xr}
noncomputable def hg1baaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaabaaa : SqPack.T5.Geo12.S372cbdc970475a64.fees.valid (9/32768) (5/16384) r1baaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372cbdc970475a64.valid
theorem cents1baaaabbaabaabaaa : SqPack.T5.Geo12.S372cbdc970475a64.fees.pass 25 5 (select hg1baaaabbaabaabaaa hw) (select vg1baaaabbaabaabaaa vw) = true := by decide +kernel
theorem g1baaaabbaabaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaabaaa hg1baaaabbaabaabaaa vg1baaaabbaabaabaaa cents1baaaabbaabaabaaa
noncomputable def r1baaaabbaabaabaab : Panel := {r1baaaabbaabaabaa with xl := r1baaaabbaabaabaa.xl.mid r1baaaabbaabaabaa.xr}
noncomputable def hg1baaaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaabaab : SqPack.T5.Geo12.S9fa401415d816d24.fees.valid (9/32768) (5/16384) r1baaaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa401415d816d24.valid
theorem cents1baaaabbaabaabaab : SqPack.T5.Geo12.S9fa401415d816d24.fees.pass 25 5 (select hg1baaaabbaabaabaab hw) (select vg1baaaabbaabaabaab vw) = true := by decide +kernel
theorem g1baaaabbaabaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaabaab hg1baaaabbaabaabaab vg1baaaabbaabaabaab cents1baaaabbaabaabaab
theorem g1baaaabbaabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaabaa := cutX (region := r1baaaabbaabaabaa) g1baaaabbaabaabaaa g1baaaabbaabaabaab
noncomputable def r1baaaabbaabaabab : Panel := {r1baaaabbaabaaba with yl := r1baaaabbaabaaba.yl.mid r1baaaabbaabaaba.yr}
noncomputable def hg1baaaabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaabab : SqPack.T5.Geo12.Se5672ce33d61bb17.fees.valid (9/32768) (5/16384) r1baaaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5672ce33d61bb17.valid
theorem cents1baaaabbaabaabab : SqPack.T5.Geo12.Se5672ce33d61bb17.fees.pass 25 5 (select hg1baaaabbaabaabab hw) (select vg1baaaabbaabaabab vw) = true := by decide +kernel
theorem g1baaaabbaabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaabab hg1baaaabbaabaabab vg1baaaabbaabaabab cents1baaaabbaabaabab
theorem g1baaaabbaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaaba := cutY (region := r1baaaabbaabaaba) g1baaaabbaabaabaa g1baaaabbaabaabab
noncomputable def r1baaaabbaabaabb : Panel := {r1baaaabbaabaab with yl := r1baaaabbaabaab.yl.mid r1baaaabbaabaab.yr}
noncomputable def hg1baaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaabb : SqPack.T5.Geo12.S917bd4dcc3913fef.fees.valid (9/32768) (5/16384) r1baaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917bd4dcc3913fef.valid
theorem cents1baaaabbaabaabb : SqPack.T5.Geo12.S917bd4dcc3913fef.fees.pass 25 5 (select hg1baaaabbaabaabb hw) (select vg1baaaabbaabaabb vw) = true := by decide +kernel
theorem g1baaaabbaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaabb hg1baaaabbaabaabb vg1baaaabbaabaabb cents1baaaabbaabaabb
theorem g1baaaabbaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaab := cutY (region := r1baaaabbaabaab) g1baaaabbaabaaba g1baaaabbaabaabb
theorem g1baaaabbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabaa := cutX (region := r1baaaabbaabaa) g1baaaabbaabaaa g1baaaabbaabaab
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with xl := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabab : SqPack.T5.Geo12.S002f1efa32f7d1bf.fees.valid (9/32768) (5/16384) r1baaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002f1efa32f7d1bf.valid
theorem cents1baaaabbaabab : SqPack.T5.Geo12.S002f1efa32f7d1bf.fees.pass 25 5 (select hg1baaaabbaabab hw) (select vg1baaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabab hg1baaaabbaabab vg1baaaabbaabab cents1baaaabbaabab
theorem g1baaaabbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaaba := cutX (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with xl := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def r1baaaabbaabba : Panel := {r1baaaabbaabb with yr := r1baaaabbaabb.yl.mid r1baaaabbaabb.yr}
noncomputable def r1baaaabbaabbaa : Panel := {r1baaaabbaabba with xr := r1baaaabbaabba.xl.mid r1baaaabbaabba.xr}
noncomputable def hg1baaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaa : SqPack.T5.Geo12.S7b48ac46d98b065b.fees.valid (9/32768) (5/16384) r1baaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b48ac46d98b065b.valid
theorem cents1baaaabbaabbaa : SqPack.T5.Geo12.S7b48ac46d98b065b.fees.pass 25 5 (select hg1baaaabbaabbaa hw) (select vg1baaaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaa hg1baaaabbaabbaa vg1baaaabbaabbaa cents1baaaabbaabbaa
noncomputable def r1baaaabbaabbab : Panel := {r1baaaabbaabba with xl := r1baaaabbaabba.xl.mid r1baaaabbaabba.xr}
noncomputable def r1baaaabbaabbaba : Panel := {r1baaaabbaabbab with xr := r1baaaabbaabbab.xl.mid r1baaaabbaabbab.xr}
noncomputable def hg1baaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaba : SqPack.T5.Geo12.Seb205bba01709c91.fees.valid (9/32768) (5/16384) r1baaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb205bba01709c91.valid
theorem cents1baaaabbaabbaba : SqPack.T5.Geo12.Seb205bba01709c91.fees.pass 25 5 (select hg1baaaabbaabbaba hw) (select vg1baaaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaba hg1baaaabbaabbaba vg1baaaabbaabbaba cents1baaaabbaabbaba
noncomputable def r1baaaabbaabbabb : Panel := {r1baaaabbaabbab with xl := r1baaaabbaabbab.xl.mid r1baaaabbaabbab.xr}
noncomputable def r1baaaabbaabbabba : Panel := {r1baaaabbaabbabb with xr := r1baaaabbaabbabb.xl.mid r1baaaabbaabbabb.xr}
noncomputable def r1baaaabbaabbabbaa : Panel := {r1baaaabbaabbabba with yr := r1baaaabbaabbabba.yl.mid r1baaaabbaabbabba.yr}
noncomputable def hg1baaaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbaa : SqPack.T5.Geo12.S2019cbae7bd54ea7.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2019cbae7bd54ea7.valid
theorem cents1baaaabbaabbabbaa : SqPack.T5.Geo12.S2019cbae7bd54ea7.fees.pass 25 5 (select hg1baaaabbaabbabbaa hw) (select vg1baaaabbaabbabbaa vw) = true := by decide +kernel
theorem g1baaaabbaabbabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbaa hg1baaaabbaabbabbaa vg1baaaabbaabbabbaa cents1baaaabbaabbabbaa
noncomputable def r1baaaabbaabbabbab : Panel := {r1baaaabbaabbabba with yl := r1baaaabbaabbabba.yl.mid r1baaaabbaabbabba.yr}
noncomputable def r1baaaabbaabbabbaba : Panel := {r1baaaabbaabbabbab with xr := r1baaaabbaabbabbab.xl.mid r1baaaabbaabbabbab.xr}
noncomputable def hg1baaaabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbaba : SqPack.T5.Geo12.Seb5205aeba623207.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5205aeba623207.valid
theorem cents1baaaabbaabbabbaba : SqPack.T5.Geo12.Seb5205aeba623207.fees.pass 25 5 (select hg1baaaabbaabbabbaba hw) (select vg1baaaabbaabbabbaba vw) = true := by decide +kernel
theorem g1baaaabbaabbabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbaba hg1baaaabbaabbabbaba vg1baaaabbaabbabbaba cents1baaaabbaabbabbaba
noncomputable def r1baaaabbaabbabbabb : Panel := {r1baaaabbaabbabbab with xl := r1baaaabbaabbabbab.xl.mid r1baaaabbaabbabbab.xr}
noncomputable def r1baaaabbaabbabbabba : Panel := {r1baaaabbaabbabbabb with yr := r1baaaabbaabbabbabb.yl.mid r1baaaabbaabbabbabb.yr}
noncomputable def hg1baaaabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbabba : SqPack.T5.Geo12.S1ebbf7ec23f482b0.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebbf7ec23f482b0.valid
theorem cents1baaaabbaabbabbabba : SqPack.T5.Geo12.S1ebbf7ec23f482b0.fees.pass 25 5 (select hg1baaaabbaabbabbabba hw) (select vg1baaaabbaabbabbabba vw) = true := by decide +kernel
theorem g1baaaabbaabbabbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbabba hg1baaaabbaabbabbabba vg1baaaabbaabbabbabba cents1baaaabbaabbabbabba
noncomputable def r1baaaabbaabbabbabbb : Panel := {r1baaaabbaabbabbabb with yl := r1baaaabbaabbabbabb.yl.mid r1baaaabbaabbabbabb.yr}
noncomputable def hg1baaaabbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbabbb : SqPack.T5.Geo12.Sea6fec3335b253b5.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6fec3335b253b5.valid
theorem cents1baaaabbaabbabbabbb : SqPack.T5.Geo12.Sea6fec3335b253b5.fees.pass 25 5 (select hg1baaaabbaabbabbabbb hw) (select vg1baaaabbaabbabbabbb vw) = true := by decide +kernel
theorem g1baaaabbaabbabbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbabbb hg1baaaabbaabbabbabbb vg1baaaabbaabbabbabbb cents1baaaabbaabbabbabbb
theorem g1baaaabbaabbabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbabb := cutY (region := r1baaaabbaabbabbabb) g1baaaabbaabbabbabba g1baaaabbaabbabbabbb
theorem g1baaaabbaabbabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbab := cutX (region := r1baaaabbaabbabbab) g1baaaabbaabbabbaba g1baaaabbaabbabbabb
theorem g1baaaabbaabbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabba := cutY (region := r1baaaabbaabbabba) g1baaaabbaabbabbaa g1baaaabbaabbabbab
noncomputable def r1baaaabbaabbabbb : Panel := {r1baaaabbaabbabb with xl := r1baaaabbaabbabb.xl.mid r1baaaabbaabbabb.xr}
noncomputable def r1baaaabbaabbabbba : Panel := {r1baaaabbaabbabbb with yr := r1baaaabbaabbabbb.yl.mid r1baaaabbaabbabbb.yr}
noncomputable def r1baaaabbaabbabbbaa : Panel := {r1baaaabbaabbabbba with xr := r1baaaabbaabbabbba.xl.mid r1baaaabbaabbabbba.xr}
noncomputable def hg1baaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbbaa : SqPack.T5.Geo12.S16c764acb9323c65.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c764acb9323c65.valid
theorem cents1baaaabbaabbabbbaa : SqPack.T5.Geo12.S16c764acb9323c65.fees.pass 25 5 (select hg1baaaabbaabbabbbaa hw) (select vg1baaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbaabbabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbbaa hg1baaaabbaabbabbbaa vg1baaaabbaabbabbbaa cents1baaaabbaabbabbbaa
noncomputable def r1baaaabbaabbabbbab : Panel := {r1baaaabbaabbabbba with xl := r1baaaabbaabbabbba.xl.mid r1baaaabbaabbabbba.xr}
noncomputable def r1baaaabbaabbabbbaba : Panel := {r1baaaabbaabbabbbab with yr := r1baaaabbaabbabbbab.yl.mid r1baaaabbaabbabbbab.yr}
noncomputable def r1baaaabbaabbabbbabaa : Panel := {r1baaaabbaabbabbbaba with xr := r1baaaabbaabbabbbaba.xl.mid r1baaaabbaabbabbbaba.xr}
noncomputable def hg1baaaabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbbabaa : SqPack.T5.Geo12.S47b6f5a01d8a76fa.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b6f5a01d8a76fa.valid
theorem cents1baaaabbaabbabbbabaa : SqPack.T5.Geo12.S47b6f5a01d8a76fa.fees.pass 25 5 (select hg1baaaabbaabbabbbabaa hw) (select vg1baaaabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baaaabbaabbabbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbbabaa hg1baaaabbaabbabbbabaa vg1baaaabbaabbabbbabaa cents1baaaabbaabbabbbabaa
noncomputable def r1baaaabbaabbabbbabab : Panel := {r1baaaabbaabbabbbaba with xl := r1baaaabbaabbabbbaba.xl.mid r1baaaabbaabbabbbaba.xr}
noncomputable def hg1baaaabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbbabab : SqPack.T5.Geo12.S645145ae79465e56.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645145ae79465e56.valid
theorem cents1baaaabbaabbabbbabab : SqPack.T5.Geo12.S645145ae79465e56.fees.pass 25 5 (select hg1baaaabbaabbabbbabab hw) (select vg1baaaabbaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaabbaabbabbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbbabab hg1baaaabbaabbabbbabab vg1baaaabbaabbabbbabab cents1baaaabbaabbabbbabab
theorem g1baaaabbaabbabbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbaba := cutX (region := r1baaaabbaabbabbbaba) g1baaaabbaabbabbbabaa g1baaaabbaabbabbbabab
noncomputable def r1baaaabbaabbabbbabb : Panel := {r1baaaabbaabbabbbab with yl := r1baaaabbaabbabbbab.yl.mid r1baaaabbaabbabbbab.yr}
noncomputable def hg1baaaabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbbabb : SqPack.T5.Geo12.S043bc2c7832d5a0d.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043bc2c7832d5a0d.valid
theorem cents1baaaabbaabbabbbabb : SqPack.T5.Geo12.S043bc2c7832d5a0d.fees.pass 25 5 (select hg1baaaabbaabbabbbabb hw) (select vg1baaaabbaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaabbaabbabbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbbabb hg1baaaabbaabbabbbabb vg1baaaabbaabbabbbabb cents1baaaabbaabbabbbabb
theorem g1baaaabbaabbabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbab := cutY (region := r1baaaabbaabbabbbab) g1baaaabbaabbabbbaba g1baaaabbaabbabbbabb
theorem g1baaaabbaabbabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbba := cutX (region := r1baaaabbaabbabbba) g1baaaabbaabbabbbaa g1baaaabbaabbabbbab
noncomputable def r1baaaabbaabbabbbb : Panel := {r1baaaabbaabbabbb with yl := r1baaaabbaabbabbb.yl.mid r1baaaabbaabbabbb.yr}
noncomputable def hg1baaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbbb : SqPack.T5.Geo12.S525cd419ed452715.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525cd419ed452715.valid
theorem cents1baaaabbaabbabbbb : SqPack.T5.Geo12.S525cd419ed452715.fees.pass 25 5 (select hg1baaaabbaabbabbbb hw) (select vg1baaaabbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaabbaabbabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbbb hg1baaaabbaabbabbbb vg1baaaabbaabbabbbb cents1baaaabbaabbabbbb
theorem g1baaaabbaabbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbb := cutY (region := r1baaaabbaabbabbb) g1baaaabbaabbabbba g1baaaabbaabbabbbb
theorem g1baaaabbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabb := cutX (region := r1baaaabbaabbabb) g1baaaabbaabbabba g1baaaabbaabbabbb
theorem g1baaaabbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbab := cutX (region := r1baaaabbaabbab) g1baaaabbaabbaba g1baaaabbaabbabb
theorem g1baaaabbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabba := cutX (region := r1baaaabbaabba) g1baaaabbaabbaa g1baaaabbaabbab
noncomputable def r1baaaabbaabbb : Panel := {r1baaaabbaabb with yl := r1baaaabbaabb.yl.mid r1baaaabbaabb.yr}
noncomputable def r1baaaabbaabbba : Panel := {r1baaaabbaabbb with xr := r1baaaabbaabbb.xl.mid r1baaaabbaabbb.xr}
noncomputable def hg1baaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbba : SqPack.T5.Geo12.Sa7e57059f4d9ac2b.fees.valid (9/32768) (5/16384) r1baaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e57059f4d9ac2b.valid
theorem cents1baaaabbaabbba : SqPack.T5.Geo12.Sa7e57059f4d9ac2b.fees.pass 25 5 (select hg1baaaabbaabbba hw) (select vg1baaaabbaabbba vw) = true := by decide +kernel
theorem g1baaaabbaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbba hg1baaaabbaabbba vg1baaaabbaabbba cents1baaaabbaabbba
noncomputable def r1baaaabbaabbbb : Panel := {r1baaaabbaabbb with xl := r1baaaabbaabbb.xl.mid r1baaaabbaabbb.xr}
noncomputable def r1baaaabbaabbbba : Panel := {r1baaaabbaabbbb with xr := r1baaaabbaabbbb.xl.mid r1baaaabbaabbbb.xr}
noncomputable def r1baaaabbaabbbbaa : Panel := {r1baaaabbaabbbba with xr := r1baaaabbaabbbba.xl.mid r1baaaabbaabbbba.xr}
noncomputable def hg1baaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbaa : SqPack.T5.Geo12.S52d34acab9fad850.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d34acab9fad850.valid
theorem cents1baaaabbaabbbbaa : SqPack.T5.Geo12.S52d34acab9fad850.fees.pass 25 5 (select hg1baaaabbaabbbbaa hw) (select vg1baaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbaabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbaa hg1baaaabbaabbbbaa vg1baaaabbaabbbbaa cents1baaaabbaabbbbaa
noncomputable def r1baaaabbaabbbbab : Panel := {r1baaaabbaabbbba with xl := r1baaaabbaabbbba.xl.mid r1baaaabbaabbbba.xr}
noncomputable def r1baaaabbaabbbbaba : Panel := {r1baaaabbaabbbbab with yr := r1baaaabbaabbbbab.yl.mid r1baaaabbaabbbbab.yr}
noncomputable def r1baaaabbaabbbbabaa : Panel := {r1baaaabbaabbbbaba with xr := r1baaaabbaabbbbaba.xl.mid r1baaaabbaabbbbaba.xr}
noncomputable def hg1baaaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbabaa : SqPack.T5.Geo12.S76cd2f4e9216a4ff.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cd2f4e9216a4ff.valid
theorem cents1baaaabbaabbbbabaa : SqPack.T5.Geo12.S76cd2f4e9216a4ff.fees.pass 25 5 (select hg1baaaabbaabbbbabaa hw) (select vg1baaaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbaabbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbabaa hg1baaaabbaabbbbabaa vg1baaaabbaabbbbabaa cents1baaaabbaabbbbabaa
noncomputable def r1baaaabbaabbbbabab : Panel := {r1baaaabbaabbbbaba with xl := r1baaaabbaabbbbaba.xl.mid r1baaaabbaabbbbaba.xr}
noncomputable def r1baaaabbaabbbbababa : Panel := {r1baaaabbaabbbbabab with yr := r1baaaabbaabbbbabab.yl.mid r1baaaabbaabbbbabab.yr}
noncomputable def hg1baaaabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbababa : SqPack.T5.Geo12.S1c7b59ae160f182c.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7b59ae160f182c.valid
theorem cents1baaaabbaabbbbababa : SqPack.T5.Geo12.S1c7b59ae160f182c.fees.pass 25 5 (select hg1baaaabbaabbbbababa hw) (select vg1baaaabbaabbbbababa vw) = true := by decide +kernel
theorem g1baaaabbaabbbbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbababa hg1baaaabbaabbbbababa vg1baaaabbaabbbbababa cents1baaaabbaabbbbababa
noncomputable def r1baaaabbaabbbbababb : Panel := {r1baaaabbaabbbbabab with yl := r1baaaabbaabbbbabab.yl.mid r1baaaabbaabbbbabab.yr}
noncomputable def r1baaaabbaabbbbababba : Panel := {r1baaaabbaabbbbababb with xr := r1baaaabbaabbbbababb.xl.mid r1baaaabbaabbbbababb.xr}
noncomputable def hg1baaaabbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbababba : SqPack.T5.Geo12.Sbbcf2052d00beee4.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcf2052d00beee4.valid
theorem cents1baaaabbaabbbbababba : SqPack.T5.Geo12.Sbbcf2052d00beee4.fees.pass 25 5 (select hg1baaaabbaabbbbababba hw) (select vg1baaaabbaabbbbababba vw) = true := by decide +kernel
theorem g1baaaabbaabbbbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbababba hg1baaaabbaabbbbababba vg1baaaabbaabbbbababba cents1baaaabbaabbbbababba
noncomputable def r1baaaabbaabbbbababbb : Panel := {r1baaaabbaabbbbababb with xl := r1baaaabbaabbbbababb.xl.mid r1baaaabbaabbbbababb.xr}
noncomputable def hg1baaaabbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbababbb : SqPack.T5.Geo12.Sdf993cfcebce67c9.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf993cfcebce67c9.valid
theorem cents1baaaabbaabbbbababbb : SqPack.T5.Geo12.Sdf993cfcebce67c9.fees.pass 25 5 (select hg1baaaabbaabbbbababbb hw) (select vg1baaaabbaabbbbababbb vw) = true := by decide +kernel
theorem g1baaaabbaabbbbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbababbb hg1baaaabbaabbbbababbb vg1baaaabbaabbbbababbb cents1baaaabbaabbbbababbb
theorem g1baaaabbaabbbbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbababb := cutX (region := r1baaaabbaabbbbababb) g1baaaabbaabbbbababba g1baaaabbaabbbbababbb
theorem g1baaaabbaabbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabab := cutY (region := r1baaaabbaabbbbabab) g1baaaabbaabbbbababa g1baaaabbaabbbbababb
theorem g1baaaabbaabbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbaba := cutX (region := r1baaaabbaabbbbaba) g1baaaabbaabbbbabaa g1baaaabbaabbbbabab
noncomputable def r1baaaabbaabbbbabb : Panel := {r1baaaabbaabbbbab with yl := r1baaaabbaabbbbab.yl.mid r1baaaabbaabbbbab.yr}
noncomputable def r1baaaabbaabbbbabba : Panel := {r1baaaabbaabbbbabb with yr := r1baaaabbaabbbbabb.yl.mid r1baaaabbaabbbbabb.yr}
noncomputable def r1baaaabbaabbbbabbaa : Panel := {r1baaaabbaabbbbabba with xr := r1baaaabbaabbbbabba.xl.mid r1baaaabbaabbbbabba.xr}
noncomputable def hg1baaaabbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbabbaa : SqPack.T5.Geo12.Sb3bce0890cb40f57.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bce0890cb40f57.valid
theorem cents1baaaabbaabbbbabbaa : SqPack.T5.Geo12.Sb3bce0890cb40f57.fees.pass 25 5 (select hg1baaaabbaabbbbabbaa hw) (select vg1baaaabbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaaabbaabbbbabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbabbaa hg1baaaabbaabbbbabbaa vg1baaaabbaabbbbabbaa cents1baaaabbaabbbbabbaa
noncomputable def r1baaaabbaabbbbabbab : Panel := {r1baaaabbaabbbbabba with xl := r1baaaabbaabbbbabba.xl.mid r1baaaabbaabbbbabba.xr}
noncomputable def hg1baaaabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbabbab : SqPack.T5.Geo12.S6ca1667651ee75e1.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca1667651ee75e1.valid
theorem cents1baaaabbaabbbbabbab : SqPack.T5.Geo12.S6ca1667651ee75e1.fees.pass 25 5 (select hg1baaaabbaabbbbabbab hw) (select vg1baaaabbaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbaabbbbabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbabbab hg1baaaabbaabbbbabbab vg1baaaabbaabbbbabbab cents1baaaabbaabbbbabbab
theorem g1baaaabbaabbbbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabba := cutX (region := r1baaaabbaabbbbabba) g1baaaabbaabbbbabbaa g1baaaabbaabbbbabbab
noncomputable def r1baaaabbaabbbbabbb : Panel := {r1baaaabbaabbbbabb with yl := r1baaaabbaabbbbabb.yl.mid r1baaaabbaabbbbabb.yr}
noncomputable def hg1baaaabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbabbb : SqPack.T5.Geo12.S2abe0a7cc5bf9844.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abe0a7cc5bf9844.valid
theorem cents1baaaabbaabbbbabbb : SqPack.T5.Geo12.S2abe0a7cc5bf9844.fees.pass 25 5 (select hg1baaaabbaabbbbabbb hw) (select vg1baaaabbaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbaabbbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbabbb hg1baaaabbaabbbbabbb vg1baaaabbaabbbbabbb cents1baaaabbaabbbbabbb
theorem g1baaaabbaabbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabb := cutY (region := r1baaaabbaabbbbabb) g1baaaabbaabbbbabba g1baaaabbaabbbbabbb
theorem g1baaaabbaabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbab := cutY (region := r1baaaabbaabbbbab) g1baaaabbaabbbbaba g1baaaabbaabbbbabb
theorem g1baaaabbaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbba := cutX (region := r1baaaabbaabbbba) g1baaaabbaabbbbaa g1baaaabbaabbbbab
noncomputable def r1baaaabbaabbbbb : Panel := {r1baaaabbaabbbb with xl := r1baaaabbaabbbb.xl.mid r1baaaabbaabbbb.xr}
noncomputable def r1baaaabbaabbbbba : Panel := {r1baaaabbaabbbbb with xr := r1baaaabbaabbbbb.xl.mid r1baaaabbaabbbbb.xr}
noncomputable def r1baaaabbaabbbbbaa : Panel := {r1baaaabbaabbbbba with xr := r1baaaabbaabbbbba.xl.mid r1baaaabbaabbbbba.xr}
noncomputable def r1baaaabbaabbbbbaaa : Panel := {r1baaaabbaabbbbbaa with yr := r1baaaabbaabbbbbaa.yl.mid r1baaaabbaabbbbbaa.yr}
noncomputable def r1baaaabbaabbbbbaaaa : Panel := {r1baaaabbaabbbbbaaa with yr := r1baaaabbaabbbbbaaa.yl.mid r1baaaabbaabbbbbaaa.yr}
noncomputable def r1baaaabbaabbbbbaaaaa : Panel := {r1baaaabbaabbbbbaaaa with yr := r1baaaabbaabbbbbaaaa.yl.mid r1baaaabbaabbbbbaaaa.yr}
noncomputable def hg1baaaabbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbaaaaa : SqPack.T5.Geo12.Sa12aa57b7ef0a711.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12aa57b7ef0a711.valid
theorem cents1baaaabbaabbbbbaaaaa : SqPack.T5.Geo12.Sa12aa57b7ef0a711.fees.pass 25 5 (select hg1baaaabbaabbbbbaaaaa hw) (select vg1baaaabbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbaaaaa hg1baaaabbaabbbbbaaaaa vg1baaaabbaabbbbbaaaaa cents1baaaabbaabbbbbaaaaa
noncomputable def r1baaaabbaabbbbbaaaab : Panel := {r1baaaabbaabbbbbaaaa with yl := r1baaaabbaabbbbbaaaa.yl.mid r1baaaabbaabbbbbaaaa.yr}
noncomputable def hg1baaaabbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbaaaab : SqPack.T5.Geo12.Sa3182c4d7fd46ebd.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3182c4d7fd46ebd.valid
theorem cents1baaaabbaabbbbbaaaab : SqPack.T5.Geo12.Sa3182c4d7fd46ebd.fees.pass 25 5 (select hg1baaaabbaabbbbbaaaab hw) (select vg1baaaabbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbaaaab hg1baaaabbaabbbbbaaaab vg1baaaabbaabbbbbaaaab cents1baaaabbaabbbbbaaaab
theorem g1baaaabbaabbbbbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaaaa := cutY (region := r1baaaabbaabbbbbaaaa) g1baaaabbaabbbbbaaaaa g1baaaabbaabbbbbaaaab
noncomputable def r1baaaabbaabbbbbaaab : Panel := {r1baaaabbaabbbbbaaa with yl := r1baaaabbaabbbbbaaa.yl.mid r1baaaabbaabbbbbaaa.yr}
noncomputable def hg1baaaabbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbaaab : SqPack.T5.Geo12.Sd504e53181c12390.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd504e53181c12390.valid
theorem cents1baaaabbaabbbbbaaab : SqPack.T5.Geo12.Sd504e53181c12390.fees.pass 25 5 (select hg1baaaabbaabbbbbaaab hw) (select vg1baaaabbaabbbbbaaab vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbaaab hg1baaaabbaabbbbbaaab vg1baaaabbaabbbbbaaab cents1baaaabbaabbbbbaaab
theorem g1baaaabbaabbbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaaa := cutY (region := r1baaaabbaabbbbbaaa) g1baaaabbaabbbbbaaaa g1baaaabbaabbbbbaaab
noncomputable def r1baaaabbaabbbbbaab : Panel := {r1baaaabbaabbbbbaa with yl := r1baaaabbaabbbbbaa.yl.mid r1baaaabbaabbbbbaa.yr}
noncomputable def hg1baaaabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbaab : SqPack.T5.Geo12.S36e9debc61acb9ac.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e9debc61acb9ac.valid
theorem cents1baaaabbaabbbbbaab : SqPack.T5.Geo12.S36e9debc61acb9ac.fees.pass 25 5 (select hg1baaaabbaabbbbbaab hw) (select vg1baaaabbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbaab hg1baaaabbaabbbbbaab vg1baaaabbaabbbbbaab cents1baaaabbaabbbbbaab
theorem g1baaaabbaabbbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaa := cutY (region := r1baaaabbaabbbbbaa) g1baaaabbaabbbbbaaa g1baaaabbaabbbbbaab
noncomputable def r1baaaabbaabbbbbab : Panel := {r1baaaabbaabbbbba with xl := r1baaaabbaabbbbba.xl.mid r1baaaabbaabbbbba.xr}
noncomputable def hg1baaaabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbab : SqPack.T5.Geo12.S4d5cb75ea3fc0622.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5cb75ea3fc0622.valid
theorem cents1baaaabbaabbbbbab : SqPack.T5.Geo12.S4d5cb75ea3fc0622.fees.pass 25 5 (select hg1baaaabbaabbbbbab hw) (select vg1baaaabbaabbbbbab vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbab hg1baaaabbaabbbbbab vg1baaaabbaabbbbbab cents1baaaabbaabbbbbab
theorem g1baaaabbaabbbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbba := cutX (region := r1baaaabbaabbbbba) g1baaaabbaabbbbbaa g1baaaabbaabbbbbab
noncomputable def r1baaaabbaabbbbbb : Panel := {r1baaaabbaabbbbb with xl := r1baaaabbaabbbbb.xl.mid r1baaaabbaabbbbb.xr}
noncomputable def hg1baaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbb : SqPack.T5.Geo12.S35159ae598aff556.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35159ae598aff556.valid
theorem cents1baaaabbaabbbbbb : SqPack.T5.Geo12.S35159ae598aff556.fees.pass 25 5 (select hg1baaaabbaabbbbbb hw) (select vg1baaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbb hg1baaaabbaabbbbbb vg1baaaabbaabbbbbb cents1baaaabbaabbbbbb
theorem g1baaaabbaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbb := cutX (region := r1baaaabbaabbbbb) g1baaaabbaabbbbba g1baaaabbaabbbbbb
theorem g1baaaabbaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbb := cutX (region := r1baaaabbaabbbb) g1baaaabbaabbbba g1baaaabbaabbbbb
theorem g1baaaabbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbb := cutX (region := r1baaaabbaabbb) g1baaaabbaabbba g1baaaabbaabbbb
theorem g1baaaabbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabb := cutY (region := r1baaaabbaabb) g1baaaabbaabba g1baaaabbaabbb
theorem g1baaaabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaab := cutX (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaa := cutY (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
#print axioms g1baaaabbaa
end SqPack.T5.Cell21.Alt25N5B0
