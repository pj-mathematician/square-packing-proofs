import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01629
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01651
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01766
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P02002
import SqPack.T5.Geo22.P02014
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02137
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02182
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02368
import SqPack.T5.Geo22.P02371
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaababaabbaaa : Panel := {r5aaababaabbaa with xr := r5aaababaabbaa.xl.mid r5aaababaabbaa.xr}
noncomputable def r5aaababaabbaaaa : Panel := {r5aaababaabbaaa with yr := r5aaababaabbaaa.yl.mid r5aaababaabbaaa.yr}
noncomputable def r5aaababaabbaaaaa : Panel := {r5aaababaabbaaaa with xr := r5aaababaabbaaaa.xl.mid r5aaababaabbaaaa.xr}
noncomputable def r5aaababaabbaaaaaa : Panel := {r5aaababaabbaaaaa with yr := r5aaababaabbaaaaa.yl.mid r5aaababaabbaaaaa.yr}
noncomputable def r5aaababaabbaaaaaaa : Panel := {r5aaababaabbaaaaaa with xr := r5aaababaabbaaaaaa.xl.mid r5aaababaabbaaaaaa.xr}
noncomputable def r5aaababaabbaaaaaaaa : Panel := {r5aaababaabbaaaaaaa with yr := r5aaababaabbaaaaaaa.yl.mid r5aaababaabbaaaaaaa.yr}
noncomputable def r5aaababaabbaaaaaaaaa : Panel := {r5aaababaabbaaaaaaaa with xr := r5aaababaabbaaaaaaaa.xl.mid r5aaababaabbaaaaaaaa.xr}
noncomputable def hg5aaababaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaaa : SqPack.T5.Geo22.S638eba7053e347b3.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638eba7053e347b3.valid
theorem cents5aaababaabbaaaaaaaaa : SqPack.T5.Geo22.S638eba7053e347b3.fees.pass 5 14 (select hg5aaababaabbaaaaaaaaa hw) (select vg5aaababaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaaa hg5aaababaabbaaaaaaaaa vg5aaababaabbaaaaaaaaa cents5aaababaabbaaaaaaaaa
noncomputable def r5aaababaabbaaaaaaaab : Panel := {r5aaababaabbaaaaaaaa with xl := r5aaababaabbaaaaaaaa.xl.mid r5aaababaabbaaaaaaaa.xr}
noncomputable def r5aaababaabbaaaaaaaaba : Panel := {r5aaababaabbaaaaaaaab with yr := r5aaababaabbaaaaaaaab.yl.mid r5aaababaabbaaaaaaaab.yr}
noncomputable def r5aaababaabbaaaaaaaabaa : Panel := {r5aaababaabbaaaaaaaaba with xr := r5aaababaabbaaaaaaaaba.xl.mid r5aaababaabbaaaaaaaaba.xr}
noncomputable def r5aaababaabbaaaaaaaabaaa : Panel := {r5aaababaabbaaaaaaaabaa with yr := r5aaababaabbaaaaaaaabaa.yl.mid r5aaababaabbaaaaaaaabaa.yr}
noncomputable def hg5aaababaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaabaaa : SqPack.T5.Geo22.S4abbd0c6635fc0ec.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4abbd0c6635fc0ec.valid
theorem cents5aaababaabbaaaaaaaabaaa : SqPack.T5.Geo22.S4abbd0c6635fc0ec.fees.pass 5 14 (select hg5aaababaabbaaaaaaaabaaa hw) (select vg5aaababaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaabaaa hg5aaababaabbaaaaaaaabaaa vg5aaababaabbaaaaaaaabaaa cents5aaababaabbaaaaaaaabaaa
noncomputable def r5aaababaabbaaaaaaaabaab : Panel := {r5aaababaabbaaaaaaaabaa with yl := r5aaababaabbaaaaaaaabaa.yl.mid r5aaababaabbaaaaaaaabaa.yr}
noncomputable def hg5aaababaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaabaab : SqPack.T5.Geo22.S2780cafb36670594.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2780cafb36670594.valid
theorem cents5aaababaabbaaaaaaaabaab : SqPack.T5.Geo22.S2780cafb36670594.fees.pass 5 14 (select hg5aaababaabbaaaaaaaabaab hw) (select vg5aaababaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaabaab hg5aaababaabbaaaaaaaabaab vg5aaababaabbaaaaaaaabaab cents5aaababaabbaaaaaaaabaab
theorem g5aaababaabbaaaaaaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaabaa := cutY (region := r5aaababaabbaaaaaaaabaa) g5aaababaabbaaaaaaaabaaa g5aaababaabbaaaaaaaabaab
noncomputable def r5aaababaabbaaaaaaaabab : Panel := {r5aaababaabbaaaaaaaaba with xl := r5aaababaabbaaaaaaaaba.xl.mid r5aaababaabbaaaaaaaaba.xr}
noncomputable def r5aaababaabbaaaaaaaababa : Panel := {r5aaababaabbaaaaaaaabab with yr := r5aaababaabbaaaaaaaabab.yl.mid r5aaababaabbaaaaaaaabab.yr}
noncomputable def hg5aaababaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaababa : SqPack.T5.Geo22.S216c90aef10413b2.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216c90aef10413b2.valid
theorem cents5aaababaabbaaaaaaaababa : SqPack.T5.Geo22.S216c90aef10413b2.fees.pass 5 14 (select hg5aaababaabbaaaaaaaababa hw) (select vg5aaababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaababa hg5aaababaabbaaaaaaaababa vg5aaababaabbaaaaaaaababa cents5aaababaabbaaaaaaaababa
noncomputable def r5aaababaabbaaaaaaaababb : Panel := {r5aaababaabbaaaaaaaabab with yl := r5aaababaabbaaaaaaaabab.yl.mid r5aaababaabbaaaaaaaabab.yr}
noncomputable def hg5aaababaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaababb : SqPack.T5.Geo22.Sf3cb12e95206a745.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3cb12e95206a745.valid
theorem cents5aaababaabbaaaaaaaababb : SqPack.T5.Geo22.Sf3cb12e95206a745.fees.pass 5 14 (select hg5aaababaabbaaaaaaaababb hw) (select vg5aaababaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaababb hg5aaababaabbaaaaaaaababb vg5aaababaabbaaaaaaaababb cents5aaababaabbaaaaaaaababb
theorem g5aaababaabbaaaaaaaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaabab := cutY (region := r5aaababaabbaaaaaaaabab) g5aaababaabbaaaaaaaababa g5aaababaabbaaaaaaaababb
theorem g5aaababaabbaaaaaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaaba := cutX (region := r5aaababaabbaaaaaaaaba) g5aaababaabbaaaaaaaabaa g5aaababaabbaaaaaaaabab
noncomputable def r5aaababaabbaaaaaaaabb : Panel := {r5aaababaabbaaaaaaaab with yl := r5aaababaabbaaaaaaaab.yl.mid r5aaababaabbaaaaaaaab.yr}
noncomputable def hg5aaababaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaaabb : SqPack.T5.Geo22.S9201a482d4d19cfd.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9201a482d4d19cfd.valid
theorem cents5aaababaabbaaaaaaaabb : SqPack.T5.Geo22.S9201a482d4d19cfd.fees.pass 5 14 (select hg5aaababaabbaaaaaaaabb hw) (select vg5aaababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaaabb hg5aaababaabbaaaaaaaabb vg5aaababaabbaaaaaaaabb cents5aaababaabbaaaaaaaabb
theorem g5aaababaabbaaaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaab := cutY (region := r5aaababaabbaaaaaaaab) g5aaababaabbaaaaaaaaba g5aaababaabbaaaaaaaabb
theorem g5aaababaabbaaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaaa := cutX (region := r5aaababaabbaaaaaaaa) g5aaababaabbaaaaaaaaa g5aaababaabbaaaaaaaab
noncomputable def r5aaababaabbaaaaaaab : Panel := {r5aaababaabbaaaaaaa with yl := r5aaababaabbaaaaaaa.yl.mid r5aaababaabbaaaaaaa.yr}
noncomputable def hg5aaababaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaab : SqPack.T5.Geo22.Scb0928975b3d56f5.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0928975b3d56f5.valid
theorem cents5aaababaabbaaaaaaab : SqPack.T5.Geo22.Scb0928975b3d56f5.fees.pass 5 14 (select hg5aaababaabbaaaaaaab hw) (select vg5aaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaab hg5aaababaabbaaaaaaab vg5aaababaabbaaaaaaab cents5aaababaabbaaaaaaab
theorem g5aaababaabbaaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaa := cutY (region := r5aaababaabbaaaaaaa) g5aaababaabbaaaaaaaa g5aaababaabbaaaaaaab
noncomputable def r5aaababaabbaaaaaab : Panel := {r5aaababaabbaaaaaa with xl := r5aaababaabbaaaaaa.xl.mid r5aaababaabbaaaaaa.xr}
noncomputable def r5aaababaabbaaaaaaba : Panel := {r5aaababaabbaaaaaab with yr := r5aaababaabbaaaaaab.yl.mid r5aaababaabbaaaaaab.yr}
noncomputable def r5aaababaabbaaaaaabaa : Panel := {r5aaababaabbaaaaaaba with xr := r5aaababaabbaaaaaaba.xl.mid r5aaababaabbaaaaaaba.xr}
noncomputable def r5aaababaabbaaaaaabaaa : Panel := {r5aaababaabbaaaaaabaa with yr := r5aaababaabbaaaaaabaa.yl.mid r5aaababaabbaaaaaabaa.yr}
noncomputable def r5aaababaabbaaaaaabaaaa : Panel := {r5aaababaabbaaaaaabaaa with xr := r5aaababaabbaaaaaabaaa.xl.mid r5aaababaabbaaaaaabaaa.xr}
noncomputable def r5aaababaabbaaaaaabaaaaa : Panel := {r5aaababaabbaaaaaabaaaa with yr := r5aaababaabbaaaaaabaaaa.yl.mid r5aaababaabbaaaaaabaaaa.yr}
noncomputable def hg5aaababaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaabaaaaa : SqPack.T5.Geo22.S4b7e318492d8adb4.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b7e318492d8adb4.valid
theorem cents5aaababaabbaaaaaabaaaaa : SqPack.T5.Geo22.S4b7e318492d8adb4.fees.pass 5 14 (select hg5aaababaabbaaaaaabaaaaa hw) (select vg5aaababaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaabaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaabaaaaa hg5aaababaabbaaaaaabaaaaa vg5aaababaabbaaaaaabaaaaa cents5aaababaabbaaaaaabaaaaa
noncomputable def r5aaababaabbaaaaaabaaaab : Panel := {r5aaababaabbaaaaaabaaaa with yl := r5aaababaabbaaaaaabaaaa.yl.mid r5aaababaabbaaaaaabaaaa.yr}
noncomputable def hg5aaababaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaabaaaab : SqPack.T5.Geo22.S4accca2c76c15ae9.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4accca2c76c15ae9.valid
theorem cents5aaababaabbaaaaaabaaaab : SqPack.T5.Geo22.S4accca2c76c15ae9.fees.pass 5 14 (select hg5aaababaabbaaaaaabaaaab hw) (select vg5aaababaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaabaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaabaaaab hg5aaababaabbaaaaaabaaaab vg5aaababaabbaaaaaabaaaab cents5aaababaabbaaaaaabaaaab
theorem g5aaababaabbaaaaaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaabaaaa := cutY (region := r5aaababaabbaaaaaabaaaa) g5aaababaabbaaaaaabaaaaa g5aaababaabbaaaaaabaaaab
noncomputable def r5aaababaabbaaaaaabaaab : Panel := {r5aaababaabbaaaaaabaaa with xl := r5aaababaabbaaaaaabaaa.xl.mid r5aaababaabbaaaaaabaaa.xr}
noncomputable def r5aaababaabbaaaaaabaaaba : Panel := {r5aaababaabbaaaaaabaaab with yr := r5aaababaabbaaaaaabaaab.yl.mid r5aaababaabbaaaaaabaaab.yr}
noncomputable def hg5aaababaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaabaaaba : SqPack.T5.Geo22.Sedf6b730376aaffa.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf6b730376aaffa.valid
theorem cents5aaababaabbaaaaaabaaaba : SqPack.T5.Geo22.Sedf6b730376aaffa.fees.pass 5 14 (select hg5aaababaabbaaaaaabaaaba hw) (select vg5aaababaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaabaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaabaaaba hg5aaababaabbaaaaaabaaaba vg5aaababaabbaaaaaabaaaba cents5aaababaabbaaaaaabaaaba
noncomputable def r5aaababaabbaaaaaabaaabb : Panel := {r5aaababaabbaaaaaabaaab with yl := r5aaababaabbaaaaaabaaab.yl.mid r5aaababaabbaaaaaabaaab.yr}
noncomputable def hg5aaababaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaabaaabb : SqPack.T5.Geo22.S8adeb9af98eb68ab.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8adeb9af98eb68ab.valid
theorem cents5aaababaabbaaaaaabaaabb : SqPack.T5.Geo22.S8adeb9af98eb68ab.fees.pass 5 14 (select hg5aaababaabbaaaaaabaaabb hw) (select vg5aaababaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaabaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaabaaabb hg5aaababaabbaaaaaabaaabb vg5aaababaabbaaaaaabaaabb cents5aaababaabbaaaaaabaaabb
theorem g5aaababaabbaaaaaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaabaaab := cutY (region := r5aaababaabbaaaaaabaaab) g5aaababaabbaaaaaabaaaba g5aaababaabbaaaaaabaaabb
theorem g5aaababaabbaaaaaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaabaaa := cutX (region := r5aaababaabbaaaaaabaaa) g5aaababaabbaaaaaabaaaa g5aaababaabbaaaaaabaaab
noncomputable def r5aaababaabbaaaaaabaab : Panel := {r5aaababaabbaaaaaabaa with yl := r5aaababaabbaaaaaabaa.yl.mid r5aaababaabbaaaaaabaa.yr}
noncomputable def hg5aaababaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaabaab : SqPack.T5.Geo22.Sc8640edfdbb4de97.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8640edfdbb4de97.valid
theorem cents5aaababaabbaaaaaabaab : SqPack.T5.Geo22.Sc8640edfdbb4de97.fees.pass 5 14 (select hg5aaababaabbaaaaaabaab hw) (select vg5aaababaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaabaab hg5aaababaabbaaaaaabaab vg5aaababaabbaaaaaabaab cents5aaababaabbaaaaaabaab
theorem g5aaababaabbaaaaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaabaa := cutY (region := r5aaababaabbaaaaaabaa) g5aaababaabbaaaaaabaaa g5aaababaabbaaaaaabaab
noncomputable def r5aaababaabbaaaaaabab : Panel := {r5aaababaabbaaaaaaba with xl := r5aaababaabbaaaaaaba.xl.mid r5aaababaabbaaaaaaba.xr}
noncomputable def r5aaababaabbaaaaaababa : Panel := {r5aaababaabbaaaaaabab with yr := r5aaababaabbaaaaaabab.yl.mid r5aaababaabbaaaaaabab.yr}
noncomputable def r5aaababaabbaaaaaababaa : Panel := {r5aaababaabbaaaaaababa with xr := r5aaababaabbaaaaaababa.xl.mid r5aaababaabbaaaaaababa.xr}
noncomputable def r5aaababaabbaaaaaababaaa : Panel := {r5aaababaabbaaaaaababaa with yr := r5aaababaabbaaaaaababaa.yl.mid r5aaababaabbaaaaaababaa.yr}
noncomputable def hg5aaababaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaababaaa : SqPack.T5.Geo22.S4f8ed66a570082f8.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8ed66a570082f8.valid
theorem cents5aaababaabbaaaaaababaaa : SqPack.T5.Geo22.S4f8ed66a570082f8.fees.pass 5 14 (select hg5aaababaabbaaaaaababaaa hw) (select vg5aaababaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaababaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaababaaa hg5aaababaabbaaaaaababaaa vg5aaababaabbaaaaaababaaa cents5aaababaabbaaaaaababaaa
noncomputable def r5aaababaabbaaaaaababaab : Panel := {r5aaababaabbaaaaaababaa with yl := r5aaababaabbaaaaaababaa.yl.mid r5aaababaabbaaaaaababaa.yr}
noncomputable def hg5aaababaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaababaab : SqPack.T5.Geo22.Sff94db10cf898b93.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff94db10cf898b93.valid
theorem cents5aaababaabbaaaaaababaab : SqPack.T5.Geo22.Sff94db10cf898b93.fees.pass 5 14 (select hg5aaababaabbaaaaaababaab hw) (select vg5aaababaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaababaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaababaab hg5aaababaabbaaaaaababaab vg5aaababaabbaaaaaababaab cents5aaababaabbaaaaaababaab
theorem g5aaababaabbaaaaaababaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaababaa := cutY (region := r5aaababaabbaaaaaababaa) g5aaababaabbaaaaaababaaa g5aaababaabbaaaaaababaab
noncomputable def r5aaababaabbaaaaaababab : Panel := {r5aaababaabbaaaaaababa with xl := r5aaababaabbaaaaaababa.xl.mid r5aaababaabbaaaaaababa.xr}
noncomputable def hg5aaababaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaababab : SqPack.T5.Geo22.Sa64a86f81825ab00.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64a86f81825ab00.valid
theorem cents5aaababaabbaaaaaababab : SqPack.T5.Geo22.Sa64a86f81825ab00.fees.pass 5 14 (select hg5aaababaabbaaaaaababab hw) (select vg5aaababaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaababab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaababab hg5aaababaabbaaaaaababab vg5aaababaabbaaaaaababab cents5aaababaabbaaaaaababab
theorem g5aaababaabbaaaaaababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaababa := cutX (region := r5aaababaabbaaaaaababa) g5aaababaabbaaaaaababaa g5aaababaabbaaaaaababab
noncomputable def r5aaababaabbaaaaaababb : Panel := {r5aaababaabbaaaaaabab with yl := r5aaababaabbaaaaaabab.yl.mid r5aaababaabbaaaaaabab.yr}
noncomputable def hg5aaababaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaababb : SqPack.T5.Geo22.S8f346728f1f5b4c5.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f346728f1f5b4c5.valid
theorem cents5aaababaabbaaaaaababb : SqPack.T5.Geo22.S8f346728f1f5b4c5.fees.pass 5 14 (select hg5aaababaabbaaaaaababb hw) (select vg5aaababaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaababb hg5aaababaabbaaaaaababb vg5aaababaabbaaaaaababb cents5aaababaabbaaaaaababb
theorem g5aaababaabbaaaaaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaabab := cutY (region := r5aaababaabbaaaaaabab) g5aaababaabbaaaaaababa g5aaababaabbaaaaaababb
theorem g5aaababaabbaaaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaaba := cutX (region := r5aaababaabbaaaaaaba) g5aaababaabbaaaaaabaa g5aaababaabbaaaaaabab
noncomputable def r5aaababaabbaaaaaabb : Panel := {r5aaababaabbaaaaaab with yl := r5aaababaabbaaaaaab.yl.mid r5aaababaabbaaaaaab.yr}
noncomputable def hg5aaababaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaabb : SqPack.T5.Geo22.S85caed6c77f8a82d.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85caed6c77f8a82d.valid
theorem cents5aaababaabbaaaaaabb : SqPack.T5.Geo22.S85caed6c77f8a82d.fees.pass 5 14 (select hg5aaababaabbaaaaaabb hw) (select vg5aaababaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaabb hg5aaababaabbaaaaaabb vg5aaababaabbaaaaaabb cents5aaababaabbaaaaaabb
theorem g5aaababaabbaaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaab := cutY (region := r5aaababaabbaaaaaab) g5aaababaabbaaaaaaba g5aaababaabbaaaaaabb
theorem g5aaababaabbaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaaa := cutX (region := r5aaababaabbaaaaaa) g5aaababaabbaaaaaaa g5aaababaabbaaaaaab
noncomputable def r5aaababaabbaaaaab : Panel := {r5aaababaabbaaaaa with yl := r5aaababaabbaaaaa.yl.mid r5aaababaabbaaaaa.yr}
noncomputable def hg5aaababaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaab : SqPack.T5.Geo22.S381b9e7241252d63.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381b9e7241252d63.valid
theorem cents5aaababaabbaaaaab : SqPack.T5.Geo22.S381b9e7241252d63.fees.pass 5 14 (select hg5aaababaabbaaaaab hw) (select vg5aaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaab hg5aaababaabbaaaaab vg5aaababaabbaaaaab cents5aaababaabbaaaaab
theorem g5aaababaabbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaa := cutY (region := r5aaababaabbaaaaa) g5aaababaabbaaaaaa g5aaababaabbaaaaab
noncomputable def r5aaababaabbaaaab : Panel := {r5aaababaabbaaaa with xl := r5aaababaabbaaaa.xl.mid r5aaababaabbaaaa.xr}
noncomputable def r5aaababaabbaaaaba : Panel := {r5aaababaabbaaaab with yr := r5aaababaabbaaaab.yl.mid r5aaababaabbaaaab.yr}
noncomputable def r5aaababaabbaaaabaa : Panel := {r5aaababaabbaaaaba with xr := r5aaababaabbaaaaba.xl.mid r5aaababaabbaaaaba.xr}
noncomputable def r5aaababaabbaaaabaaa : Panel := {r5aaababaabbaaaabaa with yr := r5aaababaabbaaaabaa.yl.mid r5aaababaabbaaaabaa.yr}
noncomputable def r5aaababaabbaaaabaaaa : Panel := {r5aaababaabbaaaabaaa with xr := r5aaababaabbaaaabaaa.xl.mid r5aaababaabbaaaabaaa.xr}
noncomputable def r5aaababaabbaaaabaaaaa : Panel := {r5aaababaabbaaaabaaaa with yr := r5aaababaabbaaaabaaaa.yl.mid r5aaababaabbaaaabaaaa.yr}
noncomputable def hg5aaababaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabaaaaa : SqPack.T5.Geo22.S9e5a7deb5e445ecd.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5a7deb5e445ecd.valid
theorem cents5aaababaabbaaaabaaaaa : SqPack.T5.Geo22.S9e5a7deb5e445ecd.fees.pass 5 14 (select hg5aaababaabbaaaabaaaaa hw) (select vg5aaababaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaabaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabaaaaa hg5aaababaabbaaaabaaaaa vg5aaababaabbaaaabaaaaa cents5aaababaabbaaaabaaaaa
noncomputable def r5aaababaabbaaaabaaaab : Panel := {r5aaababaabbaaaabaaaa with yl := r5aaababaabbaaaabaaaa.yl.mid r5aaababaabbaaaabaaaa.yr}
noncomputable def hg5aaababaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabaaaab : SqPack.T5.Geo22.Sfe8df4bcf856d152.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe8df4bcf856d152.valid
theorem cents5aaababaabbaaaabaaaab : SqPack.T5.Geo22.Sfe8df4bcf856d152.fees.pass 5 14 (select hg5aaababaabbaaaabaaaab hw) (select vg5aaababaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaabaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabaaaab hg5aaababaabbaaaabaaaab vg5aaababaabbaaaabaaaab cents5aaababaabbaaaabaaaab
theorem g5aaababaabbaaaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaaaa := cutY (region := r5aaababaabbaaaabaaaa) g5aaababaabbaaaabaaaaa g5aaababaabbaaaabaaaab
noncomputable def r5aaababaabbaaaabaaab : Panel := {r5aaababaabbaaaabaaa with xl := r5aaababaabbaaaabaaa.xl.mid r5aaababaabbaaaabaaa.xr}
noncomputable def r5aaababaabbaaaabaaaba : Panel := {r5aaababaabbaaaabaaab with yr := r5aaababaabbaaaabaaab.yl.mid r5aaababaabbaaaabaaab.yr}
noncomputable def hg5aaababaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabaaaba : SqPack.T5.Geo22.S8ac614756760ca93.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ac614756760ca93.valid
theorem cents5aaababaabbaaaabaaaba : SqPack.T5.Geo22.S8ac614756760ca93.fees.pass 5 14 (select hg5aaababaabbaaaabaaaba hw) (select vg5aaababaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaabbaaaabaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabaaaba hg5aaababaabbaaaabaaaba vg5aaababaabbaaaabaaaba cents5aaababaabbaaaabaaaba
noncomputable def r5aaababaabbaaaabaaabb : Panel := {r5aaababaabbaaaabaaab with yl := r5aaababaabbaaaabaaab.yl.mid r5aaababaabbaaaabaaab.yr}
noncomputable def hg5aaababaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabaaabb : SqPack.T5.Geo22.Seecae901c259b36e.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seecae901c259b36e.valid
theorem cents5aaababaabbaaaabaaabb : SqPack.T5.Geo22.Seecae901c259b36e.fees.pass 5 14 (select hg5aaababaabbaaaabaaabb hw) (select vg5aaababaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaababaabbaaaabaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabaaabb hg5aaababaabbaaaabaaabb vg5aaababaabbaaaabaaabb cents5aaababaabbaaaabaaabb
theorem g5aaababaabbaaaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaaab := cutY (region := r5aaababaabbaaaabaaab) g5aaababaabbaaaabaaaba g5aaababaabbaaaabaaabb
theorem g5aaababaabbaaaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaaa := cutX (region := r5aaababaabbaaaabaaa) g5aaababaabbaaaabaaaa g5aaababaabbaaaabaaab
noncomputable def r5aaababaabbaaaabaab : Panel := {r5aaababaabbaaaabaa with yl := r5aaababaabbaaaabaa.yl.mid r5aaababaabbaaaabaa.yr}
noncomputable def hg5aaababaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabaab : SqPack.T5.Geo22.Sbbaff39d9c49cc65.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbaff39d9c49cc65.valid
theorem cents5aaababaabbaaaabaab : SqPack.T5.Geo22.Sbbaff39d9c49cc65.fees.pass 5 14 (select hg5aaababaabbaaaabaab hw) (select vg5aaababaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabaab hg5aaababaabbaaaabaab vg5aaababaabbaaaabaab cents5aaababaabbaaaabaab
theorem g5aaababaabbaaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabaa := cutY (region := r5aaababaabbaaaabaa) g5aaababaabbaaaabaaa g5aaababaabbaaaabaab
noncomputable def r5aaababaabbaaaabab : Panel := {r5aaababaabbaaaaba with xl := r5aaababaabbaaaaba.xl.mid r5aaababaabbaaaaba.xr}
noncomputable def r5aaababaabbaaaababa : Panel := {r5aaababaabbaaaabab with yr := r5aaababaabbaaaabab.yl.mid r5aaababaabbaaaabab.yr}
noncomputable def r5aaababaabbaaaababaa : Panel := {r5aaababaabbaaaababa with xr := r5aaababaabbaaaababa.xl.mid r5aaababaabbaaaababa.xr}
noncomputable def r5aaababaabbaaaababaaa : Panel := {r5aaababaabbaaaababaa with yr := r5aaababaabbaaaababaa.yl.mid r5aaababaabbaaaababaa.yr}
noncomputable def hg5aaababaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaababaaa : SqPack.T5.Geo22.S154947aaafcf520c.fees.valid (5/262144) (3/131072) r5aaababaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154947aaafcf520c.valid
theorem cents5aaababaabbaaaababaaa : SqPack.T5.Geo22.S154947aaafcf520c.fees.pass 5 14 (select hg5aaababaabbaaaababaaa hw) (select vg5aaababaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaababaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaababaaa hg5aaababaabbaaaababaaa vg5aaababaabbaaaababaaa cents5aaababaabbaaaababaaa
noncomputable def r5aaababaabbaaaababaab : Panel := {r5aaababaabbaaaababaa with yl := r5aaababaabbaaaababaa.yl.mid r5aaababaabbaaaababaa.yr}
noncomputable def r5aaababaabbaaaababaaba : Panel := {r5aaababaabbaaaababaab with xr := r5aaababaabbaaaababaab.xl.mid r5aaababaabbaaaababaab.xr}
noncomputable def hg5aaababaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaababaaba : SqPack.T5.Geo22.Sc98e75d1e0f16081.fees.valid (5/262144) (3/131072) r5aaababaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc98e75d1e0f16081.valid
theorem cents5aaababaabbaaaababaaba : SqPack.T5.Geo22.Sc98e75d1e0f16081.fees.pass 5 14 (select hg5aaababaabbaaaababaaba hw) (select vg5aaababaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aaababaabbaaaababaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaababaaba hg5aaababaabbaaaababaaba vg5aaababaabbaaaababaaba cents5aaababaabbaaaababaaba
noncomputable def r5aaababaabbaaaababaabb : Panel := {r5aaababaabbaaaababaab with xl := r5aaababaabbaaaababaab.xl.mid r5aaababaabbaaaababaab.xr}
noncomputable def r5aaababaabbaaaababaabba : Panel := {r5aaababaabbaaaababaabb with yr := r5aaababaabbaaaababaabb.yl.mid r5aaababaabbaaaababaabb.yr}
noncomputable def hg5aaababaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaababaabba : SqPack.T5.Geo22.S1ef35bb74ec00ba9.fees.valid (5/262144) (3/131072) r5aaababaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef35bb74ec00ba9.valid
theorem cents5aaababaabbaaaababaabba : SqPack.T5.Geo22.S1ef35bb74ec00ba9.fees.pass 5 14 (select hg5aaababaabbaaaababaabba hw) (select vg5aaababaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaababaabbaaaababaabba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaababaabba hg5aaababaabbaaaababaabba vg5aaababaabbaaaababaabba cents5aaababaabbaaaababaabba
noncomputable def r5aaababaabbaaaababaabbb : Panel := {r5aaababaabbaaaababaabb with yl := r5aaababaabbaaaababaabb.yl.mid r5aaababaabbaaaababaabb.yr}
noncomputable def hg5aaababaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaababaabbb : SqPack.T5.Geo22.Sdf7b356a2d2f0370.fees.valid (5/262144) (3/131072) r5aaababaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7b356a2d2f0370.valid
theorem cents5aaababaabbaaaababaabbb : SqPack.T5.Geo22.Sdf7b356a2d2f0370.fees.pass 5 14 (select hg5aaababaabbaaaababaabbb hw) (select vg5aaababaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaababaabbaaaababaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaababaabbb hg5aaababaabbaaaababaabbb vg5aaababaabbaaaababaabbb cents5aaababaabbaaaababaabbb
theorem g5aaababaabbaaaababaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaababaabb := cutY (region := r5aaababaabbaaaababaabb) g5aaababaabbaaaababaabba g5aaababaabbaaaababaabbb
theorem g5aaababaabbaaaababaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaababaab := cutX (region := r5aaababaabbaaaababaab) g5aaababaabbaaaababaaba g5aaababaabbaaaababaabb
theorem g5aaababaabbaaaababaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaababaa := cutY (region := r5aaababaabbaaaababaa) g5aaababaabbaaaababaaa g5aaababaabbaaaababaab
noncomputable def r5aaababaabbaaaababab : Panel := {r5aaababaabbaaaababa with xl := r5aaababaabbaaaababa.xl.mid r5aaababaabbaaaababa.xr}
noncomputable def r5aaababaabbaaaabababa : Panel := {r5aaababaabbaaaababab with yr := r5aaababaabbaaaababab.yl.mid r5aaababaabbaaaababab.yr}
noncomputable def hg5aaababaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabababa : SqPack.T5.Geo22.S72277fb259af14cc.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72277fb259af14cc.valid
theorem cents5aaababaabbaaaabababa : SqPack.T5.Geo22.S72277fb259af14cc.fees.pass 5 14 (select hg5aaababaabbaaaabababa hw) (select vg5aaababaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaababaabbaaaabababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabababa hg5aaababaabbaaaabababa vg5aaababaabbaaaabababa cents5aaababaabbaaaabababa
noncomputable def r5aaababaabbaaaabababb : Panel := {r5aaababaabbaaaababab with yl := r5aaababaabbaaaababab.yl.mid r5aaababaabbaaaababab.yr}
noncomputable def r5aaababaabbaaaabababba : Panel := {r5aaababaabbaaaabababb with xr := r5aaababaabbaaaabababb.xl.mid r5aaababaabbaaaabababb.xr}
noncomputable def r5aaababaabbaaaabababbaa : Panel := {r5aaababaabbaaaabababba with yr := r5aaababaabbaaaabababba.yl.mid r5aaababaabbaaaabababba.yr}
noncomputable def hg5aaababaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabababbaa : SqPack.T5.Geo22.S8a2367cfd174c4e3.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2367cfd174c4e3.valid
theorem cents5aaababaabbaaaabababbaa : SqPack.T5.Geo22.S8a2367cfd174c4e3.fees.pass 5 14 (select hg5aaababaabbaaaabababbaa hw) (select vg5aaababaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaabababbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabababbaa hg5aaababaabbaaaabababbaa vg5aaababaabbaaaabababbaa cents5aaababaabbaaaabababbaa
noncomputable def r5aaababaabbaaaabababbab : Panel := {r5aaababaabbaaaabababba with yl := r5aaababaabbaaaabababba.yl.mid r5aaababaabbaaaabababba.yr}
noncomputable def hg5aaababaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabababbab : SqPack.T5.Geo22.Sbdf8f9ed19b55c81.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf8f9ed19b55c81.valid
theorem cents5aaababaabbaaaabababbab : SqPack.T5.Geo22.Sbdf8f9ed19b55c81.fees.pass 5 14 (select hg5aaababaabbaaaabababbab hw) (select vg5aaababaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaababaabbaaaabababbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabababbab hg5aaababaabbaaaabababbab vg5aaababaabbaaaabababbab cents5aaababaabbaaaabababbab
theorem g5aaababaabbaaaabababba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabababba := cutY (region := r5aaababaabbaaaabababba) g5aaababaabbaaaabababbaa g5aaababaabbaaaabababbab
noncomputable def r5aaababaabbaaaabababbb : Panel := {r5aaababaabbaaaabababb with xl := r5aaababaabbaaaabababb.xl.mid r5aaababaabbaaaabababb.xr}
noncomputable def r5aaababaabbaaaabababbba : Panel := {r5aaababaabbaaaabababbb with yr := r5aaababaabbaaaabababbb.yl.mid r5aaababaabbaaaabababbb.yr}
noncomputable def hg5aaababaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabababbba : SqPack.T5.Geo22.S21513ddfebf13800.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21513ddfebf13800.valid
theorem cents5aaababaabbaaaabababbba : SqPack.T5.Geo22.S21513ddfebf13800.fees.pass 5 14 (select hg5aaababaabbaaaabababbba hw) (select vg5aaababaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaababaabbaaaabababbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabababbba hg5aaababaabbaaaabababbba vg5aaababaabbaaaabababbba cents5aaababaabbaaaabababbba
noncomputable def r5aaababaabbaaaabababbbb : Panel := {r5aaababaabbaaaabababbb with yl := r5aaababaabbaaaabababbb.yl.mid r5aaababaabbaaaabababbb.yr}
noncomputable def hg5aaababaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabababbbb : SqPack.T5.Geo22.Sbaf20d1db98e78c5.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf20d1db98e78c5.valid
theorem cents5aaababaabbaaaabababbbb : SqPack.T5.Geo22.Sbaf20d1db98e78c5.fees.pass 5 14 (select hg5aaababaabbaaaabababbbb hw) (select vg5aaababaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaababaabbaaaabababbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabababbbb hg5aaababaabbaaaabababbbb vg5aaababaabbaaaabababbbb cents5aaababaabbaaaabababbbb
theorem g5aaababaabbaaaabababbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabababbb := cutY (region := r5aaababaabbaaaabababbb) g5aaababaabbaaaabababbba g5aaababaabbaaaabababbbb
theorem g5aaababaabbaaaabababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabababb := cutX (region := r5aaababaabbaaaabababb) g5aaababaabbaaaabababba g5aaababaabbaaaabababbb
theorem g5aaababaabbaaaababab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaababab := cutY (region := r5aaababaabbaaaababab) g5aaababaabbaaaabababa g5aaababaabbaaaabababb
theorem g5aaababaabbaaaababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaababa := cutX (region := r5aaababaabbaaaababa) g5aaababaabbaaaababaa g5aaababaabbaaaababab
noncomputable def r5aaababaabbaaaababb : Panel := {r5aaababaabbaaaabab with yl := r5aaababaabbaaaabab.yl.mid r5aaababaabbaaaabab.yr}
noncomputable def hg5aaababaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaababb : SqPack.T5.Geo22.S95dfbeeda14b51bf.fees.valid (5/262144) (3/131072) r5aaababaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95dfbeeda14b51bf.valid
theorem cents5aaababaabbaaaababb : SqPack.T5.Geo22.S95dfbeeda14b51bf.fees.pass 5 14 (select hg5aaababaabbaaaababb hw) (select vg5aaababaabbaaaababb vw) = true := by decide +kernel
theorem g5aaababaabbaaaababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaababb hg5aaababaabbaaaababb vg5aaababaabbaaaababb cents5aaababaabbaaaababb
theorem g5aaababaabbaaaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabab := cutY (region := r5aaababaabbaaaabab) g5aaababaabbaaaababa g5aaababaabbaaaababb
theorem g5aaababaabbaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaaba := cutX (region := r5aaababaabbaaaaba) g5aaababaabbaaaabaa g5aaababaabbaaaabab
noncomputable def r5aaababaabbaaaabb : Panel := {r5aaababaabbaaaab with yl := r5aaababaabbaaaab.yl.mid r5aaababaabbaaaab.yr}
noncomputable def hg5aaababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaabb : SqPack.T5.Geo22.Sd78c47fc9c4bccbe.fees.valid (5/262144) (3/131072) r5aaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78c47fc9c4bccbe.valid
theorem cents5aaababaabbaaaabb : SqPack.T5.Geo22.Sd78c47fc9c4bccbe.fees.pass 5 14 (select hg5aaababaabbaaaabb hw) (select vg5aaababaabbaaaabb vw) = true := by decide +kernel
theorem g5aaababaabbaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaabb hg5aaababaabbaaaabb vg5aaababaabbaaaabb cents5aaababaabbaaaabb
theorem g5aaababaabbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaab := cutY (region := r5aaababaabbaaaab) g5aaababaabbaaaaba g5aaababaabbaaaabb
theorem g5aaababaabbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaaa := cutX (region := r5aaababaabbaaaa) g5aaababaabbaaaaa g5aaababaabbaaaab
noncomputable def r5aaababaabbaaab : Panel := {r5aaababaabbaaa with yl := r5aaababaabbaaa.yl.mid r5aaababaabbaaa.yr}
noncomputable def hg5aaababaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaab : SqPack.T5.Geo22.Sc3e973c3f99e5e82.fees.valid (5/262144) (3/131072) r5aaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e973c3f99e5e82.valid
theorem cents5aaababaabbaaab : SqPack.T5.Geo22.Sc3e973c3f99e5e82.fees.pass 5 14 (select hg5aaababaabbaaab hw) (select vg5aaababaabbaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaab hg5aaababaabbaaab vg5aaababaabbaaab cents5aaababaabbaaab
theorem g5aaababaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbaaa := cutY (region := r5aaababaabbaaa) g5aaababaabbaaaa g5aaababaabbaaab
#print axioms g5aaababaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
