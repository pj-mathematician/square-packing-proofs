import SqPack.T5.Geo12.P06730
import SqPack.T5.Geo12.P06732
import SqPack.T5.Geo12.P07722
import SqPack.T5.Geo12.P07941
import SqPack.T5.Geo12.P09194
import SqPack.T5.Geo12.P09197
import SqPack.T5.Geo12.P09202
import SqPack.T5.Geo12.P09271
import SqPack.T5.Geo12.P10025
import SqPack.T5.Geo12.P10312
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N94B0
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with xr := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def hg8babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4]]
noncomputable def vg8babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babaaaaa : SqPack.T5.Geo12.S3df4c8c794dffc05.fees.valid (1/2048) (1/1024) r8babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df4c8c794dffc05.valid
theorem cents8babaaaaa : SqPack.T5.Geo12.S3df4c8c794dffc05.fees.pass 84 94 (select hg8babaaaaa hw) (select vg8babaaaaa vw) = true := by decide +kernel
theorem g8babaaaaa : At table 84 94 (1/2048) (1/1024) r8babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaa hg8babaaaaa vg8babaaaaa cents8babaaaaa
noncomputable def r8babaaaab : Panel := {r8babaaaa with xl := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with yr := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def hg8babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,5]]
noncomputable def vg8babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8babaaaaba : SqPack.T5.Geo12.Sd961a691a30deec4.fees.valid (1/2048) (1/1024) r8babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd961a691a30deec4.valid
theorem cents8babaaaaba : SqPack.T5.Geo12.Sd961a691a30deec4.fees.pass 84 94 (select hg8babaaaaba hw) (select vg8babaaaaba vw) = true := by decide +kernel
theorem g8babaaaaba : At table 84 94 (1/2048) (1/1024) r8babaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaba hg8babaaaaba vg8babaaaaba cents8babaaaaba
noncomputable def r8babaaaabb : Panel := {r8babaaaab with yl := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def r8babaaaabba : Panel := {r8babaaaabb with xr := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def hg8babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4]]
noncomputable def vg8babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8babaaaabba : SqPack.T5.Geo12.S2421f91a6a094077.fees.valid (1/2048) (1/1024) r8babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2421f91a6a094077.valid
theorem cents8babaaaabba : SqPack.T5.Geo12.S2421f91a6a094077.fees.pass 84 94 (select hg8babaaaabba hw) (select vg8babaaaabba vw) = true := by decide +kernel
theorem g8babaaaabba : At table 84 94 (1/2048) (1/1024) r8babaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabba hg8babaaaabba vg8babaaaabba cents8babaaaabba
noncomputable def r8babaaaabbb : Panel := {r8babaaaabb with xl := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def hg8babaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8babaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6]]
theorem geom8babaaaabbb : SqPack.T5.Geo12.S9e0351c66b4bf848.fees.valid (1/2048) (1/1024) r8babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0351c66b4bf848.valid
theorem cents8babaaaabbb : SqPack.T5.Geo12.S9e0351c66b4bf848.fees.pass 84 94 (select hg8babaaaabbb hw) (select vg8babaaaabbb vw) = true := by decide +kernel
theorem g8babaaaabbb : At table 84 94 (1/2048) (1/1024) r8babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbb hg8babaaaabbb vg8babaaaabbb cents8babaaaabbb
theorem g8babaaaabb : At table 84 94 (1/2048) (1/1024) r8babaaaabb := cutX (region := r8babaaaabb) g8babaaaabba g8babaaaabbb
theorem g8babaaaab : At table 84 94 (1/2048) (1/1024) r8babaaaab := cutY (region := r8babaaaab) g8babaaaaba g8babaaaabb
theorem g8babaaaa : At table 84 94 (1/2048) (1/1024) r8babaaaa := cutX (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaba : Panel := {r8babaaab with xr := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def hg8babaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8babaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babaaaba : SqPack.T5.Geo12.S73c717c8c3aa9fb3.fees.valid (1/2048) (1/1024) r8babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c717c8c3aa9fb3.valid
theorem cents8babaaaba : SqPack.T5.Geo12.S73c717c8c3aa9fb3.fees.pass 84 94 (select hg8babaaaba hw) (select vg8babaaaba vw) = true := by decide +kernel
theorem g8babaaaba : At table 84 94 (1/2048) (1/1024) r8babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaba hg8babaaaba vg8babaaaba cents8babaaaba
noncomputable def r8babaaabb : Panel := {r8babaaab with xl := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def r8babaaabba : Panel := {r8babaaabb with yr := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8babaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8babaaabba : SqPack.T5.Geo12.S1fd30065b26b59e9.fees.valid (1/2048) (1/1024) r8babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd30065b26b59e9.valid
theorem cents8babaaabba : SqPack.T5.Geo12.S1fd30065b26b59e9.fees.pass 84 94 (select hg8babaaabba hw) (select vg8babaaabba vw) = true := by decide +kernel
theorem g8babaaabba : At table 84 94 (1/2048) (1/1024) r8babaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabba hg8babaaabba vg8babaaabba cents8babaaabba
noncomputable def r8babaaabbb : Panel := {r8babaaabb with yl := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def r8babaaabbba : Panel := {r8babaaabbb with xr := r8babaaabbb.xl.mid r8babaaabbb.xr}
noncomputable def hg8babaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8babaaabbba : SqPack.T5.Geo12.S9076e76cb7fec3a6.fees.valid (1/2048) (1/1024) r8babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9076e76cb7fec3a6.valid
theorem cents8babaaabbba : SqPack.T5.Geo12.S9076e76cb7fec3a6.fees.pass 84 94 (select hg8babaaabbba hw) (select vg8babaaabbba vw) = true := by decide +kernel
theorem g8babaaabbba : At table 84 94 (1/2048) (1/1024) r8babaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbba hg8babaaabbba vg8babaaabbba cents8babaaabbba
noncomputable def r8babaaabbbb : Panel := {r8babaaabbb with xl := r8babaaabbb.xl.mid r8babaaabbb.xr}
noncomputable def hg8babaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8babaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6]]
theorem geom8babaaabbbb : SqPack.T5.Geo12.Sa525926411c7218d.fees.valid (1/2048) (1/1024) r8babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa525926411c7218d.valid
theorem cents8babaaabbbb : SqPack.T5.Geo12.Sa525926411c7218d.fees.pass 84 94 (select hg8babaaabbbb hw) (select vg8babaaabbbb vw) = true := by decide +kernel
theorem g8babaaabbbb : At table 84 94 (1/2048) (1/1024) r8babaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbb hg8babaaabbbb vg8babaaabbbb cents8babaaabbbb
theorem g8babaaabbb : At table 84 94 (1/2048) (1/1024) r8babaaabbb := cutX (region := r8babaaabbb) g8babaaabbba g8babaaabbbb
theorem g8babaaabb : At table 84 94 (1/2048) (1/1024) r8babaaabb := cutY (region := r8babaaabb) g8babaaabba g8babaaabbb
theorem g8babaaab : At table 84 94 (1/2048) (1/1024) r8babaaab := cutX (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 84 94 (1/2048) (1/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0]]
theorem geom8babaaba : SqPack.T5.Geo12.S3ce1df44496416be.fees.valid (1/2048) (1/1024) r8babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce1df44496416be.valid
theorem cents8babaaba : SqPack.T5.Geo12.S3ce1df44496416be.fees.pass 84 94 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 84 94 (1/2048) (1/1024) r8babaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0]]
theorem geom8babaabb : SqPack.T5.Geo12.Sa40c4bd4e0777f7d.fees.valid (1/2048) (1/1024) r8babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40c4bd4e0777f7d.valid
theorem cents8babaabb : SqPack.T5.Geo12.Sa40c4bd4e0777f7d.fees.pass 84 94 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 84 94 (1/2048) (1/1024) r8babaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 84 94 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 84 94 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8bababaaa : Panel := {r8bababaa with xr := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def hg8bababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bababaaa : SqPack.T5.Geo12.Se0f5c81cf867903e.fees.valid (1/2048) (1/1024) r8bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f5c81cf867903e.valid
theorem cents8bababaaa : SqPack.T5.Geo12.Se0f5c81cf867903e.fees.pass 84 94 (select hg8bababaaa hw) (select vg8bababaaa vw) = true := by decide +kernel
theorem g8bababaaa : At table 84 94 (1/2048) (1/1024) r8bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaa hg8bababaaa vg8bababaaa cents8bababaaa
noncomputable def r8bababaab : Panel := {r8bababaa with xl := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaba : Panel := {r8bababaab with yr := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bababaaba : SqPack.T5.Geo12.Sc9d1eea397eaf920.fees.valid (1/2048) (1/1024) r8bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d1eea397eaf920.valid
theorem cents8bababaaba : SqPack.T5.Geo12.Sc9d1eea397eaf920.fees.pass 84 94 (select hg8bababaaba hw) (select vg8bababaaba vw) = true := by decide +kernel
theorem g8bababaaba : At table 84 94 (1/2048) (1/1024) r8bababaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaba hg8bababaaba vg8bababaaba cents8bababaaba
noncomputable def r8bababaabb : Panel := {r8bababaab with yl := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bababaabb : SqPack.T5.Geo12.S6321a808a0d20665.fees.valid (1/2048) (1/1024) r8bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6321a808a0d20665.valid
theorem cents8bababaabb : SqPack.T5.Geo12.S6321a808a0d20665.fees.pass 84 94 (select hg8bababaabb hw) (select vg8bababaabb vw) = true := by decide +kernel
theorem g8bababaabb : At table 84 94 (1/2048) (1/1024) r8bababaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabb hg8bababaabb vg8bababaabb cents8bababaabb
theorem g8bababaab : At table 84 94 (1/2048) (1/1024) r8bababaab := cutY (region := r8bababaab) g8bababaaba g8bababaabb
theorem g8bababaa : At table 84 94 (1/2048) (1/1024) r8bababaa := cutX (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8babababa : Panel := {r8bababab with xr := r8bababab.xl.mid r8bababab.xr}
noncomputable def hg8babababa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babababa : SqPack.T5.Geo12.Sb2dd656f9a61d9f6.fees.valid (1/2048) (1/1024) r8babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2dd656f9a61d9f6.valid
theorem cents8babababa : SqPack.T5.Geo12.Sb2dd656f9a61d9f6.fees.pass 84 94 (select hg8babababa hw) (select vg8babababa vw) = true := by decide +kernel
theorem g8babababa : At table 84 94 (1/2048) (1/1024) r8babababa := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babababa hg8babababa vg8babababa cents8babababa
noncomputable def r8babababb : Panel := {r8bababab with xl := r8bababab.xl.mid r8bababab.xr}
noncomputable def r8babababba : Panel := {r8babababb with yr := r8babababb.yl.mid r8babababb.yr}
noncomputable def r8babababbaa : Panel := {r8babababba with xr := r8babababba.xl.mid r8babababba.xr}
noncomputable def hg8babababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8babababbaa : SqPack.T5.Geo12.Sbe10d0e5f07e7d49.fees.valid (1/2048) (1/1024) r8babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe10d0e5f07e7d49.valid
theorem cents8babababbaa : SqPack.T5.Geo12.Sbe10d0e5f07e7d49.fees.pass 84 94 (select hg8babababbaa hw) (select vg8babababbaa vw) = true := by decide +kernel
theorem g8babababbaa : At table 84 94 (1/2048) (1/1024) r8babababbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babababbaa hg8babababbaa vg8babababbaa cents8babababbaa
noncomputable def r8babababbab : Panel := {r8babababba with xl := r8babababba.xl.mid r8babababba.xr}
noncomputable def hg8babababbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6]]
theorem geom8babababbab : SqPack.T5.Geo12.S1561781a0b6b34ed.fees.valid (1/2048) (1/1024) r8babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1561781a0b6b34ed.valid
theorem cents8babababbab : SqPack.T5.Geo12.S1561781a0b6b34ed.fees.pass 84 94 (select hg8babababbab hw) (select vg8babababbab vw) = true := by decide +kernel
theorem g8babababbab : At table 84 94 (1/2048) (1/1024) r8babababbab := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babababbab hg8babababbab vg8babababbab cents8babababbab
theorem g8babababba : At table 84 94 (1/2048) (1/1024) r8babababba := cutX (region := r8babababba) g8babababbaa g8babababbab
noncomputable def r8babababbb : Panel := {r8babababb with yl := r8babababb.yl.mid r8babababb.yr}
noncomputable def hg8babababbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8babababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8babababbb : SqPack.T5.Geo12.S190987108a7aac0b.fees.valid (1/2048) (1/1024) r8babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190987108a7aac0b.valid
theorem cents8babababbb : SqPack.T5.Geo12.S190987108a7aac0b.fees.pass 84 94 (select hg8babababbb hw) (select vg8babababbb vw) = true := by decide +kernel
theorem g8babababbb : At table 84 94 (1/2048) (1/1024) r8babababbb := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babababbb hg8babababbb vg8babababbb cents8babababbb
theorem g8babababb : At table 84 94 (1/2048) (1/1024) r8babababb := cutY (region := r8babababb) g8babababba g8babababbb
theorem g8bababab : At table 84 94 (1/2048) (1/1024) r8bababab := cutX (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 84 94 (1/2048) (1/1024) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0]]
theorem geom8bababba : SqPack.T5.Geo12.S0247b2d01271daa4.fees.valid (1/2048) (1/1024) r8bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0247b2d01271daa4.valid
theorem cents8bababba : SqPack.T5.Geo12.S0247b2d01271daa4.fees.pass 84 94 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 84 94 (1/2048) (1/1024) r8bababba := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0]]
theorem geom8bababbb : SqPack.T5.Geo12.S74060972fb5869b1.fees.valid (1/2048) (1/1024) r8bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74060972fb5869b1.valid
theorem cents8bababbb : SqPack.T5.Geo12.S74060972fb5869b1.fees.pass 84 94 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 84 94 (1/2048) (1/1024) r8bababbb := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 84 94 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 84 94 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 84 94 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,5]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0]]
theorem geom8babbaaa : SqPack.T5.Geo12.S2cf4a1fa341a11f1.fees.valid (1/2048) (1/1024) r8babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf4a1fa341a11f1.valid
theorem cents8babbaaa : SqPack.T5.Geo12.S2cf4a1fa341a11f1.fees.pass 84 94 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 84 94 (1/2048) (1/1024) r8babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0]]
theorem geom8babbaab : SqPack.T5.Geo12.S791be415bd5b235d.fees.valid (1/2048) (1/1024) r8babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791be415bd5b235d.valid
theorem cents8babbaab : SqPack.T5.Geo12.S791be415bd5b235d.fees.pass 84 94 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 84 94 (1/2048) (1/1024) r8babbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 84 94 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,2]]
theorem geom8babbaba : SqPack.T5.Geo12.S64543f58792c71ad.fees.valid (1/2048) (1/1024) r8babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64543f58792c71ad.valid
theorem cents8babbaba : SqPack.T5.Geo12.S64543f58792c71ad.fees.pass 84 94 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 84 94 (1/2048) (1/1024) r8babbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,2]]
theorem geom8babbabb : SqPack.T5.Geo12.S7ca08e45deecb729.fees.valid (1/2048) (1/1024) r8babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca08e45deecb729.valid
theorem cents8babbabb : SqPack.T5.Geo12.S7ca08e45deecb729.fees.pass 84 94 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 84 94 (1/2048) (1/1024) r8babbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 84 94 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 84 94 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8babbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0]]
theorem geom8babbbaa : SqPack.T5.Geo12.S28e8d20d1a738e16.fees.valid (1/2048) (1/1024) r8babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e8d20d1a738e16.valid
theorem cents8babbbaa : SqPack.T5.Geo12.S28e8d20d1a738e16.fees.pass 84 94 (select hg8babbbaa hw) (select vg8babbbaa vw) = true := by decide +kernel
theorem g8babbbaa : At table 84 94 (1/2048) (1/1024) r8babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaa hg8babbbaa vg8babbbaa cents8babbbaa
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0]]
theorem geom8babbbab : SqPack.T5.Geo12.Sc0363a436ecab043.fees.valid (1/2048) (1/1024) r8babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0363a436ecab043.valid
theorem cents8babbbab : SqPack.T5.Geo12.Sc0363a436ecab043.fees.pass 84 94 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 84 94 (1/2048) (1/1024) r8babbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 84 94 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,2]]
theorem geom8babbbba : SqPack.T5.Geo12.S5c185e46c1cbeb14.fees.valid (1/2048) (1/1024) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c185e46c1cbeb14.valid
theorem cents8babbbba : SqPack.T5.Geo12.S5c185e46c1cbeb14.fees.pass 84 94 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 84 94 (1/2048) (1/1024) r8babbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,2]]
theorem geom8babbbbb : SqPack.T5.Geo12.S4145dbf7bf9b801b.fees.valid (1/2048) (1/1024) r8babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4145dbf7bf9b801b.valid
theorem cents8babbbbb : SqPack.T5.Geo12.S4145dbf7bf9b801b.fees.pass 84 94 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 84 94 (1/2048) (1/1024) r8babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 84 94 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 84 94 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 84 94 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 84 94 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 20 84 94 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
#print axioms f8bab
end SqPack.T5.Cell20.Cut84N94B0
