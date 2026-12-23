import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07593
import SqPack.T5.Geo22.P07597
import SqPack.T5.Geo22.P07600
import SqPack.T5.Geo22.P07601
import SqPack.T5.Geo22.P07615
import SqPack.T5.Geo22.P07616
import SqPack.T5.Geo22.P07617
import SqPack.T5.Geo22.P07619
import SqPack.T5.Geo22.P07623
import SqPack.T5.Geo22.P07639
import SqPack.T5.Geo22.P07640
import SqPack.T5.Geo22.P07641
import SqPack.T5.Geo22.P07642
import SqPack.T5.Geo22.P07643
import SqPack.T5.Geo22.P07645
import SqPack.T5.Geo22.P07646
import SqPack.T5.Geo22.P07648
import SqPack.T5.Geo22.P07649
import SqPack.T5.Geo22.P07718
import SqPack.T5.Geo22.P07722
import SqPack.T5.Geo22.P07723
import SqPack.T5.Geo22.P07724
import SqPack.T5.Geo22.P07725
import SqPack.T5.Geo22.P07726
import SqPack.T5.Geo22.P07729
import SqPack.T5.Geo22.P07730
import SqPack.T5.Geo22.P07731
import SqPack.T5.Geo22.P07733
import SqPack.T5.Geo22.P07734
import SqPack.T5.Geo22.P07735
import SqPack.T5.Geo22.P07737
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N15B1
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbabaaa : SqPack.T5.Geo22.S6215beaf50dbfcc1.fees.valid (27/1024) (7/256) r6bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6215beaf50dbfcc1.valid
theorem cents6bbabaaa : SqPack.T5.Geo22.S6215beaf50dbfcc1.fees.pass 54 15 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 54 15 (27/1024) (7/256) r6bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with yr := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbabaaba : SqPack.T5.Geo22.S6b98bda34ad3622b.fees.valid (27/1024) (7/256) r6bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b98bda34ad3622b.valid
theorem cents6bbabaaba : SqPack.T5.Geo22.S6b98bda34ad3622b.fees.pass 54 15 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 54 15 (27/1024) (7/256) r6bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with yl := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def hg6bbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabaabb : SqPack.T5.Geo22.Sc8771ee01bd42d1b.fees.valid (27/1024) (7/256) r6bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8771ee01bd42d1b.valid
theorem cents6bbabaabb : SqPack.T5.Geo22.Sc8771ee01bd42d1b.fees.pass 54 15 (select hg6bbabaabb hw) (select vg6bbabaabb vw) = true := by decide +kernel
theorem g6bbabaabb : At table 54 15 (27/1024) (7/256) r6bbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabb hg6bbabaabb vg6bbabaabb cents6bbabaabb
theorem g6bbabaab : At table 54 15 (27/1024) (7/256) r6bbabaab := cutY (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 54 15 (27/1024) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def hg6bbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbababaa : SqPack.T5.Geo22.S730a3d73b125e4a7.fees.valid (27/1024) (7/256) r6bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730a3d73b125e4a7.valid
theorem cents6bbababaa : SqPack.T5.Geo22.S730a3d73b125e4a7.fees.pass 54 15 (select hg6bbababaa hw) (select vg6bbababaa vw) = true := by decide +kernel
theorem g6bbababaa : At table 54 15 (27/1024) (7/256) r6bbababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaa hg6bbababaa vg6bbababaa cents6bbababaa
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbabababa : Panel := {r6bbababab with xr := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababaa : Panel := {r6bbabababa with yr := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def hg6bbabababaa : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbabababaa : SqPack.T5.Geo22.Se4b8544da5e703cc.fees.valid (27/1024) (7/256) r6bbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b8544da5e703cc.valid
theorem cents6bbabababaa : SqPack.T5.Geo22.Se4b8544da5e703cc.fees.pass 54 15 (select hg6bbabababaa hw) (select vg6bbabababaa vw) = true := by decide +kernel
theorem g6bbabababaa : At table 54 15 (27/1024) (7/256) r6bbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababaa hg6bbabababaa vg6bbabababaa cents6bbabababaa
noncomputable def r6bbabababab : Panel := {r6bbabababa with yl := r6bbabababa.yl.mid r6bbabababa.yr}
noncomputable def r6bbababababa : Panel := {r6bbabababab with xr := r6bbabababab.xl.mid r6bbabababab.xr}
noncomputable def r6bbababababaa : Panel := {r6bbababababa with yr := r6bbababababa.yl.mid r6bbababababa.yr}
noncomputable def hg6bbababababaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbababababaa : SqPack.T5.Geo22.Se278c2c0f99620c5.fees.valid (27/1024) (7/256) r6bbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se278c2c0f99620c5.valid
theorem cents6bbababababaa : SqPack.T5.Geo22.Se278c2c0f99620c5.fees.pass 54 15 (select hg6bbababababaa hw) (select vg6bbababababaa vw) = true := by decide +kernel
theorem g6bbababababaa : At table 54 15 (27/1024) (7/256) r6bbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababaa hg6bbababababaa vg6bbababababaa cents6bbababababaa
noncomputable def r6bbababababab : Panel := {r6bbababababa with yl := r6bbababababa.yl.mid r6bbababababa.yr}
noncomputable def hg6bbababababab : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1]]
theorem geom6bbababababab : SqPack.T5.Geo22.Scd4ba1d84c8d753a.fees.valid (27/1024) (7/256) r6bbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4ba1d84c8d753a.valid
theorem cents6bbababababab : SqPack.T5.Geo22.Scd4ba1d84c8d753a.fees.pass 54 15 (select hg6bbababababab hw) (select vg6bbababababab vw) = true := by decide +kernel
theorem g6bbababababab : At table 54 15 (27/1024) (7/256) r6bbababababab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababab hg6bbababababab vg6bbababababab cents6bbababababab
theorem g6bbababababa : At table 54 15 (27/1024) (7/256) r6bbababababa := cutY (region := r6bbababababa) g6bbababababaa g6bbababababab
noncomputable def r6bbababababb : Panel := {r6bbabababab with xl := r6bbabababab.xl.mid r6bbabababab.xr}
noncomputable def r6bbababababba : Panel := {r6bbababababb with yr := r6bbababababb.yl.mid r6bbababababb.yr}
noncomputable def hg6bbababababba : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbababababba : SqPack.T5.Geo22.S28b79e01082e2116.fees.valid (27/1024) (7/256) r6bbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b79e01082e2116.valid
theorem cents6bbababababba : SqPack.T5.Geo22.S28b79e01082e2116.fees.pass 54 15 (select hg6bbababababba hw) (select vg6bbababababba vw) = true := by decide +kernel
theorem g6bbababababba : At table 54 15 (27/1024) (7/256) r6bbababababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababba hg6bbababababba vg6bbababababba cents6bbababababba
noncomputable def r6bbababababbb : Panel := {r6bbababababb with yl := r6bbababababb.yl.mid r6bbababababb.yr}
noncomputable def hg6bbababababbb : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbababababbb : SqPack.T5.Geo22.S9e056279c81a3903.fees.valid (27/1024) (7/256) r6bbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e056279c81a3903.valid
theorem cents6bbababababbb : SqPack.T5.Geo22.S9e056279c81a3903.fees.pass 54 15 (select hg6bbababababbb hw) (select vg6bbababababbb vw) = true := by decide +kernel
theorem g6bbababababbb : At table 54 15 (27/1024) (7/256) r6bbababababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababababbb hg6bbababababbb vg6bbababababbb cents6bbababababbb
theorem g6bbababababb : At table 54 15 (27/1024) (7/256) r6bbababababb := cutY (region := r6bbababababb) g6bbababababba g6bbababababbb
theorem g6bbabababab : At table 54 15 (27/1024) (7/256) r6bbabababab := cutX (region := r6bbabababab) g6bbababababa g6bbababababb
theorem g6bbabababa : At table 54 15 (27/1024) (7/256) r6bbabababa := cutY (region := r6bbabababa) g6bbabababaa g6bbabababab
noncomputable def r6bbabababb : Panel := {r6bbababab with xl := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababba : Panel := {r6bbabababb with yr := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def hg6bbabababba : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbabababba : SqPack.T5.Geo22.S58df71eb3c3a06c7.fees.valid (27/1024) (7/256) r6bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58df71eb3c3a06c7.valid
theorem cents6bbabababba : SqPack.T5.Geo22.S58df71eb3c3a06c7.fees.pass 54 15 (select hg6bbabababba hw) (select vg6bbabababba vw) = true := by decide +kernel
theorem g6bbabababba : At table 54 15 (27/1024) (7/256) r6bbabababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababba hg6bbabababba vg6bbabababba cents6bbabababba
noncomputable def r6bbabababbb : Panel := {r6bbabababb with yl := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def r6bbabababbba : Panel := {r6bbabababbb with xr := r6bbabababbb.xl.mid r6bbabababbb.xr}
noncomputable def r6bbabababbbaa : Panel := {r6bbabababbba with yr := r6bbabababbba.yl.mid r6bbabababbba.yr}
noncomputable def hg6bbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbabababbbaa : SqPack.T5.Geo22.S46abefd8a45b5923.fees.valid (27/1024) (7/256) r6bbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46abefd8a45b5923.valid
theorem cents6bbabababbbaa : SqPack.T5.Geo22.S46abefd8a45b5923.fees.pass 54 15 (select hg6bbabababbbaa hw) (select vg6bbabababbbaa vw) = true := by decide +kernel
theorem g6bbabababbbaa : At table 54 15 (27/1024) (7/256) r6bbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbaa hg6bbabababbbaa vg6bbabababbbaa cents6bbabababbbaa
noncomputable def r6bbabababbbab : Panel := {r6bbabababbba with yl := r6bbabababbba.yl.mid r6bbabababbba.yr}
noncomputable def hg6bbabababbbab : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbabababbbab : SqPack.T5.Geo22.S0b7b3afb67046be5.fees.valid (27/1024) (7/256) r6bbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b7b3afb67046be5.valid
theorem cents6bbabababbbab : SqPack.T5.Geo22.S0b7b3afb67046be5.fees.pass 54 15 (select hg6bbabababbbab hw) (select vg6bbabababbbab vw) = true := by decide +kernel
theorem g6bbabababbbab : At table 54 15 (27/1024) (7/256) r6bbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbab hg6bbabababbbab vg6bbabababbbab cents6bbabababbbab
theorem g6bbabababbba : At table 54 15 (27/1024) (7/256) r6bbabababbba := cutY (region := r6bbabababbba) g6bbabababbbaa g6bbabababbbab
noncomputable def r6bbabababbbb : Panel := {r6bbabababbb with xl := r6bbabababbb.xl.mid r6bbabababbb.xr}
noncomputable def r6bbabababbbba : Panel := {r6bbabababbbb with yr := r6bbabababbbb.yl.mid r6bbabababbbb.yr}
noncomputable def hg6bbabababbbba : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbabababbbba : SqPack.T5.Geo22.S97e065da42acce97.fees.valid (27/1024) (7/256) r6bbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e065da42acce97.valid
theorem cents6bbabababbbba : SqPack.T5.Geo22.S97e065da42acce97.fees.pass 54 15 (select hg6bbabababbbba hw) (select vg6bbabababbbba vw) = true := by decide +kernel
theorem g6bbabababbbba : At table 54 15 (27/1024) (7/256) r6bbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbba hg6bbabababbbba vg6bbabababbbba cents6bbabababbbba
noncomputable def r6bbabababbbbb : Panel := {r6bbabababbbb with yl := r6bbabababbbb.yl.mid r6bbabababbbb.yr}
noncomputable def hg6bbabababbbbb : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbabababbbbb : SqPack.T5.Geo22.S53ccaab50bd78e53.fees.valid (27/1024) (7/256) r6bbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ccaab50bd78e53.valid
theorem cents6bbabababbbbb : SqPack.T5.Geo22.S53ccaab50bd78e53.fees.pass 54 15 (select hg6bbabababbbbb hw) (select vg6bbabababbbbb vw) = true := by decide +kernel
theorem g6bbabababbbbb : At table 54 15 (27/1024) (7/256) r6bbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbbb hg6bbabababbbbb vg6bbabababbbbb cents6bbabababbbbb
theorem g6bbabababbbb : At table 54 15 (27/1024) (7/256) r6bbabababbbb := cutY (region := r6bbabababbbb) g6bbabababbbba g6bbabababbbbb
theorem g6bbabababbb : At table 54 15 (27/1024) (7/256) r6bbabababbb := cutX (region := r6bbabababbb) g6bbabababbba g6bbabababbbb
theorem g6bbabababb : At table 54 15 (27/1024) (7/256) r6bbabababb := cutY (region := r6bbabababb) g6bbabababba g6bbabababbb
theorem g6bbababab : At table 54 15 (27/1024) (7/256) r6bbababab := cutX (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 54 15 (27/1024) (7/256) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with xr := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbababbaa : SqPack.T5.Geo22.S90ae9a917dfdb79c.fees.valid (27/1024) (7/256) r6bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ae9a917dfdb79c.valid
theorem cents6bbababbaa : SqPack.T5.Geo22.S90ae9a917dfdb79c.fees.pass 54 15 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 54 15 (27/1024) (7/256) r6bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with xl := r6bbababba.xl.mid r6bbababba.xr}
noncomputable def hg6bbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbababbab : SqPack.T5.Geo22.S9e5df0f6fb999afe.fees.valid (27/1024) (7/256) r6bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5df0f6fb999afe.valid
theorem cents6bbababbab : SqPack.T5.Geo22.S9e5df0f6fb999afe.fees.pass 54 15 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 54 15 (27/1024) (7/256) r6bbababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 54 15 (27/1024) (7/256) r6bbababba := cutX (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with xr := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def r6bbababbbaa : Panel := {r6bbababbba with yr := r6bbababbba.yl.mid r6bbababbba.yr}
noncomputable def hg6bbababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,1,0],[12],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbababbbaa : SqPack.T5.Geo22.S45fca1adee9cf1be.fees.valid (27/1024) (7/256) r6bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45fca1adee9cf1be.valid
theorem cents6bbababbbaa : SqPack.T5.Geo22.S45fca1adee9cf1be.fees.pass 54 15 (select hg6bbababbbaa hw) (select vg6bbababbbaa vw) = true := by decide +kernel
theorem g6bbababbbaa : At table 54 15 (27/1024) (7/256) r6bbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbaa hg6bbababbbaa vg6bbababbbaa cents6bbababbbaa
noncomputable def r6bbababbbab : Panel := {r6bbababbba with yl := r6bbababbba.yl.mid r6bbababbba.yr}
noncomputable def r6bbababbbaba : Panel := {r6bbababbbab with xr := r6bbababbbab.xl.mid r6bbababbbab.xr}
noncomputable def r6bbababbbabaa : Panel := {r6bbababbbaba with yr := r6bbababbbaba.yl.mid r6bbababbbaba.yr}
noncomputable def hg6bbababbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1,0],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbababbbabaa : SqPack.T5.Geo22.S424c4fedc7c554e9.fees.valid (27/1024) (7/256) r6bbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424c4fedc7c554e9.valid
theorem cents6bbababbbabaa : SqPack.T5.Geo22.S424c4fedc7c554e9.fees.pass 54 15 (select hg6bbababbbabaa hw) (select vg6bbababbbabaa vw) = true := by decide +kernel
theorem g6bbababbbabaa : At table 54 15 (27/1024) (7/256) r6bbababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabaa hg6bbababbbabaa vg6bbababbbabaa cents6bbababbbabaa
noncomputable def r6bbababbbabab : Panel := {r6bbababbbaba with yl := r6bbababbbaba.yl.mid r6bbababbbaba.yr}
noncomputable def hg6bbababbbabab : List (List ℕ) := [[2,0,0,0,0,0],[2,0,4,1,0,1,0],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbababbbabab : SqPack.T5.Geo22.Se137e9b8e9b5133c.fees.valid (27/1024) (7/256) r6bbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se137e9b8e9b5133c.valid
theorem cents6bbababbbabab : SqPack.T5.Geo22.Se137e9b8e9b5133c.fees.pass 54 15 (select hg6bbababbbabab hw) (select vg6bbababbbabab vw) = true := by decide +kernel
theorem g6bbababbbabab : At table 54 15 (27/1024) (7/256) r6bbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabab hg6bbababbbabab vg6bbababbbabab cents6bbababbbabab
theorem g6bbababbbaba : At table 54 15 (27/1024) (7/256) r6bbababbbaba := cutY (region := r6bbababbbaba) g6bbababbbabaa g6bbababbbabab
noncomputable def r6bbababbbabb : Panel := {r6bbababbbab with xl := r6bbababbbab.xl.mid r6bbababbbab.xr}
noncomputable def r6bbababbbabba : Panel := {r6bbababbbabb with yr := r6bbababbbabb.yl.mid r6bbababbbabb.yr}
noncomputable def r6bbababbbabbaa : Panel := {r6bbababbbabba with xr := r6bbababbbabba.xl.mid r6bbababbbabba.xr}
noncomputable def hg6bbababbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,3,1,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbababbbabbaa : SqPack.T5.Geo22.Sbfb076b59546b5b5.fees.valid (27/1024) (7/256) r6bbababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb076b59546b5b5.valid
theorem cents6bbababbbabbaa : SqPack.T5.Geo22.Sbfb076b59546b5b5.fees.pass 54 15 (select hg6bbababbbabbaa hw) (select vg6bbababbbabbaa vw) = true := by decide +kernel
theorem g6bbababbbabbaa : At table 54 15 (27/1024) (7/256) r6bbababbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabbaa hg6bbababbbabbaa vg6bbababbbabbaa cents6bbababbbabbaa
noncomputable def r6bbababbbabbab : Panel := {r6bbababbbabba with xl := r6bbababbbabba.xl.mid r6bbababbbabba.xr}
noncomputable def hg6bbababbbabbab : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbababbbabbab : SqPack.T5.Geo22.Se8758b61d57e8c7d.fees.valid (27/1024) (7/256) r6bbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8758b61d57e8c7d.valid
theorem cents6bbababbbabbab : SqPack.T5.Geo22.Se8758b61d57e8c7d.fees.pass 54 15 (select hg6bbababbbabbab hw) (select vg6bbababbbabbab vw) = true := by decide +kernel
theorem g6bbababbbabbab : At table 54 15 (27/1024) (7/256) r6bbababbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabbab hg6bbababbbabbab vg6bbababbbabbab cents6bbababbbabbab
theorem g6bbababbbabba : At table 54 15 (27/1024) (7/256) r6bbababbbabba := cutX (region := r6bbababbbabba) g6bbababbbabbaa g6bbababbbabbab
noncomputable def r6bbababbbabbb : Panel := {r6bbababbbabb with yl := r6bbababbbabb.yl.mid r6bbababbbabb.yr}
noncomputable def r6bbababbbabbba : Panel := {r6bbababbbabbb with xr := r6bbababbbabbb.xl.mid r6bbababbbabbb.xr}
noncomputable def hg6bbababbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbababbbabbba : SqPack.T5.Geo22.S14ccdb84b095c66c.fees.valid (27/1024) (7/256) r6bbababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ccdb84b095c66c.valid
theorem cents6bbababbbabbba : SqPack.T5.Geo22.S14ccdb84b095c66c.fees.pass 54 15 (select hg6bbababbbabbba hw) (select vg6bbababbbabbba vw) = true := by decide +kernel
theorem g6bbababbbabbba : At table 54 15 (27/1024) (7/256) r6bbababbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabbba hg6bbababbbabbba vg6bbababbbabbba cents6bbababbbabbba
noncomputable def r6bbababbbabbbb : Panel := {r6bbababbbabbb with xl := r6bbababbbabbb.xl.mid r6bbababbbabbb.xr}
noncomputable def hg6bbababbbabbbb : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbababbbabbbb : SqPack.T5.Geo22.S37d9fbeb5b45fb3b.fees.valid (27/1024) (7/256) r6bbababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d9fbeb5b45fb3b.valid
theorem cents6bbababbbabbbb : SqPack.T5.Geo22.S37d9fbeb5b45fb3b.fees.pass 54 15 (select hg6bbababbbabbbb hw) (select vg6bbababbbabbbb vw) = true := by decide +kernel
theorem g6bbababbbabbbb : At table 54 15 (27/1024) (7/256) r6bbababbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbabbbb hg6bbababbbabbbb vg6bbababbbabbbb cents6bbababbbabbbb
theorem g6bbababbbabbb : At table 54 15 (27/1024) (7/256) r6bbababbbabbb := cutX (region := r6bbababbbabbb) g6bbababbbabbba g6bbababbbabbbb
theorem g6bbababbbabb : At table 54 15 (27/1024) (7/256) r6bbababbbabb := cutY (region := r6bbababbbabb) g6bbababbbabba g6bbababbbabbb
theorem g6bbababbbab : At table 54 15 (27/1024) (7/256) r6bbababbbab := cutX (region := r6bbababbbab) g6bbababbbaba g6bbababbbabb
theorem g6bbababbba : At table 54 15 (27/1024) (7/256) r6bbababbba := cutY (region := r6bbababbba) g6bbababbbaa g6bbababbbab
noncomputable def r6bbababbbb : Panel := {r6bbababbb with xl := r6bbababbb.xl.mid r6bbababbb.xr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[3,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbababbbb : SqPack.T5.Geo22.Sfbf3a94e951d1078.fees.valid (27/1024) (7/256) r6bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf3a94e951d1078.valid
theorem cents6bbababbbb : SqPack.T5.Geo22.Sfbf3a94e951d1078.fees.pass 54 15 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 54 15 (27/1024) (7/256) r6bbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 54 15 (27/1024) (7/256) r6bbababbb := cutX (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 54 15 (27/1024) (7/256) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 54 15 (27/1024) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 54 15 (27/1024) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with xr := r6bbabbaaa.xl.mid r6bbabbaaa.xr}
noncomputable def hg6bbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0]]
theorem geom6bbabbaaaa : SqPack.T5.Geo22.S38157176a0f8f24f.fees.valid (27/1024) (7/256) r6bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38157176a0f8f24f.valid
theorem cents6bbabbaaaa : SqPack.T5.Geo22.S38157176a0f8f24f.fees.pass 54 15 (select hg6bbabbaaaa hw) (select vg6bbabbaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaa : At table 54 15 (27/1024) (7/256) r6bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaa hg6bbabbaaaa vg6bbabbaaaa cents6bbabbaaaa
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with xl := r6bbabbaaa.xl.mid r6bbabbaaa.xr}
noncomputable def hg6bbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0,1],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbaaab : SqPack.T5.Geo22.S03b56a7fc81fab16.fees.valid (27/1024) (7/256) r6bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b56a7fc81fab16.valid
theorem cents6bbabbaaab : SqPack.T5.Geo22.S03b56a7fc81fab16.fees.pass 54 15 (select hg6bbabbaaab hw) (select vg6bbabbaaab vw) = true := by decide +kernel
theorem g6bbabbaaab : At table 54 15 (27/1024) (7/256) r6bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaab hg6bbabbaaab vg6bbabbaaab cents6bbabbaaab
theorem g6bbabbaaa : At table 54 15 (27/1024) (7/256) r6bbabbaaa := cutX (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with xr := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabbaaba : SqPack.T5.Geo22.S57c56cac3ddfb469.fees.valid (27/1024) (7/256) r6bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c56cac3ddfb469.valid
theorem cents6bbabbaaba : SqPack.T5.Geo22.S57c56cac3ddfb469.fees.pass 54 15 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 54 15 (27/1024) (7/256) r6bbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with xl := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbaabb : SqPack.T5.Geo22.S1bf4d8dc8aa85819.fees.valid (27/1024) (7/256) r6bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf4d8dc8aa85819.valid
theorem cents6bbabbaabb : SqPack.T5.Geo22.S1bf4d8dc8aa85819.fees.pass 54 15 (select hg6bbabbaabb hw) (select vg6bbabbaabb vw) = true := by decide +kernel
theorem g6bbabbaabb : At table 54 15 (27/1024) (7/256) r6bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabb hg6bbabbaabb vg6bbabbaabb cents6bbabbaabb
theorem g6bbabbaab : At table 54 15 (27/1024) (7/256) r6bbabbaab := cutX (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 54 15 (27/1024) (7/256) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Geo22.Sc8973817038ba4dd.fees.valid (27/1024) (7/256) r6bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8973817038ba4dd.valid
theorem cents6bbabbab : SqPack.T5.Geo22.Sc8973817038ba4dd.fees.pass 54 15 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 54 15 (27/1024) (7/256) r6bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 54 15 (27/1024) (7/256) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with xr := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def r6bbabbbaaaa : Panel := {r6bbabbbaaa with yr := r6bbabbbaaa.yl.mid r6bbabbbaaa.yr}
noncomputable def r6bbabbbaaaaa : Panel := {r6bbabbbaaaa with xr := r6bbabbbaaaa.xl.mid r6bbabbbaaaa.xr}
noncomputable def hg6bbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabbbaaaaa : SqPack.T5.Geo22.Sa8e4a26cc44f6c55.fees.valid (27/1024) (7/256) r6bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e4a26cc44f6c55.valid
theorem cents6bbabbbaaaaa : SqPack.T5.Geo22.Sa8e4a26cc44f6c55.fees.pass 54 15 (select hg6bbabbbaaaaa hw) (select vg6bbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbaaaaa : At table 54 15 (27/1024) (7/256) r6bbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaaa hg6bbabbbaaaaa vg6bbabbbaaaaa cents6bbabbbaaaaa
noncomputable def r6bbabbbaaaab : Panel := {r6bbabbbaaaa with xl := r6bbabbbaaaa.xl.mid r6bbabbbaaaa.xr}
noncomputable def hg6bbabbbaaaab : List (List ℕ) := [[3,0,0,0,0,4,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbbaaaab : SqPack.T5.Geo22.Saaf2a75d95b06c56.fees.valid (27/1024) (7/256) r6bbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf2a75d95b06c56.valid
theorem cents6bbabbbaaaab : SqPack.T5.Geo22.Saaf2a75d95b06c56.fees.pass 54 15 (select hg6bbabbbaaaab hw) (select vg6bbabbbaaaab vw) = true := by decide +kernel
theorem g6bbabbbaaaab : At table 54 15 (27/1024) (7/256) r6bbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaab hg6bbabbbaaaab vg6bbabbbaaaab cents6bbabbbaaaab
theorem g6bbabbbaaaa : At table 54 15 (27/1024) (7/256) r6bbabbbaaaa := cutX (region := r6bbabbbaaaa) g6bbabbbaaaaa g6bbabbbaaaab
noncomputable def r6bbabbbaaab : Panel := {r6bbabbbaaa with yl := r6bbabbbaaa.yl.mid r6bbabbbaaa.yr}
noncomputable def r6bbabbbaaaba : Panel := {r6bbabbbaaab with xr := r6bbabbbaaab.xl.mid r6bbabbbaaab.xr}
noncomputable def hg6bbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabbbaaaba : SqPack.T5.Geo22.Sb796bf185c6d9fe8.fees.valid (27/1024) (7/256) r6bbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb796bf185c6d9fe8.valid
theorem cents6bbabbbaaaba : SqPack.T5.Geo22.Sb796bf185c6d9fe8.fees.pass 54 15 (select hg6bbabbbaaaba hw) (select vg6bbabbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbaaaba : At table 54 15 (27/1024) (7/256) r6bbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaba hg6bbabbbaaaba vg6bbabbbaaaba cents6bbabbbaaaba
noncomputable def r6bbabbbaaabb : Panel := {r6bbabbbaaab with xl := r6bbabbbaaab.xl.mid r6bbabbbaaab.xr}
noncomputable def hg6bbabbbaaabb : List (List ℕ) := [[3,0,0,0,0,4,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbbaaabb : SqPack.T5.Geo22.S3fd7263cf4b41f32.fees.valid (27/1024) (7/256) r6bbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd7263cf4b41f32.valid
theorem cents6bbabbbaaabb : SqPack.T5.Geo22.S3fd7263cf4b41f32.fees.pass 54 15 (select hg6bbabbbaaabb hw) (select vg6bbabbbaaabb vw) = true := by decide +kernel
theorem g6bbabbbaaabb : At table 54 15 (27/1024) (7/256) r6bbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaabb hg6bbabbbaaabb vg6bbabbbaaabb cents6bbabbbaaabb
theorem g6bbabbbaaab : At table 54 15 (27/1024) (7/256) r6bbabbbaaab := cutX (region := r6bbabbbaaab) g6bbabbbaaaba g6bbabbbaaabb
theorem g6bbabbbaaa : At table 54 15 (27/1024) (7/256) r6bbabbbaaa := cutY (region := r6bbabbbaaa) g6bbabbbaaaa g6bbabbbaaab
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with xl := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Geo22.Sc22d91f9762932bc.fees.valid (27/1024) (7/256) r6bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22d91f9762932bc.valid
theorem cents6bbabbbaab : SqPack.T5.Geo22.Sc22d91f9762932bc.fees.pass 54 15 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 54 15 (27/1024) (7/256) r6bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 54 15 (27/1024) (7/256) r6bbabbbaa := cutX (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with xr := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def r6bbabbbabaa : Panel := {r6bbabbbaba with yr := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def r6bbabbbabaaa : Panel := {r6bbabbbabaa with xr := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def hg6bbabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,8,0]]
theorem geom6bbabbbabaaa : SqPack.T5.Geo22.S3ff9e5ab61c79330.fees.valid (27/1024) (7/256) r6bbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff9e5ab61c79330.valid
theorem cents6bbabbbabaaa : SqPack.T5.Geo22.S3ff9e5ab61c79330.fees.pass 54 15 (select hg6bbabbbabaaa hw) (select vg6bbabbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbabaaa : At table 54 15 (27/1024) (7/256) r6bbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaa hg6bbabbbabaaa vg6bbabbbabaaa cents6bbabbbabaaa
noncomputable def r6bbabbbabaab : Panel := {r6bbabbbabaa with xl := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def hg6bbabbbabaab : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbbabaab : SqPack.T5.Geo22.Sde282e59422da056.fees.valid (27/1024) (7/256) r6bbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde282e59422da056.valid
theorem cents6bbabbbabaab : SqPack.T5.Geo22.Sde282e59422da056.fees.pass 54 15 (select hg6bbabbbabaab hw) (select vg6bbabbbabaab vw) = true := by decide +kernel
theorem g6bbabbbabaab : At table 54 15 (27/1024) (7/256) r6bbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaab hg6bbabbbabaab vg6bbabbbabaab cents6bbabbbabaab
theorem g6bbabbbabaa : At table 54 15 (27/1024) (7/256) r6bbabbbabaa := cutX (region := r6bbabbbabaa) g6bbabbbabaaa g6bbabbbabaab
noncomputable def r6bbabbbabab : Panel := {r6bbabbbaba with yl := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def r6bbabbbababa : Panel := {r6bbabbbabab with xr := r6bbabbbabab.xl.mid r6bbabbbabab.xr}
noncomputable def hg6bbabbbababa : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabbbababa : SqPack.T5.Geo22.S59477fe299b5870a.fees.valid (27/1024) (7/256) r6bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59477fe299b5870a.valid
theorem cents6bbabbbababa : SqPack.T5.Geo22.S59477fe299b5870a.fees.pass 54 15 (select hg6bbabbbababa hw) (select vg6bbabbbababa vw) = true := by decide +kernel
theorem g6bbabbbababa : At table 54 15 (27/1024) (7/256) r6bbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababa hg6bbabbbababa vg6bbabbbababa cents6bbabbbababa
noncomputable def r6bbabbbababb : Panel := {r6bbabbbabab with xl := r6bbabbbabab.xl.mid r6bbabbbabab.xr}
noncomputable def hg6bbabbbababb : List (List ℕ) := [[3,1,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbbababb : SqPack.T5.Geo22.S67d81c06e5d41928.fees.valid (27/1024) (7/256) r6bbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d81c06e5d41928.valid
theorem cents6bbabbbababb : SqPack.T5.Geo22.S67d81c06e5d41928.fees.pass 54 15 (select hg6bbabbbababb hw) (select vg6bbabbbababb vw) = true := by decide +kernel
theorem g6bbabbbababb : At table 54 15 (27/1024) (7/256) r6bbabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababb hg6bbabbbababb vg6bbabbbababb cents6bbabbbababb
theorem g6bbabbbabab : At table 54 15 (27/1024) (7/256) r6bbabbbabab := cutX (region := r6bbabbbabab) g6bbabbbababa g6bbabbbababb
theorem g6bbabbbaba : At table 54 15 (27/1024) (7/256) r6bbabbbaba := cutY (region := r6bbabbbaba) g6bbabbbabaa g6bbabbbabab
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with xl := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Geo22.Sb6a7d59a6912d0fe.fees.valid (27/1024) (7/256) r6bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a7d59a6912d0fe.valid
theorem cents6bbabbbabb : SqPack.T5.Geo22.Sb6a7d59a6912d0fe.fees.pass 54 15 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 54 15 (27/1024) (7/256) r6bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 54 15 (27/1024) (7/256) r6bbabbbab := cutX (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 54 15 (27/1024) (7/256) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[3,1,0,0,4,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,1,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Geo22.Sd22b215eb0b6bd0b.fees.valid (27/1024) (7/256) r6bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22b215eb0b6bd0b.valid
theorem cents6bbabbbb : SqPack.T5.Geo22.Sd22b215eb0b6bd0b.fees.pass 54 15 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 54 15 (27/1024) (7/256) r6bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 54 15 (27/1024) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 54 15 (27/1024) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 54 15 (27/1024) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 22 54 15 .right .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbab
#print axioms f6bbab
end SqPack.T5.Cell22.Cut54N15B1
