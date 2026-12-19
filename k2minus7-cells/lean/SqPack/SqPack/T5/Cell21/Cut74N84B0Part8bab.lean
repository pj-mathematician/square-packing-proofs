import SqPack.T5.Geo12.P06730
import SqPack.T5.Geo12.P06732
import SqPack.T5.Geo12.P07722
import SqPack.T5.Geo12.P07724
import SqPack.T5.Geo12.P07941
import SqPack.T5.Geo12.P09194
import SqPack.T5.Geo12.P09197
import SqPack.T5.Geo12.P09271
import SqPack.T5.Geo12.P10025
import SqPack.T5.Geo12.P10138
import SqPack.T5.Geo12.P10312
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut74N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N84B0
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with xr := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def hg8babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babaaaaa : SqPack.T5.Geo12.S3df4c8c794dffc05.fees.valid (1/2048) (1/1024) r8babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df4c8c794dffc05.valid
theorem cents8babaaaaa : SqPack.T5.Geo12.S3df4c8c794dffc05.fees.pass 74 84 (select hg8babaaaaa hw) (select vg8babaaaaa vw) = true := by decide +kernel
theorem g8babaaaaa : At table 74 84 (1/2048) (1/1024) r8babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaa hg8babaaaaa vg8babaaaaa cents8babaaaaa
noncomputable def r8babaaaab : Panel := {r8babaaaa with xl := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with yr := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def hg8babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babaaaaba : SqPack.T5.Geo12.Sd961a691a30deec4.fees.valid (1/2048) (1/1024) r8babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd961a691a30deec4.valid
theorem cents8babaaaaba : SqPack.T5.Geo12.Sd961a691a30deec4.fees.pass 74 84 (select hg8babaaaaba hw) (select vg8babaaaaba vw) = true := by decide +kernel
theorem g8babaaaaba : At table 74 84 (1/2048) (1/1024) r8babaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaba hg8babaaaaba vg8babaaaaba cents8babaaaaba
noncomputable def r8babaaaabb : Panel := {r8babaaaab with yl := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def r8babaaaabba : Panel := {r8babaaaabb with xr := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def hg8babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babaaaabba : SqPack.T5.Geo12.S2421f91a6a094077.fees.valid (1/2048) (1/1024) r8babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2421f91a6a094077.valid
theorem cents8babaaaabba : SqPack.T5.Geo12.S2421f91a6a094077.fees.pass 74 84 (select hg8babaaaabba hw) (select vg8babaaaabba vw) = true := by decide +kernel
theorem g8babaaaabba : At table 74 84 (1/2048) (1/1024) r8babaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabba hg8babaaaabba vg8babaaaabba cents8babaaaabba
noncomputable def r8babaaaabbb : Panel := {r8babaaaabb with xl := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def hg8babaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6]]
theorem geom8babaaaabbb : SqPack.T5.Geo12.S9e0351c66b4bf848.fees.valid (1/2048) (1/1024) r8babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0351c66b4bf848.valid
theorem cents8babaaaabbb : SqPack.T5.Geo12.S9e0351c66b4bf848.fees.pass 74 84 (select hg8babaaaabbb hw) (select vg8babaaaabbb vw) = true := by decide +kernel
theorem g8babaaaabbb : At table 74 84 (1/2048) (1/1024) r8babaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbb hg8babaaaabbb vg8babaaaabbb cents8babaaaabbb
theorem g8babaaaabb : At table 74 84 (1/2048) (1/1024) r8babaaaabb := cutX (region := r8babaaaabb) g8babaaaabba g8babaaaabbb
theorem g8babaaaab : At table 74 84 (1/2048) (1/1024) r8babaaaab := cutY (region := r8babaaaab) g8babaaaaba g8babaaaabb
theorem g8babaaaa : At table 74 84 (1/2048) (1/1024) r8babaaaa := cutX (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaba : Panel := {r8babaaab with xr := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def hg8babaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babaaaba : SqPack.T5.Geo12.S73c717c8c3aa9fb3.fees.valid (1/2048) (1/1024) r8babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c717c8c3aa9fb3.valid
theorem cents8babaaaba : SqPack.T5.Geo12.S73c717c8c3aa9fb3.fees.pass 74 84 (select hg8babaaaba hw) (select vg8babaaaba vw) = true := by decide +kernel
theorem g8babaaaba : At table 74 84 (1/2048) (1/1024) r8babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaba hg8babaaaba vg8babaaaba cents8babaaaba
noncomputable def r8babaaabb : Panel := {r8babaaab with xl := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def r8babaaabba : Panel := {r8babaaabb with yr := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babaaabba : SqPack.T5.Geo12.S1fd30065b26b59e9.fees.valid (1/2048) (1/1024) r8babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd30065b26b59e9.valid
theorem cents8babaaabba : SqPack.T5.Geo12.S1fd30065b26b59e9.fees.pass 74 84 (select hg8babaaabba hw) (select vg8babaaabba vw) = true := by decide +kernel
theorem g8babaaabba : At table 74 84 (1/2048) (1/1024) r8babaaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabba hg8babaaabba vg8babaaabba cents8babaaabba
noncomputable def r8babaaabbb : Panel := {r8babaaabb with yl := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8babaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babaaabbb : SqPack.T5.Geo12.Sfab83e55dd01bedc.fees.valid (1/2048) (1/1024) r8babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab83e55dd01bedc.valid
theorem cents8babaaabbb : SqPack.T5.Geo12.Sfab83e55dd01bedc.fees.pass 74 84 (select hg8babaaabbb hw) (select vg8babaaabbb vw) = true := by decide +kernel
theorem g8babaaabbb : At table 74 84 (1/2048) (1/1024) r8babaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbb hg8babaaabbb vg8babaaabbb cents8babaaabbb
theorem g8babaaabb : At table 74 84 (1/2048) (1/1024) r8babaaabb := cutY (region := r8babaaabb) g8babaaabba g8babaaabbb
theorem g8babaaab : At table 74 84 (1/2048) (1/1024) r8babaaab := cutX (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 74 84 (1/2048) (1/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8babaaba : SqPack.T5.Geo12.S3ce1df44496416be.fees.valid (1/2048) (1/1024) r8babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce1df44496416be.valid
theorem cents8babaaba : SqPack.T5.Geo12.S3ce1df44496416be.fees.pass 74 84 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 74 84 (1/2048) (1/1024) r8babaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8babaabb : SqPack.T5.Geo12.Sa40c4bd4e0777f7d.fees.valid (1/2048) (1/1024) r8babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40c4bd4e0777f7d.valid
theorem cents8babaabb : SqPack.T5.Geo12.Sa40c4bd4e0777f7d.fees.pass 74 84 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 74 84 (1/2048) (1/1024) r8babaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 74 84 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 74 84 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bababaa : SqPack.T5.Geo12.S2bd2004dfec5bf81.fees.valid (1/2048) (1/1024) r8bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd2004dfec5bf81.valid
theorem cents8bababaa : SqPack.T5.Geo12.S2bd2004dfec5bf81.fees.pass 74 84 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 74 84 (1/2048) (1/1024) r8bababaa := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bababab : SqPack.T5.Geo12.S3592127990e877f9.fees.valid (1/2048) (1/1024) r8bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3592127990e877f9.valid
theorem cents8bababab : SqPack.T5.Geo12.S3592127990e877f9.fees.pass 74 84 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 74 84 (1/2048) (1/1024) r8bababab := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 74 84 (1/2048) (1/1024) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8bababba : SqPack.T5.Geo12.S0247b2d01271daa4.fees.valid (1/2048) (1/1024) r8bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0247b2d01271daa4.valid
theorem cents8bababba : SqPack.T5.Geo12.S0247b2d01271daa4.fees.pass 74 84 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 74 84 (1/2048) (1/1024) r8bababba := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8bababbb : SqPack.T5.Geo12.S74060972fb5869b1.fees.valid (1/2048) (1/1024) r8bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74060972fb5869b1.valid
theorem cents8bababbb : SqPack.T5.Geo12.S74060972fb5869b1.fees.pass 74 84 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 74 84 (1/2048) (1/1024) r8bababbb := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 74 84 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 74 84 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 74 84 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babbaaa : SqPack.T5.Geo12.S2cf4a1fa341a11f1.fees.valid (1/2048) (1/1024) r8babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf4a1fa341a11f1.valid
theorem cents8babbaaa : SqPack.T5.Geo12.S2cf4a1fa341a11f1.fees.pass 74 84 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 74 84 (1/2048) (1/1024) r8babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babbaab : SqPack.T5.Geo12.S791be415bd5b235d.fees.valid (1/2048) (1/1024) r8babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791be415bd5b235d.valid
theorem cents8babbaab : SqPack.T5.Geo12.S791be415bd5b235d.fees.pass 74 84 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 74 84 (1/2048) (1/1024) r8babbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 74 84 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabaa : Panel := {r8babbaba with xr := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with yr := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8babbabaaa : SqPack.T5.Geo12.Safe567de9ed5f843.fees.valid (1/2048) (1/1024) r8babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe567de9ed5f843.valid
theorem cents8babbabaaa : SqPack.T5.Geo12.Safe567de9ed5f843.fees.pass 74 84 (select hg8babbabaaa hw) (select vg8babbabaaa vw) = true := by decide +kernel
theorem g8babbabaaa : At table 74 84 (1/2048) (1/1024) r8babbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaa hg8babbabaaa vg8babbabaaa cents8babbabaaa
noncomputable def r8babbabaab : Panel := {r8babbabaa with yl := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def r8babbabaaba : Panel := {r8babbabaab with xr := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def hg8babbabaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babbabaaba : SqPack.T5.Geo12.S5e0553543ef46b67.fees.valid (1/2048) (1/1024) r8babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0553543ef46b67.valid
theorem cents8babbabaaba : SqPack.T5.Geo12.S5e0553543ef46b67.fees.pass 74 84 (select hg8babbabaaba hw) (select vg8babbabaaba vw) = true := by decide +kernel
theorem g8babbabaaba : At table 74 84 (1/2048) (1/1024) r8babbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaba hg8babbabaaba vg8babbabaaba cents8babbabaaba
noncomputable def r8babbabaabb : Panel := {r8babbabaab with xl := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def hg8babbabaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8babbabaabb : SqPack.T5.Geo12.S88896a67decdab4f.fees.valid (1/2048) (1/1024) r8babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88896a67decdab4f.valid
theorem cents8babbabaabb : SqPack.T5.Geo12.S88896a67decdab4f.fees.pass 74 84 (select hg8babbabaabb hw) (select vg8babbabaabb vw) = true := by decide +kernel
theorem g8babbabaabb : At table 74 84 (1/2048) (1/1024) r8babbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabb hg8babbabaabb vg8babbabaabb cents8babbabaabb
theorem g8babbabaab : At table 74 84 (1/2048) (1/1024) r8babbabaab := cutX (region := r8babbabaab) g8babbabaaba g8babbabaabb
theorem g8babbabaa : At table 74 84 (1/2048) (1/1024) r8babbabaa := cutY (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with xl := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def hg8babbabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8babbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8babbabab : SqPack.T5.Geo12.S4cd1de7846c516cb.fees.valid (1/2048) (1/1024) r8babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd1de7846c516cb.valid
theorem cents8babbabab : SqPack.T5.Geo12.S4cd1de7846c516cb.fees.pass 74 84 (select hg8babbabab hw) (select vg8babbabab vw) = true := by decide +kernel
theorem g8babbabab : At table 74 84 (1/2048) (1/1024) r8babbabab := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbabab hg8babbabab vg8babbabab cents8babbabab
theorem g8babbaba : At table 74 84 (1/2048) (1/1024) r8babbaba := cutX (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with yr := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def hg8babbabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,2,1]]
theorem geom8babbabbaa : SqPack.T5.Geo12.S43ea256fb605105f.fees.valid (1/2048) (1/1024) r8babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ea256fb605105f.valid
theorem cents8babbabbaa : SqPack.T5.Geo12.S43ea256fb605105f.fees.pass 74 84 (select hg8babbabbaa hw) (select vg8babbabbaa vw) = true := by decide +kernel
theorem g8babbabbaa : At table 74 84 (1/2048) (1/1024) r8babbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaa hg8babbabbaa vg8babbabbaa cents8babbabbaa
noncomputable def r8babbabbab : Panel := {r8babbabba with yl := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def hg8babbabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8babbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8babbabbab : SqPack.T5.Geo12.S7ab5c39876a04fe4.fees.valid (1/2048) (1/1024) r8babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab5c39876a04fe4.valid
theorem cents8babbabbab : SqPack.T5.Geo12.S7ab5c39876a04fe4.fees.pass 74 84 (select hg8babbabbab hw) (select vg8babbabbab vw) = true := by decide +kernel
theorem g8babbabbab : At table 74 84 (1/2048) (1/1024) r8babbabbab := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbab hg8babbabbab vg8babbabbab cents8babbabbab
theorem g8babbabba : At table 74 84 (1/2048) (1/1024) r8babbabba := cutY (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def hg8babbabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8babbabbb : SqPack.T5.Geo12.S3452e3ac9822542c.fees.valid (1/2048) (1/1024) r8babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3452e3ac9822542c.valid
theorem cents8babbabbb : SqPack.T5.Geo12.S3452e3ac9822542c.fees.pass 74 84 (select hg8babbabbb hw) (select vg8babbabbb vw) = true := by decide +kernel
theorem g8babbabbb : At table 74 84 (1/2048) (1/1024) r8babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbb hg8babbabbb vg8babbabbb cents8babbabbb
theorem g8babbabb : At table 74 84 (1/2048) (1/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 74 84 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 74 84 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8babbbaa : SqPack.T5.Geo12.S28e8d20d1a738e16.fees.valid (1/2048) (1/1024) r8babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e8d20d1a738e16.valid
theorem cents8babbbaa : SqPack.T5.Geo12.S28e8d20d1a738e16.fees.pass 74 84 (select hg8babbbaa hw) (select vg8babbbaa vw) = true := by decide +kernel
theorem g8babbbaa : At table 74 84 (1/2048) (1/1024) r8babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaa hg8babbbaa vg8babbbaa cents8babbbaa
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babbbab : SqPack.T5.Geo12.Sc0363a436ecab043.fees.valid (1/2048) (1/1024) r8babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0363a436ecab043.valid
theorem cents8babbbab : SqPack.T5.Geo12.Sc0363a436ecab043.fees.pass 74 84 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 74 84 (1/2048) (1/1024) r8babbbab := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 74 84 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,1]]
theorem geom8babbbba : SqPack.T5.Geo12.S5c185e46c1cbeb14.fees.valid (1/2048) (1/1024) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c185e46c1cbeb14.valid
theorem cents8babbbba : SqPack.T5.Geo12.S5c185e46c1cbeb14.fees.pass 74 84 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 74 84 (1/2048) (1/1024) r8babbbba := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with xr := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babbbbbaaa : SqPack.T5.Geo12.Sb30d2d4d6ad07d52.fees.valid (1/2048) (1/1024) r8babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30d2d4d6ad07d52.valid
theorem cents8babbbbbaaa : SqPack.T5.Geo12.Sb30d2d4d6ad07d52.fees.pass 74 84 (select hg8babbbbbaaa hw) (select vg8babbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbaaa : At table 74 84 (1/2048) (1/1024) r8babbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaa hg8babbbbbaaa vg8babbbbbaaa cents8babbbbbaaa
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with xl := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8babbbbbaab : SqPack.T5.Geo12.S808c8e7630b4122e.fees.valid (1/2048) (1/1024) r8babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808c8e7630b4122e.valid
theorem cents8babbbbbaab : SqPack.T5.Geo12.S808c8e7630b4122e.fees.pass 74 84 (select hg8babbbbbaab hw) (select vg8babbbbbaab vw) = true := by decide +kernel
theorem g8babbbbbaab : At table 74 84 (1/2048) (1/1024) r8babbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaab hg8babbbbbaab vg8babbbbbaab cents8babbbbbaab
theorem g8babbbbbaa : At table 74 84 (1/2048) (1/1024) r8babbbbbaa := cutX (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8babbbbbab : SqPack.T5.Geo12.Sa84a85b6909dca67.fees.valid (1/2048) (1/1024) r8babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84a85b6909dca67.valid
theorem cents8babbbbbab : SqPack.T5.Geo12.Sa84a85b6909dca67.fees.pass 74 84 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 74 84 (1/2048) (1/1024) r8babbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 74 84 (1/2048) (1/1024) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8babbbbbb : SqPack.T5.Geo12.Sedf999eaac2253c7.fees.valid (1/2048) (1/1024) r8babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf999eaac2253c7.valid
theorem cents8babbbbbb : SqPack.T5.Geo12.Sedf999eaac2253c7.fees.pass 74 84 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 74 84 (1/2048) (1/1024) r8babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 74 84 (1/2048) (1/1024) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 74 84 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 74 84 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 74 84 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 74 84 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 21 74 84 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
#print axioms f8bab
end SqPack.T5.Cell21.Cut74N84B0
