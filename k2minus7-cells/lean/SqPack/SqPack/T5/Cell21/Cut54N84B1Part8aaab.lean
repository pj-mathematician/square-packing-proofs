import SqPack.T5.Geo12.P06466
import SqPack.T5.Geo12.P06467
import SqPack.T5.Geo12.P06477
import SqPack.T5.Geo12.P06478
import SqPack.T5.Geo12.P10541
import SqPack.T5.Geo12.P10825
import SqPack.T5.Geo12.P10909
import SqPack.T5.Geo12.P10910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N84B1Frame0
import SqPack.T5.Cell21.Cut54N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N84B1
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with xr := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def r8aaabaaaaa : Panel := {r8aaabaaaa with yr := r8aaabaaaa.yl.mid r8aaabaaaa.yr}
noncomputable def hg8aaabaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabaaaaa : SqPack.T5.Geo12.S05a79c33120a0d9c.fees.valid (1/128) (5/512) r8aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a79c33120a0d9c.valid
theorem cents8aaabaaaaa : SqPack.T5.Geo12.S05a79c33120a0d9c.fees.pass 54 84 (select hg8aaabaaaaa hw) (select vg8aaabaaaaa vw) = true := by decide +kernel
theorem g8aaabaaaaa : At table 54 84 (1/128) (5/512) r8aaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaa hg8aaabaaaaa vg8aaabaaaaa cents8aaabaaaaa
noncomputable def r8aaabaaaab : Panel := {r8aaabaaaa with yl := r8aaabaaaa.yl.mid r8aaabaaaa.yr}
noncomputable def r8aaabaaaaba : Panel := {r8aaabaaaab with xr := r8aaabaaaab.xl.mid r8aaabaaaab.xr}
noncomputable def hg8aaabaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabaaaaba : SqPack.T5.Geo12.S18c43c3ae38c2fb5.fees.valid (1/128) (5/512) r8aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c43c3ae38c2fb5.valid
theorem cents8aaabaaaaba : SqPack.T5.Geo12.S18c43c3ae38c2fb5.fees.pass 54 84 (select hg8aaabaaaaba hw) (select vg8aaabaaaaba vw) = true := by decide +kernel
theorem g8aaabaaaaba : At table 54 84 (1/128) (5/512) r8aaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaba hg8aaabaaaaba vg8aaabaaaaba cents8aaabaaaaba
noncomputable def r8aaabaaaabb : Panel := {r8aaabaaaab with xl := r8aaabaaaab.xl.mid r8aaabaaaab.xr}
noncomputable def r8aaabaaaabba : Panel := {r8aaabaaaabb with yr := r8aaabaaaabb.yl.mid r8aaabaaaabb.yr}
noncomputable def hg8aaabaaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabaaaabba : SqPack.T5.Geo12.S5bec9e11ec19a4f2.fees.valid (1/128) (5/512) r8aaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bec9e11ec19a4f2.valid
theorem cents8aaabaaaabba : SqPack.T5.Geo12.S5bec9e11ec19a4f2.fees.pass 54 84 (select hg8aaabaaaabba hw) (select vg8aaabaaaabba vw) = true := by decide +kernel
theorem g8aaabaaaabba : At table 54 84 (1/128) (5/512) r8aaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabba hg8aaabaaaabba vg8aaabaaaabba cents8aaabaaaabba
noncomputable def r8aaabaaaabbb : Panel := {r8aaabaaaabb with yl := r8aaabaaaabb.yl.mid r8aaabaaaabb.yr}
noncomputable def hg8aaabaaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabaaaabbb : SqPack.T5.Geo12.Sef4b084963f58126.fees.valid (1/128) (5/512) r8aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef4b084963f58126.valid
theorem cents8aaabaaaabbb : SqPack.T5.Geo12.Sef4b084963f58126.fees.pass 54 84 (select hg8aaabaaaabbb hw) (select vg8aaabaaaabbb vw) = true := by decide +kernel
theorem g8aaabaaaabbb : At table 54 84 (1/128) (5/512) r8aaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbb hg8aaabaaaabbb vg8aaabaaaabbb cents8aaabaaaabbb
theorem g8aaabaaaabb : At table 54 84 (1/128) (5/512) r8aaabaaaabb := cutY (region := r8aaabaaaabb) g8aaabaaaabba g8aaabaaaabbb
theorem g8aaabaaaab : At table 54 84 (1/128) (5/512) r8aaabaaaab := cutX (region := r8aaabaaaab) g8aaabaaaaba g8aaabaaaabb
theorem g8aaabaaaa : At table 54 84 (1/128) (5/512) r8aaabaaaa := cutY (region := r8aaabaaaa) g8aaabaaaaa g8aaabaaaab
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with xl := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def r8aaabaaaba : Panel := {r8aaabaaab with yr := r8aaabaaab.yl.mid r8aaabaaab.yr}
noncomputable def hg8aaabaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaaaba : SqPack.T5.Geo12.Sf21103a775892f7a.fees.valid (1/128) (5/512) r8aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21103a775892f7a.valid
theorem cents8aaabaaaba : SqPack.T5.Geo12.Sf21103a775892f7a.fees.pass 54 84 (select hg8aaabaaaba hw) (select vg8aaabaaaba vw) = true := by decide +kernel
theorem g8aaabaaaba : At table 54 84 (1/128) (5/512) r8aaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaba hg8aaabaaaba vg8aaabaaaba cents8aaabaaaba
noncomputable def r8aaabaaabb : Panel := {r8aaabaaab with yl := r8aaabaaab.yl.mid r8aaabaaab.yr}
noncomputable def r8aaabaaabba : Panel := {r8aaabaaabb with xr := r8aaabaaabb.xl.mid r8aaabaaabb.xr}
noncomputable def r8aaabaaabbaa : Panel := {r8aaabaaabba with yr := r8aaabaaabba.yl.mid r8aaabaaabba.yr}
noncomputable def hg8aaabaaabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaaabbaa : SqPack.T5.Geo12.S740d328d531bf69a.fees.valid (1/128) (5/512) r8aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740d328d531bf69a.valid
theorem cents8aaabaaabbaa : SqPack.T5.Geo12.S740d328d531bf69a.fees.pass 54 84 (select hg8aaabaaabbaa hw) (select vg8aaabaaabbaa vw) = true := by decide +kernel
theorem g8aaabaaabbaa : At table 54 84 (1/128) (5/512) r8aaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabbaa hg8aaabaaabbaa vg8aaabaaabbaa cents8aaabaaabbaa
noncomputable def r8aaabaaabbab : Panel := {r8aaabaaabba with yl := r8aaabaaabba.yl.mid r8aaabaaabba.yr}
noncomputable def hg8aaabaaabbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaaabbab : SqPack.T5.Geo12.S68b8d0c869909b36.fees.valid (1/128) (5/512) r8aaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b8d0c869909b36.valid
theorem cents8aaabaaabbab : SqPack.T5.Geo12.S68b8d0c869909b36.fees.pass 54 84 (select hg8aaabaaabbab hw) (select vg8aaabaaabbab vw) = true := by decide +kernel
theorem g8aaabaaabbab : At table 54 84 (1/128) (5/512) r8aaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabbab hg8aaabaaabbab vg8aaabaaabbab cents8aaabaaabbab
theorem g8aaabaaabba : At table 54 84 (1/128) (5/512) r8aaabaaabba := cutY (region := r8aaabaaabba) g8aaabaaabbaa g8aaabaaabbab
noncomputable def r8aaabaaabbb : Panel := {r8aaabaaabb with xl := r8aaabaaabb.xl.mid r8aaabaaabb.xr}
noncomputable def hg8aaabaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaaabbb : SqPack.T5.Geo12.Sc9c3fdca5beb9db4.fees.valid (1/128) (5/512) r8aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c3fdca5beb9db4.valid
theorem cents8aaabaaabbb : SqPack.T5.Geo12.Sc9c3fdca5beb9db4.fees.pass 54 84 (select hg8aaabaaabbb hw) (select vg8aaabaaabbb vw) = true := by decide +kernel
theorem g8aaabaaabbb : At table 54 84 (1/128) (5/512) r8aaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabbb hg8aaabaaabbb vg8aaabaaabbb cents8aaabaaabbb
theorem g8aaabaaabb : At table 54 84 (1/128) (5/512) r8aaabaaabb := cutX (region := r8aaabaaabb) g8aaabaaabba g8aaabaaabbb
theorem g8aaabaaab : At table 54 84 (1/128) (5/512) r8aaabaaab := cutY (region := r8aaabaaab) g8aaabaaaba g8aaabaaabb
theorem g8aaabaaa : At table 54 84 (1/128) (5/512) r8aaabaaa := cutX (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabaa : Panel := {r8aaabaaba with yr := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def hg8aaabaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabaabaa : SqPack.T5.Geo12.S8ac0fb1b101160e1.fees.valid (1/128) (5/512) r8aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac0fb1b101160e1.valid
theorem cents8aaabaabaa : SqPack.T5.Geo12.S8ac0fb1b101160e1.fees.pass 54 84 (select hg8aaabaabaa hw) (select vg8aaabaabaa vw) = true := by decide +kernel
theorem g8aaabaabaa : At table 54 84 (1/128) (5/512) r8aaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaa hg8aaabaabaa vg8aaabaabaa cents8aaabaabaa
noncomputable def r8aaabaabab : Panel := {r8aaabaaba with yl := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def hg8aaabaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabaabab : SqPack.T5.Geo12.Sc50f5300e9daae60.fees.valid (1/128) (5/512) r8aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50f5300e9daae60.valid
theorem cents8aaabaabab : SqPack.T5.Geo12.Sc50f5300e9daae60.fees.pass 54 84 (select hg8aaabaabab hw) (select vg8aaabaabab vw) = true := by decide +kernel
theorem g8aaabaabab : At table 54 84 (1/128) (5/512) r8aaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabab hg8aaabaabab vg8aaabaabab cents8aaabaabab
theorem g8aaabaaba : At table 54 84 (1/128) (5/512) r8aaabaaba := cutY (region := r8aaabaaba) g8aaabaabaa g8aaabaabab
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabba : Panel := {r8aaabaabb with yr := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,1,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabba : SqPack.T5.Geo12.S7a305be39c493573.fees.valid (1/128) (5/512) r8aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a305be39c493573.valid
theorem cents8aaabaabba : SqPack.T5.Geo12.S7a305be39c493573.fees.pass 54 84 (select hg8aaabaabba hw) (select vg8aaabaabba vw) = true := by decide +kernel
theorem g8aaabaabba : At table 54 84 (1/128) (5/512) r8aaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabba hg8aaabaabba vg8aaabaabba cents8aaabaabba
noncomputable def r8aaabaabbb : Panel := {r8aaabaabb with yl := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabbb : SqPack.T5.Geo12.S03f9e01ad9ddbd90.fees.valid (1/128) (5/512) r8aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f9e01ad9ddbd90.valid
theorem cents8aaabaabbb : SqPack.T5.Geo12.S03f9e01ad9ddbd90.fees.pass 54 84 (select hg8aaabaabbb hw) (select vg8aaabaabbb vw) = true := by decide +kernel
theorem g8aaabaabbb : At table 54 84 (1/128) (5/512) r8aaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbb hg8aaabaabbb vg8aaabaabbb cents8aaabaabbb
theorem g8aaabaabb : At table 54 84 (1/128) (5/512) r8aaabaabb := cutY (region := r8aaabaabb) g8aaabaabba g8aaabaabbb
theorem g8aaabaab : At table 54 84 (1/128) (5/512) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 54 84 (1/128) (5/512) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababaa : Panel := {r8aaababa with xr := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def r8aaababaaa : Panel := {r8aaababaa with yr := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def hg8aaababaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaababaaa : SqPack.T5.Geo12.Sa3e57510b5ca2ebf.fees.valid (1/128) (5/512) r8aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e57510b5ca2ebf.valid
theorem cents8aaababaaa : SqPack.T5.Geo12.Sa3e57510b5ca2ebf.fees.pass 54 84 (select hg8aaababaaa hw) (select vg8aaababaaa vw) = true := by decide +kernel
theorem g8aaababaaa : At table 54 84 (1/128) (5/512) r8aaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaa hg8aaababaaa vg8aaababaaa cents8aaababaaa
noncomputable def r8aaababaab : Panel := {r8aaababaa with yl := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def r8aaababaaba : Panel := {r8aaababaab with xr := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def hg8aaababaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaababaaba : SqPack.T5.Geo12.S21f48f77b85abbf9.fees.valid (1/128) (5/512) r8aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f48f77b85abbf9.valid
theorem cents8aaababaaba : SqPack.T5.Geo12.S21f48f77b85abbf9.fees.pass 54 84 (select hg8aaababaaba hw) (select vg8aaababaaba vw) = true := by decide +kernel
theorem g8aaababaaba : At table 54 84 (1/128) (5/512) r8aaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaba hg8aaababaaba vg8aaababaaba cents8aaababaaba
noncomputable def r8aaababaabb : Panel := {r8aaababaab with xl := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def hg8aaababaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8aaababaabb : SqPack.T5.Geo12.S1162548c6b4a0385.fees.valid (1/128) (5/512) r8aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1162548c6b4a0385.valid
theorem cents8aaababaabb : SqPack.T5.Geo12.S1162548c6b4a0385.fees.pass 54 84 (select hg8aaababaabb hw) (select vg8aaababaabb vw) = true := by decide +kernel
theorem g8aaababaabb : At table 54 84 (1/128) (5/512) r8aaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaabb hg8aaababaabb vg8aaababaabb cents8aaababaabb
theorem g8aaababaab : At table 54 84 (1/128) (5/512) r8aaababaab := cutX (region := r8aaababaab) g8aaababaaba g8aaababaabb
theorem g8aaababaa : At table 54 84 (1/128) (5/512) r8aaababaa := cutY (region := r8aaababaa) g8aaababaaa g8aaababaab
noncomputable def r8aaababab : Panel := {r8aaababa with xl := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def hg8aaababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababab : SqPack.T5.Geo12.Sa64a7c3352de017d.fees.valid (1/128) (5/512) r8aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64a7c3352de017d.valid
theorem cents8aaababab : SqPack.T5.Geo12.Sa64a7c3352de017d.fees.pass 54 84 (select hg8aaababab hw) (select vg8aaababab vw) = true := by decide +kernel
theorem g8aaababab : At table 54 84 (1/128) (5/512) r8aaababab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaababab hg8aaababab vg8aaababab cents8aaababab
theorem g8aaababa : At table 54 84 (1/128) (5/512) r8aaababa := cutX (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababba : Panel := {r8aaababb with xr := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbaa : Panel := {r8aaababba with yr := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def hg8aaababbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaababbaa : SqPack.T5.Geo12.Sca65e255090bc3a8.fees.valid (1/128) (5/512) r8aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca65e255090bc3a8.valid
theorem cents8aaababbaa : SqPack.T5.Geo12.Sca65e255090bc3a8.fees.pass 54 84 (select hg8aaababbaa hw) (select vg8aaababbaa vw) = true := by decide +kernel
theorem g8aaababbaa : At table 54 84 (1/128) (5/512) r8aaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaa hg8aaababbaa vg8aaababbaa cents8aaababbaa
noncomputable def r8aaababbab : Panel := {r8aaababba with yl := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def hg8aaababbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg8aaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaababbab : SqPack.T5.Geo12.Sc3245c6fd699fc74.fees.valid (1/128) (5/512) r8aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3245c6fd699fc74.valid
theorem cents8aaababbab : SqPack.T5.Geo12.Sc3245c6fd699fc74.fees.pass 54 84 (select hg8aaababbab hw) (select vg8aaababbab vw) = true := by decide +kernel
theorem g8aaababbab : At table 54 84 (1/128) (5/512) r8aaababbab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbab hg8aaababbab vg8aaababbab cents8aaababbab
theorem g8aaababba : At table 54 84 (1/128) (5/512) r8aaababba := cutY (region := r8aaababba) g8aaababbaa g8aaababbab
noncomputable def r8aaababbb : Panel := {r8aaababb with xl := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbba : Panel := {r8aaababbb with yr := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbba : SqPack.T5.Geo12.S24e13db56727051c.fees.valid (1/128) (5/512) r8aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e13db56727051c.valid
theorem cents8aaababbba : SqPack.T5.Geo12.S24e13db56727051c.fees.pass 54 84 (select hg8aaababbba hw) (select vg8aaababbba vw) = true := by decide +kernel
theorem g8aaababbba : At table 54 84 (1/128) (5/512) r8aaababbba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbba hg8aaababbba vg8aaababbba cents8aaababbba
noncomputable def r8aaababbbb : Panel := {r8aaababbb with yl := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg8aaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbbb : SqPack.T5.Geo12.Sdd6ab40dcb49b746.fees.valid (1/128) (5/512) r8aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6ab40dcb49b746.valid
theorem cents8aaababbbb : SqPack.T5.Geo12.Sdd6ab40dcb49b746.fees.pass 54 84 (select hg8aaababbbb hw) (select vg8aaababbbb vw) = true := by decide +kernel
theorem g8aaababbbb : At table 54 84 (1/128) (5/512) r8aaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbb hg8aaababbbb vg8aaababbbb cents8aaababbbb
theorem g8aaababbb : At table 54 84 (1/128) (5/512) r8aaababbb := cutY (region := r8aaababbb) g8aaababbba g8aaababbbb
theorem g8aaababb : At table 54 84 (1/128) (5/512) r8aaababb := cutX (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 54 84 (1/128) (5/512) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 54 84 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with yr := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbaaaa : SqPack.T5.Geo12.S833e3c74a06bf2fe.fees.valid (1/128) (5/512) r8aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833e3c74a06bf2fe.valid
theorem cents8aaabbaaaa : SqPack.T5.Geo12.S833e3c74a06bf2fe.fees.pass 54 84 (select hg8aaabbaaaa hw) (select vg8aaabbaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaa : At table 54 84 (1/128) (5/512) r8aaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaa hg8aaabbaaaa vg8aaabbaaaa cents8aaabbaaaa
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with yl := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Geo12.S7a33391be6f074b3.fees.valid (1/128) (5/512) r8aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a33391be6f074b3.valid
theorem cents8aaabbaaab : SqPack.T5.Geo12.S7a33391be6f074b3.fees.pass 54 84 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 54 84 (1/128) (5/512) r8aaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 54 84 (1/128) (5/512) r8aaabbaaa := cutY (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with yr := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbaaba : SqPack.T5.Geo12.Sc2716d2ae1cbb8e3.fees.valid (1/128) (5/512) r8aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2716d2ae1cbb8e3.valid
theorem cents8aaabbaaba : SqPack.T5.Geo12.Sc2716d2ae1cbb8e3.fees.pass 54 84 (select hg8aaabbaaba hw) (select vg8aaabbaaba vw) = true := by decide +kernel
theorem g8aaabbaaba : At table 54 84 (1/128) (5/512) r8aaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaba hg8aaabbaaba vg8aaabbaaba cents8aaabbaaba
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with yl := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,2,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbaabb : SqPack.T5.Geo12.Sbaa1127c2ce2568d.fees.valid (1/128) (5/512) r8aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa1127c2ce2568d.valid
theorem cents8aaabbaabb : SqPack.T5.Geo12.Sbaa1127c2ce2568d.fees.pass 54 84 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 54 84 (1/128) (5/512) r8aaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 54 84 (1/128) (5/512) r8aaabbaab := cutY (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 54 84 (1/128) (5/512) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbab : SqPack.T5.Geo12.S60a35d0679fc4d9b.fees.valid (1/128) (5/512) r8aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a35d0679fc4d9b.valid
theorem cents8aaabbab : SqPack.T5.Geo12.S60a35d0679fc4d9b.fees.pass 54 84 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 54 84 (1/128) (5/512) r8aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 54 84 (1/128) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with xr := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with yr := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbbaaa : SqPack.T5.Geo12.S833629fb3d8345ba.fees.valid (1/128) (5/512) r8aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833629fb3d8345ba.valid
theorem cents8aaabbbaaa : SqPack.T5.Geo12.S833629fb3d8345ba.fees.pass 54 84 (select hg8aaabbbaaa hw) (select vg8aaabbbaaa vw) = true := by decide +kernel
theorem g8aaabbbaaa : At table 54 84 (1/128) (5/512) r8aaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaa hg8aaabbbaaa vg8aaabbbaaa cents8aaabbbaaa
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with yl := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,2,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbaab : SqPack.T5.Geo12.S1603bbdc92fd8860.fees.valid (1/128) (5/512) r8aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1603bbdc92fd8860.valid
theorem cents8aaabbbaab : SqPack.T5.Geo12.S1603bbdc92fd8860.fees.pass 54 84 (select hg8aaabbbaab hw) (select vg8aaabbbaab vw) = true := by decide +kernel
theorem g8aaabbbaab : At table 54 84 (1/128) (5/512) r8aaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaab hg8aaabbbaab vg8aaabbbaab cents8aaabbbaab
theorem g8aaabbbaa : At table 54 84 (1/128) (5/512) r8aaabbbaa := cutY (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with xl := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaba : Panel := {r8aaabbbab with yr := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def hg8aaabbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8aaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaba : SqPack.T5.Geo12.Sbc2dab78c981bb64.fees.valid (1/128) (5/512) r8aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2dab78c981bb64.valid
theorem cents8aaabbbaba : SqPack.T5.Geo12.Sbc2dab78c981bb64.fees.pass 54 84 (select hg8aaabbbaba hw) (select vg8aaabbbaba vw) = true := by decide +kernel
theorem g8aaabbbaba : At table 54 84 (1/128) (5/512) r8aaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaba hg8aaabbbaba vg8aaabbbaba cents8aaabbbaba
noncomputable def r8aaabbbabb : Panel := {r8aaabbbab with yl := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def hg8aaabbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabb : SqPack.T5.Geo12.S9be8c7cd1930e41c.fees.valid (1/128) (5/512) r8aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be8c7cd1930e41c.valid
theorem cents8aaabbbabb : SqPack.T5.Geo12.S9be8c7cd1930e41c.fees.pass 54 84 (select hg8aaabbbabb hw) (select vg8aaabbbabb vw) = true := by decide +kernel
theorem g8aaabbbabb : At table 54 84 (1/128) (5/512) r8aaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabb hg8aaabbbabb vg8aaabbbabb cents8aaabbbabb
theorem g8aaabbbab : At table 54 84 (1/128) (5/512) r8aaabbbab := cutY (region := r8aaabbbab) g8aaabbbaba g8aaabbbabb
theorem g8aaabbba : At table 54 84 (1/128) (5/512) r8aaabbba := cutX (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbb : SqPack.T5.Geo12.S3859c017076b530c.fees.valid (1/128) (5/512) r8aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3859c017076b530c.valid
theorem cents8aaabbbb : SqPack.T5.Geo12.S3859c017076b530c.fees.pass 54 84 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 54 84 (1/128) (5/512) r8aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 54 84 (1/128) (5/512) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 54 84 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 54 84 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
#print axioms g8aaab
end SqPack.T5.Cell21.Cut54N84B1
