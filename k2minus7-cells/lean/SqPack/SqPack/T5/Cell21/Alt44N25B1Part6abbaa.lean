import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10068
import SqPack.T5.Geo12.P10069
import SqPack.T5.Geo12.P10223
import SqPack.T5.Geo12.P10644
import SqPack.T5.Geo12.P10723
import SqPack.T5.Geo12.P11176
import SqPack.T5.Geo12.P11177
import SqPack.T5.Geo12.P11332
import SqPack.T5.Geo12.P11683
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt44N25B1Frame0
import SqPack.T5.Cell21.Alt44N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt44N25B1
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with xr := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with yr := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with xr := r6abbaaaaa.xl.mid r6abbaaaaa.xr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abbaaaaaa : SqPack.T5.Geo12.S5b93e9d4b2223b26.fees.valid (1/64) (9/512) r6abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b93e9d4b2223b26.valid
theorem cents6abbaaaaaa : SqPack.T5.Geo12.S5b93e9d4b2223b26.fees.pass 44 25 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 44 25 (1/64) (9/512) r6abbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with xl := r6abbaaaaa.xl.mid r6abbaaaaa.xr}
noncomputable def r6abbaaaaaba : Panel := {r6abbaaaaab with xr := r6abbaaaaab.xl.mid r6abbaaaaab.xr}
noncomputable def hg6abbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbaaaaaba : SqPack.T5.Geo12.S832765d4d6ef3c12.fees.valid (1/64) (9/512) r6abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832765d4d6ef3c12.valid
theorem cents6abbaaaaaba : SqPack.T5.Geo12.S832765d4d6ef3c12.fees.pass 44 25 (select hg6abbaaaaaba hw) (select vg6abbaaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaaba : At table 44 25 (1/64) (9/512) r6abbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaba hg6abbaaaaaba vg6abbaaaaaba cents6abbaaaaaba
noncomputable def r6abbaaaaabb : Panel := {r6abbaaaaab with xl := r6abbaaaaab.xl.mid r6abbaaaaab.xr}
noncomputable def hg6abbaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,7,0]]
theorem geom6abbaaaaabb : SqPack.T5.Geo12.S93e57dad3fbc486c.fees.valid (1/64) (9/512) r6abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e57dad3fbc486c.valid
theorem cents6abbaaaaabb : SqPack.T5.Geo12.S93e57dad3fbc486c.fees.pass 44 25 (select hg6abbaaaaabb hw) (select vg6abbaaaaabb vw) = true := by decide +kernel
theorem g6abbaaaaabb : At table 44 25 (1/64) (9/512) r6abbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabb hg6abbaaaaabb vg6abbaaaaabb cents6abbaaaaabb
theorem g6abbaaaaab : At table 44 25 (1/64) (9/512) r6abbaaaaab := cutX (region := r6abbaaaaab) g6abbaaaaaba g6abbaaaaabb
theorem g6abbaaaaa : At table 44 25 (1/64) (9/512) r6abbaaaaa := cutX (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with yl := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with xr := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def r6abbaaaabaa : Panel := {r6abbaaaaba with yr := r6abbaaaaba.yl.mid r6abbaaaaba.yr}
noncomputable def hg6abbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbaaaabaa : SqPack.T5.Geo12.S654d8f61993c8949.fees.valid (1/64) (9/512) r6abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654d8f61993c8949.valid
theorem cents6abbaaaabaa : SqPack.T5.Geo12.S654d8f61993c8949.fees.pass 44 25 (select hg6abbaaaabaa hw) (select vg6abbaaaabaa vw) = true := by decide +kernel
theorem g6abbaaaabaa : At table 44 25 (1/64) (9/512) r6abbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabaa hg6abbaaaabaa vg6abbaaaabaa cents6abbaaaabaa
noncomputable def r6abbaaaabab : Panel := {r6abbaaaaba with yl := r6abbaaaaba.yl.mid r6abbaaaaba.yr}
noncomputable def hg6abbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbaaaabab : SqPack.T5.Geo12.S73557d1915fdf473.fees.valid (1/64) (9/512) r6abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73557d1915fdf473.valid
theorem cents6abbaaaabab : SqPack.T5.Geo12.S73557d1915fdf473.fees.pass 44 25 (select hg6abbaaaabab hw) (select vg6abbaaaabab vw) = true := by decide +kernel
theorem g6abbaaaabab : At table 44 25 (1/64) (9/512) r6abbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabab hg6abbaaaabab vg6abbaaaabab cents6abbaaaabab
theorem g6abbaaaaba : At table 44 25 (1/64) (9/512) r6abbaaaaba := cutY (region := r6abbaaaaba) g6abbaaaabaa g6abbaaaabab
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with xl := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with yr := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def r6abbaaaabbaa : Panel := {r6abbaaaabba with xr := r6abbaaaabba.xl.mid r6abbaaaabba.xr}
noncomputable def hg6abbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbaaaabbaa : SqPack.T5.Geo12.S18d8b0e23302c272.fees.valid (1/64) (9/512) r6abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d8b0e23302c272.valid
theorem cents6abbaaaabbaa : SqPack.T5.Geo12.S18d8b0e23302c272.fees.pass 44 25 (select hg6abbaaaabbaa hw) (select vg6abbaaaabbaa vw) = true := by decide +kernel
theorem g6abbaaaabbaa : At table 44 25 (1/64) (9/512) r6abbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbaa hg6abbaaaabbaa vg6abbaaaabbaa cents6abbaaaabbaa
noncomputable def r6abbaaaabbab : Panel := {r6abbaaaabba with xl := r6abbaaaabba.xl.mid r6abbaaaabba.xr}
noncomputable def hg6abbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom6abbaaaabbab : SqPack.T5.Geo12.S5bd09ddd1f46017e.fees.valid (1/64) (9/512) r6abbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd09ddd1f46017e.valid
theorem cents6abbaaaabbab : SqPack.T5.Geo12.S5bd09ddd1f46017e.fees.pass 44 25 (select hg6abbaaaabbab hw) (select vg6abbaaaabbab vw) = true := by decide +kernel
theorem g6abbaaaabbab : At table 44 25 (1/64) (9/512) r6abbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbab hg6abbaaaabbab vg6abbaaaabbab cents6abbaaaabbab
theorem g6abbaaaabba : At table 44 25 (1/64) (9/512) r6abbaaaabba := cutX (region := r6abbaaaabba) g6abbaaaabbaa g6abbaaaabbab
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with yl := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def r6abbaaaabbba : Panel := {r6abbaaaabbb with xr := r6abbaaaabbb.xl.mid r6abbaaaabbb.xr}
noncomputable def hg6abbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbaaaabbba : SqPack.T5.Geo12.S982cbb042ec16c73.fees.valid (1/64) (9/512) r6abbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982cbb042ec16c73.valid
theorem cents6abbaaaabbba : SqPack.T5.Geo12.S982cbb042ec16c73.fees.pass 44 25 (select hg6abbaaaabbba hw) (select vg6abbaaaabbba vw) = true := by decide +kernel
theorem g6abbaaaabbba : At table 44 25 (1/64) (9/512) r6abbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbba hg6abbaaaabbba vg6abbaaaabbba cents6abbaaaabbba
noncomputable def r6abbaaaabbbb : Panel := {r6abbaaaabbb with xl := r6abbaaaabbb.xl.mid r6abbaaaabbb.xr}
noncomputable def hg6abbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom6abbaaaabbbb : SqPack.T5.Geo12.S97f7c7a1e8b00d15.fees.valid (1/64) (9/512) r6abbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f7c7a1e8b00d15.valid
theorem cents6abbaaaabbbb : SqPack.T5.Geo12.S97f7c7a1e8b00d15.fees.pass 44 25 (select hg6abbaaaabbbb hw) (select vg6abbaaaabbbb vw) = true := by decide +kernel
theorem g6abbaaaabbbb : At table 44 25 (1/64) (9/512) r6abbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbbb hg6abbaaaabbbb vg6abbaaaabbbb cents6abbaaaabbbb
theorem g6abbaaaabbb : At table 44 25 (1/64) (9/512) r6abbaaaabbb := cutX (region := r6abbaaaabbb) g6abbaaaabbba g6abbaaaabbbb
theorem g6abbaaaabb : At table 44 25 (1/64) (9/512) r6abbaaaabb := cutY (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 44 25 (1/64) (9/512) r6abbaaaab := cutX (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 44 25 (1/64) (9/512) r6abbaaaa := cutY (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with xl := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with yr := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def hg6abbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbaaaba : SqPack.T5.Geo12.S946639c761585749.fees.valid (1/64) (9/512) r6abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946639c761585749.valid
theorem cents6abbaaaba : SqPack.T5.Geo12.S946639c761585749.fees.pass 44 25 (select hg6abbaaaba hw) (select vg6abbaaaba vw) = true := by decide +kernel
theorem g6abbaaaba : At table 44 25 (1/64) (9/512) r6abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaba hg6abbaaaba vg6abbaaaba cents6abbaaaba
noncomputable def r6abbaaabb : Panel := {r6abbaaab with yl := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbaaabba : SqPack.T5.Geo12.S07027dcadd6f0d95.fees.valid (1/64) (9/512) r6abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07027dcadd6f0d95.valid
theorem cents6abbaaabba : SqPack.T5.Geo12.S07027dcadd6f0d95.fees.pass 44 25 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 44 25 (1/64) (9/512) r6abbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbaaabbb : SqPack.T5.Geo12.S08530f291d7f41fc.fees.valid (1/64) (9/512) r6abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08530f291d7f41fc.valid
theorem cents6abbaaabbb : SqPack.T5.Geo12.S08530f291d7f41fc.fees.pass 44 25 (select hg6abbaaabbb hw) (select vg6abbaaabbb vw) = true := by decide +kernel
theorem g6abbaaabbb : At table 44 25 (1/64) (9/512) r6abbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbb hg6abbaaabbb vg6abbaaabbb cents6abbaaabbb
theorem g6abbaaabb : At table 44 25 (1/64) (9/512) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 44 25 (1/64) (9/512) r6abbaaab := cutY (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 44 25 (1/64) (9/512) r6abbaaa := cutX (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with yr := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with xr := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def r6abbaabaaaa : Panel := {r6abbaabaaa with yr := r6abbaabaaa.yl.mid r6abbaabaaa.yr}
noncomputable def r6abbaabaaaaa : Panel := {r6abbaabaaaa with yr := r6abbaabaaaa.yl.mid r6abbaabaaaa.yr}
noncomputable def hg6abbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbaabaaaaa : SqPack.T5.Geo12.S091faacb9a06dc29.fees.valid (1/64) (9/512) r6abbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091faacb9a06dc29.valid
theorem cents6abbaabaaaaa : SqPack.T5.Geo12.S091faacb9a06dc29.fees.pass 44 25 (select hg6abbaabaaaaa hw) (select vg6abbaabaaaaa vw) = true := by decide +kernel
theorem g6abbaabaaaaa : At table 44 25 (1/64) (9/512) r6abbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaaaa hg6abbaabaaaaa vg6abbaabaaaaa cents6abbaabaaaaa
noncomputable def r6abbaabaaaab : Panel := {r6abbaabaaaa with yl := r6abbaabaaaa.yl.mid r6abbaabaaaa.yr}
noncomputable def hg6abbaabaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbaabaaaab : SqPack.T5.Geo12.S69610db515d28643.fees.valid (1/64) (9/512) r6abbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69610db515d28643.valid
theorem cents6abbaabaaaab : SqPack.T5.Geo12.S69610db515d28643.fees.pass 44 25 (select hg6abbaabaaaab hw) (select vg6abbaabaaaab vw) = true := by decide +kernel
theorem g6abbaabaaaab : At table 44 25 (1/64) (9/512) r6abbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaaab hg6abbaabaaaab vg6abbaabaaaab cents6abbaabaaaab
theorem g6abbaabaaaa : At table 44 25 (1/64) (9/512) r6abbaabaaaa := cutY (region := r6abbaabaaaa) g6abbaabaaaaa g6abbaabaaaab
noncomputable def r6abbaabaaab : Panel := {r6abbaabaaa with yl := r6abbaabaaa.yl.mid r6abbaabaaa.yr}
noncomputable def hg6abbaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbaabaaab : SqPack.T5.Geo12.Sb2393aee128609d9.fees.valid (1/64) (9/512) r6abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2393aee128609d9.valid
theorem cents6abbaabaaab : SqPack.T5.Geo12.Sb2393aee128609d9.fees.pass 44 25 (select hg6abbaabaaab hw) (select vg6abbaabaaab vw) = true := by decide +kernel
theorem g6abbaabaaab : At table 44 25 (1/64) (9/512) r6abbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaab hg6abbaabaaab vg6abbaabaaab cents6abbaabaaab
theorem g6abbaabaaa : At table 44 25 (1/64) (9/512) r6abbaabaaa := cutY (region := r6abbaabaaa) g6abbaabaaaa g6abbaabaaab
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with xl := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with yr := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabaa : Panel := {r6abbaabaaba with xr := r6abbaabaaba.xl.mid r6abbaabaaba.xr}
noncomputable def r6abbaabaabaaa : Panel := {r6abbaabaabaa with yr := r6abbaabaabaa.yl.mid r6abbaabaabaa.yr}
noncomputable def hg6abbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbaabaabaaa : SqPack.T5.Geo12.Sf1c9f4bbbc9fd238.fees.valid (1/64) (9/512) r6abbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c9f4bbbc9fd238.valid
theorem cents6abbaabaabaaa : SqPack.T5.Geo12.Sf1c9f4bbbc9fd238.fees.pass 44 25 (select hg6abbaabaabaaa hw) (select vg6abbaabaabaaa vw) = true := by decide +kernel
theorem g6abbaabaabaaa : At table 44 25 (1/64) (9/512) r6abbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabaaa hg6abbaabaabaaa vg6abbaabaabaaa cents6abbaabaabaaa
noncomputable def r6abbaabaabaab : Panel := {r6abbaabaabaa with yl := r6abbaabaabaa.yl.mid r6abbaabaabaa.yr}
noncomputable def hg6abbaabaabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abbaabaabaab : SqPack.T5.Geo12.S928c7a39ddc5439d.fees.valid (1/64) (9/512) r6abbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928c7a39ddc5439d.valid
theorem cents6abbaabaabaab : SqPack.T5.Geo12.S928c7a39ddc5439d.fees.pass 44 25 (select hg6abbaabaabaab hw) (select vg6abbaabaabaab vw) = true := by decide +kernel
theorem g6abbaabaabaab : At table 44 25 (1/64) (9/512) r6abbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabaab hg6abbaabaabaab vg6abbaabaabaab cents6abbaabaabaab
theorem g6abbaabaabaa : At table 44 25 (1/64) (9/512) r6abbaabaabaa := cutY (region := r6abbaabaabaa) g6abbaabaabaaa g6abbaabaabaab
noncomputable def r6abbaabaabab : Panel := {r6abbaabaaba with xl := r6abbaabaaba.xl.mid r6abbaabaaba.xr}
noncomputable def hg6abbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,7]]
theorem geom6abbaabaabab : SqPack.T5.Geo12.Sef926a0866f9e50e.fees.valid (1/64) (9/512) r6abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef926a0866f9e50e.valid
theorem cents6abbaabaabab : SqPack.T5.Geo12.Sef926a0866f9e50e.fees.pass 44 25 (select hg6abbaabaabab hw) (select vg6abbaabaabab vw) = true := by decide +kernel
theorem g6abbaabaabab : At table 44 25 (1/64) (9/512) r6abbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabab hg6abbaabaabab vg6abbaabaabab cents6abbaabaabab
theorem g6abbaabaaba : At table 44 25 (1/64) (9/512) r6abbaabaaba := cutX (region := r6abbaabaaba) g6abbaabaabaa g6abbaabaabab
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with yl := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabba : Panel := {r6abbaabaabb with xr := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbaabaabba : SqPack.T5.Geo12.S583d83c658c00f95.fees.valid (1/64) (9/512) r6abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583d83c658c00f95.valid
theorem cents6abbaabaabba : SqPack.T5.Geo12.S583d83c658c00f95.fees.pass 44 25 (select hg6abbaabaabba hw) (select vg6abbaabaabba vw) = true := by decide +kernel
theorem g6abbaabaabba : At table 44 25 (1/64) (9/512) r6abbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabba hg6abbaabaabba vg6abbaabaabba cents6abbaabaabba
noncomputable def r6abbaabaabbb : Panel := {r6abbaabaabb with xl := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom6abbaabaabbb : SqPack.T5.Geo12.S67b5b77a30e42efa.fees.valid (1/64) (9/512) r6abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b5b77a30e42efa.valid
theorem cents6abbaabaabbb : SqPack.T5.Geo12.S67b5b77a30e42efa.fees.pass 44 25 (select hg6abbaabaabbb hw) (select vg6abbaabaabbb vw) = true := by decide +kernel
theorem g6abbaabaabbb : At table 44 25 (1/64) (9/512) r6abbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabbb hg6abbaabaabbb vg6abbaabaabbb cents6abbaabaabbb
theorem g6abbaabaabb : At table 44 25 (1/64) (9/512) r6abbaabaabb := cutX (region := r6abbaabaabb) g6abbaabaabba g6abbaabaabbb
theorem g6abbaabaab : At table 44 25 (1/64) (9/512) r6abbaabaab := cutY (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 44 25 (1/64) (9/512) r6abbaabaa := cutX (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with yl := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with xr := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def hg6abbaababa : List (List ℕ) := [[1,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abbaababa : SqPack.T5.Geo12.S44461c64f503cd17.fees.valid (1/64) (9/512) r6abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44461c64f503cd17.valid
theorem cents6abbaababa : SqPack.T5.Geo12.S44461c64f503cd17.fees.pass 44 25 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 44 25 (1/64) (9/512) r6abbaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with xl := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababba : Panel := {r6abbaababb with xr := r6abbaababb.xl.mid r6abbaababb.xr}
noncomputable def hg6abbaababba : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbaababba : SqPack.T5.Geo12.S022e44f2cccca71c.fees.valid (1/64) (9/512) r6abbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022e44f2cccca71c.valid
theorem cents6abbaababba : SqPack.T5.Geo12.S022e44f2cccca71c.fees.pass 44 25 (select hg6abbaababba hw) (select vg6abbaababba vw) = true := by decide +kernel
theorem g6abbaababba : At table 44 25 (1/64) (9/512) r6abbaababba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababba hg6abbaababba vg6abbaababba cents6abbaababba
noncomputable def r6abbaababbb : Panel := {r6abbaababb with xl := r6abbaababb.xl.mid r6abbaababb.xr}
noncomputable def hg6abbaababbb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom6abbaababbb : SqPack.T5.Geo12.S23644d2cf2920c13.fees.valid (1/64) (9/512) r6abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23644d2cf2920c13.valid
theorem cents6abbaababbb : SqPack.T5.Geo12.S23644d2cf2920c13.fees.pass 44 25 (select hg6abbaababbb hw) (select vg6abbaababbb vw) = true := by decide +kernel
theorem g6abbaababbb : At table 44 25 (1/64) (9/512) r6abbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbb hg6abbaababbb vg6abbaababbb cents6abbaababbb
theorem g6abbaababb : At table 44 25 (1/64) (9/512) r6abbaababb := cutX (region := r6abbaababb) g6abbaababba g6abbaababbb
theorem g6abbaabab : At table 44 25 (1/64) (9/512) r6abbaabab := cutX (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 44 25 (1/64) (9/512) r6abbaaba := cutY (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with yr := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def hg6abbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbaabbaa : SqPack.T5.Geo12.S8f7dbe24f0001436.fees.valid (1/64) (9/512) r6abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7dbe24f0001436.valid
theorem cents6abbaabbaa : SqPack.T5.Geo12.S8f7dbe24f0001436.fees.pass 44 25 (select hg6abbaabbaa hw) (select vg6abbaabbaa vw) = true := by decide +kernel
theorem g6abbaabbaa : At table 44 25 (1/64) (9/512) r6abbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaa hg6abbaabbaa vg6abbaabbaa cents6abbaabbaa
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def hg6abbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbaabbab : SqPack.T5.Geo12.Sfdfbf54189594c96.fees.valid (1/64) (9/512) r6abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfbf54189594c96.valid
theorem cents6abbaabbab : SqPack.T5.Geo12.Sfdfbf54189594c96.fees.pass 44 25 (select hg6abbaabbab hw) (select vg6abbaabbab vw) = true := by decide +kernel
theorem g6abbaabbab : At table 44 25 (1/64) (9/512) r6abbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbab hg6abbaabbab vg6abbaabbab cents6abbaabbab
theorem g6abbaabba : At table 44 25 (1/64) (9/512) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with yl := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def r6abbaabbbaa : Panel := {r6abbaabbba with yr := r6abbaabbba.yl.mid r6abbaabbba.yr}
noncomputable def hg6abbaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,4],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbaabbbaa : SqPack.T5.Geo12.Sc94c6e4ce6b7ac63.fees.valid (1/64) (9/512) r6abbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94c6e4ce6b7ac63.valid
theorem cents6abbaabbbaa : SqPack.T5.Geo12.Sc94c6e4ce6b7ac63.fees.pass 44 25 (select hg6abbaabbbaa hw) (select vg6abbaabbbaa vw) = true := by decide +kernel
theorem g6abbaabbbaa : At table 44 25 (1/64) (9/512) r6abbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaa hg6abbaabbbaa vg6abbaabbbaa cents6abbaabbbaa
noncomputable def r6abbaabbbab : Panel := {r6abbaabbba with yl := r6abbaabbba.yl.mid r6abbaabbba.yr}
noncomputable def hg6abbaabbbab : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbaabbbab : SqPack.T5.Geo12.S3c7d4b009261fcdf.fees.valid (1/64) (9/512) r6abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7d4b009261fcdf.valid
theorem cents6abbaabbbab : SqPack.T5.Geo12.S3c7d4b009261fcdf.fees.pass 44 25 (select hg6abbaabbbab hw) (select vg6abbaabbbab vw) = true := by decide +kernel
theorem g6abbaabbbab : At table 44 25 (1/64) (9/512) r6abbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbab hg6abbaabbbab vg6abbaabbbab cents6abbaabbbab
theorem g6abbaabbba : At table 44 25 (1/64) (9/512) r6abbaabbba := cutY (region := r6abbaabbba) g6abbaabbbaa g6abbaabbbab
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbbb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbaabbbb : SqPack.T5.Geo12.S268b43115c9d92d8.fees.valid (1/64) (9/512) r6abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268b43115c9d92d8.valid
theorem cents6abbaabbbb : SqPack.T5.Geo12.S268b43115c9d92d8.fees.pass 44 25 (select hg6abbaabbbb hw) (select vg6abbaabbbb vw) = true := by decide +kernel
theorem g6abbaabbbb : At table 44 25 (1/64) (9/512) r6abbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbb hg6abbaabbbb vg6abbaabbbb cents6abbaabbbb
theorem g6abbaabbb : At table 44 25 (1/64) (9/512) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 44 25 (1/64) (9/512) r6abbaabb := cutY (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 44 25 (1/64) (9/512) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 44 25 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
#print axioms g6abbaa
end SqPack.T5.Cell21.Alt44N25B1
