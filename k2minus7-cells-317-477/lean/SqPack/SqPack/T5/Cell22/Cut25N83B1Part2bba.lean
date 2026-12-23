import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P07068
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07074
import SqPack.T5.Geo22.P07075
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07285
import SqPack.T5.Geo22.P07286
import SqPack.T5.Geo22.P07287
import SqPack.T5.Geo22.P07288
import SqPack.T5.Geo22.P07289
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N83B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N83B1
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[3,6,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Geo22.S567303fc9b9f6eb5.fees.pass 25 83 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 25 83 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[12,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[],[6,6,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0],[9,0,0,0,1,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Geo22.S4edf2b23dfacd452.fees.pass 25 83 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 25 83 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 25 83 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5,0,0,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Geo22.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Geo22.S2d5a3908fb93bf8e.fees.pass 25 83 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 25 83 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[10,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,1,2,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo22.Sd436591592f49ba6.fees.valid (13/512) (7/256) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd436591592f49ba6.valid
theorem cents2bbabaab : SqPack.T5.Geo22.Sd436591592f49ba6.fees.pass 25 83 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 25 83 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 25 83 (13/512) (7/256) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with yr := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with xr := r2bbababaaa.xl.mid r2bbababaaa.xr}
noncomputable def hg2bbababaaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg2bbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaa : SqPack.T5.Geo22.Sb73117da05a50850.fees.valid (13/512) (7/256) r2bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73117da05a50850.valid
theorem cents2bbababaaaa : SqPack.T5.Geo22.Sb73117da05a50850.fees.pass 25 83 (select hg2bbababaaaa hw) (select vg2bbababaaaa vw) = true := by decide +kernel
theorem g2bbababaaaa : At table 25 83 (13/512) (7/256) r2bbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaa hg2bbababaaaa vg2bbababaaaa cents2bbababaaaa
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with xl := r2bbababaaa.xl.mid r2bbababaaa.xr}
noncomputable def r2bbababaaaba : Panel := {r2bbababaaab with yr := r2bbababaaab.yl.mid r2bbababaaab.yr}
noncomputable def hg2bbababaaaba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0,1],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaba : SqPack.T5.Geo22.S96439a76342b001c.fees.valid (13/512) (7/256) r2bbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96439a76342b001c.valid
theorem cents2bbababaaaba : SqPack.T5.Geo22.S96439a76342b001c.fees.pass 25 83 (select hg2bbababaaaba hw) (select vg2bbababaaaba vw) = true := by decide +kernel
theorem g2bbababaaaba : At table 25 83 (13/512) (7/256) r2bbababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaba hg2bbababaaaba vg2bbababaaaba cents2bbababaaaba
noncomputable def r2bbababaaabb : Panel := {r2bbababaaab with yl := r2bbababaaab.yl.mid r2bbababaaab.yr}
noncomputable def hg2bbababaaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[15,0,0]]
noncomputable def vg2bbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0],[11],[6,6,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaabb : SqPack.T5.Geo22.S06638192e0c2b48a.fees.valid (13/512) (7/256) r2bbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06638192e0c2b48a.valid
theorem cents2bbababaaabb : SqPack.T5.Geo22.S06638192e0c2b48a.fees.pass 25 83 (select hg2bbababaaabb hw) (select vg2bbababaaabb vw) = true := by decide +kernel
theorem g2bbababaaabb : At table 25 83 (13/512) (7/256) r2bbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaabb hg2bbababaaabb vg2bbababaaabb cents2bbababaaabb
theorem g2bbababaaab : At table 25 83 (13/512) (7/256) r2bbababaaab := cutY (region := r2bbababaaab) g2bbababaaaba g2bbababaaabb
theorem g2bbababaaa : At table 25 83 (13/512) (7/256) r2bbababaaa := cutX (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with yl := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def hg2bbababaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0],[11],[6,6,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbababaab : SqPack.T5.Geo22.S8aa152eb09df4513.fees.valid (13/512) (7/256) r2bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa152eb09df4513.valid
theorem cents2bbababaab : SqPack.T5.Geo22.S8aa152eb09df4513.fees.pass 25 83 (select hg2bbababaab hw) (select vg2bbababaab vw) = true := by decide +kernel
theorem g2bbababaab : At table 25 83 (13/512) (7/256) r2bbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaab hg2bbababaab vg2bbababaab cents2bbababaab
theorem g2bbababaa : At table 25 83 (13/512) (7/256) r2bbababaa := cutY (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbabababa : Panel := {r2bbababab with yr := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def r2bbabababaa : Panel := {r2bbabababa with xr := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def r2bbabababaaa : Panel := {r2bbabababaa with yr := r2bbabababaa.yl.mid r2bbabababaa.yr}
noncomputable def hg2bbabababaaa : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaa : SqPack.T5.Geo22.S4b0800e75362ebfe.fees.valid (13/512) (7/256) r2bbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0800e75362ebfe.valid
theorem cents2bbabababaaa : SqPack.T5.Geo22.S4b0800e75362ebfe.fees.pass 25 83 (select hg2bbabababaaa hw) (select vg2bbabababaaa vw) = true := by decide +kernel
theorem g2bbabababaaa : At table 25 83 (13/512) (7/256) r2bbabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaa hg2bbabababaaa vg2bbabababaaa cents2bbabababaaa
noncomputable def r2bbabababaab : Panel := {r2bbabababaa with yl := r2bbabababaa.yl.mid r2bbabababaa.yr}
noncomputable def hg2bbabababaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5,1,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaab : SqPack.T5.Geo22.Sda740ef5c8871478.fees.valid (13/512) (7/256) r2bbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda740ef5c8871478.valid
theorem cents2bbabababaab : SqPack.T5.Geo22.Sda740ef5c8871478.fees.pass 25 83 (select hg2bbabababaab hw) (select vg2bbabababaab vw) = true := by decide +kernel
theorem g2bbabababaab : At table 25 83 (13/512) (7/256) r2bbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaab hg2bbabababaab vg2bbabababaab cents2bbabababaab
theorem g2bbabababaa : At table 25 83 (13/512) (7/256) r2bbabababaa := cutY (region := r2bbabababaa) g2bbabababaaa g2bbabababaab
noncomputable def r2bbabababab : Panel := {r2bbabababa with xl := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def r2bbababababa : Panel := {r2bbabababab with yr := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def r2bbababababaa : Panel := {r2bbababababa with xr := r2bbababababa.xl.mid r2bbababababa.xr}
noncomputable def hg2bbababababaa : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaa : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaa : SqPack.T5.Geo22.Sf81106f3fa0e98e5.fees.valid (13/512) (7/256) r2bbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81106f3fa0e98e5.valid
theorem cents2bbababababaa : SqPack.T5.Geo22.Sf81106f3fa0e98e5.fees.pass 25 83 (select hg2bbababababaa hw) (select vg2bbababababaa vw) = true := by decide +kernel
theorem g2bbababababaa : At table 25 83 (13/512) (7/256) r2bbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaa hg2bbababababaa vg2bbababababaa cents2bbababababaa
noncomputable def r2bbababababab : Panel := {r2bbababababa with xl := r2bbababababa.xl.mid r2bbababababa.xr}
noncomputable def hg2bbababababab : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababab : List (List ℕ) := [[],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababab : SqPack.T5.Geo22.Sc333740d07e76286.fees.valid (13/512) (7/256) r2bbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc333740d07e76286.valid
theorem cents2bbababababab : SqPack.T5.Geo22.Sc333740d07e76286.fees.pass 25 83 (select hg2bbababababab hw) (select vg2bbababababab vw) = true := by decide +kernel
theorem g2bbababababab : At table 25 83 (13/512) (7/256) r2bbababababab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababab hg2bbababababab vg2bbababababab cents2bbababababab
theorem g2bbababababa : At table 25 83 (13/512) (7/256) r2bbababababa := cutX (region := r2bbababababa) g2bbababababaa g2bbababababab
noncomputable def r2bbababababb : Panel := {r2bbabababab with yl := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def hg2bbababababb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbababababb : List (List ℕ) := [[2,1,0,0,10],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbababababb : SqPack.T5.Geo22.Sa75a943e5796e33e.fees.valid (13/512) (7/256) r2bbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75a943e5796e33e.valid
theorem cents2bbababababb : SqPack.T5.Geo22.Sa75a943e5796e33e.fees.pass 25 83 (select hg2bbababababb hw) (select vg2bbababababb vw) = true := by decide +kernel
theorem g2bbababababb : At table 25 83 (13/512) (7/256) r2bbababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababb hg2bbababababb vg2bbababababb cents2bbababababb
theorem g2bbabababab : At table 25 83 (13/512) (7/256) r2bbabababab := cutY (region := r2bbabababab) g2bbababababa g2bbababababb
theorem g2bbabababa : At table 25 83 (13/512) (7/256) r2bbabababa := cutX (region := r2bbabababa) g2bbabababaa g2bbabababab
noncomputable def r2bbabababb : Panel := {r2bbababab with yl := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def hg2bbabababb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2bbabababb : List (List ℕ) := [[2,0,0,0,0,2,7,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabababb : SqPack.T5.Geo22.S67a834b107663414.fees.valid (13/512) (7/256) r2bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a834b107663414.valid
theorem cents2bbabababb : SqPack.T5.Geo22.S67a834b107663414.fees.pass 25 83 (select hg2bbabababb hw) (select vg2bbabababb vw) = true := by decide +kernel
theorem g2bbabababb : At table 25 83 (13/512) (7/256) r2bbabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababb hg2bbabababb vg2bbabababb cents2bbabababb
theorem g2bbababab : At table 25 83 (13/512) (7/256) r2bbababab := cutY (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 25 83 (13/512) (7/256) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[10,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[2,0,0,0,0,2,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Geo22.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb694bca59aa339.valid
theorem cents2bbababb : SqPack.T5.Geo22.S6bb694bca59aa339.fees.pass 25 83 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 25 83 (13/512) (7/256) r2bbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 25 83 (13/512) (7/256) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 83 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[3,6,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,5,0,0,0,0],[5,3,1,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo22.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Geo22.Sbe1ac13fe7722715.fees.pass 25 83 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 25 83 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def hg2bbabbbaa : List (List ℕ) := [[],[3,6,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaa : SqPack.T5.Geo22.Sb8393f51c4b862b0.fees.valid (13/512) (7/256) r2bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8393f51c4b862b0.valid
theorem cents2bbabbbaa : SqPack.T5.Geo22.Sb8393f51c4b862b0.fees.pass 25 83 (select hg2bbabbbaa hw) (select vg2bbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbaa : At table 25 83 (13/512) (7/256) r2bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaa hg2bbabbbaa vg2bbabbbaa cents2bbabbbaa
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbaba : List (List ℕ) := [[],[3,6,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0]]
noncomputable def vg2bbabbbaba : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaba : SqPack.T5.Geo22.Sa17e619440b525a7.fees.valid (13/512) (7/256) r2bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17e619440b525a7.valid
theorem cents2bbabbbaba : SqPack.T5.Geo22.Sa17e619440b525a7.fees.pass 25 83 (select hg2bbabbbaba hw) (select vg2bbabbbaba vw) = true := by decide +kernel
theorem g2bbabbbaba : At table 25 83 (13/512) (7/256) r2bbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaba hg2bbabbbaba vg2bbabbbaba cents2bbabbbaba
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def r2bbabbbabba : Panel := {r2bbabbbabb with xr := r2bbabbbabb.xl.mid r2bbabbbabb.xr}
noncomputable def hg2bbabbbabba : List (List ℕ) := [[],[10,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabba : SqPack.T5.Geo22.S975b38c9ee52b367.fees.valid (13/512) (7/256) r2bbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975b38c9ee52b367.valid
theorem cents2bbabbbabba : SqPack.T5.Geo22.S975b38c9ee52b367.fees.pass 25 83 (select hg2bbabbbabba hw) (select vg2bbabbbabba vw) = true := by decide +kernel
theorem g2bbabbbabba : At table 25 83 (13/512) (7/256) r2bbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabba hg2bbabbbabba vg2bbabbbabba cents2bbabbbabba
noncomputable def r2bbabbbabbb : Panel := {r2bbabbbabb with xl := r2bbabbbabb.xl.mid r2bbabbbabb.xr}
noncomputable def r2bbabbbabbba : Panel := {r2bbabbbabbb with yr := r2bbabbbabbb.yl.mid r2bbabbbabbb.yr}
noncomputable def r2bbabbbabbbaa : Panel := {r2bbabbbabbba with xr := r2bbabbbabbba.xl.mid r2bbabbbabbba.xr}
noncomputable def hg2bbabbbabbbaa : List (List ℕ) := [[],[3,6,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0]]
noncomputable def vg2bbabbbabbbaa : List (List ℕ) := [[2,0,0,0,0,2,5,1,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbbaa : SqPack.T5.Geo22.S7b8113eb176d0fab.fees.valid (13/512) (7/256) r2bbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8113eb176d0fab.valid
theorem cents2bbabbbabbbaa : SqPack.T5.Geo22.S7b8113eb176d0fab.fees.pass 25 83 (select hg2bbabbbabbbaa hw) (select vg2bbabbbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbabbbaa : At table 25 83 (13/512) (7/256) r2bbabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbbaa hg2bbabbbabbbaa vg2bbabbbabbbaa cents2bbabbbabbbaa
noncomputable def r2bbabbbabbbab : Panel := {r2bbabbbabbba with xl := r2bbabbbabbba.xl.mid r2bbabbbabbba.xr}
noncomputable def hg2bbabbbabbbab : List (List ℕ) := [[],[3,6,1,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,2,0,0,0,0]]
noncomputable def vg2bbabbbabbbab : List (List ℕ) := [[],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbbab : SqPack.T5.Geo22.S3adb7a51f2b12c35.fees.valid (13/512) (7/256) r2bbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3adb7a51f2b12c35.valid
theorem cents2bbabbbabbbab : SqPack.T5.Geo22.S3adb7a51f2b12c35.fees.pass 25 83 (select hg2bbabbbabbbab hw) (select vg2bbabbbabbbab vw) = true := by decide +kernel
theorem g2bbabbbabbbab : At table 25 83 (13/512) (7/256) r2bbabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbbab hg2bbabbbabbbab vg2bbabbbabbbab cents2bbabbbabbbab
theorem g2bbabbbabbba : At table 25 83 (13/512) (7/256) r2bbabbbabbba := cutX (region := r2bbabbbabbba) g2bbabbbabbbaa g2bbabbbabbbab
noncomputable def r2bbabbbabbbb : Panel := {r2bbabbbabbb with yl := r2bbabbbabbb.yl.mid r2bbabbbabbb.yr}
noncomputable def r2bbabbbabbbba : Panel := {r2bbabbbabbbb with xr := r2bbabbbabbbb.xl.mid r2bbabbbabbbb.xr}
noncomputable def hg2bbabbbabbbba : List (List ℕ) := [[],[3,6,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbabbbabbbba : List (List ℕ) := [[2,0,0,0,0,2,7,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbbba : SqPack.T5.Geo22.S2b04129b2434c15c.fees.valid (13/512) (7/256) r2bbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b04129b2434c15c.valid
theorem cents2bbabbbabbbba : SqPack.T5.Geo22.S2b04129b2434c15c.fees.pass 25 83 (select hg2bbabbbabbbba hw) (select vg2bbabbbabbbba vw) = true := by decide +kernel
theorem g2bbabbbabbbba : At table 25 83 (13/512) (7/256) r2bbabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbbba hg2bbabbbabbbba vg2bbabbbabbbba cents2bbabbbabbbba
noncomputable def r2bbabbbabbbbb : Panel := {r2bbabbbabbbb with xl := r2bbabbbabbbb.xl.mid r2bbabbbabbbb.xr}
noncomputable def hg2bbabbbabbbbb : List (List ℕ) := [[],[3,6,1,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbabbbabbbbb : List (List ℕ) := [[],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbbbb : SqPack.T5.Geo22.S74b226911799db9f.fees.valid (13/512) (7/256) r2bbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b226911799db9f.valid
theorem cents2bbabbbabbbbb : SqPack.T5.Geo22.S74b226911799db9f.fees.pass 25 83 (select hg2bbabbbabbbbb hw) (select vg2bbabbbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbabbbbb : At table 25 83 (13/512) (7/256) r2bbabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbbbb hg2bbabbbabbbbb vg2bbabbbabbbbb cents2bbabbbabbbbb
theorem g2bbabbbabbbb : At table 25 83 (13/512) (7/256) r2bbabbbabbbb := cutX (region := r2bbabbbabbbb) g2bbabbbabbbba g2bbabbbabbbbb
theorem g2bbabbbabbb : At table 25 83 (13/512) (7/256) r2bbabbbabbb := cutY (region := r2bbabbbabbb) g2bbabbbabbba g2bbabbbabbbb
theorem g2bbabbbabb : At table 25 83 (13/512) (7/256) r2bbabbbabb := cutX (region := r2bbabbbabb) g2bbabbbabba g2bbabbbabbb
theorem g2bbabbbab : At table 25 83 (13/512) (7/256) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 25 83 (13/512) (7/256) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[10,1,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,5,1,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[12,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbba : SqPack.T5.Geo22.S522a492b1838bae1.fees.valid (13/512) (7/256) r2bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522a492b1838bae1.valid
theorem cents2bbabbbba : SqPack.T5.Geo22.S522a492b1838bae1.fees.pass 25 83 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 25 83 (13/512) (7/256) r2bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbba : List (List ℕ) := [[],[3,6,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2bbabbbbba : List (List ℕ) := [[2,0,0,0,0,10,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbba : SqPack.T5.Geo22.Sc005c93fabff45a4.fees.valid (13/512) (7/256) r2bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc005c93fabff45a4.valid
theorem cents2bbabbbbba : SqPack.T5.Geo22.Sc005c93fabff45a4.fees.pass 25 83 (select hg2bbabbbbba hw) (select vg2bbabbbbba vw) = true := by decide +kernel
theorem g2bbabbbbba : At table 25 83 (13/512) (7/256) r2bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbba hg2bbabbbbba vg2bbabbbbba cents2bbabbbbba
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[3,6,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[2,0,0,0,0,10,0],[5,3,1,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbb : SqPack.T5.Geo22.S6d4016374452e5bc.fees.valid (13/512) (7/256) r2bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4016374452e5bc.valid
theorem cents2bbabbbbbb : SqPack.T5.Geo22.S6d4016374452e5bc.fees.pass 25 83 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 25 83 (13/512) (7/256) r2bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 25 83 (13/512) (7/256) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 25 83 (13/512) (7/256) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 83 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 83 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 83 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 83 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 25 83 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell22.Cut25N83B1
