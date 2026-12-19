import SqPack.T5.Geo12.P06736
import SqPack.T5.Geo12.P06738
import SqPack.T5.Geo12.P06739
import SqPack.T5.Geo12.P07726
import SqPack.T5.Geo12.P07727
import SqPack.T5.Geo12.P07728
import SqPack.T5.Geo12.P09194
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N64B0Frame0
import SqPack.T5.Cell20.Cut94N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N64B0
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with xr := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def r8bbabaaaaa : Panel := {r8bbabaaaa with yr := r8bbabaaaa.yl.mid r8bbabaaaa.yr}
noncomputable def hg8bbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbabaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaaaa : SqPack.T5.Geo12.S5196af2a60d40869.fees.valid (1/1024) (1/512) r8bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5196af2a60d40869.valid
theorem cents8bbabaaaaa : SqPack.T5.Geo12.S5196af2a60d40869.fees.pass 94 64 (select hg8bbabaaaaa hw) (select vg8bbabaaaaa vw) = true := by decide +kernel
theorem g8bbabaaaaa : At table 94 64 (1/1024) (1/512) r8bbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaa hg8bbabaaaaa vg8bbabaaaaa cents8bbabaaaaa
noncomputable def r8bbabaaaab : Panel := {r8bbabaaaa with yl := r8bbabaaaa.yl.mid r8bbabaaaa.yr}
noncomputable def r8bbabaaaaba : Panel := {r8bbabaaaab with xr := r8bbabaaaab.xl.mid r8bbabaaaab.xr}
noncomputable def r8bbabaaaabaa : Panel := {r8bbabaaaaba with yr := r8bbabaaaaba.yl.mid r8bbabaaaaba.yr}
noncomputable def hg8bbabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbabaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaaabaa : SqPack.T5.Geo12.S1425731774112364.fees.valid (1/1024) (1/512) r8bbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1425731774112364.valid
theorem cents8bbabaaaabaa : SqPack.T5.Geo12.S1425731774112364.fees.pass 94 64 (select hg8bbabaaaabaa hw) (select vg8bbabaaaabaa vw) = true := by decide +kernel
theorem g8bbabaaaabaa : At table 94 64 (1/1024) (1/512) r8bbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabaa hg8bbabaaaabaa vg8bbabaaaabaa cents8bbabaaaabaa
noncomputable def r8bbabaaaabab : Panel := {r8bbabaaaaba with yl := r8bbabaaaaba.yl.mid r8bbabaaaaba.yr}
noncomputable def hg8bbabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbabaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaaabab : SqPack.T5.Geo12.Sde722e104b3ab3f7.fees.valid (1/1024) (1/512) r8bbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde722e104b3ab3f7.valid
theorem cents8bbabaaaabab : SqPack.T5.Geo12.Sde722e104b3ab3f7.fees.pass 94 64 (select hg8bbabaaaabab hw) (select vg8bbabaaaabab vw) = true := by decide +kernel
theorem g8bbabaaaabab : At table 94 64 (1/1024) (1/512) r8bbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabab hg8bbabaaaabab vg8bbabaaaabab cents8bbabaaaabab
theorem g8bbabaaaaba : At table 94 64 (1/1024) (1/512) r8bbabaaaaba := cutY (region := r8bbabaaaaba) g8bbabaaaabaa g8bbabaaaabab
noncomputable def r8bbabaaaabb : Panel := {r8bbabaaaab with xl := r8bbabaaaab.xl.mid r8bbabaaaab.xr}
noncomputable def r8bbabaaaabba : Panel := {r8bbabaaaabb with yr := r8bbabaaaabb.yl.mid r8bbabaaaabb.yr}
noncomputable def hg8bbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbabaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaaabba : SqPack.T5.Geo12.Sf91a6a46562ad1f6.fees.valid (1/1024) (1/512) r8bbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91a6a46562ad1f6.valid
theorem cents8bbabaaaabba : SqPack.T5.Geo12.Sf91a6a46562ad1f6.fees.pass 94 64 (select hg8bbabaaaabba hw) (select vg8bbabaaaabba vw) = true := by decide +kernel
theorem g8bbabaaaabba : At table 94 64 (1/1024) (1/512) r8bbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabba hg8bbabaaaabba vg8bbabaaaabba cents8bbabaaaabba
noncomputable def r8bbabaaaabbb : Panel := {r8bbabaaaabb with yl := r8bbabaaaabb.yl.mid r8bbabaaaabb.yr}
noncomputable def r8bbabaaaabbba : Panel := {r8bbabaaaabbb with xr := r8bbabaaaabbb.xl.mid r8bbabaaaabbb.xr}
noncomputable def hg8bbabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaaabbba : SqPack.T5.Geo12.S1b6e08e0905a0940.fees.valid (1/1024) (1/512) r8bbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6e08e0905a0940.valid
theorem cents8bbabaaaabbba : SqPack.T5.Geo12.S1b6e08e0905a0940.fees.pass 94 64 (select hg8bbabaaaabbba hw) (select vg8bbabaaaabbba vw) = true := by decide +kernel
theorem g8bbabaaaabbba : At table 94 64 (1/1024) (1/512) r8bbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbba hg8bbabaaaabbba vg8bbabaaaabbba cents8bbabaaaabbba
noncomputable def r8bbabaaaabbbb : Panel := {r8bbabaaaabbb with xl := r8bbabaaaabbb.xl.mid r8bbabaaaabbb.xr}
noncomputable def hg8bbabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaaabbbb : SqPack.T5.Geo12.S40f32d86819edafe.fees.valid (1/1024) (1/512) r8bbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f32d86819edafe.valid
theorem cents8bbabaaaabbbb : SqPack.T5.Geo12.S40f32d86819edafe.fees.pass 94 64 (select hg8bbabaaaabbbb hw) (select vg8bbabaaaabbbb vw) = true := by decide +kernel
theorem g8bbabaaaabbbb : At table 94 64 (1/1024) (1/512) r8bbabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbbb hg8bbabaaaabbbb vg8bbabaaaabbbb cents8bbabaaaabbbb
theorem g8bbabaaaabbb : At table 94 64 (1/1024) (1/512) r8bbabaaaabbb := cutX (region := r8bbabaaaabbb) g8bbabaaaabbba g8bbabaaaabbbb
theorem g8bbabaaaabb : At table 94 64 (1/1024) (1/512) r8bbabaaaabb := cutY (region := r8bbabaaaabb) g8bbabaaaabba g8bbabaaaabbb
theorem g8bbabaaaab : At table 94 64 (1/1024) (1/512) r8bbabaaaab := cutX (region := r8bbabaaaab) g8bbabaaaaba g8bbabaaaabb
theorem g8bbabaaaa : At table 94 64 (1/1024) (1/512) r8bbabaaaa := cutY (region := r8bbabaaaa) g8bbabaaaaa g8bbabaaaab
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with xl := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def r8bbabaaaba : Panel := {r8bbabaaab with yr := r8bbabaaab.yl.mid r8bbabaaab.yr}
noncomputable def hg8bbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbabaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaaba : SqPack.T5.Geo12.S69197d1970e360a3.fees.valid (1/1024) (1/512) r8bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69197d1970e360a3.valid
theorem cents8bbabaaaba : SqPack.T5.Geo12.S69197d1970e360a3.fees.pass 94 64 (select hg8bbabaaaba hw) (select vg8bbabaaaba vw) = true := by decide +kernel
theorem g8bbabaaaba : At table 94 64 (1/1024) (1/512) r8bbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaba hg8bbabaaaba vg8bbabaaaba cents8bbabaaaba
noncomputable def r8bbabaaabb : Panel := {r8bbabaaab with yl := r8bbabaaab.yl.mid r8bbabaaab.yr}
noncomputable def r8bbabaaabba : Panel := {r8bbabaaabb with xr := r8bbabaaabb.xl.mid r8bbabaaabb.xr}
noncomputable def r8bbabaaabbaa : Panel := {r8bbabaaabba with yr := r8bbabaaabba.yl.mid r8bbabaaabba.yr}
noncomputable def hg8bbabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaabbaa : SqPack.T5.Geo12.S440fb051a64bcdb9.fees.valid (1/1024) (1/512) r8bbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440fb051a64bcdb9.valid
theorem cents8bbabaaabbaa : SqPack.T5.Geo12.S440fb051a64bcdb9.fees.pass 94 64 (select hg8bbabaaabbaa hw) (select vg8bbabaaabbaa vw) = true := by decide +kernel
theorem g8bbabaaabbaa : At table 94 64 (1/1024) (1/512) r8bbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbaa hg8bbabaaabbaa vg8bbabaaabbaa cents8bbabaaabbaa
noncomputable def r8bbabaaabbab : Panel := {r8bbabaaabba with yl := r8bbabaaabba.yl.mid r8bbabaaabba.yr}
noncomputable def hg8bbabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbabaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaabbab : SqPack.T5.Geo12.S109845cfd0384c03.fees.valid (1/1024) (1/512) r8bbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109845cfd0384c03.valid
theorem cents8bbabaaabbab : SqPack.T5.Geo12.S109845cfd0384c03.fees.pass 94 64 (select hg8bbabaaabbab hw) (select vg8bbabaaabbab vw) = true := by decide +kernel
theorem g8bbabaaabbab : At table 94 64 (1/1024) (1/512) r8bbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbab hg8bbabaaabbab vg8bbabaaabbab cents8bbabaaabbab
theorem g8bbabaaabba : At table 94 64 (1/1024) (1/512) r8bbabaaabba := cutY (region := r8bbabaaabba) g8bbabaaabbaa g8bbabaaabbab
noncomputable def r8bbabaaabbb : Panel := {r8bbabaaabb with xl := r8bbabaaabb.xl.mid r8bbabaaabb.xr}
noncomputable def r8bbabaaabbba : Panel := {r8bbabaaabbb with yr := r8bbabaaabbb.yl.mid r8bbabaaabbb.yr}
noncomputable def hg8bbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbabaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaabbba : SqPack.T5.Geo12.S5803b40706d3da69.fees.valid (1/1024) (1/512) r8bbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5803b40706d3da69.valid
theorem cents8bbabaaabbba : SqPack.T5.Geo12.S5803b40706d3da69.fees.pass 94 64 (select hg8bbabaaabbba hw) (select vg8bbabaaabbba vw) = true := by decide +kernel
theorem g8bbabaaabbba : At table 94 64 (1/1024) (1/512) r8bbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbba hg8bbabaaabbba vg8bbabaaabbba cents8bbabaaabbba
noncomputable def r8bbabaaabbbb : Panel := {r8bbabaaabbb with yl := r8bbabaaabbb.yl.mid r8bbabaaabbb.yr}
noncomputable def hg8bbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaabbbb : SqPack.T5.Geo12.Sc7c3a6f6370a59bb.fees.valid (1/1024) (1/512) r8bbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c3a6f6370a59bb.valid
theorem cents8bbabaaabbbb : SqPack.T5.Geo12.Sc7c3a6f6370a59bb.fees.pass 94 64 (select hg8bbabaaabbbb hw) (select vg8bbabaaabbbb vw) = true := by decide +kernel
theorem g8bbabaaabbbb : At table 94 64 (1/1024) (1/512) r8bbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbb hg8bbabaaabbbb vg8bbabaaabbbb cents8bbabaaabbbb
theorem g8bbabaaabbb : At table 94 64 (1/1024) (1/512) r8bbabaaabbb := cutY (region := r8bbabaaabbb) g8bbabaaabbba g8bbabaaabbbb
theorem g8bbabaaabb : At table 94 64 (1/1024) (1/512) r8bbabaaabb := cutX (region := r8bbabaaabb) g8bbabaaabba g8bbabaaabbb
theorem g8bbabaaab : At table 94 64 (1/1024) (1/512) r8bbabaaab := cutY (region := r8bbabaaab) g8bbabaaaba g8bbabaaabb
theorem g8bbabaaa : At table 94 64 (1/1024) (1/512) r8bbabaaa := cutX (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaba : SqPack.T5.Geo12.Sdf77f7ab14648392.fees.valid (1/1024) (1/512) r8bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf77f7ab14648392.valid
theorem cents8bbabaaba : SqPack.T5.Geo12.Sdf77f7ab14648392.fees.pass 94 64 (select hg8bbabaaba hw) (select vg8bbabaaba vw) = true := by decide +kernel
theorem g8bbabaaba : At table 94 64 (1/1024) (1/512) r8bbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaba hg8bbabaaba vg8bbabaaba cents8bbabaaba
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabaabb : SqPack.T5.Geo12.S8ba5f4f0036d9d0a.fees.valid (1/1024) (1/512) r8bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba5f4f0036d9d0a.valid
theorem cents8bbabaabb : SqPack.T5.Geo12.S8ba5f4f0036d9d0a.fees.pass 94 64 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 94 64 (1/1024) (1/512) r8bbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 94 64 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 94 64 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababaa : Panel := {r8bbababa with xr := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def r8bbababaaa : Panel := {r8bbababaa with yr := r8bbababaa.yl.mid r8bbababaa.yr}
noncomputable def r8bbababaaaa : Panel := {r8bbababaaa with xr := r8bbababaaa.xl.mid r8bbababaaa.xr}
noncomputable def hg8bbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbababaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbababaaaa : SqPack.T5.Geo12.S47b73383249444c8.fees.valid (1/1024) (1/512) r8bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b73383249444c8.valid
theorem cents8bbababaaaa : SqPack.T5.Geo12.S47b73383249444c8.fees.pass 94 64 (select hg8bbababaaaa hw) (select vg8bbababaaaa vw) = true := by decide +kernel
theorem g8bbababaaaa : At table 94 64 (1/1024) (1/512) r8bbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaa hg8bbababaaaa vg8bbababaaaa cents8bbababaaaa
noncomputable def r8bbababaaab : Panel := {r8bbababaaa with xl := r8bbababaaa.xl.mid r8bbababaaa.xr}
noncomputable def hg8bbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbababaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbababaaab : SqPack.T5.Geo12.S460d0acd89757d34.fees.valid (1/1024) (1/512) r8bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460d0acd89757d34.valid
theorem cents8bbababaaab : SqPack.T5.Geo12.S460d0acd89757d34.fees.pass 94 64 (select hg8bbababaaab hw) (select vg8bbababaaab vw) = true := by decide +kernel
theorem g8bbababaaab : At table 94 64 (1/1024) (1/512) r8bbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaab hg8bbababaaab vg8bbababaaab cents8bbababaaab
theorem g8bbababaaa : At table 94 64 (1/1024) (1/512) r8bbababaaa := cutX (region := r8bbababaaa) g8bbababaaaa g8bbababaaab
noncomputable def r8bbababaab : Panel := {r8bbababaa with yl := r8bbababaa.yl.mid r8bbababaa.yr}
noncomputable def r8bbababaaba : Panel := {r8bbababaab with xr := r8bbababaab.xl.mid r8bbababaab.xr}
noncomputable def r8bbababaabaa : Panel := {r8bbababaaba with yr := r8bbababaaba.yl.mid r8bbababaaba.yr}
noncomputable def hg8bbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbababaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbababaabaa : SqPack.T5.Geo12.Sd971a8b28f9af3db.fees.valid (1/1024) (1/512) r8bbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd971a8b28f9af3db.valid
theorem cents8bbababaabaa : SqPack.T5.Geo12.Sd971a8b28f9af3db.fees.pass 94 64 (select hg8bbababaabaa hw) (select vg8bbababaabaa vw) = true := by decide +kernel
theorem g8bbababaabaa : At table 94 64 (1/1024) (1/512) r8bbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabaa hg8bbababaabaa vg8bbababaabaa cents8bbababaabaa
noncomputable def r8bbababaabab : Panel := {r8bbababaaba with yl := r8bbababaaba.yl.mid r8bbababaaba.yr}
noncomputable def hg8bbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbababaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbababaabab : SqPack.T5.Geo12.Sdae9a5ce820e262c.fees.valid (1/1024) (1/512) r8bbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae9a5ce820e262c.valid
theorem cents8bbababaabab : SqPack.T5.Geo12.Sdae9a5ce820e262c.fees.pass 94 64 (select hg8bbababaabab hw) (select vg8bbababaabab vw) = true := by decide +kernel
theorem g8bbababaabab : At table 94 64 (1/1024) (1/512) r8bbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabab hg8bbababaabab vg8bbababaabab cents8bbababaabab
theorem g8bbababaaba : At table 94 64 (1/1024) (1/512) r8bbababaaba := cutY (region := r8bbababaaba) g8bbababaabaa g8bbababaabab
noncomputable def r8bbababaabb : Panel := {r8bbababaab with xl := r8bbababaab.xl.mid r8bbababaab.xr}
noncomputable def r8bbababaabba : Panel := {r8bbababaabb with yr := r8bbababaabb.yl.mid r8bbababaabb.yr}
noncomputable def hg8bbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbababaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbababaabba : SqPack.T5.Geo12.S72d227625293aee7.fees.valid (1/1024) (1/512) r8bbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d227625293aee7.valid
theorem cents8bbababaabba : SqPack.T5.Geo12.S72d227625293aee7.fees.pass 94 64 (select hg8bbababaabba hw) (select vg8bbababaabba vw) = true := by decide +kernel
theorem g8bbababaabba : At table 94 64 (1/1024) (1/512) r8bbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabba hg8bbababaabba vg8bbababaabba cents8bbababaabba
noncomputable def r8bbababaabbb : Panel := {r8bbababaabb with yl := r8bbababaabb.yl.mid r8bbababaabb.yr}
noncomputable def hg8bbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbababaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbababaabbb : SqPack.T5.Geo12.Sa3258d5a4388b0e8.fees.valid (1/1024) (1/512) r8bbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3258d5a4388b0e8.valid
theorem cents8bbababaabbb : SqPack.T5.Geo12.Sa3258d5a4388b0e8.fees.pass 94 64 (select hg8bbababaabbb hw) (select vg8bbababaabbb vw) = true := by decide +kernel
theorem g8bbababaabbb : At table 94 64 (1/1024) (1/512) r8bbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabbb hg8bbababaabbb vg8bbababaabbb cents8bbababaabbb
theorem g8bbababaabb : At table 94 64 (1/1024) (1/512) r8bbababaabb := cutY (region := r8bbababaabb) g8bbababaabba g8bbababaabbb
theorem g8bbababaab : At table 94 64 (1/1024) (1/512) r8bbababaab := cutX (region := r8bbababaab) g8bbababaaba g8bbababaabb
theorem g8bbababaa : At table 94 64 (1/1024) (1/512) r8bbababaa := cutY (region := r8bbababaa) g8bbababaaa g8bbababaab
noncomputable def r8bbababab : Panel := {r8bbababa with xl := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def r8bbabababa : Panel := {r8bbababab with yr := r8bbababab.yl.mid r8bbababab.yr}
noncomputable def hg8bbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbabababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbabababa : SqPack.T5.Geo12.S7e382ceeca3981a9.fees.valid (1/1024) (1/512) r8bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e382ceeca3981a9.valid
theorem cents8bbabababa : SqPack.T5.Geo12.S7e382ceeca3981a9.fees.pass 94 64 (select hg8bbabababa hw) (select vg8bbabababa vw) = true := by decide +kernel
theorem g8bbabababa : At table 94 64 (1/1024) (1/512) r8bbabababa := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababa hg8bbabababa vg8bbabababa cents8bbabababa
noncomputable def r8bbabababb : Panel := {r8bbababab with yl := r8bbababab.yl.mid r8bbababab.yr}
noncomputable def r8bbabababba : Panel := {r8bbabababb with xr := r8bbabababb.xl.mid r8bbabababb.xr}
noncomputable def r8bbabababbaa : Panel := {r8bbabababba with yr := r8bbabababba.yl.mid r8bbabababba.yr}
noncomputable def hg8bbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbabababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbabababbaa : SqPack.T5.Geo12.S26551a182820f300.fees.valid (1/1024) (1/512) r8bbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26551a182820f300.valid
theorem cents8bbabababbaa : SqPack.T5.Geo12.S26551a182820f300.fees.pass 94 64 (select hg8bbabababbaa hw) (select vg8bbabababbaa vw) = true := by decide +kernel
theorem g8bbabababbaa : At table 94 64 (1/1024) (1/512) r8bbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaa hg8bbabababbaa vg8bbabababbaa cents8bbabababbaa
noncomputable def r8bbabababbab : Panel := {r8bbabababba with yl := r8bbabababba.yl.mid r8bbabababba.yr}
noncomputable def hg8bbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbabababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbabababbab : SqPack.T5.Geo12.S252bdb14b56457ef.fees.valid (1/1024) (1/512) r8bbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252bdb14b56457ef.valid
theorem cents8bbabababbab : SqPack.T5.Geo12.S252bdb14b56457ef.fees.pass 94 64 (select hg8bbabababbab hw) (select vg8bbabababbab vw) = true := by decide +kernel
theorem g8bbabababbab : At table 94 64 (1/1024) (1/512) r8bbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbab hg8bbabababbab vg8bbabababbab cents8bbabababbab
theorem g8bbabababba : At table 94 64 (1/1024) (1/512) r8bbabababba := cutY (region := r8bbabababba) g8bbabababbaa g8bbabababbab
noncomputable def r8bbabababbb : Panel := {r8bbabababb with xl := r8bbabababb.xl.mid r8bbabababb.xr}
noncomputable def hg8bbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbabababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabababbb : SqPack.T5.Geo12.S830ac3973c3eba54.fees.valid (1/1024) (1/512) r8bbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830ac3973c3eba54.valid
theorem cents8bbabababbb : SqPack.T5.Geo12.S830ac3973c3eba54.fees.pass 94 64 (select hg8bbabababbb hw) (select vg8bbabababbb vw) = true := by decide +kernel
theorem g8bbabababbb : At table 94 64 (1/1024) (1/512) r8bbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbb hg8bbabababbb vg8bbabababbb cents8bbabababbb
theorem g8bbabababb : At table 94 64 (1/1024) (1/512) r8bbabababb := cutX (region := r8bbabababb) g8bbabababba g8bbabababbb
theorem g8bbababab : At table 94 64 (1/1024) (1/512) r8bbababab := cutY (region := r8bbababab) g8bbabababa g8bbabababb
theorem g8bbababa : At table 94 64 (1/1024) (1/512) r8bbababa := cutX (region := r8bbababa) g8bbababaa g8bbababab
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with yr := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def r8bbababbaaa : Panel := {r8bbababbaa with xr := r8bbababbaa.xl.mid r8bbababbaa.xr}
noncomputable def hg8bbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbababbaaa : SqPack.T5.Geo12.S964ea5e6f72b67f1.fees.valid (1/1024) (1/512) r8bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964ea5e6f72b67f1.valid
theorem cents8bbababbaaa : SqPack.T5.Geo12.S964ea5e6f72b67f1.fees.pass 94 64 (select hg8bbababbaaa hw) (select vg8bbababbaaa vw) = true := by decide +kernel
theorem g8bbababbaaa : At table 94 64 (1/1024) (1/512) r8bbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaaa hg8bbababbaaa vg8bbababbaaa cents8bbababbaaa
noncomputable def r8bbababbaab : Panel := {r8bbababbaa with xl := r8bbababbaa.xl.mid r8bbababbaa.xr}
noncomputable def hg8bbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbababbaab : SqPack.T5.Geo12.S8fe92451224fa435.fees.valid (1/1024) (1/512) r8bbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe92451224fa435.valid
theorem cents8bbababbaab : SqPack.T5.Geo12.S8fe92451224fa435.fees.pass 94 64 (select hg8bbababbaab hw) (select vg8bbababbaab vw) = true := by decide +kernel
theorem g8bbababbaab : At table 94 64 (1/1024) (1/512) r8bbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaab hg8bbababbaab vg8bbababbaab cents8bbababbaab
theorem g8bbababbaa : At table 94 64 (1/1024) (1/512) r8bbababbaa := cutX (region := r8bbababbaa) g8bbababbaaa g8bbababbaab
noncomputable def r8bbababbab : Panel := {r8bbababba with yl := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def r8bbababbaba : Panel := {r8bbababbab with xr := r8bbababbab.xl.mid r8bbababbab.xr}
noncomputable def hg8bbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbababbaba : SqPack.T5.Geo12.Sf72d563e061f4f22.fees.valid (1/1024) (1/512) r8bbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72d563e061f4f22.valid
theorem cents8bbababbaba : SqPack.T5.Geo12.Sf72d563e061f4f22.fees.pass 94 64 (select hg8bbababbaba hw) (select vg8bbababbaba vw) = true := by decide +kernel
theorem g8bbababbaba : At table 94 64 (1/1024) (1/512) r8bbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaba hg8bbababbaba vg8bbababbaba cents8bbababbaba
noncomputable def r8bbababbabb : Panel := {r8bbababbab with xl := r8bbababbab.xl.mid r8bbababbab.xr}
noncomputable def hg8bbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbababbabb : SqPack.T5.Geo12.S2d56500080f516e5.fees.valid (1/1024) (1/512) r8bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d56500080f516e5.valid
theorem cents8bbababbabb : SqPack.T5.Geo12.S2d56500080f516e5.fees.pass 94 64 (select hg8bbababbabb hw) (select vg8bbababbabb vw) = true := by decide +kernel
theorem g8bbababbabb : At table 94 64 (1/1024) (1/512) r8bbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabb hg8bbababbabb vg8bbababbabb cents8bbababbabb
theorem g8bbababbab : At table 94 64 (1/1024) (1/512) r8bbababbab := cutX (region := r8bbababbab) g8bbababbaba g8bbababbabb
theorem g8bbababba : At table 94 64 (1/1024) (1/512) r8bbababba := cutY (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def hg8bbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbababbb : SqPack.T5.Geo12.S71b5b069efecaad9.fees.valid (1/1024) (1/512) r8bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b5b069efecaad9.valid
theorem cents8bbababbb : SqPack.T5.Geo12.S71b5b069efecaad9.fees.pass 94 64 (select hg8bbababbb hw) (select vg8bbababbb vw) = true := by decide +kernel
theorem g8bbababbb : At table 94 64 (1/1024) (1/512) r8bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbb hg8bbababbb vg8bbababbb cents8bbababbb
theorem g8bbababb : At table 94 64 (1/1024) (1/512) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 94 64 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 94 64 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def hg8bbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaa : SqPack.T5.Geo12.S1806b500e635cf51.fees.valid (1/1024) (1/512) r8bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1806b500e635cf51.valid
theorem cents8bbabbaaa : SqPack.T5.Geo12.S1806b500e635cf51.fees.pass 94 64 (select hg8bbabbaaa hw) (select vg8bbabbaaa vw) = true := by decide +kernel
theorem g8bbabbaaa : At table 94 64 (1/1024) (1/512) r8bbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaa hg8bbabbaaa vg8bbabbaaa cents8bbabbaaa
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def hg8bbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaab : SqPack.T5.Geo12.Sd4fc623a21ec8e7c.fees.valid (1/1024) (1/512) r8bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fc623a21ec8e7c.valid
theorem cents8bbabbaab : SqPack.T5.Geo12.Sd4fc623a21ec8e7c.fees.pass 94 64 (select hg8bbabbaab hw) (select vg8bbabbaab vw) = true := by decide +kernel
theorem g8bbabbaab : At table 94 64 (1/1024) (1/512) r8bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaab hg8bbabbaab vg8bbabbaab cents8bbabbaab
theorem g8bbabbaa : At table 94 64 (1/1024) (1/512) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with xr := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def hg8bbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1]]
noncomputable def vg8bbabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaba : SqPack.T5.Geo12.S9d0d04549a15d925.fees.valid (1/1024) (1/512) r8bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0d04549a15d925.valid
theorem cents8bbabbaba : SqPack.T5.Geo12.S9d0d04549a15d925.fees.pass 94 64 (select hg8bbabbaba hw) (select vg8bbabbaba vw) = true := by decide +kernel
theorem g8bbabbaba : At table 94 64 (1/1024) (1/512) r8bbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaba hg8bbabbaba vg8bbabbaba cents8bbabbaba
noncomputable def r8bbabbabb : Panel := {r8bbabbab with xl := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def hg8bbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabbabb : SqPack.T5.Geo12.S57f1d66fb511189e.fees.valid (1/1024) (1/512) r8bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f1d66fb511189e.valid
theorem cents8bbabbabb : SqPack.T5.Geo12.S57f1d66fb511189e.fees.pass 94 64 (select hg8bbabbabb hw) (select vg8bbabbabb vw) = true := by decide +kernel
theorem g8bbabbabb : At table 94 64 (1/1024) (1/512) r8bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabb hg8bbabbabb vg8bbabbabb cents8bbabbabb
theorem g8bbabbab : At table 94 64 (1/1024) (1/512) r8bbabbab := cutX (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 94 64 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with xr := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with xr := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaaa : SqPack.T5.Geo12.S8fe25a6d100b08f0.fees.valid (1/1024) (1/512) r8bbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe25a6d100b08f0.valid
theorem cents8bbabbbaaaa : SqPack.T5.Geo12.S8fe25a6d100b08f0.fees.pass 94 64 (select hg8bbabbbaaaa hw) (select vg8bbabbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaa : At table 94 64 (1/1024) (1/512) r8bbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaa hg8bbabbbaaaa vg8bbabbbaaaa cents8bbabbbaaaa
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with xl := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbabbbaaab : SqPack.T5.Geo12.S9a5077cc214ad27e.fees.valid (1/1024) (1/512) r8bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5077cc214ad27e.valid
theorem cents8bbabbbaaab : SqPack.T5.Geo12.S9a5077cc214ad27e.fees.pass 94 64 (select hg8bbabbbaaab hw) (select vg8bbabbbaaab vw) = true := by decide +kernel
theorem g8bbabbbaaab : At table 94 64 (1/1024) (1/512) r8bbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaab hg8bbabbbaaab vg8bbabbbaaab cents8bbabbbaaab
theorem g8bbabbbaaa : At table 94 64 (1/1024) (1/512) r8bbabbbaaa := cutX (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaba : Panel := {r8bbabbbaab with xr := r8bbabbbaab.xl.mid r8bbabbbaab.xr}
noncomputable def hg8bbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbaaba : SqPack.T5.Geo12.Sd1d4a87acc20a7e0.fees.valid (1/1024) (1/512) r8bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d4a87acc20a7e0.valid
theorem cents8bbabbbaaba : SqPack.T5.Geo12.Sd1d4a87acc20a7e0.fees.pass 94 64 (select hg8bbabbbaaba hw) (select vg8bbabbbaaba vw) = true := by decide +kernel
theorem g8bbabbbaaba : At table 94 64 (1/1024) (1/512) r8bbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaba hg8bbabbbaaba vg8bbabbbaaba cents8bbabbbaaba
noncomputable def r8bbabbbaabb : Panel := {r8bbabbbaab with xl := r8bbabbbaab.xl.mid r8bbabbbaab.xr}
noncomputable def hg8bbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbabbbaabb : SqPack.T5.Geo12.S4474bc8c8a84be29.fees.valid (1/1024) (1/512) r8bbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4474bc8c8a84be29.valid
theorem cents8bbabbbaabb : SqPack.T5.Geo12.S4474bc8c8a84be29.fees.pass 94 64 (select hg8bbabbbaabb hw) (select vg8bbabbbaabb vw) = true := by decide +kernel
theorem g8bbabbbaabb : At table 94 64 (1/1024) (1/512) r8bbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabb hg8bbabbbaabb vg8bbabbbaabb cents8bbabbbaabb
theorem g8bbabbbaab : At table 94 64 (1/1024) (1/512) r8bbabbbaab := cutX (region := r8bbabbbaab) g8bbabbbaaba g8bbabbbaabb
theorem g8bbabbbaa : At table 94 64 (1/1024) (1/512) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with xl := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbabbbab : SqPack.T5.Geo12.S90435a7bd2922c92.fees.valid (1/1024) (1/512) r8bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90435a7bd2922c92.valid
theorem cents8bbabbbab : SqPack.T5.Geo12.S90435a7bd2922c92.fees.pass 94 64 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 94 64 (1/1024) (1/512) r8bbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 94 64 (1/1024) (1/512) r8bbabbba := cutX (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with xr := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with yr := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with xr := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbbaaa : SqPack.T5.Geo12.S4beb81507019e9ae.fees.valid (1/1024) (1/512) r8bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4beb81507019e9ae.valid
theorem cents8bbabbbbaaa : SqPack.T5.Geo12.S4beb81507019e9ae.fees.pass 94 64 (select hg8bbabbbbaaa hw) (select vg8bbabbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaa : At table 94 64 (1/1024) (1/512) r8bbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaa hg8bbabbbbaaa vg8bbabbbbaaa cents8bbabbbbaaa
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with xl := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbabbbbaab : SqPack.T5.Geo12.Scc68f0a4063b8cde.fees.valid (1/1024) (1/512) r8bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc68f0a4063b8cde.valid
theorem cents8bbabbbbaab : SqPack.T5.Geo12.Scc68f0a4063b8cde.fees.pass 94 64 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 94 64 (1/1024) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 94 64 (1/1024) (1/512) r8bbabbbbaa := cutX (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with yl := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaba : Panel := {r8bbabbbbab with xr := r8bbabbbbab.xl.mid r8bbabbbbab.xr}
noncomputable def hg8bbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbabbbbaba : SqPack.T5.Geo12.S60aabdea08fe6b83.fees.valid (1/1024) (1/512) r8bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60aabdea08fe6b83.valid
theorem cents8bbabbbbaba : SqPack.T5.Geo12.S60aabdea08fe6b83.fees.pass 94 64 (select hg8bbabbbbaba hw) (select vg8bbabbbbaba vw) = true := by decide +kernel
theorem g8bbabbbbaba : At table 94 64 (1/1024) (1/512) r8bbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaba hg8bbabbbbaba vg8bbabbbbaba cents8bbabbbbaba
noncomputable def r8bbabbbbabb : Panel := {r8bbabbbbab with xl := r8bbabbbbab.xl.mid r8bbabbbbab.xr}
noncomputable def hg8bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbabbbbabb : SqPack.T5.Geo12.S9625684ecf6dad36.fees.valid (1/1024) (1/512) r8bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9625684ecf6dad36.valid
theorem cents8bbabbbbabb : SqPack.T5.Geo12.S9625684ecf6dad36.fees.pass 94 64 (select hg8bbabbbbabb hw) (select vg8bbabbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbabb : At table 94 64 (1/1024) (1/512) r8bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabb hg8bbabbbbabb vg8bbabbbbabb cents8bbabbbbabb
theorem g8bbabbbbab : At table 94 64 (1/1024) (1/512) r8bbabbbbab := cutX (region := r8bbabbbbab) g8bbabbbbaba g8bbabbbbabb
theorem g8bbabbbba : At table 94 64 (1/1024) (1/512) r8bbabbbba := cutY (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with xl := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Geo12.S694f74bc20befb6d.fees.valid (1/1024) (1/512) r8bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694f74bc20befb6d.valid
theorem cents8bbabbbbb : SqPack.T5.Geo12.S694f74bc20befb6d.fees.pass 94 64 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 94 64 (1/1024) (1/512) r8bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 94 64 (1/1024) (1/512) r8bbabbbb := cutX (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 94 64 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 94 64 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 94 64 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
#print axioms g8bbab
end SqPack.T5.Cell20.Cut94N64B0
