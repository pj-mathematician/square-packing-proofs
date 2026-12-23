import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06965
import SqPack.T5.Geo22.P06966
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06972
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P06983
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P06987
import SqPack.T5.Geo22.P06988
import SqPack.T5.Geo22.P07028
import SqPack.T5.Geo22.P07033
import SqPack.T5.Geo22.P07035
import SqPack.T5.Geo22.P07053
import SqPack.T5.Geo22.P07055
import SqPack.T5.Geo22.P07058
import SqPack.T5.Geo22.P07063
import SqPack.T5.Geo22.P07064
import SqPack.T5.Geo22.P07093
import SqPack.T5.Geo22.P07095
import SqPack.T5.Geo22.P07097
import SqPack.T5.Geo22.P07513
import SqPack.T5.Geo22.P07514
import SqPack.T5.Geo22.P07515
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N64B1
noncomputable def r2bbaa : Panel := relative .left .right 0 0
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[1,5,0,0,0]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0],[6,1,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Geo22.S8855221c0bc34a1e.fees.valid (13/512) (27/1024) r2bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8855221c0bc34a1e.valid
theorem cents2bbaaaaa : SqPack.T5.Geo22.S8855221c0bc34a1e.fees.pass 35 64 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 35 64 (13/512) (27/1024) r2bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Geo22.Sd046152a3eb69f91.fees.valid (13/512) (27/1024) r2bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd046152a3eb69f91.valid
theorem cents2bbaaaab : SqPack.T5.Geo22.Sd046152a3eb69f91.fees.pass 35 64 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 35 64 (13/512) (27/1024) r2bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 35 64 (13/512) (27/1024) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with xr := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaaa : Panel := {r2bbaaabaaa with yr := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaa : SqPack.T5.Geo22.S874a794a6470d3ed.fees.valid (13/512) (27/1024) r2bbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S874a794a6470d3ed.valid
theorem cents2bbaaabaaaa : SqPack.T5.Geo22.S874a794a6470d3ed.fees.pass 35 64 (select hg2bbaaabaaaa hw) (select vg2bbaaabaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaa : At table 35 64 (13/512) (27/1024) r2bbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaa hg2bbaaabaaaa vg2bbaaabaaaa cents2bbaaabaaaa
noncomputable def r2bbaaabaaab : Panel := {r2bbaaabaaa with yl := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,2,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaab : SqPack.T5.Geo22.S9edd7e5c2de416b6.fees.valid (13/512) (27/1024) r2bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9edd7e5c2de416b6.valid
theorem cents2bbaaabaaab : SqPack.T5.Geo22.S9edd7e5c2de416b6.fees.pass 35 64 (select hg2bbaaabaaab hw) (select vg2bbaaabaaab vw) = true := by decide +kernel
theorem g2bbaaabaaab : At table 35 64 (13/512) (27/1024) r2bbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaab hg2bbaaabaaab vg2bbaaabaaab cents2bbaaabaaab
theorem g2bbaaabaaa : At table 35 64 (13/512) (27/1024) r2bbaaabaaa := cutY (region := r2bbaaabaaa) g2bbaaabaaaa g2bbaaabaaab
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with xl := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with yr := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2bbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaba : SqPack.T5.Geo22.Sc78e4ff5293561bf.fees.valid (13/512) (27/1024) r2bbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78e4ff5293561bf.valid
theorem cents2bbaaabaaba : SqPack.T5.Geo22.Sc78e4ff5293561bf.fees.pass 35 64 (select hg2bbaaabaaba hw) (select vg2bbaaabaaba vw) = true := by decide +kernel
theorem g2bbaaabaaba : At table 35 64 (13/512) (27/1024) r2bbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaba hg2bbaaabaaba vg2bbaaabaaba cents2bbaaabaaba
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with yl := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,2,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabb : SqPack.T5.Geo22.S21c588ad1ae11fb9.fees.valid (13/512) (27/1024) r2bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c588ad1ae11fb9.valid
theorem cents2bbaaabaabb : SqPack.T5.Geo22.S21c588ad1ae11fb9.fees.pass 35 64 (select hg2bbaaabaabb hw) (select vg2bbaaabaabb vw) = true := by decide +kernel
theorem g2bbaaabaabb : At table 35 64 (13/512) (27/1024) r2bbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabb hg2bbaaabaabb vg2bbaaabaabb cents2bbaaabaabb
theorem g2bbaaabaab : At table 35 64 (13/512) (27/1024) r2bbaaabaab := cutY (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 35 64 (13/512) (27/1024) r2bbaaabaa := cutX (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,2,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Geo22.S96f32a1f20cb78d2.fees.valid (13/512) (27/1024) r2bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96f32a1f20cb78d2.valid
theorem cents2bbaaabab : SqPack.T5.Geo22.S96f32a1f20cb78d2.fees.pass 35 64 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 35 64 (13/512) (27/1024) r2bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 35 64 (13/512) (27/1024) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaa : SqPack.T5.Geo22.S7c778207a0466d1b.fees.valid (13/512) (27/1024) r2bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c778207a0466d1b.valid
theorem cents2bbaaabbaaa : SqPack.T5.Geo22.S7c778207a0466d1b.fees.pass 35 64 (select hg2bbaaabbaaa hw) (select vg2bbaaabbaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaa : At table 35 64 (13/512) (27/1024) r2bbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaa hg2bbaaabbaaa vg2bbaaabbaaa cents2bbaaabbaaa
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,2,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaab : SqPack.T5.Geo22.S7bb86f40702f6b02.fees.valid (13/512) (27/1024) r2bbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb86f40702f6b02.valid
theorem cents2bbaaabbaab : SqPack.T5.Geo22.S7bb86f40702f6b02.fees.pass 35 64 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 35 64 (13/512) (27/1024) r2bbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 35 64 (13/512) (27/1024) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2bbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaba : SqPack.T5.Geo22.Sd3ca387f1cfdbb87.fees.valid (13/512) (27/1024) r2bbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3ca387f1cfdbb87.valid
theorem cents2bbaaabbaba : SqPack.T5.Geo22.Sd3ca387f1cfdbb87.fees.pass 35 64 (select hg2bbaaabbaba hw) (select vg2bbaaabbaba vw) = true := by decide +kernel
theorem g2bbaaabbaba : At table 35 64 (13/512) (27/1024) r2bbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaba hg2bbaaabbaba vg2bbaaabbaba cents2bbaaabbaba
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,4,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabb : SqPack.T5.Geo22.S74f8e8d833c027b5.fees.valid (13/512) (27/1024) r2bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f8e8d833c027b5.valid
theorem cents2bbaaabbabb : SqPack.T5.Geo22.S74f8e8d833c027b5.fees.pass 35 64 (select hg2bbaaabbabb hw) (select vg2bbaaabbabb vw) = true := by decide +kernel
theorem g2bbaaabbabb : At table 35 64 (13/512) (27/1024) r2bbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabb hg2bbaaabbabb vg2bbaaabbabb cents2bbaaabbabb
theorem g2bbaaabbab : At table 35 64 (13/512) (27/1024) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 35 64 (13/512) (27/1024) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,2,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Geo22.Sd959b9885684caad.fees.valid (13/512) (27/1024) r2bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd959b9885684caad.valid
theorem cents2bbaaabbb : SqPack.T5.Geo22.Sd959b9885684caad.fees.pass 35 64 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 35 64 (13/512) (27/1024) r2bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 35 64 (13/512) (27/1024) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 35 64 (13/512) (27/1024) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 35 64 (13/512) (27/1024) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with yr := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with xr := r2bbaabaaa.xl.mid r2bbaabaaa.xr}
noncomputable def hg2bbaabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[8,0]]
noncomputable def vg2bbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaa : SqPack.T5.Geo22.S3e1e07ab82473cc7.fees.valid (13/512) (27/1024) r2bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e1e07ab82473cc7.valid
theorem cents2bbaabaaaa : SqPack.T5.Geo22.S3e1e07ab82473cc7.fees.pass 35 64 (select hg2bbaabaaaa hw) (select vg2bbaabaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaa : At table 35 64 (13/512) (27/1024) r2bbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaa hg2bbaabaaaa vg2bbaabaaaa cents2bbaabaaaa
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with xl := r2bbaabaaa.xl.mid r2bbaabaaa.xr}
noncomputable def r2bbaabaaaba : Panel := {r2bbaabaaab with yr := r2bbaabaaab.yl.mid r2bbaabaaab.yr}
noncomputable def r2bbaabaaabaa : Panel := {r2bbaabaaaba with xr := r2bbaabaaaba.xl.mid r2bbaabaaaba.xr}
noncomputable def r2bbaabaaabaaa : Panel := {r2bbaabaaabaa with yr := r2bbaabaaabaa.yl.mid r2bbaabaaabaa.yr}
noncomputable def hg2bbaabaaabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg2bbaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0],[6,1,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaabaaa : SqPack.T5.Geo22.Sd68327bc09f39e78.fees.valid (13/512) (27/1024) r2bbaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68327bc09f39e78.valid
theorem cents2bbaabaaabaaa : SqPack.T5.Geo22.Sd68327bc09f39e78.fees.pass 35 64 (select hg2bbaabaaabaaa hw) (select vg2bbaabaaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaabaaa : At table 35 64 (13/512) (27/1024) r2bbaabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabaaa hg2bbaabaaabaaa vg2bbaabaaabaaa cents2bbaabaaabaaa
noncomputable def r2bbaabaaabaab : Panel := {r2bbaabaaabaa with yl := r2bbaabaaabaa.yl.mid r2bbaabaaabaa.yr}
noncomputable def hg2bbaabaaabaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[1,5,0,0]]
noncomputable def vg2bbaabaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[8,3,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaabaab : SqPack.T5.Geo22.S540e23fa3401f921.fees.valid (13/512) (27/1024) r2bbaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540e23fa3401f921.valid
theorem cents2bbaabaaabaab : SqPack.T5.Geo22.S540e23fa3401f921.fees.pass 35 64 (select hg2bbaabaaabaab hw) (select vg2bbaabaaabaab vw) = true := by decide +kernel
theorem g2bbaabaaabaab : At table 35 64 (13/512) (27/1024) r2bbaabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabaab hg2bbaabaaabaab vg2bbaabaaabaab cents2bbaabaaabaab
theorem g2bbaabaaabaa : At table 35 64 (13/512) (27/1024) r2bbaabaaabaa := cutY (region := r2bbaabaaabaa) g2bbaabaaabaaa g2bbaabaaabaab
noncomputable def r2bbaabaaabab : Panel := {r2bbaabaaaba with xl := r2bbaabaaaba.xl.mid r2bbaabaaaba.xr}
noncomputable def hg2bbaabaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2bbaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[3,2,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaabab : SqPack.T5.Geo22.Sf9c56e4e9b5f74ac.fees.valid (13/512) (27/1024) r2bbaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c56e4e9b5f74ac.valid
theorem cents2bbaabaaabab : SqPack.T5.Geo22.Sf9c56e4e9b5f74ac.fees.pass 35 64 (select hg2bbaabaaabab hw) (select vg2bbaabaaabab vw) = true := by decide +kernel
theorem g2bbaabaaabab : At table 35 64 (13/512) (27/1024) r2bbaabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabab hg2bbaabaaabab vg2bbaabaaabab cents2bbaabaaabab
theorem g2bbaabaaaba : At table 35 64 (13/512) (27/1024) r2bbaabaaaba := cutX (region := r2bbaabaaaba) g2bbaabaaabaa g2bbaabaaabab
noncomputable def r2bbaabaaabb : Panel := {r2bbaabaaab with yl := r2bbaabaaab.yl.mid r2bbaabaaab.yr}
noncomputable def hg2bbaabaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[1,5,0,0]]
noncomputable def vg2bbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[8,3,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaabb : SqPack.T5.Geo22.S02fbe3d507f8b4d6.fees.valid (13/512) (27/1024) r2bbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02fbe3d507f8b4d6.valid
theorem cents2bbaabaaabb : SqPack.T5.Geo22.S02fbe3d507f8b4d6.fees.pass 35 64 (select hg2bbaabaaabb hw) (select vg2bbaabaaabb vw) = true := by decide +kernel
theorem g2bbaabaaabb : At table 35 64 (13/512) (27/1024) r2bbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabb hg2bbaabaaabb vg2bbaabaaabb cents2bbaabaaabb
theorem g2bbaabaaab : At table 35 64 (13/512) (27/1024) r2bbaabaaab := cutY (region := r2bbaabaaab) g2bbaabaaaba g2bbaabaaabb
theorem g2bbaabaaa : At table 35 64 (13/512) (27/1024) r2bbaabaaa := cutX (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def hg2bbaabaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaab : SqPack.T5.Geo22.S3485bb209a17e82c.fees.valid (13/512) (27/1024) r2bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3485bb209a17e82c.valid
theorem cents2bbaabaab : SqPack.T5.Geo22.S3485bb209a17e82c.fees.pass 35 64 (select hg2bbaabaab hw) (select vg2bbaabaab vw) = true := by decide +kernel
theorem g2bbaabaab : At table 35 64 (13/512) (27/1024) r2bbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaab hg2bbaabaab vg2bbaabaab cents2bbaabaab
theorem g2bbaabaa : At table 35 64 (13/512) (27/1024) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababaa : Panel := {r2bbaababa with xr := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def r2bbaababaaa : Panel := {r2bbaababaa with yr := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def r2bbaababaaaa : Panel := {r2bbaababaaa with xr := r2bbaababaaa.xl.mid r2bbaababaaa.xr}
noncomputable def hg2bbaababaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2bbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[3,2,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaaa : SqPack.T5.Geo22.S2fd17c988f2d7347.fees.valid (13/512) (27/1024) r2bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd17c988f2d7347.valid
theorem cents2bbaababaaaa : SqPack.T5.Geo22.S2fd17c988f2d7347.fees.pass 35 64 (select hg2bbaababaaaa hw) (select vg2bbaababaaaa vw) = true := by decide +kernel
theorem g2bbaababaaaa : At table 35 64 (13/512) (27/1024) r2bbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaa hg2bbaababaaaa vg2bbaababaaaa cents2bbaababaaaa
noncomputable def r2bbaababaaab : Panel := {r2bbaababaaa with xl := r2bbaababaaa.xl.mid r2bbaababaaa.xr}
noncomputable def r2bbaababaaaba : Panel := {r2bbaababaaab with yr := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def hg2bbaababaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[]]
noncomputable def vg2bbaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaaba : SqPack.T5.Geo22.S76e4eaf608e68f9a.fees.valid (13/512) (27/1024) r2bbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e4eaf608e68f9a.valid
theorem cents2bbaababaaaba : SqPack.T5.Geo22.S76e4eaf608e68f9a.fees.pass 35 64 (select hg2bbaababaaaba hw) (select vg2bbaababaaaba vw) = true := by decide +kernel
theorem g2bbaababaaaba : At table 35 64 (13/512) (27/1024) r2bbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaba hg2bbaababaaaba vg2bbaababaaaba cents2bbaababaaaba
noncomputable def r2bbaababaaabb : Panel := {r2bbaababaaab with yl := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def hg2bbaababaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0]]
noncomputable def vg2bbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[6,3,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaaabb : SqPack.T5.Geo22.S79a3eb0ff916a26f.fees.valid (13/512) (27/1024) r2bbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a3eb0ff916a26f.valid
theorem cents2bbaababaaabb : SqPack.T5.Geo22.S79a3eb0ff916a26f.fees.pass 35 64 (select hg2bbaababaaabb hw) (select vg2bbaababaaabb vw) = true := by decide +kernel
theorem g2bbaababaaabb : At table 35 64 (13/512) (27/1024) r2bbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabb hg2bbaababaaabb vg2bbaababaaabb cents2bbaababaaabb
theorem g2bbaababaaab : At table 35 64 (13/512) (27/1024) r2bbaababaaab := cutY (region := r2bbaababaaab) g2bbaababaaaba g2bbaababaaabb
theorem g2bbaababaaa : At table 35 64 (13/512) (27/1024) r2bbaababaaa := cutX (region := r2bbaababaaa) g2bbaababaaaa g2bbaababaaab
noncomputable def r2bbaababaab : Panel := {r2bbaababaa with yl := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def hg2bbaababaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0]]
noncomputable def vg2bbaababaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[6,3,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaab : SqPack.T5.Geo22.Sfc237fc9e58cb4f6.fees.valid (13/512) (27/1024) r2bbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc237fc9e58cb4f6.valid
theorem cents2bbaababaab : SqPack.T5.Geo22.Sfc237fc9e58cb4f6.fees.pass 35 64 (select hg2bbaababaab hw) (select vg2bbaababaab vw) = true := by decide +kernel
theorem g2bbaababaab : At table 35 64 (13/512) (27/1024) r2bbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaab hg2bbaababaab vg2bbaababaab cents2bbaababaab
theorem g2bbaababaa : At table 35 64 (13/512) (27/1024) r2bbaababaa := cutY (region := r2bbaababaa) g2bbaababaaa g2bbaababaab
noncomputable def r2bbaababab : Panel := {r2bbaababa with xl := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def r2bbaabababa : Panel := {r2bbaababab with yr := r2bbaababab.yl.mid r2bbaababab.yr}
noncomputable def r2bbaabababaa : Panel := {r2bbaabababa with xr := r2bbaabababa.xl.mid r2bbaabababa.xr}
noncomputable def r2bbaabababaaa : Panel := {r2bbaabababaa with yr := r2bbaabababaa.yl.mid r2bbaabababaa.yr}
noncomputable def hg2bbaabababaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababaaa : SqPack.T5.Geo22.Sf0c87ff5d92a6980.fees.valid (13/512) (27/1024) r2bbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c87ff5d92a6980.valid
theorem cents2bbaabababaaa : SqPack.T5.Geo22.Sf0c87ff5d92a6980.fees.pass 35 64 (select hg2bbaabababaaa hw) (select vg2bbaabababaaa vw) = true := by decide +kernel
theorem g2bbaabababaaa : At table 35 64 (13/512) (27/1024) r2bbaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaaa hg2bbaabababaaa vg2bbaabababaaa cents2bbaabababaaa
noncomputable def r2bbaabababaab : Panel := {r2bbaabababaa with yl := r2bbaabababaa.yl.mid r2bbaabababaa.yr}
noncomputable def hg2bbaabababaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,6,0]]
noncomputable def vg2bbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,4],[6,3,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababaab : SqPack.T5.Geo22.S6bb110047463a198.fees.valid (13/512) (27/1024) r2bbaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb110047463a198.valid
theorem cents2bbaabababaab : SqPack.T5.Geo22.S6bb110047463a198.fees.pass 35 64 (select hg2bbaabababaab hw) (select vg2bbaabababaab vw) = true := by decide +kernel
theorem g2bbaabababaab : At table 35 64 (13/512) (27/1024) r2bbaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaab hg2bbaabababaab vg2bbaabababaab cents2bbaabababaab
theorem g2bbaabababaa : At table 35 64 (13/512) (27/1024) r2bbaabababaa := cutY (region := r2bbaabababaa) g2bbaabababaaa g2bbaabababaab
noncomputable def r2bbaabababab : Panel := {r2bbaabababa with xl := r2bbaabababa.xl.mid r2bbaabababa.xr}
noncomputable def r2bbaababababa : Panel := {r2bbaabababab with yr := r2bbaabababab.yl.mid r2bbaabababab.yr}
noncomputable def hg2bbaababababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaababababa : List (List ℕ) := [[2,0,0,0,0,0,4],[2,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0],[2,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababababa : SqPack.T5.Geo22.S83a903361646d160.fees.valid (13/512) (27/1024) r2bbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a903361646d160.valid
theorem cents2bbaababababa : SqPack.T5.Geo22.S83a903361646d160.fees.pass 35 64 (select hg2bbaababababa hw) (select vg2bbaababababa vw) = true := by decide +kernel
theorem g2bbaababababa : At table 35 64 (13/512) (27/1024) r2bbaababababa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababa hg2bbaababababa vg2bbaababababa cents2bbaababababa
noncomputable def r2bbaababababb : Panel := {r2bbaabababab with yl := r2bbaabababab.yl.mid r2bbaabababab.yr}
noncomputable def hg2bbaababababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0]]
noncomputable def vg2bbaababababb : List (List ℕ) := [[2,1,0,0,0],[6,3,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababababb : SqPack.T5.Geo22.Sfacd6729123228f0.fees.valid (13/512) (27/1024) r2bbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfacd6729123228f0.valid
theorem cents2bbaababababb : SqPack.T5.Geo22.Sfacd6729123228f0.fees.pass 35 64 (select hg2bbaababababb hw) (select vg2bbaababababb vw) = true := by decide +kernel
theorem g2bbaababababb : At table 35 64 (13/512) (27/1024) r2bbaababababb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababb hg2bbaababababb vg2bbaababababb cents2bbaababababb
theorem g2bbaabababab : At table 35 64 (13/512) (27/1024) r2bbaabababab := cutY (region := r2bbaabababab) g2bbaababababa g2bbaababababb
theorem g2bbaabababa : At table 35 64 (13/512) (27/1024) r2bbaabababa := cutX (region := r2bbaabababa) g2bbaabababaa g2bbaabababab
noncomputable def r2bbaabababb : Panel := {r2bbaababab with yl := r2bbaababab.yl.mid r2bbaababab.yr}
noncomputable def hg2bbaabababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0]]
noncomputable def vg2bbaabababb : List (List ℕ) := [[2,0,0,0,0,0,4],[6,3,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabababb : SqPack.T5.Geo22.S3b4d93df2b230814.fees.valid (13/512) (27/1024) r2bbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4d93df2b230814.valid
theorem cents2bbaabababb : SqPack.T5.Geo22.S3b4d93df2b230814.fees.pass 35 64 (select hg2bbaabababb hw) (select vg2bbaabababb vw) = true := by decide +kernel
theorem g2bbaabababb : At table 35 64 (13/512) (27/1024) r2bbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababb hg2bbaabababb vg2bbaabababb cents2bbaabababb
theorem g2bbaababab : At table 35 64 (13/512) (27/1024) r2bbaababab := cutY (region := r2bbaababab) g2bbaabababa g2bbaabababb
theorem g2bbaababa : At table 35 64 (13/512) (27/1024) r2bbaababa := cutX (region := r2bbaababa) g2bbaababaa g2bbaababab
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2bbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababb : SqPack.T5.Geo22.S2fdd2d5a1775ee6c.fees.valid (13/512) (27/1024) r2bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fdd2d5a1775ee6c.valid
theorem cents2bbaababb : SqPack.T5.Geo22.S2fdd2d5a1775ee6c.fees.pass 35 64 (select hg2bbaababb hw) (select vg2bbaababb vw) = true := by decide +kernel
theorem g2bbaababb : At table 35 64 (13/512) (27/1024) r2bbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababb hg2bbaababb vg2bbaababb cents2bbaababb
theorem g2bbaabab : At table 35 64 (13/512) (27/1024) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 35 64 (13/512) (27/1024) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with xr := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with yr := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaa : SqPack.T5.Geo22.S0a2d46b9eb10ebd4.fees.valid (13/512) (27/1024) r2bbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2d46b9eb10ebd4.valid
theorem cents2bbaabbaaaa : SqPack.T5.Geo22.S0a2d46b9eb10ebd4.fees.pass 35 64 (select hg2bbaabbaaaa hw) (select vg2bbaabbaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaa : At table 35 64 (13/512) (27/1024) r2bbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaa hg2bbaabbaaaa vg2bbaabbaaaa cents2bbaabbaaaa
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with yl := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,4,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaab : SqPack.T5.Geo22.S325344f4c0e1dca9.fees.valid (13/512) (27/1024) r2bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325344f4c0e1dca9.valid
theorem cents2bbaabbaaab : SqPack.T5.Geo22.S325344f4c0e1dca9.fees.pass 35 64 (select hg2bbaabbaaab hw) (select vg2bbaabbaaab vw) = true := by decide +kernel
theorem g2bbaabbaaab : At table 35 64 (13/512) (27/1024) r2bbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaab hg2bbaabbaaab vg2bbaabbaaab cents2bbaabbaaab
theorem g2bbaabbaaa : At table 35 64 (13/512) (27/1024) r2bbaabbaaa := cutY (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with xl := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaba : Panel := {r2bbaabbaab with yr := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2bbaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaba : SqPack.T5.Geo22.S46d9bc0a61d878a6.fees.valid (13/512) (27/1024) r2bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d9bc0a61d878a6.valid
theorem cents2bbaabbaaba : SqPack.T5.Geo22.S46d9bc0a61d878a6.fees.pass 35 64 (select hg2bbaabbaaba hw) (select vg2bbaabbaaba vw) = true := by decide +kernel
theorem g2bbaabbaaba : At table 35 64 (13/512) (27/1024) r2bbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaba hg2bbaabbaaba vg2bbaabbaaba cents2bbaabbaaba
noncomputable def r2bbaabbaabb : Panel := {r2bbaabbaab with yl := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,4,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabb : SqPack.T5.Geo22.S88c66c8ed5c500bc.fees.valid (13/512) (27/1024) r2bbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c66c8ed5c500bc.valid
theorem cents2bbaabbaabb : SqPack.T5.Geo22.S88c66c8ed5c500bc.fees.pass 35 64 (select hg2bbaabbaabb hw) (select vg2bbaabbaabb vw) = true := by decide +kernel
theorem g2bbaabbaabb : At table 35 64 (13/512) (27/1024) r2bbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabb hg2bbaabbaabb vg2bbaabbaabb cents2bbaabbaabb
theorem g2bbaabbaab : At table 35 64 (13/512) (27/1024) r2bbaabbaab := cutY (region := r2bbaabbaab) g2bbaabbaaba g2bbaabbaabb
theorem g2bbaabbaa : At table 35 64 (13/512) (27/1024) r2bbaabbaa := cutX (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,2,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbab : SqPack.T5.Geo22.S3839d5e87387f452.fees.valid (13/512) (27/1024) r2bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3839d5e87387f452.valid
theorem cents2bbaabbab : SqPack.T5.Geo22.S3839d5e87387f452.fees.pass 35 64 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 35 64 (13/512) (27/1024) r2bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 35 64 (13/512) (27/1024) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[6,3,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaa : SqPack.T5.Geo22.S9ed73f59108e258a.fees.valid (13/512) (27/1024) r2bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ed73f59108e258a.valid
theorem cents2bbaabbbaaa : SqPack.T5.Geo22.S9ed73f59108e258a.fees.pass 35 64 (select hg2bbaabbbaaa hw) (select vg2bbaabbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaa : At table 35 64 (13/512) (27/1024) r2bbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaa hg2bbaabbbaaa vg2bbaabbbaaa cents2bbaabbbaaa
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaab : SqPack.T5.Geo22.S4b23e2ae06565428.fees.valid (13/512) (27/1024) r2bbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b23e2ae06565428.valid
theorem cents2bbaabbbaab : SqPack.T5.Geo22.S4b23e2ae06565428.fees.pass 35 64 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 35 64 (13/512) (27/1024) r2bbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 35 64 (13/512) (27/1024) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2bbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,4],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaba : SqPack.T5.Geo22.Se0112d810e130edb.fees.valid (13/512) (27/1024) r2bbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0112d810e130edb.valid
theorem cents2bbaabbbaba : SqPack.T5.Geo22.Se0112d810e130edb.fees.pass 35 64 (select hg2bbaabbbaba hw) (select vg2bbaabbbaba vw) = true := by decide +kernel
theorem g2bbaabbbaba : At table 35 64 (13/512) (27/1024) r2bbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaba hg2bbaabbbaba vg2bbaabbbaba cents2bbaabbbaba
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[2,1,0,0,0,4],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabb : SqPack.T5.Geo22.Sfa09b512f191b2cd.fees.valid (13/512) (27/1024) r2bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa09b512f191b2cd.valid
theorem cents2bbaabbbabb : SqPack.T5.Geo22.Sfa09b512f191b2cd.fees.pass 35 64 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 35 64 (13/512) (27/1024) r2bbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 35 64 (13/512) (27/1024) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 35 64 (13/512) (27/1024) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0,0],[8,4,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[6,3,0,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Geo22.S9d732b7e781ed574.fees.valid (13/512) (27/1024) r2bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d732b7e781ed574.valid
theorem cents2bbaabbbb : SqPack.T5.Geo22.S9d732b7e781ed574.fees.pass 35 64 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 35 64 (13/512) (27/1024) r2bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 35 64 (13/512) (27/1024) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 35 64 (13/512) (27/1024) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 35 64 (13/512) (27/1024) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 35 64 (13/512) (27/1024) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 22 35 64 .left .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g2bbaa
#print axioms f2bbaa
end SqPack.T5.Cell22.Cut35N64B1
