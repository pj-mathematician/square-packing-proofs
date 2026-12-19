import SqPack.T5.Geo12.P06455
import SqPack.T5.Geo12.P06456
import SqPack.T5.Geo12.P06466
import SqPack.T5.Geo12.P06467
import SqPack.T5.Geo12.P06477
import SqPack.T5.Geo12.P06478
import SqPack.T5.Geo12.P10062
import SqPack.T5.Geo12.P10066
import SqPack.T5.Geo12.P10110
import SqPack.T5.Geo12.P10111
import SqPack.T5.Geo12.P10541
import SqPack.T5.Geo12.P10597
import SqPack.T5.Geo12.P10612
import SqPack.T5.Geo12.P10825
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N54B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N54B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with xr := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def hg8aaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8aaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaaa : SqPack.T5.Geo12.S5cebea30684f4253.fees.valid (1/128) (5/512) r8aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cebea30684f4253.valid
theorem cents8aaaaaaaa : SqPack.T5.Geo12.S5cebea30684f4253.fees.pass 54 54 (select hg8aaaaaaaa hw) (select vg8aaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaa : At table 54 54 (1/128) (5/512) r8aaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaa hg8aaaaaaaa vg8aaaaaaaa cents8aaaaaaaa
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with xl := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def r8aaaaaaaba : Panel := {r8aaaaaaab with yr := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def hg8aaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8aaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aaaaaaaba : SqPack.T5.Geo12.S674ff116cdd4360b.fees.valid (1/128) (5/512) r8aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674ff116cdd4360b.valid
theorem cents8aaaaaaaba : SqPack.T5.Geo12.S674ff116cdd4360b.fees.pass 54 54 (select hg8aaaaaaaba hw) (select vg8aaaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaaba : At table 54 54 (1/128) (5/512) r8aaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaba hg8aaaaaaaba vg8aaaaaaaba cents8aaaaaaaba
noncomputable def r8aaaaaaabb : Panel := {r8aaaaaaab with yl := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def r8aaaaaaabba : Panel := {r8aaaaaaabb with xr := r8aaaaaaabb.xl.mid r8aaaaaaabb.xr}
noncomputable def hg8aaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg8aaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aaaaaaabba : SqPack.T5.Geo12.S89aab580eae9e464.fees.valid (1/128) (5/512) r8aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89aab580eae9e464.valid
theorem cents8aaaaaaabba : SqPack.T5.Geo12.S89aab580eae9e464.fees.pass 54 54 (select hg8aaaaaaabba hw) (select vg8aaaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaaabba : At table 54 54 (1/128) (5/512) r8aaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabba hg8aaaaaaabba vg8aaaaaaabba cents8aaaaaaabba
noncomputable def r8aaaaaaabbb : Panel := {r8aaaaaaabb with xl := r8aaaaaaabb.xl.mid r8aaaaaaabb.xr}
noncomputable def hg8aaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1]]
noncomputable def vg8aaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4]]
theorem geom8aaaaaaabbb : SqPack.T5.Geo12.S055dce22b1225494.fees.valid (1/128) (5/512) r8aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055dce22b1225494.valid
theorem cents8aaaaaaabbb : SqPack.T5.Geo12.S055dce22b1225494.fees.pass 54 54 (select hg8aaaaaaabbb hw) (select vg8aaaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaaabbb : At table 54 54 (1/128) (5/512) r8aaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbb hg8aaaaaaabbb vg8aaaaaaabbb cents8aaaaaaabbb
theorem g8aaaaaaabb : At table 54 54 (1/128) (5/512) r8aaaaaaabb := cutX (region := r8aaaaaaabb) g8aaaaaaabba g8aaaaaaabbb
theorem g8aaaaaaab : At table 54 54 (1/128) (5/512) r8aaaaaaab := cutY (region := r8aaaaaaab) g8aaaaaaaba g8aaaaaaabb
theorem g8aaaaaaa : At table 54 54 (1/128) (5/512) r8aaaaaaa := cutX (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with xr := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def hg8aaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aaaaaaba : SqPack.T5.Geo12.Sf320fbe15ba5f0f8.fees.valid (1/128) (5/512) r8aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf320fbe15ba5f0f8.valid
theorem cents8aaaaaaba : SqPack.T5.Geo12.Sf320fbe15ba5f0f8.fees.pass 54 54 (select hg8aaaaaaba hw) (select vg8aaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaba : At table 54 54 (1/128) (5/512) r8aaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaba hg8aaaaaaba vg8aaaaaaba cents8aaaaaaba
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with xl := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def r8aaaaaabba : Panel := {r8aaaaaabb with yr := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def hg8aaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aaaaaabba : SqPack.T5.Geo12.S7c17fd7c2e01a614.fees.valid (1/128) (5/512) r8aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c17fd7c2e01a614.valid
theorem cents8aaaaaabba : SqPack.T5.Geo12.S7c17fd7c2e01a614.fees.pass 54 54 (select hg8aaaaaabba hw) (select vg8aaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaabba : At table 54 54 (1/128) (5/512) r8aaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabba hg8aaaaaabba vg8aaaaaabba cents8aaaaaabba
noncomputable def r8aaaaaabbb : Panel := {r8aaaaaabb with yl := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def r8aaaaaabbba : Panel := {r8aaaaaabbb with xr := r8aaaaaabbb.xl.mid r8aaaaaabbb.xr}
noncomputable def hg8aaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aaaaaabbba : SqPack.T5.Geo12.S754187263424ad00.fees.valid (1/128) (5/512) r8aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754187263424ad00.valid
theorem cents8aaaaaabbba : SqPack.T5.Geo12.S754187263424ad00.fees.pass 54 54 (select hg8aaaaaabbba hw) (select vg8aaaaaabbba vw) = true := by decide +kernel
theorem g8aaaaaabbba : At table 54 54 (1/128) (5/512) r8aaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbba hg8aaaaaabbba vg8aaaaaabbba cents8aaaaaabbba
noncomputable def r8aaaaaabbbb : Panel := {r8aaaaaabbb with xl := r8aaaaaabbb.xl.mid r8aaaaaabbb.xr}
noncomputable def hg8aaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4]]
theorem geom8aaaaaabbbb : SqPack.T5.Geo12.Sf578a56ab77f35d3.fees.valid (1/128) (5/512) r8aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf578a56ab77f35d3.valid
theorem cents8aaaaaabbbb : SqPack.T5.Geo12.Sf578a56ab77f35d3.fees.pass 54 54 (select hg8aaaaaabbbb hw) (select vg8aaaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaaabbbb : At table 54 54 (1/128) (5/512) r8aaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbbb hg8aaaaaabbbb vg8aaaaaabbbb cents8aaaaaabbbb
theorem g8aaaaaabbb : At table 54 54 (1/128) (5/512) r8aaaaaabbb := cutX (region := r8aaaaaabbb) g8aaaaaabbba g8aaaaaabbbb
theorem g8aaaaaabb : At table 54 54 (1/128) (5/512) r8aaaaaabb := cutY (region := r8aaaaaabb) g8aaaaaabba g8aaaaaabbb
theorem g8aaaaaab : At table 54 54 (1/128) (5/512) r8aaaaaab := cutX (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 54 54 (1/128) (5/512) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with xr := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def hg8aaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8aaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8aaaaabaa : SqPack.T5.Geo12.Sbf9e424b8316f09d.fees.valid (1/128) (5/512) r8aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9e424b8316f09d.valid
theorem cents8aaaaabaa : SqPack.T5.Geo12.Sbf9e424b8316f09d.fees.pass 54 54 (select hg8aaaaabaa hw) (select vg8aaaaabaa vw) = true := by decide +kernel
theorem g8aaaaabaa : At table 54 54 (1/128) (5/512) r8aaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaa hg8aaaaabaa vg8aaaaabaa cents8aaaaabaa
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with xl := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def r8aaaaababa : Panel := {r8aaaaabab with yr := r8aaaaabab.yl.mid r8aaaaabab.yr}
noncomputable def hg8aaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
noncomputable def vg8aaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1]]
theorem geom8aaaaababa : SqPack.T5.Geo12.Sb773cd2605056cab.fees.valid (1/128) (5/512) r8aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb773cd2605056cab.valid
theorem cents8aaaaababa : SqPack.T5.Geo12.Sb773cd2605056cab.fees.pass 54 54 (select hg8aaaaababa hw) (select vg8aaaaababa vw) = true := by decide +kernel
theorem g8aaaaababa : At table 54 54 (1/128) (5/512) r8aaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababa hg8aaaaababa vg8aaaaababa cents8aaaaababa
noncomputable def r8aaaaababb : Panel := {r8aaaaabab with yl := r8aaaaabab.yl.mid r8aaaaabab.yr}
noncomputable def r8aaaaababba : Panel := {r8aaaaababb with xr := r8aaaaababb.xl.mid r8aaaaababb.xr}
noncomputable def r8aaaaababbaa : Panel := {r8aaaaababba with yr := r8aaaaababba.yl.mid r8aaaaababba.yr}
noncomputable def hg8aaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8aaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8aaaaababbaa : SqPack.T5.Geo12.Sa1a16e49ac1444b3.fees.valid (1/128) (5/512) r8aaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a16e49ac1444b3.valid
theorem cents8aaaaababbaa : SqPack.T5.Geo12.Sa1a16e49ac1444b3.fees.pass 54 54 (select hg8aaaaababbaa hw) (select vg8aaaaababbaa vw) = true := by decide +kernel
theorem g8aaaaababbaa : At table 54 54 (1/128) (5/512) r8aaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbaa hg8aaaaababbaa vg8aaaaababbaa cents8aaaaababbaa
noncomputable def r8aaaaababbab : Panel := {r8aaaaababba with yl := r8aaaaababba.yl.mid r8aaaaababba.yr}
noncomputable def hg8aaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8aaaaababbab : SqPack.T5.Geo12.Sa409459c49d9b536.fees.valid (1/128) (5/512) r8aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa409459c49d9b536.valid
theorem cents8aaaaababbab : SqPack.T5.Geo12.Sa409459c49d9b536.fees.pass 54 54 (select hg8aaaaababbab hw) (select vg8aaaaababbab vw) = true := by decide +kernel
theorem g8aaaaababbab : At table 54 54 (1/128) (5/512) r8aaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbab hg8aaaaababbab vg8aaaaababbab cents8aaaaababbab
theorem g8aaaaababba : At table 54 54 (1/128) (5/512) r8aaaaababba := cutY (region := r8aaaaababba) g8aaaaababbaa g8aaaaababbab
noncomputable def r8aaaaababbb : Panel := {r8aaaaababb with xl := r8aaaaababb.xl.mid r8aaaaababb.xr}
noncomputable def hg8aaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8aaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaababbb : SqPack.T5.Geo12.Sb4228732ffe16316.fees.valid (1/128) (5/512) r8aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4228732ffe16316.valid
theorem cents8aaaaababbb : SqPack.T5.Geo12.Sb4228732ffe16316.fees.pass 54 54 (select hg8aaaaababbb hw) (select vg8aaaaababbb vw) = true := by decide +kernel
theorem g8aaaaababbb : At table 54 54 (1/128) (5/512) r8aaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbb hg8aaaaababbb vg8aaaaababbb cents8aaaaababbb
theorem g8aaaaababb : At table 54 54 (1/128) (5/512) r8aaaaababb := cutX (region := r8aaaaababb) g8aaaaababba g8aaaaababbb
theorem g8aaaaabab : At table 54 54 (1/128) (5/512) r8aaaaabab := cutY (region := r8aaaaabab) g8aaaaababa g8aaaaababb
theorem g8aaaaaba : At table 54 54 (1/128) (5/512) r8aaaaaba := cutX (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def r8aaaaabbaa : Panel := {r8aaaaabba with yr := r8aaaaabba.yl.mid r8aaaaabba.yr}
noncomputable def hg8aaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8aaaaabbaa : SqPack.T5.Geo12.S4ba24b781dc618e1.fees.valid (1/128) (5/512) r8aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba24b781dc618e1.valid
theorem cents8aaaaabbaa : SqPack.T5.Geo12.S4ba24b781dc618e1.fees.pass 54 54 (select hg8aaaaabbaa hw) (select vg8aaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaabbaa : At table 54 54 (1/128) (5/512) r8aaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbaa hg8aaaaabbaa vg8aaaaabbaa cents8aaaaabbaa
noncomputable def r8aaaaabbab : Panel := {r8aaaaabba with yl := r8aaaaabba.yl.mid r8aaaaabba.yr}
noncomputable def hg8aaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8aaaaabbab : SqPack.T5.Geo12.S3c0a1dc1c7e4f059.fees.valid (1/128) (5/512) r8aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0a1dc1c7e4f059.valid
theorem cents8aaaaabbab : SqPack.T5.Geo12.S3c0a1dc1c7e4f059.fees.pass 54 54 (select hg8aaaaabbab hw) (select vg8aaaaabbab vw) = true := by decide +kernel
theorem g8aaaaabbab : At table 54 54 (1/128) (5/512) r8aaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbab hg8aaaaabbab vg8aaaaabbab cents8aaaaabbab
theorem g8aaaaabba : At table 54 54 (1/128) (5/512) r8aaaaabba := cutY (region := r8aaaaabba) g8aaaaabbaa g8aaaaabbab
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def r8aaaaabbba : Panel := {r8aaaaabbb with yr := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def hg8aaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabbba : SqPack.T5.Geo12.Sf3761de59956ee4d.fees.valid (1/128) (5/512) r8aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3761de59956ee4d.valid
theorem cents8aaaaabbba : SqPack.T5.Geo12.Sf3761de59956ee4d.fees.pass 54 54 (select hg8aaaaabbba hw) (select vg8aaaaabbba vw) = true := by decide +kernel
theorem g8aaaaabbba : At table 54 54 (1/128) (5/512) r8aaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbba hg8aaaaabbba vg8aaaaabbba cents8aaaaabbba
noncomputable def r8aaaaabbbb : Panel := {r8aaaaabbb with yl := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def hg8aaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabbbb : SqPack.T5.Geo12.Sff07f74f45bb64b8.fees.valid (1/128) (5/512) r8aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff07f74f45bb64b8.valid
theorem cents8aaaaabbbb : SqPack.T5.Geo12.Sff07f74f45bb64b8.fees.pass 54 54 (select hg8aaaaabbbb hw) (select vg8aaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaabbbb : At table 54 54 (1/128) (5/512) r8aaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbb hg8aaaaabbbb vg8aaaaabbbb cents8aaaaabbbb
theorem g8aaaaabbb : At table 54 54 (1/128) (5/512) r8aaaaabbb := cutY (region := r8aaaaabbb) g8aaaaabbba g8aaaaabbbb
theorem g8aaaaabb : At table 54 54 (1/128) (5/512) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 54 54 (1/128) (5/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 54 54 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with xr := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaaa : Panel := {r8aaaabaaa with yr := r8aaaabaaa.yl.mid r8aaaabaaa.yr}
noncomputable def hg8aaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaabaaaa : SqPack.T5.Geo12.Sddbd39316f747a9c.fees.valid (1/128) (5/512) r8aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbd39316f747a9c.valid
theorem cents8aaaabaaaa : SqPack.T5.Geo12.Sddbd39316f747a9c.fees.pass 54 54 (select hg8aaaabaaaa hw) (select vg8aaaabaaaa vw) = true := by decide +kernel
theorem g8aaaabaaaa : At table 54 54 (1/128) (5/512) r8aaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaa hg8aaaabaaaa vg8aaaabaaaa cents8aaaabaaaa
noncomputable def r8aaaabaaab : Panel := {r8aaaabaaa with yl := r8aaaabaaa.yl.mid r8aaaabaaa.yr}
noncomputable def hg8aaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaabaaab : SqPack.T5.Geo12.Sd05b7d14ff9e3789.fees.valid (1/128) (5/512) r8aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05b7d14ff9e3789.valid
theorem cents8aaaabaaab : SqPack.T5.Geo12.Sd05b7d14ff9e3789.fees.pass 54 54 (select hg8aaaabaaab hw) (select vg8aaaabaaab vw) = true := by decide +kernel
theorem g8aaaabaaab : At table 54 54 (1/128) (5/512) r8aaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaab hg8aaaabaaab vg8aaaabaaab cents8aaaabaaab
theorem g8aaaabaaa : At table 54 54 (1/128) (5/512) r8aaaabaaa := cutY (region := r8aaaabaaa) g8aaaabaaaa g8aaaabaaab
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with xl := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaba : Panel := {r8aaaabaab with yr := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def r8aaaabaabaa : Panel := {r8aaaabaaba with xr := r8aaaabaaba.xl.mid r8aaaabaaba.xr}
noncomputable def hg8aaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aaaabaabaa : SqPack.T5.Geo12.Sd14e9cf84214ef9b.fees.valid (1/128) (5/512) r8aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14e9cf84214ef9b.valid
theorem cents8aaaabaabaa : SqPack.T5.Geo12.Sd14e9cf84214ef9b.fees.pass 54 54 (select hg8aaaabaabaa hw) (select vg8aaaabaabaa vw) = true := by decide +kernel
theorem g8aaaabaabaa : At table 54 54 (1/128) (5/512) r8aaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaa hg8aaaabaabaa vg8aaaabaabaa cents8aaaabaabaa
noncomputable def r8aaaabaabab : Panel := {r8aaaabaaba with xl := r8aaaabaaba.xl.mid r8aaaabaaba.xr}
noncomputable def hg8aaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8aaaabaabab : SqPack.T5.Geo12.Sf63b91e0d6589ebf.fees.valid (1/128) (5/512) r8aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63b91e0d6589ebf.valid
theorem cents8aaaabaabab : SqPack.T5.Geo12.Sf63b91e0d6589ebf.fees.pass 54 54 (select hg8aaaabaabab hw) (select vg8aaaabaabab vw) = true := by decide +kernel
theorem g8aaaabaabab : At table 54 54 (1/128) (5/512) r8aaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabab hg8aaaabaabab vg8aaaabaabab cents8aaaabaabab
theorem g8aaaabaaba : At table 54 54 (1/128) (5/512) r8aaaabaaba := cutX (region := r8aaaabaaba) g8aaaabaabaa g8aaaabaabab
noncomputable def r8aaaabaabb : Panel := {r8aaaabaab with yl := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aaaabaabb : SqPack.T5.Geo12.Sdc59ae5b051264a4.fees.valid (1/128) (5/512) r8aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc59ae5b051264a4.valid
theorem cents8aaaabaabb : SqPack.T5.Geo12.Sdc59ae5b051264a4.fees.pass 54 54 (select hg8aaaabaabb hw) (select vg8aaaabaabb vw) = true := by decide +kernel
theorem g8aaaabaabb : At table 54 54 (1/128) (5/512) r8aaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabb hg8aaaabaabb vg8aaaabaabb cents8aaaabaabb
theorem g8aaaabaab : At table 54 54 (1/128) (5/512) r8aaaabaab := cutY (region := r8aaaabaab) g8aaaabaaba g8aaaabaabb
theorem g8aaaabaa : At table 54 54 (1/128) (5/512) r8aaaabaa := cutX (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaabab : SqPack.T5.Geo12.S46138f8116096735.fees.valid (1/128) (5/512) r8aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46138f8116096735.valid
theorem cents8aaaabab : SqPack.T5.Geo12.S46138f8116096735.fees.pass 54 54 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 54 54 (1/128) (5/512) r8aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 54 54 (1/128) (5/512) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaaa : Panel := {r8aaaabbaa with yr := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8aaaabbaaa : SqPack.T5.Geo12.S7f665c6d08756cc5.fees.valid (1/128) (5/512) r8aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f665c6d08756cc5.valid
theorem cents8aaaabbaaa : SqPack.T5.Geo12.S7f665c6d08756cc5.fees.pass 54 54 (select hg8aaaabbaaa hw) (select vg8aaaabbaaa vw) = true := by decide +kernel
theorem g8aaaabbaaa : At table 54 54 (1/128) (5/512) r8aaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaa hg8aaaabbaaa vg8aaaabbaaa cents8aaaabbaaa
noncomputable def r8aaaabbaab : Panel := {r8aaaabbaa with yl := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8aaaabbaab : SqPack.T5.Geo12.S932bbf1cef5dd509.fees.valid (1/128) (5/512) r8aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932bbf1cef5dd509.valid
theorem cents8aaaabbaab : SqPack.T5.Geo12.S932bbf1cef5dd509.fees.pass 54 54 (select hg8aaaabbaab hw) (select vg8aaaabbaab vw) = true := by decide +kernel
theorem g8aaaabbaab : At table 54 54 (1/128) (5/512) r8aaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaab hg8aaaabbaab vg8aaaabbaab cents8aaaabbaab
theorem g8aaaabbaa : At table 54 54 (1/128) (5/512) r8aaaabbaa := cutY (region := r8aaaabbaa) g8aaaabbaaa g8aaaabbaab
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaba : Panel := {r8aaaabbab with yr := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbaba : SqPack.T5.Geo12.S345efacf22df05b1.fees.valid (1/128) (5/512) r8aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345efacf22df05b1.valid
theorem cents8aaaabbaba : SqPack.T5.Geo12.S345efacf22df05b1.fees.pass 54 54 (select hg8aaaabbaba hw) (select vg8aaaabbaba vw) = true := by decide +kernel
theorem g8aaaabbaba : At table 54 54 (1/128) (5/512) r8aaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaba hg8aaaabbaba vg8aaaabbaba cents8aaaabbaba
noncomputable def r8aaaabbabb : Panel := {r8aaaabbab with yl := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbabb : SqPack.T5.Geo12.S372de5219a448039.fees.valid (1/128) (5/512) r8aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372de5219a448039.valid
theorem cents8aaaabbabb : SqPack.T5.Geo12.S372de5219a448039.fees.pass 54 54 (select hg8aaaabbabb hw) (select vg8aaaabbabb vw) = true := by decide +kernel
theorem g8aaaabbabb : At table 54 54 (1/128) (5/512) r8aaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabb hg8aaaabbabb vg8aaaabbabb cents8aaaabbabb
theorem g8aaaabbab : At table 54 54 (1/128) (5/512) r8aaaabbab := cutY (region := r8aaaabbab) g8aaaabbaba g8aaaabbabb
theorem g8aaaabba : At table 54 54 (1/128) (5/512) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
theorem geom8aaaabbb : SqPack.T5.Geo12.Se6fd146ad8363e67.fees.valid (1/128) (5/512) r8aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fd146ad8363e67.valid
theorem cents8aaaabbb : SqPack.T5.Geo12.Se6fd146ad8363e67.fees.pass 54 54 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 54 54 (1/128) (5/512) r8aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 54 54 (1/128) (5/512) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 54 54 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 54 54 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with xr := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaaaa : SqPack.T5.Geo12.Seb32eddebef1691e.fees.valid (1/128) (5/512) r8aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb32eddebef1691e.valid
theorem cents8aaabaaaa : SqPack.T5.Geo12.Seb32eddebef1691e.fees.pass 54 54 (select hg8aaabaaaa hw) (select vg8aaabaaaa vw) = true := by decide +kernel
theorem g8aaabaaaa : At table 54 54 (1/128) (5/512) r8aaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaa hg8aaabaaaa vg8aaabaaaa cents8aaabaaaa
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with xl := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaaab : SqPack.T5.Geo12.S5643e435dda909ce.fees.valid (1/128) (5/512) r8aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5643e435dda909ce.valid
theorem cents8aaabaaab : SqPack.T5.Geo12.S5643e435dda909ce.fees.pass 54 54 (select hg8aaabaaab hw) (select vg8aaabaaab vw) = true := by decide +kernel
theorem g8aaabaaab : At table 54 54 (1/128) (5/512) r8aaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaab hg8aaabaaab vg8aaabaaab cents8aaabaaab
theorem g8aaabaaa : At table 54 54 (1/128) (5/512) r8aaabaaa := cutX (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabaa : Panel := {r8aaabaaba with yr := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def hg8aaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8aaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabaa : SqPack.T5.Geo12.S8ac0fb1b101160e1.fees.valid (1/128) (5/512) r8aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac0fb1b101160e1.valid
theorem cents8aaabaabaa : SqPack.T5.Geo12.S8ac0fb1b101160e1.fees.pass 54 54 (select hg8aaabaabaa hw) (select vg8aaabaabaa vw) = true := by decide +kernel
theorem g8aaabaabaa : At table 54 54 (1/128) (5/512) r8aaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaa hg8aaabaabaa vg8aaabaabaa cents8aaabaabaa
noncomputable def r8aaabaabab : Panel := {r8aaabaaba with yl := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def hg8aaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabab : SqPack.T5.Geo12.Sc50f5300e9daae60.fees.valid (1/128) (5/512) r8aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50f5300e9daae60.valid
theorem cents8aaabaabab : SqPack.T5.Geo12.Sc50f5300e9daae60.fees.pass 54 54 (select hg8aaabaabab hw) (select vg8aaabaabab vw) = true := by decide +kernel
theorem g8aaabaabab : At table 54 54 (1/128) (5/512) r8aaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabab hg8aaabaabab vg8aaabaabab cents8aaabaabab
theorem g8aaabaaba : At table 54 54 (1/128) (5/512) r8aaabaaba := cutY (region := r8aaabaaba) g8aaabaabaa g8aaabaabab
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabba : Panel := {r8aaabaabb with yr := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8aaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaabba : SqPack.T5.Geo12.S7a305be39c493573.fees.valid (1/128) (5/512) r8aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a305be39c493573.valid
theorem cents8aaabaabba : SqPack.T5.Geo12.S7a305be39c493573.fees.pass 54 54 (select hg8aaabaabba hw) (select vg8aaabaabba vw) = true := by decide +kernel
theorem g8aaabaabba : At table 54 54 (1/128) (5/512) r8aaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabba hg8aaabaabba vg8aaabaabba cents8aaabaabba
noncomputable def r8aaabaabbb : Panel := {r8aaabaabb with yl := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaabbb : SqPack.T5.Geo12.S03f9e01ad9ddbd90.fees.valid (1/128) (5/512) r8aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f9e01ad9ddbd90.valid
theorem cents8aaabaabbb : SqPack.T5.Geo12.S03f9e01ad9ddbd90.fees.pass 54 54 (select hg8aaabaabbb hw) (select vg8aaabaabbb vw) = true := by decide +kernel
theorem g8aaabaabbb : At table 54 54 (1/128) (5/512) r8aaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbb hg8aaabaabbb vg8aaabaabbb cents8aaabaabbb
theorem g8aaabaabb : At table 54 54 (1/128) (5/512) r8aaabaabb := cutY (region := r8aaabaabb) g8aaabaabba g8aaabaabbb
theorem g8aaabaab : At table 54 54 (1/128) (5/512) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 54 54 (1/128) (5/512) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababaa : Panel := {r8aaababa with xr := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def r8aaababaaa : Panel := {r8aaababaa with yr := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def hg8aaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
noncomputable def vg8aaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,1,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababaaa : SqPack.T5.Geo12.Sa3e57510b5ca2ebf.fees.valid (1/128) (5/512) r8aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e57510b5ca2ebf.valid
theorem cents8aaababaaa : SqPack.T5.Geo12.Sa3e57510b5ca2ebf.fees.pass 54 54 (select hg8aaababaaa hw) (select vg8aaababaaa vw) = true := by decide +kernel
theorem g8aaababaaa : At table 54 54 (1/128) (5/512) r8aaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaa hg8aaababaaa vg8aaababaaa cents8aaababaaa
noncomputable def r8aaababaab : Panel := {r8aaababaa with yl := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def r8aaababaaba : Panel := {r8aaababaab with xr := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def hg8aaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8aaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaababaaba : SqPack.T5.Geo12.S21f48f77b85abbf9.fees.valid (1/128) (5/512) r8aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f48f77b85abbf9.valid
theorem cents8aaababaaba : SqPack.T5.Geo12.S21f48f77b85abbf9.fees.pass 54 54 (select hg8aaababaaba hw) (select vg8aaababaaba vw) = true := by decide +kernel
theorem g8aaababaaba : At table 54 54 (1/128) (5/512) r8aaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaba hg8aaababaaba vg8aaababaaba cents8aaababaaba
noncomputable def r8aaababaabb : Panel := {r8aaababaab with xl := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def hg8aaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8aaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababaabb : SqPack.T5.Geo12.S1162548c6b4a0385.fees.valid (1/128) (5/512) r8aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1162548c6b4a0385.valid
theorem cents8aaababaabb : SqPack.T5.Geo12.S1162548c6b4a0385.fees.pass 54 54 (select hg8aaababaabb hw) (select vg8aaababaabb vw) = true := by decide +kernel
theorem g8aaababaabb : At table 54 54 (1/128) (5/512) r8aaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaabb hg8aaababaabb vg8aaababaabb cents8aaababaabb
theorem g8aaababaab : At table 54 54 (1/128) (5/512) r8aaababaab := cutX (region := r8aaababaab) g8aaababaaba g8aaababaabb
theorem g8aaababaa : At table 54 54 (1/128) (5/512) r8aaababaa := cutY (region := r8aaababaa) g8aaababaaa g8aaababaab
noncomputable def r8aaababab : Panel := {r8aaababa with xl := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def hg8aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg8aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababab : SqPack.T5.Geo12.Sa64a7c3352de017d.fees.valid (1/128) (5/512) r8aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64a7c3352de017d.valid
theorem cents8aaababab : SqPack.T5.Geo12.Sa64a7c3352de017d.fees.pass 54 54 (select hg8aaababab hw) (select vg8aaababab vw) = true := by decide +kernel
theorem g8aaababab : At table 54 54 (1/128) (5/512) r8aaababab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababab hg8aaababab vg8aaababab cents8aaababab
theorem g8aaababa : At table 54 54 (1/128) (5/512) r8aaababa := cutX (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababba : Panel := {r8aaababb with xr := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbaa : Panel := {r8aaababba with yr := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def hg8aaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8aaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbaa : SqPack.T5.Geo12.Sca65e255090bc3a8.fees.valid (1/128) (5/512) r8aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca65e255090bc3a8.valid
theorem cents8aaababbaa : SqPack.T5.Geo12.Sca65e255090bc3a8.fees.pass 54 54 (select hg8aaababbaa hw) (select vg8aaababbaa vw) = true := by decide +kernel
theorem g8aaababbaa : At table 54 54 (1/128) (5/512) r8aaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaa hg8aaababbaa vg8aaababbaa cents8aaababbaa
noncomputable def r8aaababbab : Panel := {r8aaababba with yl := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def hg8aaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,2],[6,6,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
noncomputable def vg8aaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbab : SqPack.T5.Geo12.Sc3245c6fd699fc74.fees.valid (1/128) (5/512) r8aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3245c6fd699fc74.valid
theorem cents8aaababbab : SqPack.T5.Geo12.Sc3245c6fd699fc74.fees.pass 54 54 (select hg8aaababbab hw) (select vg8aaababbab vw) = true := by decide +kernel
theorem g8aaababbab : At table 54 54 (1/128) (5/512) r8aaababbab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbab hg8aaababbab vg8aaababbab cents8aaababbab
theorem g8aaababba : At table 54 54 (1/128) (5/512) r8aaababba := cutY (region := r8aaababba) g8aaababbaa g8aaababbab
noncomputable def r8aaababbb : Panel := {r8aaababb with xl := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def hg8aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,2],[5,0,6,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbb : SqPack.T5.Geo12.S07adcb805484e14f.fees.valid (1/128) (5/512) r8aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07adcb805484e14f.valid
theorem cents8aaababbb : SqPack.T5.Geo12.S07adcb805484e14f.fees.pass 54 54 (select hg8aaababbb hw) (select vg8aaababbb vw) = true := by decide +kernel
theorem g8aaababbb : At table 54 54 (1/128) (5/512) r8aaababbb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbb hg8aaababbb vg8aaababbb cents8aaababbb
theorem g8aaababb : At table 54 54 (1/128) (5/512) r8aaababb := cutX (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 54 54 (1/128) (5/512) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 54 54 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with yr := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaa : SqPack.T5.Geo12.S833e3c74a06bf2fe.fees.valid (1/128) (5/512) r8aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833e3c74a06bf2fe.valid
theorem cents8aaabbaaaa : SqPack.T5.Geo12.S833e3c74a06bf2fe.fees.pass 54 54 (select hg8aaabbaaaa hw) (select vg8aaabbaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaa : At table 54 54 (1/128) (5/512) r8aaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaa hg8aaabbaaaa vg8aaabbaaaa cents8aaabbaaaa
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with yl := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Geo12.S7a33391be6f074b3.fees.valid (1/128) (5/512) r8aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a33391be6f074b3.valid
theorem cents8aaabbaaab : SqPack.T5.Geo12.S7a33391be6f074b3.fees.pass 54 54 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 54 54 (1/128) (5/512) r8aaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 54 54 (1/128) (5/512) r8aaabbaaa := cutY (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with yr := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaaba : SqPack.T5.Geo12.Sc2716d2ae1cbb8e3.fees.valid (1/128) (5/512) r8aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2716d2ae1cbb8e3.valid
theorem cents8aaabbaaba : SqPack.T5.Geo12.Sc2716d2ae1cbb8e3.fees.pass 54 54 (select hg8aaabbaaba hw) (select vg8aaabbaaba vw) = true := by decide +kernel
theorem g8aaabbaaba : At table 54 54 (1/128) (5/512) r8aaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaba hg8aaabbaaba vg8aaabbaaba cents8aaabbaaba
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with yl := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabb : SqPack.T5.Geo12.Sbaa1127c2ce2568d.fees.valid (1/128) (5/512) r8aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa1127c2ce2568d.valid
theorem cents8aaabbaabb : SqPack.T5.Geo12.Sbaa1127c2ce2568d.fees.pass 54 54 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 54 54 (1/128) (5/512) r8aaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 54 54 (1/128) (5/512) r8aaabbaab := cutY (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 54 54 (1/128) (5/512) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
theorem geom8aaabbab : SqPack.T5.Geo12.S60a35d0679fc4d9b.fees.valid (1/128) (5/512) r8aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a35d0679fc4d9b.valid
theorem cents8aaabbab : SqPack.T5.Geo12.S60a35d0679fc4d9b.fees.pass 54 54 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 54 54 (1/128) (5/512) r8aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 54 54 (1/128) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with xr := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with yr := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaa : SqPack.T5.Geo12.S833629fb3d8345ba.fees.valid (1/128) (5/512) r8aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833629fb3d8345ba.valid
theorem cents8aaabbbaaa : SqPack.T5.Geo12.S833629fb3d8345ba.fees.pass 54 54 (select hg8aaabbbaaa hw) (select vg8aaabbbaaa vw) = true := by decide +kernel
theorem g8aaabbbaaa : At table 54 54 (1/128) (5/512) r8aaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaa hg8aaabbbaaa vg8aaabbbaaa cents8aaabbbaaa
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with yl := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaab : SqPack.T5.Geo12.S1603bbdc92fd8860.fees.valid (1/128) (5/512) r8aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1603bbdc92fd8860.valid
theorem cents8aaabbbaab : SqPack.T5.Geo12.S1603bbdc92fd8860.fees.pass 54 54 (select hg8aaabbbaab hw) (select vg8aaabbbaab vw) = true := by decide +kernel
theorem g8aaabbbaab : At table 54 54 (1/128) (5/512) r8aaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaab hg8aaabbbaab vg8aaabbbaab cents8aaabbbaab
theorem g8aaabbbaa : At table 54 54 (1/128) (5/512) r8aaabbbaa := cutY (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with xl := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaba : Panel := {r8aaabbbab with yr := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def hg8aaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaba : SqPack.T5.Geo12.Sbc2dab78c981bb64.fees.valid (1/128) (5/512) r8aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2dab78c981bb64.valid
theorem cents8aaabbbaba : SqPack.T5.Geo12.Sbc2dab78c981bb64.fees.pass 54 54 (select hg8aaabbbaba hw) (select vg8aaabbbaba vw) = true := by decide +kernel
theorem g8aaabbbaba : At table 54 54 (1/128) (5/512) r8aaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaba hg8aaabbbaba vg8aaabbbaba cents8aaabbbaba
noncomputable def r8aaabbbabb : Panel := {r8aaabbbab with yl := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def hg8aaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabb : SqPack.T5.Geo12.S9be8c7cd1930e41c.fees.valid (1/128) (5/512) r8aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be8c7cd1930e41c.valid
theorem cents8aaabbbabb : SqPack.T5.Geo12.S9be8c7cd1930e41c.fees.pass 54 54 (select hg8aaabbbabb hw) (select vg8aaabbbabb vw) = true := by decide +kernel
theorem g8aaabbbabb : At table 54 54 (1/128) (5/512) r8aaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabb hg8aaabbbabb vg8aaabbbabb cents8aaabbbabb
theorem g8aaabbbab : At table 54 54 (1/128) (5/512) r8aaabbbab := cutY (region := r8aaabbbab) g8aaabbbaba g8aaabbbabb
theorem g8aaabbba : At table 54 54 (1/128) (5/512) r8aaabbba := cutX (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbb : SqPack.T5.Geo12.S3859c017076b530c.fees.valid (1/128) (5/512) r8aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3859c017076b530c.valid
theorem cents8aaabbbb : SqPack.T5.Geo12.S3859c017076b530c.fees.pass 54 54 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 54 54 (1/128) (5/512) r8aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 54 54 (1/128) (5/512) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 54 54 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 54 54 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 54 54 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 21 54 54 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
#print axioms f8aaa
end SqPack.T5.Cell21.Cut54N54B1
