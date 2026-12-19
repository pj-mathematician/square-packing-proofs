import SqPack.T5.Geo12.P06752
import SqPack.T5.Geo12.P06753
import SqPack.T5.Geo12.P06754
import SqPack.T5.Geo12.P09382
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B0Frame0
import SqPack.T5.Cell20.Cut34N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B0
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with xr := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with yr := r8bbbbaaaaa.yl.mid r8bbbbaaaaa.yr}
noncomputable def hg8bbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbaaaaaa : SqPack.T5.Geo12.Sfc1fc72420327cd1.fees.valid (1/256) (5/1024) r8bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1fc72420327cd1.valid
theorem cents8bbbbaaaaaa : SqPack.T5.Geo12.Sfc1fc72420327cd1.fees.pass 34 44 (select hg8bbbbaaaaaa hw) (select vg8bbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaa : At table 34 44 (1/256) (5/1024) r8bbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaa hg8bbbbaaaaaa vg8bbbbaaaaaa cents8bbbbaaaaaa
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with yl := r8bbbbaaaaa.yl.mid r8bbbbaaaaa.yr}
noncomputable def r8bbbbaaaaaba : Panel := {r8bbbbaaaaab with xr := r8bbbbaaaaab.xl.mid r8bbbbaaaaab.xr}
noncomputable def r8bbbbaaaaabaa : Panel := {r8bbbbaaaaaba with yr := r8bbbbaaaaaba.yl.mid r8bbbbaaaaaba.yr}
noncomputable def hg8bbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbaaaaabaa : SqPack.T5.Geo12.S1cd3cbf694fe18be.fees.valid (1/256) (5/1024) r8bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd3cbf694fe18be.valid
theorem cents8bbbbaaaaabaa : SqPack.T5.Geo12.S1cd3cbf694fe18be.fees.pass 34 44 (select hg8bbbbaaaaabaa hw) (select vg8bbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaaabaa : At table 34 44 (1/256) (5/1024) r8bbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabaa hg8bbbbaaaaabaa vg8bbbbaaaaabaa cents8bbbbaaaaabaa
noncomputable def r8bbbbaaaaabab : Panel := {r8bbbbaaaaaba with yl := r8bbbbaaaaaba.yl.mid r8bbbbaaaaaba.yr}
noncomputable def hg8bbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbaaaaabab : SqPack.T5.Geo12.Sa3fc1d9e9d9e73a5.fees.valid (1/256) (5/1024) r8bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fc1d9e9d9e73a5.valid
theorem cents8bbbbaaaaabab : SqPack.T5.Geo12.Sa3fc1d9e9d9e73a5.fees.pass 34 44 (select hg8bbbbaaaaabab hw) (select vg8bbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaaabab : At table 34 44 (1/256) (5/1024) r8bbbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabab hg8bbbbaaaaabab vg8bbbbaaaaabab cents8bbbbaaaaabab
theorem g8bbbbaaaaaba : At table 34 44 (1/256) (5/1024) r8bbbbaaaaaba := cutY (region := r8bbbbaaaaaba) g8bbbbaaaaabaa g8bbbbaaaaabab
noncomputable def r8bbbbaaaaabb : Panel := {r8bbbbaaaaab with xl := r8bbbbaaaaab.xl.mid r8bbbbaaaaab.xr}
noncomputable def r8bbbbaaaaabba : Panel := {r8bbbbaaaaabb with yr := r8bbbbaaaaabb.yl.mid r8bbbbaaaaabb.yr}
noncomputable def r8bbbbaaaaabbaa : Panel := {r8bbbbaaaaabba with xr := r8bbbbaaaaabba.xl.mid r8bbbbaaaaabba.xr}
noncomputable def hg8bbbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0]]
theorem geom8bbbbaaaaabbaa : SqPack.T5.Geo12.Sfe6cc9582578c020.fees.valid (1/256) (5/1024) r8bbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6cc9582578c020.valid
theorem cents8bbbbaaaaabbaa : SqPack.T5.Geo12.Sfe6cc9582578c020.fees.pass 34 44 (select hg8bbbbaaaaabbaa hw) (select vg8bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaaaabbaa : At table 34 44 (1/256) (5/1024) r8bbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbaa hg8bbbbaaaaabbaa vg8bbbbaaaaabbaa cents8bbbbaaaaabbaa
noncomputable def r8bbbbaaaaabbab : Panel := {r8bbbbaaaaabba with xl := r8bbbbaaaaabba.xl.mid r8bbbbaaaaabba.xr}
noncomputable def hg8bbbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0]]
theorem geom8bbbbaaaaabbab : SqPack.T5.Geo12.Sede9c710888f8683.fees.valid (1/256) (5/1024) r8bbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede9c710888f8683.valid
theorem cents8bbbbaaaaabbab : SqPack.T5.Geo12.Sede9c710888f8683.fees.pass 34 44 (select hg8bbbbaaaaabbab hw) (select vg8bbbbaaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaaaaabbab : At table 34 44 (1/256) (5/1024) r8bbbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbab hg8bbbbaaaaabbab vg8bbbbaaaaabbab cents8bbbbaaaaabbab
theorem g8bbbbaaaaabba : At table 34 44 (1/256) (5/1024) r8bbbbaaaaabba := cutX (region := r8bbbbaaaaabba) g8bbbbaaaaabbaa g8bbbbaaaaabbab
noncomputable def r8bbbbaaaaabbb : Panel := {r8bbbbaaaaabb with yl := r8bbbbaaaaabb.yl.mid r8bbbbaaaaabb.yr}
noncomputable def r8bbbbaaaaabbba : Panel := {r8bbbbaaaaabbb with xr := r8bbbbaaaaabbb.xl.mid r8bbbbaaaaabbb.xr}
noncomputable def hg8bbbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbaaaaabbba : SqPack.T5.Geo12.S8b7e0e5ed91df711.fees.valid (1/256) (5/1024) r8bbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7e0e5ed91df711.valid
theorem cents8bbbbaaaaabbba : SqPack.T5.Geo12.S8b7e0e5ed91df711.fees.pass 34 44 (select hg8bbbbaaaaabbba hw) (select vg8bbbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaaabbba : At table 34 44 (1/256) (5/1024) r8bbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbba hg8bbbbaaaaabbba vg8bbbbaaaaabbba cents8bbbbaaaaabbba
noncomputable def r8bbbbaaaaabbbb : Panel := {r8bbbbaaaaabbb with xl := r8bbbbaaaaabbb.xl.mid r8bbbbaaaaabbb.xr}
noncomputable def hg8bbbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0]]
theorem geom8bbbbaaaaabbbb : SqPack.T5.Geo12.S8c7dc15fa41c856c.fees.valid (1/256) (5/1024) r8bbbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7dc15fa41c856c.valid
theorem cents8bbbbaaaaabbbb : SqPack.T5.Geo12.S8c7dc15fa41c856c.fees.pass 34 44 (select hg8bbbbaaaaabbbb hw) (select vg8bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaaabbbb : At table 34 44 (1/256) (5/1024) r8bbbbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbbb hg8bbbbaaaaabbbb vg8bbbbaaaaabbbb cents8bbbbaaaaabbbb
theorem g8bbbbaaaaabbb : At table 34 44 (1/256) (5/1024) r8bbbbaaaaabbb := cutX (region := r8bbbbaaaaabbb) g8bbbbaaaaabbba g8bbbbaaaaabbbb
theorem g8bbbbaaaaabb : At table 34 44 (1/256) (5/1024) r8bbbbaaaaabb := cutY (region := r8bbbbaaaaabb) g8bbbbaaaaabba g8bbbbaaaaabbb
theorem g8bbbbaaaaab : At table 34 44 (1/256) (5/1024) r8bbbbaaaaab := cutX (region := r8bbbbaaaaab) g8bbbbaaaaaba g8bbbbaaaaabb
theorem g8bbbbaaaaa : At table 34 44 (1/256) (5/1024) r8bbbbaaaaa := cutY (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with xl := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def r8bbbbaaaaba : Panel := {r8bbbbaaaab with yr := r8bbbbaaaab.yl.mid r8bbbbaaaab.yr}
noncomputable def hg8bbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaaaba : SqPack.T5.Geo12.Sc36f74500c959608.fees.valid (1/256) (5/1024) r8bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36f74500c959608.valid
theorem cents8bbbbaaaaba : SqPack.T5.Geo12.Sc36f74500c959608.fees.pass 34 44 (select hg8bbbbaaaaba hw) (select vg8bbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaba : At table 34 44 (1/256) (5/1024) r8bbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaba hg8bbbbaaaaba vg8bbbbaaaaba cents8bbbbaaaaba
noncomputable def r8bbbbaaaabb : Panel := {r8bbbbaaaab with yl := r8bbbbaaaab.yl.mid r8bbbbaaaab.yr}
noncomputable def r8bbbbaaaabba : Panel := {r8bbbbaaaabb with xr := r8bbbbaaaabb.xl.mid r8bbbbaaaabb.xr}
noncomputable def r8bbbbaaaabbaa : Panel := {r8bbbbaaaabba with yr := r8bbbbaaaabba.yl.mid r8bbbbaaaabba.yr}
noncomputable def hg8bbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaaabbaa : SqPack.T5.Geo12.S89adeae5cac906de.fees.valid (1/256) (5/1024) r8bbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89adeae5cac906de.valid
theorem cents8bbbbaaaabbaa : SqPack.T5.Geo12.S89adeae5cac906de.fees.pass 34 44 (select hg8bbbbaaaabbaa hw) (select vg8bbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaaabbaa : At table 34 44 (1/256) (5/1024) r8bbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbaa hg8bbbbaaaabbaa vg8bbbbaaaabbaa cents8bbbbaaaabbaa
noncomputable def r8bbbbaaaabbab : Panel := {r8bbbbaaaabba with yl := r8bbbbaaaabba.yl.mid r8bbbbaaaabba.yr}
noncomputable def hg8bbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaaabbab : SqPack.T5.Geo12.S8c742a4dc63aaf39.fees.valid (1/256) (5/1024) r8bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c742a4dc63aaf39.valid
theorem cents8bbbbaaaabbab : SqPack.T5.Geo12.S8c742a4dc63aaf39.fees.pass 34 44 (select hg8bbbbaaaabbab hw) (select vg8bbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaaaabbab : At table 34 44 (1/256) (5/1024) r8bbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbab hg8bbbbaaaabbab vg8bbbbaaaabbab cents8bbbbaaaabbab
theorem g8bbbbaaaabba : At table 34 44 (1/256) (5/1024) r8bbbbaaaabba := cutY (region := r8bbbbaaaabba) g8bbbbaaaabbaa g8bbbbaaaabbab
noncomputable def r8bbbbaaaabbb : Panel := {r8bbbbaaaabb with xl := r8bbbbaaaabb.xl.mid r8bbbbaaaabb.xr}
noncomputable def r8bbbbaaaabbba : Panel := {r8bbbbaaaabbb with yr := r8bbbbaaaabbb.yl.mid r8bbbbaaaabbb.yr}
noncomputable def hg8bbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaaabbba : SqPack.T5.Geo12.S1d37cf9cc76eb7fb.fees.valid (1/256) (5/1024) r8bbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d37cf9cc76eb7fb.valid
theorem cents8bbbbaaaabbba : SqPack.T5.Geo12.S1d37cf9cc76eb7fb.fees.pass 34 44 (select hg8bbbbaaaabbba hw) (select vg8bbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaabbba : At table 34 44 (1/256) (5/1024) r8bbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbba hg8bbbbaaaabbba vg8bbbbaaaabbba cents8bbbbaaaabbba
noncomputable def r8bbbbaaaabbbb : Panel := {r8bbbbaaaabbb with yl := r8bbbbaaaabbb.yl.mid r8bbbbaaaabbb.yr}
noncomputable def hg8bbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaaabbbb : SqPack.T5.Geo12.Sa5537d41e0c725a7.fees.valid (1/256) (5/1024) r8bbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5537d41e0c725a7.valid
theorem cents8bbbbaaaabbbb : SqPack.T5.Geo12.Sa5537d41e0c725a7.fees.pass 34 44 (select hg8bbbbaaaabbbb hw) (select vg8bbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaabbbb : At table 34 44 (1/256) (5/1024) r8bbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbbb hg8bbbbaaaabbbb vg8bbbbaaaabbbb cents8bbbbaaaabbbb
theorem g8bbbbaaaabbb : At table 34 44 (1/256) (5/1024) r8bbbbaaaabbb := cutY (region := r8bbbbaaaabbb) g8bbbbaaaabbba g8bbbbaaaabbbb
theorem g8bbbbaaaabb : At table 34 44 (1/256) (5/1024) r8bbbbaaaabb := cutX (region := r8bbbbaaaabb) g8bbbbaaaabba g8bbbbaaaabbb
theorem g8bbbbaaaab : At table 34 44 (1/256) (5/1024) r8bbbbaaaab := cutY (region := r8bbbbaaaab) g8bbbbaaaaba g8bbbbaaaabb
theorem g8bbbbaaaa : At table 34 44 (1/256) (5/1024) r8bbbbaaaa := cutX (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with xr := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with yr := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def r8bbbbaaabaaa : Panel := {r8bbbbaaabaa with xr := r8bbbbaaabaa.xl.mid r8bbbbaaabaa.xr}
noncomputable def r8bbbbaaabaaaa : Panel := {r8bbbbaaabaaa with yr := r8bbbbaaabaaa.yl.mid r8bbbbaaabaaa.yr}
noncomputable def r8bbbbaaabaaaaa : Panel := {r8bbbbaaabaaaa with xr := r8bbbbaaabaaaa.xl.mid r8bbbbaaabaaaa.xr}
noncomputable def hg8bbbbaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbaaabaaaaa : SqPack.T5.Geo12.S9219cdbd411c48bd.fees.valid (1/256) (5/1024) r8bbbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9219cdbd411c48bd.valid
theorem cents8bbbbaaabaaaaa : SqPack.T5.Geo12.S9219cdbd411c48bd.fees.pass 34 44 (select hg8bbbbaaabaaaaa hw) (select vg8bbbbaaabaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaabaaaaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaaaaa hg8bbbbaaabaaaaa vg8bbbbaaabaaaaa cents8bbbbaaabaaaaa
noncomputable def r8bbbbaaabaaaab : Panel := {r8bbbbaaabaaaa with xl := r8bbbbaaabaaaa.xl.mid r8bbbbaaabaaaa.xr}
noncomputable def r8bbbbaaabaaaaba : Panel := {r8bbbbaaabaaaab with yr := r8bbbbaaabaaaab.yl.mid r8bbbbaaabaaaab.yr}
noncomputable def hg8bbbbaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbaaabaaaaba : SqPack.T5.Geo12.S3dfcc8bb1ea78bb1.fees.valid (1/256) (5/1024) r8bbbbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfcc8bb1ea78bb1.valid
theorem cents8bbbbaaabaaaaba : SqPack.T5.Geo12.S3dfcc8bb1ea78bb1.fees.pass 34 44 (select hg8bbbbaaabaaaaba hw) (select vg8bbbbaaabaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaabaaaaba : At table 34 44 (1/256) (5/1024) r8bbbbaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaaaaba hg8bbbbaaabaaaaba vg8bbbbaaabaaaaba cents8bbbbaaabaaaaba
noncomputable def r8bbbbaaabaaaabb : Panel := {r8bbbbaaabaaaab with yl := r8bbbbaaabaaaab.yl.mid r8bbbbaaabaaaab.yr}
noncomputable def r8bbbbaaabaaaabba : Panel := {r8bbbbaaabaaaabb with xr := r8bbbbaaabaaaabb.xl.mid r8bbbbaaabaaaabb.xr}
noncomputable def hg8bbbbaaabaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbaaabaaaabba : SqPack.T5.Geo12.Sa4f6c1122a199331.fees.valid (1/256) (5/1024) r8bbbbaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f6c1122a199331.valid
theorem cents8bbbbaaabaaaabba : SqPack.T5.Geo12.Sa4f6c1122a199331.fees.pass 34 44 (select hg8bbbbaaabaaaabba hw) (select vg8bbbbaaabaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabaaaabba : At table 34 44 (1/256) (5/1024) r8bbbbaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaaaabba hg8bbbbaaabaaaabba vg8bbbbaaabaaaabba cents8bbbbaaabaaaabba
noncomputable def r8bbbbaaabaaaabbb : Panel := {r8bbbbaaabaaaabb with xl := r8bbbbaaabaaaabb.xl.mid r8bbbbaaabaaaabb.xr}
noncomputable def r8bbbbaaabaaaabbba : Panel := {r8bbbbaaabaaaabbb with yr := r8bbbbaaabaaaabbb.yl.mid r8bbbbaaabaaaabbb.yr}
noncomputable def hg8bbbbaaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbaaabaaaabbba : SqPack.T5.Geo12.S7844f5fb6202759f.fees.valid (1/256) (5/1024) r8bbbbaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7844f5fb6202759f.valid
theorem cents8bbbbaaabaaaabbba : SqPack.T5.Geo12.S7844f5fb6202759f.fees.pass 34 44 (select hg8bbbbaaabaaaabbba hw) (select vg8bbbbaaabaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaabaaaabbba : At table 34 44 (1/256) (5/1024) r8bbbbaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaaaabbba hg8bbbbaaabaaaabbba vg8bbbbaaabaaaabbba cents8bbbbaaabaaaabbba
noncomputable def r8bbbbaaabaaaabbbb : Panel := {r8bbbbaaabaaaabbb with yl := r8bbbbaaabaaaabbb.yl.mid r8bbbbaaabaaaabbb.yr}
noncomputable def hg8bbbbaaabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbaaabaaaabbbb : SqPack.T5.Geo12.S5b59c7e18e1619af.fees.valid (1/256) (5/1024) r8bbbbaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b59c7e18e1619af.valid
theorem cents8bbbbaaabaaaabbbb : SqPack.T5.Geo12.S5b59c7e18e1619af.fees.pass 34 44 (select hg8bbbbaaabaaaabbbb hw) (select vg8bbbbaaabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaabaaaabbbb : At table 34 44 (1/256) (5/1024) r8bbbbaaabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaaaabbbb hg8bbbbaaabaaaabbbb vg8bbbbaaabaaaabbbb cents8bbbbaaabaaaabbbb
theorem g8bbbbaaabaaaabbb : At table 34 44 (1/256) (5/1024) r8bbbbaaabaaaabbb := cutY (region := r8bbbbaaabaaaabbb) g8bbbbaaabaaaabbba g8bbbbaaabaaaabbbb
theorem g8bbbbaaabaaaabb : At table 34 44 (1/256) (5/1024) r8bbbbaaabaaaabb := cutX (region := r8bbbbaaabaaaabb) g8bbbbaaabaaaabba g8bbbbaaabaaaabbb
theorem g8bbbbaaabaaaab : At table 34 44 (1/256) (5/1024) r8bbbbaaabaaaab := cutY (region := r8bbbbaaabaaaab) g8bbbbaaabaaaaba g8bbbbaaabaaaabb
theorem g8bbbbaaabaaaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabaaaa := cutX (region := r8bbbbaaabaaaa) g8bbbbaaabaaaaa g8bbbbaaabaaaab
noncomputable def r8bbbbaaabaaab : Panel := {r8bbbbaaabaaa with yl := r8bbbbaaabaaa.yl.mid r8bbbbaaabaaa.yr}
noncomputable def hg8bbbbaaabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbaaabaaab : SqPack.T5.Geo12.S3c2053bd3bb08a12.fees.valid (1/256) (5/1024) r8bbbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2053bd3bb08a12.valid
theorem cents8bbbbaaabaaab : SqPack.T5.Geo12.S3c2053bd3bb08a12.fees.pass 34 44 (select hg8bbbbaaabaaab hw) (select vg8bbbbaaabaaab vw) = true := by decide +kernel
theorem g8bbbbaaabaaab : At table 34 44 (1/256) (5/1024) r8bbbbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaaab hg8bbbbaaabaaab vg8bbbbaaabaaab cents8bbbbaaabaaab
theorem g8bbbbaaabaaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabaaa := cutY (region := r8bbbbaaabaaa) g8bbbbaaabaaaa g8bbbbaaabaaab
noncomputable def r8bbbbaaabaab : Panel := {r8bbbbaaabaa with xl := r8bbbbaaabaa.xl.mid r8bbbbaaabaa.xr}
noncomputable def r8bbbbaaabaaba : Panel := {r8bbbbaaabaab with yr := r8bbbbaaabaab.yl.mid r8bbbbaaabaab.yr}
noncomputable def r8bbbbaaabaabaa : Panel := {r8bbbbaaabaaba with xr := r8bbbbaaabaaba.xl.mid r8bbbbaaabaaba.xr}
noncomputable def r8bbbbaaabaabaaa : Panel := {r8bbbbaaabaabaa with yr := r8bbbbaaabaabaa.yl.mid r8bbbbaaabaabaa.yr}
noncomputable def hg8bbbbaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0]]
theorem geom8bbbbaaabaabaaa : SqPack.T5.Geo12.Sea5816dd28125a33.fees.valid (1/256) (5/1024) r8bbbbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5816dd28125a33.valid
theorem cents8bbbbaaabaabaaa : SqPack.T5.Geo12.Sea5816dd28125a33.fees.pass 34 44 (select hg8bbbbaaabaabaaa hw) (select vg8bbbbaaabaabaaa vw) = true := by decide +kernel
theorem g8bbbbaaabaabaaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabaaa hg8bbbbaaabaabaaa vg8bbbbaaabaabaaa cents8bbbbaaabaabaaa
noncomputable def r8bbbbaaabaabaab : Panel := {r8bbbbaaabaabaa with yl := r8bbbbaaabaabaa.yl.mid r8bbbbaaabaabaa.yr}
noncomputable def r8bbbbaaabaabaaba : Panel := {r8bbbbaaabaabaab with xr := r8bbbbaaabaabaab.xl.mid r8bbbbaaabaabaab.xr}
noncomputable def r8bbbbaaabaabaabaa : Panel := {r8bbbbaaabaabaaba with yr := r8bbbbaaabaabaaba.yl.mid r8bbbbaaabaabaaba.yr}
noncomputable def hg8bbbbaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbaaabaabaabaa : SqPack.T5.Geo12.S183f82f71d5962ea.fees.valid (1/256) (5/1024) r8bbbbaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183f82f71d5962ea.valid
theorem cents8bbbbaaabaabaabaa : SqPack.T5.Geo12.S183f82f71d5962ea.fees.pass 34 44 (select hg8bbbbaaabaabaabaa hw) (select vg8bbbbaaabaabaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaabaabaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabaabaa hg8bbbbaaabaabaabaa vg8bbbbaaabaabaabaa cents8bbbbaaabaabaabaa
noncomputable def r8bbbbaaabaabaabab : Panel := {r8bbbbaaabaabaaba with yl := r8bbbbaaabaabaaba.yl.mid r8bbbbaaabaabaaba.yr}
noncomputable def hg8bbbbaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbaaabaabaabab : SqPack.T5.Geo12.Se4e87e99f3d289bc.fees.valid (1/256) (5/1024) r8bbbbaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e87e99f3d289bc.valid
theorem cents8bbbbaaabaabaabab : SqPack.T5.Geo12.Se4e87e99f3d289bc.fees.pass 34 44 (select hg8bbbbaaabaabaabab hw) (select vg8bbbbaaabaabaabab vw) = true := by decide +kernel
theorem g8bbbbaaabaabaabab : At table 34 44 (1/256) (5/1024) r8bbbbaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabaabab hg8bbbbaaabaabaabab vg8bbbbaaabaabaabab cents8bbbbaaabaabaabab
theorem g8bbbbaaabaabaaba : At table 34 44 (1/256) (5/1024) r8bbbbaaabaabaaba := cutY (region := r8bbbbaaabaabaaba) g8bbbbaaabaabaabaa g8bbbbaaabaabaabab
noncomputable def r8bbbbaaabaabaabb : Panel := {r8bbbbaaabaabaab with xl := r8bbbbaaabaabaab.xl.mid r8bbbbaaabaabaab.xr}
noncomputable def r8bbbbaaabaabaabba : Panel := {r8bbbbaaabaabaabb with yr := r8bbbbaaabaabaabb.yl.mid r8bbbbaaabaabaabb.yr}
noncomputable def hg8bbbbaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0]]
theorem geom8bbbbaaabaabaabba : SqPack.T5.Geo12.Se063d03069a83a15.fees.valid (1/256) (5/1024) r8bbbbaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se063d03069a83a15.valid
theorem cents8bbbbaaabaabaabba : SqPack.T5.Geo12.Se063d03069a83a15.fees.pass 34 44 (select hg8bbbbaaabaabaabba hw) (select vg8bbbbaaabaabaabba vw) = true := by decide +kernel
theorem g8bbbbaaabaabaabba : At table 34 44 (1/256) (5/1024) r8bbbbaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabaabba hg8bbbbaaabaabaabba vg8bbbbaaabaabaabba cents8bbbbaaabaabaabba
noncomputable def r8bbbbaaabaabaabbb : Panel := {r8bbbbaaabaabaabb with yl := r8bbbbaaabaabaabb.yl.mid r8bbbbaaabaabaabb.yr}
noncomputable def hg8bbbbaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbaaabaabaabbb : SqPack.T5.Geo12.S073e86918034b378.fees.valid (1/256) (5/1024) r8bbbbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073e86918034b378.valid
theorem cents8bbbbaaabaabaabbb : SqPack.T5.Geo12.S073e86918034b378.fees.pass 34 44 (select hg8bbbbaaabaabaabbb hw) (select vg8bbbbaaabaabaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabaabaabbb : At table 34 44 (1/256) (5/1024) r8bbbbaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabaabbb hg8bbbbaaabaabaabbb vg8bbbbaaabaabaabbb cents8bbbbaaabaabaabbb
theorem g8bbbbaaabaabaabb : At table 34 44 (1/256) (5/1024) r8bbbbaaabaabaabb := cutY (region := r8bbbbaaabaabaabb) g8bbbbaaabaabaabba g8bbbbaaabaabaabbb
theorem g8bbbbaaabaabaab : At table 34 44 (1/256) (5/1024) r8bbbbaaabaabaab := cutX (region := r8bbbbaaabaabaab) g8bbbbaaabaabaaba g8bbbbaaabaabaabb
theorem g8bbbbaaabaabaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabaabaa := cutY (region := r8bbbbaaabaabaa) g8bbbbaaabaabaaa g8bbbbaaabaabaab
noncomputable def r8bbbbaaabaabab : Panel := {r8bbbbaaabaaba with xl := r8bbbbaaabaaba.xl.mid r8bbbbaaabaaba.xr}
noncomputable def r8bbbbaaabaababa : Panel := {r8bbbbaaabaabab with yr := r8bbbbaaabaabab.yl.mid r8bbbbaaabaabab.yr}
noncomputable def hg8bbbbaaabaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0]]
theorem geom8bbbbaaabaababa : SqPack.T5.Geo12.S0c5154b8f069ce20.fees.valid (1/256) (5/1024) r8bbbbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5154b8f069ce20.valid
theorem cents8bbbbaaabaababa : SqPack.T5.Geo12.S0c5154b8f069ce20.fees.pass 34 44 (select hg8bbbbaaabaababa hw) (select vg8bbbbaaabaababa vw) = true := by decide +kernel
theorem g8bbbbaaabaababa : At table 34 44 (1/256) (5/1024) r8bbbbaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaababa hg8bbbbaaabaababa vg8bbbbaaabaababa cents8bbbbaaabaababa
noncomputable def r8bbbbaaabaababb : Panel := {r8bbbbaaabaabab with yl := r8bbbbaaabaabab.yl.mid r8bbbbaaabaabab.yr}
noncomputable def r8bbbbaaabaababba : Panel := {r8bbbbaaabaababb with xr := r8bbbbaaabaababb.xl.mid r8bbbbaaabaababb.xr}
noncomputable def r8bbbbaaabaababbaa : Panel := {r8bbbbaaabaababba with yr := r8bbbbaaabaababba.yl.mid r8bbbbaaabaababba.yr}
noncomputable def hg8bbbbaaabaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4]]
theorem geom8bbbbaaabaababbaa : SqPack.T5.Geo12.Sbc96854a395ce08b.fees.valid (1/256) (5/1024) r8bbbbaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc96854a395ce08b.valid
theorem cents8bbbbaaabaababbaa : SqPack.T5.Geo12.Sbc96854a395ce08b.fees.pass 34 44 (select hg8bbbbaaabaababbaa hw) (select vg8bbbbaaabaababbaa vw) = true := by decide +kernel
theorem g8bbbbaaabaababbaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaababbaa hg8bbbbaaabaababbaa vg8bbbbaaabaababbaa cents8bbbbaaabaababbaa
noncomputable def r8bbbbaaabaababbab : Panel := {r8bbbbaaabaababba with yl := r8bbbbaaabaababba.yl.mid r8bbbbaaabaababba.yr}
noncomputable def hg8bbbbaaabaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,4]]
theorem geom8bbbbaaabaababbab : SqPack.T5.Geo12.S236fa88fb4f1ec69.fees.valid (1/256) (5/1024) r8bbbbaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236fa88fb4f1ec69.valid
theorem cents8bbbbaaabaababbab : SqPack.T5.Geo12.S236fa88fb4f1ec69.fees.pass 34 44 (select hg8bbbbaaabaababbab hw) (select vg8bbbbaaabaababbab vw) = true := by decide +kernel
theorem g8bbbbaaabaababbab : At table 34 44 (1/256) (5/1024) r8bbbbaaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaababbab hg8bbbbaaabaababbab vg8bbbbaaabaababbab cents8bbbbaaabaababbab
theorem g8bbbbaaabaababba : At table 34 44 (1/256) (5/1024) r8bbbbaaabaababba := cutY (region := r8bbbbaaabaababba) g8bbbbaaabaababbaa g8bbbbaaabaababbab
noncomputable def r8bbbbaaabaababbb : Panel := {r8bbbbaaabaababb with xl := r8bbbbaaabaababb.xl.mid r8bbbbaaabaababb.xr}
noncomputable def r8bbbbaaabaababbba : Panel := {r8bbbbaaabaababbb with yr := r8bbbbaaabaababbb.yl.mid r8bbbbaaabaababbb.yr}
noncomputable def hg8bbbbaaabaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabaababbba : SqPack.T5.Geo12.S712ad577b7aabd20.fees.valid (1/256) (5/1024) r8bbbbaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712ad577b7aabd20.valid
theorem cents8bbbbaaabaababbba : SqPack.T5.Geo12.S712ad577b7aabd20.fees.pass 34 44 (select hg8bbbbaaabaababbba hw) (select vg8bbbbaaabaababbba vw) = true := by decide +kernel
theorem g8bbbbaaabaababbba : At table 34 44 (1/256) (5/1024) r8bbbbaaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaababbba hg8bbbbaaabaababbba vg8bbbbaaabaababbba cents8bbbbaaabaababbba
noncomputable def r8bbbbaaabaababbbb : Panel := {r8bbbbaaabaababbb with yl := r8bbbbaaabaababbb.yl.mid r8bbbbaaabaababbb.yr}
noncomputable def hg8bbbbaaabaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabaababbbb : SqPack.T5.Geo12.Sb0672d097ecc8769.fees.valid (1/256) (5/1024) r8bbbbaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0672d097ecc8769.valid
theorem cents8bbbbaaabaababbbb : SqPack.T5.Geo12.Sb0672d097ecc8769.fees.pass 34 44 (select hg8bbbbaaabaababbbb hw) (select vg8bbbbaaabaababbbb vw) = true := by decide +kernel
theorem g8bbbbaaabaababbbb : At table 34 44 (1/256) (5/1024) r8bbbbaaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaababbbb hg8bbbbaaabaababbbb vg8bbbbaaabaababbbb cents8bbbbaaabaababbbb
theorem g8bbbbaaabaababbb : At table 34 44 (1/256) (5/1024) r8bbbbaaabaababbb := cutY (region := r8bbbbaaabaababbb) g8bbbbaaabaababbba g8bbbbaaabaababbbb
theorem g8bbbbaaabaababb : At table 34 44 (1/256) (5/1024) r8bbbbaaabaababb := cutX (region := r8bbbbaaabaababb) g8bbbbaaabaababba g8bbbbaaabaababbb
theorem g8bbbbaaabaabab : At table 34 44 (1/256) (5/1024) r8bbbbaaabaabab := cutY (region := r8bbbbaaabaabab) g8bbbbaaabaababa g8bbbbaaabaababb
theorem g8bbbbaaabaaba : At table 34 44 (1/256) (5/1024) r8bbbbaaabaaba := cutX (region := r8bbbbaaabaaba) g8bbbbaaabaabaa g8bbbbaaabaabab
noncomputable def r8bbbbaaabaabb : Panel := {r8bbbbaaabaab with yl := r8bbbbaaabaab.yl.mid r8bbbbaaabaab.yr}
noncomputable def hg8bbbbaaabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbbaaabaabb : SqPack.T5.Geo12.S948e6d78a08b9e9e.fees.valid (1/256) (5/1024) r8bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948e6d78a08b9e9e.valid
theorem cents8bbbbaaabaabb : SqPack.T5.Geo12.S948e6d78a08b9e9e.fees.pass 34 44 (select hg8bbbbaaabaabb hw) (select vg8bbbbaaabaabb vw) = true := by decide +kernel
theorem g8bbbbaaabaabb : At table 34 44 (1/256) (5/1024) r8bbbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabb hg8bbbbaaabaabb vg8bbbbaaabaabb cents8bbbbaaabaabb
theorem g8bbbbaaabaab : At table 34 44 (1/256) (5/1024) r8bbbbaaabaab := cutY (region := r8bbbbaaabaab) g8bbbbaaabaaba g8bbbbaaabaabb
theorem g8bbbbaaabaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabaa := cutX (region := r8bbbbaaabaa) g8bbbbaaabaaa g8bbbbaaabaab
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with yl := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0]]
theorem geom8bbbbaaabab : SqPack.T5.Geo12.S1667713e0c1784af.fees.valid (1/256) (5/1024) r8bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1667713e0c1784af.valid
theorem cents8bbbbaaabab : SqPack.T5.Geo12.S1667713e0c1784af.fees.pass 34 44 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 34 44 (1/256) (5/1024) r8bbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 34 44 (1/256) (5/1024) r8bbbbaaaba := cutY (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with xl := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with yr := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def r8bbbbaaabbaa : Panel := {r8bbbbaaabba with xr := r8bbbbaaabba.xl.mid r8bbbbaaabba.xr}
noncomputable def r8bbbbaaabbaaa : Panel := {r8bbbbaaabbaa with yr := r8bbbbaaabbaa.yl.mid r8bbbbaaabbaa.yr}
noncomputable def r8bbbbaaabbaaaa : Panel := {r8bbbbaaabbaaa with xr := r8bbbbaaabbaaa.xl.mid r8bbbbaaabbaaa.xr}
noncomputable def r8bbbbaaabbaaaaa : Panel := {r8bbbbaaabbaaaa with yr := r8bbbbaaabbaaaa.yl.mid r8bbbbaaabbaaaa.yr}
noncomputable def hg8bbbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbaaaaa : SqPack.T5.Geo12.S9371301b83fd94ae.fees.valid (1/256) (5/1024) r8bbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9371301b83fd94ae.valid
theorem cents8bbbbaaabbaaaaa : SqPack.T5.Geo12.S9371301b83fd94ae.fees.pass 34 44 (select hg8bbbbaaabbaaaaa hw) (select vg8bbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaabbaaaaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbaaaaa hg8bbbbaaabbaaaaa vg8bbbbaaabbaaaaa cents8bbbbaaabbaaaaa
noncomputable def r8bbbbaaabbaaaab : Panel := {r8bbbbaaabbaaaa with yl := r8bbbbaaabbaaaa.yl.mid r8bbbbaaabbaaaa.yr}
noncomputable def r8bbbbaaabbaaaaba : Panel := {r8bbbbaaabbaaaab with xr := r8bbbbaaabbaaaab.xl.mid r8bbbbaaabbaaaab.xr}
noncomputable def r8bbbbaaabbaaaabaa : Panel := {r8bbbbaaabbaaaaba with yr := r8bbbbaaabbaaaaba.yl.mid r8bbbbaaabbaaaaba.yr}
noncomputable def hg8bbbbaaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbaaaabaa : SqPack.T5.Geo12.Sccf7bd4667cafe55.fees.valid (1/256) (5/1024) r8bbbbaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf7bd4667cafe55.valid
theorem cents8bbbbaaabbaaaabaa : SqPack.T5.Geo12.Sccf7bd4667cafe55.fees.pass 34 44 (select hg8bbbbaaabbaaaabaa hw) (select vg8bbbbaaabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabbaaaabaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbaaaabaa hg8bbbbaaabbaaaabaa vg8bbbbaaabbaaaabaa cents8bbbbaaabbaaaabaa
noncomputable def r8bbbbaaabbaaaabab : Panel := {r8bbbbaaabbaaaaba with yl := r8bbbbaaabbaaaaba.yl.mid r8bbbbaaabbaaaaba.yr}
noncomputable def hg8bbbbaaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbaaaabab : SqPack.T5.Geo12.S041096e8e1f3343e.fees.valid (1/256) (5/1024) r8bbbbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041096e8e1f3343e.valid
theorem cents8bbbbaaabbaaaabab : SqPack.T5.Geo12.S041096e8e1f3343e.fees.pass 34 44 (select hg8bbbbaaabbaaaabab hw) (select vg8bbbbaaabbaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabbaaaabab : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbaaaabab hg8bbbbaaabbaaaabab vg8bbbbaaabbaaaabab cents8bbbbaaabbaaaabab
theorem g8bbbbaaabbaaaaba : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaaaaba := cutY (region := r8bbbbaaabbaaaaba) g8bbbbaaabbaaaabaa g8bbbbaaabbaaaabab
noncomputable def r8bbbbaaabbaaaabb : Panel := {r8bbbbaaabbaaaab with xl := r8bbbbaaabbaaaab.xl.mid r8bbbbaaabbaaaab.xr}
noncomputable def r8bbbbaaabbaaaabba : Panel := {r8bbbbaaabbaaaabb with yr := r8bbbbaaabbaaaabb.yl.mid r8bbbbaaabbaaaabb.yr}
noncomputable def hg8bbbbaaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbaaaabba : SqPack.T5.Geo12.S9a3a212a89d8faaa.fees.valid (1/256) (5/1024) r8bbbbaaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3a212a89d8faaa.valid
theorem cents8bbbbaaabbaaaabba : SqPack.T5.Geo12.S9a3a212a89d8faaa.fees.pass 34 44 (select hg8bbbbaaabbaaaabba hw) (select vg8bbbbaaabbaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabbaaaabba : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbaaaabba hg8bbbbaaabbaaaabba vg8bbbbaaabbaaaabba cents8bbbbaaabbaaaabba
noncomputable def r8bbbbaaabbaaaabbb : Panel := {r8bbbbaaabbaaaabb with yl := r8bbbbaaabbaaaabb.yl.mid r8bbbbaaabbaaaabb.yr}
noncomputable def hg8bbbbaaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbaaaabbb : SqPack.T5.Geo12.Sdbeecef28c9cfebe.fees.valid (1/256) (5/1024) r8bbbbaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbeecef28c9cfebe.valid
theorem cents8bbbbaaabbaaaabbb : SqPack.T5.Geo12.Sdbeecef28c9cfebe.fees.pass 34 44 (select hg8bbbbaaabbaaaabbb hw) (select vg8bbbbaaabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbaaaabbb : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbaaaabbb hg8bbbbaaabbaaaabbb vg8bbbbaaabbaaaabbb cents8bbbbaaabbaaaabbb
theorem g8bbbbaaabbaaaabb : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaaaabb := cutY (region := r8bbbbaaabbaaaabb) g8bbbbaaabbaaaabba g8bbbbaaabbaaaabbb
theorem g8bbbbaaabbaaaab : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaaaab := cutX (region := r8bbbbaaabbaaaab) g8bbbbaaabbaaaaba g8bbbbaaabbaaaabb
theorem g8bbbbaaabbaaaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaaaa := cutY (region := r8bbbbaaabbaaaa) g8bbbbaaabbaaaaa g8bbbbaaabbaaaab
noncomputable def r8bbbbaaabbaaab : Panel := {r8bbbbaaabbaaa with xl := r8bbbbaaabbaaa.xl.mid r8bbbbaaabbaaa.xr}
noncomputable def hg8bbbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbaaab : SqPack.T5.Geo12.S1a38ec52c094486c.fees.valid (1/256) (5/1024) r8bbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a38ec52c094486c.valid
theorem cents8bbbbaaabbaaab : SqPack.T5.Geo12.S1a38ec52c094486c.fees.pass 34 44 (select hg8bbbbaaabbaaab hw) (select vg8bbbbaaabbaaab vw) = true := by decide +kernel
theorem g8bbbbaaabbaaab : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbaaab hg8bbbbaaabbaaab vg8bbbbaaabbaaab cents8bbbbaaabbaaab
theorem g8bbbbaaabbaaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaaa := cutX (region := r8bbbbaaabbaaa) g8bbbbaaabbaaaa g8bbbbaaabbaaab
noncomputable def r8bbbbaaabbaab : Panel := {r8bbbbaaabbaa with yl := r8bbbbaaabbaa.yl.mid r8bbbbaaabbaa.yr}
noncomputable def hg8bbbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbaab : SqPack.T5.Geo12.Sbb7b15ef05ed5f44.fees.valid (1/256) (5/1024) r8bbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7b15ef05ed5f44.valid
theorem cents8bbbbaaabbaab : SqPack.T5.Geo12.Sbb7b15ef05ed5f44.fees.pass 34 44 (select hg8bbbbaaabbaab hw) (select vg8bbbbaaabbaab vw) = true := by decide +kernel
theorem g8bbbbaaabbaab : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbaab hg8bbbbaaabbaab vg8bbbbaaabbaab cents8bbbbaaabbaab
theorem g8bbbbaaabbaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaa := cutY (region := r8bbbbaaabbaa) g8bbbbaaabbaaa g8bbbbaaabbaab
noncomputable def r8bbbbaaabbab : Panel := {r8bbbbaaabba with xl := r8bbbbaaabba.xl.mid r8bbbbaaabba.xr}
noncomputable def r8bbbbaaabbaba : Panel := {r8bbbbaaabbab with yr := r8bbbbaaabbab.yl.mid r8bbbbaaabbab.yr}
noncomputable def r8bbbbaaabbabaa : Panel := {r8bbbbaaabbaba with xr := r8bbbbaaabbaba.xl.mid r8bbbbaaabbaba.xr}
noncomputable def r8bbbbaaabbabaaa : Panel := {r8bbbbaaabbabaa with yr := r8bbbbaaabbabaa.yl.mid r8bbbbaaabbabaa.yr}
noncomputable def hg8bbbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbaaabbabaaa : SqPack.T5.Geo12.Sd6370df88d167b14.fees.valid (1/256) (5/1024) r8bbbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6370df88d167b14.valid
theorem cents8bbbbaaabbabaaa : SqPack.T5.Geo12.Sd6370df88d167b14.fees.pass 34 44 (select hg8bbbbaaabbabaaa hw) (select vg8bbbbaaabbabaaa vw) = true := by decide +kernel
theorem g8bbbbaaabbabaaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbabaaa hg8bbbbaaabbabaaa vg8bbbbaaabbabaaa cents8bbbbaaabbabaaa
noncomputable def r8bbbbaaabbabaab : Panel := {r8bbbbaaabbabaa with yl := r8bbbbaaabbabaa.yl.mid r8bbbbaaabbabaa.yr}
noncomputable def r8bbbbaaabbabaaba : Panel := {r8bbbbaaabbabaab with xr := r8bbbbaaabbabaab.xl.mid r8bbbbaaabbabaab.xr}
noncomputable def hg8bbbbaaabbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbabaaba : SqPack.T5.Geo12.Sd011a121faf91b59.fees.valid (1/256) (5/1024) r8bbbbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd011a121faf91b59.valid
theorem cents8bbbbaaabbabaaba : SqPack.T5.Geo12.Sd011a121faf91b59.fees.pass 34 44 (select hg8bbbbaaabbabaaba hw) (select vg8bbbbaaabbabaaba vw) = true := by decide +kernel
theorem g8bbbbaaabbabaaba : At table 34 44 (1/256) (5/1024) r8bbbbaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbabaaba hg8bbbbaaabbabaaba vg8bbbbaaabbabaaba cents8bbbbaaabbabaaba
noncomputable def r8bbbbaaabbabaabb : Panel := {r8bbbbaaabbabaab with xl := r8bbbbaaabbabaab.xl.mid r8bbbbaaabbabaab.xr}
noncomputable def r8bbbbaaabbabaabba : Panel := {r8bbbbaaabbabaabb with yr := r8bbbbaaabbabaabb.yl.mid r8bbbbaaabbabaabb.yr}
noncomputable def hg8bbbbaaabbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbabaabba : SqPack.T5.Geo12.Sa4ab88ac09a37449.fees.valid (1/256) (5/1024) r8bbbbaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ab88ac09a37449.valid
theorem cents8bbbbaaabbabaabba : SqPack.T5.Geo12.Sa4ab88ac09a37449.fees.pass 34 44 (select hg8bbbbaaabbabaabba hw) (select vg8bbbbaaabbabaabba vw) = true := by decide +kernel
theorem g8bbbbaaabbabaabba : At table 34 44 (1/256) (5/1024) r8bbbbaaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbabaabba hg8bbbbaaabbabaabba vg8bbbbaaabbabaabba cents8bbbbaaabbabaabba
noncomputable def r8bbbbaaabbabaabbb : Panel := {r8bbbbaaabbabaabb with yl := r8bbbbaaabbabaabb.yl.mid r8bbbbaaabbabaabb.yr}
noncomputable def hg8bbbbaaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbabaabbb : SqPack.T5.Geo12.S9cc6e60c713ba439.fees.valid (1/256) (5/1024) r8bbbbaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc6e60c713ba439.valid
theorem cents8bbbbaaabbabaabbb : SqPack.T5.Geo12.S9cc6e60c713ba439.fees.pass 34 44 (select hg8bbbbaaabbabaabbb hw) (select vg8bbbbaaabbabaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbabaabbb : At table 34 44 (1/256) (5/1024) r8bbbbaaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbabaabbb hg8bbbbaaabbabaabbb vg8bbbbaaabbabaabbb cents8bbbbaaabbabaabbb
theorem g8bbbbaaabbabaabb : At table 34 44 (1/256) (5/1024) r8bbbbaaabbabaabb := cutY (region := r8bbbbaaabbabaabb) g8bbbbaaabbabaabba g8bbbbaaabbabaabbb
theorem g8bbbbaaabbabaab : At table 34 44 (1/256) (5/1024) r8bbbbaaabbabaab := cutX (region := r8bbbbaaabbabaab) g8bbbbaaabbabaaba g8bbbbaaabbabaabb
theorem g8bbbbaaabbabaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabbabaa := cutY (region := r8bbbbaaabbabaa) g8bbbbaaabbabaaa g8bbbbaaabbabaab
noncomputable def r8bbbbaaabbabab : Panel := {r8bbbbaaabbaba with xl := r8bbbbaaabbaba.xl.mid r8bbbbaaabbaba.xr}
noncomputable def r8bbbbaaabbababa : Panel := {r8bbbbaaabbabab with yr := r8bbbbaaabbabab.yl.mid r8bbbbaaabbabab.yr}
noncomputable def hg8bbbbaaabbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbababa : SqPack.T5.Geo12.See7b02dde8aebabd.fees.valid (1/256) (5/1024) r8bbbbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7b02dde8aebabd.valid
theorem cents8bbbbaaabbababa : SqPack.T5.Geo12.See7b02dde8aebabd.fees.pass 34 44 (select hg8bbbbaaabbababa hw) (select vg8bbbbaaabbababa vw) = true := by decide +kernel
theorem g8bbbbaaabbababa : At table 34 44 (1/256) (5/1024) r8bbbbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbababa hg8bbbbaaabbababa vg8bbbbaaabbababa cents8bbbbaaabbababa
noncomputable def r8bbbbaaabbababb : Panel := {r8bbbbaaabbabab with yl := r8bbbbaaabbabab.yl.mid r8bbbbaaabbabab.yr}
noncomputable def r8bbbbaaabbababba : Panel := {r8bbbbaaabbababb with xr := r8bbbbaaabbababb.xl.mid r8bbbbaaabbababb.xr}
noncomputable def r8bbbbaaabbababbaa : Panel := {r8bbbbaaabbababba with yr := r8bbbbaaabbababba.yl.mid r8bbbbaaabbababba.yr}
noncomputable def hg8bbbbaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbababbaa : SqPack.T5.Geo12.Se4927a1807c23df5.fees.valid (1/256) (5/1024) r8bbbbaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4927a1807c23df5.valid
theorem cents8bbbbaaabbababbaa : SqPack.T5.Geo12.Se4927a1807c23df5.fees.pass 34 44 (select hg8bbbbaaabbababbaa hw) (select vg8bbbbaaabbababbaa vw) = true := by decide +kernel
theorem g8bbbbaaabbababbaa : At table 34 44 (1/256) (5/1024) r8bbbbaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbababbaa hg8bbbbaaabbababbaa vg8bbbbaaabbababbaa cents8bbbbaaabbababbaa
noncomputable def r8bbbbaaabbababbab : Panel := {r8bbbbaaabbababba with yl := r8bbbbaaabbababba.yl.mid r8bbbbaaabbababba.yr}
noncomputable def hg8bbbbaaabbababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbababbab : SqPack.T5.Geo12.S08bcf9407ecc0033.fees.valid (1/256) (5/1024) r8bbbbaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bcf9407ecc0033.valid
theorem cents8bbbbaaabbababbab : SqPack.T5.Geo12.S08bcf9407ecc0033.fees.pass 34 44 (select hg8bbbbaaabbababbab hw) (select vg8bbbbaaabbababbab vw) = true := by decide +kernel
theorem g8bbbbaaabbababbab : At table 34 44 (1/256) (5/1024) r8bbbbaaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbababbab hg8bbbbaaabbababbab vg8bbbbaaabbababbab cents8bbbbaaabbababbab
theorem g8bbbbaaabbababba : At table 34 44 (1/256) (5/1024) r8bbbbaaabbababba := cutY (region := r8bbbbaaabbababba) g8bbbbaaabbababbaa g8bbbbaaabbababbab
noncomputable def r8bbbbaaabbababbb : Panel := {r8bbbbaaabbababb with xl := r8bbbbaaabbababb.xl.mid r8bbbbaaabbababb.xr}
noncomputable def r8bbbbaaabbababbba : Panel := {r8bbbbaaabbababbb with yr := r8bbbbaaabbababbb.yl.mid r8bbbbaaabbababbb.yr}
noncomputable def hg8bbbbaaabbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbababbba : SqPack.T5.Geo12.Sa20f238faa1b3a79.fees.valid (1/256) (5/1024) r8bbbbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20f238faa1b3a79.valid
theorem cents8bbbbaaabbababbba : SqPack.T5.Geo12.Sa20f238faa1b3a79.fees.pass 34 44 (select hg8bbbbaaabbababbba hw) (select vg8bbbbaaabbababbba vw) = true := by decide +kernel
theorem g8bbbbaaabbababbba : At table 34 44 (1/256) (5/1024) r8bbbbaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbababbba hg8bbbbaaabbababbba vg8bbbbaaabbababbba cents8bbbbaaabbababbba
noncomputable def r8bbbbaaabbababbbb : Panel := {r8bbbbaaabbababbb with yl := r8bbbbaaabbababbb.yl.mid r8bbbbaaabbababbb.yr}
noncomputable def hg8bbbbaaabbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbababbbb : SqPack.T5.Geo12.Sc511987c63ff6c55.fees.valid (1/256) (5/1024) r8bbbbaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc511987c63ff6c55.valid
theorem cents8bbbbaaabbababbbb : SqPack.T5.Geo12.Sc511987c63ff6c55.fees.pass 34 44 (select hg8bbbbaaabbababbbb hw) (select vg8bbbbaaabbababbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbababbbb : At table 34 44 (1/256) (5/1024) r8bbbbaaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbababbbb hg8bbbbaaabbababbbb vg8bbbbaaabbababbbb cents8bbbbaaabbababbbb
theorem g8bbbbaaabbababbb : At table 34 44 (1/256) (5/1024) r8bbbbaaabbababbb := cutY (region := r8bbbbaaabbababbb) g8bbbbaaabbababbba g8bbbbaaabbababbbb
theorem g8bbbbaaabbababb : At table 34 44 (1/256) (5/1024) r8bbbbaaabbababb := cutX (region := r8bbbbaaabbababb) g8bbbbaaabbababba g8bbbbaaabbababbb
theorem g8bbbbaaabbabab : At table 34 44 (1/256) (5/1024) r8bbbbaaabbabab := cutY (region := r8bbbbaaabbabab) g8bbbbaaabbababa g8bbbbaaabbababb
theorem g8bbbbaaabbaba : At table 34 44 (1/256) (5/1024) r8bbbbaaabbaba := cutX (region := r8bbbbaaabbaba) g8bbbbaaabbabaa g8bbbbaaabbabab
noncomputable def r8bbbbaaabbabb : Panel := {r8bbbbaaabbab with yl := r8bbbbaaabbab.yl.mid r8bbbbaaabbab.yr}
noncomputable def hg8bbbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbabb : SqPack.T5.Geo12.Sd4ea985d66f8ee8c.fees.valid (1/256) (5/1024) r8bbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ea985d66f8ee8c.valid
theorem cents8bbbbaaabbabb : SqPack.T5.Geo12.Sd4ea985d66f8ee8c.fees.pass 34 44 (select hg8bbbbaaabbabb hw) (select vg8bbbbaaabbabb vw) = true := by decide +kernel
theorem g8bbbbaaabbabb : At table 34 44 (1/256) (5/1024) r8bbbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbabb hg8bbbbaaabbabb vg8bbbbaaabbabb cents8bbbbaaabbabb
theorem g8bbbbaaabbab : At table 34 44 (1/256) (5/1024) r8bbbbaaabbab := cutY (region := r8bbbbaaabbab) g8bbbbaaabbaba g8bbbbaaabbabb
theorem g8bbbbaaabba : At table 34 44 (1/256) (5/1024) r8bbbbaaabba := cutX (region := r8bbbbaaabba) g8bbbbaaabbaa g8bbbbaaabbab
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with yl := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Geo12.S7729302d22cf3596.fees.valid (1/256) (5/1024) r8bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7729302d22cf3596.valid
theorem cents8bbbbaaabbb : SqPack.T5.Geo12.S7729302d22cf3596.fees.pass 34 44 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 34 44 (1/256) (5/1024) r8bbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 34 44 (1/256) (5/1024) r8bbbbaaabb := cutY (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 34 44 (1/256) (5/1024) r8bbbbaaab := cutX (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 34 44 (1/256) (5/1024) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
#print axioms g8bbbbaaa
end SqPack.T5.Cell20.Cut34N44B0
