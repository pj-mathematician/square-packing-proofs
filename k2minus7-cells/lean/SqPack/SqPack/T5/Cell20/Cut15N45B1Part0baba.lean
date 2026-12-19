import SqPack.T5.Geo12.P07281
import SqPack.T5.Geo12.P07282
import SqPack.T5.Geo12.P07283
import SqPack.T5.Geo12.P07284
import SqPack.T5.Geo12.P07382
import SqPack.T5.Geo12.P09892
import SqPack.T5.Geo12.P10071
import SqPack.T5.Geo12.P10104
import SqPack.T5.Geo12.P10206
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N45B1
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with yr := r0babaaaa.yl.mid r0babaaaa.yr}
noncomputable def hg0babaaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,3,3,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1],[10],[4,3,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaa : SqPack.T5.Geo12.S3e65b771a78006ff.fees.valid (11/512) (3/128) r0babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e65b771a78006ff.valid
theorem cents0babaaaaa : SqPack.T5.Geo12.S3e65b771a78006ff.fees.pass 15 45 (select hg0babaaaaa hw) (select vg0babaaaaa vw) = true := by decide +kernel
theorem g0babaaaaa : At table 15 45 (11/512) (3/128) r0babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaa hg0babaaaaa vg0babaaaaa cents0babaaaaa
noncomputable def r0babaaaab : Panel := {r0babaaaa with yl := r0babaaaa.yl.mid r0babaaaa.yr}
noncomputable def hg0babaaaab : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaab : SqPack.T5.Geo12.Sfec791a8edeae39e.fees.valid (11/512) (3/128) r0babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec791a8edeae39e.valid
theorem cents0babaaaab : SqPack.T5.Geo12.Sfec791a8edeae39e.fees.pass 15 45 (select hg0babaaaab hw) (select vg0babaaaab vw) = true := by decide +kernel
theorem g0babaaaab : At table 15 45 (11/512) (3/128) r0babaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaab hg0babaaaab vg0babaaaab cents0babaaaab
theorem g0babaaaa : At table 15 45 (11/512) (3/128) r0babaaaa := cutY (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with yr := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaaba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[3,0,0,0,1,0,0,0,0,0,0],[4,1],[10],[4,3,0,1],[7,4,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Geo12.Se438c05cbfc0aefe.fees.valid (11/512) (3/128) r0babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se438c05cbfc0aefe.valid
theorem cents0babaaaba : SqPack.T5.Geo12.Se438c05cbfc0aefe.fees.pass 15 45 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 15 45 (11/512) (3/128) r0babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with yl := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaabb : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabb : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabb : SqPack.T5.Geo12.Se6d46d823a5800b4.fees.valid (11/512) (3/128) r0babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d46d823a5800b4.valid
theorem cents0babaaabb : SqPack.T5.Geo12.Se6d46d823a5800b4.fees.pass 15 45 (select hg0babaaabb hw) (select vg0babaaabb vw) = true := by decide +kernel
theorem g0babaaabb : At table 15 45 (11/512) (3/128) r0babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabb hg0babaaabb vg0babaaabb cents0babaaabb
theorem g0babaaab : At table 15 45 (11/512) (3/128) r0babaaab := cutY (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 15 45 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabaa : List (List ℕ) := [[0,0,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Geo12.S78d4544f5ae563dd.fees.valid (11/512) (3/128) r0babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d4544f5ae563dd.valid
theorem cents0babaabaa : SqPack.T5.Geo12.S78d4544f5ae563dd.fees.pass 15 45 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 15 45 (11/512) (3/128) r0babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabab : SqPack.T5.Geo12.Sd97cbcd6cb2eaeb9.fees.valid (11/512) (3/128) r0babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97cbcd6cb2eaeb9.valid
theorem cents0babaabab : SqPack.T5.Geo12.Sd97cbcd6cb2eaeb9.fees.pass 15 45 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 15 45 (11/512) (3/128) r0babaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 15 45 (11/512) (3/128) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def hg0babaabba : List (List ℕ) := [[0,0,7,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Geo12.S6ddfcb7f638b4874.fees.valid (11/512) (3/128) r0babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddfcb7f638b4874.valid
theorem cents0babaabba : SqPack.T5.Geo12.S6ddfcb7f638b4874.fees.pass 15 45 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 15 45 (11/512) (3/128) r0babaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbba : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbba : SqPack.T5.Geo12.S7c3aed7b1b4fe6e6.fees.valid (11/512) (3/128) r0babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3aed7b1b4fe6e6.valid
theorem cents0babaabbba : SqPack.T5.Geo12.S7c3aed7b1b4fe6e6.fees.pass 15 45 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 15 45 (11/512) (3/128) r0babaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbbb : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbb : SqPack.T5.Geo12.S098a83df63b9af8a.fees.valid (11/512) (3/128) r0babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098a83df63b9af8a.valid
theorem cents0babaabbbb : SqPack.T5.Geo12.S098a83df63b9af8a.fees.pass 15 45 (select hg0babaabbbb hw) (select vg0babaabbbb vw) = true := by decide +kernel
theorem g0babaabbbb : At table 15 45 (11/512) (3/128) r0babaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbb hg0babaabbbb vg0babaabbbb cents0babaabbbb
theorem g0babaabbb : At table 15 45 (11/512) (3/128) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 15 45 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 15 45 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 45 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0bababaaa : Panel := {r0bababaa with yr := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[1,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1],[10],[4,3,0,1],[7,4,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaa : SqPack.T5.Geo12.S8e8017d3fe0fa5e1.fees.valid (11/512) (3/128) r0bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8017d3fe0fa5e1.valid
theorem cents0bababaaa : SqPack.T5.Geo12.S8e8017d3fe0fa5e1.fees.pass 15 45 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 15 45 (11/512) (3/128) r0bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with yl := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaab : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaab : SqPack.T5.Geo12.S1483fa8fa16f92ba.fees.valid (11/512) (3/128) r0bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1483fa8fa16f92ba.valid
theorem cents0bababaab : SqPack.T5.Geo12.S1483fa8fa16f92ba.fees.pass 15 45 (select hg0bababaab hw) (select vg0bababaab vw) = true := by decide +kernel
theorem g0bababaab : At table 15 45 (11/512) (3/128) r0bababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababaab hg0bababaab vg0bababaab cents0bababaab
theorem g0bababaa : At table 15 45 (11/512) (3/128) r0bababaa := cutY (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,1,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[3,0,0,0,1,0],[4,1,1],[10],[4,3,0,1],[7,3,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Geo12.S720068c5fa24bd4e.fees.valid (11/512) (3/128) r0babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720068c5fa24bd4e.valid
theorem cents0babababa : SqPack.T5.Geo12.S720068c5fa24bd4e.fees.pass 15 45 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 15 45 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababb : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[3,0,0,0,1,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababb : SqPack.T5.Geo12.Sf0d69a7119f7f981.fees.valid (11/512) (3/128) r0babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d69a7119f7f981.valid
theorem cents0babababb : SqPack.T5.Geo12.Sf0d69a7119f7f981.fees.pass 15 45 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 15 45 (11/512) (3/128) r0babababb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 15 45 (11/512) (3/128) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 15 45 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbaa : List (List ℕ) := [[0,0,7,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Geo12.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da9a03e5ca16db2.valid
theorem cents0bababbaa : SqPack.T5.Geo12.S0da9a03e5ca16db2.fees.pass 15 45 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 15 45 (11/512) (3/128) r0bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbab : List (List ℕ) := [[0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbab : SqPack.T5.Geo12.Saee65d8bca4c02c1.fees.valid (11/512) (3/128) r0bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee65d8bca4c02c1.valid
theorem cents0bababbab : SqPack.T5.Geo12.Saee65d8bca4c02c1.fees.pass 15 45 (select hg0bababbab hw) (select vg0bababbab vw) = true := by decide +kernel
theorem g0bababbab : At table 15 45 (11/512) (3/128) r0bababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbab hg0bababbab vg0bababbab cents0bababbab
theorem g0bababba : At table 15 45 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with xr := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def hg0bababbbaa : List (List ℕ) := [[0,0,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaa : SqPack.T5.Geo12.Sb161fa4dcd3621e5.fees.valid (11/512) (3/128) r0bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb161fa4dcd3621e5.valid
theorem cents0bababbbaa : SqPack.T5.Geo12.Sb161fa4dcd3621e5.fees.pass 15 45 (select hg0bababbbaa hw) (select vg0bababbbaa vw) = true := by decide +kernel
theorem g0bababbbaa : At table 15 45 (11/512) (3/128) r0bababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaa hg0bababbbaa vg0bababbbaa cents0bababbbaa
noncomputable def r0bababbbab : Panel := {r0bababbba with xl := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def r0bababbbaba : Panel := {r0bababbbab with yr := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def hg0bababbbaba : List (List ℕ) := [[1,7,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaba : List (List ℕ) := [[3,1,0,1,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaba : SqPack.T5.Geo12.Sad1546cc0861ea75.fees.valid (11/512) (3/128) r0bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1546cc0861ea75.valid
theorem cents0bababbbaba : SqPack.T5.Geo12.Sad1546cc0861ea75.fees.pass 15 45 (select hg0bababbbaba hw) (select vg0bababbbaba vw) = true := by decide +kernel
theorem g0bababbbaba : At table 15 45 (11/512) (3/128) r0bababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaba hg0bababbbaba vg0bababbbaba cents0bababbbaba
noncomputable def r0bababbbabb : Panel := {r0bababbbab with yl := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def hg0bababbbabb : List (List ℕ) := [[0,0,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabb : List (List ℕ) := [[3,1,0,1,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabb : SqPack.T5.Geo12.S57e865ed489cb3ee.fees.valid (11/512) (3/128) r0bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e865ed489cb3ee.valid
theorem cents0bababbbabb : SqPack.T5.Geo12.S57e865ed489cb3ee.fees.pass 15 45 (select hg0bababbbabb hw) (select vg0bababbbabb vw) = true := by decide +kernel
theorem g0bababbbabb : At table 15 45 (11/512) (3/128) r0bababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabb hg0bababbbabb vg0bababbbabb cents0bababbbabb
theorem g0bababbbab : At table 15 45 (11/512) (3/128) r0bababbbab := cutY (region := r0bababbbab) g0bababbbaba g0bababbbabb
theorem g0bababbba : At table 15 45 (11/512) (3/128) r0bababbba := cutX (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with yr := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbaa : List (List ℕ) := [[0,0,8],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaa : SqPack.T5.Geo12.Sb99883ef8a1ea707.fees.valid (11/512) (3/128) r0bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99883ef8a1ea707.valid
theorem cents0bababbbbaa : SqPack.T5.Geo12.Sb99883ef8a1ea707.fees.pass 15 45 (select hg0bababbbbaa hw) (select vg0bababbbbaa vw) = true := by decide +kernel
theorem g0bababbbbaa : At table 15 45 (11/512) (3/128) r0bababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaa hg0bababbbbaa vg0bababbbbaa cents0bababbbbaa
noncomputable def r0bababbbbab : Panel := {r0bababbbba with yl := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Geo12.Sf25711b88f717880.fees.valid (11/512) (3/128) r0bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25711b88f717880.valid
theorem cents0bababbbbab : SqPack.T5.Geo12.Sf25711b88f717880.fees.pass 15 45 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 15 45 (11/512) (3/128) r0bababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 15 45 (11/512) (3/128) r0bababbbba := cutY (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with xr := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def hg0bababbbbbaa : List (List ℕ) := [[0,0,8],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaa : SqPack.T5.Geo12.S88369c22dbda9af7.fees.valid (11/512) (3/128) r0bababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88369c22dbda9af7.valid
theorem cents0bababbbbbaa : SqPack.T5.Geo12.S88369c22dbda9af7.fees.pass 15 45 (select hg0bababbbbbaa hw) (select vg0bababbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbaa : At table 15 45 (11/512) (3/128) r0bababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaa hg0bababbbbbaa vg0bababbbbbaa cents0bababbbbbaa
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with xl := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with yr := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[1,8],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[5,0,2],[4,0,0,0,1],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Geo12.Sfd9ed8ea80430c80.fees.valid (11/512) (3/128) r0bababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9ed8ea80430c80.valid
theorem cents0bababbbbbaba : SqPack.T5.Geo12.Sfd9ed8ea80430c80.fees.pass 15 45 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 15 45 (11/512) (3/128) r0bababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with yl := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def r0bababbbbbabba : Panel := {r0bababbbbbabb with xr := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def hg0bababbbbbabba : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabba : List (List ℕ) := [[3,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabba : SqPack.T5.Geo12.S1f03f91f674d41f2.fees.valid (11/512) (3/128) r0bababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f03f91f674d41f2.valid
theorem cents0bababbbbbabba : SqPack.T5.Geo12.S1f03f91f674d41f2.fees.pass 15 45 (select hg0bababbbbbabba hw) (select vg0bababbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbabba : At table 15 45 (11/512) (3/128) r0bababbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabba hg0bababbbbbabba vg0bababbbbbabba cents0bababbbbbabba
noncomputable def r0bababbbbbabbb : Panel := {r0bababbbbbabb with xl := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def r0bababbbbbabbba : Panel := {r0bababbbbbabbb with yr := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def hg0bababbbbbabbba : List (List ℕ) := [[0,0,8],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbba : SqPack.T5.Geo12.S53cf166fca287472.fees.valid (11/512) (3/128) r0bababbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cf166fca287472.valid
theorem cents0bababbbbbabbba : SqPack.T5.Geo12.S53cf166fca287472.fees.pass 15 45 (select hg0bababbbbbabbba hw) (select vg0bababbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbabbba : At table 15 45 (11/512) (3/128) r0bababbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbba hg0bababbbbbabbba vg0bababbbbbabbba cents0bababbbbbabbba
noncomputable def r0bababbbbbabbbb : Panel := {r0bababbbbbabbb with yl := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def r0bababbbbbabbbba : Panel := {r0bababbbbbabbbb with xr := r0bababbbbbabbbb.xl.mid r0bababbbbbabbbb.xr}
noncomputable def r0bababbbbbabbbbaa : Panel := {r0bababbbbbabbbba with yr := r0bababbbbbabbbba.yl.mid r0bababbbbbabbbba.yr}
noncomputable def hg0bababbbbbabbbbaa : List (List ℕ) := [[0,0,8],[6,0,1,0,0],[8,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbbbaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbbbaa : SqPack.T5.Geo12.S7e2cc7b5bf9f169b.fees.valid (11/512) (3/128) r0bababbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2cc7b5bf9f169b.valid
theorem cents0bababbbbbabbbbaa : SqPack.T5.Geo12.S7e2cc7b5bf9f169b.fees.pass 15 45 (select hg0bababbbbbabbbbaa hw) (select vg0bababbbbbabbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbabbbbaa : At table 15 45 (11/512) (3/128) r0bababbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbbbaa hg0bababbbbbabbbbaa vg0bababbbbbabbbbaa cents0bababbbbbabbbbaa
noncomputable def r0bababbbbbabbbbab : Panel := {r0bababbbbbabbbba with yl := r0bababbbbbabbbba.yl.mid r0bababbbbbabbbba.yr}
noncomputable def r0bababbbbbabbbbaba : Panel := {r0bababbbbbabbbbab with xr := r0bababbbbbabbbbab.xl.mid r0bababbbbbabbbbab.xr}
noncomputable def hg0bababbbbbabbbbaba : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbbbaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbbbaba : SqPack.T5.Geo12.S077f1599ab82189d.fees.valid (11/512) (3/128) r0bababbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077f1599ab82189d.valid
theorem cents0bababbbbbabbbbaba : SqPack.T5.Geo12.S077f1599ab82189d.fees.pass 15 45 (select hg0bababbbbbabbbbaba hw) (select vg0bababbbbbabbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbabbbbaba : At table 15 45 (11/512) (3/128) r0bababbbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbbbaba hg0bababbbbbabbbbaba vg0bababbbbbabbbbaba cents0bababbbbbabbbbaba
noncomputable def r0bababbbbbabbbbabb : Panel := {r0bababbbbbabbbbab with xl := r0bababbbbbabbbbab.xl.mid r0bababbbbbabbbbab.xr}
noncomputable def hg0bababbbbbabbbbabb : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbbbabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbbbabb : SqPack.T5.Geo12.Sc10332328c24edde.fees.valid (11/512) (3/128) r0bababbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10332328c24edde.valid
theorem cents0bababbbbbabbbbabb : SqPack.T5.Geo12.Sc10332328c24edde.fees.pass 15 45 (select hg0bababbbbbabbbbabb hw) (select vg0bababbbbbabbbbabb vw) = true := by decide +kernel
theorem g0bababbbbbabbbbabb : At table 15 45 (11/512) (3/128) r0bababbbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbbbabb hg0bababbbbbabbbbabb vg0bababbbbbabbbbabb cents0bababbbbbabbbbabb
theorem g0bababbbbbabbbbab : At table 15 45 (11/512) (3/128) r0bababbbbbabbbbab := cutX (region := r0bababbbbbabbbbab) g0bababbbbbabbbbaba g0bababbbbbabbbbabb
theorem g0bababbbbbabbbba : At table 15 45 (11/512) (3/128) r0bababbbbbabbbba := cutY (region := r0bababbbbbabbbba) g0bababbbbbabbbbaa g0bababbbbbabbbbab
noncomputable def r0bababbbbbabbbbb : Panel := {r0bababbbbbabbbb with xl := r0bababbbbbabbbb.xl.mid r0bababbbbbabbbb.xr}
noncomputable def hg0bababbbbbabbbbb : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbbbb : SqPack.T5.Geo12.Sf832aedbc2564e00.fees.valid (11/512) (3/128) r0bababbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf832aedbc2564e00.valid
theorem cents0bababbbbbabbbbb : SqPack.T5.Geo12.Sf832aedbc2564e00.fees.pass 15 45 (select hg0bababbbbbabbbbb hw) (select vg0bababbbbbabbbbb vw) = true := by decide +kernel
theorem g0bababbbbbabbbbb : At table 15 45 (11/512) (3/128) r0bababbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbbbb hg0bababbbbbabbbbb vg0bababbbbbabbbbb cents0bababbbbbabbbbb
theorem g0bababbbbbabbbb : At table 15 45 (11/512) (3/128) r0bababbbbbabbbb := cutX (region := r0bababbbbbabbbb) g0bababbbbbabbbba g0bababbbbbabbbbb
theorem g0bababbbbbabbb : At table 15 45 (11/512) (3/128) r0bababbbbbabbb := cutY (region := r0bababbbbbabbb) g0bababbbbbabbba g0bababbbbbabbbb
theorem g0bababbbbbabb : At table 15 45 (11/512) (3/128) r0bababbbbbabb := cutX (region := r0bababbbbbabb) g0bababbbbbabba g0bababbbbbabbb
theorem g0bababbbbbab : At table 15 45 (11/512) (3/128) r0bababbbbbab := cutY (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 15 45 (11/512) (3/128) r0bababbbbba := cutX (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with xr := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbba : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbba : SqPack.T5.Geo12.S4ed884d6bf39569d.fees.valid (11/512) (3/128) r0bababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed884d6bf39569d.valid
theorem cents0bababbbbbba : SqPack.T5.Geo12.S4ed884d6bf39569d.fees.pass 15 45 (select hg0bababbbbbba hw) (select vg0bababbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbba : At table 15 45 (11/512) (3/128) r0bababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbba hg0bababbbbbba vg0bababbbbbba cents0bababbbbbba
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with xl := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with yr := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbaa : Panel := {r0bababbbbbbba with xr := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbaa : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaa : SqPack.T5.Geo12.S6dab6a2acfba2f7d.fees.valid (11/512) (3/128) r0bababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dab6a2acfba2f7d.valid
theorem cents0bababbbbbbbaa : SqPack.T5.Geo12.S6dab6a2acfba2f7d.fees.pass 15 45 (select hg0bababbbbbbbaa hw) (select vg0bababbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbaa : At table 15 45 (11/512) (3/128) r0bababbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaa hg0bababbbbbbbaa vg0bababbbbbbbaa cents0bababbbbbbbaa
noncomputable def r0bababbbbbbbab : Panel := {r0bababbbbbbba with xl := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def r0bababbbbbbbaba : Panel := {r0bababbbbbbbab with yr := r0bababbbbbbbab.yl.mid r0bababbbbbbbab.yr}
noncomputable def r0bababbbbbbbabaa : Panel := {r0bababbbbbbbaba with xr := r0bababbbbbbbaba.xl.mid r0bababbbbbbbaba.xr}
noncomputable def r0bababbbbbbbabaaa : Panel := {r0bababbbbbbbabaa with yr := r0bababbbbbbbabaa.yl.mid r0bababbbbbbbabaa.yr}
noncomputable def r0bababbbbbbbabaaaa : Panel := {r0bababbbbbbbabaaa with xr := r0bababbbbbbbabaaa.xl.mid r0bababbbbbbbabaaa.xr}
noncomputable def hg0bababbbbbbbabaaaa : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabaaaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabaaaa : SqPack.T5.Geo12.S3b9842b62612fd0d.fees.valid (11/512) (3/128) r0bababbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9842b62612fd0d.valid
theorem cents0bababbbbbbbabaaaa : SqPack.T5.Geo12.S3b9842b62612fd0d.fees.pass 15 45 (select hg0bababbbbbbbabaaaa hw) (select vg0bababbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbabaaaa : At table 15 45 (11/512) (3/128) r0bababbbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabaaaa hg0bababbbbbbbabaaaa vg0bababbbbbbbabaaaa cents0bababbbbbbbabaaaa
noncomputable def r0bababbbbbbbabaaab : Panel := {r0bababbbbbbbabaaa with xl := r0bababbbbbbbabaaa.xl.mid r0bababbbbbbbabaaa.xr}
noncomputable def hg0bababbbbbbbabaaab : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabaaab : SqPack.T5.Geo12.S003cb648e7bead2d.fees.valid (11/512) (3/128) r0bababbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003cb648e7bead2d.valid
theorem cents0bababbbbbbbabaaab : SqPack.T5.Geo12.S003cb648e7bead2d.fees.pass 15 45 (select hg0bababbbbbbbabaaab hw) (select vg0bababbbbbbbabaaab vw) = true := by decide +kernel
theorem g0bababbbbbbbabaaab : At table 15 45 (11/512) (3/128) r0bababbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabaaab hg0bababbbbbbbabaaab vg0bababbbbbbbabaaab cents0bababbbbbbbabaaab
theorem g0bababbbbbbbabaaa : At table 15 45 (11/512) (3/128) r0bababbbbbbbabaaa := cutX (region := r0bababbbbbbbabaaa) g0bababbbbbbbabaaaa g0bababbbbbbbabaaab
noncomputable def r0bababbbbbbbabaab : Panel := {r0bababbbbbbbabaa with yl := r0bababbbbbbbabaa.yl.mid r0bababbbbbbbabaa.yr}
noncomputable def r0bababbbbbbbabaaba : Panel := {r0bababbbbbbbabaab with xr := r0bababbbbbbbabaab.xl.mid r0bababbbbbbbabaab.xr}
noncomputable def hg0bababbbbbbbabaaba : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabaaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabaaba : SqPack.T5.Geo12.S05410d9453e36030.fees.valid (11/512) (3/128) r0bababbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05410d9453e36030.valid
theorem cents0bababbbbbbbabaaba : SqPack.T5.Geo12.S05410d9453e36030.fees.pass 15 45 (select hg0bababbbbbbbabaaba hw) (select vg0bababbbbbbbabaaba vw) = true := by decide +kernel
theorem g0bababbbbbbbabaaba : At table 15 45 (11/512) (3/128) r0bababbbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabaaba hg0bababbbbbbbabaaba vg0bababbbbbbbabaaba cents0bababbbbbbbabaaba
noncomputable def r0bababbbbbbbabaabb : Panel := {r0bababbbbbbbabaab with xl := r0bababbbbbbbabaab.xl.mid r0bababbbbbbbabaab.xr}
noncomputable def hg0bababbbbbbbabaabb : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabaabb : SqPack.T5.Geo12.Sc47744df9ded61b4.fees.valid (11/512) (3/128) r0bababbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47744df9ded61b4.valid
theorem cents0bababbbbbbbabaabb : SqPack.T5.Geo12.Sc47744df9ded61b4.fees.pass 15 45 (select hg0bababbbbbbbabaabb hw) (select vg0bababbbbbbbabaabb vw) = true := by decide +kernel
theorem g0bababbbbbbbabaabb : At table 15 45 (11/512) (3/128) r0bababbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabaabb hg0bababbbbbbbabaabb vg0bababbbbbbbabaabb cents0bababbbbbbbabaabb
theorem g0bababbbbbbbabaab : At table 15 45 (11/512) (3/128) r0bababbbbbbbabaab := cutX (region := r0bababbbbbbbabaab) g0bababbbbbbbabaaba g0bababbbbbbbabaabb
theorem g0bababbbbbbbabaa : At table 15 45 (11/512) (3/128) r0bababbbbbbbabaa := cutY (region := r0bababbbbbbbabaa) g0bababbbbbbbabaaa g0bababbbbbbbabaab
noncomputable def r0bababbbbbbbabab : Panel := {r0bababbbbbbbaba with xl := r0bababbbbbbbaba.xl.mid r0bababbbbbbbaba.xr}
noncomputable def hg0bababbbbbbbabab : List (List ℕ) := [[0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabab : SqPack.T5.Geo12.S2bfbc153c0558960.fees.valid (11/512) (3/128) r0bababbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfbc153c0558960.valid
theorem cents0bababbbbbbbabab : SqPack.T5.Geo12.S2bfbc153c0558960.fees.pass 15 45 (select hg0bababbbbbbbabab hw) (select vg0bababbbbbbbabab vw) = true := by decide +kernel
theorem g0bababbbbbbbabab : At table 15 45 (11/512) (3/128) r0bababbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabab hg0bababbbbbbbabab vg0bababbbbbbbabab cents0bababbbbbbbabab
theorem g0bababbbbbbbaba : At table 15 45 (11/512) (3/128) r0bababbbbbbbaba := cutX (region := r0bababbbbbbbaba) g0bababbbbbbbabaa g0bababbbbbbbabab
noncomputable def r0bababbbbbbbabb : Panel := {r0bababbbbbbbab with yl := r0bababbbbbbbab.yl.mid r0bababbbbbbbab.yr}
noncomputable def r0bababbbbbbbabba : Panel := {r0bababbbbbbbabb with xr := r0bababbbbbbbabb.xl.mid r0bababbbbbbbabb.xr}
noncomputable def r0bababbbbbbbabbaa : Panel := {r0bababbbbbbbabba with yr := r0bababbbbbbbabba.yl.mid r0bababbbbbbbabba.yr}
noncomputable def r0bababbbbbbbabbaaa : Panel := {r0bababbbbbbbabbaa with xr := r0bababbbbbbbabbaa.xl.mid r0bababbbbbbbabbaa.xr}
noncomputable def hg0bababbbbbbbabbaaa : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbaaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbaaa : SqPack.T5.Geo12.S3f9eb0f2f6f35634.fees.valid (11/512) (3/128) r0bababbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9eb0f2f6f35634.valid
theorem cents0bababbbbbbbabbaaa : SqPack.T5.Geo12.S3f9eb0f2f6f35634.fees.pass 15 45 (select hg0bababbbbbbbabbaaa hw) (select vg0bababbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbabbaaa : At table 15 45 (11/512) (3/128) r0bababbbbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbaaa hg0bababbbbbbbabbaaa vg0bababbbbbbbabbaaa cents0bababbbbbbbabbaaa
noncomputable def r0bababbbbbbbabbaab : Panel := {r0bababbbbbbbabbaa with xl := r0bababbbbbbbabbaa.xl.mid r0bababbbbbbbabbaa.xr}
noncomputable def hg0bababbbbbbbabbaab : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbaab : SqPack.T5.Geo12.S57435cca3e9192db.fees.valid (11/512) (3/128) r0bababbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57435cca3e9192db.valid
theorem cents0bababbbbbbbabbaab : SqPack.T5.Geo12.S57435cca3e9192db.fees.pass 15 45 (select hg0bababbbbbbbabbaab hw) (select vg0bababbbbbbbabbaab vw) = true := by decide +kernel
theorem g0bababbbbbbbabbaab : At table 15 45 (11/512) (3/128) r0bababbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbaab hg0bababbbbbbbabbaab vg0bababbbbbbbabbaab cents0bababbbbbbbabbaab
theorem g0bababbbbbbbabbaa : At table 15 45 (11/512) (3/128) r0bababbbbbbbabbaa := cutX (region := r0bababbbbbbbabbaa) g0bababbbbbbbabbaaa g0bababbbbbbbabbaab
noncomputable def r0bababbbbbbbabbab : Panel := {r0bababbbbbbbabba with yl := r0bababbbbbbbabba.yl.mid r0bababbbbbbbabba.yr}
noncomputable def r0bababbbbbbbabbaba : Panel := {r0bababbbbbbbabbab with xr := r0bababbbbbbbabbab.xl.mid r0bababbbbbbbabbab.xr}
noncomputable def hg0bababbbbbbbabbaba : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbaba : SqPack.T5.Geo12.S830006afdeac586d.fees.valid (11/512) (3/128) r0bababbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830006afdeac586d.valid
theorem cents0bababbbbbbbabbaba : SqPack.T5.Geo12.S830006afdeac586d.fees.pass 15 45 (select hg0bababbbbbbbabbaba hw) (select vg0bababbbbbbbabbaba vw) = true := by decide +kernel
theorem g0bababbbbbbbabbaba : At table 15 45 (11/512) (3/128) r0bababbbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbaba hg0bababbbbbbbabbaba vg0bababbbbbbbabbaba cents0bababbbbbbbabbaba
noncomputable def r0bababbbbbbbabbabb : Panel := {r0bababbbbbbbabbab with xl := r0bababbbbbbbabbab.xl.mid r0bababbbbbbbabbab.xr}
noncomputable def hg0bababbbbbbbabbabb : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbabb : SqPack.T5.Geo12.Sec51c9da4df8b541.fees.valid (11/512) (3/128) r0bababbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec51c9da4df8b541.valid
theorem cents0bababbbbbbbabbabb : SqPack.T5.Geo12.Sec51c9da4df8b541.fees.pass 15 45 (select hg0bababbbbbbbabbabb hw) (select vg0bababbbbbbbabbabb vw) = true := by decide +kernel
theorem g0bababbbbbbbabbabb : At table 15 45 (11/512) (3/128) r0bababbbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbabb hg0bababbbbbbbabbabb vg0bababbbbbbbabbabb cents0bababbbbbbbabbabb
theorem g0bababbbbbbbabbab : At table 15 45 (11/512) (3/128) r0bababbbbbbbabbab := cutX (region := r0bababbbbbbbabbab) g0bababbbbbbbabbaba g0bababbbbbbbabbabb
theorem g0bababbbbbbbabba : At table 15 45 (11/512) (3/128) r0bababbbbbbbabba := cutY (region := r0bababbbbbbbabba) g0bababbbbbbbabbaa g0bababbbbbbbabbab
noncomputable def r0bababbbbbbbabbb : Panel := {r0bababbbbbbbabb with xl := r0bababbbbbbbabb.xl.mid r0bababbbbbbbabb.xr}
noncomputable def hg0bababbbbbbbabbb : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbb : SqPack.T5.Geo12.S073dff4a21136f5a.fees.valid (11/512) (3/128) r0bababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073dff4a21136f5a.valid
theorem cents0bababbbbbbbabbb : SqPack.T5.Geo12.S073dff4a21136f5a.fees.pass 15 45 (select hg0bababbbbbbbabbb hw) (select vg0bababbbbbbbabbb vw) = true := by decide +kernel
theorem g0bababbbbbbbabbb : At table 15 45 (11/512) (3/128) r0bababbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbb hg0bababbbbbbbabbb vg0bababbbbbbbabbb cents0bababbbbbbbabbb
theorem g0bababbbbbbbabb : At table 15 45 (11/512) (3/128) r0bababbbbbbbabb := cutX (region := r0bababbbbbbbabb) g0bababbbbbbbabba g0bababbbbbbbabbb
theorem g0bababbbbbbbab : At table 15 45 (11/512) (3/128) r0bababbbbbbbab := cutY (region := r0bababbbbbbbab) g0bababbbbbbbaba g0bababbbbbbbabb
theorem g0bababbbbbbba : At table 15 45 (11/512) (3/128) r0bababbbbbbba := cutX (region := r0bababbbbbbba) g0bababbbbbbbaa g0bababbbbbbbab
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with yl := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with xr := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbba : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbba : SqPack.T5.Geo12.S9f3748c28d2108d4.fees.valid (11/512) (3/128) r0bababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3748c28d2108d4.valid
theorem cents0bababbbbbbbba : SqPack.T5.Geo12.S9f3748c28d2108d4.fees.pass 15 45 (select hg0bababbbbbbbba hw) (select vg0bababbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbba : At table 15 45 (11/512) (3/128) r0bababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbba hg0bababbbbbbbba vg0bababbbbbbbba cents0bababbbbbbbba
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with xl := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with yr := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbaa : Panel := {r0bababbbbbbbbba with xr := r0bababbbbbbbbba.xl.mid r0bababbbbbbbbba.xr}
noncomputable def r0bababbbbbbbbbaaa : Panel := {r0bababbbbbbbbbaa with yr := r0bababbbbbbbbbaa.yl.mid r0bababbbbbbbbbaa.yr}
noncomputable def r0bababbbbbbbbbaaaa : Panel := {r0bababbbbbbbbbaaa with xr := r0bababbbbbbbbbaaa.xl.mid r0bababbbbbbbbbaaa.xr}
noncomputable def hg0bababbbbbbbbbaaaa : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaaaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaaaa : SqPack.T5.Geo12.S328cf124f7d902c5.fees.valid (11/512) (3/128) r0bababbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328cf124f7d902c5.valid
theorem cents0bababbbbbbbbbaaaa : SqPack.T5.Geo12.S328cf124f7d902c5.fees.pass 15 45 (select hg0bababbbbbbbbbaaaa hw) (select vg0bababbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaaaa : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaaaa hg0bababbbbbbbbbaaaa vg0bababbbbbbbbbaaaa cents0bababbbbbbbbbaaaa
noncomputable def r0bababbbbbbbbbaaab : Panel := {r0bababbbbbbbbbaaa with xl := r0bababbbbbbbbbaaa.xl.mid r0bababbbbbbbbbaaa.xr}
noncomputable def hg0bababbbbbbbbbaaab : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaaab : SqPack.T5.Geo12.Sf8d93824e5495a25.fees.valid (11/512) (3/128) r0bababbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d93824e5495a25.valid
theorem cents0bababbbbbbbbbaaab : SqPack.T5.Geo12.Sf8d93824e5495a25.fees.pass 15 45 (select hg0bababbbbbbbbbaaab hw) (select vg0bababbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaaab : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaaab hg0bababbbbbbbbbaaab vg0bababbbbbbbbbaaab cents0bababbbbbbbbbaaab
theorem g0bababbbbbbbbbaaa : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbaaa := cutX (region := r0bababbbbbbbbbaaa) g0bababbbbbbbbbaaaa g0bababbbbbbbbbaaab
noncomputable def r0bababbbbbbbbbaab : Panel := {r0bababbbbbbbbbaa with yl := r0bababbbbbbbbbaa.yl.mid r0bababbbbbbbbbaa.yr}
noncomputable def r0bababbbbbbbbbaaba : Panel := {r0bababbbbbbbbbaab with xr := r0bababbbbbbbbbaab.xl.mid r0bababbbbbbbbbaab.xr}
noncomputable def hg0bababbbbbbbbbaaba : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaaba : SqPack.T5.Geo12.S52c74eb675eba630.fees.valid (11/512) (3/128) r0bababbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c74eb675eba630.valid
theorem cents0bababbbbbbbbbaaba : SqPack.T5.Geo12.S52c74eb675eba630.fees.pass 15 45 (select hg0bababbbbbbbbbaaba hw) (select vg0bababbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaaba : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaaba hg0bababbbbbbbbbaaba vg0bababbbbbbbbbaaba cents0bababbbbbbbbbaaba
noncomputable def r0bababbbbbbbbbaabb : Panel := {r0bababbbbbbbbbaab with xl := r0bababbbbbbbbbaab.xl.mid r0bababbbbbbbbbaab.xr}
noncomputable def hg0bababbbbbbbbbaabb : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaabb : SqPack.T5.Geo12.Sb3894ee9621d5ff2.fees.valid (11/512) (3/128) r0bababbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3894ee9621d5ff2.valid
theorem cents0bababbbbbbbbbaabb : SqPack.T5.Geo12.Sb3894ee9621d5ff2.fees.pass 15 45 (select hg0bababbbbbbbbbaabb hw) (select vg0bababbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaabb : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaabb hg0bababbbbbbbbbaabb vg0bababbbbbbbbbaabb cents0bababbbbbbbbbaabb
theorem g0bababbbbbbbbbaab : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbaab := cutX (region := r0bababbbbbbbbbaab) g0bababbbbbbbbbaaba g0bababbbbbbbbbaabb
theorem g0bababbbbbbbbbaa : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbaa := cutY (region := r0bababbbbbbbbbaa) g0bababbbbbbbbbaaa g0bababbbbbbbbbaab
noncomputable def r0bababbbbbbbbbab : Panel := {r0bababbbbbbbbba with xl := r0bababbbbbbbbba.xl.mid r0bababbbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbbab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbab : SqPack.T5.Geo12.Sb6aa7f66e9b22186.fees.valid (11/512) (3/128) r0bababbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6aa7f66e9b22186.valid
theorem cents0bababbbbbbbbbab : SqPack.T5.Geo12.Sb6aa7f66e9b22186.fees.pass 15 45 (select hg0bababbbbbbbbbab hw) (select vg0bababbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbab : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbab hg0bababbbbbbbbbab vg0bababbbbbbbbbab cents0bababbbbbbbbbab
theorem g0bababbbbbbbbba : At table 15 45 (11/512) (3/128) r0bababbbbbbbbba := cutX (region := r0bababbbbbbbbba) g0bababbbbbbbbbaa g0bababbbbbbbbbab
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with yl := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbba : Panel := {r0bababbbbbbbbbb with xr := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def r0bababbbbbbbbbbaa : Panel := {r0bababbbbbbbbbba with yr := r0bababbbbbbbbbba.yl.mid r0bababbbbbbbbbba.yr}
noncomputable def r0bababbbbbbbbbbaaa : Panel := {r0bababbbbbbbbbbaa with xr := r0bababbbbbbbbbbaa.xl.mid r0bababbbbbbbbbbaa.xr}
noncomputable def hg0bababbbbbbbbbbaaa : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaa : SqPack.T5.Geo12.S9c162dd37ffd383c.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c162dd37ffd383c.valid
theorem cents0bababbbbbbbbbbaaa : SqPack.T5.Geo12.S9c162dd37ffd383c.fees.pass 15 45 (select hg0bababbbbbbbbbbaaa hw) (select vg0bababbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaa : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaa hg0bababbbbbbbbbbaaa vg0bababbbbbbbbbbaaa cents0bababbbbbbbbbbaaa
noncomputable def r0bababbbbbbbbbbaab : Panel := {r0bababbbbbbbbbbaa with xl := r0bababbbbbbbbbbaa.xl.mid r0bababbbbbbbbbbaa.xr}
noncomputable def hg0bababbbbbbbbbbaab : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaab : SqPack.T5.Geo12.S7a86d1a2752e712c.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a86d1a2752e712c.valid
theorem cents0bababbbbbbbbbbaab : SqPack.T5.Geo12.S7a86d1a2752e712c.fees.pass 15 45 (select hg0bababbbbbbbbbbaab hw) (select vg0bababbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaab : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaab hg0bababbbbbbbbbbaab vg0bababbbbbbbbbbaab cents0bababbbbbbbbbbaab
theorem g0bababbbbbbbbbbaa : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbbaa := cutX (region := r0bababbbbbbbbbbaa) g0bababbbbbbbbbbaaa g0bababbbbbbbbbbaab
noncomputable def r0bababbbbbbbbbbab : Panel := {r0bababbbbbbbbbba with yl := r0bababbbbbbbbbba.yl.mid r0bababbbbbbbbbba.yr}
noncomputable def hg0bababbbbbbbbbbab : List (List ℕ) := [[],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbab : SqPack.T5.Geo12.S47dc0c2f28f313c6.fees.valid (11/512) (3/128) r0bababbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47dc0c2f28f313c6.valid
theorem cents0bababbbbbbbbbbab : SqPack.T5.Geo12.S47dc0c2f28f313c6.fees.pass 15 45 (select hg0bababbbbbbbbbbab hw) (select vg0bababbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbab : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbab hg0bababbbbbbbbbbab vg0bababbbbbbbbbbab cents0bababbbbbbbbbbab
theorem g0bababbbbbbbbbba : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbba := cutY (region := r0bababbbbbbbbbba) g0bababbbbbbbbbbaa g0bababbbbbbbbbbab
noncomputable def r0bababbbbbbbbbbb : Panel := {r0bababbbbbbbbbb with xl := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbbb : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbb : SqPack.T5.Geo12.S984d40457f6b5bea.fees.valid (11/512) (3/128) r0bababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984d40457f6b5bea.valid
theorem cents0bababbbbbbbbbbb : SqPack.T5.Geo12.S984d40457f6b5bea.fees.pass 15 45 (select hg0bababbbbbbbbbbb hw) (select vg0bababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbb : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbb hg0bababbbbbbbbbbb vg0bababbbbbbbbbbb cents0bababbbbbbbbbbb
theorem g0bababbbbbbbbbb : At table 15 45 (11/512) (3/128) r0bababbbbbbbbbb := cutX (region := r0bababbbbbbbbbb) g0bababbbbbbbbbba g0bababbbbbbbbbbb
theorem g0bababbbbbbbbb : At table 15 45 (11/512) (3/128) r0bababbbbbbbbb := cutY (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 15 45 (11/512) (3/128) r0bababbbbbbbb := cutX (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 15 45 (11/512) (3/128) r0bababbbbbbb := cutY (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 15 45 (11/512) (3/128) r0bababbbbbb := cutX (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 15 45 (11/512) (3/128) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 15 45 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 15 45 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 15 45 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 45 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 15 45 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 20 15 45 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
#print axioms f0baba
end SqPack.T5.Cell20.Cut15N45B1
