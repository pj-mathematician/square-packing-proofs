import SqPack.T5.Geo22.P03528
import SqPack.T5.Geo22.P03546
import SqPack.T5.Geo22.P04561
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04577
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04585
import SqPack.T5.Geo22.P04586
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P06141
import SqPack.T5.Geo22.P06142
import SqPack.T5.Geo22.P06143
import SqPack.T5.Geo22.P06145
import SqPack.T5.Geo22.P06149
import SqPack.T5.Geo22.P06152
import SqPack.T5.Geo22.P06153
import SqPack.T5.Geo22.P06154
import SqPack.T5.Geo22.P06156
import SqPack.T5.Geo22.P06157
import SqPack.T5.Geo22.P06159
import SqPack.T5.Geo22.P06162
import SqPack.T5.Geo22.P06163
import SqPack.T5.Geo22.P06165
import SqPack.T5.Geo22.P06166
import SqPack.T5.Geo22.P06169
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N25B0Frame0
import SqPack.T5.Cell22.Cut45N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N25B0
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with xr := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with yr := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def r1bbaabaaaaa : Panel := {r1bbaabaaaa with xr := r1bbaabaaaa.xl.mid r1bbaabaaaa.xr}
noncomputable def hg1bbaabaaaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaa : SqPack.T5.Geo22.Sef8476be01094d1d.fees.valid (1/1024) (1/512) r1bbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8476be01094d1d.valid
theorem cents1bbaabaaaaa : SqPack.T5.Geo22.Sef8476be01094d1d.fees.pass 45 25 (select hg1bbaabaaaaa hw) (select vg1bbaabaaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaaa : At table 45 25 (1/1024) (1/512) r1bbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaa hg1bbaabaaaaa vg1bbaabaaaaa cents1bbaabaaaaa
noncomputable def r1bbaabaaaab : Panel := {r1bbaabaaaa with xl := r1bbaabaaaa.xl.mid r1bbaabaaaa.xr}
noncomputable def r1bbaabaaaaba : Panel := {r1bbaabaaaab with yr := r1bbaabaaaab.yl.mid r1bbaabaaaab.yr}
noncomputable def r1bbaabaaaabaa : Panel := {r1bbaabaaaaba with xr := r1bbaabaaaaba.xl.mid r1bbaabaaaaba.xr}
noncomputable def hg1bbaabaaaabaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabaa : SqPack.T5.Geo22.Sa7c44536ef6eacd3.fees.valid (1/1024) (1/512) r1bbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c44536ef6eacd3.valid
theorem cents1bbaabaaaabaa : SqPack.T5.Geo22.Sa7c44536ef6eacd3.fees.pass 45 25 (select hg1bbaabaaaabaa hw) (select vg1bbaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabaaaabaa : At table 45 25 (1/1024) (1/512) r1bbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabaa hg1bbaabaaaabaa vg1bbaabaaaabaa cents1bbaabaaaabaa
noncomputable def r1bbaabaaaabab : Panel := {r1bbaabaaaaba with xl := r1bbaabaaaaba.xl.mid r1bbaabaaaaba.xr}
noncomputable def hg1bbaabaaaabab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabab : SqPack.T5.Geo22.Sbd8145def0e96922.fees.valid (1/1024) (1/512) r1bbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8145def0e96922.valid
theorem cents1bbaabaaaabab : SqPack.T5.Geo22.Sbd8145def0e96922.fees.pass 45 25 (select hg1bbaabaaaabab hw) (select vg1bbaabaaaabab vw) = true := by decide +kernel
theorem g1bbaabaaaabab : At table 45 25 (1/1024) (1/512) r1bbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabab hg1bbaabaaaabab vg1bbaabaaaabab cents1bbaabaaaabab
theorem g1bbaabaaaaba : At table 45 25 (1/1024) (1/512) r1bbaabaaaaba := cutX (region := r1bbaabaaaaba) g1bbaabaaaabaa g1bbaabaaaabab
noncomputable def r1bbaabaaaabb : Panel := {r1bbaabaaaab with yl := r1bbaabaaaab.yl.mid r1bbaabaaaab.yr}
noncomputable def hg1bbaabaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabb : SqPack.T5.Geo22.S1e5dffacc3d54325.fees.valid (1/1024) (1/512) r1bbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5dffacc3d54325.valid
theorem cents1bbaabaaaabb : SqPack.T5.Geo22.S1e5dffacc3d54325.fees.pass 45 25 (select hg1bbaabaaaabb hw) (select vg1bbaabaaaabb vw) = true := by decide +kernel
theorem g1bbaabaaaabb : At table 45 25 (1/1024) (1/512) r1bbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabb hg1bbaabaaaabb vg1bbaabaaaabb cents1bbaabaaaabb
theorem g1bbaabaaaab : At table 45 25 (1/1024) (1/512) r1bbaabaaaab := cutY (region := r1bbaabaaaab) g1bbaabaaaaba g1bbaabaaaabb
theorem g1bbaabaaaa : At table 45 25 (1/1024) (1/512) r1bbaabaaaa := cutX (region := r1bbaabaaaa) g1bbaabaaaaa g1bbaabaaaab
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with yl := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def r1bbaabaaaba : Panel := {r1bbaabaaab with xr := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaaba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaba : SqPack.T5.Geo22.S4ba203b5c28e5fad.fees.valid (1/1024) (1/512) r1bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba203b5c28e5fad.valid
theorem cents1bbaabaaaba : SqPack.T5.Geo22.S4ba203b5c28e5fad.fees.pass 45 25 (select hg1bbaabaaaba hw) (select vg1bbaabaaaba vw) = true := by decide +kernel
theorem g1bbaabaaaba : At table 45 25 (1/1024) (1/512) r1bbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaba hg1bbaabaaaba vg1bbaabaaaba cents1bbaabaaaba
noncomputable def r1bbaabaaabb : Panel := {r1bbaabaaab with xl := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaabb : SqPack.T5.Geo22.Sc814b60f6f730380.fees.valid (1/1024) (1/512) r1bbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc814b60f6f730380.valid
theorem cents1bbaabaaabb : SqPack.T5.Geo22.Sc814b60f6f730380.fees.pass 45 25 (select hg1bbaabaaabb hw) (select vg1bbaabaaabb vw) = true := by decide +kernel
theorem g1bbaabaaabb : At table 45 25 (1/1024) (1/512) r1bbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaabb hg1bbaabaaabb vg1bbaabaaabb cents1bbaabaaabb
theorem g1bbaabaaab : At table 45 25 (1/1024) (1/512) r1bbaabaaab := cutX (region := r1bbaabaaab) g1bbaabaaaba g1bbaabaaabb
theorem g1bbaabaaa : At table 45 25 (1/1024) (1/512) r1bbaabaaa := cutY (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with xl := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def hg1bbaabaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaab : SqPack.T5.Geo22.S4bae54f712bafff6.fees.valid (1/1024) (1/512) r1bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bae54f712bafff6.valid
theorem cents1bbaabaab : SqPack.T5.Geo22.S4bae54f712bafff6.fees.pass 45 25 (select hg1bbaabaab hw) (select vg1bbaabaab vw) = true := by decide +kernel
theorem g1bbaabaab : At table 45 25 (1/1024) (1/512) r1bbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaab hg1bbaabaab vg1bbaabaab cents1bbaabaab
theorem g1bbaabaa : At table 45 25 (1/1024) (1/512) r1bbaabaa := cutX (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with xr := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababaa : Panel := {r1bbaababa with yr := r1bbaababa.yl.mid r1bbaababa.yr}
noncomputable def r1bbaababaaa : Panel := {r1bbaababaa with xr := r1bbaababaa.xl.mid r1bbaababaa.xr}
noncomputable def hg1bbaababaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaa : SqPack.T5.Geo22.Sa0fdec5e796eba4b.fees.valid (1/1024) (1/512) r1bbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0fdec5e796eba4b.valid
theorem cents1bbaababaaa : SqPack.T5.Geo22.Sa0fdec5e796eba4b.fees.pass 45 25 (select hg1bbaababaaa hw) (select vg1bbaababaaa vw) = true := by decide +kernel
theorem g1bbaababaaa : At table 45 25 (1/1024) (1/512) r1bbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaa hg1bbaababaaa vg1bbaababaaa cents1bbaababaaa
noncomputable def r1bbaababaab : Panel := {r1bbaababaa with xl := r1bbaababaa.xl.mid r1bbaababaa.xr}
noncomputable def hg1bbaababaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaab : SqPack.T5.Geo22.Se46e7217a2d55b16.fees.valid (1/1024) (1/512) r1bbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se46e7217a2d55b16.valid
theorem cents1bbaababaab : SqPack.T5.Geo22.Se46e7217a2d55b16.fees.pass 45 25 (select hg1bbaababaab hw) (select vg1bbaababaab vw) = true := by decide +kernel
theorem g1bbaababaab : At table 45 25 (1/1024) (1/512) r1bbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaab hg1bbaababaab vg1bbaababaab cents1bbaababaab
theorem g1bbaababaa : At table 45 25 (1/1024) (1/512) r1bbaababaa := cutX (region := r1bbaababaa) g1bbaababaaa g1bbaababaab
noncomputable def r1bbaababab : Panel := {r1bbaababa with yl := r1bbaababa.yl.mid r1bbaababa.yr}
noncomputable def hg1bbaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababab : SqPack.T5.Geo22.S223adf1a68921951.fees.valid (1/1024) (1/512) r1bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223adf1a68921951.valid
theorem cents1bbaababab : SqPack.T5.Geo22.S223adf1a68921951.fees.pass 45 25 (select hg1bbaababab hw) (select vg1bbaababab vw) = true := by decide +kernel
theorem g1bbaababab : At table 45 25 (1/1024) (1/512) r1bbaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababab hg1bbaababab vg1bbaababab cents1bbaababab
theorem g1bbaababa : At table 45 25 (1/1024) (1/512) r1bbaababa := cutY (region := r1bbaababa) g1bbaababaa g1bbaababab
noncomputable def r1bbaababb : Panel := {r1bbaabab with xl := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with yr := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def r1bbaababbaa : Panel := {r1bbaababba with xr := r1bbaababba.xl.mid r1bbaababba.xr}
noncomputable def hg1bbaababbaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbaa : SqPack.T5.Geo22.S839d7d2061745527.fees.valid (1/1024) (1/512) r1bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839d7d2061745527.valid
theorem cents1bbaababbaa : SqPack.T5.Geo22.S839d7d2061745527.fees.pass 45 25 (select hg1bbaababbaa hw) (select vg1bbaababbaa vw) = true := by decide +kernel
theorem g1bbaababbaa : At table 45 25 (1/1024) (1/512) r1bbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbaa hg1bbaababbaa vg1bbaababbaa cents1bbaababbaa
noncomputable def r1bbaababbab : Panel := {r1bbaababba with xl := r1bbaababba.xl.mid r1bbaababba.xr}
noncomputable def r1bbaababbaba : Panel := {r1bbaababbab with yr := r1bbaababbab.yl.mid r1bbaababbab.yr}
noncomputable def hg1bbaababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbaba : SqPack.T5.Geo22.S5d6e1315193e33ed.fees.valid (1/1024) (1/512) r1bbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6e1315193e33ed.valid
theorem cents1bbaababbaba : SqPack.T5.Geo22.S5d6e1315193e33ed.fees.pass 45 25 (select hg1bbaababbaba hw) (select vg1bbaababbaba vw) = true := by decide +kernel
theorem g1bbaababbaba : At table 45 25 (1/1024) (1/512) r1bbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbaba hg1bbaababbaba vg1bbaababbaba cents1bbaababbaba
noncomputable def r1bbaababbabb : Panel := {r1bbaababbab with yl := r1bbaababbab.yl.mid r1bbaababbab.yr}
noncomputable def r1bbaababbabba : Panel := {r1bbaababbabb with xr := r1bbaababbabb.xl.mid r1bbaababbabb.xr}
noncomputable def hg1bbaababbabba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbabba : SqPack.T5.Geo22.S815aa5ba374e1e26.fees.valid (1/1024) (1/512) r1bbaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815aa5ba374e1e26.valid
theorem cents1bbaababbabba : SqPack.T5.Geo22.S815aa5ba374e1e26.fees.pass 45 25 (select hg1bbaababbabba hw) (select vg1bbaababbabba vw) = true := by decide +kernel
theorem g1bbaababbabba : At table 45 25 (1/1024) (1/512) r1bbaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabba hg1bbaababbabba vg1bbaababbabba cents1bbaababbabba
noncomputable def r1bbaababbabbb : Panel := {r1bbaababbabb with xl := r1bbaababbabb.xl.mid r1bbaababbabb.xr}
noncomputable def r1bbaababbabbba : Panel := {r1bbaababbabbb with yr := r1bbaababbabbb.yl.mid r1bbaababbabbb.yr}
noncomputable def hg1bbaababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbabbba : SqPack.T5.Geo22.Saae0c7b9eb423890.fees.valid (1/1024) (1/512) r1bbaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae0c7b9eb423890.valid
theorem cents1bbaababbabbba : SqPack.T5.Geo22.Saae0c7b9eb423890.fees.pass 45 25 (select hg1bbaababbabbba hw) (select vg1bbaababbabbba vw) = true := by decide +kernel
theorem g1bbaababbabbba : At table 45 25 (1/1024) (1/512) r1bbaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabbba hg1bbaababbabbba vg1bbaababbabbba cents1bbaababbabbba
noncomputable def r1bbaababbabbbb : Panel := {r1bbaababbabbb with yl := r1bbaababbabbb.yl.mid r1bbaababbabbb.yr}
noncomputable def hg1bbaababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbabbbb : SqPack.T5.Geo22.S636e1e42ee14ac0f.fees.valid (1/1024) (1/512) r1bbaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636e1e42ee14ac0f.valid
theorem cents1bbaababbabbbb : SqPack.T5.Geo22.S636e1e42ee14ac0f.fees.pass 45 25 (select hg1bbaababbabbbb hw) (select vg1bbaababbabbbb vw) = true := by decide +kernel
theorem g1bbaababbabbbb : At table 45 25 (1/1024) (1/512) r1bbaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabbbb hg1bbaababbabbbb vg1bbaababbabbbb cents1bbaababbabbbb
theorem g1bbaababbabbb : At table 45 25 (1/1024) (1/512) r1bbaababbabbb := cutY (region := r1bbaababbabbb) g1bbaababbabbba g1bbaababbabbbb
theorem g1bbaababbabb : At table 45 25 (1/1024) (1/512) r1bbaababbabb := cutX (region := r1bbaababbabb) g1bbaababbabba g1bbaababbabbb
theorem g1bbaababbab : At table 45 25 (1/1024) (1/512) r1bbaababbab := cutY (region := r1bbaababbab) g1bbaababbaba g1bbaababbabb
theorem g1bbaababba : At table 45 25 (1/1024) (1/512) r1bbaababba := cutX (region := r1bbaababba) g1bbaababbaa g1bbaababbab
noncomputable def r1bbaababbb : Panel := {r1bbaababb with yl := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with xr := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def hg1bbaababbba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbba : SqPack.T5.Geo22.S2dbce5cb9870a57e.fees.valid (1/1024) (1/512) r1bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dbce5cb9870a57e.valid
theorem cents1bbaababbba : SqPack.T5.Geo22.S2dbce5cb9870a57e.fees.pass 45 25 (select hg1bbaababbba hw) (select vg1bbaababbba vw) = true := by decide +kernel
theorem g1bbaababbba : At table 45 25 (1/1024) (1/512) r1bbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbba hg1bbaababbba vg1bbaababbba cents1bbaababbba
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with xl := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with yr := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbaa : Panel := {r1bbaababbbba with xr := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaa : SqPack.T5.Geo22.S0763a636a5c79dff.fees.valid (1/1024) (1/512) r1bbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0763a636a5c79dff.valid
theorem cents1bbaababbbbaa : SqPack.T5.Geo22.S0763a636a5c79dff.fees.pass 45 25 (select hg1bbaababbbbaa hw) (select vg1bbaababbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbbaa : At table 45 25 (1/1024) (1/512) r1bbaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaa hg1bbaababbbbaa vg1bbaababbbbaa cents1bbaababbbbaa
noncomputable def r1bbaababbbbab : Panel := {r1bbaababbbba with xl := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbab : SqPack.T5.Geo22.S8cfbe14f0eafed87.fees.valid (1/1024) (1/512) r1bbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cfbe14f0eafed87.valid
theorem cents1bbaababbbbab : SqPack.T5.Geo22.S8cfbe14f0eafed87.fees.pass 45 25 (select hg1bbaababbbbab hw) (select vg1bbaababbbbab vw) = true := by decide +kernel
theorem g1bbaababbbbab : At table 45 25 (1/1024) (1/512) r1bbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbab hg1bbaababbbbab vg1bbaababbbbab cents1bbaababbbbab
theorem g1bbaababbbba : At table 45 25 (1/1024) (1/512) r1bbaababbbba := cutX (region := r1bbaababbbba) g1bbaababbbbaa g1bbaababbbbab
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with yl := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbba : Panel := {r1bbaababbbbb with xr := r1bbaababbbbb.xl.mid r1bbaababbbbb.xr}
noncomputable def hg1bbaababbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbba : SqPack.T5.Geo22.S7f188f31999d051b.fees.valid (1/1024) (1/512) r1bbaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f188f31999d051b.valid
theorem cents1bbaababbbbba : SqPack.T5.Geo22.S7f188f31999d051b.fees.pass 45 25 (select hg1bbaababbbbba hw) (select vg1bbaababbbbba vw) = true := by decide +kernel
theorem g1bbaababbbbba : At table 45 25 (1/1024) (1/512) r1bbaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbba hg1bbaababbbbba vg1bbaababbbbba cents1bbaababbbbba
noncomputable def r1bbaababbbbbb : Panel := {r1bbaababbbbb with xl := r1bbaababbbbb.xl.mid r1bbaababbbbb.xr}
noncomputable def hg1bbaababbbbbb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbbb : SqPack.T5.Geo22.S069538c986f1c8f1.fees.valid (1/1024) (1/512) r1bbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069538c986f1c8f1.valid
theorem cents1bbaababbbbbb : SqPack.T5.Geo22.S069538c986f1c8f1.fees.pass 45 25 (select hg1bbaababbbbbb hw) (select vg1bbaababbbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbbb : At table 45 25 (1/1024) (1/512) r1bbaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbbb hg1bbaababbbbbb vg1bbaababbbbbb cents1bbaababbbbbb
theorem g1bbaababbbbb : At table 45 25 (1/1024) (1/512) r1bbaababbbbb := cutX (region := r1bbaababbbbb) g1bbaababbbbba g1bbaababbbbbb
theorem g1bbaababbbb : At table 45 25 (1/1024) (1/512) r1bbaababbbb := cutY (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 45 25 (1/1024) (1/512) r1bbaababbb := cutX (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 45 25 (1/1024) (1/512) r1bbaababb := cutY (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 45 25 (1/1024) (1/512) r1bbaabab := cutX (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 45 25 (1/1024) (1/512) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with yr := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with yr := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaaa : Panel := {r1bbaabbaaa with xr := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def r1bbaabbaaaaa : Panel := {r1bbaabbaaaa with yr := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def r1bbaabbaaaaaa : Panel := {r1bbaabbaaaaa with xr := r1bbaabbaaaaa.xl.mid r1bbaabbaaaaa.xr}
noncomputable def hg1bbaabbaaaaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaaa : SqPack.T5.Geo22.Sac424c078da7f3ed.fees.valid (1/1024) (1/512) r1bbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac424c078da7f3ed.valid
theorem cents1bbaabbaaaaaa : SqPack.T5.Geo22.Sac424c078da7f3ed.fees.pass 45 25 (select hg1bbaabbaaaaaa hw) (select vg1bbaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaaa : At table 45 25 (1/1024) (1/512) r1bbaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaaa hg1bbaabbaaaaaa vg1bbaabbaaaaaa cents1bbaabbaaaaaa
noncomputable def r1bbaabbaaaaab : Panel := {r1bbaabbaaaaa with xl := r1bbaabbaaaaa.xl.mid r1bbaabbaaaaa.xr}
noncomputable def r1bbaabbaaaaaba : Panel := {r1bbaabbaaaaab with yr := r1bbaabbaaaaab.yl.mid r1bbaabbaaaaab.yr}
noncomputable def r1bbaabbaaaaabaa : Panel := {r1bbaabbaaaaaba with xr := r1bbaabbaaaaaba.xl.mid r1bbaabbaaaaaba.xr}
noncomputable def hg1bbaabbaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabaa : SqPack.T5.Geo22.S9fffdf83eb547d04.fees.valid (1/1024) (1/512) r1bbaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fffdf83eb547d04.valid
theorem cents1bbaabbaaaaabaa : SqPack.T5.Geo22.S9fffdf83eb547d04.fees.pass 45 25 (select hg1bbaabbaaaaabaa hw) (select vg1bbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaabaa : At table 45 25 (1/1024) (1/512) r1bbaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabaa hg1bbaabbaaaaabaa vg1bbaabbaaaaabaa cents1bbaabbaaaaabaa
noncomputable def r1bbaabbaaaaabab : Panel := {r1bbaabbaaaaaba with xl := r1bbaabbaaaaaba.xl.mid r1bbaabbaaaaaba.xr}
noncomputable def hg1bbaabbaaaaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabab : SqPack.T5.Geo22.S28c2ba31eed0cafd.fees.valid (1/1024) (1/512) r1bbaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c2ba31eed0cafd.valid
theorem cents1bbaabbaaaaabab : SqPack.T5.Geo22.S28c2ba31eed0cafd.fees.pass 45 25 (select hg1bbaabbaaaaabab hw) (select vg1bbaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbaabbaaaaabab : At table 45 25 (1/1024) (1/512) r1bbaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabab hg1bbaabbaaaaabab vg1bbaabbaaaaabab cents1bbaabbaaaaabab
theorem g1bbaabbaaaaaba : At table 45 25 (1/1024) (1/512) r1bbaabbaaaaaba := cutX (region := r1bbaabbaaaaaba) g1bbaabbaaaaabaa g1bbaabbaaaaabab
noncomputable def r1bbaabbaaaaabb : Panel := {r1bbaabbaaaaab with yl := r1bbaabbaaaaab.yl.mid r1bbaabbaaaaab.yr}
noncomputable def hg1bbaabbaaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabb : SqPack.T5.Geo22.Sc58c3171bc49e474.fees.valid (1/1024) (1/512) r1bbaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58c3171bc49e474.valid
theorem cents1bbaabbaaaaabb : SqPack.T5.Geo22.Sc58c3171bc49e474.fees.pass 45 25 (select hg1bbaabbaaaaabb hw) (select vg1bbaabbaaaaabb vw) = true := by decide +kernel
theorem g1bbaabbaaaaabb : At table 45 25 (1/1024) (1/512) r1bbaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabb hg1bbaabbaaaaabb vg1bbaabbaaaaabb cents1bbaabbaaaaabb
theorem g1bbaabbaaaaab : At table 45 25 (1/1024) (1/512) r1bbaabbaaaaab := cutY (region := r1bbaabbaaaaab) g1bbaabbaaaaaba g1bbaabbaaaaabb
theorem g1bbaabbaaaaa : At table 45 25 (1/1024) (1/512) r1bbaabbaaaaa := cutX (region := r1bbaabbaaaaa) g1bbaabbaaaaaa g1bbaabbaaaaab
noncomputable def r1bbaabbaaaab : Panel := {r1bbaabbaaaa with yl := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def r1bbaabbaaaaba : Panel := {r1bbaabbaaaab with xr := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaba : SqPack.T5.Geo22.S0e703a10be4b2f99.fees.valid (1/1024) (1/512) r1bbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e703a10be4b2f99.valid
theorem cents1bbaabbaaaaba : SqPack.T5.Geo22.S0e703a10be4b2f99.fees.pass 45 25 (select hg1bbaabbaaaaba hw) (select vg1bbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbaaaaba : At table 45 25 (1/1024) (1/512) r1bbaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaba hg1bbaabbaaaaba vg1bbaabbaaaaba cents1bbaabbaaaaba
noncomputable def r1bbaabbaaaabb : Panel := {r1bbaabbaaaab with xl := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaabb : SqPack.T5.Geo22.S6a17a14b8aec8439.fees.valid (1/1024) (1/512) r1bbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a17a14b8aec8439.valid
theorem cents1bbaabbaaaabb : SqPack.T5.Geo22.S6a17a14b8aec8439.fees.pass 45 25 (select hg1bbaabbaaaabb hw) (select vg1bbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbaaaabb : At table 45 25 (1/1024) (1/512) r1bbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaabb hg1bbaabbaaaabb vg1bbaabbaaaabb cents1bbaabbaaaabb
theorem g1bbaabbaaaab : At table 45 25 (1/1024) (1/512) r1bbaabbaaaab := cutX (region := r1bbaabbaaaab) g1bbaabbaaaaba g1bbaabbaaaabb
theorem g1bbaabbaaaa : At table 45 25 (1/1024) (1/512) r1bbaabbaaaa := cutY (region := r1bbaabbaaaa) g1bbaabbaaaaa g1bbaabbaaaab
noncomputable def r1bbaabbaaab : Panel := {r1bbaabbaaa with xl := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def hg1bbaabbaaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaab : SqPack.T5.Geo22.S466d105071982f2d.fees.valid (1/1024) (1/512) r1bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466d105071982f2d.valid
theorem cents1bbaabbaaab : SqPack.T5.Geo22.S466d105071982f2d.fees.pass 45 25 (select hg1bbaabbaaab hw) (select vg1bbaabbaaab vw) = true := by decide +kernel
theorem g1bbaabbaaab : At table 45 25 (1/1024) (1/512) r1bbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaab hg1bbaabbaaab vg1bbaabbaaab cents1bbaabbaaab
theorem g1bbaabbaaa : At table 45 25 (1/1024) (1/512) r1bbaabbaaa := cutX (region := r1bbaabbaaa) g1bbaabbaaaa g1bbaabbaaab
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with yl := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaba : Panel := {r1bbaabbaab with xr := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def r1bbaabbaabaa : Panel := {r1bbaabbaaba with yr := r1bbaabbaaba.yl.mid r1bbaabbaaba.yr}
noncomputable def r1bbaabbaabaaa : Panel := {r1bbaabbaabaa with xr := r1bbaabbaabaa.xl.mid r1bbaabbaabaa.xr}
noncomputable def hg1bbaabbaabaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaa : SqPack.T5.Geo22.Sdba31198a54f57e9.fees.valid (1/1024) (1/512) r1bbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba31198a54f57e9.valid
theorem cents1bbaabbaabaaa : SqPack.T5.Geo22.Sdba31198a54f57e9.fees.pass 45 25 (select hg1bbaabbaabaaa hw) (select vg1bbaabbaabaaa vw) = true := by decide +kernel
theorem g1bbaabbaabaaa : At table 45 25 (1/1024) (1/512) r1bbaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaa hg1bbaabbaabaaa vg1bbaabbaabaaa cents1bbaabbaabaaa
noncomputable def r1bbaabbaabaab : Panel := {r1bbaabbaabaa with xl := r1bbaabbaabaa.xl.mid r1bbaabbaabaa.xr}
noncomputable def hg1bbaabbaabaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaab : SqPack.T5.Geo22.S170e9ee6984c5c4c.fees.valid (1/1024) (1/512) r1bbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S170e9ee6984c5c4c.valid
theorem cents1bbaabbaabaab : SqPack.T5.Geo22.S170e9ee6984c5c4c.fees.pass 45 25 (select hg1bbaabbaabaab hw) (select vg1bbaabbaabaab vw) = true := by decide +kernel
theorem g1bbaabbaabaab : At table 45 25 (1/1024) (1/512) r1bbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaab hg1bbaabbaabaab vg1bbaabbaabaab cents1bbaabbaabaab
theorem g1bbaabbaabaa : At table 45 25 (1/1024) (1/512) r1bbaabbaabaa := cutX (region := r1bbaabbaabaa) g1bbaabbaabaaa g1bbaabbaabaab
noncomputable def r1bbaabbaabab : Panel := {r1bbaabbaaba with yl := r1bbaabbaaba.yl.mid r1bbaabbaaba.yr}
noncomputable def hg1bbaabbaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabab : SqPack.T5.Geo22.Sabe0c104a45e1b98.fees.valid (1/1024) (1/512) r1bbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe0c104a45e1b98.valid
theorem cents1bbaabbaabab : SqPack.T5.Geo22.Sabe0c104a45e1b98.fees.pass 45 25 (select hg1bbaabbaabab hw) (select vg1bbaabbaabab vw) = true := by decide +kernel
theorem g1bbaabbaabab : At table 45 25 (1/1024) (1/512) r1bbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabab hg1bbaabbaabab vg1bbaabbaabab cents1bbaabbaabab
theorem g1bbaabbaaba : At table 45 25 (1/1024) (1/512) r1bbaabbaaba := cutY (region := r1bbaabbaaba) g1bbaabbaabaa g1bbaabbaabab
noncomputable def r1bbaabbaabb : Panel := {r1bbaabbaab with xl := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def hg1bbaabbaabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabb : SqPack.T5.Geo22.S27360a742ea4727f.fees.valid (1/1024) (1/512) r1bbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27360a742ea4727f.valid
theorem cents1bbaabbaabb : SqPack.T5.Geo22.S27360a742ea4727f.fees.pass 45 25 (select hg1bbaabbaabb hw) (select vg1bbaabbaabb vw) = true := by decide +kernel
theorem g1bbaabbaabb : At table 45 25 (1/1024) (1/512) r1bbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabb hg1bbaabbaabb vg1bbaabbaabb cents1bbaabbaabb
theorem g1bbaabbaab : At table 45 25 (1/1024) (1/512) r1bbaabbaab := cutX (region := r1bbaabbaab) g1bbaabbaaba g1bbaabbaabb
theorem g1bbaabbaa : At table 45 25 (1/1024) (1/512) r1bbaabbaa := cutY (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
noncomputable def r1bbaabbab : Panel := {r1bbaabba with xl := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def hg1bbaabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbab : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbab : SqPack.T5.Geo22.S52dc1bcc4ff8981d.fees.valid (1/1024) (1/512) r1bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52dc1bcc4ff8981d.valid
theorem cents1bbaabbab : SqPack.T5.Geo22.S52dc1bcc4ff8981d.fees.pass 45 25 (select hg1bbaabbab hw) (select vg1bbaabbab vw) = true := by decide +kernel
theorem g1bbaabbab : At table 45 25 (1/1024) (1/512) r1bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbab hg1bbaabbab vg1bbaabbab cents1bbaabbab
theorem g1bbaabba : At table 45 25 (1/1024) (1/512) r1bbaabba := cutX (region := r1bbaabba) g1bbaabbaa g1bbaabbab
noncomputable def r1bbaabbb : Panel := {r1bbaabb with yl := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def hg1bbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbb : SqPack.T5.Geo22.Sc29ad4abee816190.fees.valid (1/1024) (1/512) r1bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc29ad4abee816190.valid
theorem cents1bbaabbb : SqPack.T5.Geo22.Sc29ad4abee816190.fees.pass 45 25 (select hg1bbaabbb hw) (select vg1bbaabbb vw) = true := by decide +kernel
theorem g1bbaabbb : At table 45 25 (1/1024) (1/512) r1bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbb hg1bbaabbb vg1bbaabbb cents1bbaabbb
theorem g1bbaabb : At table 45 25 (1/1024) (1/512) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 45 25 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
#print axioms g1bbaab
end SqPack.T5.Cell22.Cut45N25B0
