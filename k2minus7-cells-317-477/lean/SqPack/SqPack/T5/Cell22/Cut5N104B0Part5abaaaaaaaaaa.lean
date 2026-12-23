import SqPack.T5.Geo22.P02524
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P02992
import SqPack.T5.Geo22.P02993
import SqPack.T5.Geo22.P02996
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03009
import SqPack.T5.Geo22.P03016
import SqPack.T5.Geo22.P03017
import SqPack.T5.Geo22.P03025
import SqPack.T5.Geo22.P03035
import SqPack.T5.Geo22.P03036
import SqPack.T5.Geo22.P03043
import SqPack.T5.Geo22.P03054
import SqPack.T5.Geo22.P03117
import SqPack.T5.Geo22.P03131
import SqPack.T5.Geo22.P03140
import SqPack.T5.Geo22.P03144
import SqPack.T5.Geo22.P03172
import SqPack.T5.Geo22.P03183
import SqPack.T5.Geo22.P03200
import SqPack.T5.Geo22.P03205
import SqPack.T5.Geo22.P03208
import SqPack.T5.Geo22.P03213
import SqPack.T5.Geo22.P03216
import SqPack.T5.Geo22.P03229
import SqPack.T5.Geo22.P03236
import SqPack.T5.Geo22.P03241
import SqPack.T5.Geo22.P03300
import SqPack.T5.Geo22.P03301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame1
import SqPack.T5.Cell22.Cut5N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with xr := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with yr := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaa with xr := r5abaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S7bfefba3d2783cea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bfefba3d2783cea.valid
theorem cents5abaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S7bfefba3d2783cea.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaa hg5abaaaaaaaaaaaaaaaaaa vg5abaaaaaaaaaaaaaaaaaa cents5abaaaaaaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S032b1d905c667356.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032b1d905c667356.valid
theorem cents5abaaaaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S032b1d905c667356.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaaaabaa hw) (select vg5abaaaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaabaa hg5abaaaaaaaaaaaaaaaaabaa vg5abaaaaaaaaaaaaaaaaabaa cents5abaaaaaaaaaaaaaaaaabaa
noncomputable def r5abaaaaaaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaaaaaaaabab with yr := r5abaaaaaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Scfcb7ac20715979f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfcb7ac20715979f.valid
theorem cents5abaaaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Scfcb7ac20715979f.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaaaababa hw) (select vg5abaaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaababa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaababa hg5abaaaaaaaaaaaaaaaaababa vg5abaaaaaaaaaaaaaaaaababa cents5abaaaaaaaaaaaaaaaaababa
noncomputable def r5abaaaaaaaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaaaaaaaabab with yl := r5abaaaaaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S80cb9af9f8b96edd.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80cb9af9f8b96edd.valid
theorem cents5abaaaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S80cb9af9f8b96edd.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaababb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaababb hg5abaaaaaaaaaaaaaaaaababb vg5abaaaaaaaaaaaaaaaaababb cents5abaaaaaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaaaaabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaaaaaaaabab) g5abaaaaaaaaaaaaaaaaababa g5abaaaaaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaaaaaaaba) g5abaaaaaaaaaaaaaaaaabaa g5abaaaaaaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Sc9068ab79f7d759d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9068ab79f7d759d.valid
theorem cents5abaaaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Sc9068ab79f7d759d.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaabb hg5abaaaaaaaaaaaaaaaaabb vg5abaaaaaaaaaaaaaaaaabb cents5abaaaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo22.Sc017efc202c51a90.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc017efc202c51a90.valid
theorem cents5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo22.Sc017efc202c51a90.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaaaaaaaabaaa with xr := r5abaaaaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaaaaaaaabaaaa with yr := r5abaaaaaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sa144586ac1adc326.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa144586ac1adc326.valid
theorem cents5abaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sa144586ac1adc326.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaabaaaaa hw) (select vg5abaaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabaaaaa hg5abaaaaaaaaaaaaaaabaaaaa vg5abaaaaaaaaaaaaaaabaaaaa cents5abaaaaaaaaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaaaaaaaabaaaa with yl := r5abaaaaaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S181421d37295d874.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181421d37295d874.valid
theorem cents5abaaaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S181421d37295d874.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabaaaab hg5abaaaaaaaaaaaaaaabaaaab vg5abaaaaaaaaaaaaaaabaaaab cents5abaaaaaaaaaaaaaaabaaaab
theorem g5abaaaaaaaaaaaaaaabaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaaaaaaaabaaaa) g5abaaaaaaaaaaaaaaabaaaaa g5abaaaaaaaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaaaaaaaabaaab : Panel := {r5abaaaaaaaaaaaaaaabaaa with xl := r5abaaaaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaaaaaaaabaaab with yr := r5abaaaaaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sc5d290459c03e3b0.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d290459c03e3b0.valid
theorem cents5abaaaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sc5d290459c03e3b0.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabaaaba hg5abaaaaaaaaaaaaaaabaaaba vg5abaaaaaaaaaaaaaaabaaaba cents5abaaaaaaaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaaaaaaaabaaab with yl := r5abaaaaaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.Se2e1d079456b909b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2e1d079456b909b.valid
theorem cents5abaaaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.Se2e1d079456b909b.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaabaaabb hw) (select vg5abaaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabaaabb hg5abaaaaaaaaaaaaaaabaaabb vg5abaaaaaaaaaaaaaaabaaabb cents5abaaaaaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaaaaaabaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaaaaaaaabaaab) g5abaaaaaaaaaaaaaaabaaaba g5abaaaaaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaaaaaabaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaaaaaaaabaaa) g5abaaaaaaaaaaaaaaabaaaa g5abaaaaaaaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sf230733ea9ce490b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf230733ea9ce490b.valid
theorem cents5abaaaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sf230733ea9ce490b.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabaab hg5abaaaaaaaaaaaaaaabaab vg5abaaaaaaaaaaaaaaabaab cents5abaaaaaaaaaaaaaaabaab
theorem g5abaaaaaaaaaaaaaaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaaaaaabaa) g5abaaaaaaaaaaaaaaabaaa g5abaaaaaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaaaaaabab with yr := r5abaaaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sa747390899c46cdd.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa747390899c46cdd.valid
theorem cents5abaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sa747390899c46cdd.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaababa hw) (select vg5abaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaababa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaababa hg5abaaaaaaaaaaaaaaababa vg5abaaaaaaaaaaaaaaababa cents5abaaaaaaaaaaaaaaababa
noncomputable def r5abaaaaaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaaaaaabab with yl := r5abaaaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sc2736b400ca1c6d6.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2736b400ca1c6d6.valid
theorem cents5abaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sc2736b400ca1c6d6.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaababb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaababb hg5abaaaaaaaaaaaaaaababb vg5abaaaaaaaaaaaaaaababb cents5abaaaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaaabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaaaaaabab) g5abaaaaaaaaaaaaaaababa g5abaaaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaaaaaba) g5abaaaaaaaaaaaaaaabaa g5abaaaaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S56922baa3f77a47d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56922baa3f77a47d.valid
theorem cents5abaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S56922baa3f77a47d.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabb hg5abaaaaaaaaaaaaaaabb vg5abaaaaaaaaaaaaaaabb cents5abaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaab : SqPack.T5.Geo22.Sf91287c9abbc76c9.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91287c9abbc76c9.valid
theorem cents5abaaaaaaaaaaaaaab : SqPack.T5.Geo22.Sf91287c9abbc76c9.fees.pass 5 104 (select hg5abaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaaaaaabaaa with xr := r5abaaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaaaaaabaaaa with yr := r5abaaaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Se30742cc734584e0.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30742cc734584e0.valid
theorem cents5abaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Se30742cc734584e0.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabaaaaa hw) (select vg5abaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaaaaa hg5abaaaaaaaaaaaaabaaaaa vg5abaaaaaaaaaaaaabaaaaa cents5abaaaaaaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaaaaaabaaaa with yl := r5abaaaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S02b0129cff0904ae.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02b0129cff0904ae.valid
theorem cents5abaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S02b0129cff0904ae.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaaaab hg5abaaaaaaaaaaaaabaaaab vg5abaaaaaaaaaaaaabaaaab cents5abaaaaaaaaaaaaabaaaab
theorem g5abaaaaaaaaaaaaabaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaaaaaabaaaa) g5abaaaaaaaaaaaaabaaaaa g5abaaaaaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaaaaaabaaab : Panel := {r5abaaaaaaaaaaaaabaaa with xl := r5abaaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaaaaaabaaab with yr := r5abaaaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb0b70a8c9ded23a5.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b70a8c9ded23a5.valid
theorem cents5abaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb0b70a8c9ded23a5.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaaaba hg5abaaaaaaaaaaaaabaaaba vg5abaaaaaaaaaaaaabaaaba cents5abaaaaaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaaaaaabaaab with yl := r5abaaaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S4fa780cef1dd3096.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fa780cef1dd3096.valid
theorem cents5abaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S4fa780cef1dd3096.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabaaabb hw) (select vg5abaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaaabb hg5abaaaaaaaaaaaaabaaabb vg5abaaaaaaaaaaaaabaaabb cents5abaaaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaaaabaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaaaaaabaaab) g5abaaaaaaaaaaaaabaaaba g5abaaaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaaaabaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaaaaaabaaa) g5abaaaaaaaaaaaaabaaaa g5abaaaaaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaab : SqPack.T5.Geo22.S546643e3a9c1c89c.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546643e3a9c1c89c.valid
theorem cents5abaaaaaaaaaaaaabaab : SqPack.T5.Geo22.S546643e3a9c1c89c.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaab hg5abaaaaaaaaaaaaabaab vg5abaaaaaaaaaaaaabaab cents5abaaaaaaaaaaaaabaab
theorem g5abaaaaaaaaaaaaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaaaabaa) g5abaaaaaaaaaaaaabaaa g5abaaaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaaaabab with yr := r5abaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaaaaaababaa : Panel := {r5abaaaaaaaaaaaaababa with xr := r5abaaaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaaaababaaa : Panel := {r5abaaaaaaaaaaaaababaa with yr := r5abaaaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaababaaa : SqPack.T5.Geo22.Se4213b6e69f41a19.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4213b6e69f41a19.valid
theorem cents5abaaaaaaaaaaaaababaaa : SqPack.T5.Geo22.Se4213b6e69f41a19.fees.pass 5 104 (select hg5abaaaaaaaaaaaaababaaa hw) (select vg5abaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaababaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaababaaa hg5abaaaaaaaaaaaaababaaa vg5abaaaaaaaaaaaaababaaa cents5abaaaaaaaaaaaaababaaa
noncomputable def r5abaaaaaaaaaaaaababaab : Panel := {r5abaaaaaaaaaaaaababaa with yl := r5abaaaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaababaab : SqPack.T5.Geo22.Scfe7e08fdc211c8d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe7e08fdc211c8d.valid
theorem cents5abaaaaaaaaaaaaababaab : SqPack.T5.Geo22.Scfe7e08fdc211c8d.fees.pass 5 104 (select hg5abaaaaaaaaaaaaababaab hw) (select vg5abaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaababaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaababaab hg5abaaaaaaaaaaaaababaab vg5abaaaaaaaaaaaaababaab cents5abaaaaaaaaaaaaababaab
theorem g5abaaaaaaaaaaaaababaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaababaa := cutY (region := r5abaaaaaaaaaaaaababaa) g5abaaaaaaaaaaaaababaaa g5abaaaaaaaaaaaaababaab
noncomputable def r5abaaaaaaaaaaaaababab : Panel := {r5abaaaaaaaaaaaaababa with xl := r5abaaaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaaaabababa : Panel := {r5abaaaaaaaaaaaaababab with yr := r5abaaaaaaaaaaaaababab.yl.mid r5abaaaaaaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabababa : SqPack.T5.Geo22.S0bcb2ea77119db6b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bcb2ea77119db6b.valid
theorem cents5abaaaaaaaaaaaaabababa : SqPack.T5.Geo22.S0bcb2ea77119db6b.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabababa hw) (select vg5abaaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabababa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabababa hg5abaaaaaaaaaaaaabababa vg5abaaaaaaaaaaaaabababa cents5abaaaaaaaaaaaaabababa
noncomputable def r5abaaaaaaaaaaaaabababb : Panel := {r5abaaaaaaaaaaaaababab with yl := r5abaaaaaaaaaaaaababab.yl.mid r5abaaaaaaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaaaaaaabababba : Panel := {r5abaaaaaaaaaaaaabababb with xr := r5abaaaaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaaaaaabababbaa : Panel := {r5abaaaaaaaaaaaaabababba with yr := r5abaaaaaaaaaaaaabababba.yl.mid r5abaaaaaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabababbaa : SqPack.T5.Geo22.S61d31a09b53350fb.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d31a09b53350fb.valid
theorem cents5abaaaaaaaaaaaaabababbaa : SqPack.T5.Geo22.S61d31a09b53350fb.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabababbaa hw) (select vg5abaaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabababbaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabababbaa hg5abaaaaaaaaaaaaabababbaa vg5abaaaaaaaaaaaaabababbaa cents5abaaaaaaaaaaaaabababbaa
noncomputable def r5abaaaaaaaaaaaaabababbab : Panel := {r5abaaaaaaaaaaaaabababba with yl := r5abaaaaaaaaaaaaabababba.yl.mid r5abaaaaaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabababbab : SqPack.T5.Geo22.S728e72f6716ff686.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728e72f6716ff686.valid
theorem cents5abaaaaaaaaaaaaabababbab : SqPack.T5.Geo22.S728e72f6716ff686.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabababbab hw) (select vg5abaaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabababbab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabababbab hg5abaaaaaaaaaaaaabababbab vg5abaaaaaaaaaaaaabababbab cents5abaaaaaaaaaaaaabababbab
theorem g5abaaaaaaaaaaaaabababba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabababba := cutY (region := r5abaaaaaaaaaaaaabababba) g5abaaaaaaaaaaaaabababbaa g5abaaaaaaaaaaaaabababbab
noncomputable def r5abaaaaaaaaaaaaabababbb : Panel := {r5abaaaaaaaaaaaaabababb with xl := r5abaaaaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaaaaaabababbba : Panel := {r5abaaaaaaaaaaaaabababbb with yr := r5abaaaaaaaaaaaaabababbb.yl.mid r5abaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabababbba : SqPack.T5.Geo22.S4631f6402b2341eb.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4631f6402b2341eb.valid
theorem cents5abaaaaaaaaaaaaabababbba : SqPack.T5.Geo22.S4631f6402b2341eb.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabababbba hw) (select vg5abaaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabababbba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabababbba hg5abaaaaaaaaaaaaabababbba vg5abaaaaaaaaaaaaabababbba cents5abaaaaaaaaaaaaabababbba
noncomputable def r5abaaaaaaaaaaaaabababbbb : Panel := {r5abaaaaaaaaaaaaabababbb with yl := r5abaaaaaaaaaaaaabababbb.yl.mid r5abaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabababbbb : SqPack.T5.Geo22.S861af7aae9620e83.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861af7aae9620e83.valid
theorem cents5abaaaaaaaaaaaaabababbbb : SqPack.T5.Geo22.S861af7aae9620e83.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabababbbb hw) (select vg5abaaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabababbbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabababbbb hg5abaaaaaaaaaaaaabababbbb vg5abaaaaaaaaaaaaabababbbb cents5abaaaaaaaaaaaaabababbbb
theorem g5abaaaaaaaaaaaaabababbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabababbb := cutY (region := r5abaaaaaaaaaaaaabababbb) g5abaaaaaaaaaaaaabababbba g5abaaaaaaaaaaaaabababbbb
theorem g5abaaaaaaaaaaaaabababb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabababb := cutX (region := r5abaaaaaaaaaaaaabababb) g5abaaaaaaaaaaaaabababba g5abaaaaaaaaaaaaabababbb
theorem g5abaaaaaaaaaaaaababab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaababab := cutY (region := r5abaaaaaaaaaaaaababab) g5abaaaaaaaaaaaaabababa g5abaaaaaaaaaaaaabababb
theorem g5abaaaaaaaaaaaaababa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaababa := cutX (region := r5abaaaaaaaaaaaaababa) g5abaaaaaaaaaaaaababaa g5abaaaaaaaaaaaaababab
noncomputable def r5abaaaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaaaabab with yl := r5abaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sb43716970eea1815.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43716970eea1815.valid
theorem cents5abaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sb43716970eea1815.fees.pass 5 104 (select hg5abaaaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaababb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaababb hg5abaaaaaaaaaaaaababb vg5abaaaaaaaaaaaaababb cents5abaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaaaabab) g5abaaaaaaaaaaaaababa g5abaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaaaba) g5abaaaaaaaaaaaaabaa g5abaaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabb : SqPack.T5.Geo22.S8f89e38dc3ffe239.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f89e38dc3ffe239.valid
theorem cents5abaaaaaaaaaaaaabb : SqPack.T5.Geo22.S8f89e38dc3ffe239.fees.pass 5 104 (select hg5abaaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabb hg5abaaaaaaaaaaaaabb vg5abaaaaaaaaaaaaabb cents5abaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaba g5abaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaa g5abaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaab : SqPack.T5.Geo22.S8642c0b9474adebc.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8642c0b9474adebc.valid
theorem cents5abaaaaaaaaaaaab : SqPack.T5.Geo22.S8642c0b9474adebc.fees.pass 5 104 (select hg5abaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaab hg5abaaaaaaaaaaaab vg5abaaaaaaaaaaaab cents5abaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with xl := r5abaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaab with yr := r5abaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaaaabaaa with xr := r5abaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaaaabaaaa with yr := r5abaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sa1de13389d4909ee.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1de13389d4909ee.valid
theorem cents5abaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sa1de13389d4909ee.fees.pass 5 104 (select hg5abaaaaaaaaaaabaaaaa hw) (select vg5abaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaaaa hg5abaaaaaaaaaaabaaaaa vg5abaaaaaaaaaaabaaaaa cents5abaaaaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaaaabaaaa with yl := r5abaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Scc50b0e7ab669bf4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc50b0e7ab669bf4.valid
theorem cents5abaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Scc50b0e7ab669bf4.fees.pass 5 104 (select hg5abaaaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaaab hg5abaaaaaaaaaaabaaaab vg5abaaaaaaaaaaabaaaab cents5abaaaaaaaaaaabaaaab
theorem g5abaaaaaaaaaaabaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaaaabaaaa) g5abaaaaaaaaaaabaaaaa g5abaaaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaaaabaaab : Panel := {r5abaaaaaaaaaaabaaa with xl := r5abaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaaaabaaab with yr := r5abaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S0586f8e75d9fe4e2.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0586f8e75d9fe4e2.valid
theorem cents5abaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S0586f8e75d9fe4e2.fees.pass 5 104 (select hg5abaaaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaaba hg5abaaaaaaaaaaabaaaba vg5abaaaaaaaaaaabaaaba cents5abaaaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaaaabaaab with yl := r5abaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa553b4ca03050723.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa553b4ca03050723.valid
theorem cents5abaaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa553b4ca03050723.fees.pass 5 104 (select hg5abaaaaaaaaaaabaaabb hw) (select vg5abaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaabb hg5abaaaaaaaaaaabaaabb vg5abaaaaaaaaaaabaaabb cents5abaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaabaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaaaabaaab) g5abaaaaaaaaaaabaaaba g5abaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaabaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaaaabaaa) g5abaaaaaaaaaaabaaaa g5abaaaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaab : SqPack.T5.Geo22.Sa48e54bd10b8f66d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48e54bd10b8f66d.valid
theorem cents5abaaaaaaaaaaabaab : SqPack.T5.Geo22.Sa48e54bd10b8f66d.fees.pass 5 104 (select hg5abaaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaab hg5abaaaaaaaaaaabaab vg5abaaaaaaaaaaabaab cents5abaaaaaaaaaaabaab
theorem g5abaaaaaaaaaaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaabaa) g5abaaaaaaaaaaabaaa g5abaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaabab with yr := r5abaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaaaababaa : Panel := {r5abaaaaaaaaaaababa with xr := r5abaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaababaaa : Panel := {r5abaaaaaaaaaaababaa with yr := r5abaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaa : SqPack.T5.Geo22.S31e56789ae96feb4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e56789ae96feb4.valid
theorem cents5abaaaaaaaaaaababaaa : SqPack.T5.Geo22.S31e56789ae96feb4.fees.pass 5 104 (select hg5abaaaaaaaaaaababaaa hw) (select vg5abaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaa hg5abaaaaaaaaaaababaaa vg5abaaaaaaaaaaababaaa cents5abaaaaaaaaaaababaaa
noncomputable def r5abaaaaaaaaaaababaab : Panel := {r5abaaaaaaaaaaababaa with yl := r5abaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaababaa.yr}
noncomputable def r5abaaaaaaaaaaababaaba : Panel := {r5abaaaaaaaaaaababaab with xr := r5abaaaaaaaaaaababaab.xl.mid r5abaaaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaaaababaabaa : Panel := {r5abaaaaaaaaaaababaaba with yr := r5abaaaaaaaaaaababaaba.yl.mid r5abaaaaaaaaaaababaaba.yr}
noncomputable def r5abaaaaaaaaaaababaabaaa : Panel := {r5abaaaaaaaaaaababaabaa with xr := r5abaaaaaaaaaaababaabaa.xl.mid r5abaaaaaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaaaaaababaabaaaa : Panel := {r5abaaaaaaaaaaababaabaaa with yr := r5abaaaaaaaaaaababaabaaa.yl.mid r5abaaaaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabaaaa : SqPack.T5.Geo22.Sd412862c4c21f3fe.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd412862c4c21f3fe.valid
theorem cents5abaaaaaaaaaaababaabaaaa : SqPack.T5.Geo22.Sd412862c4c21f3fe.fees.pass 5 104 (select hg5abaaaaaaaaaaababaabaaaa hw) (select vg5abaaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabaaaa hg5abaaaaaaaaaaababaabaaaa vg5abaaaaaaaaaaababaabaaaa cents5abaaaaaaaaaaababaabaaaa
noncomputable def r5abaaaaaaaaaaababaabaaab : Panel := {r5abaaaaaaaaaaababaabaaa with yl := r5abaaaaaaaaaaababaabaaa.yl.mid r5abaaaaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabaaab : SqPack.T5.Geo22.Sad8001a1ff25f60e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8001a1ff25f60e.valid
theorem cents5abaaaaaaaaaaababaabaaab : SqPack.T5.Geo22.Sad8001a1ff25f60e.fees.pass 5 104 (select hg5abaaaaaaaaaaababaabaaab hw) (select vg5abaaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabaaab hg5abaaaaaaaaaaababaabaaab vg5abaaaaaaaaaaababaabaaab cents5abaaaaaaaaaaababaabaaab
theorem g5abaaaaaaaaaaababaabaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaabaaa := cutY (region := r5abaaaaaaaaaaababaabaaa) g5abaaaaaaaaaaababaabaaaa g5abaaaaaaaaaaababaabaaab
noncomputable def r5abaaaaaaaaaaababaabaab : Panel := {r5abaaaaaaaaaaababaabaa with xl := r5abaaaaaaaaaaababaabaa.xl.mid r5abaaaaaaaaaaababaabaa.xr}
noncomputable def hg5abaaaaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabaab : SqPack.T5.Geo22.Sebd2add507993815.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd2add507993815.valid
theorem cents5abaaaaaaaaaaababaabaab : SqPack.T5.Geo22.Sebd2add507993815.fees.pass 5 104 (select hg5abaaaaaaaaaaababaabaab hw) (select vg5abaaaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabaab hg5abaaaaaaaaaaababaabaab vg5abaaaaaaaaaaababaabaab cents5abaaaaaaaaaaababaabaab
theorem g5abaaaaaaaaaaababaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaabaa := cutX (region := r5abaaaaaaaaaaababaabaa) g5abaaaaaaaaaaababaabaaa g5abaaaaaaaaaaababaabaab
noncomputable def r5abaaaaaaaaaaababaabab : Panel := {r5abaaaaaaaaaaababaaba with yl := r5abaaaaaaaaaaababaaba.yl.mid r5abaaaaaaaaaaababaaba.yr}
noncomputable def hg5abaaaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabab : SqPack.T5.Geo22.S0294d47d5d4d2cec.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0294d47d5d4d2cec.valid
theorem cents5abaaaaaaaaaaababaabab : SqPack.T5.Geo22.S0294d47d5d4d2cec.fees.pass 5 104 (select hg5abaaaaaaaaaaababaabab hw) (select vg5abaaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabab hg5abaaaaaaaaaaababaabab vg5abaaaaaaaaaaababaabab cents5abaaaaaaaaaaababaabab
theorem g5abaaaaaaaaaaababaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaaba := cutY (region := r5abaaaaaaaaaaababaaba) g5abaaaaaaaaaaababaabaa g5abaaaaaaaaaaababaabab
noncomputable def r5abaaaaaaaaaaababaabb : Panel := {r5abaaaaaaaaaaababaab with xl := r5abaaaaaaaaaaababaab.xl.mid r5abaaaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaaaababaabba : Panel := {r5abaaaaaaaaaaababaabb with yr := r5abaaaaaaaaaaababaabb.yl.mid r5abaaaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabba : SqPack.T5.Geo22.S8d2061761df80179.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d2061761df80179.valid
theorem cents5abaaaaaaaaaaababaabba : SqPack.T5.Geo22.S8d2061761df80179.fees.pass 5 104 (select hg5abaaaaaaaaaaababaabba hw) (select vg5abaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabba hg5abaaaaaaaaaaababaabba vg5abaaaaaaaaaaababaabba cents5abaaaaaaaaaaababaabba
noncomputable def r5abaaaaaaaaaaababaabbb : Panel := {r5abaaaaaaaaaaababaabb with yl := r5abaaaaaaaaaaababaabb.yl.mid r5abaaaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbb : SqPack.T5.Geo22.S2f2663c8d15c88bb.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2663c8d15c88bb.valid
theorem cents5abaaaaaaaaaaababaabbb : SqPack.T5.Geo22.S2f2663c8d15c88bb.fees.pass 5 104 (select hg5abaaaaaaaaaaababaabbb hw) (select vg5abaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbb hg5abaaaaaaaaaaababaabbb vg5abaaaaaaaaaaababaabbb cents5abaaaaaaaaaaababaabbb
theorem g5abaaaaaaaaaaababaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaabb := cutY (region := r5abaaaaaaaaaaababaabb) g5abaaaaaaaaaaababaabba g5abaaaaaaaaaaababaabbb
theorem g5abaaaaaaaaaaababaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaab := cutX (region := r5abaaaaaaaaaaababaab) g5abaaaaaaaaaaababaaba g5abaaaaaaaaaaababaabb
theorem g5abaaaaaaaaaaababaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababaa := cutY (region := r5abaaaaaaaaaaababaa) g5abaaaaaaaaaaababaaa g5abaaaaaaaaaaababaab
noncomputable def r5abaaaaaaaaaaababab : Panel := {r5abaaaaaaaaaaababa with xl := r5abaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaabababa : Panel := {r5abaaaaaaaaaaababab with yr := r5abaaaaaaaaaaababab.yl.mid r5abaaaaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababa : SqPack.T5.Geo22.Sf569476b541b1210.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf569476b541b1210.valid
theorem cents5abaaaaaaaaaaabababa : SqPack.T5.Geo22.Sf569476b541b1210.fees.pass 5 104 (select hg5abaaaaaaaaaaabababa hw) (select vg5abaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababa hg5abaaaaaaaaaaabababa vg5abaaaaaaaaaaabababa cents5abaaaaaaaaaaabababa
noncomputable def r5abaaaaaaaaaaabababb : Panel := {r5abaaaaaaaaaaababab with yl := r5abaaaaaaaaaaababab.yl.mid r5abaaaaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaaaaabababba : Panel := {r5abaaaaaaaaaaabababb with xr := r5abaaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaaaabababbaa : Panel := {r5abaaaaaaaaaaabababba with yr := r5abaaaaaaaaaaabababba.yl.mid r5abaaaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sa62bd5279eb77a7e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62bd5279eb77a7e.valid
theorem cents5abaaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sa62bd5279eb77a7e.fees.pass 5 104 (select hg5abaaaaaaaaaaabababbaa hw) (select vg5abaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababbaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababbaa hg5abaaaaaaaaaaabababbaa vg5abaaaaaaaaaaabababbaa cents5abaaaaaaaaaaabababbaa
noncomputable def r5abaaaaaaaaaaabababbab : Panel := {r5abaaaaaaaaaaabababba with yl := r5abaaaaaaaaaaabababba.yl.mid r5abaaaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababbab : SqPack.T5.Geo22.S45867251d19ab39d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45867251d19ab39d.valid
theorem cents5abaaaaaaaaaaabababbab : SqPack.T5.Geo22.S45867251d19ab39d.fees.pass 5 104 (select hg5abaaaaaaaaaaabababbab hw) (select vg5abaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababbab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababbab hg5abaaaaaaaaaaabababbab vg5abaaaaaaaaaaabababbab cents5abaaaaaaaaaaabababbab
theorem g5abaaaaaaaaaaabababba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabababba := cutY (region := r5abaaaaaaaaaaabababba) g5abaaaaaaaaaaabababbaa g5abaaaaaaaaaaabababbab
noncomputable def r5abaaaaaaaaaaabababbb : Panel := {r5abaaaaaaaaaaabababb with xl := r5abaaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaaaabababbba : Panel := {r5abaaaaaaaaaaabababbb with yr := r5abaaaaaaaaaaabababbb.yl.mid r5abaaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababbba : SqPack.T5.Geo22.S5fa4063591370b5f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa4063591370b5f.valid
theorem cents5abaaaaaaaaaaabababbba : SqPack.T5.Geo22.S5fa4063591370b5f.fees.pass 5 104 (select hg5abaaaaaaaaaaabababbba hw) (select vg5abaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababbba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababbba hg5abaaaaaaaaaaabababbba vg5abaaaaaaaaaaabababbba cents5abaaaaaaaaaaabababbba
noncomputable def r5abaaaaaaaaaaabababbbb : Panel := {r5abaaaaaaaaaaabababbb with yl := r5abaaaaaaaaaaabababbb.yl.mid r5abaaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababbbb : SqPack.T5.Geo22.S84f6d2f9565b08f4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84f6d2f9565b08f4.valid
theorem cents5abaaaaaaaaaaabababbbb : SqPack.T5.Geo22.S84f6d2f9565b08f4.fees.pass 5 104 (select hg5abaaaaaaaaaaabababbbb hw) (select vg5abaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababbbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababbbb hg5abaaaaaaaaaaabababbbb vg5abaaaaaaaaaaabababbbb cents5abaaaaaaaaaaabababbbb
theorem g5abaaaaaaaaaaabababbb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabababbb := cutY (region := r5abaaaaaaaaaaabababbb) g5abaaaaaaaaaaabababbba g5abaaaaaaaaaaabababbbb
theorem g5abaaaaaaaaaaabababb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabababb := cutX (region := r5abaaaaaaaaaaabababb) g5abaaaaaaaaaaabababba g5abaaaaaaaaaaabababbb
theorem g5abaaaaaaaaaaababab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababab := cutY (region := r5abaaaaaaaaaaababab) g5abaaaaaaaaaaabababa g5abaaaaaaaaaaabababb
theorem g5abaaaaaaaaaaababa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababa := cutX (region := r5abaaaaaaaaaaababa) g5abaaaaaaaaaaababaa g5abaaaaaaaaaaababab
noncomputable def r5abaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaabab with yl := r5abaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababb : SqPack.T5.Geo22.Sfef8a3ea31ed4ba0.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef8a3ea31ed4ba0.valid
theorem cents5abaaaaaaaaaaababb : SqPack.T5.Geo22.Sfef8a3ea31ed4ba0.fees.pass 5 104 (select hg5abaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababb hg5abaaaaaaaaaaababb vg5abaaaaaaaaaaababb cents5abaaaaaaaaaaababb
theorem g5abaaaaaaaaaaabab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaabab) g5abaaaaaaaaaaababa g5abaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaba) g5abaaaaaaaaaaabaa g5abaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaab with yl := r5abaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabb : SqPack.T5.Geo22.S4781b22c6d4f7eb9.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4781b22c6d4f7eb9.valid
theorem cents5abaaaaaaaaaaabb : SqPack.T5.Geo22.S4781b22c6d4f7eb9.fees.pass 5 104 (select hg5abaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabb hg5abaaaaaaaaaaabb vg5abaaaaaaaaaaabb cents5abaaaaaaaaaaabb
theorem g5abaaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaab) g5abaaaaaaaaaaaba g5abaaaaaaaaaaabb
theorem g5abaaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with yl := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Geo22.S69575a406b9bc960.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69575a406b9bc960.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Geo22.S69575a406b9bc960.fees.pass 5 104 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaaaaaaaa := cutY (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
#print axioms g5abaaaaaaaaaa
end SqPack.T5.Cell22.Cut5N104B0
