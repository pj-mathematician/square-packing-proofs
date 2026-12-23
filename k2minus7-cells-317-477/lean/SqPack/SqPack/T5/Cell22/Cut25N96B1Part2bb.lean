import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06914
import SqPack.T5.Geo22.P06920
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06947
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P07016
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07018
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07021
import SqPack.T5.Geo22.P07047
import SqPack.T5.Geo22.P07048
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07075
import SqPack.T5.Geo22.P07233
import SqPack.T5.Geo22.P07286
import SqPack.T5.Geo22.P07288
import SqPack.T5.Geo22.P07294
import SqPack.T5.Geo22.P07303
import SqPack.T5.Geo22.P07334
import SqPack.T5.Geo22.P07335
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N96B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N96B1
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[4,8,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,1,0,0,0],[18,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,7],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S796e1c9e6662000b.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S796e1c9e6662000b.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S796e1c9e6662000b.fees.pass 25 96 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 96 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[18,0,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo22.S954e01ddb2d7ba26.fees.valid (13/512) (7/256) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954e01ddb2d7ba26.valid
theorem cents2bbaaaba : SqPack.T5.Geo22.S954e01ddb2d7ba26.fees.pass 25 96 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 25 96 (13/512) (7/256) r2bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[4,8,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9],[8,2],[8,0,0,2,0],[4,0,0,0,1,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,2,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo22.Sa65a8b3e76d0ca69.fees.valid (13/512) (7/256) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa65a8b3e76d0ca69.valid
theorem cents2bbaaabb : SqPack.T5.Geo22.Sa65a8b3e76d0ca69.fees.pass 25 96 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 25 96 (13/512) (7/256) r2bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 25 96 (13/512) (7/256) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 25 96 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[4,10],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,8],[8,2],[8,0,0,2,0],[4,0,0,0,1,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,2,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.Se2bce5d1f3518e56.fees.valid (13/512) (7/256) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2bce5d1f3518e56.valid
theorem cents2bbaaba : SqPack.T5.Geo22.Se2bce5d1f3518e56.fees.pass 25 96 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 25 96 (13/512) (7/256) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def hg2bbaabbaa : List (List ℕ) := [[],[4,10,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom2bbaabbaa : SqPack.T5.Geo22.S0ae54e1bab14737c.fees.valid (13/512) (7/256) r2bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae54e1bab14737c.valid
theorem cents2bbaabbaa : SqPack.T5.Geo22.S0ae54e1bab14737c.fees.pass 25 96 (select hg2bbaabbaa hw) (select vg2bbaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaa : At table 25 96 (13/512) (7/256) r2bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaa hg2bbaabbaa vg2bbaabbaa cents2bbaabbaa
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[4,8,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbaabbab : SqPack.T5.Geo22.Sed9f21a50f757e85.fees.valid (13/512) (7/256) r2bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9f21a50f757e85.valid
theorem cents2bbaabbab : SqPack.T5.Geo22.Sed9f21a50f757e85.fees.pass 25 96 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 25 96 (13/512) (7/256) r2bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 25 96 (13/512) (7/256) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[4,10],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,1,0,0,0],[14,0,0,0,0,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbaabbb : SqPack.T5.Geo22.S2ae782add6c30705.fees.valid (13/512) (7/256) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae782add6c30705.valid
theorem cents2bbaabbb : SqPack.T5.Geo22.S2ae782add6c30705.fees.pass 25 96 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 25 96 (13/512) (7/256) r2bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 25 96 (13/512) (7/256) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 25 96 (13/512) (7/256) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 96 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[3,1,3,0,1,0,0,0],[18,0,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,9,0],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabaaa : SqPack.T5.Geo22.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Geo22.S2d5a3908fb93bf8e.fees.pass 25 96 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 25 96 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[4,10,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10],[8,2],[8,0,0,2,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo22.Sd436591592f49ba6.fees.valid (13/512) (7/256) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd436591592f49ba6.valid
theorem cents2bbabaab : SqPack.T5.Geo22.Sd436591592f49ba6.fees.pass 25 96 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 25 96 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 25 96 (13/512) (7/256) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def hg2bbababaa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[18,1]]
noncomputable def vg2bbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababaa : SqPack.T5.Geo22.Sb9d1cdb5457685e2.fees.valid (13/512) (7/256) r2bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d1cdb5457685e2.valid
theorem cents2bbababaa : SqPack.T5.Geo22.Sb9d1cdb5457685e2.fees.pass 25 96 (select hg2bbababaa hw) (select vg2bbababaa vw) = true := by decide +kernel
theorem g2bbababaa : At table 25 96 (13/512) (7/256) r2bbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaa hg2bbababaa vg2bbababaa cents2bbababaa
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbabababa : Panel := {r2bbababab with yr := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def r2bbabababaa : Panel := {r2bbabababa with xr := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def hg2bbabababaa : List (List ℕ) := [[],[4,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[18]]
noncomputable def vg2bbabababaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,8,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaa : SqPack.T5.Geo22.S820a29155e046233.fees.valid (13/512) (7/256) r2bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S820a29155e046233.valid
theorem cents2bbabababaa : SqPack.T5.Geo22.S820a29155e046233.fees.pass 25 96 (select hg2bbabababaa hw) (select vg2bbabababaa vw) = true := by decide +kernel
theorem g2bbabababaa : At table 25 96 (13/512) (7/256) r2bbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaa hg2bbabababaa vg2bbabababaa cents2bbabababaa
noncomputable def r2bbabababab : Panel := {r2bbabababa with xl := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def r2bbababababa : Panel := {r2bbabababab with yr := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def hg2bbababababa : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg2bbababababa : List (List ℕ) := [[2,1,0,0,15],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom2bbababababa : SqPack.T5.Geo22.Sa80fe808e6f36d5a.fees.valid (13/512) (7/256) r2bbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa80fe808e6f36d5a.valid
theorem cents2bbababababa : SqPack.T5.Geo22.Sa80fe808e6f36d5a.fees.pass 25 96 (select hg2bbababababa hw) (select vg2bbababababa vw) = true := by decide +kernel
theorem g2bbababababa : At table 25 96 (13/512) (7/256) r2bbababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababa hg2bbababababa vg2bbababababa cents2bbababababa
noncomputable def r2bbababababb : Panel := {r2bbabababab with yl := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def hg2bbababababb : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[17,0,0,0]]
noncomputable def vg2bbababababb : List (List ℕ) := [[],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom2bbababababb : SqPack.T5.Geo22.Sa75a943e5796e33e.fees.valid (13/512) (7/256) r2bbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75a943e5796e33e.valid
theorem cents2bbababababb : SqPack.T5.Geo22.Sa75a943e5796e33e.fees.pass 25 96 (select hg2bbababababb hw) (select vg2bbababababb vw) = true := by decide +kernel
theorem g2bbababababb : At table 25 96 (13/512) (7/256) r2bbababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababb hg2bbababababb vg2bbababababb cents2bbababababb
theorem g2bbabababab : At table 25 96 (13/512) (7/256) r2bbabababab := cutY (region := r2bbabababab) g2bbababababa g2bbababababb
theorem g2bbabababa : At table 25 96 (13/512) (7/256) r2bbabababa := cutX (region := r2bbabababa) g2bbabababaa g2bbabababab
noncomputable def r2bbabababb : Panel := {r2bbababab with yl := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def hg2bbabababb : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[17,0,0,0]]
noncomputable def vg2bbabababb : List (List ℕ) := [[2,0,0,0,0,2,12],[8,2],[8,0,0,2,0],[4,0,0,0,1,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,2,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
theorem geom2bbabababb : SqPack.T5.Geo22.S67a834b107663414.fees.valid (13/512) (7/256) r2bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a834b107663414.valid
theorem cents2bbabababb : SqPack.T5.Geo22.S67a834b107663414.fees.pass 25 96 (select hg2bbabababb hw) (select vg2bbabababb vw) = true := by decide +kernel
theorem g2bbabababb : At table 25 96 (13/512) (7/256) r2bbabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababb hg2bbabababb vg2bbabababb cents2bbabababb
theorem g2bbababab : At table 25 96 (13/512) (7/256) r2bbababab := cutY (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 25 96 (13/512) (7/256) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[4,8,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom2bbababb : SqPack.T5.Geo22.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb694bca59aa339.valid
theorem cents2bbababb : SqPack.T5.Geo22.S6bb694bca59aa339.fees.pass 25 96 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 25 96 (13/512) (7/256) r2bbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 25 96 (13/512) (7/256) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 96 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[4,8,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,1,3,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Geo22.S5da86638d66bd31c.fees.valid (13/512) (7/256) r2bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da86638d66bd31c.valid
theorem cents2bbabbaaa : SqPack.T5.Geo22.S5da86638d66bd31c.fees.pass 25 96 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 25 96 (13/512) (7/256) r2bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def hg2bbabbaab : List (List ℕ) := [[],[4,8,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[12,1,0,1,0,0,0]]
noncomputable def vg2bbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabbaab : SqPack.T5.Geo22.S59dade27eb518d63.fees.valid (13/512) (7/256) r2bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59dade27eb518d63.valid
theorem cents2bbabbaab : SqPack.T5.Geo22.S59dade27eb518d63.fees.pass 25 96 (select hg2bbabbaab hw) (select vg2bbabbaab vw) = true := by decide +kernel
theorem g2bbabbaab : At table 25 96 (13/512) (7/256) r2bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaab hg2bbabbaab vg2bbabbaab cents2bbabbaab
theorem g2bbabbaa : At table 25 96 (13/512) (7/256) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[4,8,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[14,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo22.Sc927ba25f833dc71.fees.valid (13/512) (7/256) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc927ba25f833dc71.valid
theorem cents2bbabbab : SqPack.T5.Geo22.Sc927ba25f833dc71.fees.pass 25 96 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 25 96 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 25 96 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def hg2bbabbbaa : List (List ℕ) := [[],[4,8,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[12,0,0,0,1,0,0,0]]
noncomputable def vg2bbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0],[8,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbabbbaa : SqPack.T5.Geo22.Sb8393f51c4b862b0.fees.valid (13/512) (7/256) r2bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8393f51c4b862b0.valid
theorem cents2bbabbbaa : SqPack.T5.Geo22.Sb8393f51c4b862b0.fees.pass 25 96 (select hg2bbabbbaa hw) (select vg2bbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbaa : At table 25 96 (13/512) (7/256) r2bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaa hg2bbabbbaa vg2bbabbbaa cents2bbabbbaa
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbaba : List (List ℕ) := [[],[4,10,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbabbbaba : List (List ℕ) := [[2,0,0,0,0,15],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom2bbabbbaba : SqPack.T5.Geo22.Sa17e619440b525a7.fees.valid (13/512) (7/256) r2bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17e619440b525a7.valid
theorem cents2bbabbbaba : SqPack.T5.Geo22.Sa17e619440b525a7.fees.pass 25 96 (select hg2bbabbbaba hw) (select vg2bbabbbaba vw) = true := by decide +kernel
theorem g2bbabbbaba : At table 25 96 (13/512) (7/256) r2bbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaba hg2bbabbbaba vg2bbabbbaba cents2bbabbbaba
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[4,8,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[2,0,0,0,0,2,12],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Geo22.Sd81565f987b4b49c.fees.valid (13/512) (7/256) r2bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81565f987b4b49c.valid
theorem cents2bbabbbabb : SqPack.T5.Geo22.Sd81565f987b4b49c.fees.pass 25 96 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 25 96 (13/512) (7/256) r2bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 25 96 (13/512) (7/256) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 25 96 (13/512) (7/256) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[4,8,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[14,0,0,0,0,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom2bbabbbba : SqPack.T5.Geo22.S522a492b1838bae1.fees.valid (13/512) (7/256) r2bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522a492b1838bae1.valid
theorem cents2bbabbbba : SqPack.T5.Geo22.S522a492b1838bae1.fees.pass 25 96 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 25 96 (13/512) (7/256) r2bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbba : List (List ℕ) := [[],[4,8,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbabbbbba : List (List ℕ) := [[2,0,0,0,0,15],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom2bbabbbbba : SqPack.T5.Geo22.Sc005c93fabff45a4.fees.valid (13/512) (7/256) r2bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc005c93fabff45a4.valid
theorem cents2bbabbbbba : SqPack.T5.Geo22.Sc005c93fabff45a4.fees.pass 25 96 (select hg2bbabbbbba hw) (select vg2bbabbbbba vw) = true := by decide +kernel
theorem g2bbabbbbba : At table 25 96 (13/512) (7/256) r2bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbba hg2bbabbbbba vg2bbabbbbba cents2bbabbbbba
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[4,10],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[2,0,0,0,0,15],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom2bbabbbbbb : SqPack.T5.Geo22.S6d4016374452e5bc.fees.valid (13/512) (7/256) r2bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4016374452e5bc.valid
theorem cents2bbabbbbbb : SqPack.T5.Geo22.S6d4016374452e5bc.fees.pass 25 96 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 25 96 (13/512) (7/256) r2bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 25 96 (13/512) (7/256) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 25 96 (13/512) (7/256) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 96 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 96 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 96 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 96 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 25 96 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,1,0,0,0],[18,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,0,9],[8,2],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo22.Sdcbb6ccd6cb96068.fees.valid (7/256) (15/512) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcbb6ccd6cb96068.valid
theorem cents2bbbaaaa : SqPack.T5.Geo22.Sdcbb6ccd6cb96068.fees.pass 25 96 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 25 96 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[18,0,0]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,8,0,0],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Geo22.Sb7648a94f91da0dc.fees.valid (7/256) (15/512) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7648a94f91da0dc.valid
theorem cents2bbbaaaba : SqPack.T5.Geo22.Sb7648a94f91da0dc.fees.pass 25 96 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 25 96 (7/256) (15/512) r2bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with xr := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def hg2bbbaaabba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[3,5,0,1,0,0,0],[18,1]]
noncomputable def vg2bbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom2bbbaaabba : SqPack.T5.Geo22.Sdcfd4e4c17501035.fees.valid (7/256) (15/512) r2bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfd4e4c17501035.valid
theorem cents2bbbaaabba : SqPack.T5.Geo22.Sdcfd4e4c17501035.fees.pass 25 96 (select hg2bbbaaabba hw) (select vg2bbbaaabba vw) = true := by decide +kernel
theorem g2bbbaaabba : At table 25 96 (7/256) (15/512) r2bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabba hg2bbbaaabba vg2bbbaaabba cents2bbbaaabba
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with xl := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with yr := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def r2bbbaaabbbaa : Panel := {r2bbbaaabbba with yr := r2bbbaaabbba.yl.mid r2bbbaaabbba.yr}
noncomputable def hg2bbbaaabbbaa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg2bbbaaabbbaa : List (List ℕ) := [[2,0,0,0,0,15],[8,0,1],[9,0,2,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom2bbbaaabbbaa : SqPack.T5.Geo22.Sa3ef34d6c380b76a.fees.valid (7/256) (15/512) r2bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ef34d6c380b76a.valid
theorem cents2bbbaaabbbaa : SqPack.T5.Geo22.Sa3ef34d6c380b76a.fees.pass 25 96 (select hg2bbbaaabbbaa hw) (select vg2bbbaaabbbaa vw) = true := by decide +kernel
theorem g2bbbaaabbbaa : At table 25 96 (7/256) (15/512) r2bbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaa hg2bbbaaabbbaa vg2bbbaaabbbaa cents2bbbaaabbbaa
noncomputable def r2bbbaaabbbab : Panel := {r2bbbaaabbba with yl := r2bbbaaabbba.yl.mid r2bbbaaabbba.yr}
noncomputable def hg2bbbaaabbbab : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[18,0,0]]
noncomputable def vg2bbbaaabbbab : List (List ℕ) := [[2,1,0,0,15],[8,2],[8,0,0,2,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
theorem geom2bbbaaabbbab : SqPack.T5.Geo22.Sb27ba27388608f60.fees.valid (7/256) (15/512) r2bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27ba27388608f60.valid
theorem cents2bbbaaabbbab : SqPack.T5.Geo22.Sb27ba27388608f60.fees.pass 25 96 (select hg2bbbaaabbbab hw) (select vg2bbbaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaabbbab : At table 25 96 (7/256) (15/512) r2bbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbab hg2bbbaaabbbab vg2bbbaaabbbab cents2bbbaaabbbab
theorem g2bbbaaabbba : At table 25 96 (7/256) (15/512) r2bbbaaabbba := cutY (region := r2bbbaaabbba) g2bbbaaabbbaa g2bbbaaabbbab
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with yl := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def hg2bbbaaabbbb : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,2,12],[8,2],[8,0,0,2,0],[4,0,0,0,1,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,2,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
theorem geom2bbbaaabbbb : SqPack.T5.Geo22.S3273308a3dd064e7.fees.valid (7/256) (15/512) r2bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3273308a3dd064e7.valid
theorem cents2bbbaaabbbb : SqPack.T5.Geo22.S3273308a3dd064e7.fees.pass 25 96 (select hg2bbbaaabbbb hw) (select vg2bbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbb : At table 25 96 (7/256) (15/512) r2bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbb hg2bbbaaabbbb vg2bbbaaabbbb cents2bbbaaabbbb
theorem g2bbbaaabbb : At table 25 96 (7/256) (15/512) r2bbbaaabbb := cutY (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 25 96 (7/256) (15/512) r2bbbaaabb := cutX (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 25 96 (7/256) (15/512) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 25 96 (7/256) (15/512) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[4,8,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo22.S5c4d6f18a3320535.fees.valid (7/256) (15/512) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4d6f18a3320535.valid
theorem cents2bbbaaba : SqPack.T5.Geo22.S5c4d6f18a3320535.fees.pass 25 96 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 25 96 (7/256) (15/512) r2bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,2,0,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabb : SqPack.T5.Geo22.S0c482e57e99087c9.fees.valid (7/256) (15/512) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c482e57e99087c9.valid
theorem cents2bbbaabb : SqPack.T5.Geo22.S0c482e57e99087c9.fees.pass 25 96 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 25 96 (7/256) (15/512) r2bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 25 96 (7/256) (15/512) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 96 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[4,10,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo22.Sb95da8191b2b6b1c.fees.valid (7/256) (15/512) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95da8191b2b6b1c.valid
theorem cents2bbbabaaa : SqPack.T5.Geo22.Sb95da8191b2b6b1c.fees.pass 25 96 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 25 96 (7/256) (15/512) r2bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[4,10],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo22.S9828f83153e8a401.fees.valid (7/256) (15/512) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9828f83153e8a401.valid
theorem cents2bbbabaab : SqPack.T5.Geo22.S9828f83153e8a401.fees.pass 25 96 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 25 96 (7/256) (15/512) r2bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 25 96 (7/256) (15/512) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[4,8,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,1,0,0,0],[14,0,0,0,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,0],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo22.S457a9cb57dd27f82.fees.valid (7/256) (15/512) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457a9cb57dd27f82.valid
theorem cents2bbbabab : SqPack.T5.Geo22.S457a9cb57dd27f82.fees.pass 25 96 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 25 96 (7/256) (15/512) r2bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 25 96 (7/256) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[4,8,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom2bbbabbaa : SqPack.T5.Geo22.S9ea4a1decdbc311a.fees.valid (7/256) (15/512) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea4a1decdbc311a.valid
theorem cents2bbbabbaa : SqPack.T5.Geo22.S9ea4a1decdbc311a.fees.pass 25 96 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 25 96 (7/256) (15/512) r2bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with xr := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[4,8,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Geo22.S9b51996768199fa5.fees.valid (7/256) (15/512) r2bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b51996768199fa5.valid
theorem cents2bbbabbaba : SqPack.T5.Geo22.S9b51996768199fa5.fees.pass 25 96 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 25 96 (7/256) (15/512) r2bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with xl := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[4,8,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Geo22.S018fad3c7cfee1f5.fees.valid (7/256) (15/512) r2bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018fad3c7cfee1f5.valid
theorem cents2bbbabbabb : SqPack.T5.Geo22.S018fad3c7cfee1f5.fees.pass 25 96 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 25 96 (7/256) (15/512) r2bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 25 96 (7/256) (15/512) r2bbbabbab := cutX (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 25 96 (7/256) (15/512) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def hg2bbbabbbaa : List (List ℕ) := [[],[4,9,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[3,1,3,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbabbbaa : SqPack.T5.Geo22.S90eb5f172b941cb4.fees.valid (7/256) (15/512) r2bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90eb5f172b941cb4.valid
theorem cents2bbbabbbaa : SqPack.T5.Geo22.S90eb5f172b941cb4.fees.pass 25 96 (select hg2bbbabbbaa hw) (select vg2bbbabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaa : At table 25 96 (7/256) (15/512) r2bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaa hg2bbbabbbaa vg2bbbabbbaa cents2bbbabbbaa
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[4,8,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Geo22.S116371a0d3990844.fees.valid (7/256) (15/512) r2bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116371a0d3990844.valid
theorem cents2bbbabbbab : SqPack.T5.Geo22.S116371a0d3990844.fees.pass 25 96 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 25 96 (7/256) (15/512) r2bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 25 96 (7/256) (15/512) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[4,8,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0],[8,0,1],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom2bbbabbbb : SqPack.T5.Geo22.S28a20adae799d302.fees.valid (7/256) (15/512) r2bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a20adae799d302.valid
theorem cents2bbbabbbb : SqPack.T5.Geo22.S28a20adae799d302.fees.pass 25 96 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 25 96 (7/256) (15/512) r2bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 25 96 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 25 96 (7/256) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 96 (7/256) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 96 (7/256) (15/512) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 25 96 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[18,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,0,9],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo22.S0173697ec666620f.fees.valid (15/512) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0173697ec666620f.valid
theorem cents2bbbbaaa : SqPack.T5.Geo22.S0173697ec666620f.fees.pass 25 96 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 25 96 (15/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[4,8,1,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9],[8,2],[9,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.S4d36f7544b2e1804.fees.valid (15/512) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d36f7544b2e1804.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.S4d36f7544b2e1804.fees.pass 25 96 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 25 96 (15/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 25 96 (15/512) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[4,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[6,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[4,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaa : SqPack.T5.Geo22.Sf0496cac8735bb01.fees.valid (15/512) (1/32) r2bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0496cac8735bb01.valid
theorem cents2bbbbabaa : SqPack.T5.Geo22.Sf0496cac8735bb01.fees.pass 25 96 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 25 96 (15/512) (1/32) r2bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with yr := r2bbbbababa.yl.mid r2bbbbababa.yr}
noncomputable def hg2bbbbababaa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg2bbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
theorem geom2bbbbababaa : SqPack.T5.Geo22.Sd610b807b9fd16d3.fees.valid (15/512) (1/32) r2bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd610b807b9fd16d3.valid
theorem cents2bbbbababaa : SqPack.T5.Geo22.Sd610b807b9fd16d3.fees.pass 25 96 (select hg2bbbbababaa hw) (select vg2bbbbababaa vw) = true := by decide +kernel
theorem g2bbbbababaa : At table 25 96 (15/512) (1/32) r2bbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaa hg2bbbbababaa vg2bbbbababaa cents2bbbbababaa
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with yl := r2bbbbababa.yl.mid r2bbbbababa.yr}
noncomputable def hg2bbbbababab : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
theorem geom2bbbbababab : SqPack.T5.Geo22.Sa646998558c0c774.fees.valid (15/512) (1/32) r2bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa646998558c0c774.valid
theorem cents2bbbbababab : SqPack.T5.Geo22.Sa646998558c0c774.fees.pass 25 96 (select hg2bbbbababab hw) (select vg2bbbbababab vw) = true := by decide +kernel
theorem g2bbbbababab : At table 25 96 (15/512) (1/32) r2bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababab hg2bbbbababab vg2bbbbababab cents2bbbbababab
theorem g2bbbbababa : At table 25 96 (15/512) (1/32) r2bbbbababa := cutY (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10],[8,2],[8,0,0,2,0],[4,0,0,0,1,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3],[]]
theorem geom2bbbbababb : SqPack.T5.Geo22.S5b6b10d37d418221.fees.valid (15/512) (1/32) r2bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6b10d37d418221.valid
theorem cents2bbbbababb : SqPack.T5.Geo22.S5b6b10d37d418221.fees.pass 25 96 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 25 96 (15/512) (1/32) r2bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 25 96 (15/512) (1/32) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 25 96 (15/512) (1/32) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[4,8,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom2bbbbabb : SqPack.T5.Geo22.Sbb8fad6a353c6a6a.fees.valid (15/512) (1/32) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb8fad6a353c6a6a.valid
theorem cents2bbbbabb : SqPack.T5.Geo22.Sbb8fad6a353c6a6a.fees.pass 25 96 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 25 96 (15/512) (1/32) r2bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 25 96 (15/512) (1/32) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 25 96 (15/512) (1/32) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[4,10,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9],[8,2],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo22.S8fe644afdb8d7903.fees.valid (15/512) (1/32) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe644afdb8d7903.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo22.S8fe644afdb8d7903.fees.pass 25 96 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 25 96 (15/512) (1/32) r2bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[4,8,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,9],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo22.S64a8350fbec383dc.fees.valid (15/512) (1/32) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a8350fbec383dc.valid
theorem cents2bbbbbaab : SqPack.T5.Geo22.S64a8350fbec383dc.fees.pass 25 96 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 25 96 (15/512) (1/32) r2bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 25 96 (15/512) (1/32) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[4,8,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,1,0,0,0],[14,0,0,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,8,0],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo22.S2513cb6574ffc3a3.fees.valid (15/512) (1/32) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2513cb6574ffc3a3.valid
theorem cents2bbbbbab : SqPack.T5.Geo22.S2513cb6574ffc3a3.fees.pass 25 96 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 25 96 (15/512) (1/32) r2bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 25 96 (15/512) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[4,8,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo22.Sb3d5f448cfe8c474.fees.valid (15/512) (1/32) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d5f448cfe8c474.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo22.Sb3d5f448cfe8c474.fees.pass 25 96 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 25 96 (15/512) (1/32) r2bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbaba : List (List ℕ) := [[],[4,8,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,10],[8,2],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbaba : SqPack.T5.Geo22.S676c22bb87006de1.fees.valid (15/512) (1/32) r2bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676c22bb87006de1.valid
theorem cents2bbbbbbaba : SqPack.T5.Geo22.S676c22bb87006de1.fees.pass 25 96 (select hg2bbbbbbaba hw) (select vg2bbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaba : At table 25 96 (15/512) (1/32) r2bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaba hg2bbbbbbaba vg2bbbbbbaba cents2bbbbbbaba
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[4,8,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Geo22.S43da7fbfa5d6100f.fees.valid (15/512) (1/32) r2bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43da7fbfa5d6100f.valid
theorem cents2bbbbbbabb : SqPack.T5.Geo22.S43da7fbfa5d6100f.fees.pass 25 96 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 25 96 (15/512) (1/32) r2bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 25 96 (15/512) (1/32) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 25 96 (15/512) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[4,8,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[3,1,3,0,1,0,0,0],[12,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0,3],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Geo22.S80e538e3c526243a.fees.valid (15/512) (1/32) r2bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e538e3c526243a.valid
theorem cents2bbbbbbbaa : SqPack.T5.Geo22.S80e538e3c526243a.fees.pass 25 96 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 25 96 (15/512) (1/32) r2bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[4,8,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,1,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11],[8,0,1],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Geo22.Sf642269185511bc9.fees.valid (15/512) (1/32) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf642269185511bc9.valid
theorem cents2bbbbbbbab : SqPack.T5.Geo22.Sf642269185511bc9.fees.pass 25 96 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 25 96 (15/512) (1/32) r2bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 25 96 (15/512) (1/32) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[4,8,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0],[8,0,1],[8,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,1,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
theorem geom2bbbbbbbb : SqPack.T5.Geo22.Sf0a46b8adb8b8591.fees.valid (15/512) (1/32) r2bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a46b8adb8b8591.valid
theorem cents2bbbbbbbb : SqPack.T5.Geo22.Sf0a46b8adb8b8591.fees.pass 25 96 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 25 96 (15/512) (1/32) r2bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 25 96 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 96 (15/512) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 96 (15/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 96 (15/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 25 96 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 22 25 96 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 25 96 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
#print axioms f2bb
end SqPack.T5.Cell22.Cut25N96B1
