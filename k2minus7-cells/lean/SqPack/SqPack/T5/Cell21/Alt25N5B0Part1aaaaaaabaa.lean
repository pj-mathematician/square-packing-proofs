import SqPack.T5.Geo12.P02424
import SqPack.T5.Geo12.P02425
import SqPack.T5.Geo12.P02964
import SqPack.T5.Geo12.P03074
import SqPack.T5.Geo12.P03075
import SqPack.T5.Geo12.P03185
import SqPack.T5.Geo12.P03186
import SqPack.T5.Geo12.P03852
import SqPack.T5.Geo12.P04014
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
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def r1aaaaaaabaaa : Panel := {r1aaaaaaabaa with yr := r1aaaaaaabaa.yl.mid r1aaaaaaabaa.yr}
noncomputable def r1aaaaaaabaaaa : Panel := {r1aaaaaaabaaa with xr := r1aaaaaaabaaa.xl.mid r1aaaaaaabaaa.xr}
noncomputable def r1aaaaaaabaaaaa : Panel := {r1aaaaaaabaaaa with xr := r1aaaaaaabaaaa.xl.mid r1aaaaaaabaaaa.xr}
noncomputable def hg1aaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaa : SqPack.T5.Geo12.S2ff648d46ba9ee99.fees.valid 0 (1/524288) r1aaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff648d46ba9ee99.valid
theorem cents1aaaaaaabaaaaa : SqPack.T5.Geo12.S2ff648d46ba9ee99.fees.pass 25 5 (select hg1aaaaaaabaaaaa hw) (select vg1aaaaaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaa hg1aaaaaaabaaaaa vg1aaaaaaabaaaaa cents1aaaaaaabaaaaa
noncomputable def r1aaaaaaabaaaab : Panel := {r1aaaaaaabaaaa with xl := r1aaaaaaabaaaa.xl.mid r1aaaaaaabaaaa.xr}
noncomputable def r1aaaaaaabaaaaba : Panel := {r1aaaaaaabaaaab with xr := r1aaaaaaabaaaab.xl.mid r1aaaaaaabaaaab.xr}
noncomputable def r1aaaaaaabaaaabaa : Panel := {r1aaaaaaabaaaaba with yr := r1aaaaaaabaaaaba.yl.mid r1aaaaaaabaaaaba.yr}
noncomputable def r1aaaaaaabaaaabaaa : Panel := {r1aaaaaaabaaaabaa with yr := r1aaaaaaabaaaabaa.yl.mid r1aaaaaaabaaaabaa.yr}
noncomputable def hg1aaaaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabaaa : SqPack.T5.Geo12.S4ca55275e8795080.fees.valid 0 (1/524288) r1aaaaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca55275e8795080.valid
theorem cents1aaaaaaabaaaabaaa : SqPack.T5.Geo12.S4ca55275e8795080.fees.pass 25 5 (select hg1aaaaaaabaaaabaaa hw) (select vg1aaaaaaabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabaaa hg1aaaaaaabaaaabaaa vg1aaaaaaabaaaabaaa cents1aaaaaaabaaaabaaa
noncomputable def r1aaaaaaabaaaabaab : Panel := {r1aaaaaaabaaaabaa with yl := r1aaaaaaabaaaabaa.yl.mid r1aaaaaaabaaaabaa.yr}
noncomputable def r1aaaaaaabaaaabaaba : Panel := {r1aaaaaaabaaaabaab with xr := r1aaaaaaabaaaabaab.xl.mid r1aaaaaaabaaaabaab.xr}
noncomputable def hg1aaaaaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabaaba : SqPack.T5.Geo12.S6b7b0222182301bd.fees.valid 0 (1/524288) r1aaaaaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7b0222182301bd.valid
theorem cents1aaaaaaabaaaabaaba : SqPack.T5.Geo12.S6b7b0222182301bd.fees.pass 25 5 (select hg1aaaaaaabaaaabaaba hw) (select vg1aaaaaaabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabaaba : At table 25 5 0 (1/524288) r1aaaaaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabaaba hg1aaaaaaabaaaabaaba vg1aaaaaaabaaaabaaba cents1aaaaaaabaaaabaaba
noncomputable def r1aaaaaaabaaaabaabb : Panel := {r1aaaaaaabaaaabaab with xl := r1aaaaaaabaaaabaab.xl.mid r1aaaaaaabaaaabaab.xr}
noncomputable def hg1aaaaaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabaabb : SqPack.T5.Geo12.Sf8935b3bf076cce3.fees.valid 0 (1/524288) r1aaaaaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8935b3bf076cce3.valid
theorem cents1aaaaaaabaaaabaabb : SqPack.T5.Geo12.Sf8935b3bf076cce3.fees.pass 25 5 (select hg1aaaaaaabaaaabaabb hw) (select vg1aaaaaaabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabaabb : At table 25 5 0 (1/524288) r1aaaaaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabaabb hg1aaaaaaabaaaabaabb vg1aaaaaaabaaaabaabb cents1aaaaaaabaaaabaabb
theorem g1aaaaaaabaaaabaab : At table 25 5 0 (1/524288) r1aaaaaaabaaaabaab := cutX (region := r1aaaaaaabaaaabaab) g1aaaaaaabaaaabaaba g1aaaaaaabaaaabaabb
theorem g1aaaaaaabaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaabaa := cutY (region := r1aaaaaaabaaaabaa) g1aaaaaaabaaaabaaa g1aaaaaaabaaaabaab
noncomputable def r1aaaaaaabaaaabab : Panel := {r1aaaaaaabaaaaba with yl := r1aaaaaaabaaaaba.yl.mid r1aaaaaaabaaaaba.yr}
noncomputable def hg1aaaaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabab : SqPack.T5.Geo12.S4e69879d4c816be1.fees.valid 0 (1/524288) r1aaaaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e69879d4c816be1.valid
theorem cents1aaaaaaabaaaabab : SqPack.T5.Geo12.S4e69879d4c816be1.fees.pass 25 5 (select hg1aaaaaaabaaaabab hw) (select vg1aaaaaaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabab hg1aaaaaaabaaaabab vg1aaaaaaabaaaabab cents1aaaaaaabaaaabab
theorem g1aaaaaaabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabaaaaba := cutY (region := r1aaaaaaabaaaaba) g1aaaaaaabaaaabaa g1aaaaaaabaaaabab
noncomputable def r1aaaaaaabaaaabb : Panel := {r1aaaaaaabaaaab with xl := r1aaaaaaabaaaab.xl.mid r1aaaaaaabaaaab.xr}
noncomputable def hg1aaaaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabb : SqPack.T5.Geo12.S3c1e6f4132a1397e.fees.valid 0 (1/524288) r1aaaaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1e6f4132a1397e.valid
theorem cents1aaaaaaabaaaabb : SqPack.T5.Geo12.S3c1e6f4132a1397e.fees.pass 25 5 (select hg1aaaaaaabaaaabb hw) (select vg1aaaaaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabb hg1aaaaaaabaaaabb vg1aaaaaaabaaaabb cents1aaaaaaabaaaabb
theorem g1aaaaaaabaaaab : At table 25 5 0 (1/524288) r1aaaaaaabaaaab := cutX (region := r1aaaaaaabaaaab) g1aaaaaaabaaaaba g1aaaaaaabaaaabb
theorem g1aaaaaaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaa := cutX (region := r1aaaaaaabaaaa) g1aaaaaaabaaaaa g1aaaaaaabaaaab
noncomputable def r1aaaaaaabaaab : Panel := {r1aaaaaaabaaa with xl := r1aaaaaaabaaa.xl.mid r1aaaaaaabaaa.xr}
noncomputable def hg1aaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaab : SqPack.T5.Geo12.S4b84d928667ecd23.fees.valid 0 (1/524288) r1aaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b84d928667ecd23.valid
theorem cents1aaaaaaabaaab : SqPack.T5.Geo12.S4b84d928667ecd23.fees.pass 25 5 (select hg1aaaaaaabaaab hw) (select vg1aaaaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabaaab : At table 25 5 0 (1/524288) r1aaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaab hg1aaaaaaabaaab vg1aaaaaaabaaab cents1aaaaaaabaaab
theorem g1aaaaaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabaaa := cutX (region := r1aaaaaaabaaa) g1aaaaaaabaaaa g1aaaaaaabaaab
noncomputable def r1aaaaaaabaab : Panel := {r1aaaaaaabaa with yl := r1aaaaaaabaa.yl.mid r1aaaaaaabaa.yr}
noncomputable def r1aaaaaaabaaba : Panel := {r1aaaaaaabaab with xr := r1aaaaaaabaab.xl.mid r1aaaaaaabaab.xr}
noncomputable def r1aaaaaaabaabaa : Panel := {r1aaaaaaabaaba with xr := r1aaaaaaabaaba.xl.mid r1aaaaaaabaaba.xr}
noncomputable def r1aaaaaaabaabaaa : Panel := {r1aaaaaaabaabaa with xr := r1aaaaaaabaabaa.xl.mid r1aaaaaaabaabaa.xr}
noncomputable def r1aaaaaaabaabaaaa : Panel := {r1aaaaaaabaabaaa with yr := r1aaaaaaabaabaaa.yl.mid r1aaaaaaabaabaaa.yr}
noncomputable def hg1aaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaaa : SqPack.T5.Geo12.Sc81ca7d8aff7cfc6.fees.valid 0 (1/524288) r1aaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81ca7d8aff7cfc6.valid
theorem cents1aaaaaaabaabaaaa : SqPack.T5.Geo12.Sc81ca7d8aff7cfc6.fees.pass 25 5 (select hg1aaaaaaabaabaaaa hw) (select vg1aaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaaa hg1aaaaaaabaabaaaa vg1aaaaaaabaabaaaa cents1aaaaaaabaabaaaa
noncomputable def r1aaaaaaabaabaaab : Panel := {r1aaaaaaabaabaaa with yl := r1aaaaaaabaabaaa.yl.mid r1aaaaaaabaabaaa.yr}
noncomputable def r1aaaaaaabaabaaaba : Panel := {r1aaaaaaabaabaaab with xr := r1aaaaaaabaabaaab.xl.mid r1aaaaaaabaabaaab.xr}
noncomputable def hg1aaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaaba : SqPack.T5.Geo12.Sf1ae907f400cc008.fees.valid 0 (1/524288) r1aaaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ae907f400cc008.valid
theorem cents1aaaaaaabaabaaaba : SqPack.T5.Geo12.Sf1ae907f400cc008.fees.pass 25 5 (select hg1aaaaaaabaabaaaba hw) (select vg1aaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaaba : At table 25 5 0 (1/524288) r1aaaaaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaaba hg1aaaaaaabaabaaaba vg1aaaaaaabaabaaaba cents1aaaaaaabaabaaaba
noncomputable def r1aaaaaaabaabaaabb : Panel := {r1aaaaaaabaabaaab with xl := r1aaaaaaabaabaaab.xl.mid r1aaaaaaabaabaaab.xr}
noncomputable def hg1aaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaabb : SqPack.T5.Geo12.Sf56de578f18284b3.fees.valid 0 (1/524288) r1aaaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56de578f18284b3.valid
theorem cents1aaaaaaabaabaaabb : SqPack.T5.Geo12.Sf56de578f18284b3.fees.pass 25 5 (select hg1aaaaaaabaabaaabb hw) (select vg1aaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaabb : At table 25 5 0 (1/524288) r1aaaaaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaabb hg1aaaaaaabaabaaabb vg1aaaaaaabaabaaabb cents1aaaaaaabaabaaabb
theorem g1aaaaaaabaabaaab : At table 25 5 0 (1/524288) r1aaaaaaabaabaaab := cutX (region := r1aaaaaaabaabaaab) g1aaaaaaabaabaaaba g1aaaaaaabaabaaabb
theorem g1aaaaaaabaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabaaa := cutY (region := r1aaaaaaabaabaaa) g1aaaaaaabaabaaaa g1aaaaaaabaabaaab
noncomputable def r1aaaaaaabaabaab : Panel := {r1aaaaaaabaabaa with xl := r1aaaaaaabaabaa.xl.mid r1aaaaaaabaabaa.xr}
noncomputable def r1aaaaaaabaabaaba : Panel := {r1aaaaaaabaabaab with xr := r1aaaaaaabaabaab.xl.mid r1aaaaaaabaabaab.xr}
noncomputable def r1aaaaaaabaabaabaa : Panel := {r1aaaaaaabaabaaba with xr := r1aaaaaaabaabaaba.xl.mid r1aaaaaaabaabaaba.xr}
noncomputable def r1aaaaaaabaabaabaaa : Panel := {r1aaaaaaabaabaabaa with yr := r1aaaaaaabaabaabaa.yl.mid r1aaaaaaabaabaabaa.yr}
noncomputable def hg1aaaaaaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaabaaa : SqPack.T5.Geo12.S6c40ef326b17908c.fees.valid 0 (1/524288) r1aaaaaaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c40ef326b17908c.valid
theorem cents1aaaaaaabaabaabaaa : SqPack.T5.Geo12.S6c40ef326b17908c.fees.pass 25 5 (select hg1aaaaaaabaabaabaaa hw) (select vg1aaaaaaabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaabaaa hg1aaaaaaabaabaabaaa vg1aaaaaaabaabaabaaa cents1aaaaaaabaabaabaaa
noncomputable def r1aaaaaaabaabaabaab : Panel := {r1aaaaaaabaabaabaa with yl := r1aaaaaaabaabaabaa.yl.mid r1aaaaaaabaabaabaa.yr}
noncomputable def hg1aaaaaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaabaab : SqPack.T5.Geo12.S52c2e1c4353d5278.fees.valid 0 (1/524288) r1aaaaaaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c2e1c4353d5278.valid
theorem cents1aaaaaaabaabaabaab : SqPack.T5.Geo12.S52c2e1c4353d5278.fees.pass 25 5 (select hg1aaaaaaabaabaabaab hw) (select vg1aaaaaaabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabaabaabaab : At table 25 5 0 (1/524288) r1aaaaaaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaabaab hg1aaaaaaabaabaabaab vg1aaaaaaabaabaabaab cents1aaaaaaabaabaabaab
theorem g1aaaaaaabaabaabaa : At table 25 5 0 (1/524288) r1aaaaaaabaabaabaa := cutY (region := r1aaaaaaabaabaabaa) g1aaaaaaabaabaabaaa g1aaaaaaabaabaabaab
noncomputable def r1aaaaaaabaabaabab : Panel := {r1aaaaaaabaabaaba with xl := r1aaaaaaabaabaaba.xl.mid r1aaaaaaabaabaaba.xr}
noncomputable def hg1aaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaabab : SqPack.T5.Geo12.S616fea0c83c41532.fees.valid 0 (1/524288) r1aaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616fea0c83c41532.valid
theorem cents1aaaaaaabaabaabab : SqPack.T5.Geo12.S616fea0c83c41532.fees.pass 25 5 (select hg1aaaaaaabaabaabab hw) (select vg1aaaaaaabaabaabab vw) = true := by decide +kernel
theorem g1aaaaaaabaabaabab : At table 25 5 0 (1/524288) r1aaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaabab hg1aaaaaaabaabaabab vg1aaaaaaabaabaabab cents1aaaaaaabaabaabab
theorem g1aaaaaaabaabaaba : At table 25 5 0 (1/524288) r1aaaaaaabaabaaba := cutX (region := r1aaaaaaabaabaaba) g1aaaaaaabaabaabaa g1aaaaaaabaabaabab
noncomputable def r1aaaaaaabaabaabb : Panel := {r1aaaaaaabaabaab with xl := r1aaaaaaabaabaab.xl.mid r1aaaaaaabaabaab.xr}
noncomputable def hg1aaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaabb : SqPack.T5.Geo12.S7e03f555b2ed9d74.fees.valid 0 (1/524288) r1aaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e03f555b2ed9d74.valid
theorem cents1aaaaaaabaabaabb : SqPack.T5.Geo12.S7e03f555b2ed9d74.fees.pass 25 5 (select hg1aaaaaaabaabaabb hw) (select vg1aaaaaaabaabaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabaabb : At table 25 5 0 (1/524288) r1aaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaabb hg1aaaaaaabaabaabb vg1aaaaaaabaabaabb cents1aaaaaaabaabaabb
theorem g1aaaaaaabaabaab : At table 25 5 0 (1/524288) r1aaaaaaabaabaab := cutX (region := r1aaaaaaabaabaab) g1aaaaaaabaabaaba g1aaaaaaabaabaabb
theorem g1aaaaaaabaabaa : At table 25 5 0 (1/524288) r1aaaaaaabaabaa := cutX (region := r1aaaaaaabaabaa) g1aaaaaaabaabaaa g1aaaaaaabaabaab
noncomputable def r1aaaaaaabaabab : Panel := {r1aaaaaaabaaba with xl := r1aaaaaaabaaba.xl.mid r1aaaaaaabaaba.xr}
noncomputable def hg1aaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabab : SqPack.T5.Geo12.S252754d9b56b7f34.fees.valid 0 (1/524288) r1aaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252754d9b56b7f34.valid
theorem cents1aaaaaaabaabab : SqPack.T5.Geo12.S252754d9b56b7f34.fees.pass 25 5 (select hg1aaaaaaabaabab hw) (select vg1aaaaaaabaabab vw) = true := by decide +kernel
theorem g1aaaaaaabaabab : At table 25 5 0 (1/524288) r1aaaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabab hg1aaaaaaabaabab vg1aaaaaaabaabab cents1aaaaaaabaabab
theorem g1aaaaaaabaaba : At table 25 5 0 (1/524288) r1aaaaaaabaaba := cutX (region := r1aaaaaaabaaba) g1aaaaaaabaabaa g1aaaaaaabaabab
noncomputable def r1aaaaaaabaabb : Panel := {r1aaaaaaabaab with xl := r1aaaaaaabaab.xl.mid r1aaaaaaabaab.xr}
noncomputable def r1aaaaaaabaabba : Panel := {r1aaaaaaabaabb with yr := r1aaaaaaabaabb.yl.mid r1aaaaaaabaabb.yr}
noncomputable def r1aaaaaaabaabbaa : Panel := {r1aaaaaaabaabba with xr := r1aaaaaaabaabba.xl.mid r1aaaaaaabaabba.xr}
noncomputable def hg1aaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbaa : SqPack.T5.Geo12.S4d15b036b9ba362d.fees.valid 0 (1/524288) r1aaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d15b036b9ba362d.valid
theorem cents1aaaaaaabaabbaa : SqPack.T5.Geo12.S4d15b036b9ba362d.fees.pass 25 5 (select hg1aaaaaaabaabbaa hw) (select vg1aaaaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbaa hg1aaaaaaabaabbaa vg1aaaaaaabaabbaa cents1aaaaaaabaabbaa
noncomputable def r1aaaaaaabaabbab : Panel := {r1aaaaaaabaabba with xl := r1aaaaaaabaabba.xl.mid r1aaaaaaabaabba.xr}
noncomputable def r1aaaaaaabaabbaba : Panel := {r1aaaaaaabaabbab with yr := r1aaaaaaabaabbab.yl.mid r1aaaaaaabaabbab.yr}
noncomputable def r1aaaaaaabaabbabaa : Panel := {r1aaaaaaabaabbaba with xr := r1aaaaaaabaabbaba.xl.mid r1aaaaaaabaabbaba.xr}
noncomputable def hg1aaaaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabaa : SqPack.T5.Geo12.S3e0cd981cc8b6f2c.fees.valid 0 (1/524288) r1aaaaaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0cd981cc8b6f2c.valid
theorem cents1aaaaaaabaabbabaa : SqPack.T5.Geo12.S3e0cd981cc8b6f2c.fees.pass 25 5 (select hg1aaaaaaabaabbabaa hw) (select vg1aaaaaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabaa hg1aaaaaaabaabbabaa vg1aaaaaaabaabbabaa cents1aaaaaaabaabbabaa
noncomputable def r1aaaaaaabaabbabab : Panel := {r1aaaaaaabaabbaba with xl := r1aaaaaaabaabbaba.xl.mid r1aaaaaaabaabbaba.xr}
noncomputable def r1aaaaaaabaabbababa : Panel := {r1aaaaaaabaabbabab with xr := r1aaaaaaabaabbabab.xl.mid r1aaaaaaabaabbabab.xr}
noncomputable def hg1aaaaaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababa : SqPack.T5.Geo12.S2bf4539de68b0418.fees.valid 0 (1/524288) r1aaaaaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf4539de68b0418.valid
theorem cents1aaaaaaabaabbababa : SqPack.T5.Geo12.S2bf4539de68b0418.fees.pass 25 5 (select hg1aaaaaaabaabbababa hw) (select vg1aaaaaaabaabbababa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababa : At table 25 5 0 (1/524288) r1aaaaaaabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababa hg1aaaaaaabaabbababa vg1aaaaaaabaabbababa cents1aaaaaaabaabbababa
noncomputable def r1aaaaaaabaabbababb : Panel := {r1aaaaaaabaabbabab with xl := r1aaaaaaabaabbabab.xl.mid r1aaaaaaabaabbabab.xr}
noncomputable def r1aaaaaaabaabbababba : Panel := {r1aaaaaaabaabbababb with xr := r1aaaaaaabaabbababb.xl.mid r1aaaaaaabaabbababb.xr}
noncomputable def r1aaaaaaabaabbababbaa : Panel := {r1aaaaaaabaabbababba with yr := r1aaaaaaabaabbababba.yl.mid r1aaaaaaabaabbababba.yr}
noncomputable def hg1aaaaaaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbaa : SqPack.T5.Geo12.S0dd8cafbf4570408.fees.valid 0 (1/524288) r1aaaaaaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd8cafbf4570408.valid
theorem cents1aaaaaaabaabbababbaa : SqPack.T5.Geo12.S0dd8cafbf4570408.fees.pass 25 5 (select hg1aaaaaaabaabbababbaa hw) (select vg1aaaaaaabaabbababbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbaa hg1aaaaaaabaabbababbaa vg1aaaaaaabaabbababbaa cents1aaaaaaabaabbababbaa
noncomputable def r1aaaaaaabaabbababbab : Panel := {r1aaaaaaabaabbababba with yl := r1aaaaaaabaabbababba.yl.mid r1aaaaaaabaabbababba.yr}
noncomputable def r1aaaaaaabaabbababbaba : Panel := {r1aaaaaaabaabbababbab with xr := r1aaaaaaabaabbababbab.xl.mid r1aaaaaaabaabbababbab.xr}
noncomputable def hg1aaaaaaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbaba : SqPack.T5.Geo12.Sf54313815f12dd6c.fees.valid 0 (1/524288) r1aaaaaaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54313815f12dd6c.valid
theorem cents1aaaaaaabaabbababbaba : SqPack.T5.Geo12.Sf54313815f12dd6c.fees.pass 25 5 (select hg1aaaaaaabaabbababbaba hw) (select vg1aaaaaaabaabbababbaba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbaba hg1aaaaaaabaabbababbaba vg1aaaaaaabaabbababbaba cents1aaaaaaabaabbababbaba
noncomputable def r1aaaaaaabaabbababbabb : Panel := {r1aaaaaaabaabbababbab with xl := r1aaaaaaabaabbababbab.xl.mid r1aaaaaaabaabbababbab.xr}
noncomputable def r1aaaaaaabaabbababbabba : Panel := {r1aaaaaaabaabbababbabb with yr := r1aaaaaaabaabbababbabb.yl.mid r1aaaaaaabaabbababbabb.yr}
noncomputable def hg1aaaaaaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbabba : SqPack.T5.Geo12.Sc69a77b05f2e6802.fees.valid 0 (1/524288) r1aaaaaaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69a77b05f2e6802.valid
theorem cents1aaaaaaabaabbababbabba : SqPack.T5.Geo12.Sc69a77b05f2e6802.fees.pass 25 5 (select hg1aaaaaaabaabbababbabba hw) (select vg1aaaaaaabaabbababbabba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbabba : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbabba hg1aaaaaaabaabbababbabba vg1aaaaaaabaabbababbabba cents1aaaaaaabaabbababbabba
noncomputable def r1aaaaaaabaabbababbabbb : Panel := {r1aaaaaaabaabbababbabb with yl := r1aaaaaaabaabbababbabb.yl.mid r1aaaaaaabaabbababbabb.yr}
noncomputable def hg1aaaaaaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbabbb : SqPack.T5.Geo12.Se786668eb68e05af.fees.valid 0 (1/524288) r1aaaaaaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se786668eb68e05af.valid
theorem cents1aaaaaaabaabbababbabbb : SqPack.T5.Geo12.Se786668eb68e05af.fees.pass 25 5 (select hg1aaaaaaabaabbababbabbb hw) (select vg1aaaaaaabaabbababbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbabbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbabbb hg1aaaaaaabaabbababbabbb vg1aaaaaaabaabbababbabbb cents1aaaaaaabaabbababbabbb
theorem g1aaaaaaabaabbababbabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbabb := cutY (region := r1aaaaaaabaabbababbabb) g1aaaaaaabaabbababbabba g1aaaaaaabaabbababbabbb
theorem g1aaaaaaabaabbababbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbab := cutX (region := r1aaaaaaabaabbababbab) g1aaaaaaabaabbababbaba g1aaaaaaabaabbababbabb
theorem g1aaaaaaabaabbababba : At table 25 5 0 (1/524288) r1aaaaaaabaabbababba := cutY (region := r1aaaaaaabaabbababba) g1aaaaaaabaabbababbaa g1aaaaaaabaabbababbab
noncomputable def r1aaaaaaabaabbababbb : Panel := {r1aaaaaaabaabbababb with xl := r1aaaaaaabaabbababb.xl.mid r1aaaaaaabaabbababb.xr}
noncomputable def r1aaaaaaabaabbababbba : Panel := {r1aaaaaaabaabbababbb with yr := r1aaaaaaabaabbababbb.yl.mid r1aaaaaaabaabbababbb.yr}
noncomputable def r1aaaaaaabaabbababbbaa : Panel := {r1aaaaaaabaabbababbba with xr := r1aaaaaaabaabbababbba.xl.mid r1aaaaaaabaabbababbba.xr}
noncomputable def hg1aaaaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbbaa : SqPack.T5.Geo12.S1f2bc05c12b07727.fees.valid 0 (1/524288) r1aaaaaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2bc05c12b07727.valid
theorem cents1aaaaaaabaabbababbbaa : SqPack.T5.Geo12.S1f2bc05c12b07727.fees.pass 25 5 (select hg1aaaaaaabaabbababbbaa hw) (select vg1aaaaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbbaa hg1aaaaaaabaabbababbbaa vg1aaaaaaabaabbababbbaa cents1aaaaaaabaabbababbbaa
noncomputable def r1aaaaaaabaabbababbbab : Panel := {r1aaaaaaabaabbababbba with xl := r1aaaaaaabaabbababbba.xl.mid r1aaaaaaabaabbababbba.xr}
noncomputable def r1aaaaaaabaabbababbbaba : Panel := {r1aaaaaaabaabbababbbab with yr := r1aaaaaaabaabbababbbab.yl.mid r1aaaaaaabaabbababbbab.yr}
noncomputable def hg1aaaaaaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbbaba : SqPack.T5.Geo12.S8f3288ba1d182c7c.fees.valid 0 (1/524288) r1aaaaaaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3288ba1d182c7c.valid
theorem cents1aaaaaaabaabbababbbaba : SqPack.T5.Geo12.S8f3288ba1d182c7c.fees.pass 25 5 (select hg1aaaaaaabaabbababbbaba hw) (select vg1aaaaaaabaabbababbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbbaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbbaba hg1aaaaaaabaabbababbbaba vg1aaaaaaabaabbababbbaba cents1aaaaaaabaabbababbbaba
noncomputable def r1aaaaaaabaabbababbbabb : Panel := {r1aaaaaaabaabbababbbab with yl := r1aaaaaaabaabbababbbab.yl.mid r1aaaaaaabaabbababbbab.yr}
noncomputable def hg1aaaaaaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbbabb : SqPack.T5.Geo12.S14862f6d12c28e85.fees.valid 0 (1/524288) r1aaaaaaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14862f6d12c28e85.valid
theorem cents1aaaaaaabaabbababbbabb : SqPack.T5.Geo12.S14862f6d12c28e85.fees.pass 25 5 (select hg1aaaaaaabaabbababbbabb hw) (select vg1aaaaaaabaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbbabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbbabb hg1aaaaaaabaabbababbbabb vg1aaaaaaabaabbababbbabb cents1aaaaaaabaabbababbbabb
theorem g1aaaaaaabaabbababbbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbab := cutY (region := r1aaaaaaabaabbababbbab) g1aaaaaaabaabbababbbaba g1aaaaaaabaabbababbbabb
theorem g1aaaaaaabaabbababbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbba := cutX (region := r1aaaaaaabaabbababbba) g1aaaaaaabaabbababbbaa g1aaaaaaabaabbababbbab
noncomputable def r1aaaaaaabaabbababbbb : Panel := {r1aaaaaaabaabbababbb with yl := r1aaaaaaabaabbababbb.yl.mid r1aaaaaaabaabbababbb.yr}
noncomputable def hg1aaaaaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbababbbb : SqPack.T5.Geo12.S3c5f05e9a116927b.fees.valid 0 (1/524288) r1aaaaaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5f05e9a116927b.valid
theorem cents1aaaaaaabaabbababbbb : SqPack.T5.Geo12.S3c5f05e9a116927b.fees.pass 25 5 (select hg1aaaaaaabaabbababbbb hw) (select vg1aaaaaaabaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbababbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbababbbb hg1aaaaaaabaabbababbbb vg1aaaaaaabaabbababbbb cents1aaaaaaabaabbababbbb
theorem g1aaaaaaabaabbababbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbababbb := cutY (region := r1aaaaaaabaabbababbb) g1aaaaaaabaabbababbba g1aaaaaaabaabbababbbb
theorem g1aaaaaaabaabbababb : At table 25 5 0 (1/524288) r1aaaaaaabaabbababb := cutX (region := r1aaaaaaabaabbababb) g1aaaaaaabaabbababba g1aaaaaaabaabbababbb
theorem g1aaaaaaabaabbabab : At table 25 5 0 (1/524288) r1aaaaaaabaabbabab := cutX (region := r1aaaaaaabaabbabab) g1aaaaaaabaabbababa g1aaaaaaabaabbababb
theorem g1aaaaaaabaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbaba := cutX (region := r1aaaaaaabaabbaba) g1aaaaaaabaabbabaa g1aaaaaaabaabbabab
noncomputable def r1aaaaaaabaabbabb : Panel := {r1aaaaaaabaabbab with yl := r1aaaaaaabaabbab.yl.mid r1aaaaaaabaabbab.yr}
noncomputable def r1aaaaaaabaabbabba : Panel := {r1aaaaaaabaabbabb with xr := r1aaaaaaabaabbabb.xl.mid r1aaaaaaabaabbabb.xr}
noncomputable def hg1aaaaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabba : SqPack.T5.Geo12.Sf2a1af26756973fd.fees.valid 0 (1/524288) r1aaaaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a1af26756973fd.valid
theorem cents1aaaaaaabaabbabba : SqPack.T5.Geo12.Sf2a1af26756973fd.fees.pass 25 5 (select hg1aaaaaaabaabbabba hw) (select vg1aaaaaaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabba : At table 25 5 0 (1/524288) r1aaaaaaabaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabba hg1aaaaaaabaabbabba vg1aaaaaaabaabbabba cents1aaaaaaabaabbabba
noncomputable def r1aaaaaaabaabbabbb : Panel := {r1aaaaaaabaabbabb with xl := r1aaaaaaabaabbabb.xl.mid r1aaaaaaabaabbabb.xr}
noncomputable def r1aaaaaaabaabbabbba : Panel := {r1aaaaaaabaabbabbb with xr := r1aaaaaaabaabbabbb.xl.mid r1aaaaaaabaabbabbb.xr}
noncomputable def r1aaaaaaabaabbabbbaa : Panel := {r1aaaaaaabaabbabbba with xr := r1aaaaaaabaabbabbba.xl.mid r1aaaaaaabaabbabbba.xr}
noncomputable def hg1aaaaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbaa : SqPack.T5.Geo12.S15c921ac6e97e9bb.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c921ac6e97e9bb.valid
theorem cents1aaaaaaabaabbabbbaa : SqPack.T5.Geo12.S15c921ac6e97e9bb.fees.pass 25 5 (select hg1aaaaaaabaabbabbbaa hw) (select vg1aaaaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbaa hg1aaaaaaabaabbabbbaa vg1aaaaaaabaabbabbbaa cents1aaaaaaabaabbabbbaa
noncomputable def r1aaaaaaabaabbabbbab : Panel := {r1aaaaaaabaabbabbba with xl := r1aaaaaaabaabbabbba.xl.mid r1aaaaaaabaabbabbba.xr}
noncomputable def r1aaaaaaabaabbabbbaba : Panel := {r1aaaaaaabaabbabbbab with yr := r1aaaaaaabaabbabbbab.yl.mid r1aaaaaaabaabbabbbab.yr}
noncomputable def hg1aaaaaaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbaba : SqPack.T5.Geo12.Sfa2d7324771e55bc.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2d7324771e55bc.valid
theorem cents1aaaaaaabaabbabbbaba : SqPack.T5.Geo12.Sfa2d7324771e55bc.fees.pass 25 5 (select hg1aaaaaaabaabbabbbaba hw) (select vg1aaaaaaabaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbaba hg1aaaaaaabaabbabbbaba vg1aaaaaaabaabbabbbaba cents1aaaaaaabaabbabbbaba
noncomputable def r1aaaaaaabaabbabbbabb : Panel := {r1aaaaaaabaabbabbbab with yl := r1aaaaaaabaabbabbbab.yl.mid r1aaaaaaabaabbabbbab.yr}
noncomputable def r1aaaaaaabaabbabbbabba : Panel := {r1aaaaaaabaabbabbbabb with yr := r1aaaaaaabaabbabbbabb.yl.mid r1aaaaaaabaabbabbbabb.yr}
noncomputable def r1aaaaaaabaabbabbbabbaa : Panel := {r1aaaaaaabaabbabbbabba with xr := r1aaaaaaabaabbabbbabba.xl.mid r1aaaaaaabaabbabbbabba.xr}
noncomputable def hg1aaaaaaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbabbaa : SqPack.T5.Geo12.Sfbb6e39774d878e1.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb6e39774d878e1.valid
theorem cents1aaaaaaabaabbabbbabbaa : SqPack.T5.Geo12.Sfbb6e39774d878e1.fees.pass 25 5 (select hg1aaaaaaabaabbabbbabbaa hw) (select vg1aaaaaaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbabbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbabbaa hg1aaaaaaabaabbabbbabbaa vg1aaaaaaabaabbabbbabbaa cents1aaaaaaabaabbabbbabbaa
noncomputable def r1aaaaaaabaabbabbbabbab : Panel := {r1aaaaaaabaabbabbbabba with xl := r1aaaaaaabaabbabbbabba.xl.mid r1aaaaaaabaabbabbbabba.xr}
noncomputable def hg1aaaaaaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbabbab : SqPack.T5.Geo12.Sc7b489993dcdd1f4.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b489993dcdd1f4.valid
theorem cents1aaaaaaabaabbabbbabbab : SqPack.T5.Geo12.Sc7b489993dcdd1f4.fees.pass 25 5 (select hg1aaaaaaabaabbabbbabbab hw) (select vg1aaaaaaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbabbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbabbab hg1aaaaaaabaabbabbbabbab vg1aaaaaaabaabbabbbabbab cents1aaaaaaabaabbabbbabbab
theorem g1aaaaaaabaabbabbbabba : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbabba := cutX (region := r1aaaaaaabaabbabbbabba) g1aaaaaaabaabbabbbabbaa g1aaaaaaabaabbabbbabbab
noncomputable def r1aaaaaaabaabbabbbabbb : Panel := {r1aaaaaaabaabbabbbabb with yl := r1aaaaaaabaabbabbbabb.yl.mid r1aaaaaaabaabbabbbabb.yr}
noncomputable def hg1aaaaaaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbabbb : SqPack.T5.Geo12.Sec1e0d4d5c017492.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1e0d4d5c017492.valid
theorem cents1aaaaaaabaabbabbbabbb : SqPack.T5.Geo12.Sec1e0d4d5c017492.fees.pass 25 5 (select hg1aaaaaaabaabbabbbabbb hw) (select vg1aaaaaaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbabbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbabbb hg1aaaaaaabaabbabbbabbb vg1aaaaaaabaabbabbbabbb cents1aaaaaaabaabbabbbabbb
theorem g1aaaaaaabaabbabbbabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbabb := cutY (region := r1aaaaaaabaabbabbbabb) g1aaaaaaabaabbabbbabba g1aaaaaaabaabbabbbabbb
theorem g1aaaaaaabaabbabbbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbab := cutY (region := r1aaaaaaabaabbabbbab) g1aaaaaaabaabbabbbaba g1aaaaaaabaabbabbbabb
theorem g1aaaaaaabaabbabbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbba := cutX (region := r1aaaaaaabaabbabbba) g1aaaaaaabaabbabbbaa g1aaaaaaabaabbabbbab
noncomputable def r1aaaaaaabaabbabbbb : Panel := {r1aaaaaaabaabbabbb with xl := r1aaaaaaabaabbabbb.xl.mid r1aaaaaaabaabbabbb.xr}
noncomputable def hg1aaaaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbabbbb : SqPack.T5.Geo12.Sddbaf19836463f6a.fees.valid 0 (1/524288) r1aaaaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbaf19836463f6a.valid
theorem cents1aaaaaaabaabbabbbb : SqPack.T5.Geo12.Sddbaf19836463f6a.fees.pass 25 5 (select hg1aaaaaaabaabbabbbb hw) (select vg1aaaaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbabbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbabbbb hg1aaaaaaabaabbabbbb vg1aaaaaaabaabbabbbb cents1aaaaaaabaabbabbbb
theorem g1aaaaaaabaabbabbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabbb := cutX (region := r1aaaaaaabaabbabbb) g1aaaaaaabaabbabbba g1aaaaaaabaabbabbbb
theorem g1aaaaaaabaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbabb := cutX (region := r1aaaaaaabaabbabb) g1aaaaaaabaabbabba g1aaaaaaabaabbabbb
theorem g1aaaaaaabaabbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbab := cutY (region := r1aaaaaaabaabbab) g1aaaaaaabaabbaba g1aaaaaaabaabbabb
theorem g1aaaaaaabaabba : At table 25 5 0 (1/524288) r1aaaaaaabaabba := cutX (region := r1aaaaaaabaabba) g1aaaaaaabaabbaa g1aaaaaaabaabbab
noncomputable def r1aaaaaaabaabbb : Panel := {r1aaaaaaabaabb with yl := r1aaaaaaabaabb.yl.mid r1aaaaaaabaabb.yr}
noncomputable def r1aaaaaaabaabbba : Panel := {r1aaaaaaabaabbb with xr := r1aaaaaaabaabbb.xl.mid r1aaaaaaabaabbb.xr}
noncomputable def hg1aaaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbba : SqPack.T5.Geo12.S4624799bec8a1d58.fees.valid 0 (1/524288) r1aaaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4624799bec8a1d58.valid
theorem cents1aaaaaaabaabbba : SqPack.T5.Geo12.S4624799bec8a1d58.fees.pass 25 5 (select hg1aaaaaaabaabbba hw) (select vg1aaaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbba hg1aaaaaaabaabbba vg1aaaaaaabaabbba cents1aaaaaaabaabbba
noncomputable def r1aaaaaaabaabbbb : Panel := {r1aaaaaaabaabbb with xl := r1aaaaaaabaabbb.xl.mid r1aaaaaaabaabbb.xr}
noncomputable def r1aaaaaaabaabbbba : Panel := {r1aaaaaaabaabbbb with yr := r1aaaaaaabaabbbb.yl.mid r1aaaaaaabaabbbb.yr}
noncomputable def r1aaaaaaabaabbbbaa : Panel := {r1aaaaaaabaabbbba with xr := r1aaaaaaabaabbbba.xl.mid r1aaaaaaabaabbbba.xr}
noncomputable def r1aaaaaaabaabbbbaaa : Panel := {r1aaaaaaabaabbbbaa with yr := r1aaaaaaabaabbbbaa.yl.mid r1aaaaaaabaabbbbaa.yr}
noncomputable def hg1aaaaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbaaa : SqPack.T5.Geo12.Sc3261d5e035daec8.fees.valid 0 (1/524288) r1aaaaaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3261d5e035daec8.valid
theorem cents1aaaaaaabaabbbbaaa : SqPack.T5.Geo12.Sc3261d5e035daec8.fees.pass 25 5 (select hg1aaaaaaabaabbbbaaa hw) (select vg1aaaaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbaaa hg1aaaaaaabaabbbbaaa vg1aaaaaaabaabbbbaaa cents1aaaaaaabaabbbbaaa
noncomputable def r1aaaaaaabaabbbbaab : Panel := {r1aaaaaaabaabbbbaa with yl := r1aaaaaaabaabbbbaa.yl.mid r1aaaaaaabaabbbbaa.yr}
noncomputable def r1aaaaaaabaabbbbaaba : Panel := {r1aaaaaaabaabbbbaab with xr := r1aaaaaaabaabbbbaab.xl.mid r1aaaaaaabaabbbbaab.xr}
noncomputable def hg1aaaaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbaaba : SqPack.T5.Geo12.S41e45a27315585bf.fees.valid 0 (1/524288) r1aaaaaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e45a27315585bf.valid
theorem cents1aaaaaaabaabbbbaaba : SqPack.T5.Geo12.S41e45a27315585bf.fees.pass 25 5 (select hg1aaaaaaabaabbbbaaba hw) (select vg1aaaaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbaaba hg1aaaaaaabaabbbbaaba vg1aaaaaaabaabbbbaaba cents1aaaaaaabaabbbbaaba
noncomputable def r1aaaaaaabaabbbbaabb : Panel := {r1aaaaaaabaabbbbaab with xl := r1aaaaaaabaabbbbaab.xl.mid r1aaaaaaabaabbbbaab.xr}
noncomputable def r1aaaaaaabaabbbbaabba : Panel := {r1aaaaaaabaabbbbaabb with xr := r1aaaaaaabaabbbbaabb.xl.mid r1aaaaaaabaabbbbaabb.xr}
noncomputable def hg1aaaaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbaabba : SqPack.T5.Geo12.S346861cda554ba26.fees.valid 0 (1/524288) r1aaaaaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346861cda554ba26.valid
theorem cents1aaaaaaabaabbbbaabba : SqPack.T5.Geo12.S346861cda554ba26.fees.pass 25 5 (select hg1aaaaaaabaabbbbaabba hw) (select vg1aaaaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbaabba hg1aaaaaaabaabbbbaabba vg1aaaaaaabaabbbbaabba cents1aaaaaaabaabbbbaabba
noncomputable def r1aaaaaaabaabbbbaabbb : Panel := {r1aaaaaaabaabbbbaabb with xl := r1aaaaaaabaabbbbaabb.xl.mid r1aaaaaaabaabbbbaabb.xr}
noncomputable def r1aaaaaaabaabbbbaabbba : Panel := {r1aaaaaaabaabbbbaabbb with xr := r1aaaaaaabaabbbbaabbb.xl.mid r1aaaaaaabaabbbbaabbb.xr}
noncomputable def hg1aaaaaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbaabbba : SqPack.T5.Geo12.S23a4b68139af2505.fees.valid 0 (1/524288) r1aaaaaaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a4b68139af2505.valid
theorem cents1aaaaaaabaabbbbaabbba : SqPack.T5.Geo12.S23a4b68139af2505.fees.pass 25 5 (select hg1aaaaaaabaabbbbaabbba hw) (select vg1aaaaaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbaabbba hg1aaaaaaabaabbbbaabbba vg1aaaaaaabaabbbbaabbba cents1aaaaaaabaabbbbaabbba
noncomputable def r1aaaaaaabaabbbbaabbbb : Panel := {r1aaaaaaabaabbbbaabbb with xl := r1aaaaaaabaabbbbaabbb.xl.mid r1aaaaaaabaabbbbaabbb.xr}
noncomputable def hg1aaaaaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbaabbbb : SqPack.T5.Geo12.S158f3453491677c7.fees.valid 0 (1/524288) r1aaaaaaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158f3453491677c7.valid
theorem cents1aaaaaaabaabbbbaabbbb : SqPack.T5.Geo12.S158f3453491677c7.fees.pass 25 5 (select hg1aaaaaaabaabbbbaabbbb hw) (select vg1aaaaaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbaabbbb hg1aaaaaaabaabbbbaabbbb vg1aaaaaaabaabbbbaabbbb cents1aaaaaaabaabbbbaabbbb
theorem g1aaaaaaabaabbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabbb := cutX (region := r1aaaaaaabaabbbbaabbb) g1aaaaaaabaabbbbaabbba g1aaaaaaabaabbbbaabbbb
theorem g1aaaaaaabaabbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaabb := cutX (region := r1aaaaaaabaabbbbaabb) g1aaaaaaabaabbbbaabba g1aaaaaaabaabbbbaabbb
theorem g1aaaaaaabaabbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaab := cutX (region := r1aaaaaaabaabbbbaab) g1aaaaaaabaabbbbaaba g1aaaaaaabaabbbbaabb
theorem g1aaaaaaabaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaa := cutY (region := r1aaaaaaabaabbbbaa) g1aaaaaaabaabbbbaaa g1aaaaaaabaabbbbaab
noncomputable def r1aaaaaaabaabbbbab : Panel := {r1aaaaaaabaabbbba with xl := r1aaaaaaabaabbbba.xl.mid r1aaaaaaabaabbbba.xr}
noncomputable def r1aaaaaaabaabbbbaba : Panel := {r1aaaaaaabaabbbbab with yr := r1aaaaaaabaabbbbab.yl.mid r1aaaaaaabaabbbbab.yr}
noncomputable def r1aaaaaaabaabbbbabaa : Panel := {r1aaaaaaabaabbbbaba with xr := r1aaaaaaabaabbbbaba.xl.mid r1aaaaaaabaabbbbaba.xr}
noncomputable def r1aaaaaaabaabbbbabaaa : Panel := {r1aaaaaaabaabbbbabaa with xr := r1aaaaaaabaabbbbabaa.xl.mid r1aaaaaaabaabbbbabaa.xr}
noncomputable def r1aaaaaaabaabbbbabaaaa : Panel := {r1aaaaaaabaabbbbabaaa with xr := r1aaaaaaabaabbbbabaaa.xl.mid r1aaaaaaabaabbbbabaaa.xr}
noncomputable def hg1aaaaaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbabaaaa : SqPack.T5.Geo12.Sfd07ec0f11f14cbc.fees.valid 0 (1/524288) r1aaaaaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd07ec0f11f14cbc.valid
theorem cents1aaaaaaabaabbbbabaaaa : SqPack.T5.Geo12.Sfd07ec0f11f14cbc.fees.pass 25 5 (select hg1aaaaaaabaabbbbabaaaa hw) (select vg1aaaaaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbabaaaa hg1aaaaaaabaabbbbabaaaa vg1aaaaaaabaabbbbabaaaa cents1aaaaaaabaabbbbabaaaa
noncomputable def r1aaaaaaabaabbbbabaaab : Panel := {r1aaaaaaabaabbbbabaaa with xl := r1aaaaaaabaabbbbabaaa.xl.mid r1aaaaaaabaabbbbabaaa.xr}
noncomputable def hg1aaaaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbabaaab : SqPack.T5.Geo12.S8b505aacbfa351b1.fees.valid 0 (1/524288) r1aaaaaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b505aacbfa351b1.valid
theorem cents1aaaaaaabaabbbbabaaab : SqPack.T5.Geo12.S8b505aacbfa351b1.fees.pass 25 5 (select hg1aaaaaaabaabbbbabaaab hw) (select vg1aaaaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbabaaab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbabaaab hg1aaaaaaabaabbbbabaaab vg1aaaaaaabaabbbbabaaab cents1aaaaaaabaabbbbabaaab
theorem g1aaaaaaabaabbbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaaa := cutX (region := r1aaaaaaabaabbbbabaaa) g1aaaaaaabaabbbbabaaaa g1aaaaaaabaabbbbabaaab
noncomputable def r1aaaaaaabaabbbbabaab : Panel := {r1aaaaaaabaabbbbabaa with xl := r1aaaaaaabaabbbbabaa.xl.mid r1aaaaaaabaabbbbabaa.xr}
noncomputable def hg1aaaaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbabaab : SqPack.T5.Geo12.S96617336dc13e38e.fees.valid 0 (1/524288) r1aaaaaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96617336dc13e38e.valid
theorem cents1aaaaaaabaabbbbabaab : SqPack.T5.Geo12.S96617336dc13e38e.fees.pass 25 5 (select hg1aaaaaaabaabbbbabaab hw) (select vg1aaaaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbabaab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbabaab hg1aaaaaaabaabbbbabaab vg1aaaaaaabaabbbbabaab cents1aaaaaaabaabbbbabaab
theorem g1aaaaaaabaabbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabaa := cutX (region := r1aaaaaaabaabbbbabaa) g1aaaaaaabaabbbbabaaa g1aaaaaaabaabbbbabaab
noncomputable def r1aaaaaaabaabbbbabab : Panel := {r1aaaaaaabaabbbbaba with xl := r1aaaaaaabaabbbbaba.xl.mid r1aaaaaaabaabbbbaba.xr}
noncomputable def hg1aaaaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbabab : SqPack.T5.Geo12.Sa24c901c8d98b599.fees.valid 0 (1/524288) r1aaaaaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24c901c8d98b599.valid
theorem cents1aaaaaaabaabbbbabab : SqPack.T5.Geo12.Sa24c901c8d98b599.fees.pass 25 5 (select hg1aaaaaaabaabbbbabab hw) (select vg1aaaaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbabab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbabab hg1aaaaaaabaabbbbabab vg1aaaaaaabaabbbbabab cents1aaaaaaabaabbbbabab
theorem g1aaaaaaabaabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbaba := cutX (region := r1aaaaaaabaabbbbaba) g1aaaaaaabaabbbbabaa g1aaaaaaabaabbbbabab
noncomputable def r1aaaaaaabaabbbbabb : Panel := {r1aaaaaaabaabbbbab with yl := r1aaaaaaabaabbbbab.yl.mid r1aaaaaaabaabbbbab.yr}
noncomputable def hg1aaaaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbabb : SqPack.T5.Geo12.Sf0a59b5f87563aaf.fees.valid 0 (1/524288) r1aaaaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a59b5f87563aaf.valid
theorem cents1aaaaaaabaabbbbabb : SqPack.T5.Geo12.Sf0a59b5f87563aaf.fees.pass 25 5 (select hg1aaaaaaabaabbbbabb hw) (select vg1aaaaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbabb hg1aaaaaaabaabbbbabb vg1aaaaaaabaabbbbabb cents1aaaaaaabaabbbbabb
theorem g1aaaaaaabaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbab := cutY (region := r1aaaaaaabaabbbbab) g1aaaaaaabaabbbbaba g1aaaaaaabaabbbbabb
theorem g1aaaaaaabaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbba := cutX (region := r1aaaaaaabaabbbba) g1aaaaaaabaabbbbaa g1aaaaaaabaabbbbab
noncomputable def r1aaaaaaabaabbbbb : Panel := {r1aaaaaaabaabbbb with yl := r1aaaaaaabaabbbb.yl.mid r1aaaaaaabaabbbb.yr}
noncomputable def r1aaaaaaabaabbbbba : Panel := {r1aaaaaaabaabbbbb with xr := r1aaaaaaabaabbbbb.xl.mid r1aaaaaaabaabbbbb.xr}
noncomputable def r1aaaaaaabaabbbbbaa : Panel := {r1aaaaaaabaabbbbba with xr := r1aaaaaaabaabbbbba.xl.mid r1aaaaaaabaabbbbba.xr}
noncomputable def hg1aaaaaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbaa : SqPack.T5.Geo12.S8e7cef073e247513.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7cef073e247513.valid
theorem cents1aaaaaaabaabbbbbaa : SqPack.T5.Geo12.S8e7cef073e247513.fees.pass 25 5 (select hg1aaaaaaabaabbbbbaa hw) (select vg1aaaaaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbaa hg1aaaaaaabaabbbbbaa vg1aaaaaaabaabbbbbaa cents1aaaaaaabaabbbbbaa
noncomputable def r1aaaaaaabaabbbbbab : Panel := {r1aaaaaaabaabbbbba with xl := r1aaaaaaabaabbbbba.xl.mid r1aaaaaaabaabbbbba.xr}
noncomputable def r1aaaaaaabaabbbbbaba : Panel := {r1aaaaaaabaabbbbbab with yr := r1aaaaaaabaabbbbbab.yl.mid r1aaaaaaabaabbbbbab.yr}
noncomputable def r1aaaaaaabaabbbbbabaa : Panel := {r1aaaaaaabaabbbbbaba with xr := r1aaaaaaabaabbbbbaba.xl.mid r1aaaaaaabaabbbbbaba.xr}
noncomputable def hg1aaaaaaabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbabaa : SqPack.T5.Geo12.S96e5960d8866715c.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e5960d8866715c.valid
theorem cents1aaaaaaabaabbbbbabaa : SqPack.T5.Geo12.S96e5960d8866715c.fees.pass 25 5 (select hg1aaaaaaabaabbbbbabaa hw) (select vg1aaaaaaabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbabaa hg1aaaaaaabaabbbbbabaa vg1aaaaaaabaabbbbbabaa cents1aaaaaaabaabbbbbabaa
noncomputable def r1aaaaaaabaabbbbbabab : Panel := {r1aaaaaaabaabbbbbaba with xl := r1aaaaaaabaabbbbbaba.xl.mid r1aaaaaaabaabbbbbaba.xr}
noncomputable def hg1aaaaaaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbabab : SqPack.T5.Geo12.S7955fbad63c82c96.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7955fbad63c82c96.valid
theorem cents1aaaaaaabaabbbbbabab : SqPack.T5.Geo12.S7955fbad63c82c96.fees.pass 25 5 (select hg1aaaaaaabaabbbbbabab hw) (select vg1aaaaaaabaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbabab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbabab hg1aaaaaaabaabbbbbabab vg1aaaaaaabaabbbbbabab cents1aaaaaaabaabbbbbabab
theorem g1aaaaaaabaabbbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbaba := cutX (region := r1aaaaaaabaabbbbbaba) g1aaaaaaabaabbbbbabaa g1aaaaaaabaabbbbbabab
noncomputable def r1aaaaaaabaabbbbbabb : Panel := {r1aaaaaaabaabbbbbab with yl := r1aaaaaaabaabbbbbab.yl.mid r1aaaaaaabaabbbbbab.yr}
noncomputable def hg1aaaaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbabb : SqPack.T5.Geo12.S506aca8b9be7974d.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506aca8b9be7974d.valid
theorem cents1aaaaaaabaabbbbbabb : SqPack.T5.Geo12.S506aca8b9be7974d.fees.pass 25 5 (select hg1aaaaaaabaabbbbbabb hw) (select vg1aaaaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbabb hg1aaaaaaabaabbbbbabb vg1aaaaaaabaabbbbbabb cents1aaaaaaabaabbbbbabb
theorem g1aaaaaaabaabbbbbab : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbab := cutY (region := r1aaaaaaabaabbbbbab) g1aaaaaaabaabbbbbaba g1aaaaaaabaabbbbbabb
theorem g1aaaaaaabaabbbbba : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbba := cutX (region := r1aaaaaaabaabbbbba) g1aaaaaaabaabbbbbaa g1aaaaaaabaabbbbbab
noncomputable def r1aaaaaaabaabbbbbb : Panel := {r1aaaaaaabaabbbbb with xl := r1aaaaaaabaabbbbb.xl.mid r1aaaaaaabaabbbbb.xr}
noncomputable def hg1aaaaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabbbbbb : SqPack.T5.Geo12.Se0b951b98e478036.fees.valid 0 (1/524288) r1aaaaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b951b98e478036.valid
theorem cents1aaaaaaabaabbbbbb : SqPack.T5.Geo12.Se0b951b98e478036.fees.pass 25 5 (select hg1aaaaaaabaabbbbbb hw) (select vg1aaaaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabbbbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabbbbbb hg1aaaaaaabaabbbbbb vg1aaaaaaabaabbbbbb cents1aaaaaaabaabbbbbb
theorem g1aaaaaaabaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbbb := cutX (region := r1aaaaaaabaabbbbb) g1aaaaaaabaabbbbba g1aaaaaaabaabbbbbb
theorem g1aaaaaaabaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbbb := cutY (region := r1aaaaaaabaabbbb) g1aaaaaaabaabbbba g1aaaaaaabaabbbbb
theorem g1aaaaaaabaabbb : At table 25 5 0 (1/524288) r1aaaaaaabaabbb := cutX (region := r1aaaaaaabaabbb) g1aaaaaaabaabbba g1aaaaaaabaabbbb
theorem g1aaaaaaabaabb : At table 25 5 0 (1/524288) r1aaaaaaabaabb := cutY (region := r1aaaaaaabaabb) g1aaaaaaabaabba g1aaaaaaabaabbb
theorem g1aaaaaaabaab : At table 25 5 0 (1/524288) r1aaaaaaabaab := cutX (region := r1aaaaaaabaab) g1aaaaaaabaaba g1aaaaaaabaabb
theorem g1aaaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabaa := cutY (region := r1aaaaaaabaa) g1aaaaaaabaaa g1aaaaaaabaab
#print axioms g1aaaaaaabaa
end SqPack.T5.Cell21.Alt25N5B0
