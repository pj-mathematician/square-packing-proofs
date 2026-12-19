import SqPack.T5.Geo12.P09303
import SqPack.T5.Geo12.P09304
import SqPack.T5.Geo12.P09305
import SqPack.T5.Geo12.P09306
import SqPack.T5.Geo12.P10228
import SqPack.T5.Geo12.P10793
import SqPack.T5.Geo12.P11016
import SqPack.T5.Geo12.P11685
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt44N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt44N25B1
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaaa : Panel := {r6babaaa with xr := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaaa : Panel := {r6babaaaaa with yr := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def r6babaaaaaaa : Panel := {r6babaaaaaa with yr := r6babaaaaaa.yl.mid r6babaaaaaa.yr}
noncomputable def hg6babaaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1]]
theorem geom6babaaaaaaa : SqPack.T5.Geo12.S3676f54111cbc3d8.fees.valid (11/512) (3/128) r6babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3676f54111cbc3d8.valid
theorem cents6babaaaaaaa : SqPack.T5.Geo12.S3676f54111cbc3d8.fees.pass 44 25 (select hg6babaaaaaaa hw) (select vg6babaaaaaaa vw) = true := by decide +kernel
theorem g6babaaaaaaa : At table 44 25 (11/512) (3/128) r6babaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaaa hg6babaaaaaaa vg6babaaaaaaa cents6babaaaaaaa
noncomputable def r6babaaaaaab : Panel := {r6babaaaaaa with yl := r6babaaaaaa.yl.mid r6babaaaaaa.yr}
noncomputable def hg6babaaaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaaaaaab : SqPack.T5.Geo12.Sc44693c98f6455f9.fees.valid (11/512) (3/128) r6babaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44693c98f6455f9.valid
theorem cents6babaaaaaab : SqPack.T5.Geo12.Sc44693c98f6455f9.fees.pass 44 25 (select hg6babaaaaaab hw) (select vg6babaaaaaab vw) = true := by decide +kernel
theorem g6babaaaaaab : At table 44 25 (11/512) (3/128) r6babaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaab hg6babaaaaaab vg6babaaaaaab cents6babaaaaaab
theorem g6babaaaaaa : At table 44 25 (11/512) (3/128) r6babaaaaaa := cutY (region := r6babaaaaaa) g6babaaaaaaa g6babaaaaaab
noncomputable def r6babaaaaab : Panel := {r6babaaaaa with yl := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def r6babaaaaaba : Panel := {r6babaaaaab with yr := r6babaaaaab.yl.mid r6babaaaaab.yr}
noncomputable def hg6babaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaaaaaba : SqPack.T5.Geo12.S764981f85a9a61f3.fees.valid (11/512) (3/128) r6babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764981f85a9a61f3.valid
theorem cents6babaaaaaba : SqPack.T5.Geo12.S764981f85a9a61f3.fees.pass 44 25 (select hg6babaaaaaba hw) (select vg6babaaaaaba vw) = true := by decide +kernel
theorem g6babaaaaaba : At table 44 25 (11/512) (3/128) r6babaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaba hg6babaaaaaba vg6babaaaaaba cents6babaaaaaba
noncomputable def r6babaaaaabb : Panel := {r6babaaaaab with yl := r6babaaaaab.yl.mid r6babaaaaab.yr}
noncomputable def hg6babaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaaaaabb : SqPack.T5.Geo12.Sfb188920957f3028.fees.valid (11/512) (3/128) r6babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb188920957f3028.valid
theorem cents6babaaaaabb : SqPack.T5.Geo12.Sfb188920957f3028.fees.pass 44 25 (select hg6babaaaaabb hw) (select vg6babaaaaabb vw) = true := by decide +kernel
theorem g6babaaaaabb : At table 44 25 (11/512) (3/128) r6babaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaabb hg6babaaaaabb vg6babaaaaabb cents6babaaaaabb
theorem g6babaaaaab : At table 44 25 (11/512) (3/128) r6babaaaaab := cutY (region := r6babaaaaab) g6babaaaaaba g6babaaaaabb
theorem g6babaaaaa : At table 44 25 (11/512) (3/128) r6babaaaaa := cutY (region := r6babaaaaa) g6babaaaaaa g6babaaaaab
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with xr := r6babaaaab.xl.mid r6babaaaab.xr}
noncomputable def r6babaaaabaa : Panel := {r6babaaaaba with yr := r6babaaaaba.yl.mid r6babaaaaba.yr}
noncomputable def hg6babaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6babaaaabaa : SqPack.T5.Geo12.S949b56326275fadd.fees.valid (11/512) (3/128) r6babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949b56326275fadd.valid
theorem cents6babaaaabaa : SqPack.T5.Geo12.S949b56326275fadd.fees.pass 44 25 (select hg6babaaaabaa hw) (select vg6babaaaabaa vw) = true := by decide +kernel
theorem g6babaaaabaa : At table 44 25 (11/512) (3/128) r6babaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabaa hg6babaaaabaa vg6babaaaabaa cents6babaaaabaa
noncomputable def r6babaaaabab : Panel := {r6babaaaaba with yl := r6babaaaaba.yl.mid r6babaaaaba.yr}
noncomputable def r6babaaaababa : Panel := {r6babaaaabab with yr := r6babaaaabab.yl.mid r6babaaaabab.yr}
noncomputable def hg6babaaaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaaaababa : SqPack.T5.Geo12.S67c982dba372a336.fees.valid (11/512) (3/128) r6babaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c982dba372a336.valid
theorem cents6babaaaababa : SqPack.T5.Geo12.S67c982dba372a336.fees.pass 44 25 (select hg6babaaaababa hw) (select vg6babaaaababa vw) = true := by decide +kernel
theorem g6babaaaababa : At table 44 25 (11/512) (3/128) r6babaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaababa hg6babaaaababa vg6babaaaababa cents6babaaaababa
noncomputable def r6babaaaababb : Panel := {r6babaaaabab with yl := r6babaaaabab.yl.mid r6babaaaabab.yr}
noncomputable def hg6babaaaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaaaababb : SqPack.T5.Geo12.S24d7d89675f12506.fees.valid (11/512) (3/128) r6babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d7d89675f12506.valid
theorem cents6babaaaababb : SqPack.T5.Geo12.S24d7d89675f12506.fees.pass 44 25 (select hg6babaaaababb hw) (select vg6babaaaababb vw) = true := by decide +kernel
theorem g6babaaaababb : At table 44 25 (11/512) (3/128) r6babaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaababb hg6babaaaababb vg6babaaaababb cents6babaaaababb
theorem g6babaaaabab : At table 44 25 (11/512) (3/128) r6babaaaabab := cutY (region := r6babaaaabab) g6babaaaababa g6babaaaababb
theorem g6babaaaaba : At table 44 25 (11/512) (3/128) r6babaaaaba := cutY (region := r6babaaaaba) g6babaaaabaa g6babaaaabab
noncomputable def r6babaaaabb : Panel := {r6babaaaab with xl := r6babaaaab.xl.mid r6babaaaab.xr}
noncomputable def hg6babaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6babaaaabb : SqPack.T5.Geo12.Sa45c60391dae5ae3.fees.valid (11/512) (3/128) r6babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45c60391dae5ae3.valid
theorem cents6babaaaabb : SqPack.T5.Geo12.Sa45c60391dae5ae3.fees.pass 44 25 (select hg6babaaaabb hw) (select vg6babaaaabb vw) = true := by decide +kernel
theorem g6babaaaabb : At table 44 25 (11/512) (3/128) r6babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabb hg6babaaaabb vg6babaaaabb cents6babaaaabb
theorem g6babaaaab : At table 44 25 (11/512) (3/128) r6babaaaab := cutX (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 44 25 (11/512) (3/128) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with xl := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaba : Panel := {r6babaaab with yr := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6babaaaba : SqPack.T5.Geo12.S06339a451201e826.fees.valid (11/512) (3/128) r6babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06339a451201e826.valid
theorem cents6babaaaba : SqPack.T5.Geo12.S06339a451201e826.fees.pass 44 25 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 44 25 (11/512) (3/128) r6babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with yl := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6babaaabba : SqPack.T5.Geo12.S9c394701dd0c4a43.fees.valid (11/512) (3/128) r6babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c394701dd0c4a43.valid
theorem cents6babaaabba : SqPack.T5.Geo12.S9c394701dd0c4a43.fees.pass 44 25 (select hg6babaaabba hw) (select vg6babaaabba vw) = true := by decide +kernel
theorem g6babaaabba : At table 44 25 (11/512) (3/128) r6babaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabba hg6babaaabba vg6babaaabba cents6babaaabba
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6babaaabbb : SqPack.T5.Geo12.Sbc2075b507943828.fees.valid (11/512) (3/128) r6babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2075b507943828.valid
theorem cents6babaaabbb : SqPack.T5.Geo12.Sbc2075b507943828.fees.pass 44 25 (select hg6babaaabbb hw) (select vg6babaaabbb vw) = true := by decide +kernel
theorem g6babaaabbb : At table 44 25 (11/512) (3/128) r6babaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbb hg6babaaabbb vg6babaaabbb cents6babaaabbb
theorem g6babaaabb : At table 44 25 (11/512) (3/128) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 44 25 (11/512) (3/128) r6babaaab := cutY (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 44 25 (11/512) (3/128) r6babaaa := cutX (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaba : Panel := {r6babaab with xr := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabaa : Panel := {r6babaaba with yr := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with xr := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def r6babaabaaaa : Panel := {r6babaabaaa with yr := r6babaabaaa.yl.mid r6babaabaaa.yr}
noncomputable def r6babaabaaaaa : Panel := {r6babaabaaaa with yr := r6babaabaaaa.yl.mid r6babaabaaaa.yr}
noncomputable def hg6babaabaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaabaaaaa : SqPack.T5.Geo12.S890af2242fcbc879.fees.valid (11/512) (3/128) r6babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890af2242fcbc879.valid
theorem cents6babaabaaaaa : SqPack.T5.Geo12.S890af2242fcbc879.fees.pass 44 25 (select hg6babaabaaaaa hw) (select vg6babaabaaaaa vw) = true := by decide +kernel
theorem g6babaabaaaaa : At table 44 25 (11/512) (3/128) r6babaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaaaa hg6babaabaaaaa vg6babaabaaaaa cents6babaabaaaaa
noncomputable def r6babaabaaaab : Panel := {r6babaabaaaa with yl := r6babaabaaaa.yl.mid r6babaabaaaa.yr}
noncomputable def hg6babaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaabaaaab : SqPack.T5.Geo12.Sb792574b92041232.fees.valid (11/512) (3/128) r6babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb792574b92041232.valid
theorem cents6babaabaaaab : SqPack.T5.Geo12.Sb792574b92041232.fees.pass 44 25 (select hg6babaabaaaab hw) (select vg6babaabaaaab vw) = true := by decide +kernel
theorem g6babaabaaaab : At table 44 25 (11/512) (3/128) r6babaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaaab hg6babaabaaaab vg6babaabaaaab cents6babaabaaaab
theorem g6babaabaaaa : At table 44 25 (11/512) (3/128) r6babaabaaaa := cutY (region := r6babaabaaaa) g6babaabaaaaa g6babaabaaaab
noncomputable def r6babaabaaab : Panel := {r6babaabaaa with yl := r6babaabaaa.yl.mid r6babaabaaa.yr}
noncomputable def hg6babaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaabaaab : SqPack.T5.Geo12.S0892a78485ca3519.fees.valid (11/512) (3/128) r6babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0892a78485ca3519.valid
theorem cents6babaabaaab : SqPack.T5.Geo12.S0892a78485ca3519.fees.pass 44 25 (select hg6babaabaaab hw) (select vg6babaabaaab vw) = true := by decide +kernel
theorem g6babaabaaab : At table 44 25 (11/512) (3/128) r6babaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaab hg6babaabaaab vg6babaabaaab cents6babaabaaab
theorem g6babaabaaa : At table 44 25 (11/512) (3/128) r6babaabaaa := cutY (region := r6babaabaaa) g6babaabaaaa g6babaabaaab
noncomputable def r6babaabaab : Panel := {r6babaabaa with xl := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def r6babaabaaba : Panel := {r6babaabaab with xr := r6babaabaab.xl.mid r6babaabaab.xr}
noncomputable def r6babaabaabaa : Panel := {r6babaabaaba with yr := r6babaabaaba.yl.mid r6babaabaaba.yr}
noncomputable def r6babaabaabaaa : Panel := {r6babaabaabaa with yr := r6babaabaabaa.yl.mid r6babaabaabaa.yr}
noncomputable def hg6babaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaabaabaaa : SqPack.T5.Geo12.S83409bc804c5f8c6.fees.valid (11/512) (3/128) r6babaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83409bc804c5f8c6.valid
theorem cents6babaabaabaaa : SqPack.T5.Geo12.S83409bc804c5f8c6.fees.pass 44 25 (select hg6babaabaabaaa hw) (select vg6babaabaabaaa vw) = true := by decide +kernel
theorem g6babaabaabaaa : At table 44 25 (11/512) (3/128) r6babaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabaaa hg6babaabaabaaa vg6babaabaabaaa cents6babaabaabaaa
noncomputable def r6babaabaabaab : Panel := {r6babaabaabaa with yl := r6babaabaabaa.yl.mid r6babaabaabaa.yr}
noncomputable def hg6babaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6babaabaabaab : SqPack.T5.Geo12.Sf72e117e193566fd.fees.valid (11/512) (3/128) r6babaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72e117e193566fd.valid
theorem cents6babaabaabaab : SqPack.T5.Geo12.Sf72e117e193566fd.fees.pass 44 25 (select hg6babaabaabaab hw) (select vg6babaabaabaab vw) = true := by decide +kernel
theorem g6babaabaabaab : At table 44 25 (11/512) (3/128) r6babaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabaab hg6babaabaabaab vg6babaabaabaab cents6babaabaabaab
theorem g6babaabaabaa : At table 44 25 (11/512) (3/128) r6babaabaabaa := cutY (region := r6babaabaabaa) g6babaabaabaaa g6babaabaabaab
noncomputable def r6babaabaabab : Panel := {r6babaabaaba with yl := r6babaabaaba.yl.mid r6babaabaaba.yr}
noncomputable def hg6babaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaabaabab : SqPack.T5.Geo12.S9184d812aeef7389.fees.valid (11/512) (3/128) r6babaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9184d812aeef7389.valid
theorem cents6babaabaabab : SqPack.T5.Geo12.S9184d812aeef7389.fees.pass 44 25 (select hg6babaabaabab hw) (select vg6babaabaabab vw) = true := by decide +kernel
theorem g6babaabaabab : At table 44 25 (11/512) (3/128) r6babaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabab hg6babaabaabab vg6babaabaabab cents6babaabaabab
theorem g6babaabaaba : At table 44 25 (11/512) (3/128) r6babaabaaba := cutY (region := r6babaabaaba) g6babaabaabaa g6babaabaabab
noncomputable def r6babaabaabb : Panel := {r6babaabaab with xl := r6babaabaab.xl.mid r6babaabaab.xr}
noncomputable def hg6babaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,7,0]]
theorem geom6babaabaabb : SqPack.T5.Geo12.Sbd82ed89c31b6743.fees.valid (11/512) (3/128) r6babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd82ed89c31b6743.valid
theorem cents6babaabaabb : SqPack.T5.Geo12.Sbd82ed89c31b6743.fees.pass 44 25 (select hg6babaabaabb hw) (select vg6babaabaabb vw) = true := by decide +kernel
theorem g6babaabaabb : At table 44 25 (11/512) (3/128) r6babaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabb hg6babaabaabb vg6babaabaabb cents6babaabaabb
theorem g6babaabaab : At table 44 25 (11/512) (3/128) r6babaabaab := cutX (region := r6babaabaab) g6babaabaaba g6babaabaabb
theorem g6babaabaa : At table 44 25 (11/512) (3/128) r6babaabaa := cutX (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with yl := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaababa : Panel := {r6babaabab with xr := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def hg6babaababa : List (List ℕ) := [[0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6babaababa : SqPack.T5.Geo12.S4c954a70dd4025af.fees.valid (11/512) (3/128) r6babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c954a70dd4025af.valid
theorem cents6babaababa : SqPack.T5.Geo12.S4c954a70dd4025af.fees.pass 44 25 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 44 25 (11/512) (3/128) r6babaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with xl := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def r6babaababba : Panel := {r6babaababb with xr := r6babaababb.xl.mid r6babaababb.xr}
noncomputable def r6babaababbaa : Panel := {r6babaababba with xr := r6babaababba.xl.mid r6babaababba.xr}
noncomputable def r6babaababbaaa : Panel := {r6babaababbaa with yr := r6babaababbaa.yl.mid r6babaababbaa.yr}
noncomputable def r6babaababbaaaa : Panel := {r6babaababbaaa with yr := r6babaababbaaa.yl.mid r6babaababbaaa.yr}
noncomputable def r6babaababbaaaaa : Panel := {r6babaababbaaaa with yr := r6babaababbaaaa.yl.mid r6babaababbaaaa.yr}
noncomputable def hg6babaababbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,2,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6babaababbaaaaa : SqPack.T5.Geo12.S65b1ce3649ea938c.fees.valid (11/512) (3/128) r6babaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b1ce3649ea938c.valid
theorem cents6babaababbaaaaa : SqPack.T5.Geo12.S65b1ce3649ea938c.fees.pass 44 25 (select hg6babaababbaaaaa hw) (select vg6babaababbaaaaa vw) = true := by decide +kernel
theorem g6babaababbaaaaa : At table 44 25 (11/512) (3/128) r6babaababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaaaaa hg6babaababbaaaaa vg6babaababbaaaaa cents6babaababbaaaaa
noncomputable def r6babaababbaaaab : Panel := {r6babaababbaaaa with yl := r6babaababbaaaa.yl.mid r6babaababbaaaa.yr}
noncomputable def hg6babaababbaaaab : List (List ℕ) := [[0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6babaababbaaaab : SqPack.T5.Geo12.Sfa0e9742f46c40d2.fees.valid (11/512) (3/128) r6babaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0e9742f46c40d2.valid
theorem cents6babaababbaaaab : SqPack.T5.Geo12.Sfa0e9742f46c40d2.fees.pass 44 25 (select hg6babaababbaaaab hw) (select vg6babaababbaaaab vw) = true := by decide +kernel
theorem g6babaababbaaaab : At table 44 25 (11/512) (3/128) r6babaababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaaaab hg6babaababbaaaab vg6babaababbaaaab cents6babaababbaaaab
theorem g6babaababbaaaa : At table 44 25 (11/512) (3/128) r6babaababbaaaa := cutY (region := r6babaababbaaaa) g6babaababbaaaaa g6babaababbaaaab
noncomputable def r6babaababbaaab : Panel := {r6babaababbaaa with yl := r6babaababbaaa.yl.mid r6babaababbaaa.yr}
noncomputable def hg6babaababbaaab : List (List ℕ) := [[0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6babaababbaaab : SqPack.T5.Geo12.Sfcb8903b76bb203e.fees.valid (11/512) (3/128) r6babaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb8903b76bb203e.valid
theorem cents6babaababbaaab : SqPack.T5.Geo12.Sfcb8903b76bb203e.fees.pass 44 25 (select hg6babaababbaaab hw) (select vg6babaababbaaab vw) = true := by decide +kernel
theorem g6babaababbaaab : At table 44 25 (11/512) (3/128) r6babaababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaaab hg6babaababbaaab vg6babaababbaaab cents6babaababbaaab
theorem g6babaababbaaa : At table 44 25 (11/512) (3/128) r6babaababbaaa := cutY (region := r6babaababbaaa) g6babaababbaaaa g6babaababbaaab
noncomputable def r6babaababbaab : Panel := {r6babaababbaa with yl := r6babaababbaa.yl.mid r6babaababbaa.yr}
noncomputable def hg6babaababbaab : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6babaababbaab : SqPack.T5.Geo12.S1bbf6158c2c0f765.fees.valid (11/512) (3/128) r6babaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbf6158c2c0f765.valid
theorem cents6babaababbaab : SqPack.T5.Geo12.S1bbf6158c2c0f765.fees.pass 44 25 (select hg6babaababbaab hw) (select vg6babaababbaab vw) = true := by decide +kernel
theorem g6babaababbaab : At table 44 25 (11/512) (3/128) r6babaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaab hg6babaababbaab vg6babaababbaab cents6babaababbaab
theorem g6babaababbaa : At table 44 25 (11/512) (3/128) r6babaababbaa := cutY (region := r6babaababbaa) g6babaababbaaa g6babaababbaab
noncomputable def r6babaababbab : Panel := {r6babaababba with xl := r6babaababba.xl.mid r6babaababba.xr}
noncomputable def hg6babaababbab : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,7,0]]
theorem geom6babaababbab : SqPack.T5.Geo12.S11d4b7e88d117884.fees.valid (11/512) (3/128) r6babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d4b7e88d117884.valid
theorem cents6babaababbab : SqPack.T5.Geo12.S11d4b7e88d117884.fees.pass 44 25 (select hg6babaababbab hw) (select vg6babaababbab vw) = true := by decide +kernel
theorem g6babaababbab : At table 44 25 (11/512) (3/128) r6babaababbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbab hg6babaababbab vg6babaababbab cents6babaababbab
theorem g6babaababba : At table 44 25 (11/512) (3/128) r6babaababba := cutX (region := r6babaababba) g6babaababbaa g6babaababbab
noncomputable def r6babaababbb : Panel := {r6babaababb with xl := r6babaababb.xl.mid r6babaababb.xr}
noncomputable def hg6babaababbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,0]]
theorem geom6babaababbb : SqPack.T5.Geo12.S12b59bbea769df5b.fees.valid (11/512) (3/128) r6babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b59bbea769df5b.valid
theorem cents6babaababbb : SqPack.T5.Geo12.S12b59bbea769df5b.fees.pass 44 25 (select hg6babaababbb hw) (select vg6babaababbb vw) = true := by decide +kernel
theorem g6babaababbb : At table 44 25 (11/512) (3/128) r6babaababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbb hg6babaababbb vg6babaababbb cents6babaababbb
theorem g6babaababb : At table 44 25 (11/512) (3/128) r6babaababb := cutX (region := r6babaababb) g6babaababba g6babaababbb
theorem g6babaabab : At table 44 25 (11/512) (3/128) r6babaabab := cutX (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 44 25 (11/512) (3/128) r6babaaba := cutY (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with xl := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabba : Panel := {r6babaabb with yr := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6babaabbaa : SqPack.T5.Geo12.S50bc9410a5b2f132.fees.valid (11/512) (3/128) r6babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bc9410a5b2f132.valid
theorem cents6babaabbaa : SqPack.T5.Geo12.S50bc9410a5b2f132.fees.pass 44 25 (select hg6babaabbaa hw) (select vg6babaabbaa vw) = true := by decide +kernel
theorem g6babaabbaa : At table 44 25 (11/512) (3/128) r6babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaa hg6babaabbaa vg6babaabbaa cents6babaabbaa
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6babaabbab : SqPack.T5.Geo12.S0fb279570be3bfab.fees.valid (11/512) (3/128) r6babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb279570be3bfab.valid
theorem cents6babaabbab : SqPack.T5.Geo12.S0fb279570be3bfab.fees.pass 44 25 (select hg6babaabbab hw) (select vg6babaabbab vw) = true := by decide +kernel
theorem g6babaabbab : At table 44 25 (11/512) (3/128) r6babaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbab hg6babaabbab vg6babaabbab cents6babaabbab
theorem g6babaabba : At table 44 25 (11/512) (3/128) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with yl := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabbb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6babaabbb : SqPack.T5.Geo12.Sf2fd1855cdfa13fd.fees.valid (11/512) (3/128) r6babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fd1855cdfa13fd.valid
theorem cents6babaabbb : SqPack.T5.Geo12.Sf2fd1855cdfa13fd.fees.pass 44 25 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 44 25 (11/512) (3/128) r6babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 44 25 (11/512) (3/128) r6babaabb := cutY (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 44 25 (11/512) (3/128) r6babaab := cutX (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 44 25 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with yr := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def r6bababaaaaa : Panel := {r6bababaaaa with xr := r6bababaaaa.xl.mid r6bababaaaa.xr}
noncomputable def hg6bababaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bababaaaaa : SqPack.T5.Geo12.Sefa8c7c9a2c0231d.fees.valid (11/512) (3/128) r6bababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa8c7c9a2c0231d.valid
theorem cents6bababaaaaa : SqPack.T5.Geo12.Sefa8c7c9a2c0231d.fees.pass 44 25 (select hg6bababaaaaa hw) (select vg6bababaaaaa vw) = true := by decide +kernel
theorem g6bababaaaaa : At table 44 25 (11/512) (3/128) r6bababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaaa hg6bababaaaaa vg6bababaaaaa cents6bababaaaaa
noncomputable def r6bababaaaab : Panel := {r6bababaaaa with xl := r6bababaaaa.xl.mid r6bababaaaa.xr}
noncomputable def hg6bababaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bababaaaab : SqPack.T5.Geo12.S93c675f59db04a43.fees.valid (11/512) (3/128) r6bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c675f59db04a43.valid
theorem cents6bababaaaab : SqPack.T5.Geo12.S93c675f59db04a43.fees.pass 44 25 (select hg6bababaaaab hw) (select vg6bababaaaab vw) = true := by decide +kernel
theorem g6bababaaaab : At table 44 25 (11/512) (3/128) r6bababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaab hg6bababaaaab vg6bababaaaab cents6bababaaaab
theorem g6bababaaaa : At table 44 25 (11/512) (3/128) r6bababaaaa := cutX (region := r6bababaaaa) g6bababaaaaa g6bababaaaab
noncomputable def r6bababaaab : Panel := {r6bababaaa with yl := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def r6bababaaaba : Panel := {r6bababaaab with yr := r6bababaaab.yl.mid r6bababaaab.yr}
noncomputable def hg6bababaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bababaaaba : SqPack.T5.Geo12.S99b2fcf6225d0a91.fees.valid (11/512) (3/128) r6bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b2fcf6225d0a91.valid
theorem cents6bababaaaba : SqPack.T5.Geo12.S99b2fcf6225d0a91.fees.pass 44 25 (select hg6bababaaaba hw) (select vg6bababaaaba vw) = true := by decide +kernel
theorem g6bababaaaba : At table 44 25 (11/512) (3/128) r6bababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaba hg6bababaaaba vg6bababaaaba cents6bababaaaba
noncomputable def r6bababaaabb : Panel := {r6bababaaab with yl := r6bababaaab.yl.mid r6bababaaab.yr}
noncomputable def r6bababaaabba : Panel := {r6bababaaabb with xr := r6bababaaabb.xl.mid r6bababaaabb.xr}
noncomputable def hg6bababaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6bababaaabba : SqPack.T5.Geo12.S5c36155e1d223559.fees.valid (11/512) (3/128) r6bababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c36155e1d223559.valid
theorem cents6bababaaabba : SqPack.T5.Geo12.S5c36155e1d223559.fees.pass 44 25 (select hg6bababaaabba hw) (select vg6bababaaabba vw) = true := by decide +kernel
theorem g6bababaaabba : At table 44 25 (11/512) (3/128) r6bababaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaabba hg6bababaaabba vg6bababaaabba cents6bababaaabba
noncomputable def r6bababaaabbb : Panel := {r6bababaaabb with xl := r6bababaaabb.xl.mid r6bababaaabb.xr}
noncomputable def hg6bababaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bababaaabbb : SqPack.T5.Geo12.S6c0fa318ab259101.fees.valid (11/512) (3/128) r6bababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0fa318ab259101.valid
theorem cents6bababaaabbb : SqPack.T5.Geo12.S6c0fa318ab259101.fees.pass 44 25 (select hg6bababaaabbb hw) (select vg6bababaaabbb vw) = true := by decide +kernel
theorem g6bababaaabbb : At table 44 25 (11/512) (3/128) r6bababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaabbb hg6bababaaabbb vg6bababaaabbb cents6bababaaabbb
theorem g6bababaaabb : At table 44 25 (11/512) (3/128) r6bababaaabb := cutX (region := r6bababaaabb) g6bababaaabba g6bababaaabbb
theorem g6bababaaab : At table 44 25 (11/512) (3/128) r6bababaaab := cutY (region := r6bababaaab) g6bababaaaba g6bababaaabb
theorem g6bababaaa : At table 44 25 (11/512) (3/128) r6bababaaa := cutY (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bababaab : SqPack.T5.Geo12.Sdf774834c7852f65.fees.valid (11/512) (3/128) r6bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf774834c7852f65.valid
theorem cents6bababaab : SqPack.T5.Geo12.Sdf774834c7852f65.fees.pass 44 25 (select hg6bababaab hw) (select vg6bababaab vw) = true := by decide +kernel
theorem g6bababaab : At table 44 25 (11/512) (3/128) r6bababaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaab hg6bababaab vg6bababaab cents6bababaab
theorem g6bababaa : At table 44 25 (11/512) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6babababa : Panel := {r6bababab with yr := r6bababab.yl.mid r6bababab.yr}
noncomputable def hg6babababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom6babababa : SqPack.T5.Geo12.Sdb8f95ca22fce671.fees.valid (11/512) (3/128) r6babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8f95ca22fce671.valid
theorem cents6babababa : SqPack.T5.Geo12.Sdb8f95ca22fce671.fees.pass 44 25 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 44 25 (11/512) (3/128) r6babababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with yl := r6bababab.yl.mid r6bababab.yr}
noncomputable def hg6babababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6babababb : SqPack.T5.Geo12.S41aee5fc720b17c3.fees.valid (11/512) (3/128) r6babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41aee5fc720b17c3.valid
theorem cents6babababb : SqPack.T5.Geo12.S41aee5fc720b17c3.fees.pass 44 25 (select hg6babababb hw) (select vg6babababb vw) = true := by decide +kernel
theorem g6babababb : At table 44 25 (11/512) (3/128) r6babababb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababb hg6babababb vg6babababb cents6babababb
theorem g6bababab : At table 44 25 (11/512) (3/128) r6bababab := cutY (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 44 25 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with xr := r6bababbaa.xl.mid r6bababbaa.xr}
noncomputable def r6bababbaaaa : Panel := {r6bababbaaa with yr := r6bababbaaa.yl.mid r6bababbaaa.yr}
noncomputable def r6bababbaaaaa : Panel := {r6bababbaaaa with xr := r6bababbaaaa.xl.mid r6bababbaaaa.xr}
noncomputable def r6bababbaaaaaa : Panel := {r6bababbaaaaa with yr := r6bababbaaaaa.yl.mid r6bababbaaaaa.yr}
noncomputable def hg6bababbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6bababbaaaaaa : SqPack.T5.Geo12.S98048593db364ff9.fees.valid (11/512) (3/128) r6bababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98048593db364ff9.valid
theorem cents6bababbaaaaaa : SqPack.T5.Geo12.S98048593db364ff9.fees.pass 44 25 (select hg6bababbaaaaaa hw) (select vg6bababbaaaaaa vw) = true := by decide +kernel
theorem g6bababbaaaaaa : At table 44 25 (11/512) (3/128) r6bababbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaaaaa hg6bababbaaaaaa vg6bababbaaaaaa cents6bababbaaaaaa
noncomputable def r6bababbaaaaab : Panel := {r6bababbaaaaa with yl := r6bababbaaaaa.yl.mid r6bababbaaaaa.yr}
noncomputable def hg6bababbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bababbaaaaab : SqPack.T5.Geo12.S2902384c1ff0a0cf.fees.valid (11/512) (3/128) r6bababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2902384c1ff0a0cf.valid
theorem cents6bababbaaaaab : SqPack.T5.Geo12.S2902384c1ff0a0cf.fees.pass 44 25 (select hg6bababbaaaaab hw) (select vg6bababbaaaaab vw) = true := by decide +kernel
theorem g6bababbaaaaab : At table 44 25 (11/512) (3/128) r6bababbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaaaab hg6bababbaaaaab vg6bababbaaaaab cents6bababbaaaaab
theorem g6bababbaaaaa : At table 44 25 (11/512) (3/128) r6bababbaaaaa := cutY (region := r6bababbaaaaa) g6bababbaaaaaa g6bababbaaaaab
noncomputable def r6bababbaaaab : Panel := {r6bababbaaaa with xl := r6bababbaaaa.xl.mid r6bababbaaaa.xr}
noncomputable def hg6bababbaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bababbaaaab : SqPack.T5.Geo12.S8da09d740854710b.fees.valid (11/512) (3/128) r6bababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da09d740854710b.valid
theorem cents6bababbaaaab : SqPack.T5.Geo12.S8da09d740854710b.fees.pass 44 25 (select hg6bababbaaaab hw) (select vg6bababbaaaab vw) = true := by decide +kernel
theorem g6bababbaaaab : At table 44 25 (11/512) (3/128) r6bababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaaab hg6bababbaaaab vg6bababbaaaab cents6bababbaaaab
theorem g6bababbaaaa : At table 44 25 (11/512) (3/128) r6bababbaaaa := cutX (region := r6bababbaaaa) g6bababbaaaaa g6bababbaaaab
noncomputable def r6bababbaaab : Panel := {r6bababbaaa with yl := r6bababbaaa.yl.mid r6bababbaaa.yr}
noncomputable def r6bababbaaaba : Panel := {r6bababbaaab with xr := r6bababbaaab.xl.mid r6bababbaaab.xr}
noncomputable def hg6bababbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bababbaaaba : SqPack.T5.Geo12.Sc3c8a0beac3d1cb4.fees.valid (11/512) (3/128) r6bababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c8a0beac3d1cb4.valid
theorem cents6bababbaaaba : SqPack.T5.Geo12.Sc3c8a0beac3d1cb4.fees.pass 44 25 (select hg6bababbaaaba hw) (select vg6bababbaaaba vw) = true := by decide +kernel
theorem g6bababbaaaba : At table 44 25 (11/512) (3/128) r6bababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaaba hg6bababbaaaba vg6bababbaaaba cents6bababbaaaba
noncomputable def r6bababbaaabb : Panel := {r6bababbaaab with xl := r6bababbaaab.xl.mid r6bababbaaab.xr}
noncomputable def hg6bababbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bababbaaabb : SqPack.T5.Geo12.Se65548a803516e34.fees.valid (11/512) (3/128) r6bababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65548a803516e34.valid
theorem cents6bababbaaabb : SqPack.T5.Geo12.Se65548a803516e34.fees.pass 44 25 (select hg6bababbaaabb hw) (select vg6bababbaaabb vw) = true := by decide +kernel
theorem g6bababbaaabb : At table 44 25 (11/512) (3/128) r6bababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaabb hg6bababbaaabb vg6bababbaaabb cents6bababbaaabb
theorem g6bababbaaab : At table 44 25 (11/512) (3/128) r6bababbaaab := cutX (region := r6bababbaaab) g6bababbaaaba g6bababbaaabb
theorem g6bababbaaa : At table 44 25 (11/512) (3/128) r6bababbaaa := cutY (region := r6bababbaaa) g6bababbaaaa g6bababbaaab
noncomputable def r6bababbaab : Panel := {r6bababbaa with xl := r6bababbaa.xl.mid r6bababbaa.xr}
noncomputable def r6bababbaaba : Panel := {r6bababbaab with yr := r6bababbaab.yl.mid r6bababbaab.yr}
noncomputable def hg6bababbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bababbaaba : SqPack.T5.Geo12.Sf4c691b41b6d7c08.fees.valid (11/512) (3/128) r6bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c691b41b6d7c08.valid
theorem cents6bababbaaba : SqPack.T5.Geo12.Sf4c691b41b6d7c08.fees.pass 44 25 (select hg6bababbaaba hw) (select vg6bababbaaba vw) = true := by decide +kernel
theorem g6bababbaaba : At table 44 25 (11/512) (3/128) r6bababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaba hg6bababbaaba vg6bababbaaba cents6bababbaaba
noncomputable def r6bababbaabb : Panel := {r6bababbaab with yl := r6bababbaab.yl.mid r6bababbaab.yr}
noncomputable def hg6bababbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6bababbaabb : SqPack.T5.Geo12.S10491e59eaa34a84.fees.valid (11/512) (3/128) r6bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10491e59eaa34a84.valid
theorem cents6bababbaabb : SqPack.T5.Geo12.S10491e59eaa34a84.fees.pass 44 25 (select hg6bababbaabb hw) (select vg6bababbaabb vw) = true := by decide +kernel
theorem g6bababbaabb : At table 44 25 (11/512) (3/128) r6bababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaabb hg6bababbaabb vg6bababbaabb cents6bababbaabb
theorem g6bababbaab : At table 44 25 (11/512) (3/128) r6bababbaab := cutY (region := r6bababbaab) g6bababbaaba g6bababbaabb
theorem g6bababbaa : At table 44 25 (11/512) (3/128) r6bababbaa := cutX (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def r6bababbaba : Panel := {r6bababbab with xr := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def r6bababbabaa : Panel := {r6bababbaba with xr := r6bababbaba.xl.mid r6bababbaba.xr}
noncomputable def r6bababbabaaa : Panel := {r6bababbabaa with yr := r6bababbabaa.yl.mid r6bababbabaa.yr}
noncomputable def r6bababbabaaaa : Panel := {r6bababbabaaa with yr := r6bababbabaaa.yl.mid r6bababbabaaa.yr}
noncomputable def r6bababbabaaaaa : Panel := {r6bababbabaaaa with yr := r6bababbabaaaa.yl.mid r6bababbabaaaa.yr}
noncomputable def hg6bababbabaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bababbabaaaaa : SqPack.T5.Geo12.S2e08d225467cc3cf.fees.valid (11/512) (3/128) r6bababbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e08d225467cc3cf.valid
theorem cents6bababbabaaaaa : SqPack.T5.Geo12.S2e08d225467cc3cf.fees.pass 44 25 (select hg6bababbabaaaaa hw) (select vg6bababbabaaaaa vw) = true := by decide +kernel
theorem g6bababbabaaaaa : At table 44 25 (11/512) (3/128) r6bababbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaaa hg6bababbabaaaaa vg6bababbabaaaaa cents6bababbabaaaaa
noncomputable def r6bababbabaaaab : Panel := {r6bababbabaaaa with yl := r6bababbabaaaa.yl.mid r6bababbabaaaa.yr}
noncomputable def r6bababbabaaaaba : Panel := {r6bababbabaaaab with xr := r6bababbabaaaab.xl.mid r6bababbabaaaab.xr}
noncomputable def hg6bababbabaaaaba : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bababbabaaaaba : SqPack.T5.Geo12.S3693527b554be4b8.fees.valid (11/512) (3/128) r6bababbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3693527b554be4b8.valid
theorem cents6bababbabaaaaba : SqPack.T5.Geo12.S3693527b554be4b8.fees.pass 44 25 (select hg6bababbabaaaaba hw) (select vg6bababbabaaaaba vw) = true := by decide +kernel
theorem g6bababbabaaaaba : At table 44 25 (11/512) (3/128) r6bababbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaaba hg6bababbabaaaaba vg6bababbabaaaaba cents6bababbabaaaaba
noncomputable def r6bababbabaaaabb : Panel := {r6bababbabaaaab with xl := r6bababbabaaaab.xl.mid r6bababbabaaaab.xr}
noncomputable def r6bababbabaaaabba : Panel := {r6bababbabaaaabb with xr := r6bababbabaaaabb.xl.mid r6bababbabaaaabb.xr}
noncomputable def hg6bababbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bababbabaaaabba : SqPack.T5.Geo12.S4d43e942b180d650.fees.valid (11/512) (3/128) r6bababbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d43e942b180d650.valid
theorem cents6bababbabaaaabba : SqPack.T5.Geo12.S4d43e942b180d650.fees.pass 44 25 (select hg6bababbabaaaabba hw) (select vg6bababbabaaaabba vw) = true := by decide +kernel
theorem g6bababbabaaaabba : At table 44 25 (11/512) (3/128) r6bababbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaabba hg6bababbabaaaabba vg6bababbabaaaabba cents6bababbabaaaabba
noncomputable def r6bababbabaaaabbb : Panel := {r6bababbabaaaabb with xl := r6bababbabaaaabb.xl.mid r6bababbabaaaabb.xr}
noncomputable def hg6bababbabaaaabbb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bababbabaaaabbb : SqPack.T5.Geo12.S7ac900ea59a18fda.fees.valid (11/512) (3/128) r6bababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac900ea59a18fda.valid
theorem cents6bababbabaaaabbb : SqPack.T5.Geo12.S7ac900ea59a18fda.fees.pass 44 25 (select hg6bababbabaaaabbb hw) (select vg6bababbabaaaabbb vw) = true := by decide +kernel
theorem g6bababbabaaaabbb : At table 44 25 (11/512) (3/128) r6bababbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaabbb hg6bababbabaaaabbb vg6bababbabaaaabbb cents6bababbabaaaabbb
theorem g6bababbabaaaabb : At table 44 25 (11/512) (3/128) r6bababbabaaaabb := cutX (region := r6bababbabaaaabb) g6bababbabaaaabba g6bababbabaaaabbb
theorem g6bababbabaaaab : At table 44 25 (11/512) (3/128) r6bababbabaaaab := cutX (region := r6bababbabaaaab) g6bababbabaaaaba g6bababbabaaaabb
theorem g6bababbabaaaa : At table 44 25 (11/512) (3/128) r6bababbabaaaa := cutY (region := r6bababbabaaaa) g6bababbabaaaaa g6bababbabaaaab
noncomputable def r6bababbabaaab : Panel := {r6bababbabaaa with yl := r6bababbabaaa.yl.mid r6bababbabaaa.yr}
noncomputable def hg6bababbabaaab : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bababbabaaab : SqPack.T5.Geo12.S56e0e77bef1838ad.fees.valid (11/512) (3/128) r6bababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e0e77bef1838ad.valid
theorem cents6bababbabaaab : SqPack.T5.Geo12.S56e0e77bef1838ad.fees.pass 44 25 (select hg6bababbabaaab hw) (select vg6bababbabaaab vw) = true := by decide +kernel
theorem g6bababbabaaab : At table 44 25 (11/512) (3/128) r6bababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaab hg6bababbabaaab vg6bababbabaaab cents6bababbabaaab
theorem g6bababbabaaa : At table 44 25 (11/512) (3/128) r6bababbabaaa := cutY (region := r6bababbabaaa) g6bababbabaaaa g6bababbabaaab
noncomputable def r6bababbabaab : Panel := {r6bababbabaa with yl := r6bababbabaa.yl.mid r6bababbabaa.yr}
noncomputable def hg6bababbabaab : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bababbabaab : SqPack.T5.Geo12.S9e1bc06bef35aa65.fees.valid (11/512) (3/128) r6bababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1bc06bef35aa65.valid
theorem cents6bababbabaab : SqPack.T5.Geo12.S9e1bc06bef35aa65.fees.pass 44 25 (select hg6bababbabaab hw) (select vg6bababbabaab vw) = true := by decide +kernel
theorem g6bababbabaab : At table 44 25 (11/512) (3/128) r6bababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaab hg6bababbabaab vg6bababbabaab cents6bababbabaab
theorem g6bababbabaa : At table 44 25 (11/512) (3/128) r6bababbabaa := cutY (region := r6bababbabaa) g6bababbabaaa g6bababbabaab
noncomputable def r6bababbabab : Panel := {r6bababbaba with xl := r6bababbaba.xl.mid r6bababbaba.xr}
noncomputable def hg6bababbabab : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bababbabab : SqPack.T5.Geo12.Sb0691de0a84c5077.fees.valid (11/512) (3/128) r6bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0691de0a84c5077.valid
theorem cents6bababbabab : SqPack.T5.Geo12.Sb0691de0a84c5077.fees.pass 44 25 (select hg6bababbabab hw) (select vg6bababbabab vw) = true := by decide +kernel
theorem g6bababbabab : At table 44 25 (11/512) (3/128) r6bababbabab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabab hg6bababbabab vg6bababbabab cents6bababbabab
theorem g6bababbaba : At table 44 25 (11/512) (3/128) r6bababbaba := cutX (region := r6bababbaba) g6bababbabaa g6bababbabab
noncomputable def r6bababbabb : Panel := {r6bababbab with xl := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def hg6bababbabb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bababbabb : SqPack.T5.Geo12.Sb063c812dacac33e.fees.valid (11/512) (3/128) r6bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb063c812dacac33e.valid
theorem cents6bababbabb : SqPack.T5.Geo12.Sb063c812dacac33e.fees.pass 44 25 (select hg6bababbabb hw) (select vg6bababbabb vw) = true := by decide +kernel
theorem g6bababbabb : At table 44 25 (11/512) (3/128) r6bababbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabb hg6bababbabb vg6bababbabb cents6bababbabb
theorem g6bababbab : At table 44 25 (11/512) (3/128) r6bababbab := cutX (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 44 25 (11/512) (3/128) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbba : Panel := {r6bababbb with yr := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6bababbbaa : SqPack.T5.Geo12.S8a3dea907f7f8f28.fees.valid (11/512) (3/128) r6bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3dea907f7f8f28.valid
theorem cents6bababbbaa : SqPack.T5.Geo12.S8a3dea907f7f8f28.fees.pass 44 25 (select hg6bababbbaa hw) (select vg6bababbbaa vw) = true := by decide +kernel
theorem g6bababbbaa : At table 44 25 (11/512) (3/128) r6bababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaa hg6bababbbaa vg6bababbbaa cents6bababbbaa
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6bababbbab : SqPack.T5.Geo12.Sad5c488f0d715e28.fees.valid (11/512) (3/128) r6bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5c488f0d715e28.valid
theorem cents6bababbbab : SqPack.T5.Geo12.Sad5c488f0d715e28.fees.pass 44 25 (select hg6bababbbab hw) (select vg6bababbbab vw) = true := by decide +kernel
theorem g6bababbbab : At table 44 25 (11/512) (3/128) r6bababbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbab hg6bababbbab vg6bababbbab cents6bababbbab
theorem g6bababbba : At table 44 25 (11/512) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with yl := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def hg6bababbbb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6bababbbb : SqPack.T5.Geo12.S1e5c8e393e3516b0.fees.valid (11/512) (3/128) r6bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5c8e393e3516b0.valid
theorem cents6bababbbb : SqPack.T5.Geo12.S1e5c8e393e3516b0.fees.pass 44 25 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 44 25 (11/512) (3/128) r6bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 44 25 (11/512) (3/128) r6bababbb := cutY (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 44 25 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 44 25 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 44 25 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 21 44 25 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
#print axioms f6baba
end SqPack.T5.Cell21.Alt44N25B1
