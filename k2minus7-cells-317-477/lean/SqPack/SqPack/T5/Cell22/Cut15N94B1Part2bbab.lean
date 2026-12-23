import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06938
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P07068
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07073
import SqPack.T5.Geo22.P07074
import SqPack.T5.Geo22.P07075
import SqPack.T5.Geo22.P07076
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07083
import SqPack.T5.Geo22.P07084
import SqPack.T5.Geo22.P07085
import SqPack.T5.Geo22.P07086
import SqPack.T5.Geo22.P07087
import SqPack.T5.Geo22.P07088
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N94B1Frame0
import SqPack.T5.Cell22.Cut15N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N94B1
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with xr := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def r2bbabaaaaa : Panel := {r2bbabaaaa with yr := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def r2bbabaaaaaa : Panel := {r2bbabaaaaa with xr := r2bbabaaaaa.xl.mid r2bbabaaaaa.xr}
noncomputable def r2bbabaaaaaaa : Panel := {r2bbabaaaaaa with yr := r2bbabaaaaaa.yl.mid r2bbabaaaaaa.yr}
noncomputable def hg2bbabaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0],[]]
noncomputable def vg2bbabaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaaaaa : SqPack.T5.Geo22.Sf7b87f383ecb97cc.fees.valid (13/512) (7/256) r2bbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b87f383ecb97cc.valid
theorem cents2bbabaaaaaaa : SqPack.T5.Geo22.Sf7b87f383ecb97cc.fees.pass 15 94 (select hg2bbabaaaaaaa hw) (select vg2bbabaaaaaaa vw) = true := by decide +kernel
theorem g2bbabaaaaaaa : At table 15 94 (13/512) (7/256) r2bbabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaaaa hg2bbabaaaaaaa vg2bbabaaaaaaa cents2bbabaaaaaaa
noncomputable def r2bbabaaaaaab : Panel := {r2bbabaaaaaa with yl := r2bbabaaaaaa.yl.mid r2bbabaaaaaa.yr}
noncomputable def hg2bbabaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbabaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaaaab : SqPack.T5.Geo22.Sca2d1bfb06c6ecf6.fees.valid (13/512) (7/256) r2bbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2d1bfb06c6ecf6.valid
theorem cents2bbabaaaaaab : SqPack.T5.Geo22.Sca2d1bfb06c6ecf6.fees.pass 15 94 (select hg2bbabaaaaaab hw) (select vg2bbabaaaaaab vw) = true := by decide +kernel
theorem g2bbabaaaaaab : At table 15 94 (13/512) (7/256) r2bbabaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaaab hg2bbabaaaaaab vg2bbabaaaaaab cents2bbabaaaaaab
theorem g2bbabaaaaaa : At table 15 94 (13/512) (7/256) r2bbabaaaaaa := cutY (region := r2bbabaaaaaa) g2bbabaaaaaaa g2bbabaaaaaab
noncomputable def r2bbabaaaaab : Panel := {r2bbabaaaaa with xl := r2bbabaaaaa.xl.mid r2bbabaaaaa.xr}
noncomputable def r2bbabaaaaaba : Panel := {r2bbabaaaaab with yr := r2bbabaaaaab.yl.mid r2bbabaaaaab.yr}
noncomputable def hg2bbabaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaaaba : SqPack.T5.Geo22.S038adf1a6df1df7d.fees.valid (13/512) (7/256) r2bbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S038adf1a6df1df7d.valid
theorem cents2bbabaaaaaba : SqPack.T5.Geo22.S038adf1a6df1df7d.fees.pass 15 94 (select hg2bbabaaaaaba hw) (select vg2bbabaaaaaba vw) = true := by decide +kernel
theorem g2bbabaaaaaba : At table 15 94 (13/512) (7/256) r2bbabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaaba hg2bbabaaaaaba vg2bbabaaaaaba cents2bbabaaaaaba
noncomputable def r2bbabaaaaabb : Panel := {r2bbabaaaaab with yl := r2bbabaaaaab.yl.mid r2bbabaaaaab.yr}
noncomputable def hg2bbabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaaabb : SqPack.T5.Geo22.S4e104ae483201192.fees.valid (13/512) (7/256) r2bbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e104ae483201192.valid
theorem cents2bbabaaaaabb : SqPack.T5.Geo22.S4e104ae483201192.fees.pass 15 94 (select hg2bbabaaaaabb hw) (select vg2bbabaaaaabb vw) = true := by decide +kernel
theorem g2bbabaaaaabb : At table 15 94 (13/512) (7/256) r2bbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaabb hg2bbabaaaaabb vg2bbabaaaaabb cents2bbabaaaaabb
theorem g2bbabaaaaab : At table 15 94 (13/512) (7/256) r2bbabaaaaab := cutY (region := r2bbabaaaaab) g2bbabaaaaaba g2bbabaaaaabb
theorem g2bbabaaaaa : At table 15 94 (13/512) (7/256) r2bbabaaaaa := cutX (region := r2bbabaaaaa) g2bbabaaaaaa g2bbabaaaaab
noncomputable def r2bbabaaaab : Panel := {r2bbabaaaa with yl := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def hg2bbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,0,1,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaab : SqPack.T5.Geo22.S23eec3d5c20ce22c.fees.valid (13/512) (7/256) r2bbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23eec3d5c20ce22c.valid
theorem cents2bbabaaaab : SqPack.T5.Geo22.S23eec3d5c20ce22c.fees.pass 15 94 (select hg2bbabaaaab hw) (select vg2bbabaaaab vw) = true := by decide +kernel
theorem g2bbabaaaab : At table 15 94 (13/512) (7/256) r2bbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaab hg2bbabaaaab vg2bbabaaaab cents2bbabaaaab
theorem g2bbabaaaa : At table 15 94 (13/512) (7/256) r2bbabaaaa := cutY (region := r2bbabaaaa) g2bbabaaaaa g2bbabaaaab
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with xl := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def r2bbabaaaba : Panel := {r2bbabaaab with yr := r2bbabaaab.yl.mid r2bbabaaab.yr}
noncomputable def r2bbabaaabaa : Panel := {r2bbabaaaba with xr := r2bbabaaaba.xl.mid r2bbabaaaba.xr}
noncomputable def r2bbabaaabaaa : Panel := {r2bbabaaabaa with yr := r2bbabaaabaa.yl.mid r2bbabaaabaa.yr}
noncomputable def hg2bbabaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabaaa : SqPack.T5.Geo22.S8e4fd2a4ead4a88d.fees.valid (13/512) (7/256) r2bbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e4fd2a4ead4a88d.valid
theorem cents2bbabaaabaaa : SqPack.T5.Geo22.S8e4fd2a4ead4a88d.fees.pass 15 94 (select hg2bbabaaabaaa hw) (select vg2bbabaaabaaa vw) = true := by decide +kernel
theorem g2bbabaaabaaa : At table 15 94 (13/512) (7/256) r2bbabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabaaa hg2bbabaaabaaa vg2bbabaaabaaa cents2bbabaaabaaa
noncomputable def r2bbabaaabaab : Panel := {r2bbabaaabaa with yl := r2bbabaaabaa.yl.mid r2bbabaaabaa.yr}
noncomputable def hg2bbabaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabaab : SqPack.T5.Geo22.Sa25418a3cc0d6dc5.fees.valid (13/512) (7/256) r2bbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25418a3cc0d6dc5.valid
theorem cents2bbabaaabaab : SqPack.T5.Geo22.Sa25418a3cc0d6dc5.fees.pass 15 94 (select hg2bbabaaabaab hw) (select vg2bbabaaabaab vw) = true := by decide +kernel
theorem g2bbabaaabaab : At table 15 94 (13/512) (7/256) r2bbabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabaab hg2bbabaaabaab vg2bbabaaabaab cents2bbabaaabaab
theorem g2bbabaaabaa : At table 15 94 (13/512) (7/256) r2bbabaaabaa := cutY (region := r2bbabaaabaa) g2bbabaaabaaa g2bbabaaabaab
noncomputable def r2bbabaaabab : Panel := {r2bbabaaaba with xl := r2bbabaaaba.xl.mid r2bbabaaaba.xr}
noncomputable def r2bbabaaababa : Panel := {r2bbabaaabab with yr := r2bbabaaabab.yl.mid r2bbabaaabab.yr}
noncomputable def hg2bbabaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaababa : SqPack.T5.Geo22.Sd57afc8c38382e74.fees.valid (13/512) (7/256) r2bbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd57afc8c38382e74.valid
theorem cents2bbabaaababa : SqPack.T5.Geo22.Sd57afc8c38382e74.fees.pass 15 94 (select hg2bbabaaababa hw) (select vg2bbabaaababa vw) = true := by decide +kernel
theorem g2bbabaaababa : At table 15 94 (13/512) (7/256) r2bbabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaababa hg2bbabaaababa vg2bbabaaababa cents2bbabaaababa
noncomputable def r2bbabaaababb : Panel := {r2bbabaaabab with yl := r2bbabaaabab.yl.mid r2bbabaaabab.yr}
noncomputable def hg2bbabaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaababb : SqPack.T5.Geo22.Sc13e8646191a5925.fees.valid (13/512) (7/256) r2bbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13e8646191a5925.valid
theorem cents2bbabaaababb : SqPack.T5.Geo22.Sc13e8646191a5925.fees.pass 15 94 (select hg2bbabaaababb hw) (select vg2bbabaaababb vw) = true := by decide +kernel
theorem g2bbabaaababb : At table 15 94 (13/512) (7/256) r2bbabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaababb hg2bbabaaababb vg2bbabaaababb cents2bbabaaababb
theorem g2bbabaaabab : At table 15 94 (13/512) (7/256) r2bbabaaabab := cutY (region := r2bbabaaabab) g2bbabaaababa g2bbabaaababb
theorem g2bbabaaaba : At table 15 94 (13/512) (7/256) r2bbabaaaba := cutX (region := r2bbabaaaba) g2bbabaaabaa g2bbabaaabab
noncomputable def r2bbabaaabb : Panel := {r2bbabaaab with yl := r2bbabaaab.yl.mid r2bbabaaab.yr}
noncomputable def hg2bbabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabb : SqPack.T5.Geo22.Sb1d7b451cd179afa.fees.valid (13/512) (7/256) r2bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d7b451cd179afa.valid
theorem cents2bbabaaabb : SqPack.T5.Geo22.Sb1d7b451cd179afa.fees.pass 15 94 (select hg2bbabaaabb hw) (select vg2bbabaaabb vw) = true := by decide +kernel
theorem g2bbabaaabb : At table 15 94 (13/512) (7/256) r2bbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabb hg2bbabaaabb vg2bbabaaabb cents2bbabaaabb
theorem g2bbabaaab : At table 15 94 (13/512) (7/256) r2bbabaaab := cutY (region := r2bbabaaab) g2bbabaaaba g2bbabaaabb
theorem g2bbabaaa : At table 15 94 (13/512) (7/256) r2bbabaaa := cutX (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo22.Sd436591592f49ba6.fees.valid (13/512) (7/256) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd436591592f49ba6.valid
theorem cents2bbabaab : SqPack.T5.Geo22.Sd436591592f49ba6.fees.pass 15 94 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 15 94 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 15 94 (13/512) (7/256) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with yr := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with xr := r2bbababaaa.xl.mid r2bbababaaa.xr}
noncomputable def r2bbababaaaaa : Panel := {r2bbababaaaa with yr := r2bbababaaaa.yl.mid r2bbababaaaa.yr}
noncomputable def hg2bbababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaa : SqPack.T5.Geo22.Sd604d02f8e224da1.fees.valid (13/512) (7/256) r2bbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd604d02f8e224da1.valid
theorem cents2bbababaaaaa : SqPack.T5.Geo22.Sd604d02f8e224da1.fees.pass 15 94 (select hg2bbababaaaaa hw) (select vg2bbababaaaaa vw) = true := by decide +kernel
theorem g2bbababaaaaa : At table 15 94 (13/512) (7/256) r2bbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaa hg2bbababaaaaa vg2bbababaaaaa cents2bbababaaaaa
noncomputable def r2bbababaaaab : Panel := {r2bbababaaaa with yl := r2bbababaaaa.yl.mid r2bbababaaaa.yr}
noncomputable def hg2bbababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbababaaaab : List (List ℕ) := [[3,0,0,0,0,1,1,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaab : SqPack.T5.Geo22.Sd7648b34008ec0e9.fees.valid (13/512) (7/256) r2bbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7648b34008ec0e9.valid
theorem cents2bbababaaaab : SqPack.T5.Geo22.Sd7648b34008ec0e9.fees.pass 15 94 (select hg2bbababaaaab hw) (select vg2bbababaaaab vw) = true := by decide +kernel
theorem g2bbababaaaab : At table 15 94 (13/512) (7/256) r2bbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaab hg2bbababaaaab vg2bbababaaaab cents2bbababaaaab
theorem g2bbababaaaa : At table 15 94 (13/512) (7/256) r2bbababaaaa := cutY (region := r2bbababaaaa) g2bbababaaaaa g2bbababaaaab
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with xl := r2bbababaaa.xl.mid r2bbababaaa.xr}
noncomputable def r2bbababaaaba : Panel := {r2bbababaaab with yr := r2bbababaaab.yl.mid r2bbababaaab.yr}
noncomputable def hg2bbababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,3,0,0,0,2,0],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaba : SqPack.T5.Geo22.S96439a76342b001c.fees.valid (13/512) (7/256) r2bbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96439a76342b001c.valid
theorem cents2bbababaaaba : SqPack.T5.Geo22.S96439a76342b001c.fees.pass 15 94 (select hg2bbababaaaba hw) (select vg2bbababaaaba vw) = true := by decide +kernel
theorem g2bbababaaaba : At table 15 94 (13/512) (7/256) r2bbababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaba hg2bbababaaaba vg2bbababaaaba cents2bbababaaaba
noncomputable def r2bbababaaabb : Panel := {r2bbababaaab with yl := r2bbababaaab.yl.mid r2bbababaaab.yr}
noncomputable def hg2bbababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbababaaabb : List (List ℕ) := [[3,0,0,0,0,3,3,1],[11,0],[9],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaabb : SqPack.T5.Geo22.S06638192e0c2b48a.fees.valid (13/512) (7/256) r2bbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06638192e0c2b48a.valid
theorem cents2bbababaaabb : SqPack.T5.Geo22.S06638192e0c2b48a.fees.pass 15 94 (select hg2bbababaaabb hw) (select vg2bbababaaabb vw) = true := by decide +kernel
theorem g2bbababaaabb : At table 15 94 (13/512) (7/256) r2bbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaabb hg2bbababaaabb vg2bbababaaabb cents2bbababaaabb
theorem g2bbababaaab : At table 15 94 (13/512) (7/256) r2bbababaaab := cutY (region := r2bbababaaab) g2bbababaaaba g2bbababaaabb
theorem g2bbababaaa : At table 15 94 (13/512) (7/256) r2bbababaaa := cutX (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with yl := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def hg2bbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbababaab : List (List ℕ) := [[3,0,0,0,0,1,0,0,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaab : SqPack.T5.Geo22.S8aa152eb09df4513.fees.valid (13/512) (7/256) r2bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa152eb09df4513.valid
theorem cents2bbababaab : SqPack.T5.Geo22.S8aa152eb09df4513.fees.pass 15 94 (select hg2bbababaab hw) (select vg2bbababaab vw) = true := by decide +kernel
theorem g2bbababaab : At table 15 94 (13/512) (7/256) r2bbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaab hg2bbababaab vg2bbababaab cents2bbababaab
theorem g2bbababaa : At table 15 94 (13/512) (7/256) r2bbababaa := cutY (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbabababa : Panel := {r2bbababab with yr := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def r2bbabababaa : Panel := {r2bbabababa with xr := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def r2bbabababaaa : Panel := {r2bbabababaa with yr := r2bbabababaa.yl.mid r2bbabababaa.yr}
noncomputable def hg2bbabababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbabababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaa : SqPack.T5.Geo22.S4b0800e75362ebfe.fees.valid (13/512) (7/256) r2bbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0800e75362ebfe.valid
theorem cents2bbabababaaa : SqPack.T5.Geo22.S4b0800e75362ebfe.fees.pass 15 94 (select hg2bbabababaaa hw) (select vg2bbabababaaa vw) = true := by decide +kernel
theorem g2bbabababaaa : At table 15 94 (13/512) (7/256) r2bbabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaa hg2bbabababaaa vg2bbabababaaa cents2bbabababaaa
noncomputable def r2bbabababaab : Panel := {r2bbabababaa with yl := r2bbabababaa.yl.mid r2bbabababaa.yr}
noncomputable def hg2bbabababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2bbabababaab : List (List ℕ) := [[3,0,0,0,0],[11,0,2],[9],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaab : SqPack.T5.Geo22.Sda740ef5c8871478.fees.valid (13/512) (7/256) r2bbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda740ef5c8871478.valid
theorem cents2bbabababaab : SqPack.T5.Geo22.Sda740ef5c8871478.fees.pass 15 94 (select hg2bbabababaab hw) (select vg2bbabababaab vw) = true := by decide +kernel
theorem g2bbabababaab : At table 15 94 (13/512) (7/256) r2bbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaab hg2bbabababaab vg2bbabababaab cents2bbabababaab
theorem g2bbabababaa : At table 15 94 (13/512) (7/256) r2bbabababaa := cutY (region := r2bbabababaa) g2bbabababaaa g2bbabababaab
noncomputable def r2bbabababab : Panel := {r2bbabababa with xl := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def r2bbababababa : Panel := {r2bbabababab with yr := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def r2bbababababaa : Panel := {r2bbababababa with xr := r2bbababababa.xl.mid r2bbababababa.xr}
noncomputable def r2bbababababaaa : Panel := {r2bbababababaa with yr := r2bbababababaa.yl.mid r2bbababababaa.yr}
noncomputable def r2bbababababaaaa : Panel := {r2bbababababaaa with xr := r2bbababababaaa.xl.mid r2bbababababaaa.xr}
noncomputable def hg2bbababababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaaa : SqPack.T5.Geo22.S93aa2119c9337ad9.fees.valid (13/512) (7/256) r2bbababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93aa2119c9337ad9.valid
theorem cents2bbababababaaaa : SqPack.T5.Geo22.S93aa2119c9337ad9.fees.pass 15 94 (select hg2bbababababaaaa hw) (select vg2bbababababaaaa vw) = true := by decide +kernel
theorem g2bbababababaaaa : At table 15 94 (13/512) (7/256) r2bbababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaaa hg2bbababababaaaa vg2bbababababaaaa cents2bbababababaaaa
noncomputable def r2bbababababaaab : Panel := {r2bbababababaaa with xl := r2bbababababaaa.xl.mid r2bbababababaaa.xr}
noncomputable def r2bbababababaaaba : Panel := {r2bbababababaaab with yr := r2bbababababaaab.yl.mid r2bbababababaaab.yr}
noncomputable def hg2bbababababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaaba : List (List ℕ) := [[3,0,0,0,0,3],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaaba : SqPack.T5.Geo22.S7c3f2e1b570e85eb.fees.valid (13/512) (7/256) r2bbababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3f2e1b570e85eb.valid
theorem cents2bbababababaaaba : SqPack.T5.Geo22.S7c3f2e1b570e85eb.fees.pass 15 94 (select hg2bbababababaaaba hw) (select vg2bbababababaaaba vw) = true := by decide +kernel
theorem g2bbababababaaaba : At table 15 94 (13/512) (7/256) r2bbababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaaba hg2bbababababaaaba vg2bbababababaaaba cents2bbababababaaaba
noncomputable def r2bbababababaaabb : Panel := {r2bbababababaaab with yl := r2bbababababaaab.yl.mid r2bbababababaaab.yr}
noncomputable def r2bbababababaaabba : Panel := {r2bbababababaaabb with xr := r2bbababababaaabb.xl.mid r2bbababababaaabb.xr}
noncomputable def hg2bbababababaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabba : SqPack.T5.Geo22.Sd518703e83e8d826.fees.valid (13/512) (7/256) r2bbababababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd518703e83e8d826.valid
theorem cents2bbababababaaabba : SqPack.T5.Geo22.Sd518703e83e8d826.fees.pass 15 94 (select hg2bbababababaaabba hw) (select vg2bbababababaaabba vw) = true := by decide +kernel
theorem g2bbababababaaabba : At table 15 94 (13/512) (7/256) r2bbababababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabba hg2bbababababaaabba vg2bbababababaaabba cents2bbababababaaabba
noncomputable def r2bbababababaaabbb : Panel := {r2bbababababaaabb with xl := r2bbababababaaabb.xl.mid r2bbababababaaabb.xr}
noncomputable def r2bbababababaaabbba : Panel := {r2bbababababaaabbb with yr := r2bbababababaaabbb.yl.mid r2bbababababaaabbb.yr}
noncomputable def hg2bbababababaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbba : SqPack.T5.Geo22.S0fef0a53dc0b5673.fees.valid (13/512) (7/256) r2bbababababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fef0a53dc0b5673.valid
theorem cents2bbababababaaabbba : SqPack.T5.Geo22.S0fef0a53dc0b5673.fees.pass 15 94 (select hg2bbababababaaabbba hw) (select vg2bbababababaaabbba vw) = true := by decide +kernel
theorem g2bbababababaaabbba : At table 15 94 (13/512) (7/256) r2bbababababaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbba hg2bbababababaaabbba vg2bbababababaaabbba cents2bbababababaaabbba
noncomputable def r2bbababababaaabbbb : Panel := {r2bbababababaaabbb with yl := r2bbababababaaabbb.yl.mid r2bbababababaaabbb.yr}
noncomputable def r2bbababababaaabbbba : Panel := {r2bbababababaaabbbb with xr := r2bbababababaaabbbb.xl.mid r2bbababababaaabbbb.xr}
noncomputable def r2bbababababaaabbbbaa : Panel := {r2bbababababaaabbbba with yr := r2bbababababaaabbbba.yl.mid r2bbababababaaabbbba.yr}
noncomputable def hg2bbababababaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbaa : SqPack.T5.Geo22.Scaef957ba5228079.fees.valid (13/512) (7/256) r2bbababababaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaef957ba5228079.valid
theorem cents2bbababababaaabbbbaa : SqPack.T5.Geo22.Scaef957ba5228079.fees.pass 15 94 (select hg2bbababababaaabbbbaa hw) (select vg2bbababababaaabbbbaa vw) = true := by decide +kernel
theorem g2bbababababaaabbbbaa : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbaa hg2bbababababaaabbbbaa vg2bbababababaaabbbbaa cents2bbababababaaabbbbaa
noncomputable def r2bbababababaaabbbbab : Panel := {r2bbababababaaabbbba with yl := r2bbababababaaabbbba.yl.mid r2bbababababaaabbbba.yr}
noncomputable def r2bbababababaaabbbbaba : Panel := {r2bbababababaaabbbbab with xr := r2bbababababaaabbbbab.xl.mid r2bbababababaaabbbbab.xr}
noncomputable def hg2bbababababaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbaba : SqPack.T5.Geo22.S976439d906c638cc.fees.valid (13/512) (7/256) r2bbababababaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976439d906c638cc.valid
theorem cents2bbababababaaabbbbaba : SqPack.T5.Geo22.S976439d906c638cc.fees.pass 15 94 (select hg2bbababababaaabbbbaba hw) (select vg2bbababababaaabbbbaba vw) = true := by decide +kernel
theorem g2bbababababaaabbbbaba : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbaba hg2bbababababaaabbbbaba vg2bbababababaaabbbbaba cents2bbababababaaabbbbaba
noncomputable def r2bbababababaaabbbbabb : Panel := {r2bbababababaaabbbbab with xl := r2bbababababaaabbbbab.xl.mid r2bbababababaaabbbbab.xr}
noncomputable def r2bbababababaaabbbbabba : Panel := {r2bbababababaaabbbbabb with yr := r2bbababababaaabbbbabb.yl.mid r2bbababababaaabbbbabb.yr}
noncomputable def hg2bbababababaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbabba : SqPack.T5.Geo22.S4ab9b593bf44d7ea.fees.valid (13/512) (7/256) r2bbababababaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab9b593bf44d7ea.valid
theorem cents2bbababababaaabbbbabba : SqPack.T5.Geo22.S4ab9b593bf44d7ea.fees.pass 15 94 (select hg2bbababababaaabbbbabba hw) (select vg2bbababababaaabbbbabba vw) = true := by decide +kernel
theorem g2bbababababaaabbbbabba : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbabba hg2bbababababaaabbbbabba vg2bbababababaaabbbbabba cents2bbababababaaabbbbabba
noncomputable def r2bbababababaaabbbbabbb : Panel := {r2bbababababaaabbbbabb with yl := r2bbababababaaabbbbabb.yl.mid r2bbababababaaabbbbabb.yr}
noncomputable def hg2bbababababaaabbbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbababababaaabbbbabbb : List (List ℕ) := [[3,1,0],[5,2,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbabbb : SqPack.T5.Geo22.S209e7fadadf72dc8.fees.valid (13/512) (7/256) r2bbababababaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209e7fadadf72dc8.valid
theorem cents2bbababababaaabbbbabbb : SqPack.T5.Geo22.S209e7fadadf72dc8.fees.pass 15 94 (select hg2bbababababaaabbbbabbb hw) (select vg2bbababababaaabbbbabbb vw) = true := by decide +kernel
theorem g2bbababababaaabbbbabbb : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbabbb hg2bbababababaaabbbbabbb vg2bbababababaaabbbbabbb cents2bbababababaaabbbbabbb
theorem g2bbababababaaabbbbabb : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbabb := cutY (region := r2bbababababaaabbbbabb) g2bbababababaaabbbbabba g2bbababababaaabbbbabbb
theorem g2bbababababaaabbbbab : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbab := cutX (region := r2bbababababaaabbbbab) g2bbababababaaabbbbaba g2bbababababaaabbbbabb
theorem g2bbababababaaabbbba : At table 15 94 (13/512) (7/256) r2bbababababaaabbbba := cutY (region := r2bbababababaaabbbba) g2bbababababaaabbbbaa g2bbababababaaabbbbab
noncomputable def r2bbababababaaabbbbb : Panel := {r2bbababababaaabbbb with xl := r2bbababababaaabbbb.xl.mid r2bbababababaaabbbb.xr}
noncomputable def r2bbababababaaabbbbba : Panel := {r2bbababababaaabbbbb with yr := r2bbababababaaabbbbb.yl.mid r2bbababababaaabbbbb.yr}
noncomputable def r2bbababababaaabbbbbaa : Panel := {r2bbababababaaabbbbba with xr := r2bbababababaaabbbbba.xl.mid r2bbababababaaabbbbba.xr}
noncomputable def hg2bbababababaaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbbaa : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbaa : SqPack.T5.Geo22.S1f817605279913cc.fees.valid (13/512) (7/256) r2bbababababaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f817605279913cc.valid
theorem cents2bbababababaaabbbbbaa : SqPack.T5.Geo22.S1f817605279913cc.fees.pass 15 94 (select hg2bbababababaaabbbbbaa hw) (select vg2bbababababaaabbbbbaa vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbaa : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbaa hg2bbababababaaabbbbbaa vg2bbababababaaabbbbbaa cents2bbababababaaabbbbbaa
noncomputable def r2bbababababaaabbbbbab : Panel := {r2bbababababaaabbbbba with xl := r2bbababababaaabbbbba.xl.mid r2bbababababaaabbbbba.xr}
noncomputable def hg2bbababababaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbbab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbab : SqPack.T5.Geo22.S495e384863faa007.fees.valid (13/512) (7/256) r2bbababababaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S495e384863faa007.valid
theorem cents2bbababababaaabbbbbab : SqPack.T5.Geo22.S495e384863faa007.fees.pass 15 94 (select hg2bbababababaaabbbbbab hw) (select vg2bbababababaaabbbbbab vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbab : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbab hg2bbababababaaabbbbbab vg2bbababababaaabbbbbab cents2bbababababaaabbbbbab
theorem g2bbababababaaabbbbba : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbba := cutX (region := r2bbababababaaabbbbba) g2bbababababaaabbbbbaa g2bbababababaaabbbbbab
noncomputable def r2bbababababaaabbbbbb : Panel := {r2bbababababaaabbbbb with yl := r2bbababababaaabbbbb.yl.mid r2bbababababaaabbbbb.yr}
noncomputable def r2bbababababaaabbbbbba : Panel := {r2bbababababaaabbbbbb with xr := r2bbababababaaabbbbbb.xl.mid r2bbababababaaabbbbbb.xr}
noncomputable def r2bbababababaaabbbbbbaa : Panel := {r2bbababababaaabbbbbba with yr := r2bbababababaaabbbbbba.yl.mid r2bbababababaaabbbbbba.yr}
noncomputable def r2bbababababaaabbbbbbaaa : Panel := {r2bbababababaaabbbbbbaa with xr := r2bbababababaaabbbbbbaa.xl.mid r2bbababababaaabbbbbbaa.xr}
noncomputable def hg2bbababababaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbbaaa : SqPack.T5.Geo22.S420f4eb83022657a.fees.valid (13/512) (7/256) r2bbababababaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420f4eb83022657a.valid
theorem cents2bbababababaaabbbbbbaaa : SqPack.T5.Geo22.S420f4eb83022657a.fees.pass 15 94 (select hg2bbababababaaabbbbbbaaa hw) (select vg2bbababababaaabbbbbbaaa vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbbaaa : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbbaaa hg2bbababababaaabbbbbbaaa vg2bbababababaaabbbbbbaaa cents2bbababababaaabbbbbbaaa
noncomputable def r2bbababababaaabbbbbbaab : Panel := {r2bbababababaaabbbbbbaa with xl := r2bbababababaaabbbbbbaa.xl.mid r2bbababababaaabbbbbbaa.xr}
noncomputable def r2bbababababaaabbbbbbaaba : Panel := {r2bbababababaaabbbbbbaab with yr := r2bbababababaaabbbbbbaab.yl.mid r2bbababababaaabbbbbbaab.yr}
noncomputable def r2bbababababaaabbbbbbaabaa : Panel := {r2bbababababaaabbbbbbaaba with xr := r2bbababababaaabbbbbbaaba.xl.mid r2bbababababaaabbbbbbaaba.xr}
noncomputable def hg2bbababababaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbbbaabaa : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbbaabaa : SqPack.T5.Geo22.Sa8255f9745034a9b.fees.valid (13/512) (7/256) r2bbababababaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8255f9745034a9b.valid
theorem cents2bbababababaaabbbbbbaabaa : SqPack.T5.Geo22.Sa8255f9745034a9b.fees.pass 15 94 (select hg2bbababababaaabbbbbbaabaa hw) (select vg2bbababababaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbbaabaa : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbbaabaa hg2bbababababaaabbbbbbaabaa vg2bbababababaaabbbbbbaabaa cents2bbababababaaabbbbbbaabaa
noncomputable def r2bbababababaaabbbbbbaabab : Panel := {r2bbababababaaabbbbbbaaba with xl := r2bbababababaaabbbbbbaaba.xl.mid r2bbababababaaabbbbbbaaba.xr}
noncomputable def hg2bbababababaaabbbbbbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbbbaabab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbbaabab : SqPack.T5.Geo22.Sb2aba4b1807eebb6.fees.valid (13/512) (7/256) r2bbababababaaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2aba4b1807eebb6.valid
theorem cents2bbababababaaabbbbbbaabab : SqPack.T5.Geo22.Sb2aba4b1807eebb6.fees.pass 15 94 (select hg2bbababababaaabbbbbbaabab hw) (select vg2bbababababaaabbbbbbaabab vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbbaabab : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbbaabab hg2bbababababaaabbbbbbaabab vg2bbababababaaabbbbbbaabab cents2bbababababaaabbbbbbaabab
theorem g2bbababababaaabbbbbbaaba : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbbaaba := cutX (region := r2bbababababaaabbbbbbaaba) g2bbababababaaabbbbbbaabaa g2bbababababaaabbbbbbaabab
noncomputable def r2bbababababaaabbbbbbaabb : Panel := {r2bbababababaaabbbbbbaab with yl := r2bbababababaaabbbbbbaab.yl.mid r2bbababababaaabbbbbbaab.yr}
noncomputable def hg2bbababababaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,4]]
noncomputable def vg2bbababababaaabbbbbbaabb : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbbaabb : SqPack.T5.Geo22.S1294c97d5c3e9552.fees.valid (13/512) (7/256) r2bbababababaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1294c97d5c3e9552.valid
theorem cents2bbababababaaabbbbbbaabb : SqPack.T5.Geo22.S1294c97d5c3e9552.fees.pass 15 94 (select hg2bbababababaaabbbbbbaabb hw) (select vg2bbababababaaabbbbbbaabb vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbbaabb : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbbaabb hg2bbababababaaabbbbbbaabb vg2bbababababaaabbbbbbaabb cents2bbababababaaabbbbbbaabb
theorem g2bbababababaaabbbbbbaab : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbbaab := cutY (region := r2bbababababaaabbbbbbaab) g2bbababababaaabbbbbbaaba g2bbababababaaabbbbbbaabb
theorem g2bbababababaaabbbbbbaa : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbbaa := cutX (region := r2bbababababaaabbbbbbaa) g2bbababababaaabbbbbbaaa g2bbababababaaabbbbbbaab
noncomputable def r2bbababababaaabbbbbbab : Panel := {r2bbababababaaabbbbbba with yl := r2bbababababaaabbbbbba.yl.mid r2bbababababaaabbbbbba.yr}
noncomputable def hg2bbababababaaabbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbababababaaabbbbbbab : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbbab : SqPack.T5.Geo22.S66aba99d419f3ea6.fees.valid (13/512) (7/256) r2bbababababaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66aba99d419f3ea6.valid
theorem cents2bbababababaaabbbbbbab : SqPack.T5.Geo22.S66aba99d419f3ea6.fees.pass 15 94 (select hg2bbababababaaabbbbbbab hw) (select vg2bbababababaaabbbbbbab vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbbab : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbbab hg2bbababababaaabbbbbbab vg2bbababababaaabbbbbbab cents2bbababababaaabbbbbbab
theorem g2bbababababaaabbbbbba : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbba := cutY (region := r2bbababababaaabbbbbba) g2bbababababaaabbbbbbaa g2bbababababaaabbbbbbab
noncomputable def r2bbababababaaabbbbbbb : Panel := {r2bbababababaaabbbbbb with xl := r2bbababababaaabbbbbb.xl.mid r2bbababababaaabbbbbb.xr}
noncomputable def hg2bbababababaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbbbb : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbbb : SqPack.T5.Geo22.S712c738b73890bd9.fees.valid (13/512) (7/256) r2bbababababaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712c738b73890bd9.valid
theorem cents2bbababababaaabbbbbbb : SqPack.T5.Geo22.S712c738b73890bd9.fees.pass 15 94 (select hg2bbababababaaabbbbbbb hw) (select vg2bbababababaaabbbbbbb vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbbb : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbbb hg2bbababababaaabbbbbbb vg2bbababababaaabbbbbbb cents2bbababababaaabbbbbbb
theorem g2bbababababaaabbbbbb : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbbb := cutX (region := r2bbababababaaabbbbbb) g2bbababababaaabbbbbba g2bbababababaaabbbbbbb
theorem g2bbababababaaabbbbb : At table 15 94 (13/512) (7/256) r2bbababababaaabbbbb := cutY (region := r2bbababababaaabbbbb) g2bbababababaaabbbbba g2bbababababaaabbbbbb
theorem g2bbababababaaabbbb : At table 15 94 (13/512) (7/256) r2bbababababaaabbbb := cutX (region := r2bbababababaaabbbb) g2bbababababaaabbbba g2bbababababaaabbbbb
theorem g2bbababababaaabbb : At table 15 94 (13/512) (7/256) r2bbababababaaabbb := cutY (region := r2bbababababaaabbb) g2bbababababaaabbba g2bbababababaaabbbb
theorem g2bbababababaaabb : At table 15 94 (13/512) (7/256) r2bbababababaaabb := cutX (region := r2bbababababaaabb) g2bbababababaaabba g2bbababababaaabbb
theorem g2bbababababaaab : At table 15 94 (13/512) (7/256) r2bbababababaaab := cutY (region := r2bbababababaaab) g2bbababababaaaba g2bbababababaaabb
theorem g2bbababababaaa : At table 15 94 (13/512) (7/256) r2bbababababaaa := cutX (region := r2bbababababaaa) g2bbababababaaaa g2bbababababaaab
noncomputable def r2bbababababaab : Panel := {r2bbababababaa with yl := r2bbababababaa.yl.mid r2bbababababaa.yr}
noncomputable def hg2bbababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbababababaab : List (List ℕ) := [[3,0,0,0,0,3],[5,3,0,0,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaab : SqPack.T5.Geo22.S12dcd2e697a89150.fees.valid (13/512) (7/256) r2bbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12dcd2e697a89150.valid
theorem cents2bbababababaab : SqPack.T5.Geo22.S12dcd2e697a89150.fees.pass 15 94 (select hg2bbababababaab hw) (select vg2bbababababaab vw) = true := by decide +kernel
theorem g2bbababababaab : At table 15 94 (13/512) (7/256) r2bbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaab hg2bbababababaab vg2bbababababaab cents2bbababababaab
theorem g2bbababababaa : At table 15 94 (13/512) (7/256) r2bbababababaa := cutY (region := r2bbababababaa) g2bbababababaaa g2bbababababaab
noncomputable def r2bbababababab : Panel := {r2bbababababa with xl := r2bbababababa.xl.mid r2bbababababa.xr}
noncomputable def r2bbabababababa : Panel := {r2bbababababab with yr := r2bbababababab.yl.mid r2bbababababab.yr}
noncomputable def hg2bbabababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbabababababa : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[6,0,1,3,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababababa : SqPack.T5.Geo22.S2d63e9dce71aea32.fees.valid (13/512) (7/256) r2bbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d63e9dce71aea32.valid
theorem cents2bbabababababa : SqPack.T5.Geo22.S2d63e9dce71aea32.fees.pass 15 94 (select hg2bbabababababa hw) (select vg2bbabababababa vw) = true := by decide +kernel
theorem g2bbabababababa : At table 15 94 (13/512) (7/256) r2bbabababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababababa hg2bbabababababa vg2bbabababababa cents2bbabababababa
noncomputable def r2bbabababababb : Panel := {r2bbababababab with yl := r2bbababababab.yl.mid r2bbababababab.yr}
noncomputable def hg2bbabababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbabababababb : List (List ℕ) := [[],[9,1,0,2],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababababb : SqPack.T5.Geo22.Sddc2280c9e47b4bc.fees.valid (13/512) (7/256) r2bbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc2280c9e47b4bc.valid
theorem cents2bbabababababb : SqPack.T5.Geo22.Sddc2280c9e47b4bc.fees.pass 15 94 (select hg2bbabababababb hw) (select vg2bbabababababb vw) = true := by decide +kernel
theorem g2bbabababababb : At table 15 94 (13/512) (7/256) r2bbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababababb hg2bbabababababb vg2bbabababababb cents2bbabababababb
theorem g2bbababababab : At table 15 94 (13/512) (7/256) r2bbababababab := cutY (region := r2bbababababab) g2bbabababababa g2bbabababababb
theorem g2bbababababa : At table 15 94 (13/512) (7/256) r2bbababababa := cutX (region := r2bbababababa) g2bbababababaa g2bbababababab
noncomputable def r2bbababababb : Panel := {r2bbabababab with yl := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def hg2bbababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbababababb : List (List ℕ) := [[],[11,0,2],[9,5,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababb : SqPack.T5.Geo22.Sa75a943e5796e33e.fees.valid (13/512) (7/256) r2bbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75a943e5796e33e.valid
theorem cents2bbababababb : SqPack.T5.Geo22.Sa75a943e5796e33e.fees.pass 15 94 (select hg2bbababababb hw) (select vg2bbababababb vw) = true := by decide +kernel
theorem g2bbababababb : At table 15 94 (13/512) (7/256) r2bbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababb hg2bbababababb vg2bbababababb cents2bbababababb
theorem g2bbabababab : At table 15 94 (13/512) (7/256) r2bbabababab := cutY (region := r2bbabababab) g2bbababababa g2bbababababb
theorem g2bbabababa : At table 15 94 (13/512) (7/256) r2bbabababa := cutX (region := r2bbabababa) g2bbabababaa g2bbabababab
noncomputable def r2bbabababb : Panel := {r2bbababab with yl := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def hg2bbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbabababb : List (List ℕ) := [[3,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababb : SqPack.T5.Geo22.S67a834b107663414.fees.valid (13/512) (7/256) r2bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a834b107663414.valid
theorem cents2bbabababb : SqPack.T5.Geo22.S67a834b107663414.fees.pass 15 94 (select hg2bbabababb hw) (select vg2bbabababb vw) = true := by decide +kernel
theorem g2bbabababb : At table 15 94 (13/512) (7/256) r2bbabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababb hg2bbabababb vg2bbabababb cents2bbabababb
theorem g2bbababab : At table 15 94 (13/512) (7/256) r2bbababab := cutY (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 15 94 (13/512) (7/256) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[3,0,0,0,0,1,0,0,3],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Geo22.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb694bca59aa339.valid
theorem cents2bbababb : SqPack.T5.Geo22.S6bb694bca59aa339.fees.pass 15 94 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 15 94 (13/512) (7/256) r2bbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 15 94 (13/512) (7/256) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 94 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Geo22.S0977a5dc56be0b84.fees.valid (13/512) (7/256) r2bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0977a5dc56be0b84.valid
theorem cents2bbabbaaaa : SqPack.T5.Geo22.S0977a5dc56be0b84.fees.pass 15 94 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 15 94 (13/512) (7/256) r2bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,0],[11,0,2],[15,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Geo22.Sc494043e60e06b5a.fees.valid (13/512) (7/256) r2bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc494043e60e06b5a.valid
theorem cents2bbabbaaab : SqPack.T5.Geo22.Sc494043e60e06b5a.fees.pass 15 94 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 15 94 (13/512) (7/256) r2bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 15 94 (13/512) (7/256) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaba : SqPack.T5.Geo22.S0db63045f0472076.fees.valid (13/512) (7/256) r2bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db63045f0472076.valid
theorem cents2bbabbaaba : SqPack.T5.Geo22.S0db63045f0472076.fees.pass 15 94 (select hg2bbabbaaba hw) (select vg2bbabbaaba vw) = true := by decide +kernel
theorem g2bbabbaaba : At table 15 94 (13/512) (7/256) r2bbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaba hg2bbabbaaba vg2bbabbaaba cents2bbabbaaba
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[11,0,2],[9,5,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabb : SqPack.T5.Geo22.Sc6be7e0071c32187.fees.valid (13/512) (7/256) r2bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6be7e0071c32187.valid
theorem cents2bbabbaabb : SqPack.T5.Geo22.Sc6be7e0071c32187.fees.pass 15 94 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 15 94 (13/512) (7/256) r2bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 15 94 (13/512) (7/256) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 15 94 (13/512) (7/256) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with xr := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with yr := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def hg2bbabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaa : SqPack.T5.Geo22.Sf1bbd662a5294019.fees.valid (13/512) (7/256) r2bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1bbd662a5294019.valid
theorem cents2bbabbabaa : SqPack.T5.Geo22.Sf1bbd662a5294019.fees.pass 15 94 (select hg2bbabbabaa hw) (select vg2bbabbabaa vw) = true := by decide +kernel
theorem g2bbabbabaa : At table 15 94 (13/512) (7/256) r2bbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaa hg2bbabbabaa vg2bbabbabaa cents2bbabbabaa
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with yl := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def hg2bbabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,2,1,0,0,0,0,0,0],[7,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1,0,0],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabab : SqPack.T5.Geo22.Seb381c0ef4a0cb3d.fees.valid (13/512) (7/256) r2bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb381c0ef4a0cb3d.valid
theorem cents2bbabbabab : SqPack.T5.Geo22.Seb381c0ef4a0cb3d.fees.pass 15 94 (select hg2bbabbabab hw) (select vg2bbabbabab vw) = true := by decide +kernel
theorem g2bbabbabab : At table 15 94 (13/512) (7/256) r2bbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabab hg2bbabbabab vg2bbabbabab cents2bbabbabab
theorem g2bbabbaba : At table 15 94 (13/512) (7/256) r2bbabbaba := cutY (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with xl := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with yr := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def hg2bbabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabba : SqPack.T5.Geo22.Sb2e20a081bd362b1.fees.valid (13/512) (7/256) r2bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2e20a081bd362b1.valid
theorem cents2bbabbabba : SqPack.T5.Geo22.Sb2e20a081bd362b1.fees.pass 15 94 (select hg2bbabbabba hw) (select vg2bbabbabba vw) = true := by decide +kernel
theorem g2bbabbabba : At table 15 94 (13/512) (7/256) r2bbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabba hg2bbabbabba vg2bbabbabba cents2bbabbabba
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with yl := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def hg2bbabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbb : SqPack.T5.Geo22.Sf3fef3372f44d9ce.fees.valid (13/512) (7/256) r2bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fef3372f44d9ce.valid
theorem cents2bbabbabbb : SqPack.T5.Geo22.Sf3fef3372f44d9ce.fees.pass 15 94 (select hg2bbabbabbb hw) (select vg2bbabbabbb vw) = true := by decide +kernel
theorem g2bbabbabbb : At table 15 94 (13/512) (7/256) r2bbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbb hg2bbabbabbb vg2bbabbabbb cents2bbabbabbb
theorem g2bbabbabb : At table 15 94 (13/512) (7/256) r2bbabbabb := cutY (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 15 94 (13/512) (7/256) r2bbabbab := cutX (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 15 94 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbaaa : List (List ℕ) := [[3,0,0,0,0,3,3,1],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaa : SqPack.T5.Geo22.Sf39190f70320e8d1.fees.valid (13/512) (7/256) r2bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39190f70320e8d1.valid
theorem cents2bbabbbaaa : SqPack.T5.Geo22.Sf39190f70320e8d1.fees.pass 15 94 (select hg2bbabbbaaa hw) (select vg2bbabbbaaa vw) = true := by decide +kernel
theorem g2bbabbbaaa : At table 15 94 (13/512) (7/256) r2bbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaa hg2bbabbbaaa vg2bbabbbaaa cents2bbabbbaaa
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[3,0,0,0,0,1,0,0,3,1],[11,0,2],[9,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Geo22.S48c0782dc13866fa.fees.valid (13/512) (7/256) r2bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c0782dc13866fa.valid
theorem cents2bbabbbaab : SqPack.T5.Geo22.S48c0782dc13866fa.fees.pass 15 94 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 15 94 (13/512) (7/256) r2bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 15 94 (13/512) (7/256) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbaba : List (List ℕ) := [[3,0,0,0,0],[12],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaba : SqPack.T5.Geo22.Sa17e619440b525a7.fees.valid (13/512) (7/256) r2bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17e619440b525a7.valid
theorem cents2bbabbbaba : SqPack.T5.Geo22.Sa17e619440b525a7.fees.pass 15 94 (select hg2bbabbbaba hw) (select vg2bbabbbaba vw) = true := by decide +kernel
theorem g2bbabbbaba : At table 15 94 (13/512) (7/256) r2bbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaba hg2bbabbbaba vg2bbabbbaba cents2bbabbbaba
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[3,0,0,0,0,3,3],[11,0,2],[9,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Geo22.Sd81565f987b4b49c.fees.valid (13/512) (7/256) r2bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81565f987b4b49c.valid
theorem cents2bbabbbabb : SqPack.T5.Geo22.Sd81565f987b4b49c.fees.pass 15 94 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 15 94 (13/512) (7/256) r2bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 15 94 (13/512) (7/256) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 15 94 (13/512) (7/256) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3,1],[9,1,0,2],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaa : SqPack.T5.Geo22.S9f987e70aae44306.fees.valid (13/512) (7/256) r2bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f987e70aae44306.valid
theorem cents2bbabbbbaa : SqPack.T5.Geo22.S9f987e70aae44306.fees.pass 15 94 (select hg2bbabbbbaa hw) (select vg2bbabbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbaa : At table 15 94 (13/512) (7/256) r2bbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaa hg2bbabbbbaa vg2bbabbbbaa cents2bbabbbbaa
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[3,0,0,0,0,7,1],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Geo22.S2c0939fdb12a2f9e.fees.valid (13/512) (7/256) r2bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c0939fdb12a2f9e.valid
theorem cents2bbabbbbab : SqPack.T5.Geo22.S2c0939fdb12a2f9e.fees.pass 15 94 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 15 94 (13/512) (7/256) r2bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 15 94 (13/512) (7/256) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbba : List (List ℕ) := [[3,0,0,0,0,3,3],[9,1,0,2],[6,2,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbba : SqPack.T5.Geo22.Sc005c93fabff45a4.fees.valid (13/512) (7/256) r2bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc005c93fabff45a4.valid
theorem cents2bbabbbbba : SqPack.T5.Geo22.Sc005c93fabff45a4.fees.pass 15 94 (select hg2bbabbbbba hw) (select vg2bbabbbbba vw) = true := by decide +kernel
theorem g2bbabbbbba : At table 15 94 (13/512) (7/256) r2bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbba hg2bbabbbbba vg2bbabbbbba cents2bbabbbbba
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,2,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[5,2,4,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[11,0],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbb : SqPack.T5.Geo22.S6d4016374452e5bc.fees.valid (13/512) (7/256) r2bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4016374452e5bc.valid
theorem cents2bbabbbbbb : SqPack.T5.Geo22.S6d4016374452e5bc.fees.pass 15 94 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 15 94 (13/512) (7/256) r2bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 15 94 (13/512) (7/256) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 15 94 (13/512) (7/256) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 94 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 94 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 94 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
#print axioms g2bbab
end SqPack.T5.Cell22.Cut15N94B1
