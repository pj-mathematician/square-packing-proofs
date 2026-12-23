import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P07016
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07018
import SqPack.T5.Geo22.P07019
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07021
import SqPack.T5.Geo22.P07022
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07082
import SqPack.T5.Geo22.P07083
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N92B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N92B1
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S3e4e5507106934e0.fees.pass 15 92 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 92 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,7,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,3,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo22.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Geo22.Sb28998904f578b7a.fees.pass 15 92 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 15 92 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 15 92 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[3,0,0,0,0,0,6,1],[4,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3],[8,1,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Geo22.S4edf2b23dfacd452.fees.pass 15 92 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 15 92 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 15 92 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with yr := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[15,1,0,0]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Geo22.S9405de56223deb08.fees.valid (13/512) (7/256) r2bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9405de56223deb08.valid
theorem cents2bbabaaaa : SqPack.T5.Geo22.S9405de56223deb08.fees.pass 15 92 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 15 92 (13/512) (7/256) r2bbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaab : List (List ℕ) := [[],[4,0,0,6,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[13,0,0,1,0,0]]
noncomputable def vg2bbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaab : SqPack.T5.Geo22.S753021ce25fd1cc3.fees.valid (13/512) (7/256) r2bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753021ce25fd1cc3.valid
theorem cents2bbabaaab : SqPack.T5.Geo22.S753021ce25fd1cc3.fees.pass 15 92 (select hg2bbabaaab hw) (select vg2bbabaaab vw) = true := by decide +kernel
theorem g2bbabaaab : At table 15 92 (13/512) (7/256) r2bbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaab hg2bbabaaab vg2bbabaaab cents2bbabaaab
theorem g2bbabaaa : At table 15 92 (13/512) (7/256) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[4,0,0,0,0,6,1],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,2],[6,0,0,0],[9,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo22.S66f37d7edd32c490.fees.valid (13/512) (7/256) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f37d7edd32c490.valid
theorem cents2bbabaab : SqPack.T5.Geo22.S66f37d7edd32c490.fees.pass 15 92 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 15 92 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 15 92 (13/512) (7/256) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def hg2bbababaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[5,7,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaa : SqPack.T5.Geo22.S067a6b3a529d5f65.fees.valid (13/512) (7/256) r2bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067a6b3a529d5f65.valid
theorem cents2bbababaa : SqPack.T5.Geo22.S067a6b3a529d5f65.fees.pass 15 92 (select hg2bbababaa hw) (select vg2bbababaa vw) = true := by decide +kernel
theorem g2bbababaa : At table 15 92 (13/512) (7/256) r2bbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaa hg2bbababaa vg2bbababaa cents2bbababaa
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[4,0,0,0,5,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[13,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababab : SqPack.T5.Geo22.S27552518ac2e65f9.fees.valid (13/512) (7/256) r2bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27552518ac2e65f9.valid
theorem cents2bbababab : SqPack.T5.Geo22.S27552518ac2e65f9.fees.pass 15 92 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 15 92 (13/512) (7/256) r2bbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 15 92 (13/512) (7/256) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0],[4,0,0,4,0,0,1,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3],[8,0,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Geo22.S54e0dc6cd39c280c.fees.valid (13/512) (7/256) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54e0dc6cd39c280c.valid
theorem cents2bbababb : SqPack.T5.Geo22.S54e0dc6cd39c280c.fees.pass 15 92 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 15 92 (13/512) (7/256) r2bbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 15 92 (13/512) (7/256) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 92 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0,0],[5,1,1,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo22.S8af49858c53c6430.fees.valid (13/512) (7/256) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af49858c53c6430.valid
theorem cents2bbabbaa : SqPack.T5.Geo22.S8af49858c53c6430.fees.pass 15 92 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 15 92 (13/512) (7/256) r2bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo22.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb694bca59aa339.valid
theorem cents2bbabbab : SqPack.T5.Geo22.S6bb694bca59aa339.fees.pass 15 92 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 15 92 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 15 92 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,7,1,0,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Geo22.Sbefa60e0f766802a.fees.valid (13/512) (7/256) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbefa60e0f766802a.valid
theorem cents2bbabbba : SqPack.T5.Geo22.Sbefa60e0f766802a.fees.pass 15 92 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 92 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,7,0,0,0,1,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,7,1,0,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbba : SqPack.T5.Geo22.S26ffeb63de75f5e8.fees.valid (13/512) (7/256) r2bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ffeb63de75f5e8.valid
theorem cents2bbabbbba : SqPack.T5.Geo22.S26ffeb63de75f5e8.fees.pass 15 92 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 15 92 (13/512) (7/256) r2bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[4,0,0,0,0,5,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0],[5,7,0,2],[6,0,1],[9,0,0,5],[10,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Geo22.Saf0bc01e2035aa32.fees.valid (13/512) (7/256) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0bc01e2035aa32.valid
theorem cents2bbabbbbb : SqPack.T5.Geo22.Saf0bc01e2035aa32.fees.pass 15 92 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 15 92 (13/512) (7/256) r2bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 15 92 (13/512) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 92 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 92 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 92 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 92 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 15 92 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo22.Sdcbb6ccd6cb96068.fees.valid (7/256) (15/512) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcbb6ccd6cb96068.valid
theorem cents2bbbaaaa : SqPack.T5.Geo22.Sdcbb6ccd6cb96068.fees.pass 15 92 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 15 92 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[4,0,0,0,0,4,1,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,7,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Geo22.S5c4d6f18a3320535.fees.valid (7/256) (15/512) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4d6f18a3320535.valid
theorem cents2bbbaaab : SqPack.T5.Geo22.S5c4d6f18a3320535.fees.pass 15 92 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 15 92 (7/256) (15/512) r2bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 15 92 (7/256) (15/512) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,4,1,1],[4,0,0,4,0,0,1,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,1],[6,0,0,0],[8,1,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo22.Sc7d472e60b306b72.fees.valid (7/256) (15/512) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d472e60b306b72.valid
theorem cents2bbbaab : SqPack.T5.Geo22.Sc7d472e60b306b72.fees.pass 15 92 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 92 (7/256) (15/512) r2bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 92 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[17,0,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Geo22.S90944c460af26baa.fees.valid (7/256) (15/512) r2bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90944c460af26baa.valid
theorem cents2bbbabaaaa : SqPack.T5.Geo22.S90944c460af26baa.fees.pass 15 92 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 15 92 (7/256) (15/512) r2bbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaab : List (List ℕ) := [[],[4,0,0,6,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaab : SqPack.T5.Geo22.S3a33853f0a2d2330.fees.valid (7/256) (15/512) r2bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a33853f0a2d2330.valid
theorem cents2bbbabaaab : SqPack.T5.Geo22.S3a33853f0a2d2330.fees.pass 15 92 (select hg2bbbabaaab hw) (select vg2bbbabaaab vw) = true := by decide +kernel
theorem g2bbbabaaab : At table 15 92 (7/256) (15/512) r2bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaab hg2bbbabaaab vg2bbbabaaab cents2bbbabaaab
theorem g2bbbabaaa : At table 15 92 (7/256) (15/512) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[4,0,0,0,0,6,1],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,2],[6,0,0,0],[9,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo22.Sd33a7658ceb569bf.fees.valid (7/256) (15/512) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33a7658ceb569bf.valid
theorem cents2bbbabaab : SqPack.T5.Geo22.Sd33a7658ceb569bf.fees.pass 15 92 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 15 92 (7/256) (15/512) r2bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 15 92 (7/256) (15/512) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[5,7,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaa : SqPack.T5.Geo22.S48ab9e4708e8f2b6.fees.valid (7/256) (15/512) r2bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ab9e4708e8f2b6.valid
theorem cents2bbbababaa : SqPack.T5.Geo22.S48ab9e4708e8f2b6.fees.pass 15 92 (select hg2bbbababaa hw) (select vg2bbbababaa vw) = true := by decide +kernel
theorem g2bbbababaa : At table 15 92 (7/256) (15/512) r2bbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaa hg2bbbababaa vg2bbbababaa cents2bbbababaa
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[4,0,0,0,5,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,7,1,0,0,0,0,0],[13,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Geo22.S3cb1ce0648ce2dff.fees.valid (7/256) (15/512) r2bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb1ce0648ce2dff.valid
theorem cents2bbbababab : SqPack.T5.Geo22.S3cb1ce0648ce2dff.fees.pass 15 92 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 15 92 (7/256) (15/512) r2bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 15 92 (7/256) (15/512) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0],[4,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,1,0,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3],[8,0,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababb : SqPack.T5.Geo22.S695a50ea290731c8.fees.valid (7/256) (15/512) r2bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695a50ea290731c8.valid
theorem cents2bbbababb : SqPack.T5.Geo22.S695a50ea290731c8.fees.pass 15 92 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 15 92 (7/256) (15/512) r2bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 15 92 (7/256) (15/512) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 92 (7/256) (15/512) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[5,3,0,0,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Geo22.Sdcfd4e4c17501035.fees.valid (7/256) (15/512) r2bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfd4e4c17501035.valid
theorem cents2bbbabbaaa : SqPack.T5.Geo22.Sdcfd4e4c17501035.fees.pass 15 92 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 15 92 (7/256) (15/512) r2bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with xr := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,7,1,0,0,0],[5,1,1,0,0,0,0,0,2],[6,0,0,0],[9,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaba : SqPack.T5.Geo22.S440ff2429e539f1c.fees.valid (7/256) (15/512) r2bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S440ff2429e539f1c.valid
theorem cents2bbbabbaaba : SqPack.T5.Geo22.S440ff2429e539f1c.fees.pass 15 92 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 15 92 (7/256) (15/512) r2bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with xl := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabba : Panel := {r2bbbabbaabb with xr := r2bbbabbaabb.xl.mid r2bbbabbaabb.xr}
noncomputable def hg2bbbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbbabbaabba : List (List ℕ) := [[3,0,0,0,0,3,7,1,1],[5,1,1,0,0,0,0,0,0,1],[6,0,0,0],[8,0,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabba : SqPack.T5.Geo22.S6aea51bb881401b5.fees.valid (7/256) (15/512) r2bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aea51bb881401b5.valid
theorem cents2bbbabbaabba : SqPack.T5.Geo22.S6aea51bb881401b5.fees.pass 15 92 (select hg2bbbabbaabba hw) (select vg2bbbabbaabba vw) = true := by decide +kernel
theorem g2bbbabbaabba : At table 15 92 (7/256) (15/512) r2bbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabba hg2bbbabbaabba vg2bbbabbaabba cents2bbbabbaabba
noncomputable def r2bbbabbaabbb : Panel := {r2bbbabbaabb with xl := r2bbbabbaabb.xl.mid r2bbbabbaabb.xr}
noncomputable def hg2bbbabbaabbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbbabbaabbb : List (List ℕ) := [[],[5,1,1,0,0,1,0,2],[6,0,0,0],[9,0,0,4,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbb : SqPack.T5.Geo22.S95cdc9af5c0af53a.fees.valid (7/256) (15/512) r2bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cdc9af5c0af53a.valid
theorem cents2bbbabbaabbb : SqPack.T5.Geo22.S95cdc9af5c0af53a.fees.pass 15 92 (select hg2bbbabbaabbb hw) (select vg2bbbabbaabbb vw) = true := by decide +kernel
theorem g2bbbabbaabbb : At table 15 92 (7/256) (15/512) r2bbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbb hg2bbbabbaabbb vg2bbbabbaabbb cents2bbbabbaabbb
theorem g2bbbabbaabb : At table 15 92 (7/256) (15/512) r2bbbabbaabb := cutX (region := r2bbbabbaabb) g2bbbabbaabba g2bbbabbaabbb
theorem g2bbbabbaab : At table 15 92 (7/256) (15/512) r2bbbabbaab := cutX (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 15 92 (7/256) (15/512) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo22.S38ebcaad38811bd0.fees.valid (7/256) (15/512) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ebcaad38811bd0.valid
theorem cents2bbbabbab : SqPack.T5.Geo22.S38ebcaad38811bd0.fees.pass 15 92 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 15 92 (7/256) (15/512) r2bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 15 92 (7/256) (15/512) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,7,0,0,0,1,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Geo22.S6ccdb7832c2c9681.fees.valid (7/256) (15/512) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ccdb7832c2c9681.valid
theorem cents2bbbabbba : SqPack.T5.Geo22.S6ccdb7832c2c9681.fees.pass 15 92 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 15 92 (7/256) (15/512) r2bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,7,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,1,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Geo22.S116371a0d3990844.fees.valid (7/256) (15/512) r2bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116371a0d3990844.valid
theorem cents2bbbabbbba : SqPack.T5.Geo22.S116371a0d3990844.fees.pass 15 92 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 15 92 (7/256) (15/512) r2bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0],[5,7,0,2],[6,0,1],[9,0,0,5],[10,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo22.S4e79b8f56afdf7d8.fees.valid (7/256) (15/512) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e79b8f56afdf7d8.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo22.S4e79b8f56afdf7d8.fees.pass 15 92 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 15 92 (7/256) (15/512) r2bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 15 92 (7/256) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 92 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 92 (7/256) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 92 (7/256) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 92 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 15 92 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0,0],[15,1,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo22.S0173697ec666620f.fees.valid (15/512) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0173697ec666620f.valid
theorem cents2bbbbaaa : SqPack.T5.Geo22.S0173697ec666620f.fees.pass 15 92 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 92 (15/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[5,7,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.S4d36f7544b2e1804.fees.valid (15/512) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d36f7544b2e1804.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.S4d36f7544b2e1804.fees.pass 15 92 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 15 92 (15/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 15 92 (15/512) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,4,1,1],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,1],[6,0,0,0],[8,1,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.Sf0e82534bd593b0f.fees.valid (15/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e82534bd593b0f.valid
theorem cents2bbbbab : SqPack.T5.Geo22.Sf0e82534bd593b0f.fees.pass 15 92 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 92 (15/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 92 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,1,0],[17,0,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Geo22.S62534b6d020110fb.fees.valid (15/512) (1/32) r2bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62534b6d020110fb.valid
theorem cents2bbbbbaaaa : SqPack.T5.Geo22.S62534b6d020110fb.fees.pass 15 92 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 15 92 (15/512) (1/32) r2bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[4,0,0,6,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,1,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[13,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaab : SqPack.T5.Geo22.Sdf0804724dd0bbd8.fees.valid (15/512) (1/32) r2bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0804724dd0bbd8.valid
theorem cents2bbbbbaaab : SqPack.T5.Geo22.Sdf0804724dd0bbd8.fees.pass 15 92 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 15 92 (15/512) (1/32) r2bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 15 92 (15/512) (1/32) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[4,0,0,0,0,6,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,2],[6,0,0,0],[9,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo22.S8ac0d6ba80aa2e5d.fees.valid (15/512) (1/32) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ac0d6ba80aa2e5d.valid
theorem cents2bbbbbaab : SqPack.T5.Geo22.S8ac0d6ba80aa2e5d.fees.pass 15 92 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 15 92 (15/512) (1/32) r2bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 15 92 (15/512) (1/32) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[5,7,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaa : SqPack.T5.Geo22.Sbac6d972762510fc.fees.valid (15/512) (1/32) r2bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac6d972762510fc.valid
theorem cents2bbbbbabaa : SqPack.T5.Geo22.Sbac6d972762510fc.fees.pass 15 92 (select hg2bbbbbabaa hw) (select vg2bbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbabaa : At table 15 92 (15/512) (1/32) r2bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaa hg2bbbbbabaa vg2bbbbbabaa cents2bbbbbabaa
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[4,0,0,0,5,0,0,1,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[13,0],[6,0,1],[9,0,0,5],[8,0,0,0,4,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Geo22.Sf68026b71c9f54cd.fees.valid (15/512) (1/32) r2bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf68026b71c9f54cd.valid
theorem cents2bbbbbabab : SqPack.T5.Geo22.Sf68026b71c9f54cd.fees.pass 15 92 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 15 92 (15/512) (1/32) r2bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 15 92 (15/512) (1/32) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,6,0,0],[4,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3],[8,0,0,0,1,2,0],[8,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Geo22.S9a17b20f1f83cbaf.fees.valid (15/512) (1/32) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a17b20f1f83cbaf.valid
theorem cents2bbbbbabb : SqPack.T5.Geo22.S9a17b20f1f83cbaf.fees.pass 15 92 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 15 92 (15/512) (1/32) r2bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 15 92 (15/512) (1/32) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 92 (15/512) (1/32) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Geo22.Sd610b807b9fd16d3.fees.valid (15/512) (1/32) r2bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd610b807b9fd16d3.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Geo22.Sd610b807b9fd16d3.fees.pass 15 92 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 15 92 (15/512) (1/32) r2bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[13,1,1,1]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[3,1,0,0,13,1,1],[5,4,0,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Geo22.Sa646998558c0c774.fees.valid (15/512) (1/32) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa646998558c0c774.valid
theorem cents2bbbbbbaaab : SqPack.T5.Geo22.Sa646998558c0c774.fees.pass 15 92 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 15 92 (15/512) (1/32) r2bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 15 92 (15/512) (1/32) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[3,0,0,0,0,13,1,1],[5,4,0,1,0,2],[6,0,1],[9,0,0,5],[8,1,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Geo22.S5b6b10d37d418221.fees.valid (15/512) (1/32) r2bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6b10d37d418221.valid
theorem cents2bbbbbbaab : SqPack.T5.Geo22.S5b6b10d37d418221.fees.pass 15 92 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 15 92 (15/512) (1/32) r2bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 15 92 (15/512) (1/32) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo22.Sd91cbe35f1eef95e.fees.valid (15/512) (1/32) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91cbe35f1eef95e.valid
theorem cents2bbbbbbab : SqPack.T5.Geo22.Sd91cbe35f1eef95e.fees.pass 15 92 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 15 92 (15/512) (1/32) r2bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 15 92 (15/512) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,7,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1,0,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Geo22.S4456a8a20429ae2c.fees.valid (15/512) (1/32) r2bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4456a8a20429ae2c.valid
theorem cents2bbbbbbba : SqPack.T5.Geo22.S4456a8a20429ae2c.fees.pass 15 92 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 15 92 (15/512) (1/32) r2bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,7,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,7,1,0,0,0],[5,4,0,1,0,2],[6,0,1],[9,0,0,5],[8,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Geo22.Sf642269185511bc9.fees.valid (15/512) (1/32) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf642269185511bc9.valid
theorem cents2bbbbbbbba : SqPack.T5.Geo22.Sf642269185511bc9.fees.pass 15 92 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 92 (15/512) (1/32) r2bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,1],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,1,1,7,1,0,0],[5,5,1,0,2],[6,0,1],[9,0,0,5],[8,1,0,3,0,0,0],[6,0,0,0,0,0,1,0,1],[5,4,0,0,0,0,0,0],[15,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Geo22.S31eb8b8434ee254b.fees.valid (15/512) (1/32) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31eb8b8434ee254b.valid
theorem cents2bbbbbbbbb : SqPack.T5.Geo22.S31eb8b8434ee254b.fees.pass 15 92 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 15 92 (15/512) (1/32) r2bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 15 92 (15/512) (1/32) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 92 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 92 (15/512) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 92 (15/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 92 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 15 92 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 22 15 92 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 15 92 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
#print axioms f2bb
end SqPack.T5.Cell22.Cut15N92B1
