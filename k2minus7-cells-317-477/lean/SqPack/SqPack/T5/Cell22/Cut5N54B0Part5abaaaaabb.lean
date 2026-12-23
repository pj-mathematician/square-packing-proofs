import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02943
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P02993
import SqPack.T5.Geo22.P03008
import SqPack.T5.Geo22.P03063
import SqPack.T5.Geo22.P03102
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with xr := r5abaaaaabb.xl.mid r5abaaaaabb.xr}
noncomputable def r5abaaaaabbaa : Panel := {r5abaaaaabba with yr := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaaa : Panel := {r5abaaaaabbaa with xr := r5abaaaaabbaa.xl.mid r5abaaaaabbaa.xr}
noncomputable def r5abaaaaabbaaaa : Panel := {r5abaaaaabbaaa with yr := r5abaaaaabbaaa.yl.mid r5abaaaaabbaaa.yr}
noncomputable def r5abaaaaabbaaaaa : Panel := {r5abaaaaabbaaaa with xr := r5abaaaaabbaaaa.xl.mid r5abaaaaabbaaaa.xr}
noncomputable def hg5abaaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaaaaa : SqPack.T5.Geo22.S8a82d4123691a567.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a82d4123691a567.valid
theorem cents5abaaaaabbaaaaa : SqPack.T5.Geo22.S8a82d4123691a567.fees.pass 5 54 (select hg5abaaaaabbaaaaa hw) (select vg5abaaaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaaa hg5abaaaaabbaaaaa vg5abaaaaabbaaaaa cents5abaaaaabbaaaaa
noncomputable def r5abaaaaabbaaaab : Panel := {r5abaaaaabbaaaa with xl := r5abaaaaabbaaaa.xl.mid r5abaaaaabbaaaa.xr}
noncomputable def r5abaaaaabbaaaaba : Panel := {r5abaaaaabbaaaab with yr := r5abaaaaabbaaaab.yl.mid r5abaaaaabbaaaab.yr}
noncomputable def r5abaaaaabbaaaabaa : Panel := {r5abaaaaabbaaaaba with xr := r5abaaaaabbaaaaba.xl.mid r5abaaaaabbaaaaba.xr}
noncomputable def hg5abaaaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaaabaa : SqPack.T5.Geo22.Sa897c219a7d9c789.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa897c219a7d9c789.valid
theorem cents5abaaaaabbaaaabaa : SqPack.T5.Geo22.Sa897c219a7d9c789.fees.pass 5 54 (select hg5abaaaaabbaaaabaa hw) (select vg5abaaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabbaaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaabaa hg5abaaaaabbaaaabaa vg5abaaaaabbaaaabaa cents5abaaaaabbaaaabaa
noncomputable def r5abaaaaabbaaaabab : Panel := {r5abaaaaabbaaaaba with xl := r5abaaaaabbaaaaba.xl.mid r5abaaaaabbaaaaba.xr}
noncomputable def r5abaaaaabbaaaababa : Panel := {r5abaaaaabbaaaabab with yr := r5abaaaaabbaaaabab.yl.mid r5abaaaaabbaaaabab.yr}
noncomputable def hg5abaaaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaaaababa : SqPack.T5.Geo22.S4ff49fd32ee3c3f2.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff49fd32ee3c3f2.valid
theorem cents5abaaaaabbaaaababa : SqPack.T5.Geo22.S4ff49fd32ee3c3f2.fees.pass 5 54 (select hg5abaaaaabbaaaababa hw) (select vg5abaaaaabbaaaababa vw) = true := by decide +kernel
theorem g5abaaaaabbaaaababa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaababa hg5abaaaaabbaaaababa vg5abaaaaabbaaaababa cents5abaaaaabbaaaababa
noncomputable def r5abaaaaabbaaaababb : Panel := {r5abaaaaabbaaaabab with yl := r5abaaaaabbaaaabab.yl.mid r5abaaaaabbaaaabab.yr}
noncomputable def hg5abaaaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaaaababb : SqPack.T5.Geo22.S59b42e3f30ff87a7.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b42e3f30ff87a7.valid
theorem cents5abaaaaabbaaaababb : SqPack.T5.Geo22.S59b42e3f30ff87a7.fees.pass 5 54 (select hg5abaaaaabbaaaababb hw) (select vg5abaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaaaabbaaaababb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaababb hg5abaaaaabbaaaababb vg5abaaaaabbaaaababb cents5abaaaaabbaaaababb
theorem g5abaaaaabbaaaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaaaabab := cutY (region := r5abaaaaabbaaaabab) g5abaaaaabbaaaababa g5abaaaaabbaaaababb
theorem g5abaaaaabbaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaaaaba := cutX (region := r5abaaaaabbaaaaba) g5abaaaaabbaaaabaa g5abaaaaabbaaaabab
noncomputable def r5abaaaaabbaaaabb : Panel := {r5abaaaaabbaaaab with yl := r5abaaaaabbaaaab.yl.mid r5abaaaaabbaaaab.yr}
noncomputable def hg5abaaaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaaaabb : SqPack.T5.Geo22.S842229dd9bcb32bd.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842229dd9bcb32bd.valid
theorem cents5abaaaaabbaaaabb : SqPack.T5.Geo22.S842229dd9bcb32bd.fees.pass 5 54 (select hg5abaaaaabbaaaabb hw) (select vg5abaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabbaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaabb hg5abaaaaabbaaaabb vg5abaaaaabbaaaabb cents5abaaaaabbaaaabb
theorem g5abaaaaabbaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaaaab := cutY (region := r5abaaaaabbaaaab) g5abaaaaabbaaaaba g5abaaaaabbaaaabb
theorem g5abaaaaabbaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaaaa := cutX (region := r5abaaaaabbaaaa) g5abaaaaabbaaaaa g5abaaaaabbaaaab
noncomputable def r5abaaaaabbaaab : Panel := {r5abaaaaabbaaa with yl := r5abaaaaabbaaa.yl.mid r5abaaaaabbaaa.yr}
noncomputable def hg5abaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaaab : SqPack.T5.Geo22.S31cc5e4f9a3880ca.fees.valid (1/16384) (5/65536) r5abaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31cc5e4f9a3880ca.valid
theorem cents5abaaaaabbaaab : SqPack.T5.Geo22.S31cc5e4f9a3880ca.fees.pass 5 54 (select hg5abaaaaabbaaab hw) (select vg5abaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaab hg5abaaaaabbaaab vg5abaaaaabbaaab cents5abaaaaabbaaab
theorem g5abaaaaabbaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaaa := cutY (region := r5abaaaaabbaaa) g5abaaaaabbaaaa g5abaaaaabbaaab
noncomputable def r5abaaaaabbaab : Panel := {r5abaaaaabbaa with xl := r5abaaaaabbaa.xl.mid r5abaaaaabbaa.xr}
noncomputable def r5abaaaaabbaaba : Panel := {r5abaaaaabbaab with yr := r5abaaaaabbaab.yl.mid r5abaaaaabbaab.yr}
noncomputable def r5abaaaaabbaabaa : Panel := {r5abaaaaabbaaba with xr := r5abaaaaabbaaba.xl.mid r5abaaaaabbaaba.xr}
noncomputable def r5abaaaaabbaabaaa : Panel := {r5abaaaaabbaabaa with yr := r5abaaaaabbaabaa.yl.mid r5abaaaaabbaabaa.yr}
noncomputable def r5abaaaaabbaabaaaa : Panel := {r5abaaaaabbaabaaa with xr := r5abaaaaabbaabaaa.xl.mid r5abaaaaabbaabaaa.xr}
noncomputable def r5abaaaaabbaabaaaaa : Panel := {r5abaaaaabbaabaaaa with yr := r5abaaaaabbaabaaaa.yl.mid r5abaaaaabbaabaaaa.yr}
noncomputable def hg5abaaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaabaaaaa : SqPack.T5.Geo22.S0748791029172317.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0748791029172317.valid
theorem cents5abaaaaabbaabaaaaa : SqPack.T5.Geo22.S0748791029172317.fees.pass 5 54 (select hg5abaaaaabbaabaaaaa hw) (select vg5abaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaaa hg5abaaaaabbaabaaaaa vg5abaaaaabbaabaaaaa cents5abaaaaabbaabaaaaa
noncomputable def r5abaaaaabbaabaaaab : Panel := {r5abaaaaabbaabaaaa with yl := r5abaaaaabbaabaaaa.yl.mid r5abaaaaabbaabaaaa.yr}
noncomputable def hg5abaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaabaaaab : SqPack.T5.Geo22.Sff1543ee48440f23.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff1543ee48440f23.valid
theorem cents5abaaaaabbaabaaaab : SqPack.T5.Geo22.Sff1543ee48440f23.fees.pass 5 54 (select hg5abaaaaabbaabaaaab hw) (select vg5abaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaab hg5abaaaaabbaabaaaab vg5abaaaaabbaabaaaab cents5abaaaaabbaabaaaab
theorem g5abaaaaabbaabaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaabaaaa := cutY (region := r5abaaaaabbaabaaaa) g5abaaaaabbaabaaaaa g5abaaaaabbaabaaaab
noncomputable def r5abaaaaabbaabaaab : Panel := {r5abaaaaabbaabaaa with xl := r5abaaaaabbaabaaa.xl.mid r5abaaaaabbaabaaa.xr}
noncomputable def r5abaaaaabbaabaaaba : Panel := {r5abaaaaabbaabaaab with yr := r5abaaaaabbaabaaab.yl.mid r5abaaaaabbaabaaab.yr}
noncomputable def hg5abaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaabaaaba : SqPack.T5.Geo22.Sfa013526a74c65ed.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa013526a74c65ed.valid
theorem cents5abaaaaabbaabaaaba : SqPack.T5.Geo22.Sfa013526a74c65ed.fees.pass 5 54 (select hg5abaaaaabbaabaaaba hw) (select vg5abaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaba hg5abaaaaabbaabaaaba vg5abaaaaabbaabaaaba cents5abaaaaabbaabaaaba
noncomputable def r5abaaaaabbaabaaabb : Panel := {r5abaaaaabbaabaaab with yl := r5abaaaaabbaabaaab.yl.mid r5abaaaaabbaabaaab.yr}
noncomputable def hg5abaaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaabaaabb : SqPack.T5.Geo22.S28a4c0368ab3ceec.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a4c0368ab3ceec.valid
theorem cents5abaaaaabbaabaaabb : SqPack.T5.Geo22.S28a4c0368ab3ceec.fees.pass 5 54 (select hg5abaaaaabbaabaaabb hw) (select vg5abaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaabb hg5abaaaaabbaabaaabb vg5abaaaaabbaabaaabb cents5abaaaaabbaabaaabb
theorem g5abaaaaabbaabaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaabaaab := cutY (region := r5abaaaaabbaabaaab) g5abaaaaabbaabaaaba g5abaaaaabbaabaaabb
theorem g5abaaaaabbaabaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaabaaa := cutX (region := r5abaaaaabbaabaaa) g5abaaaaabbaabaaaa g5abaaaaabbaabaaab
noncomputable def r5abaaaaabbaabaab : Panel := {r5abaaaaabbaabaa with yl := r5abaaaaabbaabaa.yl.mid r5abaaaaabbaabaa.yr}
noncomputable def hg5abaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaabaab : SqPack.T5.Geo22.S8784db63286d3284.fees.valid (1/16384) (5/65536) r5abaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8784db63286d3284.valid
theorem cents5abaaaaabbaabaab : SqPack.T5.Geo22.S8784db63286d3284.fees.pass 5 54 (select hg5abaaaaabbaabaab hw) (select vg5abaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaab hg5abaaaaabbaabaab vg5abaaaaabbaabaab cents5abaaaaabbaabaab
theorem g5abaaaaabbaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaabaa := cutY (region := r5abaaaaabbaabaa) g5abaaaaabbaabaaa g5abaaaaabbaabaab
noncomputable def r5abaaaaabbaabab : Panel := {r5abaaaaabbaaba with xl := r5abaaaaabbaaba.xl.mid r5abaaaaabbaaba.xr}
noncomputable def r5abaaaaabbaababa : Panel := {r5abaaaaabbaabab with yr := r5abaaaaabbaabab.yl.mid r5abaaaaabbaabab.yr}
noncomputable def r5abaaaaabbaababaa : Panel := {r5abaaaaabbaababa with xr := r5abaaaaabbaababa.xl.mid r5abaaaaabbaababa.xr}
noncomputable def r5abaaaaabbaababaaa : Panel := {r5abaaaaabbaababaa with yr := r5abaaaaabbaababaa.yl.mid r5abaaaaabbaababaa.yr}
noncomputable def hg5abaaaaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaababaaa : SqPack.T5.Geo22.S910076662f57696e.fees.valid (1/16384) (5/65536) r5abaaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910076662f57696e.valid
theorem cents5abaaaaabbaababaaa : SqPack.T5.Geo22.S910076662f57696e.fees.pass 5 54 (select hg5abaaaaabbaababaaa hw) (select vg5abaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaababaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaababaaa hg5abaaaaabbaababaaa vg5abaaaaabbaababaaa cents5abaaaaabbaababaaa
noncomputable def r5abaaaaabbaababaab : Panel := {r5abaaaaabbaababaa with yl := r5abaaaaabbaababaa.yl.mid r5abaaaaabbaababaa.yr}
noncomputable def hg5abaaaaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaababaab : SqPack.T5.Geo22.S840eac93a25cd208.fees.valid (1/16384) (5/65536) r5abaaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840eac93a25cd208.valid
theorem cents5abaaaaabbaababaab : SqPack.T5.Geo22.S840eac93a25cd208.fees.pass 5 54 (select hg5abaaaaabbaababaab hw) (select vg5abaaaaabbaababaab vw) = true := by decide +kernel
theorem g5abaaaaabbaababaab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaababaab hg5abaaaaabbaababaab vg5abaaaaabbaababaab cents5abaaaaabbaababaab
theorem g5abaaaaabbaababaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaababaa := cutY (region := r5abaaaaabbaababaa) g5abaaaaabbaababaaa g5abaaaaabbaababaab
noncomputable def r5abaaaaabbaababab : Panel := {r5abaaaaabbaababa with xl := r5abaaaaabbaababa.xl.mid r5abaaaaabbaababa.xr}
noncomputable def hg5abaaaaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaababab : SqPack.T5.Geo22.Sccecc1e05075442e.fees.valid (1/16384) (5/65536) r5abaaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccecc1e05075442e.valid
theorem cents5abaaaaabbaababab : SqPack.T5.Geo22.Sccecc1e05075442e.fees.pass 5 54 (select hg5abaaaaabbaababab hw) (select vg5abaaaaabbaababab vw) = true := by decide +kernel
theorem g5abaaaaabbaababab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaababab hg5abaaaaabbaababab vg5abaaaaabbaababab cents5abaaaaabbaababab
theorem g5abaaaaabbaababa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaababa := cutX (region := r5abaaaaabbaababa) g5abaaaaabbaababaa g5abaaaaabbaababab
noncomputable def r5abaaaaabbaababb : Panel := {r5abaaaaabbaabab with yl := r5abaaaaabbaabab.yl.mid r5abaaaaabbaabab.yr}
noncomputable def hg5abaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaababb : SqPack.T5.Geo22.S23e17a558499ab11.fees.valid (1/16384) (5/65536) r5abaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e17a558499ab11.valid
theorem cents5abaaaaabbaababb : SqPack.T5.Geo22.S23e17a558499ab11.fees.pass 5 54 (select hg5abaaaaabbaababb hw) (select vg5abaaaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaabbaababb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaababb hg5abaaaaabbaababb vg5abaaaaabbaababb cents5abaaaaabbaababb
theorem g5abaaaaabbaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaabab := cutY (region := r5abaaaaabbaabab) g5abaaaaabbaababa g5abaaaaabbaababb
theorem g5abaaaaabbaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaaba := cutX (region := r5abaaaaabbaaba) g5abaaaaabbaabaa g5abaaaaabbaabab
noncomputable def r5abaaaaabbaabb : Panel := {r5abaaaaabbaab with yl := r5abaaaaabbaab.yl.mid r5abaaaaabbaab.yr}
noncomputable def hg5abaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbaabb : SqPack.T5.Geo22.S4fe5a4c4176df029.fees.valid (1/16384) (5/65536) r5abaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe5a4c4176df029.valid
theorem cents5abaaaaabbaabb : SqPack.T5.Geo22.S4fe5a4c4176df029.fees.pass 5 54 (select hg5abaaaaabbaabb hw) (select vg5abaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaabbaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabb hg5abaaaaabbaabb vg5abaaaaabbaabb cents5abaaaaabbaabb
theorem g5abaaaaabbaab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaab := cutY (region := r5abaaaaabbaab) g5abaaaaabbaaba g5abaaaaabbaabb
theorem g5abaaaaabbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaa := cutX (region := r5abaaaaabbaa) g5abaaaaabbaaa g5abaaaaabbaab
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with yl := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaba : Panel := {r5abaaaaabbab with xr := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def r5abaaaaabbabaa : Panel := {r5abaaaaabbaba with yr := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbabaa : SqPack.T5.Geo22.Sd2d324cd12a58ea4.fees.valid (1/16384) (5/65536) r5abaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d324cd12a58ea4.valid
theorem cents5abaaaaabbabaa : SqPack.T5.Geo22.Sd2d324cd12a58ea4.fees.pass 5 54 (select hg5abaaaaabbabaa hw) (select vg5abaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaabbabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabaa hg5abaaaaabbabaa vg5abaaaaabbabaa cents5abaaaaabbabaa
noncomputable def r5abaaaaabbabab : Panel := {r5abaaaaabbaba with yl := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbabab : SqPack.T5.Geo22.Sf41d64e992bf7f83.fees.valid (1/16384) (5/65536) r5abaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41d64e992bf7f83.valid
theorem cents5abaaaaabbabab : SqPack.T5.Geo22.Sf41d64e992bf7f83.fees.pass 5 54 (select hg5abaaaaabbabab hw) (select vg5abaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaabbabab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabab hg5abaaaaabbabab vg5abaaaaabbabab cents5abaaaaabbabab
theorem g5abaaaaabbaba : At table 5 54 (1/16384) (5/65536) r5abaaaaabbaba := cutY (region := r5abaaaaabbaba) g5abaaaaabbabaa g5abaaaaabbabab
noncomputable def r5abaaaaabbabb : Panel := {r5abaaaaabbab with xl := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def r5abaaaaabbabba : Panel := {r5abaaaaabbabb with yr := r5abaaaaabbabb.yl.mid r5abaaaaabbabb.yr}
noncomputable def hg5abaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbabba : SqPack.T5.Geo22.Sd49fca73c6359b3a.fees.valid (1/16384) (5/65536) r5abaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49fca73c6359b3a.valid
theorem cents5abaaaaabbabba : SqPack.T5.Geo22.Sd49fca73c6359b3a.fees.pass 5 54 (select hg5abaaaaabbabba hw) (select vg5abaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaabbabba : At table 5 54 (1/16384) (5/65536) r5abaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabba hg5abaaaaabbabba vg5abaaaaabbabba cents5abaaaaabbabba
noncomputable def r5abaaaaabbabbb : Panel := {r5abaaaaabbabb with yl := r5abaaaaabbabb.yl.mid r5abaaaaabbabb.yr}
noncomputable def r5abaaaaabbabbba : Panel := {r5abaaaaabbabbb with xr := r5abaaaaabbabbb.xl.mid r5abaaaaabbabbb.xr}
noncomputable def hg5abaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbba : SqPack.T5.Geo22.S5017184346f66175.fees.valid (1/16384) (5/65536) r5abaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5017184346f66175.valid
theorem cents5abaaaaabbabbba : SqPack.T5.Geo22.S5017184346f66175.fees.pass 5 54 (select hg5abaaaaabbabbba hw) (select vg5abaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaabbabbba : At table 5 54 (1/16384) (5/65536) r5abaaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbba hg5abaaaaabbabbba vg5abaaaaabbabbba cents5abaaaaabbabbba
noncomputable def r5abaaaaabbabbbb : Panel := {r5abaaaaabbabbb with xl := r5abaaaaabbabbb.xl.mid r5abaaaaabbabbb.xr}
noncomputable def hg5abaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbb : SqPack.T5.Geo22.S2346569b04e6958c.fees.valid (1/16384) (5/65536) r5abaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2346569b04e6958c.valid
theorem cents5abaaaaabbabbbb : SqPack.T5.Geo22.S2346569b04e6958c.fees.pass 5 54 (select hg5abaaaaabbabbbb hw) (select vg5abaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaabbabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbb hg5abaaaaabbabbbb vg5abaaaaabbabbbb cents5abaaaaabbabbbb
theorem g5abaaaaabbabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbabbb := cutX (region := r5abaaaaabbabbb) g5abaaaaabbabbba g5abaaaaabbabbbb
theorem g5abaaaaabbabb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbabb := cutY (region := r5abaaaaabbabb) g5abaaaaabbabba g5abaaaaabbabbb
theorem g5abaaaaabbab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbab := cutX (region := r5abaaaaabbab) g5abaaaaabbaba g5abaaaaabbabb
theorem g5abaaaaabba : At table 5 54 (1/16384) (5/65536) r5abaaaaabba := cutY (region := r5abaaaaabba) g5abaaaaabbaa g5abaaaaabbab
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with xl := r5abaaaaabb.xl.mid r5abaaaaabb.xr}
noncomputable def r5abaaaaabbba : Panel := {r5abaaaaabbb with yr := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def r5abaaaaabbbaa : Panel := {r5abaaaaabbba with xr := r5abaaaaabbba.xl.mid r5abaaaaabbba.xr}
noncomputable def r5abaaaaabbbaaa : Panel := {r5abaaaaabbbaa with yr := r5abaaaaabbbaa.yl.mid r5abaaaaabbbaa.yr}
noncomputable def r5abaaaaabbbaaaa : Panel := {r5abaaaaabbbaaa with xr := r5abaaaaabbbaaa.xl.mid r5abaaaaabbbaaa.xr}
noncomputable def r5abaaaaabbbaaaaa : Panel := {r5abaaaaabbbaaaa with yr := r5abaaaaabbbaaaa.yl.mid r5abaaaaabbbaaaa.yr}
noncomputable def hg5abaaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbaaaaa : SqPack.T5.Geo22.S16b6d5d54ff3b5cd.fees.valid (1/16384) (5/65536) r5abaaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b6d5d54ff3b5cd.valid
theorem cents5abaaaaabbbaaaaa : SqPack.T5.Geo22.S16b6d5d54ff3b5cd.fees.pass 5 54 (select hg5abaaaaabbbaaaaa hw) (select vg5abaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbbaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaaaaa hg5abaaaaabbbaaaaa vg5abaaaaabbbaaaaa cents5abaaaaabbbaaaaa
noncomputable def r5abaaaaabbbaaaab : Panel := {r5abaaaaabbbaaaa with yl := r5abaaaaabbbaaaa.yl.mid r5abaaaaabbbaaaa.yr}
noncomputable def hg5abaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbaaaab : SqPack.T5.Geo22.Se549a6727f406aa6.fees.valid (1/16384) (5/65536) r5abaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se549a6727f406aa6.valid
theorem cents5abaaaaabbbaaaab : SqPack.T5.Geo22.Se549a6727f406aa6.fees.pass 5 54 (select hg5abaaaaabbbaaaab hw) (select vg5abaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbbaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaaaab hg5abaaaaabbbaaaab vg5abaaaaabbbaaaab cents5abaaaaabbbaaaab
theorem g5abaaaaabbbaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbaaaa := cutY (region := r5abaaaaabbbaaaa) g5abaaaaabbbaaaaa g5abaaaaabbbaaaab
noncomputable def r5abaaaaabbbaaab : Panel := {r5abaaaaabbbaaa with xl := r5abaaaaabbbaaa.xl.mid r5abaaaaabbbaaa.xr}
noncomputable def r5abaaaaabbbaaaba : Panel := {r5abaaaaabbbaaab with yr := r5abaaaaabbbaaab.yl.mid r5abaaaaabbbaaab.yr}
noncomputable def hg5abaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbaaaba : SqPack.T5.Geo22.Sbe827c6038cf5d48.fees.valid (1/16384) (5/65536) r5abaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe827c6038cf5d48.valid
theorem cents5abaaaaabbbaaaba : SqPack.T5.Geo22.Sbe827c6038cf5d48.fees.pass 5 54 (select hg5abaaaaabbbaaaba hw) (select vg5abaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaabbbaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaaaba hg5abaaaaabbbaaaba vg5abaaaaabbbaaaba cents5abaaaaabbbaaaba
noncomputable def r5abaaaaabbbaaabb : Panel := {r5abaaaaabbbaaab with yl := r5abaaaaabbbaaab.yl.mid r5abaaaaabbbaaab.yr}
noncomputable def hg5abaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbaaabb : SqPack.T5.Geo22.S57c7ec1eb68faf3a.fees.valid (1/16384) (5/65536) r5abaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c7ec1eb68faf3a.valid
theorem cents5abaaaaabbbaaabb : SqPack.T5.Geo22.S57c7ec1eb68faf3a.fees.pass 5 54 (select hg5abaaaaabbbaaabb hw) (select vg5abaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaabbbaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaaabb hg5abaaaaabbbaaabb vg5abaaaaabbbaaabb cents5abaaaaabbbaaabb
theorem g5abaaaaabbbaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbaaab := cutY (region := r5abaaaaabbbaaab) g5abaaaaabbbaaaba g5abaaaaabbbaaabb
theorem g5abaaaaabbbaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbaaa := cutX (region := r5abaaaaabbbaaa) g5abaaaaabbbaaaa g5abaaaaabbbaaab
noncomputable def r5abaaaaabbbaab : Panel := {r5abaaaaabbbaa with yl := r5abaaaaabbbaa.yl.mid r5abaaaaabbbaa.yr}
noncomputable def hg5abaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbaab : SqPack.T5.Geo22.S4c83d2e48ede0a7c.fees.valid (1/16384) (5/65536) r5abaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c83d2e48ede0a7c.valid
theorem cents5abaaaaabbbaab : SqPack.T5.Geo22.S4c83d2e48ede0a7c.fees.pass 5 54 (select hg5abaaaaabbbaab hw) (select vg5abaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaabbbaab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbaab hg5abaaaaabbbaab vg5abaaaaabbbaab cents5abaaaaabbbaab
theorem g5abaaaaabbbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbaa := cutY (region := r5abaaaaabbbaa) g5abaaaaabbbaaa g5abaaaaabbbaab
noncomputable def r5abaaaaabbbab : Panel := {r5abaaaaabbba with xl := r5abaaaaabbba.xl.mid r5abaaaaabbba.xr}
noncomputable def r5abaaaaabbbaba : Panel := {r5abaaaaabbbab with yr := r5abaaaaabbbab.yl.mid r5abaaaaabbbab.yr}
noncomputable def r5abaaaaabbbabaa : Panel := {r5abaaaaabbbaba with xr := r5abaaaaabbbaba.xl.mid r5abaaaaabbbaba.xr}
noncomputable def r5abaaaaabbbabaaa : Panel := {r5abaaaaabbbabaa with yr := r5abaaaaabbbabaa.yl.mid r5abaaaaabbbabaa.yr}
noncomputable def hg5abaaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbabaaa : SqPack.T5.Geo22.Saf39919b230408bb.fees.valid (1/16384) (5/65536) r5abaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf39919b230408bb.valid
theorem cents5abaaaaabbbabaaa : SqPack.T5.Geo22.Saf39919b230408bb.fees.pass 5 54 (select hg5abaaaaabbbabaaa hw) (select vg5abaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaabbbabaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbabaaa hg5abaaaaabbbabaaa vg5abaaaaabbbabaaa cents5abaaaaabbbabaaa
noncomputable def r5abaaaaabbbabaab : Panel := {r5abaaaaabbbabaa with yl := r5abaaaaabbbabaa.yl.mid r5abaaaaabbbabaa.yr}
noncomputable def hg5abaaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbabaab : SqPack.T5.Geo22.S11ae979cc44810fe.fees.valid (1/16384) (5/65536) r5abaaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ae979cc44810fe.valid
theorem cents5abaaaaabbbabaab : SqPack.T5.Geo22.S11ae979cc44810fe.fees.pass 5 54 (select hg5abaaaaabbbabaab hw) (select vg5abaaaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaaabbbabaab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbabaab hg5abaaaaabbbabaab vg5abaaaaabbbabaab cents5abaaaaabbbabaab
theorem g5abaaaaabbbabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbabaa := cutY (region := r5abaaaaabbbabaa) g5abaaaaabbbabaaa g5abaaaaabbbabaab
noncomputable def r5abaaaaabbbabab : Panel := {r5abaaaaabbbaba with xl := r5abaaaaabbbaba.xl.mid r5abaaaaabbbaba.xr}
noncomputable def r5abaaaaabbbababa : Panel := {r5abaaaaabbbabab with yr := r5abaaaaabbbabab.yl.mid r5abaaaaabbbabab.yr}
noncomputable def hg5abaaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbababa : SqPack.T5.Geo22.S9cf215f1ee4e2976.fees.valid (1/16384) (5/65536) r5abaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf215f1ee4e2976.valid
theorem cents5abaaaaabbbababa : SqPack.T5.Geo22.S9cf215f1ee4e2976.fees.pass 5 54 (select hg5abaaaaabbbababa hw) (select vg5abaaaaabbbababa vw) = true := by decide +kernel
theorem g5abaaaaabbbababa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababa hg5abaaaaabbbababa vg5abaaaaabbbababa cents5abaaaaabbbababa
noncomputable def r5abaaaaabbbababb : Panel := {r5abaaaaabbbabab with yl := r5abaaaaabbbabab.yl.mid r5abaaaaabbbabab.yr}
noncomputable def r5abaaaaabbbababba : Panel := {r5abaaaaabbbababb with xr := r5abaaaaabbbababb.xl.mid r5abaaaaabbbababb.xr}
noncomputable def r5abaaaaabbbababbaa : Panel := {r5abaaaaabbbababba with yr := r5abaaaaabbbababba.yl.mid r5abaaaaabbbababba.yr}
noncomputable def hg5abaaaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbababbaa : SqPack.T5.Geo22.S2ac18665c8205a57.fees.valid (1/16384) (5/65536) r5abaaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac18665c8205a57.valid
theorem cents5abaaaaabbbababbaa : SqPack.T5.Geo22.S2ac18665c8205a57.fees.pass 5 54 (select hg5abaaaaabbbababbaa hw) (select vg5abaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5abaaaaabbbababbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababbaa hg5abaaaaabbbababbaa vg5abaaaaabbbababbaa cents5abaaaaabbbababbaa
noncomputable def r5abaaaaabbbababbab : Panel := {r5abaaaaabbbababba with yl := r5abaaaaabbbababba.yl.mid r5abaaaaabbbababba.yr}
noncomputable def hg5abaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbababbab : SqPack.T5.Geo22.Sd65f6ec1701f7347.fees.valid (1/16384) (5/65536) r5abaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65f6ec1701f7347.valid
theorem cents5abaaaaabbbababbab : SqPack.T5.Geo22.Sd65f6ec1701f7347.fees.pass 5 54 (select hg5abaaaaabbbababbab hw) (select vg5abaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abaaaaabbbababbab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababbab hg5abaaaaabbbababbab vg5abaaaaabbbababbab cents5abaaaaabbbababbab
theorem g5abaaaaabbbababba : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbababba := cutY (region := r5abaaaaabbbababba) g5abaaaaabbbababbaa g5abaaaaabbbababbab
noncomputable def r5abaaaaabbbababbb : Panel := {r5abaaaaabbbababb with xl := r5abaaaaabbbababb.xl.mid r5abaaaaabbbababb.xr}
noncomputable def r5abaaaaabbbababbba : Panel := {r5abaaaaabbbababbb with yr := r5abaaaaabbbababbb.yl.mid r5abaaaaabbbababbb.yr}
noncomputable def hg5abaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbababbba : SqPack.T5.Geo22.S1b3f6ed84dc8bebf.fees.valid (1/16384) (5/65536) r5abaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3f6ed84dc8bebf.valid
theorem cents5abaaaaabbbababbba : SqPack.T5.Geo22.S1b3f6ed84dc8bebf.fees.pass 5 54 (select hg5abaaaaabbbababbba hw) (select vg5abaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abaaaaabbbababbba : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababbba hg5abaaaaabbbababbba vg5abaaaaabbbababbba cents5abaaaaabbbababbba
noncomputable def r5abaaaaabbbababbbb : Panel := {r5abaaaaabbbababbb with yl := r5abaaaaabbbababbb.yl.mid r5abaaaaabbbababbb.yr}
noncomputable def hg5abaaaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbababbbb : SqPack.T5.Geo22.S2366275140163d41.fees.valid (1/16384) (5/65536) r5abaaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2366275140163d41.valid
theorem cents5abaaaaabbbababbbb : SqPack.T5.Geo22.S2366275140163d41.fees.pass 5 54 (select hg5abaaaaabbbababbbb hw) (select vg5abaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbababbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbababbbb hg5abaaaaabbbababbbb vg5abaaaaabbbababbbb cents5abaaaaabbbababbbb
theorem g5abaaaaabbbababbb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbababbb := cutY (region := r5abaaaaabbbababbb) g5abaaaaabbbababbba g5abaaaaabbbababbbb
theorem g5abaaaaabbbababb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbababb := cutX (region := r5abaaaaabbbababb) g5abaaaaabbbababba g5abaaaaabbbababbb
theorem g5abaaaaabbbabab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbabab := cutY (region := r5abaaaaabbbabab) g5abaaaaabbbababa g5abaaaaabbbababb
theorem g5abaaaaabbbaba : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbaba := cutX (region := r5abaaaaabbbaba) g5abaaaaabbbabaa g5abaaaaabbbabab
noncomputable def r5abaaaaabbbabb : Panel := {r5abaaaaabbbab with yl := r5abaaaaabbbab.yl.mid r5abaaaaabbbab.yr}
noncomputable def hg5abaaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbabb : SqPack.T5.Geo22.Sf1c2d465334534e1.fees.valid (1/16384) (5/65536) r5abaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c2d465334534e1.valid
theorem cents5abaaaaabbbabb : SqPack.T5.Geo22.Sf1c2d465334534e1.fees.pass 5 54 (select hg5abaaaaabbbabb hw) (select vg5abaaaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaabbbabb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbabb hg5abaaaaabbbabb vg5abaaaaabbbabb cents5abaaaaabbbabb
theorem g5abaaaaabbbab : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbab := cutY (region := r5abaaaaabbbab) g5abaaaaabbbaba g5abaaaaabbbabb
theorem g5abaaaaabbba : At table 5 54 (1/16384) (5/65536) r5abaaaaabbba := cutX (region := r5abaaaaabbba) g5abaaaaabbbaa g5abaaaaabbbab
noncomputable def r5abaaaaabbbb : Panel := {r5abaaaaabbb with yl := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def hg5abaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaabbbb : SqPack.T5.Geo22.S391f2ff083b81e46.fees.valid (1/16384) (5/65536) r5abaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391f2ff083b81e46.valid
theorem cents5abaaaaabbbb : SqPack.T5.Geo22.S391f2ff083b81e46.fees.pass 5 54 (select hg5abaaaaabbbb hw) (select vg5abaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbb hg5abaaaaabbbb vg5abaaaaabbbb cents5abaaaaabbbb
theorem g5abaaaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaabbb := cutY (region := r5abaaaaabbb) g5abaaaaabbba g5abaaaaabbbb
theorem g5abaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaabb := cutX (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
#print axioms g5abaaaaabb
end SqPack.T5.Cell22.Cut5N54B0
