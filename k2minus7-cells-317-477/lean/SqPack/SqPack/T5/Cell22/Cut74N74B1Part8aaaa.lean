import SqPack.T5.Geo22.P06734
import SqPack.T5.Geo22.P07961
import SqPack.T5.Geo22.P07962
import SqPack.T5.Geo22.P07963
import SqPack.T5.Geo22.P07964
import SqPack.T5.Geo22.P07965
import SqPack.T5.Geo22.P07966
import SqPack.T5.Geo22.P07967
import SqPack.T5.Geo22.P07968
import SqPack.T5.Geo22.P07969
import SqPack.T5.Geo22.P07971
import SqPack.T5.Geo22.P07972
import SqPack.T5.Geo22.P07974
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P07977
import SqPack.T5.Geo22.P07984
import SqPack.T5.Geo22.P07985
import SqPack.T5.Geo22.P07986
import SqPack.T5.Geo22.P07987
import SqPack.T5.Geo22.P07988
import SqPack.T5.Geo22.P07989
import SqPack.T5.Geo22.P07991
import SqPack.T5.Geo22.P07992
import SqPack.T5.Geo22.P07994
import SqPack.T5.Geo22.P07995
import SqPack.T5.Geo22.P07996
import SqPack.T5.Geo22.P07998
import SqPack.T5.Geo22.P07999
import SqPack.T5.Geo22.P08000
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N74B1
noncomputable def r8aaaa : Panel := relative .right .right 0 0
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with yr := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with xr := r8aaaaaa.xl.mid r8aaaaaa.xr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with yr := r8aaaaaaa.yl.mid r8aaaaaaa.yr}
noncomputable def r8aaaaaaaaa : Panel := {r8aaaaaaaa with xr := r8aaaaaaaa.xl.mid r8aaaaaaaa.xr}
noncomputable def r8aaaaaaaaaa : Panel := {r8aaaaaaaaa with yr := r8aaaaaaaaa.yl.mid r8aaaaaaaaa.yr}
noncomputable def hg8aaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaaaaaa : SqPack.T5.Geo22.Se4971b14090cd594.fees.valid (1/128) (9/1024) r8aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4971b14090cd594.valid
theorem cents8aaaaaaaaaa : SqPack.T5.Geo22.Se4971b14090cd594.fees.pass 74 74 (select hg8aaaaaaaaaa hw) (select vg8aaaaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaaaa : At table 74 74 (1/128) (9/1024) r8aaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaaa hg8aaaaaaaaaa vg8aaaaaaaaaa cents8aaaaaaaaaa
noncomputable def r8aaaaaaaaab : Panel := {r8aaaaaaaaa with yl := r8aaaaaaaaa.yl.mid r8aaaaaaaaa.yr}
noncomputable def r8aaaaaaaaaba : Panel := {r8aaaaaaaaab with xr := r8aaaaaaaaab.xl.mid r8aaaaaaaaab.xr}
noncomputable def r8aaaaaaaaabaa : Panel := {r8aaaaaaaaaba with yr := r8aaaaaaaaaba.yl.mid r8aaaaaaaaaba.yr}
noncomputable def hg8aaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaaaaabaa : SqPack.T5.Geo22.Sa42eea6d606ae673.fees.valid (1/128) (9/1024) r8aaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42eea6d606ae673.valid
theorem cents8aaaaaaaaabaa : SqPack.T5.Geo22.Sa42eea6d606ae673.fees.pass 74 74 (select hg8aaaaaaaaabaa hw) (select vg8aaaaaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaaaaabaa : At table 74 74 (1/128) (9/1024) r8aaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaabaa hg8aaaaaaaaabaa vg8aaaaaaaaabaa cents8aaaaaaaaabaa
noncomputable def r8aaaaaaaaabab : Panel := {r8aaaaaaaaaba with yl := r8aaaaaaaaaba.yl.mid r8aaaaaaaaaba.yr}
noncomputable def hg8aaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaaaaabab : SqPack.T5.Geo22.S42b6adbe4806fc7f.fees.valid (1/128) (9/1024) r8aaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b6adbe4806fc7f.valid
theorem cents8aaaaaaaaabab : SqPack.T5.Geo22.S42b6adbe4806fc7f.fees.pass 74 74 (select hg8aaaaaaaaabab hw) (select vg8aaaaaaaaabab vw) = true := by decide +kernel
theorem g8aaaaaaaaabab : At table 74 74 (1/128) (9/1024) r8aaaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaabab hg8aaaaaaaaabab vg8aaaaaaaaabab cents8aaaaaaaaabab
theorem g8aaaaaaaaaba : At table 74 74 (1/128) (9/1024) r8aaaaaaaaaba := cutY (region := r8aaaaaaaaaba) g8aaaaaaaaabaa g8aaaaaaaaabab
noncomputable def r8aaaaaaaaabb : Panel := {r8aaaaaaaaab with xl := r8aaaaaaaaab.xl.mid r8aaaaaaaaab.xr}
noncomputable def r8aaaaaaaaabba : Panel := {r8aaaaaaaaabb with yr := r8aaaaaaaaabb.yl.mid r8aaaaaaaaabb.yr}
noncomputable def hg8aaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaaaaabba : SqPack.T5.Geo22.S90a97e20bafba113.fees.valid (1/128) (9/1024) r8aaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a97e20bafba113.valid
theorem cents8aaaaaaaaabba : SqPack.T5.Geo22.S90a97e20bafba113.fees.pass 74 74 (select hg8aaaaaaaaabba hw) (select vg8aaaaaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaaaaabba : At table 74 74 (1/128) (9/1024) r8aaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaabba hg8aaaaaaaaabba vg8aaaaaaaaabba cents8aaaaaaaaabba
noncomputable def r8aaaaaaaaabbb : Panel := {r8aaaaaaaaabb with yl := r8aaaaaaaaabb.yl.mid r8aaaaaaaaabb.yr}
noncomputable def hg8aaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaaaaabbb : SqPack.T5.Geo22.S7e2b4f8aa03b09df.fees.valid (1/128) (9/1024) r8aaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2b4f8aa03b09df.valid
theorem cents8aaaaaaaaabbb : SqPack.T5.Geo22.S7e2b4f8aa03b09df.fees.pass 74 74 (select hg8aaaaaaaaabbb hw) (select vg8aaaaaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaaaaabbb : At table 74 74 (1/128) (9/1024) r8aaaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaabbb hg8aaaaaaaaabbb vg8aaaaaaaaabbb cents8aaaaaaaaabbb
theorem g8aaaaaaaaabb : At table 74 74 (1/128) (9/1024) r8aaaaaaaaabb := cutY (region := r8aaaaaaaaabb) g8aaaaaaaaabba g8aaaaaaaaabbb
theorem g8aaaaaaaaab : At table 74 74 (1/128) (9/1024) r8aaaaaaaaab := cutX (region := r8aaaaaaaaab) g8aaaaaaaaaba g8aaaaaaaaabb
theorem g8aaaaaaaaa : At table 74 74 (1/128) (9/1024) r8aaaaaaaaa := cutY (region := r8aaaaaaaaa) g8aaaaaaaaaa g8aaaaaaaaab
noncomputable def r8aaaaaaaab : Panel := {r8aaaaaaaa with xl := r8aaaaaaaa.xl.mid r8aaaaaaaa.xr}
noncomputable def r8aaaaaaaaba : Panel := {r8aaaaaaaab with yr := r8aaaaaaaab.yl.mid r8aaaaaaaab.yr}
noncomputable def hg8aaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8aaaaaaaaba : SqPack.T5.Geo22.S6c2bb1cbdedf9532.fees.valid (1/128) (9/1024) r8aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c2bb1cbdedf9532.valid
theorem cents8aaaaaaaaba : SqPack.T5.Geo22.S6c2bb1cbdedf9532.fees.pass 74 74 (select hg8aaaaaaaaba hw) (select vg8aaaaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaaaba : At table 74 74 (1/128) (9/1024) r8aaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaba hg8aaaaaaaaba vg8aaaaaaaaba cents8aaaaaaaaba
noncomputable def r8aaaaaaaabb : Panel := {r8aaaaaaaab with yl := r8aaaaaaaab.yl.mid r8aaaaaaaab.yr}
noncomputable def r8aaaaaaaabba : Panel := {r8aaaaaaaabb with xr := r8aaaaaaaabb.xl.mid r8aaaaaaaabb.xr}
noncomputable def r8aaaaaaaabbaa : Panel := {r8aaaaaaaabba with yr := r8aaaaaaaabba.yl.mid r8aaaaaaaabba.yr}
noncomputable def hg8aaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaaaabbaa : SqPack.T5.Geo22.Se99669e2e6c8324b.fees.valid (1/128) (9/1024) r8aaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99669e2e6c8324b.valid
theorem cents8aaaaaaaabbaa : SqPack.T5.Geo22.Se99669e2e6c8324b.fees.pass 74 74 (select hg8aaaaaaaabbaa hw) (select vg8aaaaaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaaaaabbaa : At table 74 74 (1/128) (9/1024) r8aaaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbaa hg8aaaaaaaabbaa vg8aaaaaaaabbaa cents8aaaaaaaabbaa
noncomputable def r8aaaaaaaabbab : Panel := {r8aaaaaaaabba with yl := r8aaaaaaaabba.yl.mid r8aaaaaaaabba.yr}
noncomputable def hg8aaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaaaabbab : SqPack.T5.Geo22.Sb0da90b839f35fe7.fees.valid (1/128) (9/1024) r8aaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0da90b839f35fe7.valid
theorem cents8aaaaaaaabbab : SqPack.T5.Geo22.Sb0da90b839f35fe7.fees.pass 74 74 (select hg8aaaaaaaabbab hw) (select vg8aaaaaaaabbab vw) = true := by decide +kernel
theorem g8aaaaaaaabbab : At table 74 74 (1/128) (9/1024) r8aaaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbab hg8aaaaaaaabbab vg8aaaaaaaabbab cents8aaaaaaaabbab
theorem g8aaaaaaaabba : At table 74 74 (1/128) (9/1024) r8aaaaaaaabba := cutY (region := r8aaaaaaaabba) g8aaaaaaaabbaa g8aaaaaaaabbab
noncomputable def r8aaaaaaaabbb : Panel := {r8aaaaaaaabb with xl := r8aaaaaaaabb.xl.mid r8aaaaaaaabb.xr}
noncomputable def r8aaaaaaaabbba : Panel := {r8aaaaaaaabbb with yr := r8aaaaaaaabbb.yl.mid r8aaaaaaaabbb.yr}
noncomputable def hg8aaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6]]
theorem geom8aaaaaaaabbba : SqPack.T5.Geo22.S14513bef0a892c4a.fees.valid (1/128) (9/1024) r8aaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14513bef0a892c4a.valid
theorem cents8aaaaaaaabbba : SqPack.T5.Geo22.S14513bef0a892c4a.fees.pass 74 74 (select hg8aaaaaaaabbba hw) (select vg8aaaaaaaabbba vw) = true := by decide +kernel
theorem g8aaaaaaaabbba : At table 74 74 (1/128) (9/1024) r8aaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbba hg8aaaaaaaabbba vg8aaaaaaaabbba cents8aaaaaaaabbba
noncomputable def r8aaaaaaaabbbb : Panel := {r8aaaaaaaabbb with yl := r8aaaaaaaabbb.yl.mid r8aaaaaaaabbb.yr}
noncomputable def hg8aaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6]]
theorem geom8aaaaaaaabbbb : SqPack.T5.Geo22.S4e6e9147c18bcb53.fees.valid (1/128) (9/1024) r8aaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6e9147c18bcb53.valid
theorem cents8aaaaaaaabbbb : SqPack.T5.Geo22.S4e6e9147c18bcb53.fees.pass 74 74 (select hg8aaaaaaaabbbb hw) (select vg8aaaaaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaaaaabbbb : At table 74 74 (1/128) (9/1024) r8aaaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbbb hg8aaaaaaaabbbb vg8aaaaaaaabbbb cents8aaaaaaaabbbb
theorem g8aaaaaaaabbb : At table 74 74 (1/128) (9/1024) r8aaaaaaaabbb := cutY (region := r8aaaaaaaabbb) g8aaaaaaaabbba g8aaaaaaaabbbb
theorem g8aaaaaaaabb : At table 74 74 (1/128) (9/1024) r8aaaaaaaabb := cutX (region := r8aaaaaaaabb) g8aaaaaaaabba g8aaaaaaaabbb
theorem g8aaaaaaaab : At table 74 74 (1/128) (9/1024) r8aaaaaaaab := cutY (region := r8aaaaaaaab) g8aaaaaaaaba g8aaaaaaaabb
theorem g8aaaaaaaa : At table 74 74 (1/128) (9/1024) r8aaaaaaaa := cutX (region := r8aaaaaaaa) g8aaaaaaaaa g8aaaaaaaab
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with yl := r8aaaaaaa.yl.mid r8aaaaaaa.yr}
noncomputable def hg8aaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaaab : SqPack.T5.Geo22.Sa39acd640f2b753a.fees.valid (1/128) (9/1024) r8aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39acd640f2b753a.valid
theorem cents8aaaaaaab : SqPack.T5.Geo22.Sa39acd640f2b753a.fees.pass 74 74 (select hg8aaaaaaab hw) (select vg8aaaaaaab vw) = true := by decide +kernel
theorem g8aaaaaaab : At table 74 74 (1/128) (9/1024) r8aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaab hg8aaaaaaab vg8aaaaaaab cents8aaaaaaab
theorem g8aaaaaaa : At table 74 74 (1/128) (9/1024) r8aaaaaaa := cutY (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with xl := r8aaaaaa.xl.mid r8aaaaaa.xr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with yr := r8aaaaaab.yl.mid r8aaaaaab.yr}
noncomputable def r8aaaaaabaa : Panel := {r8aaaaaaba with xr := r8aaaaaaba.xl.mid r8aaaaaaba.xr}
noncomputable def hg8aaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8aaaaaabaa : SqPack.T5.Geo22.S2eb2d8ebb949976e.fees.valid (1/128) (9/1024) r8aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb2d8ebb949976e.valid
theorem cents8aaaaaabaa : SqPack.T5.Geo22.S2eb2d8ebb949976e.fees.pass 74 74 (select hg8aaaaaabaa hw) (select vg8aaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaabaa : At table 74 74 (1/128) (9/1024) r8aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabaa hg8aaaaaabaa vg8aaaaaabaa cents8aaaaaabaa
noncomputable def r8aaaaaabab : Panel := {r8aaaaaaba with xl := r8aaaaaaba.xl.mid r8aaaaaaba.xr}
noncomputable def hg8aaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaaaabab : SqPack.T5.Geo22.Sa510dea31ccc6ca8.fees.valid (1/128) (9/1024) r8aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa510dea31ccc6ca8.valid
theorem cents8aaaaaabab : SqPack.T5.Geo22.Sa510dea31ccc6ca8.fees.pass 74 74 (select hg8aaaaaabab hw) (select vg8aaaaaabab vw) = true := by decide +kernel
theorem g8aaaaaabab : At table 74 74 (1/128) (9/1024) r8aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabab hg8aaaaaabab vg8aaaaaabab cents8aaaaaabab
theorem g8aaaaaaba : At table 74 74 (1/128) (9/1024) r8aaaaaaba := cutX (region := r8aaaaaaba) g8aaaaaabaa g8aaaaaabab
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with yl := r8aaaaaab.yl.mid r8aaaaaab.yr}
noncomputable def hg8aaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8aaaaaabb : SqPack.T5.Geo22.S61306ac2bfd17e9d.fees.valid (1/128) (9/1024) r8aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61306ac2bfd17e9d.valid
theorem cents8aaaaaabb : SqPack.T5.Geo22.S61306ac2bfd17e9d.fees.pass 74 74 (select hg8aaaaaabb hw) (select vg8aaaaaabb vw) = true := by decide +kernel
theorem g8aaaaaabb : At table 74 74 (1/128) (9/1024) r8aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabb hg8aaaaaabb vg8aaaaaabb cents8aaaaaabb
theorem g8aaaaaab : At table 74 74 (1/128) (9/1024) r8aaaaaab := cutY (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 74 74 (1/128) (9/1024) r8aaaaaa := cutX (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with xr := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with yr := r8aaaaaba.yl.mid r8aaaaaba.yr}
noncomputable def hg8aaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaabaa : SqPack.T5.Geo22.S695c125f53e8faa0.fees.valid (1/128) (9/1024) r8aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695c125f53e8faa0.valid
theorem cents8aaaaabaa : SqPack.T5.Geo22.S695c125f53e8faa0.fees.pass 74 74 (select hg8aaaaabaa hw) (select vg8aaaaabaa vw) = true := by decide +kernel
theorem g8aaaaabaa : At table 74 74 (1/128) (9/1024) r8aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaa hg8aaaaabaa vg8aaaaabaa cents8aaaaabaa
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with yl := r8aaaaaba.yl.mid r8aaaaaba.yr}
noncomputable def hg8aaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaabab : SqPack.T5.Geo22.S9bdfcb030d451c21.fees.valid (1/128) (9/1024) r8aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bdfcb030d451c21.valid
theorem cents8aaaaabab : SqPack.T5.Geo22.S9bdfcb030d451c21.fees.pass 74 74 (select hg8aaaaabab hw) (select vg8aaaaabab vw) = true := by decide +kernel
theorem g8aaaaabab : At table 74 74 (1/128) (9/1024) r8aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabab hg8aaaaabab vg8aaaaabab cents8aaaaabab
theorem g8aaaaaba : At table 74 74 (1/128) (9/1024) r8aaaaaba := cutY (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with xl := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with yr := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaaaabba : SqPack.T5.Geo22.S9aee6c7b6f4af02e.fees.valid (1/128) (9/1024) r8aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aee6c7b6f4af02e.valid
theorem cents8aaaaabba : SqPack.T5.Geo22.S9aee6c7b6f4af02e.fees.pass 74 74 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 74 74 (1/128) (9/1024) r8aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with yl := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def hg8aaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aaaaabbb : SqPack.T5.Geo22.Sdf0fe6f8ad7534af.fees.valid (1/128) (9/1024) r8aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0fe6f8ad7534af.valid
theorem cents8aaaaabbb : SqPack.T5.Geo22.Sdf0fe6f8ad7534af.fees.pass 74 74 (select hg8aaaaabbb hw) (select vg8aaaaabbb vw) = true := by decide +kernel
theorem g8aaaaabbb : At table 74 74 (1/128) (9/1024) r8aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbb hg8aaaaabbb vg8aaaaabbb cents8aaaaabbb
theorem g8aaaaabb : At table 74 74 (1/128) (9/1024) r8aaaaabb := cutY (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 74 74 (1/128) (9/1024) r8aaaaab := cutX (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 74 74 (1/128) (9/1024) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with xr := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with yr := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def r8aaaabaaaa : Panel := {r8aaaabaaa with xr := r8aaaabaaa.xl.mid r8aaaabaaa.xr}
noncomputable def r8aaaabaaaaa : Panel := {r8aaaabaaaa with yr := r8aaaabaaaa.yl.mid r8aaaabaaaa.yr}
noncomputable def hg8aaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaaaaa : SqPack.T5.Geo22.S3b0a9d8e699f1788.fees.valid (1/128) (9/1024) r8aaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0a9d8e699f1788.valid
theorem cents8aaaabaaaaa : SqPack.T5.Geo22.S3b0a9d8e699f1788.fees.pass 74 74 (select hg8aaaabaaaaa hw) (select vg8aaaabaaaaa vw) = true := by decide +kernel
theorem g8aaaabaaaaa : At table 74 74 (1/128) (9/1024) r8aaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaaa hg8aaaabaaaaa vg8aaaabaaaaa cents8aaaabaaaaa
noncomputable def r8aaaabaaaab : Panel := {r8aaaabaaaa with yl := r8aaaabaaaa.yl.mid r8aaaabaaaa.yr}
noncomputable def r8aaaabaaaaba : Panel := {r8aaaabaaaab with xr := r8aaaabaaaab.xl.mid r8aaaabaaaab.xr}
noncomputable def hg8aaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaaaaba : SqPack.T5.Geo22.S6de511b4d1d8e1ff.fees.valid (1/128) (9/1024) r8aaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de511b4d1d8e1ff.valid
theorem cents8aaaabaaaaba : SqPack.T5.Geo22.S6de511b4d1d8e1ff.fees.pass 74 74 (select hg8aaaabaaaaba hw) (select vg8aaaabaaaaba vw) = true := by decide +kernel
theorem g8aaaabaaaaba : At table 74 74 (1/128) (9/1024) r8aaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaaba hg8aaaabaaaaba vg8aaaabaaaaba cents8aaaabaaaaba
noncomputable def r8aaaabaaaabb : Panel := {r8aaaabaaaab with xl := r8aaaabaaaab.xl.mid r8aaaabaaaab.xr}
noncomputable def r8aaaabaaaabba : Panel := {r8aaaabaaaabb with yr := r8aaaabaaaabb.yl.mid r8aaaabaaaabb.yr}
noncomputable def hg8aaaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaaaabba : SqPack.T5.Geo22.S47297f064f88e857.fees.valid (1/128) (9/1024) r8aaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47297f064f88e857.valid
theorem cents8aaaabaaaabba : SqPack.T5.Geo22.S47297f064f88e857.fees.pass 74 74 (select hg8aaaabaaaabba hw) (select vg8aaaabaaaabba vw) = true := by decide +kernel
theorem g8aaaabaaaabba : At table 74 74 (1/128) (9/1024) r8aaaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaabba hg8aaaabaaaabba vg8aaaabaaaabba cents8aaaabaaaabba
noncomputable def r8aaaabaaaabbb : Panel := {r8aaaabaaaabb with yl := r8aaaabaaaabb.yl.mid r8aaaabaaaabb.yr}
noncomputable def hg8aaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaaaabbb : SqPack.T5.Geo22.S56f718687d3f482a.fees.valid (1/128) (9/1024) r8aaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f718687d3f482a.valid
theorem cents8aaaabaaaabbb : SqPack.T5.Geo22.S56f718687d3f482a.fees.pass 74 74 (select hg8aaaabaaaabbb hw) (select vg8aaaabaaaabbb vw) = true := by decide +kernel
theorem g8aaaabaaaabbb : At table 74 74 (1/128) (9/1024) r8aaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaabbb hg8aaaabaaaabbb vg8aaaabaaaabbb cents8aaaabaaaabbb
theorem g8aaaabaaaabb : At table 74 74 (1/128) (9/1024) r8aaaabaaaabb := cutY (region := r8aaaabaaaabb) g8aaaabaaaabba g8aaaabaaaabbb
theorem g8aaaabaaaab : At table 74 74 (1/128) (9/1024) r8aaaabaaaab := cutX (region := r8aaaabaaaab) g8aaaabaaaaba g8aaaabaaaabb
theorem g8aaaabaaaa : At table 74 74 (1/128) (9/1024) r8aaaabaaaa := cutY (region := r8aaaabaaaa) g8aaaabaaaaa g8aaaabaaaab
noncomputable def r8aaaabaaab : Panel := {r8aaaabaaa with xl := r8aaaabaaa.xl.mid r8aaaabaaa.xr}
noncomputable def r8aaaabaaaba : Panel := {r8aaaabaaab with yr := r8aaaabaaab.yl.mid r8aaaabaaab.yr}
noncomputable def hg8aaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaaaba : SqPack.T5.Geo22.S6b8f491914fb37a6.fees.valid (1/128) (9/1024) r8aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8f491914fb37a6.valid
theorem cents8aaaabaaaba : SqPack.T5.Geo22.S6b8f491914fb37a6.fees.pass 74 74 (select hg8aaaabaaaba hw) (select vg8aaaabaaaba vw) = true := by decide +kernel
theorem g8aaaabaaaba : At table 74 74 (1/128) (9/1024) r8aaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaba hg8aaaabaaaba vg8aaaabaaaba cents8aaaabaaaba
noncomputable def r8aaaabaaabb : Panel := {r8aaaabaaab with yl := r8aaaabaaab.yl.mid r8aaaabaaab.yr}
noncomputable def r8aaaabaaabba : Panel := {r8aaaabaaabb with xr := r8aaaabaaabb.xl.mid r8aaaabaaabb.xr}
noncomputable def r8aaaabaaabbaa : Panel := {r8aaaabaaabba with yr := r8aaaabaaabba.yl.mid r8aaaabaaabba.yr}
noncomputable def hg8aaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaaabbaa : SqPack.T5.Geo22.S5ebef6fdd63a570f.fees.valid (1/128) (9/1024) r8aaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebef6fdd63a570f.valid
theorem cents8aaaabaaabbaa : SqPack.T5.Geo22.S5ebef6fdd63a570f.fees.pass 74 74 (select hg8aaaabaaabbaa hw) (select vg8aaaabaaabbaa vw) = true := by decide +kernel
theorem g8aaaabaaabbaa : At table 74 74 (1/128) (9/1024) r8aaaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaabbaa hg8aaaabaaabbaa vg8aaaabaaabbaa cents8aaaabaaabbaa
noncomputable def r8aaaabaaabbab : Panel := {r8aaaabaaabba with yl := r8aaaabaaabba.yl.mid r8aaaabaaabba.yr}
noncomputable def hg8aaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaaabbab : SqPack.T5.Geo22.S74e44d3251de7514.fees.valid (1/128) (9/1024) r8aaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e44d3251de7514.valid
theorem cents8aaaabaaabbab : SqPack.T5.Geo22.S74e44d3251de7514.fees.pass 74 74 (select hg8aaaabaaabbab hw) (select vg8aaaabaaabbab vw) = true := by decide +kernel
theorem g8aaaabaaabbab : At table 74 74 (1/128) (9/1024) r8aaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaabbab hg8aaaabaaabbab vg8aaaabaaabbab cents8aaaabaaabbab
theorem g8aaaabaaabba : At table 74 74 (1/128) (9/1024) r8aaaabaaabba := cutY (region := r8aaaabaaabba) g8aaaabaaabbaa g8aaaabaaabbab
noncomputable def r8aaaabaaabbb : Panel := {r8aaaabaaabb with xl := r8aaaabaaabb.xl.mid r8aaaabaaabb.xr}
noncomputable def r8aaaabaaabbba : Panel := {r8aaaabaaabbb with yr := r8aaaabaaabbb.yl.mid r8aaaabaaabbb.yr}
noncomputable def hg8aaaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaaabbba : SqPack.T5.Geo22.Sde47571e88fc35a3.fees.valid (1/128) (9/1024) r8aaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde47571e88fc35a3.valid
theorem cents8aaaabaaabbba : SqPack.T5.Geo22.Sde47571e88fc35a3.fees.pass 74 74 (select hg8aaaabaaabbba hw) (select vg8aaaabaaabbba vw) = true := by decide +kernel
theorem g8aaaabaaabbba : At table 74 74 (1/128) (9/1024) r8aaaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaabbba hg8aaaabaaabbba vg8aaaabaaabbba cents8aaaabaaabbba
noncomputable def r8aaaabaaabbbb : Panel := {r8aaaabaaabbb with yl := r8aaaabaaabbb.yl.mid r8aaaabaaabbb.yr}
noncomputable def hg8aaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaaabbbb : SqPack.T5.Geo22.S02c404c8971ddf0e.fees.valid (1/128) (9/1024) r8aaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c404c8971ddf0e.valid
theorem cents8aaaabaaabbbb : SqPack.T5.Geo22.S02c404c8971ddf0e.fees.pass 74 74 (select hg8aaaabaaabbbb hw) (select vg8aaaabaaabbbb vw) = true := by decide +kernel
theorem g8aaaabaaabbbb : At table 74 74 (1/128) (9/1024) r8aaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaabbbb hg8aaaabaaabbbb vg8aaaabaaabbbb cents8aaaabaaabbbb
theorem g8aaaabaaabbb : At table 74 74 (1/128) (9/1024) r8aaaabaaabbb := cutY (region := r8aaaabaaabbb) g8aaaabaaabbba g8aaaabaaabbbb
theorem g8aaaabaaabb : At table 74 74 (1/128) (9/1024) r8aaaabaaabb := cutX (region := r8aaaabaaabb) g8aaaabaaabba g8aaaabaaabbb
theorem g8aaaabaaab : At table 74 74 (1/128) (9/1024) r8aaaabaaab := cutY (region := r8aaaabaaab) g8aaaabaaaba g8aaaabaaabb
theorem g8aaaabaaa : At table 74 74 (1/128) (9/1024) r8aaaabaaa := cutX (region := r8aaaabaaa) g8aaaabaaaa g8aaaabaaab
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with yl := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def hg8aaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabaab : SqPack.T5.Geo22.S83618fcf80fdd3a0.fees.valid (1/128) (9/1024) r8aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83618fcf80fdd3a0.valid
theorem cents8aaaabaab : SqPack.T5.Geo22.S83618fcf80fdd3a0.fees.pass 74 74 (select hg8aaaabaab hw) (select vg8aaaabaab vw) = true := by decide +kernel
theorem g8aaaabaab : At table 74 74 (1/128) (9/1024) r8aaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaab hg8aaaabaab vg8aaaabaab cents8aaaabaab
theorem g8aaaabaa : At table 74 74 (1/128) (9/1024) r8aaaabaa := cutY (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with xl := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaababa : Panel := {r8aaaabab with yr := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def r8aaaababaa : Panel := {r8aaaababa with xr := r8aaaababa.xl.mid r8aaaababa.xr}
noncomputable def r8aaaababaaa : Panel := {r8aaaababaa with yr := r8aaaababaa.yl.mid r8aaaababaa.yr}
noncomputable def r8aaaababaaaa : Panel := {r8aaaababaaa with xr := r8aaaababaaa.xl.mid r8aaaababaaa.xr}
noncomputable def hg8aaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaababaaaa : SqPack.T5.Geo22.Sa778ef5f12c26721.fees.valid (1/128) (9/1024) r8aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa778ef5f12c26721.valid
theorem cents8aaaababaaaa : SqPack.T5.Geo22.Sa778ef5f12c26721.fees.pass 74 74 (select hg8aaaababaaaa hw) (select vg8aaaababaaaa vw) = true := by decide +kernel
theorem g8aaaababaaaa : At table 74 74 (1/128) (9/1024) r8aaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaaa hg8aaaababaaaa vg8aaaababaaaa cents8aaaababaaaa
noncomputable def r8aaaababaaab : Panel := {r8aaaababaaa with xl := r8aaaababaaa.xl.mid r8aaaababaaa.xr}
noncomputable def hg8aaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaababaaab : SqPack.T5.Geo22.S16dd4f373d428e8c.fees.valid (1/128) (9/1024) r8aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16dd4f373d428e8c.valid
theorem cents8aaaababaaab : SqPack.T5.Geo22.S16dd4f373d428e8c.fees.pass 74 74 (select hg8aaaababaaab hw) (select vg8aaaababaaab vw) = true := by decide +kernel
theorem g8aaaababaaab : At table 74 74 (1/128) (9/1024) r8aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaab hg8aaaababaaab vg8aaaababaaab cents8aaaababaaab
theorem g8aaaababaaa : At table 74 74 (1/128) (9/1024) r8aaaababaaa := cutX (region := r8aaaababaaa) g8aaaababaaaa g8aaaababaaab
noncomputable def r8aaaababaab : Panel := {r8aaaababaa with yl := r8aaaababaa.yl.mid r8aaaababaa.yr}
noncomputable def r8aaaababaaba : Panel := {r8aaaababaab with xr := r8aaaababaab.xl.mid r8aaaababaab.xr}
noncomputable def r8aaaababaabaa : Panel := {r8aaaababaaba with yr := r8aaaababaaba.yl.mid r8aaaababaaba.yr}
noncomputable def hg8aaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaababaabaa : SqPack.T5.Geo22.Sfe19d16ab856e6dc.fees.valid (1/128) (9/1024) r8aaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe19d16ab856e6dc.valid
theorem cents8aaaababaabaa : SqPack.T5.Geo22.Sfe19d16ab856e6dc.fees.pass 74 74 (select hg8aaaababaabaa hw) (select vg8aaaababaabaa vw) = true := by decide +kernel
theorem g8aaaababaabaa : At table 74 74 (1/128) (9/1024) r8aaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabaa hg8aaaababaabaa vg8aaaababaabaa cents8aaaababaabaa
noncomputable def r8aaaababaabab : Panel := {r8aaaababaaba with yl := r8aaaababaaba.yl.mid r8aaaababaaba.yr}
noncomputable def hg8aaaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaababaabab : SqPack.T5.Geo22.S1d4fde60c040027c.fees.valid (1/128) (9/1024) r8aaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4fde60c040027c.valid
theorem cents8aaaababaabab : SqPack.T5.Geo22.S1d4fde60c040027c.fees.pass 74 74 (select hg8aaaababaabab hw) (select vg8aaaababaabab vw) = true := by decide +kernel
theorem g8aaaababaabab : At table 74 74 (1/128) (9/1024) r8aaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabab hg8aaaababaabab vg8aaaababaabab cents8aaaababaabab
theorem g8aaaababaaba : At table 74 74 (1/128) (9/1024) r8aaaababaaba := cutY (region := r8aaaababaaba) g8aaaababaabaa g8aaaababaabab
noncomputable def r8aaaababaabb : Panel := {r8aaaababaab with xl := r8aaaababaab.xl.mid r8aaaababaab.xr}
noncomputable def r8aaaababaabba : Panel := {r8aaaababaabb with yr := r8aaaababaabb.yl.mid r8aaaababaabb.yr}
noncomputable def hg8aaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8aaaababaabba : SqPack.T5.Geo22.Sb0fc311535bdbd48.fees.valid (1/128) (9/1024) r8aaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0fc311535bdbd48.valid
theorem cents8aaaababaabba : SqPack.T5.Geo22.Sb0fc311535bdbd48.fees.pass 74 74 (select hg8aaaababaabba hw) (select vg8aaaababaabba vw) = true := by decide +kernel
theorem g8aaaababaabba : At table 74 74 (1/128) (9/1024) r8aaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabba hg8aaaababaabba vg8aaaababaabba cents8aaaababaabba
noncomputable def r8aaaababaabbb : Panel := {r8aaaababaabb with yl := r8aaaababaabb.yl.mid r8aaaababaabb.yr}
noncomputable def hg8aaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaababaabbb : SqPack.T5.Geo22.S5987abcc1c7f2d47.fees.valid (1/128) (9/1024) r8aaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5987abcc1c7f2d47.valid
theorem cents8aaaababaabbb : SqPack.T5.Geo22.S5987abcc1c7f2d47.fees.pass 74 74 (select hg8aaaababaabbb hw) (select vg8aaaababaabbb vw) = true := by decide +kernel
theorem g8aaaababaabbb : At table 74 74 (1/128) (9/1024) r8aaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabbb hg8aaaababaabbb vg8aaaababaabbb cents8aaaababaabbb
theorem g8aaaababaabb : At table 74 74 (1/128) (9/1024) r8aaaababaabb := cutY (region := r8aaaababaabb) g8aaaababaabba g8aaaababaabbb
theorem g8aaaababaab : At table 74 74 (1/128) (9/1024) r8aaaababaab := cutX (region := r8aaaababaab) g8aaaababaaba g8aaaababaabb
theorem g8aaaababaa : At table 74 74 (1/128) (9/1024) r8aaaababaa := cutY (region := r8aaaababaa) g8aaaababaaa g8aaaababaab
noncomputable def r8aaaababab : Panel := {r8aaaababa with xl := r8aaaababa.xl.mid r8aaaababa.xr}
noncomputable def hg8aaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8aaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaababab : SqPack.T5.Geo22.S34c77cf384220d1c.fees.valid (1/128) (9/1024) r8aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c77cf384220d1c.valid
theorem cents8aaaababab : SqPack.T5.Geo22.S34c77cf384220d1c.fees.pass 74 74 (select hg8aaaababab hw) (select vg8aaaababab vw) = true := by decide +kernel
theorem g8aaaababab : At table 74 74 (1/128) (9/1024) r8aaaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababab hg8aaaababab vg8aaaababab cents8aaaababab
theorem g8aaaababa : At table 74 74 (1/128) (9/1024) r8aaaababa := cutX (region := r8aaaababa) g8aaaababaa g8aaaababab
noncomputable def r8aaaababb : Panel := {r8aaaabab with yl := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def r8aaaababba : Panel := {r8aaaababb with xr := r8aaaababb.xl.mid r8aaaababb.xr}
noncomputable def r8aaaababbaa : Panel := {r8aaaababba with yr := r8aaaababba.yl.mid r8aaaababba.yr}
noncomputable def hg8aaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,3]]
theorem geom8aaaababbaa : SqPack.T5.Geo22.Sbf95c76087f17132.fees.valid (1/128) (9/1024) r8aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf95c76087f17132.valid
theorem cents8aaaababbaa : SqPack.T5.Geo22.Sbf95c76087f17132.fees.pass 74 74 (select hg8aaaababbaa hw) (select vg8aaaababbaa vw) = true := by decide +kernel
theorem g8aaaababbaa : At table 74 74 (1/128) (9/1024) r8aaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbaa hg8aaaababbaa vg8aaaababbaa cents8aaaababbaa
noncomputable def r8aaaababbab : Panel := {r8aaaababba with yl := r8aaaababba.yl.mid r8aaaababba.yr}
noncomputable def hg8aaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,3]]
theorem geom8aaaababbab : SqPack.T5.Geo22.Sf886ef51bfea09c3.fees.valid (1/128) (9/1024) r8aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf886ef51bfea09c3.valid
theorem cents8aaaababbab : SqPack.T5.Geo22.Sf886ef51bfea09c3.fees.pass 74 74 (select hg8aaaababbab hw) (select vg8aaaababbab vw) = true := by decide +kernel
theorem g8aaaababbab : At table 74 74 (1/128) (9/1024) r8aaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbab hg8aaaababbab vg8aaaababbab cents8aaaababbab
theorem g8aaaababba : At table 74 74 (1/128) (9/1024) r8aaaababba := cutY (region := r8aaaababba) g8aaaababbaa g8aaaababbab
noncomputable def r8aaaababbb : Panel := {r8aaaababb with xl := r8aaaababb.xl.mid r8aaaababb.xr}
noncomputable def hg8aaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaababbb : SqPack.T5.Geo22.S32ebd49ba1746e09.fees.valid (1/128) (9/1024) r8aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ebd49ba1746e09.valid
theorem cents8aaaababbb : SqPack.T5.Geo22.S32ebd49ba1746e09.fees.pass 74 74 (select hg8aaaababbb hw) (select vg8aaaababbb vw) = true := by decide +kernel
theorem g8aaaababbb : At table 74 74 (1/128) (9/1024) r8aaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababbb hg8aaaababbb vg8aaaababbb cents8aaaababbb
theorem g8aaaababb : At table 74 74 (1/128) (9/1024) r8aaaababb := cutX (region := r8aaaababb) g8aaaababba g8aaaababbb
theorem g8aaaabab : At table 74 74 (1/128) (9/1024) r8aaaabab := cutY (region := r8aaaabab) g8aaaababa g8aaaababb
theorem g8aaaaba : At table 74 74 (1/128) (9/1024) r8aaaaba := cutX (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with xr := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with yr := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def hg8aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabbaa : SqPack.T5.Geo22.S811760463f8d5493.fees.valid (1/128) (9/1024) r8aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811760463f8d5493.valid
theorem cents8aaaabbaa : SqPack.T5.Geo22.S811760463f8d5493.fees.pass 74 74 (select hg8aaaabbaa hw) (select vg8aaaabbaa vw) = true := by decide +kernel
theorem g8aaaabbaa : At table 74 74 (1/128) (9/1024) r8aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaa hg8aaaabbaa vg8aaaabbaa cents8aaaabbaa
noncomputable def r8aaaabbab : Panel := {r8aaaabba with yl := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def hg8aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aaaabbab : SqPack.T5.Geo22.Scc3dc9daad5f57c1.fees.valid (1/128) (9/1024) r8aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3dc9daad5f57c1.valid
theorem cents8aaaabbab : SqPack.T5.Geo22.Scc3dc9daad5f57c1.fees.pass 74 74 (select hg8aaaabbab hw) (select vg8aaaabbab vw) = true := by decide +kernel
theorem g8aaaabbab : At table 74 74 (1/128) (9/1024) r8aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbab hg8aaaabbab vg8aaaabbab cents8aaaabbab
theorem g8aaaabba : At table 74 74 (1/128) (9/1024) r8aaaabba := cutY (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with xl := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with yr := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8aaaabbba : SqPack.T5.Geo22.Sc83cd004ad04b52b.fees.valid (1/128) (9/1024) r8aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83cd004ad04b52b.valid
theorem cents8aaaabbba : SqPack.T5.Geo22.Sc83cd004ad04b52b.fees.pass 74 74 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 74 74 (1/128) (9/1024) r8aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with yl := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def hg8aaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8aaaabbbb : SqPack.T5.Geo22.S578d84d2893189c2.fees.valid (1/128) (9/1024) r8aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578d84d2893189c2.valid
theorem cents8aaaabbbb : SqPack.T5.Geo22.S578d84d2893189c2.fees.pass 74 74 (select hg8aaaabbbb hw) (select vg8aaaabbbb vw) = true := by decide +kernel
theorem g8aaaabbbb : At table 74 74 (1/128) (9/1024) r8aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbb hg8aaaabbbb vg8aaaabbbb cents8aaaabbbb
theorem g8aaaabbb : At table 74 74 (1/128) (9/1024) r8aaaabbb := cutY (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 74 74 (1/128) (9/1024) r8aaaabb := cutX (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 74 74 (1/128) (9/1024) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 74 74 (1/128) (9/1024) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
theorem f8aaaa : Paid table 22 74 74 .right .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g8aaaa
#print axioms f8aaaa
end SqPack.T5.Cell22.Cut74N74B1
