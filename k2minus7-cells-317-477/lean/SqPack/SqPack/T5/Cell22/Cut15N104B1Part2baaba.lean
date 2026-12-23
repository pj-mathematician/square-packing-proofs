import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06966
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06971
import SqPack.T5.Geo22.P06972
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P06979
import SqPack.T5.Geo22.P06982
import SqPack.T5.Geo22.P06983
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P06987
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07075
import SqPack.T5.Geo22.P07086
import SqPack.T5.Geo22.P07092
import SqPack.T5.Geo22.P07093
import SqPack.T5.Geo22.P07094
import SqPack.T5.Geo22.P07095
import SqPack.T5.Geo22.P07096
import SqPack.T5.Geo22.P07097
import SqPack.T5.Geo22.P07098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N104B1Frame0
import SqPack.T5.Cell22.Cut15N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N104B1
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with xr := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def r2baabaaaaa : Panel := {r2baabaaaa with yr := r2baabaaaa.yl.mid r2baabaaaa.yr}
noncomputable def r2baabaaaaaa : Panel := {r2baabaaaaa with xr := r2baabaaaaa.xl.mid r2baabaaaaa.xr}
noncomputable def hg2baabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,1,1,0,0,2,0,0],[12,4]]
noncomputable def vg2baabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaaa : SqPack.T5.Geo22.S22198eda6ea9a8ec.fees.valid (5/256) (11/512) r2baabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22198eda6ea9a8ec.valid
theorem cents2baabaaaaaa : SqPack.T5.Geo22.S22198eda6ea9a8ec.fees.pass 15 104 (select hg2baabaaaaaa hw) (select vg2baabaaaaaa vw) = true := by decide +kernel
theorem g2baabaaaaaa : At table 15 104 (5/256) (11/512) r2baabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaaa hg2baabaaaaaa vg2baabaaaaaa cents2baabaaaaaa
noncomputable def r2baabaaaaab : Panel := {r2baabaaaaa with xl := r2baabaaaaa.xl.mid r2baabaaaaa.xr}
noncomputable def r2baabaaaaaba : Panel := {r2baabaaaaab with yr := r2baabaaaaab.yl.mid r2baabaaaaab.yr}
noncomputable def hg2baabaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg2baabaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaaba : SqPack.T5.Geo22.S65d6dab8207bdf9f.fees.valid (5/256) (11/512) r2baabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d6dab8207bdf9f.valid
theorem cents2baabaaaaaba : SqPack.T5.Geo22.S65d6dab8207bdf9f.fees.pass 15 104 (select hg2baabaaaaaba hw) (select vg2baabaaaaaba vw) = true := by decide +kernel
theorem g2baabaaaaaba : At table 15 104 (5/256) (11/512) r2baabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaaba hg2baabaaaaaba vg2baabaaaaaba cents2baabaaaaaba
noncomputable def r2baabaaaaabb : Panel := {r2baabaaaaab with yl := r2baabaaaaab.yl.mid r2baabaaaaab.yr}
noncomputable def hg2baabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,9,0,0,3]]
noncomputable def vg2baabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0,1],[13,1],[8,5],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2baabaaaaabb : SqPack.T5.Geo22.Sb681f56f3bafa85b.fees.valid (5/256) (11/512) r2baabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb681f56f3bafa85b.valid
theorem cents2baabaaaaabb : SqPack.T5.Geo22.Sb681f56f3bafa85b.fees.pass 15 104 (select hg2baabaaaaabb hw) (select vg2baabaaaaabb vw) = true := by decide +kernel
theorem g2baabaaaaabb : At table 15 104 (5/256) (11/512) r2baabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaabb hg2baabaaaaabb vg2baabaaaaabb cents2baabaaaaabb
theorem g2baabaaaaab : At table 15 104 (5/256) (11/512) r2baabaaaaab := cutY (region := r2baabaaaaab) g2baabaaaaaba g2baabaaaaabb
theorem g2baabaaaaa : At table 15 104 (5/256) (11/512) r2baabaaaaa := cutX (region := r2baabaaaaa) g2baabaaaaaa g2baabaaaaab
noncomputable def r2baabaaaab : Panel := {r2baabaaaa with yl := r2baabaaaa.yl.mid r2baabaaaa.yr}
noncomputable def hg2baabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2baabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,1],[13,1],[8,5],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2baabaaaab : SqPack.T5.Geo22.S4469ec14b5d5bcc2.fees.valid (5/256) (11/512) r2baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4469ec14b5d5bcc2.valid
theorem cents2baabaaaab : SqPack.T5.Geo22.S4469ec14b5d5bcc2.fees.pass 15 104 (select hg2baabaaaab hw) (select vg2baabaaaab vw) = true := by decide +kernel
theorem g2baabaaaab : At table 15 104 (5/256) (11/512) r2baabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaab hg2baabaaaab vg2baabaaaab cents2baabaaaab
theorem g2baabaaaa : At table 15 104 (5/256) (11/512) r2baabaaaa := cutY (region := r2baabaaaa) g2baabaaaaa g2baabaaaab
noncomputable def r2baabaaab : Panel := {r2baabaaa with xl := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def r2baabaaaba : Panel := {r2baabaaab with yr := r2baabaaab.yl.mid r2baabaaab.yr}
noncomputable def r2baabaaabaa : Panel := {r2baabaaaba with xr := r2baabaaaba.xl.mid r2baabaaaba.xr}
noncomputable def r2baabaaabaaa : Panel := {r2baabaaabaa with yr := r2baabaaabaa.yl.mid r2baabaaabaa.yr}
noncomputable def r2baabaaabaaaa : Panel := {r2baabaaabaaa with xr := r2baabaaabaaa.xl.mid r2baabaaabaaa.xr}
noncomputable def r2baabaaabaaaaa : Panel := {r2baabaaabaaaa with yr := r2baabaaabaaaa.yl.mid r2baabaaabaaaa.yr}
noncomputable def hg2baabaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[]]
noncomputable def vg2baabaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabaaaaa : SqPack.T5.Geo22.Sa02e93afcd7d124a.fees.valid (5/256) (11/512) r2baabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa02e93afcd7d124a.valid
theorem cents2baabaaabaaaaa : SqPack.T5.Geo22.Sa02e93afcd7d124a.fees.pass 15 104 (select hg2baabaaabaaaaa hw) (select vg2baabaaabaaaaa vw) = true := by decide +kernel
theorem g2baabaaabaaaaa : At table 15 104 (5/256) (11/512) r2baabaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaaaaa hg2baabaaabaaaaa vg2baabaaabaaaaa cents2baabaaabaaaaa
noncomputable def r2baabaaabaaaab : Panel := {r2baabaaabaaaa with yl := r2baabaaabaaaa.yl.mid r2baabaaabaaaa.yr}
noncomputable def hg2baabaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,1,2,0,0],[11,0,0,3]]
noncomputable def vg2baabaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom2baabaaabaaaab : SqPack.T5.Geo22.Sb0112b6e0226f4a2.fees.valid (5/256) (11/512) r2baabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0112b6e0226f4a2.valid
theorem cents2baabaaabaaaab : SqPack.T5.Geo22.Sb0112b6e0226f4a2.fees.pass 15 104 (select hg2baabaaabaaaab hw) (select vg2baabaaabaaaab vw) = true := by decide +kernel
theorem g2baabaaabaaaab : At table 15 104 (5/256) (11/512) r2baabaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaaaab hg2baabaaabaaaab vg2baabaaabaaaab cents2baabaaabaaaab
theorem g2baabaaabaaaa : At table 15 104 (5/256) (11/512) r2baabaaabaaaa := cutY (region := r2baabaaabaaaa) g2baabaaabaaaaa g2baabaaabaaaab
noncomputable def r2baabaaabaaab : Panel := {r2baabaaabaaa with xl := r2baabaaabaaa.xl.mid r2baabaaabaaa.xr}
noncomputable def r2baabaaabaaaba : Panel := {r2baabaaabaaab with yr := r2baabaaabaaab.yl.mid r2baabaaabaaab.yr}
noncomputable def hg2baabaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
noncomputable def vg2baabaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabaaaba : SqPack.T5.Geo22.S72ebc81e53de15da.fees.valid (5/256) (11/512) r2baabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ebc81e53de15da.valid
theorem cents2baabaaabaaaba : SqPack.T5.Geo22.S72ebc81e53de15da.fees.pass 15 104 (select hg2baabaaabaaaba hw) (select vg2baabaaabaaaba vw) = true := by decide +kernel
theorem g2baabaaabaaaba : At table 15 104 (5/256) (11/512) r2baabaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaaaba hg2baabaaabaaaba vg2baabaaabaaaba cents2baabaaabaaaba
noncomputable def r2baabaaabaaabb : Panel := {r2baabaaabaaab with yl := r2baabaaabaaab.yl.mid r2baabaaabaaab.yr}
noncomputable def hg2baabaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,1,2,0,0],[11,0,4]]
noncomputable def vg2baabaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabaaabb : SqPack.T5.Geo22.S119f456afd1963d0.fees.valid (5/256) (11/512) r2baabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119f456afd1963d0.valid
theorem cents2baabaaabaaabb : SqPack.T5.Geo22.S119f456afd1963d0.fees.pass 15 104 (select hg2baabaaabaaabb hw) (select vg2baabaaabaaabb vw) = true := by decide +kernel
theorem g2baabaaabaaabb : At table 15 104 (5/256) (11/512) r2baabaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaaabb hg2baabaaabaaabb vg2baabaaabaaabb cents2baabaaabaaabb
theorem g2baabaaabaaab : At table 15 104 (5/256) (11/512) r2baabaaabaaab := cutY (region := r2baabaaabaaab) g2baabaaabaaaba g2baabaaabaaabb
theorem g2baabaaabaaa : At table 15 104 (5/256) (11/512) r2baabaaabaaa := cutX (region := r2baabaaabaaa) g2baabaaabaaaa g2baabaaabaaab
noncomputable def r2baabaaabaab : Panel := {r2baabaaabaa with yl := r2baabaaabaa.yl.mid r2baabaaabaa.yr}
noncomputable def hg2baabaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,9,0,0,3]]
noncomputable def vg2baabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2baabaaabaab : SqPack.T5.Geo22.Saa40962c6d886b40.fees.valid (5/256) (11/512) r2baabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa40962c6d886b40.valid
theorem cents2baabaaabaab : SqPack.T5.Geo22.Saa40962c6d886b40.fees.pass 15 104 (select hg2baabaaabaab hw) (select vg2baabaaabaab vw) = true := by decide +kernel
theorem g2baabaaabaab : At table 15 104 (5/256) (11/512) r2baabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabaab hg2baabaaabaab vg2baabaaabaab cents2baabaaabaab
theorem g2baabaaabaa : At table 15 104 (5/256) (11/512) r2baabaaabaa := cutY (region := r2baabaaabaa) g2baabaaabaaa g2baabaaabaab
noncomputable def r2baabaaabab : Panel := {r2baabaaaba with xl := r2baabaaaba.xl.mid r2baabaaaba.xr}
noncomputable def r2baabaaababa : Panel := {r2baabaaabab with yr := r2baabaaabab.yl.mid r2baabaaabab.yr}
noncomputable def r2baabaaababaa : Panel := {r2baabaaababa with xr := r2baabaaababa.xl.mid r2baabaaababa.xr}
noncomputable def r2baabaaababaaa : Panel := {r2baabaaababaa with yr := r2baabaaababaa.yl.mid r2baabaaababaa.yr}
noncomputable def hg2baabaaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
noncomputable def vg2baabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaababaaa : SqPack.T5.Geo22.Se39de53d5fd2ad8b.fees.valid (5/256) (11/512) r2baabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39de53d5fd2ad8b.valid
theorem cents2baabaaababaaa : SqPack.T5.Geo22.Se39de53d5fd2ad8b.fees.pass 15 104 (select hg2baabaaababaaa hw) (select vg2baabaaababaaa vw) = true := by decide +kernel
theorem g2baabaaababaaa : At table 15 104 (5/256) (11/512) r2baabaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaababaaa hg2baabaaababaaa vg2baabaaababaaa cents2baabaaababaaa
noncomputable def r2baabaaababaab : Panel := {r2baabaaababaa with yl := r2baabaaababaa.yl.mid r2baabaaababaa.yr}
noncomputable def hg2baabaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[12,4]]
noncomputable def vg2baabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaababaab : SqPack.T5.Geo22.S9cb5c1262008e547.fees.valid (5/256) (11/512) r2baabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb5c1262008e547.valid
theorem cents2baabaaababaab : SqPack.T5.Geo22.S9cb5c1262008e547.fees.pass 15 104 (select hg2baabaaababaab hw) (select vg2baabaaababaab vw) = true := by decide +kernel
theorem g2baabaaababaab : At table 15 104 (5/256) (11/512) r2baabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaababaab hg2baabaaababaab vg2baabaaababaab cents2baabaaababaab
theorem g2baabaaababaa : At table 15 104 (5/256) (11/512) r2baabaaababaa := cutY (region := r2baabaaababaa) g2baabaaababaaa g2baabaaababaab
noncomputable def r2baabaaababab : Panel := {r2baabaaababa with xl := r2baabaaababa.xl.mid r2baabaaababa.xr}
noncomputable def r2baabaaabababa : Panel := {r2baabaaababab with yr := r2baabaaababab.yl.mid r2baabaaababab.yr}
noncomputable def hg2baabaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
noncomputable def vg2baabaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[12,0,1],[8,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabababa : SqPack.T5.Geo22.Sed8758631207d27a.fees.valid (5/256) (11/512) r2baabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed8758631207d27a.valid
theorem cents2baabaaabababa : SqPack.T5.Geo22.Sed8758631207d27a.fees.pass 15 104 (select hg2baabaaabababa hw) (select vg2baabaaabababa vw) = true := by decide +kernel
theorem g2baabaaabababa : At table 15 104 (5/256) (11/512) r2baabaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabababa hg2baabaaabababa vg2baabaaabababa cents2baabaaabababa
noncomputable def r2baabaaabababb : Panel := {r2baabaaababab with yl := r2baabaaababab.yl.mid r2baabaaababab.yr}
noncomputable def hg2baabaaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[11,0,4]]
noncomputable def vg2baabaaabababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabababb : SqPack.T5.Geo22.S712dd9395c8423de.fees.valid (5/256) (11/512) r2baabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712dd9395c8423de.valid
theorem cents2baabaaabababb : SqPack.T5.Geo22.S712dd9395c8423de.fees.pass 15 104 (select hg2baabaaabababb hw) (select vg2baabaaabababb vw) = true := by decide +kernel
theorem g2baabaaabababb : At table 15 104 (5/256) (11/512) r2baabaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabababb hg2baabaaabababb vg2baabaaabababb cents2baabaaabababb
theorem g2baabaaababab : At table 15 104 (5/256) (11/512) r2baabaaababab := cutY (region := r2baabaaababab) g2baabaaabababa g2baabaaabababb
theorem g2baabaaababa : At table 15 104 (5/256) (11/512) r2baabaaababa := cutX (region := r2baabaaababa) g2baabaaababaa g2baabaaababab
noncomputable def r2baabaaababb : Panel := {r2baabaaabab with yl := r2baabaaabab.yl.mid r2baabaaabab.yr}
noncomputable def hg2baabaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,9,0,0,3]]
noncomputable def vg2baabaaababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,4],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2baabaaababb : SqPack.T5.Geo22.S83cde3f33aa589bd.fees.valid (5/256) (11/512) r2baabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83cde3f33aa589bd.valid
theorem cents2baabaaababb : SqPack.T5.Geo22.S83cde3f33aa589bd.fees.pass 15 104 (select hg2baabaaababb hw) (select vg2baabaaababb vw) = true := by decide +kernel
theorem g2baabaaababb : At table 15 104 (5/256) (11/512) r2baabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaababb hg2baabaaababb vg2baabaaababb cents2baabaaababb
theorem g2baabaaabab : At table 15 104 (5/256) (11/512) r2baabaaabab := cutY (region := r2baabaaabab) g2baabaaababa g2baabaaababb
theorem g2baabaaaba : At table 15 104 (5/256) (11/512) r2baabaaaba := cutX (region := r2baabaaaba) g2baabaaabaa g2baabaaabab
noncomputable def r2baabaaabb : Panel := {r2baabaaab with yl := r2baabaaab.yl.mid r2baabaaab.yr}
noncomputable def hg2baabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2baabaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2baabaaabb : SqPack.T5.Geo22.Sf4f7f9feb5b53c5b.fees.valid (5/256) (11/512) r2baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f7f9feb5b53c5b.valid
theorem cents2baabaaabb : SqPack.T5.Geo22.Sf4f7f9feb5b53c5b.fees.pass 15 104 (select hg2baabaaabb hw) (select vg2baabaaabb vw) = true := by decide +kernel
theorem g2baabaaabb : At table 15 104 (5/256) (11/512) r2baabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabb hg2baabaaabb vg2baabaaabb cents2baabaaabb
theorem g2baabaaab : At table 15 104 (5/256) (11/512) r2baabaaab := cutY (region := r2baabaaab) g2baabaaaba g2baabaaabb
theorem g2baabaaa : At table 15 104 (5/256) (11/512) r2baabaaa := cutX (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,3,0,1],[13,1],[8,5],[6,0,4,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo22.S9e4bebbaae984377.fees.valid (5/256) (11/512) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4bebbaae984377.valid
theorem cents2baabaab : SqPack.T5.Geo22.S9e4bebbaae984377.fees.pass 15 104 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 104 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 104 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baababaaa : Panel := {r2baababaa with yr := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaaa : Panel := {r2baababaaa with xr := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def r2baababaaaaa : Panel := {r2baababaaaa with yr := r2baababaaaa.yl.mid r2baababaaaa.yr}
noncomputable def r2baababaaaaaa : Panel := {r2baababaaaaa with xr := r2baababaaaaa.xl.mid r2baababaaaaa.xr}
noncomputable def r2baababaaaaaaa : Panel := {r2baababaaaaaa with yr := r2baababaaaaaa.yl.mid r2baababaaaaaa.yr}
noncomputable def hg2baababaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
noncomputable def vg2baababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0],[12,0,1],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaaaaa : SqPack.T5.Geo22.Sf2243414cc890f3f.fees.valid (5/256) (11/512) r2baababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2243414cc890f3f.valid
theorem cents2baababaaaaaaa : SqPack.T5.Geo22.Sf2243414cc890f3f.fees.pass 15 104 (select hg2baababaaaaaaa hw) (select vg2baababaaaaaaa vw) = true := by decide +kernel
theorem g2baababaaaaaaa : At table 15 104 (5/256) (11/512) r2baababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaaaaa hg2baababaaaaaaa vg2baababaaaaaaa cents2baababaaaaaaa
noncomputable def r2baababaaaaaab : Panel := {r2baababaaaaaa with yl := r2baababaaaaaa.yl.mid r2baababaaaaaa.yr}
noncomputable def hg2baababaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[12,4]]
noncomputable def vg2baababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,4],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaaaab : SqPack.T5.Geo22.S9ae244c7a796240f.fees.valid (5/256) (11/512) r2baababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae244c7a796240f.valid
theorem cents2baababaaaaaab : SqPack.T5.Geo22.S9ae244c7a796240f.fees.pass 15 104 (select hg2baababaaaaaab hw) (select vg2baababaaaaaab vw) = true := by decide +kernel
theorem g2baababaaaaaab : At table 15 104 (5/256) (11/512) r2baababaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaaaab hg2baababaaaaaab vg2baababaaaaaab cents2baababaaaaaab
theorem g2baababaaaaaa : At table 15 104 (5/256) (11/512) r2baababaaaaaa := cutY (region := r2baababaaaaaa) g2baababaaaaaaa g2baababaaaaaab
noncomputable def r2baababaaaaab : Panel := {r2baababaaaaa with xl := r2baababaaaaa.xl.mid r2baababaaaaa.xr}
noncomputable def r2baababaaaaaba : Panel := {r2baababaaaaab with yr := r2baababaaaaab.yl.mid r2baababaaaaab.yr}
noncomputable def hg2baababaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
noncomputable def vg2baababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3,0],[12,0,1],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaaaba : SqPack.T5.Geo22.Se81b567714260424.fees.valid (5/256) (11/512) r2baababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81b567714260424.valid
theorem cents2baababaaaaaba : SqPack.T5.Geo22.Se81b567714260424.fees.pass 15 104 (select hg2baababaaaaaba hw) (select vg2baababaaaaaba vw) = true := by decide +kernel
theorem g2baababaaaaaba : At table 15 104 (5/256) (11/512) r2baababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaaaba hg2baababaaaaaba vg2baababaaaaaba cents2baababaaaaaba
noncomputable def r2baababaaaaabb : Panel := {r2baababaaaaab with yl := r2baababaaaaab.yl.mid r2baababaaaaab.yr}
noncomputable def hg2baababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[11,0,4]]
noncomputable def vg2baababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,4],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaaabb : SqPack.T5.Geo22.S2b9ada2a33b97218.fees.valid (5/256) (11/512) r2baababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9ada2a33b97218.valid
theorem cents2baababaaaaabb : SqPack.T5.Geo22.S2b9ada2a33b97218.fees.pass 15 104 (select hg2baababaaaaabb hw) (select vg2baababaaaaabb vw) = true := by decide +kernel
theorem g2baababaaaaabb : At table 15 104 (5/256) (11/512) r2baababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaaabb hg2baababaaaaabb vg2baababaaaaabb cents2baababaaaaabb
theorem g2baababaaaaab : At table 15 104 (5/256) (11/512) r2baababaaaaab := cutY (region := r2baababaaaaab) g2baababaaaaaba g2baababaaaaabb
theorem g2baababaaaaa : At table 15 104 (5/256) (11/512) r2baababaaaaa := cutX (region := r2baababaaaaa) g2baababaaaaaa g2baababaaaaab
noncomputable def r2baababaaaab : Panel := {r2baababaaaa with yl := r2baababaaaa.yl.mid r2baababaaaa.yr}
noncomputable def hg2baababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,9,0,0,3]]
noncomputable def vg2baababaaaab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,4],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[]]
theorem geom2baababaaaab : SqPack.T5.Geo22.S64ced3667457615d.fees.valid (5/256) (11/512) r2baababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ced3667457615d.valid
theorem cents2baababaaaab : SqPack.T5.Geo22.S64ced3667457615d.fees.pass 15 104 (select hg2baababaaaab hw) (select vg2baababaaaab vw) = true := by decide +kernel
theorem g2baababaaaab : At table 15 104 (5/256) (11/512) r2baababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaab hg2baababaaaab vg2baababaaaab cents2baababaaaab
theorem g2baababaaaa : At table 15 104 (5/256) (11/512) r2baababaaaa := cutY (region := r2baababaaaa) g2baababaaaaa g2baababaaaab
noncomputable def r2baababaaab : Panel := {r2baababaaa with xl := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def r2baababaaaba : Panel := {r2baababaaab with yr := r2baababaaab.yl.mid r2baababaaab.yr}
noncomputable def r2baababaaabaa : Panel := {r2baababaaaba with xr := r2baababaaaba.xl.mid r2baababaaaba.xr}
noncomputable def r2baababaaabaaa : Panel := {r2baababaaabaa with yr := r2baababaaabaa.yl.mid r2baababaaabaa.yr}
noncomputable def hg2baababaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2baababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0],[7,4,0,1],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaabaaa : SqPack.T5.Geo22.S6d1570d643fad741.fees.valid (5/256) (11/512) r2baababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d1570d643fad741.valid
theorem cents2baababaaabaaa : SqPack.T5.Geo22.S6d1570d643fad741.fees.pass 15 104 (select hg2baababaaabaaa hw) (select vg2baababaaabaaa vw) = true := by decide +kernel
theorem g2baababaaabaaa : At table 15 104 (5/256) (11/512) r2baababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaabaaa hg2baababaaabaaa vg2baababaaabaaa cents2baababaaabaaa
noncomputable def r2baababaaabaab : Panel := {r2baababaaabaa with yl := r2baababaaabaa.yl.mid r2baababaaabaa.yr}
noncomputable def hg2baababaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[11,0,0,3]]
noncomputable def vg2baababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,4],[12,0,1],[8,5],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaabaab : SqPack.T5.Geo22.Sf0b56ed51b27ef6a.fees.valid (5/256) (11/512) r2baababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b56ed51b27ef6a.valid
theorem cents2baababaaabaab : SqPack.T5.Geo22.Sf0b56ed51b27ef6a.fees.pass 15 104 (select hg2baababaaabaab hw) (select vg2baababaaabaab vw) = true := by decide +kernel
theorem g2baababaaabaab : At table 15 104 (5/256) (11/512) r2baababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaabaab hg2baababaaabaab vg2baababaaabaab cents2baababaaabaab
theorem g2baababaaabaa : At table 15 104 (5/256) (11/512) r2baababaaabaa := cutY (region := r2baababaaabaa) g2baababaaabaaa g2baababaaabaab
noncomputable def r2baababaaabab : Panel := {r2baababaaaba with xl := r2baababaaaba.xl.mid r2baababaaaba.xr}
noncomputable def r2baababaaababa : Panel := {r2baababaaabab with yr := r2baababaaabab.yl.mid r2baababaaabab.yr}
noncomputable def hg2baababaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2baababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaababa : SqPack.T5.Geo22.S6c04cb61fb26dfd0.fees.valid (5/256) (11/512) r2baababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c04cb61fb26dfd0.valid
theorem cents2baababaaababa : SqPack.T5.Geo22.S6c04cb61fb26dfd0.fees.pass 15 104 (select hg2baababaaababa hw) (select vg2baababaaababa vw) = true := by decide +kernel
theorem g2baababaaababa : At table 15 104 (5/256) (11/512) r2baababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaababa hg2baababaaababa vg2baababaaababa cents2baababaaababa
noncomputable def r2baababaaababb : Panel := {r2baababaaabab with yl := r2baababaaabab.yl.mid r2baababaaabab.yr}
noncomputable def hg2baababaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,4]]
noncomputable def vg2baababaaababb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[12,0,1],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaababb : SqPack.T5.Geo22.Sd8876a33a9df5d2e.fees.valid (5/256) (11/512) r2baababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8876a33a9df5d2e.valid
theorem cents2baababaaababb : SqPack.T5.Geo22.Sd8876a33a9df5d2e.fees.pass 15 104 (select hg2baababaaababb hw) (select vg2baababaaababb vw) = true := by decide +kernel
theorem g2baababaaababb : At table 15 104 (5/256) (11/512) r2baababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaababb hg2baababaaababb vg2baababaaababb cents2baababaaababb
theorem g2baababaaabab : At table 15 104 (5/256) (11/512) r2baababaaabab := cutY (region := r2baababaaabab) g2baababaaababa g2baababaaababb
theorem g2baababaaaba : At table 15 104 (5/256) (11/512) r2baababaaaba := cutX (region := r2baababaaaba) g2baababaaabaa g2baababaaabab
noncomputable def r2baababaaabb : Panel := {r2baababaaab with yl := r2baababaaab.yl.mid r2baababaaab.yr}
noncomputable def hg2baababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,9,0,0,3]]
noncomputable def vg2baababaaabb : List (List ℕ) := [[3,0,0,0,0,3,0],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom2baababaaabb : SqPack.T5.Geo22.S69d06b6e6b3630d6.fees.valid (5/256) (11/512) r2baababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d06b6e6b3630d6.valid
theorem cents2baababaaabb : SqPack.T5.Geo22.S69d06b6e6b3630d6.fees.pass 15 104 (select hg2baababaaabb hw) (select vg2baababaaabb vw) = true := by decide +kernel
theorem g2baababaaabb : At table 15 104 (5/256) (11/512) r2baababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaabb hg2baababaaabb vg2baababaaabb cents2baababaaabb
theorem g2baababaaab : At table 15 104 (5/256) (11/512) r2baababaaab := cutY (region := r2baababaaab) g2baababaaaba g2baababaaabb
theorem g2baababaaa : At table 15 104 (5/256) (11/512) r2baababaaa := cutX (region := r2baababaaa) g2baababaaaa g2baababaaab
noncomputable def r2baababaab : Panel := {r2baababaa with yl := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def hg2baababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2baababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,4],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom2baababaab : SqPack.T5.Geo22.S715d096108785019.fees.valid (5/256) (11/512) r2baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715d096108785019.valid
theorem cents2baababaab : SqPack.T5.Geo22.S715d096108785019.fees.pass 15 104 (select hg2baababaab hw) (select vg2baababaab vw) = true := by decide +kernel
theorem g2baababaab : At table 15 104 (5/256) (11/512) r2baababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababaab hg2baababaab vg2baababaab cents2baababaab
theorem g2baababaa : At table 15 104 (5/256) (11/512) r2baababaa := cutY (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baabababa : Panel := {r2baababab with yr := r2baababab.yl.mid r2baababab.yr}
noncomputable def r2baabababaa : Panel := {r2baabababa with xr := r2baabababa.xl.mid r2baabababa.xr}
noncomputable def r2baabababaaa : Panel := {r2baabababaa with yr := r2baabababaa.yl.mid r2baabababaa.yr}
noncomputable def r2baabababaaaa : Panel := {r2baabababaaa with xr := r2baabababaaa.xl.mid r2baabababaaa.xr}
noncomputable def r2baabababaaaaa : Panel := {r2baabababaaaa with yr := r2baabababaaaa.yl.mid r2baabababaaaa.yr}
noncomputable def hg2baabababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2baabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[7,4,0,1,0],[5,1,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaaaa : SqPack.T5.Geo22.S85fe39a1eb14383b.fees.valid (5/256) (11/512) r2baabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85fe39a1eb14383b.valid
theorem cents2baabababaaaaa : SqPack.T5.Geo22.S85fe39a1eb14383b.fees.pass 15 104 (select hg2baabababaaaaa hw) (select vg2baabababaaaaa vw) = true := by decide +kernel
theorem g2baabababaaaaa : At table 15 104 (5/256) (11/512) r2baabababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaaaa hg2baabababaaaaa vg2baabababaaaaa cents2baabababaaaaa
noncomputable def r2baabababaaaab : Panel := {r2baabababaaaa with yl := r2baabababaaaa.yl.mid r2baabababaaaa.yr}
noncomputable def hg2baabababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2baabababaaaab : List (List ℕ) := [[3,0,0,0,0,3,0],[12,0,1],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaaab : SqPack.T5.Geo22.Sd2d1fa46778ba92b.fees.valid (5/256) (11/512) r2baabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d1fa46778ba92b.valid
theorem cents2baabababaaaab : SqPack.T5.Geo22.Sd2d1fa46778ba92b.fees.pass 15 104 (select hg2baabababaaaab hw) (select vg2baabababaaaab vw) = true := by decide +kernel
theorem g2baabababaaaab : At table 15 104 (5/256) (11/512) r2baabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaaab hg2baabababaaaab vg2baabababaaaab cents2baabababaaaab
theorem g2baabababaaaa : At table 15 104 (5/256) (11/512) r2baabababaaaa := cutY (region := r2baabababaaaa) g2baabababaaaaa g2baabababaaaab
noncomputable def r2baabababaaab : Panel := {r2baabababaaa with xl := r2baabababaaa.xl.mid r2baabababaaa.xr}
noncomputable def r2baabababaaaba : Panel := {r2baabababaaab with yr := r2baabababaaab.yl.mid r2baabababaaab.yr}
noncomputable def hg2baabababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2baabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaaba : SqPack.T5.Geo22.S2d082a520a4d9ef8.fees.valid (5/256) (11/512) r2baabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d082a520a4d9ef8.valid
theorem cents2baabababaaaba : SqPack.T5.Geo22.S2d082a520a4d9ef8.fees.pass 15 104 (select hg2baabababaaaba hw) (select vg2baabababaaaba vw) = true := by decide +kernel
theorem g2baabababaaaba : At table 15 104 (5/256) (11/512) r2baabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaaba hg2baabababaaaba vg2baabababaaaba cents2baabababaaaba
noncomputable def r2baabababaaabb : Panel := {r2baabababaaab with yl := r2baabababaaab.yl.mid r2baabababaaab.yr}
noncomputable def hg2baabababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2baabababaaabb : List (List ℕ) := [[3,0,0,0,0,3],[7,4,0,1],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaabb : SqPack.T5.Geo22.S33616f20bde74ff6.fees.valid (5/256) (11/512) r2baabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33616f20bde74ff6.valid
theorem cents2baabababaaabb : SqPack.T5.Geo22.S33616f20bde74ff6.fees.pass 15 104 (select hg2baabababaaabb hw) (select vg2baabababaaabb vw) = true := by decide +kernel
theorem g2baabababaaabb : At table 15 104 (5/256) (11/512) r2baabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaabb hg2baabababaaabb vg2baabababaaabb cents2baabababaaabb
theorem g2baabababaaab : At table 15 104 (5/256) (11/512) r2baabababaaab := cutY (region := r2baabababaaab) g2baabababaaaba g2baabababaaabb
theorem g2baabababaaa : At table 15 104 (5/256) (11/512) r2baabababaaa := cutX (region := r2baabababaaa) g2baabababaaaa g2baabababaaab
noncomputable def r2baabababaab : Panel := {r2baabababaa with yl := r2baabababaa.yl.mid r2baabababaa.yr}
noncomputable def hg2baabababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,9,0,0,3]]
noncomputable def vg2baabababaab : List (List ℕ) := [[3,0,0,0,0],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom2baabababaab : SqPack.T5.Geo22.S245782649850c170.fees.valid (5/256) (11/512) r2baabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S245782649850c170.valid
theorem cents2baabababaab : SqPack.T5.Geo22.S245782649850c170.fees.pass 15 104 (select hg2baabababaab hw) (select vg2baabababaab vw) = true := by decide +kernel
theorem g2baabababaab : At table 15 104 (5/256) (11/512) r2baabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaab hg2baabababaab vg2baabababaab cents2baabababaab
theorem g2baabababaa : At table 15 104 (5/256) (11/512) r2baabababaa := cutY (region := r2baabababaa) g2baabababaaa g2baabababaab
noncomputable def r2baabababab : Panel := {r2baabababa with xl := r2baabababa.xl.mid r2baabababa.xr}
noncomputable def r2baababababa : Panel := {r2baabababab with yr := r2baabababab.yl.mid r2baabababab.yr}
noncomputable def r2baababababaa : Panel := {r2baababababa with xr := r2baababababa.xl.mid r2baababababa.xr}
noncomputable def r2baababababaaa : Panel := {r2baababababaa with yr := r2baababababaa.yl.mid r2baababababaa.yr}
noncomputable def r2baababababaaaa : Panel := {r2baababababaaa with xr := r2baababababaaa.xl.mid r2baababababaaa.xr}
noncomputable def hg2baababababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2baababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababababaaaa : SqPack.T5.Geo22.S242bbec5f1d148e8.fees.valid (5/256) (11/512) r2baababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S242bbec5f1d148e8.valid
theorem cents2baababababaaaa : SqPack.T5.Geo22.S242bbec5f1d148e8.fees.pass 15 104 (select hg2baababababaaaa hw) (select vg2baababababaaaa vw) = true := by decide +kernel
theorem g2baababababaaaa : At table 15 104 (5/256) (11/512) r2baababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaaaa hg2baababababaaaa vg2baababababaaaa cents2baababababaaaa
noncomputable def r2baababababaaab : Panel := {r2baababababaaa with xl := r2baababababaaa.xl.mid r2baababababaaa.xr}
noncomputable def r2baababababaaaba : Panel := {r2baababababaaab with yr := r2baababababaaab.yl.mid r2baababababaaab.yr}
noncomputable def hg2baababababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2baababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababababaaaba : SqPack.T5.Geo22.Sfaaacb7504b45e85.fees.valid (5/256) (11/512) r2baababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaaacb7504b45e85.valid
theorem cents2baababababaaaba : SqPack.T5.Geo22.Sfaaacb7504b45e85.fees.pass 15 104 (select hg2baababababaaaba hw) (select vg2baababababaaaba vw) = true := by decide +kernel
theorem g2baababababaaaba : At table 15 104 (5/256) (11/512) r2baababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaaaba hg2baababababaaaba vg2baababababaaaba cents2baababababaaaba
noncomputable def r2baababababaaabb : Panel := {r2baababababaaab with yl := r2baababababaaab.yl.mid r2baababababaaab.yr}
noncomputable def r2baababababaaabba : Panel := {r2baababababaaabb with xr := r2baababababaaabb.xl.mid r2baababababaaabb.xr}
noncomputable def hg2baababababaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2baababababaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababababaaabba : SqPack.T5.Geo22.S350a8542fba9f894.fees.valid (5/256) (11/512) r2baababababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S350a8542fba9f894.valid
theorem cents2baababababaaabba : SqPack.T5.Geo22.S350a8542fba9f894.fees.pass 15 104 (select hg2baababababaaabba hw) (select vg2baababababaaabba vw) = true := by decide +kernel
theorem g2baababababaaabba : At table 15 104 (5/256) (11/512) r2baababababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaaabba hg2baababababaaabba vg2baababababaaabba cents2baababababaaabba
noncomputable def r2baababababaaabbb : Panel := {r2baababababaaabb with xl := r2baababababaaabb.xl.mid r2baababababaaabb.xr}
noncomputable def r2baababababaaabbba : Panel := {r2baababababaaabbb with yr := r2baababababaaabbb.yl.mid r2baababababaaabbb.yr}
noncomputable def hg2baababababaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2baababababaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababababaaabbba : SqPack.T5.Geo22.S8d1a250868aa2fa8.fees.valid (5/256) (11/512) r2baababababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1a250868aa2fa8.valid
theorem cents2baababababaaabbba : SqPack.T5.Geo22.S8d1a250868aa2fa8.fees.pass 15 104 (select hg2baababababaaabbba hw) (select vg2baababababaaabbba vw) = true := by decide +kernel
theorem g2baababababaaabbba : At table 15 104 (5/256) (11/512) r2baababababaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaaabbba hg2baababababaaabbba vg2baababababaaabbba cents2baababababaaabbba
noncomputable def r2baababababaaabbbb : Panel := {r2baababababaaabbb with yl := r2baababababaaabbb.yl.mid r2baababababaaabbb.yr}
noncomputable def hg2baababababaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2baababababaaabbbb : List (List ℕ) := [[3,0,0,0,0],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababababaaabbbb : SqPack.T5.Geo22.S69a085bddbf44df9.fees.valid (5/256) (11/512) r2baababababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a085bddbf44df9.valid
theorem cents2baababababaaabbbb : SqPack.T5.Geo22.S69a085bddbf44df9.fees.pass 15 104 (select hg2baababababaaabbbb hw) (select vg2baababababaaabbbb vw) = true := by decide +kernel
theorem g2baababababaaabbbb : At table 15 104 (5/256) (11/512) r2baababababaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaaabbbb hg2baababababaaabbbb vg2baababababaaabbbb cents2baababababaaabbbb
theorem g2baababababaaabbb : At table 15 104 (5/256) (11/512) r2baababababaaabbb := cutY (region := r2baababababaaabbb) g2baababababaaabbba g2baababababaaabbbb
theorem g2baababababaaabb : At table 15 104 (5/256) (11/512) r2baababababaaabb := cutX (region := r2baababababaaabb) g2baababababaaabba g2baababababaaabbb
theorem g2baababababaaab : At table 15 104 (5/256) (11/512) r2baababababaaab := cutY (region := r2baababababaaab) g2baababababaaaba g2baababababaaabb
theorem g2baababababaaa : At table 15 104 (5/256) (11/512) r2baababababaaa := cutX (region := r2baababababaaa) g2baababababaaaa g2baababababaaab
noncomputable def r2baababababaab : Panel := {r2baababababaa with yl := r2baababababaa.yl.mid r2baababababaa.yr}
noncomputable def hg2baababababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2baababababaab : List (List ℕ) := [[3,0,0,0,0],[7,4,0,1],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababababaab : SqPack.T5.Geo22.Sc883467d033136de.fees.valid (5/256) (11/512) r2baababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc883467d033136de.valid
theorem cents2baababababaab : SqPack.T5.Geo22.Sc883467d033136de.fees.pass 15 104 (select hg2baababababaab hw) (select vg2baababababaab vw) = true := by decide +kernel
theorem g2baababababaab : At table 15 104 (5/256) (11/512) r2baababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaab hg2baababababaab vg2baababababaab cents2baababababaab
theorem g2baababababaa : At table 15 104 (5/256) (11/512) r2baababababaa := cutY (region := r2baababababaa) g2baababababaaa g2baababababaab
noncomputable def r2baababababab : Panel := {r2baababababa with xl := r2baababababa.xl.mid r2baababababa.xr}
noncomputable def r2baabababababa : Panel := {r2baababababab with yr := r2baababababab.yl.mid r2baababababab.yr}
noncomputable def r2baabababababaa : Panel := {r2baabababababa with xr := r2baabababababa.xl.mid r2baabababababa.xr}
noncomputable def r2baabababababaaa : Panel := {r2baabababababaa with yr := r2baabababababaa.yl.mid r2baabababababaa.yr}
noncomputable def r2baabababababaaaa : Panel := {r2baabababababaaa with xr := r2baabababababaaa.xl.mid r2baabababababaaa.xr}
noncomputable def hg2baabababababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2baabababababaaaa : List (List ℕ) := [[3,0,0,0,0,3],[5,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaaaa : SqPack.T5.Geo22.S59be719f9251e154.fees.valid (5/256) (11/512) r2baabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59be719f9251e154.valid
theorem cents2baabababababaaaa : SqPack.T5.Geo22.S59be719f9251e154.fees.pass 15 104 (select hg2baabababababaaaa hw) (select vg2baabababababaaaa vw) = true := by decide +kernel
theorem g2baabababababaaaa : At table 15 104 (5/256) (11/512) r2baabababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaaaa hg2baabababababaaaa vg2baabababababaaaa cents2baabababababaaaa
noncomputable def r2baabababababaaab : Panel := {r2baabababababaaa with xl := r2baabababababaaa.xl.mid r2baabababababaaa.xr}
noncomputable def hg2baabababababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2baabababababaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaaab : SqPack.T5.Geo22.Sb450bda86f5cc0a1.fees.valid (5/256) (11/512) r2baabababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb450bda86f5cc0a1.valid
theorem cents2baabababababaaab : SqPack.T5.Geo22.Sb450bda86f5cc0a1.fees.pass 15 104 (select hg2baabababababaaab hw) (select vg2baabababababaaab vw) = true := by decide +kernel
theorem g2baabababababaaab : At table 15 104 (5/256) (11/512) r2baabababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaaab hg2baabababababaaab vg2baabababababaaab cents2baabababababaaab
theorem g2baabababababaaa : At table 15 104 (5/256) (11/512) r2baabababababaaa := cutX (region := r2baabababababaaa) g2baabababababaaaa g2baabababababaaab
noncomputable def r2baabababababaab : Panel := {r2baabababababaa with yl := r2baabababababaa.yl.mid r2baabababababaa.yr}
noncomputable def r2baabababababaaba : Panel := {r2baabababababaab with xr := r2baabababababaab.xl.mid r2baabababababaab.xr}
noncomputable def r2baabababababaabaa : Panel := {r2baabababababaaba with yr := r2baabababababaaba.yl.mid r2baabababababaaba.yr}
noncomputable def r2baabababababaabaaa : Panel := {r2baabababababaabaa with xr := r2baabababababaabaa.xl.mid r2baabababababaabaa.xr}
noncomputable def r2baabababababaabaaaa : Panel := {r2baabababababaabaaa with yr := r2baabababababaabaaa.yl.mid r2baabababababaabaaa.yr}
noncomputable def hg2baabababababaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2baabababababaabaaaa : List (List ℕ) := [[3,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaabaaaa : SqPack.T5.Geo22.S0d349d8025429442.fees.valid (5/256) (11/512) r2baabababababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d349d8025429442.valid
theorem cents2baabababababaabaaaa : SqPack.T5.Geo22.S0d349d8025429442.fees.pass 15 104 (select hg2baabababababaabaaaa hw) (select vg2baabababababaabaaaa vw) = true := by decide +kernel
theorem g2baabababababaabaaaa : At table 15 104 (5/256) (11/512) r2baabababababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaabaaaa hg2baabababababaabaaaa vg2baabababababaabaaaa cents2baabababababaabaaaa
noncomputable def r2baabababababaabaaab : Panel := {r2baabababababaabaaa with yl := r2baabababababaabaaa.yl.mid r2baabababababaabaaa.yr}
noncomputable def r2baabababababaabaaaba : Panel := {r2baabababababaabaaab with xr := r2baabababababaabaaab.xl.mid r2baabababababaabaaab.xr}
noncomputable def hg2baabababababaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2baabababababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaabaaaba : SqPack.T5.Geo22.Sda53c30b38c055f1.fees.valid (5/256) (11/512) r2baabababababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda53c30b38c055f1.valid
theorem cents2baabababababaabaaaba : SqPack.T5.Geo22.Sda53c30b38c055f1.fees.pass 15 104 (select hg2baabababababaabaaaba hw) (select vg2baabababababaabaaaba vw) = true := by decide +kernel
theorem g2baabababababaabaaaba : At table 15 104 (5/256) (11/512) r2baabababababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaabaaaba hg2baabababababaabaaaba vg2baabababababaabaaaba cents2baabababababaabaaaba
noncomputable def r2baabababababaabaaabb : Panel := {r2baabababababaabaaab with xl := r2baabababababaabaaab.xl.mid r2baabababababaabaaab.xr}
noncomputable def r2baabababababaabaaabba : Panel := {r2baabababababaabaaabb with yr := r2baabababababaabaaabb.yl.mid r2baabababababaabaaabb.yr}
noncomputable def hg2baabababababaabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2baabababababaabaaabba : List (List ℕ) := [[3,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaabaaabba : SqPack.T5.Geo22.S096d3ba6ab6582bc.fees.valid (5/256) (11/512) r2baabababababaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096d3ba6ab6582bc.valid
theorem cents2baabababababaabaaabba : SqPack.T5.Geo22.S096d3ba6ab6582bc.fees.pass 15 104 (select hg2baabababababaabaaabba hw) (select vg2baabababababaabaaabba vw) = true := by decide +kernel
theorem g2baabababababaabaaabba : At table 15 104 (5/256) (11/512) r2baabababababaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaabaaabba hg2baabababababaabaaabba vg2baabababababaabaaabba cents2baabababababaabaaabba
noncomputable def r2baabababababaabaaabbb : Panel := {r2baabababababaabaaabb with yl := r2baabababababaabaaabb.yl.mid r2baabababababaabaaabb.yr}
noncomputable def r2baabababababaabaaabbba : Panel := {r2baabababababaabaaabbb with xr := r2baabababababaabaaabbb.xl.mid r2baabababababaabaaabbb.xr}
noncomputable def hg2baabababababaabaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2baabababababaabaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[1,2,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaabaaabbba : SqPack.T5.Geo22.S95221c27a0199a54.fees.valid (5/256) (11/512) r2baabababababaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95221c27a0199a54.valid
theorem cents2baabababababaabaaabbba : SqPack.T5.Geo22.S95221c27a0199a54.fees.pass 15 104 (select hg2baabababababaabaaabbba hw) (select vg2baabababababaabaaabbba vw) = true := by decide +kernel
theorem g2baabababababaabaaabbba : At table 15 104 (5/256) (11/512) r2baabababababaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaabaaabbba hg2baabababababaabaaabbba vg2baabababababaabaaabbba cents2baabababababaabaaabbba
noncomputable def r2baabababababaabaaabbbb : Panel := {r2baabababababaabaaabbb with xl := r2baabababababaabaaabbb.xl.mid r2baabababababaabaaabbb.xr}
noncomputable def r2baabababababaabaaabbbba : Panel := {r2baabababababaabaaabbbb with yr := r2baabababababaabaaabbbb.yl.mid r2baabababababaabaaabbbb.yr}
noncomputable def r2baabababababaabaaabbbbaa : Panel := {r2baabababababaabaaabbbba with xr := r2baabababababaabaaabbbba.xl.mid r2baabababababaabaaabbbba.xr}
noncomputable def hg2baabababababaabaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2baabababababaabaaabbbbaa : List (List ℕ) := [[3,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaabaaabbbbaa : SqPack.T5.Geo22.S7923b9a53422d25e.fees.valid (5/256) (11/512) r2baabababababaabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7923b9a53422d25e.valid
theorem cents2baabababababaabaaabbbbaa : SqPack.T5.Geo22.S7923b9a53422d25e.fees.pass 15 104 (select hg2baabababababaabaaabbbbaa hw) (select vg2baabababababaabaaabbbbaa vw) = true := by decide +kernel
theorem g2baabababababaabaaabbbbaa : At table 15 104 (5/256) (11/512) r2baabababababaabaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaabaaabbbbaa hg2baabababababaabaaabbbbaa vg2baabababababaabaaabbbbaa cents2baabababababaabaaabbbbaa
noncomputable def r2baabababababaabaaabbbbab : Panel := {r2baabababababaabaaabbbba with xl := r2baabababababaabaaabbbba.xl.mid r2baabababababaabaaabbbba.xr}
noncomputable def r2baabababababaabaaabbbbaba : Panel := {r2baabababababaabaaabbbbab with yr := r2baabababababaabaaabbbbab.yl.mid r2baabababababaabaaabbbbab.yr}
noncomputable def hg2baabababababaabaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2baabababababaabaaabbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaabaaabbbbaba : SqPack.T5.Geo22.S06cbfd840d341243.fees.valid (5/256) (11/512) r2baabababababaabaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06cbfd840d341243.valid
theorem cents2baabababababaabaaabbbbaba : SqPack.T5.Geo22.S06cbfd840d341243.fees.pass 15 104 (select hg2baabababababaabaaabbbbaba hw) (select vg2baabababababaabaaabbbbaba vw) = true := by decide +kernel
theorem g2baabababababaabaaabbbbaba : At table 15 104 (5/256) (11/512) r2baabababababaabaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaabaaabbbbaba hg2baabababababaabaaabbbbaba vg2baabababababaabaaabbbbaba cents2baabababababaabaaabbbbaba
noncomputable def r2baabababababaabaaabbbbabb : Panel := {r2baabababababaabaaabbbbab with yl := r2baabababababaabaaabbbbab.yl.mid r2baabababababaabaaabbbbab.yr}
noncomputable def hg2baabababababaabaaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[12,4]]
noncomputable def vg2baabababababaabaaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaabaaabbbbabb : SqPack.T5.Geo22.Sb135552ef2663d8e.fees.valid (5/256) (11/512) r2baabababababaabaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb135552ef2663d8e.valid
theorem cents2baabababababaabaaabbbbabb : SqPack.T5.Geo22.Sb135552ef2663d8e.fees.pass 15 104 (select hg2baabababababaabaaabbbbabb hw) (select vg2baabababababaabaaabbbbabb vw) = true := by decide +kernel
theorem g2baabababababaabaaabbbbabb : At table 15 104 (5/256) (11/512) r2baabababababaabaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaabaaabbbbabb hg2baabababababaabaaabbbbabb vg2baabababababaabaaabbbbabb cents2baabababababaabaaabbbbabb
theorem g2baabababababaabaaabbbbab : At table 15 104 (5/256) (11/512) r2baabababababaabaaabbbbab := cutY (region := r2baabababababaabaaabbbbab) g2baabababababaabaaabbbbaba g2baabababababaabaaabbbbabb
theorem g2baabababababaabaaabbbba : At table 15 104 (5/256) (11/512) r2baabababababaabaaabbbba := cutX (region := r2baabababababaabaaabbbba) g2baabababababaabaaabbbbaa g2baabababababaabaaabbbbab
noncomputable def r2baabababababaabaaabbbbb : Panel := {r2baabababababaabaaabbbb with yl := r2baabababababaabaaabbbb.yl.mid r2baabababababaabaaabbbb.yr}
noncomputable def hg2baabababababaabaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[12,4]]
noncomputable def vg2baabababababaabaaabbbbb : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaabaaabbbbb : SqPack.T5.Geo22.Sf74508434a635195.fees.valid (5/256) (11/512) r2baabababababaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74508434a635195.valid
theorem cents2baabababababaabaaabbbbb : SqPack.T5.Geo22.Sf74508434a635195.fees.pass 15 104 (select hg2baabababababaabaaabbbbb hw) (select vg2baabababababaabaaabbbbb vw) = true := by decide +kernel
theorem g2baabababababaabaaabbbbb : At table 15 104 (5/256) (11/512) r2baabababababaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaabaaabbbbb hg2baabababababaabaaabbbbb vg2baabababababaabaaabbbbb cents2baabababababaabaaabbbbb
theorem g2baabababababaabaaabbbb : At table 15 104 (5/256) (11/512) r2baabababababaabaaabbbb := cutY (region := r2baabababababaabaaabbbb) g2baabababababaabaaabbbba g2baabababababaabaaabbbbb
theorem g2baabababababaabaaabbb : At table 15 104 (5/256) (11/512) r2baabababababaabaaabbb := cutX (region := r2baabababababaabaaabbb) g2baabababababaabaaabbba g2baabababababaabaaabbbb
theorem g2baabababababaabaaabb : At table 15 104 (5/256) (11/512) r2baabababababaabaaabb := cutY (region := r2baabababababaabaaabb) g2baabababababaabaaabba g2baabababababaabaaabbb
theorem g2baabababababaabaaab : At table 15 104 (5/256) (11/512) r2baabababababaabaaab := cutX (region := r2baabababababaabaaab) g2baabababababaabaaaba g2baabababababaabaaabb
theorem g2baabababababaabaaa : At table 15 104 (5/256) (11/512) r2baabababababaabaaa := cutY (region := r2baabababababaabaaa) g2baabababababaabaaaa g2baabababababaabaaab
noncomputable def r2baabababababaabaab : Panel := {r2baabababababaabaa with xl := r2baabababababaabaa.xl.mid r2baabababababaabaa.xr}
noncomputable def hg2baabababababaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2baabababababaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaabaab : SqPack.T5.Geo22.S8240714d6f2e8866.fees.valid (5/256) (11/512) r2baabababababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8240714d6f2e8866.valid
theorem cents2baabababababaabaab : SqPack.T5.Geo22.S8240714d6f2e8866.fees.pass 15 104 (select hg2baabababababaabaab hw) (select vg2baabababababaabaab vw) = true := by decide +kernel
theorem g2baabababababaabaab : At table 15 104 (5/256) (11/512) r2baabababababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaabaab hg2baabababababaabaab vg2baabababababaabaab cents2baabababababaabaab
theorem g2baabababababaabaa : At table 15 104 (5/256) (11/512) r2baabababababaabaa := cutX (region := r2baabababababaabaa) g2baabababababaabaaa g2baabababababaabaab
noncomputable def r2baabababababaabab : Panel := {r2baabababababaaba with yl := r2baabababababaaba.yl.mid r2baabababababaaba.yr}
noncomputable def hg2baabababababaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2baabababababaabab : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,1,0,0],[6,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaabab : SqPack.T5.Geo22.S32414511357737ba.fees.valid (5/256) (11/512) r2baabababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32414511357737ba.valid
theorem cents2baabababababaabab : SqPack.T5.Geo22.S32414511357737ba.fees.pass 15 104 (select hg2baabababababaabab hw) (select vg2baabababababaabab vw) = true := by decide +kernel
theorem g2baabababababaabab : At table 15 104 (5/256) (11/512) r2baabababababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaabab hg2baabababababaabab vg2baabababababaabab cents2baabababababaabab
theorem g2baabababababaaba : At table 15 104 (5/256) (11/512) r2baabababababaaba := cutY (region := r2baabababababaaba) g2baabababababaabaa g2baabababababaabab
noncomputable def r2baabababababaabb : Panel := {r2baabababababaab with xl := r2baabababababaab.xl.mid r2baabababababaab.xr}
noncomputable def hg2baabababababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2baabababababaabb : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,0,2,0,0],[6,0,1,2,0],[6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababaabb : SqPack.T5.Geo22.S425c6003c18a632e.fees.valid (5/256) (11/512) r2baabababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S425c6003c18a632e.valid
theorem cents2baabababababaabb : SqPack.T5.Geo22.S425c6003c18a632e.fees.pass 15 104 (select hg2baabababababaabb hw) (select vg2baabababababaabb vw) = true := by decide +kernel
theorem g2baabababababaabb : At table 15 104 (5/256) (11/512) r2baabababababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababaabb hg2baabababababaabb vg2baabababababaabb cents2baabababababaabb
theorem g2baabababababaab : At table 15 104 (5/256) (11/512) r2baabababababaab := cutX (region := r2baabababababaab) g2baabababababaaba g2baabababababaabb
theorem g2baabababababaa : At table 15 104 (5/256) (11/512) r2baabababababaa := cutY (region := r2baabababababaa) g2baabababababaaa g2baabababababaab
noncomputable def r2baabababababab : Panel := {r2baabababababa with xl := r2baabababababa.xl.mid r2baabababababa.xr}
noncomputable def hg2baabababababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg2baabababababab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,0,3,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababab : SqPack.T5.Geo22.S78fd937244cbedf9.fees.valid (5/256) (11/512) r2baabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78fd937244cbedf9.valid
theorem cents2baabababababab : SqPack.T5.Geo22.S78fd937244cbedf9.fees.pass 15 104 (select hg2baabababababab hw) (select vg2baabababababab vw) = true := by decide +kernel
theorem g2baabababababab : At table 15 104 (5/256) (11/512) r2baabababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababab hg2baabababababab vg2baabababababab cents2baabababababab
theorem g2baabababababa : At table 15 104 (5/256) (11/512) r2baabababababa := cutX (region := r2baabababababa) g2baabababababaa g2baabababababab
noncomputable def r2baabababababb : Panel := {r2baababababab with yl := r2baababababab.yl.mid r2baababababab.yr}
noncomputable def hg2baabababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2baabababababb : List (List ℕ) := [[],[7,4,0,1],[7,0,4,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababb : SqPack.T5.Geo22.S233b4c9fcbfd2777.fees.valid (5/256) (11/512) r2baabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S233b4c9fcbfd2777.valid
theorem cents2baabababababb : SqPack.T5.Geo22.S233b4c9fcbfd2777.fees.pass 15 104 (select hg2baabababababb hw) (select vg2baabababababb vw) = true := by decide +kernel
theorem g2baabababababb : At table 15 104 (5/256) (11/512) r2baabababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababb hg2baabababababb vg2baabababababb cents2baabababababb
theorem g2baababababab : At table 15 104 (5/256) (11/512) r2baababababab := cutY (region := r2baababababab) g2baabababababa g2baabababababb
theorem g2baababababa : At table 15 104 (5/256) (11/512) r2baababababa := cutX (region := r2baababababa) g2baababababaa g2baababababab
noncomputable def r2baababababb : Panel := {r2baabababab with yl := r2baabababab.yl.mid r2baabababab.yr}
noncomputable def hg2baababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,9,0,0,3]]
noncomputable def vg2baababababb : List (List ℕ) := [[3,1,0],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom2baababababb : SqPack.T5.Geo22.S6d246faa44146246.fees.valid (5/256) (11/512) r2baababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d246faa44146246.valid
theorem cents2baababababb : SqPack.T5.Geo22.S6d246faa44146246.fees.pass 15 104 (select hg2baababababb hw) (select vg2baababababb vw) = true := by decide +kernel
theorem g2baababababb : At table 15 104 (5/256) (11/512) r2baababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababababb hg2baababababb vg2baababababb cents2baababababb
theorem g2baabababab : At table 15 104 (5/256) (11/512) r2baabababab := cutY (region := r2baabababab) g2baababababa g2baababababb
theorem g2baabababa : At table 15 104 (5/256) (11/512) r2baabababa := cutX (region := r2baabababa) g2baabababaa g2baabababab
noncomputable def r2baabababb : Panel := {r2baababab with yl := r2baababab.yl.mid r2baababab.yr}
noncomputable def hg2baabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2baabababb : List (List ℕ) := [[3,0,0,0,0],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom2baabababb : SqPack.T5.Geo22.Sddcc06da78b575e2.fees.valid (5/256) (11/512) r2baabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcc06da78b575e2.valid
theorem cents2baabababb : SqPack.T5.Geo22.Sddcc06da78b575e2.fees.pass 15 104 (select hg2baabababb hw) (select vg2baabababb vw) = true := by decide +kernel
theorem g2baabababb : At table 15 104 (5/256) (11/512) r2baabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baabababb hg2baabababb vg2baabababb cents2baabababb
theorem g2baababab : At table 15 104 (5/256) (11/512) r2baababab := cutY (region := r2baababab) g2baabababa g2baabababb
theorem g2baababa : At table 15 104 (5/256) (11/512) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2baababb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[13,1],[8,5],[6,0,1,2,0],[6,0,2,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Geo22.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cbe7615ae2a141.valid
theorem cents2baababb : SqPack.T5.Geo22.S59cbe7615ae2a141.fees.pass 15 104 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 15 104 (5/256) (11/512) r2baababb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 15 104 (5/256) (11/512) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 104 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
#print axioms g2baaba
end SqPack.T5.Cell22.Cut15N104B1
