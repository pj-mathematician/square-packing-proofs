import SqPack.T5.Geo22.P03039
import SqPack.T5.Geo22.P03040
import SqPack.T5.Geo22.P03045
import SqPack.T5.Geo22.P03048
import SqPack.T5.Geo22.P03055
import SqPack.T5.Geo22.P03061
import SqPack.T5.Geo22.P03069
import SqPack.T5.Geo22.P03086
import SqPack.T5.Geo22.P03088
import SqPack.T5.Geo22.P03092
import SqPack.T5.Geo22.P03106
import SqPack.T5.Geo22.P03123
import SqPack.T5.Geo22.P03181
import SqPack.T5.Geo22.P03192
import SqPack.T5.Geo22.P03195
import SqPack.T5.Geo22.P03203
import SqPack.T5.Geo22.P03207
import SqPack.T5.Geo22.P03221
import SqPack.T5.Geo22.P03225
import SqPack.T5.Geo22.P03243
import SqPack.T5.Geo22.P03247
import SqPack.T5.Geo22.P03251
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame4
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with xr := r5bbabaaabb.xl.mid r5bbabaaabb.xr}
noncomputable def r5bbabaaabbaa : Panel := {r5bbabaaabba with yr := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def r5bbabaaabbaaa : Panel := {r5bbabaaabbaa with xr := r5bbabaaabbaa.xl.mid r5bbabaaabbaa.xr}
noncomputable def hg5bbabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaa : SqPack.T5.Geo22.Sfd9359effd88af59.fees.valid (3/2048) (7/4096) r5bbabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd9359effd88af59.valid
theorem cents5bbabaaabbaaa : SqPack.T5.Geo22.Sfd9359effd88af59.fees.pass 5 84 (select hg5bbabaaabbaaa hw) (select vg5bbabaaabbaaa vw) = true := by decide +kernel
theorem g5bbabaaabbaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaa hg5bbabaaabbaaa vg5bbabaaabbaaa cents5bbabaaabbaaa
noncomputable def r5bbabaaabbaab : Panel := {r5bbabaaabbaa with xl := r5bbabaaabbaa.xl.mid r5bbabaaabbaa.xr}
noncomputable def r5bbabaaabbaaba : Panel := {r5bbabaaabbaab with yr := r5bbabaaabbaab.yl.mid r5bbabaaabbaab.yr}
noncomputable def r5bbabaaabbaabaa : Panel := {r5bbabaaabbaaba with xr := r5bbabaaabbaaba.xl.mid r5bbabaaabbaaba.xr}
noncomputable def r5bbabaaabbaabaaa : Panel := {r5bbabaaabbaabaa with yr := r5bbabaaabbaabaa.yl.mid r5bbabaaabbaabaa.yr}
noncomputable def r5bbabaaabbaabaaaa : Panel := {r5bbabaaabbaabaaa with xr := r5bbabaaabbaabaaa.xl.mid r5bbabaaabbaabaaa.xr}
noncomputable def r5bbabaaabbaabaaaaa : Panel := {r5bbabaaabbaabaaaa with yr := r5bbabaaabbaabaaaa.yl.mid r5bbabaaabbaabaaaa.yr}
noncomputable def hg5bbabaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaabaaaaa : SqPack.T5.Geo22.Sd9db542c63cb2ab5.fees.valid (3/2048) (7/4096) r5bbabaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9db542c63cb2ab5.valid
theorem cents5bbabaaabbaabaaaaa : SqPack.T5.Geo22.Sd9db542c63cb2ab5.fees.pass 5 84 (select hg5bbabaaabbaabaaaaa hw) (select vg5bbabaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaabbaabaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaabaaaaa hg5bbabaaabbaabaaaaa vg5bbabaaabbaabaaaaa cents5bbabaaabbaabaaaaa
noncomputable def r5bbabaaabbaabaaaab : Panel := {r5bbabaaabbaabaaaa with yl := r5bbabaaabbaabaaaa.yl.mid r5bbabaaabbaabaaaa.yr}
noncomputable def hg5bbabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaabaaaab : SqPack.T5.Geo22.Sf9c8f41ff4bbac0f.fees.valid (3/2048) (7/4096) r5bbabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c8f41ff4bbac0f.valid
theorem cents5bbabaaabbaabaaaab : SqPack.T5.Geo22.Sf9c8f41ff4bbac0f.fees.pass 5 84 (select hg5bbabaaabbaabaaaab hw) (select vg5bbabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaabbaabaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaabaaaab hg5bbabaaabbaabaaaab vg5bbabaaabbaabaaaab cents5bbabaaabbaabaaaab
theorem g5bbabaaabbaabaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabaaaa := cutY (region := r5bbabaaabbaabaaaa) g5bbabaaabbaabaaaaa g5bbabaaabbaabaaaab
noncomputable def r5bbabaaabbaabaaab : Panel := {r5bbabaaabbaabaaa with xl := r5bbabaaabbaabaaa.xl.mid r5bbabaaabbaabaaa.xr}
noncomputable def hg5bbabaaabbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaabaaab : SqPack.T5.Geo22.S0de718b53062e5f6.fees.valid (3/2048) (7/4096) r5bbabaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de718b53062e5f6.valid
theorem cents5bbabaaabbaabaaab : SqPack.T5.Geo22.S0de718b53062e5f6.fees.pass 5 84 (select hg5bbabaaabbaabaaab hw) (select vg5bbabaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbabaaabbaabaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaabaaab hg5bbabaaabbaabaaab vg5bbabaaabbaabaaab cents5bbabaaabbaabaaab
theorem g5bbabaaabbaabaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabaaa := cutX (region := r5bbabaaabbaabaaa) g5bbabaaabbaabaaaa g5bbabaaabbaabaaab
noncomputable def r5bbabaaabbaabaab : Panel := {r5bbabaaabbaabaa with yl := r5bbabaaabbaabaa.yl.mid r5bbabaaabbaabaa.yr}
noncomputable def hg5bbabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaabaab : SqPack.T5.Geo22.S1a073165c3c0689e.fees.valid (3/2048) (7/4096) r5bbabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a073165c3c0689e.valid
theorem cents5bbabaaabbaabaab : SqPack.T5.Geo22.S1a073165c3c0689e.fees.pass 5 84 (select hg5bbabaaabbaabaab hw) (select vg5bbabaaabbaabaab vw) = true := by decide +kernel
theorem g5bbabaaabbaabaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaabaab hg5bbabaaabbaabaab vg5bbabaaabbaabaab cents5bbabaaabbaabaab
theorem g5bbabaaabbaabaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabaa := cutY (region := r5bbabaaabbaabaa) g5bbabaaabbaabaaa g5bbabaaabbaabaab
noncomputable def r5bbabaaabbaabab : Panel := {r5bbabaaabbaaba with xl := r5bbabaaabbaaba.xl.mid r5bbabaaabbaaba.xr}
noncomputable def r5bbabaaabbaababa : Panel := {r5bbabaaabbaabab with yr := r5bbabaaabbaabab.yl.mid r5bbabaaabbaabab.yr}
noncomputable def hg5bbabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaababa : SqPack.T5.Geo22.Sc3a0e967b6115b4c.fees.valid (3/2048) (7/4096) r5bbabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a0e967b6115b4c.valid
theorem cents5bbabaaabbaababa : SqPack.T5.Geo22.Sc3a0e967b6115b4c.fees.pass 5 84 (select hg5bbabaaabbaababa hw) (select vg5bbabaaabbaababa vw) = true := by decide +kernel
theorem g5bbabaaabbaababa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaababa hg5bbabaaabbaababa vg5bbabaaabbaababa cents5bbabaaabbaababa
noncomputable def r5bbabaaabbaababb : Panel := {r5bbabaaabbaabab with yl := r5bbabaaabbaabab.yl.mid r5bbabaaabbaabab.yr}
noncomputable def hg5bbabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaababb : SqPack.T5.Geo22.Sc7d2c39c3ff0415a.fees.valid (3/2048) (7/4096) r5bbabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d2c39c3ff0415a.valid
theorem cents5bbabaaabbaababb : SqPack.T5.Geo22.Sc7d2c39c3ff0415a.fees.pass 5 84 (select hg5bbabaaabbaababb hw) (select vg5bbabaaabbaababb vw) = true := by decide +kernel
theorem g5bbabaaabbaababb : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaababb hg5bbabaaabbaababb vg5bbabaaabbaababb cents5bbabaaabbaababb
theorem g5bbabaaabbaabab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabab := cutY (region := r5bbabaaabbaabab) g5bbabaaabbaababa g5bbabaaabbaababb
theorem g5bbabaaabbaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaaba := cutX (region := r5bbabaaabbaaba) g5bbabaaabbaabaa g5bbabaaabbaabab
noncomputable def r5bbabaaabbaabb : Panel := {r5bbabaaabbaab with yl := r5bbabaaabbaab.yl.mid r5bbabaaabbaab.yr}
noncomputable def hg5bbabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaabb : SqPack.T5.Geo22.Sb7b6f74ed5a5ba1d.fees.valid (3/2048) (7/4096) r5bbabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b6f74ed5a5ba1d.valid
theorem cents5bbabaaabbaabb : SqPack.T5.Geo22.Sb7b6f74ed5a5ba1d.fees.pass 5 84 (select hg5bbabaaabbaabb hw) (select vg5bbabaaabbaabb vw) = true := by decide +kernel
theorem g5bbabaaabbaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaabb hg5bbabaaabbaabb vg5bbabaaabbaabb cents5bbabaaabbaabb
theorem g5bbabaaabbaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaab := cutY (region := r5bbabaaabbaab) g5bbabaaabbaaba g5bbabaaabbaabb
theorem g5bbabaaabbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaa := cutX (region := r5bbabaaabbaa) g5bbabaaabbaaa g5bbabaaabbaab
noncomputable def r5bbabaaabbab : Panel := {r5bbabaaabba with yl := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def r5bbabaaabbaba : Panel := {r5bbabaaabbab with xr := r5bbabaaabbab.xl.mid r5bbabaaabbab.xr}
noncomputable def r5bbabaaabbabaa : Panel := {r5bbabaaabbaba with yr := r5bbabaaabbaba.yl.mid r5bbabaaabbaba.yr}
noncomputable def hg5bbabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbabaa : SqPack.T5.Geo22.S54f1ac89d190462c.fees.valid (3/2048) (7/4096) r5bbabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f1ac89d190462c.valid
theorem cents5bbabaaabbabaa : SqPack.T5.Geo22.S54f1ac89d190462c.fees.pass 5 84 (select hg5bbabaaabbabaa hw) (select vg5bbabaaabbabaa vw) = true := by decide +kernel
theorem g5bbabaaabbabaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbabaa hg5bbabaaabbabaa vg5bbabaaabbabaa cents5bbabaaabbabaa
noncomputable def r5bbabaaabbabab : Panel := {r5bbabaaabbaba with yl := r5bbabaaabbaba.yl.mid r5bbabaaabbaba.yr}
noncomputable def hg5bbabaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbabab : SqPack.T5.Geo22.S20d4b9d62bb0deb1.fees.valid (3/2048) (7/4096) r5bbabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20d4b9d62bb0deb1.valid
theorem cents5bbabaaabbabab : SqPack.T5.Geo22.S20d4b9d62bb0deb1.fees.pass 5 84 (select hg5bbabaaabbabab hw) (select vg5bbabaaabbabab vw) = true := by decide +kernel
theorem g5bbabaaabbabab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbabab hg5bbabaaabbabab vg5bbabaaabbabab cents5bbabaaabbabab
theorem g5bbabaaabbaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabbaba := cutY (region := r5bbabaaabbaba) g5bbabaaabbabaa g5bbabaaabbabab
noncomputable def r5bbabaaabbabb : Panel := {r5bbabaaabbab with xl := r5bbabaaabbab.xl.mid r5bbabaaabbab.xr}
noncomputable def hg5bbabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbabb : SqPack.T5.Geo22.Sab9d9c4c41f3dd4e.fees.valid (3/2048) (7/4096) r5bbabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9d9c4c41f3dd4e.valid
theorem cents5bbabaaabbabb : SqPack.T5.Geo22.Sab9d9c4c41f3dd4e.fees.pass 5 84 (select hg5bbabaaabbabb hw) (select vg5bbabaaabbabb vw) = true := by decide +kernel
theorem g5bbabaaabbabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbabb hg5bbabaaabbabb vg5bbabaaabbabb cents5bbabaaabbabb
theorem g5bbabaaabbab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbab := cutX (region := r5bbabaaabbab) g5bbabaaabbaba g5bbabaaabbabb
theorem g5bbabaaabba : At table 5 84 (3/2048) (7/4096) r5bbabaaabba := cutY (region := r5bbabaaabba) g5bbabaaabbaa g5bbabaaabbab
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with xl := r5bbabaaabb.xl.mid r5bbabaaabb.xr}
noncomputable def r5bbabaaabbba : Panel := {r5bbabaaabbb with yr := r5bbabaaabbb.yl.mid r5bbabaaabbb.yr}
noncomputable def r5bbabaaabbbaa : Panel := {r5bbabaaabbba with xr := r5bbabaaabbba.xl.mid r5bbabaaabbba.xr}
noncomputable def r5bbabaaabbbaaa : Panel := {r5bbabaaabbbaa with yr := r5bbabaaabbbaa.yl.mid r5bbabaaabbbaa.yr}
noncomputable def r5bbabaaabbbaaaa : Panel := {r5bbabaaabbbaaa with xr := r5bbabaaabbbaaa.xl.mid r5bbabaaabbbaaa.xr}
noncomputable def r5bbabaaabbbaaaaa : Panel := {r5bbabaaabbbaaaa with yr := r5bbabaaabbbaaaa.yl.mid r5bbabaaabbbaaaa.yr}
noncomputable def hg5bbabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaaaa : SqPack.T5.Geo22.S11df01b1cdc110c7.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11df01b1cdc110c7.valid
theorem cents5bbabaaabbbaaaaa : SqPack.T5.Geo22.S11df01b1cdc110c7.fees.pass 5 84 (select hg5bbabaaabbbaaaaa hw) (select vg5bbabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabaaabbbaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaaaa hg5bbabaaabbbaaaaa vg5bbabaaabbbaaaaa cents5bbabaaabbbaaaaa
noncomputable def r5bbabaaabbbaaaab : Panel := {r5bbabaaabbbaaaa with yl := r5bbabaaabbbaaaa.yl.mid r5bbabaaabbbaaaa.yr}
noncomputable def hg5bbabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaaab : SqPack.T5.Geo22.S3f3da6151e3748f5.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3da6151e3748f5.valid
theorem cents5bbabaaabbbaaaab : SqPack.T5.Geo22.S3f3da6151e3748f5.fees.pass 5 84 (select hg5bbabaaabbbaaaab hw) (select vg5bbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabaaabbbaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaaab hg5bbabaaabbbaaaab vg5bbabaaabbbaaaab cents5bbabaaabbbaaaab
theorem g5bbabaaabbbaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbaaaa := cutY (region := r5bbabaaabbbaaaa) g5bbabaaabbbaaaaa g5bbabaaabbbaaaab
noncomputable def r5bbabaaabbbaaab : Panel := {r5bbabaaabbbaaa with xl := r5bbabaaabbbaaa.xl.mid r5bbabaaabbbaaa.xr}
noncomputable def r5bbabaaabbbaaaba : Panel := {r5bbabaaabbbaaab with yr := r5bbabaaabbbaaab.yl.mid r5bbabaaabbbaaab.yr}
noncomputable def hg5bbabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaaba : SqPack.T5.Geo22.S29fb7a379a1179c9.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29fb7a379a1179c9.valid
theorem cents5bbabaaabbbaaaba : SqPack.T5.Geo22.S29fb7a379a1179c9.fees.pass 5 84 (select hg5bbabaaabbbaaaba hw) (select vg5bbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbabaaabbbaaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaaba hg5bbabaaabbbaaaba vg5bbabaaabbbaaaba cents5bbabaaabbbaaaba
noncomputable def r5bbabaaabbbaaabb : Panel := {r5bbabaaabbbaaab with yl := r5bbabaaabbbaaab.yl.mid r5bbabaaabbbaaab.yr}
noncomputable def hg5bbabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaabb : SqPack.T5.Geo22.S68d5394af8cfa6a6.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d5394af8cfa6a6.valid
theorem cents5bbabaaabbbaaabb : SqPack.T5.Geo22.S68d5394af8cfa6a6.fees.pass 5 84 (select hg5bbabaaabbbaaabb hw) (select vg5bbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbabaaabbbaaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaabb hg5bbabaaabbbaaabb vg5bbabaaabbbaaabb cents5bbabaaabbbaaabb
theorem g5bbabaaabbbaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbaaab := cutY (region := r5bbabaaabbbaaab) g5bbabaaabbbaaaba g5bbabaaabbbaaabb
theorem g5bbabaaabbbaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbaaa := cutX (region := r5bbabaaabbbaaa) g5bbabaaabbbaaaa g5bbabaaabbbaaab
noncomputable def r5bbabaaabbbaab : Panel := {r5bbabaaabbbaa with yl := r5bbabaaabbbaa.yl.mid r5bbabaaabbbaa.yr}
noncomputable def hg5bbabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaab : SqPack.T5.Geo22.S68fee8a3c300c423.fees.valid (3/2048) (7/4096) r5bbabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68fee8a3c300c423.valid
theorem cents5bbabaaabbbaab : SqPack.T5.Geo22.S68fee8a3c300c423.fees.pass 5 84 (select hg5bbabaaabbbaab hw) (select vg5bbabaaabbbaab vw) = true := by decide +kernel
theorem g5bbabaaabbbaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaab hg5bbabaaabbbaab vg5bbabaaabbbaab cents5bbabaaabbbaab
theorem g5bbabaaabbbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbaa := cutY (region := r5bbabaaabbbaa) g5bbabaaabbbaaa g5bbabaaabbbaab
noncomputable def r5bbabaaabbbab : Panel := {r5bbabaaabbba with xl := r5bbabaaabbba.xl.mid r5bbabaaabbba.xr}
noncomputable def r5bbabaaabbbaba : Panel := {r5bbabaaabbbab with yr := r5bbabaaabbbab.yl.mid r5bbabaaabbbab.yr}
noncomputable def r5bbabaaabbbabaa : Panel := {r5bbabaaabbbaba with xr := r5bbabaaabbbaba.xl.mid r5bbabaaabbbaba.xr}
noncomputable def r5bbabaaabbbabaaa : Panel := {r5bbabaaabbbabaa with yr := r5bbabaaabbbabaa.yl.mid r5bbabaaabbbabaa.yr}
noncomputable def hg5bbabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbabaaa : SqPack.T5.Geo22.S070a9a393ac97016.fees.valid (3/2048) (7/4096) r5bbabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070a9a393ac97016.valid
theorem cents5bbabaaabbbabaaa : SqPack.T5.Geo22.S070a9a393ac97016.fees.pass 5 84 (select hg5bbabaaabbbabaaa hw) (select vg5bbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbabaaabbbabaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbabaaa hg5bbabaaabbbabaaa vg5bbabaaabbbabaaa cents5bbabaaabbbabaaa
noncomputable def r5bbabaaabbbabaab : Panel := {r5bbabaaabbbabaa with yl := r5bbabaaabbbabaa.yl.mid r5bbabaaabbbabaa.yr}
noncomputable def hg5bbabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbabaab : SqPack.T5.Geo22.S43d20084413b3aaa.fees.valid (3/2048) (7/4096) r5bbabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d20084413b3aaa.valid
theorem cents5bbabaaabbbabaab : SqPack.T5.Geo22.S43d20084413b3aaa.fees.pass 5 84 (select hg5bbabaaabbbabaab hw) (select vg5bbabaaabbbabaab vw) = true := by decide +kernel
theorem g5bbabaaabbbabaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbabaab hg5bbabaaabbbabaab vg5bbabaaabbbabaab cents5bbabaaabbbabaab
theorem g5bbabaaabbbabaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbabaa := cutY (region := r5bbabaaabbbabaa) g5bbabaaabbbabaaa g5bbabaaabbbabaab
noncomputable def r5bbabaaabbbabab : Panel := {r5bbabaaabbbaba with xl := r5bbabaaabbbaba.xl.mid r5bbabaaabbbaba.xr}
noncomputable def r5bbabaaabbbababa : Panel := {r5bbabaaabbbabab with yr := r5bbabaaabbbabab.yl.mid r5bbabaaabbbabab.yr}
noncomputable def hg5bbabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbababa : SqPack.T5.Geo22.S3da6595396739f6d.fees.valid (3/2048) (7/4096) r5bbabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da6595396739f6d.valid
theorem cents5bbabaaabbbababa : SqPack.T5.Geo22.S3da6595396739f6d.fees.pass 5 84 (select hg5bbabaaabbbababa hw) (select vg5bbabaaabbbababa vw) = true := by decide +kernel
theorem g5bbabaaabbbababa : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbababa hg5bbabaaabbbababa vg5bbabaaabbbababa cents5bbabaaabbbababa
noncomputable def r5bbabaaabbbababb : Panel := {r5bbabaaabbbabab with yl := r5bbabaaabbbabab.yl.mid r5bbabaaabbbabab.yr}
noncomputable def r5bbabaaabbbababba : Panel := {r5bbabaaabbbababb with xr := r5bbabaaabbbababb.xl.mid r5bbabaaabbbababb.xr}
noncomputable def hg5bbabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbababba : SqPack.T5.Geo22.S08b7c4bc42a4011b.fees.valid (3/2048) (7/4096) r5bbabaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08b7c4bc42a4011b.valid
theorem cents5bbabaaabbbababba : SqPack.T5.Geo22.S08b7c4bc42a4011b.fees.pass 5 84 (select hg5bbabaaabbbababba hw) (select vg5bbabaaabbbababba vw) = true := by decide +kernel
theorem g5bbabaaabbbababba : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbababba hg5bbabaaabbbababba vg5bbabaaabbbababba cents5bbabaaabbbababba
noncomputable def r5bbabaaabbbababbb : Panel := {r5bbabaaabbbababb with xl := r5bbabaaabbbababb.xl.mid r5bbabaaabbbababb.xr}
noncomputable def hg5bbabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbababbb : SqPack.T5.Geo22.Sf569ede6369d0143.fees.valid (3/2048) (7/4096) r5bbabaaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf569ede6369d0143.valid
theorem cents5bbabaaabbbababbb : SqPack.T5.Geo22.Sf569ede6369d0143.fees.pass 5 84 (select hg5bbabaaabbbababbb hw) (select vg5bbabaaabbbababbb vw) = true := by decide +kernel
theorem g5bbabaaabbbababbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbababbb hg5bbabaaabbbababbb vg5bbabaaabbbababbb cents5bbabaaabbbababbb
theorem g5bbabaaabbbababb : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbababb := cutX (region := r5bbabaaabbbababb) g5bbabaaabbbababba g5bbabaaabbbababbb
theorem g5bbabaaabbbabab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbabab := cutY (region := r5bbabaaabbbabab) g5bbabaaabbbababa g5bbabaaabbbababb
theorem g5bbabaaabbbaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbaba := cutX (region := r5bbabaaabbbaba) g5bbabaaabbbabaa g5bbabaaabbbabab
noncomputable def r5bbabaaabbbabb : Panel := {r5bbabaaabbbab with yl := r5bbabaaabbbab.yl.mid r5bbabaaabbbab.yr}
noncomputable def hg5bbabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbabb : SqPack.T5.Geo22.Sdef2817dca49b75f.fees.valid (3/2048) (7/4096) r5bbabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef2817dca49b75f.valid
theorem cents5bbabaaabbbabb : SqPack.T5.Geo22.Sdef2817dca49b75f.fees.pass 5 84 (select hg5bbabaaabbbabb hw) (select vg5bbabaaabbbabb vw) = true := by decide +kernel
theorem g5bbabaaabbbabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbabb hg5bbabaaabbbabb vg5bbabaaabbbabb cents5bbabaaabbbabb
theorem g5bbabaaabbbab : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbab := cutY (region := r5bbabaaabbbab) g5bbabaaabbbaba g5bbabaaabbbabb
theorem g5bbabaaabbba : At table 5 84 (3/2048) (7/4096) r5bbabaaabbba := cutX (region := r5bbabaaabbba) g5bbabaaabbbaa g5bbabaaabbbab
noncomputable def r5bbabaaabbbb : Panel := {r5bbabaaabbb with yl := r5bbabaaabbb.yl.mid r5bbabaaabbb.yr}
noncomputable def hg5bbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbb : SqPack.T5.Geo22.Sbbf623a988d08fb2.fees.valid (3/2048) (7/4096) r5bbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbf623a988d08fb2.valid
theorem cents5bbabaaabbbb : SqPack.T5.Geo22.Sbbf623a988d08fb2.fees.pass 5 84 (select hg5bbabaaabbbb hw) (select vg5bbabaaabbbb vw) = true := by decide +kernel
theorem g5bbabaaabbbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbb hg5bbabaaabbbb vg5bbabaaabbbb cents5bbabaaabbbb
theorem g5bbabaaabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabbb := cutY (region := r5bbabaaabbb) g5bbabaaabbba g5bbabaaabbbb
theorem g5bbabaaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabb := cutX (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
#print axioms g5bbabaaabb
end SqPack.T5.Cell22.Cut5N84B0
