import SqPack.T5.Geo12.P06592
import SqPack.T5.Geo12.P06593
import SqPack.T5.Geo12.P07130
import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P08852
import SqPack.T5.Geo12.P09167
import SqPack.T5.Geo12.P09698
import SqPack.T5.Geo12.P09903
import SqPack.T5.Geo12.P09951
import SqPack.T5.Geo12.P10366
import SqPack.T5.Geo12.P10367
import SqPack.T5.Geo12.P11464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N65B0Frame0
import SqPack.T5.Cell20.Cut74N65B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N65B0
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with xr := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaaa : Panel := {r6bbbbaaaaa with yr := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def r6bbbbaaaaaaa : Panel := {r6bbbbaaaaaa with xr := r6bbbbaaaaaa.xl.mid r6bbbbaaaaaa.xr}
noncomputable def hg6bbbbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaaaaaa : SqPack.T5.Geo12.S3d68253884bc5717.fees.valid (1/256) (5/1024) r6bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d68253884bc5717.valid
theorem cents6bbbbaaaaaaa : SqPack.T5.Geo12.S3d68253884bc5717.fees.pass 74 65 (select hg6bbbbaaaaaaa hw) (select vg6bbbbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaaa : At table 74 65 (1/256) (5/1024) r6bbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaaa hg6bbbbaaaaaaa vg6bbbbaaaaaaa cents6bbbbaaaaaaa
noncomputable def r6bbbbaaaaaab : Panel := {r6bbbbaaaaaa with xl := r6bbbbaaaaaa.xl.mid r6bbbbaaaaaa.xr}
noncomputable def r6bbbbaaaaaaba : Panel := {r6bbbbaaaaaab with yr := r6bbbbaaaaaab.yl.mid r6bbbbaaaaaab.yr}
noncomputable def r6bbbbaaaaaabaa : Panel := {r6bbbbaaaaaaba with xr := r6bbbbaaaaaaba.xl.mid r6bbbbaaaaaaba.xr}
noncomputable def hg6bbbbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaaaaabaa : SqPack.T5.Geo12.Sb85d3d39712c3509.fees.valid (1/256) (5/1024) r6bbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85d3d39712c3509.valid
theorem cents6bbbbaaaaaabaa : SqPack.T5.Geo12.Sb85d3d39712c3509.fees.pass 74 65 (select hg6bbbbaaaaaabaa hw) (select vg6bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaabaa : At table 74 65 (1/256) (5/1024) r6bbbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaabaa hg6bbbbaaaaaabaa vg6bbbbaaaaaabaa cents6bbbbaaaaaabaa
noncomputable def r6bbbbaaaaaabab : Panel := {r6bbbbaaaaaaba with xl := r6bbbbaaaaaaba.xl.mid r6bbbbaaaaaaba.xr}
noncomputable def hg6bbbbaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom6bbbbaaaaaabab : SqPack.T5.Geo12.Se0703cc310671386.fees.valid (1/256) (5/1024) r6bbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0703cc310671386.valid
theorem cents6bbbbaaaaaabab : SqPack.T5.Geo12.Se0703cc310671386.fees.pass 74 65 (select hg6bbbbaaaaaabab hw) (select vg6bbbbaaaaaabab vw) = true := by decide +kernel
theorem g6bbbbaaaaaabab : At table 74 65 (1/256) (5/1024) r6bbbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaabab hg6bbbbaaaaaabab vg6bbbbaaaaaabab cents6bbbbaaaaaabab
theorem g6bbbbaaaaaaba : At table 74 65 (1/256) (5/1024) r6bbbbaaaaaaba := cutX (region := r6bbbbaaaaaaba) g6bbbbaaaaaabaa g6bbbbaaaaaabab
noncomputable def r6bbbbaaaaaabb : Panel := {r6bbbbaaaaaab with yl := r6bbbbaaaaaab.yl.mid r6bbbbaaaaaab.yr}
noncomputable def hg6bbbbaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaaaaabb : SqPack.T5.Geo12.S445ea19c717731dc.fees.valid (1/256) (5/1024) r6bbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445ea19c717731dc.valid
theorem cents6bbbbaaaaaabb : SqPack.T5.Geo12.S445ea19c717731dc.fees.pass 74 65 (select hg6bbbbaaaaaabb hw) (select vg6bbbbaaaaaabb vw) = true := by decide +kernel
theorem g6bbbbaaaaaabb : At table 74 65 (1/256) (5/1024) r6bbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaabb hg6bbbbaaaaaabb vg6bbbbaaaaaabb cents6bbbbaaaaaabb
theorem g6bbbbaaaaaab : At table 74 65 (1/256) (5/1024) r6bbbbaaaaaab := cutY (region := r6bbbbaaaaaab) g6bbbbaaaaaaba g6bbbbaaaaaabb
theorem g6bbbbaaaaaa : At table 74 65 (1/256) (5/1024) r6bbbbaaaaaa := cutX (region := r6bbbbaaaaaa) g6bbbbaaaaaaa g6bbbbaaaaaab
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with yl := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def r6bbbbaaaaaba : Panel := {r6bbbbaaaaab with xr := r6bbbbaaaaab.xl.mid r6bbbbaaaaab.xr}
noncomputable def hg6bbbbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaaaaba : SqPack.T5.Geo12.Se8404af70ce18cd6.fees.valid (1/256) (5/1024) r6bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8404af70ce18cd6.valid
theorem cents6bbbbaaaaaba : SqPack.T5.Geo12.Se8404af70ce18cd6.fees.pass 74 65 (select hg6bbbbaaaaaba hw) (select vg6bbbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaaba : At table 74 65 (1/256) (5/1024) r6bbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaba hg6bbbbaaaaaba vg6bbbbaaaaaba cents6bbbbaaaaaba
noncomputable def r6bbbbaaaaabb : Panel := {r6bbbbaaaaab with xl := r6bbbbaaaaab.xl.mid r6bbbbaaaaab.xr}
noncomputable def r6bbbbaaaaabba : Panel := {r6bbbbaaaaabb with yr := r6bbbbaaaaabb.yl.mid r6bbbbaaaaabb.yr}
noncomputable def hg6bbbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaaaabba : SqPack.T5.Geo12.S8c1fefb586b6ad86.fees.valid (1/256) (5/1024) r6bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1fefb586b6ad86.valid
theorem cents6bbbbaaaaabba : SqPack.T5.Geo12.S8c1fefb586b6ad86.fees.pass 74 65 (select hg6bbbbaaaaabba hw) (select vg6bbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaaabba : At table 74 65 (1/256) (5/1024) r6bbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabba hg6bbbbaaaaabba vg6bbbbaaaaabba cents6bbbbaaaaabba
noncomputable def r6bbbbaaaaabbb : Panel := {r6bbbbaaaaabb with yl := r6bbbbaaaaabb.yl.mid r6bbbbaaaaabb.yr}
noncomputable def r6bbbbaaaaabbba : Panel := {r6bbbbaaaaabbb with xr := r6bbbbaaaaabbb.xl.mid r6bbbbaaaaabbb.xr}
noncomputable def hg6bbbbaaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaaaabbba : SqPack.T5.Geo12.Sd16d69dead2e06f4.fees.valid (1/256) (5/1024) r6bbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16d69dead2e06f4.valid
theorem cents6bbbbaaaaabbba : SqPack.T5.Geo12.Sd16d69dead2e06f4.fees.pass 74 65 (select hg6bbbbaaaaabbba hw) (select vg6bbbbaaaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaaaabbba : At table 74 65 (1/256) (5/1024) r6bbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabbba hg6bbbbaaaaabbba vg6bbbbaaaaabbba cents6bbbbaaaaabbba
noncomputable def r6bbbbaaaaabbbb : Panel := {r6bbbbaaaaabbb with xl := r6bbbbaaaaabbb.xl.mid r6bbbbaaaaabbb.xr}
noncomputable def hg6bbbbaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom6bbbbaaaaabbbb : SqPack.T5.Geo12.S67546312497c5d0a.fees.valid (1/256) (5/1024) r6bbbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67546312497c5d0a.valid
theorem cents6bbbbaaaaabbbb : SqPack.T5.Geo12.S67546312497c5d0a.fees.pass 74 65 (select hg6bbbbaaaaabbbb hw) (select vg6bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaaaabbbb : At table 74 65 (1/256) (5/1024) r6bbbbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabbbb hg6bbbbaaaaabbbb vg6bbbbaaaaabbbb cents6bbbbaaaaabbbb
theorem g6bbbbaaaaabbb : At table 74 65 (1/256) (5/1024) r6bbbbaaaaabbb := cutX (region := r6bbbbaaaaabbb) g6bbbbaaaaabbba g6bbbbaaaaabbbb
theorem g6bbbbaaaaabb : At table 74 65 (1/256) (5/1024) r6bbbbaaaaabb := cutY (region := r6bbbbaaaaabb) g6bbbbaaaaabba g6bbbbaaaaabbb
theorem g6bbbbaaaaab : At table 74 65 (1/256) (5/1024) r6bbbbaaaaab := cutX (region := r6bbbbaaaaab) g6bbbbaaaaaba g6bbbbaaaaabb
theorem g6bbbbaaaaa : At table 74 65 (1/256) (5/1024) r6bbbbaaaaa := cutY (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with yr := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabaa : Panel := {r6bbbbaaaaba with xr := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaaabaa : SqPack.T5.Geo12.Sabca6350eb7238a2.fees.valid (1/256) (5/1024) r6bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabca6350eb7238a2.valid
theorem cents6bbbbaaaabaa : SqPack.T5.Geo12.Sabca6350eb7238a2.fees.pass 74 65 (select hg6bbbbaaaabaa hw) (select vg6bbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaaabaa : At table 74 65 (1/256) (5/1024) r6bbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabaa hg6bbbbaaaabaa vg6bbbbaaaabaa cents6bbbbaaaabaa
noncomputable def r6bbbbaaaabab : Panel := {r6bbbbaaaaba with xl := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,1]]
theorem geom6bbbbaaaabab : SqPack.T5.Geo12.S684fa064e54d394e.fees.valid (1/256) (5/1024) r6bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684fa064e54d394e.valid
theorem cents6bbbbaaaabab : SqPack.T5.Geo12.S684fa064e54d394e.fees.pass 74 65 (select hg6bbbbaaaabab hw) (select vg6bbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaaaabab : At table 74 65 (1/256) (5/1024) r6bbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabab hg6bbbbaaaabab vg6bbbbaaaabab cents6bbbbaaaabab
theorem g6bbbbaaaaba : At table 74 65 (1/256) (5/1024) r6bbbbaaaaba := cutX (region := r6bbbbaaaaba) g6bbbbaaaabaa g6bbbbaaaabab
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with yl := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with xr := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def hg6bbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaaabba : SqPack.T5.Geo12.S7c0101b7fc094813.fees.valid (1/256) (5/1024) r6bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0101b7fc094813.valid
theorem cents6bbbbaaaabba : SqPack.T5.Geo12.S7c0101b7fc094813.fees.pass 74 65 (select hg6bbbbaaaabba hw) (select vg6bbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaabba : At table 74 65 (1/256) (5/1024) r6bbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabba hg6bbbbaaaabba vg6bbbbaaaabba cents6bbbbaaaabba
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with xl := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def hg6bbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaaaabbb : SqPack.T5.Geo12.Sd95a4cfca0e2074f.fees.valid (1/256) (5/1024) r6bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95a4cfca0e2074f.valid
theorem cents6bbbbaaaabbb : SqPack.T5.Geo12.Sd95a4cfca0e2074f.fees.pass 74 65 (select hg6bbbbaaaabbb hw) (select vg6bbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbb : At table 74 65 (1/256) (5/1024) r6bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbb hg6bbbbaaaabbb vg6bbbbaaaabbb cents6bbbbaaaabbb
theorem g6bbbbaaaabb : At table 74 65 (1/256) (5/1024) r6bbbbaaaabb := cutX (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 74 65 (1/256) (5/1024) r6bbbbaaaab := cutY (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 74 65 (1/256) (5/1024) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with yr := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaabaaa : Panel := {r6bbbbaaabaa with xr := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def hg6bbbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaabaaa : SqPack.T5.Geo12.S07eb6dfd5fbd51e7.fees.valid (1/256) (5/1024) r6bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07eb6dfd5fbd51e7.valid
theorem cents6bbbbaaabaaa : SqPack.T5.Geo12.S07eb6dfd5fbd51e7.fees.pass 74 65 (select hg6bbbbaaabaaa hw) (select vg6bbbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbbaaabaaa : At table 74 65 (1/256) (5/1024) r6bbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaa hg6bbbbaaabaaa vg6bbbbaaabaaa cents6bbbbaaabaaa
noncomputable def r6bbbbaaabaab : Panel := {r6bbbbaaabaa with xl := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def r6bbbbaaabaaba : Panel := {r6bbbbaaabaab with yr := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def hg6bbbbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaabaaba : SqPack.T5.Geo12.Sc15eae0302c53caf.fees.valid (1/256) (5/1024) r6bbbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15eae0302c53caf.valid
theorem cents6bbbbaaabaaba : SqPack.T5.Geo12.Sc15eae0302c53caf.fees.pass 74 65 (select hg6bbbbaaabaaba hw) (select vg6bbbbaaabaaba vw) = true := by decide +kernel
theorem g6bbbbaaabaaba : At table 74 65 (1/256) (5/1024) r6bbbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaba hg6bbbbaaabaaba vg6bbbbaaabaaba cents6bbbbaaabaaba
noncomputable def r6bbbbaaabaabb : Panel := {r6bbbbaaabaab with yl := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def hg6bbbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaabaabb : SqPack.T5.Geo12.S7a9470d1b097141c.fees.valid (1/256) (5/1024) r6bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9470d1b097141c.valid
theorem cents6bbbbaaabaabb : SqPack.T5.Geo12.S7a9470d1b097141c.fees.pass 74 65 (select hg6bbbbaaabaabb hw) (select vg6bbbbaaabaabb vw) = true := by decide +kernel
theorem g6bbbbaaabaabb : At table 74 65 (1/256) (5/1024) r6bbbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabb hg6bbbbaaabaabb vg6bbbbaaabaabb cents6bbbbaaabaabb
theorem g6bbbbaaabaab : At table 74 65 (1/256) (5/1024) r6bbbbaaabaab := cutY (region := r6bbbbaaabaab) g6bbbbaaabaaba g6bbbbaaabaabb
theorem g6bbbbaaabaa : At table 74 65 (1/256) (5/1024) r6bbbbaaabaa := cutX (region := r6bbbbaaabaa) g6bbbbaaabaaa g6bbbbaaabaab
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with yl := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with xr := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def hg6bbbbaaababa : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaababa : SqPack.T5.Geo12.S8259aae0a1fe1842.fees.valid (1/256) (5/1024) r6bbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8259aae0a1fe1842.valid
theorem cents6bbbbaaababa : SqPack.T5.Geo12.S8259aae0a1fe1842.fees.pass 74 65 (select hg6bbbbaaababa hw) (select vg6bbbbaaababa vw) = true := by decide +kernel
theorem g6bbbbaaababa : At table 74 65 (1/256) (5/1024) r6bbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababa hg6bbbbaaababa vg6bbbbaaababa cents6bbbbaaababa
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with xl := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def r6bbbbaaababba : Panel := {r6bbbbaaababb with yr := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbaa : Panel := {r6bbbbaaababba with xr := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbaa : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaababbaa : SqPack.T5.Geo12.Sdfdd633ce9035b1b.fees.valid (1/256) (5/1024) r6bbbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdd633ce9035b1b.valid
theorem cents6bbbbaaababbaa : SqPack.T5.Geo12.Sdfdd633ce9035b1b.fees.pass 74 65 (select hg6bbbbaaababbaa hw) (select vg6bbbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbbaaababbaa : At table 74 65 (1/256) (5/1024) r6bbbbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbaa hg6bbbbaaababbaa vg6bbbbaaababbaa cents6bbbbaaababbaa
noncomputable def r6bbbbaaababbab : Panel := {r6bbbbaaababba with xl := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbab : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaababbab : SqPack.T5.Geo12.S984769b145c52549.fees.valid (1/256) (5/1024) r6bbbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984769b145c52549.valid
theorem cents6bbbbaaababbab : SqPack.T5.Geo12.S984769b145c52549.fees.pass 74 65 (select hg6bbbbaaababbab hw) (select vg6bbbbaaababbab vw) = true := by decide +kernel
theorem g6bbbbaaababbab : At table 74 65 (1/256) (5/1024) r6bbbbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbab hg6bbbbaaababbab vg6bbbbaaababbab cents6bbbbaaababbab
theorem g6bbbbaaababba : At table 74 65 (1/256) (5/1024) r6bbbbaaababba := cutX (region := r6bbbbaaababba) g6bbbbaaababbaa g6bbbbaaababbab
noncomputable def r6bbbbaaababbb : Panel := {r6bbbbaaababb with yl := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbba : Panel := {r6bbbbaaababbb with xr := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbba : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaababbba : SqPack.T5.Geo12.S9d0de0fef359e39d.fees.valid (1/256) (5/1024) r6bbbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0de0fef359e39d.valid
theorem cents6bbbbaaababbba : SqPack.T5.Geo12.S9d0de0fef359e39d.fees.pass 74 65 (select hg6bbbbaaababbba hw) (select vg6bbbbaaababbba vw) = true := by decide +kernel
theorem g6bbbbaaababbba : At table 74 65 (1/256) (5/1024) r6bbbbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbba hg6bbbbaaababbba vg6bbbbaaababbba cents6bbbbaaababbba
noncomputable def r6bbbbaaababbbb : Panel := {r6bbbbaaababbb with xl := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbbb : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaababbbb : SqPack.T5.Geo12.S3b22fb143b2a97d7.fees.valid (1/256) (5/1024) r6bbbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b22fb143b2a97d7.valid
theorem cents6bbbbaaababbbb : SqPack.T5.Geo12.S3b22fb143b2a97d7.fees.pass 74 65 (select hg6bbbbaaababbbb hw) (select vg6bbbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbbaaababbbb : At table 74 65 (1/256) (5/1024) r6bbbbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbbb hg6bbbbaaababbbb vg6bbbbaaababbbb cents6bbbbaaababbbb
theorem g6bbbbaaababbb : At table 74 65 (1/256) (5/1024) r6bbbbaaababbb := cutX (region := r6bbbbaaababbb) g6bbbbaaababbba g6bbbbaaababbbb
theorem g6bbbbaaababb : At table 74 65 (1/256) (5/1024) r6bbbbaaababb := cutY (region := r6bbbbaaababb) g6bbbbaaababba g6bbbbaaababbb
theorem g6bbbbaaabab : At table 74 65 (1/256) (5/1024) r6bbbbaaabab := cutX (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 74 65 (1/256) (5/1024) r6bbbbaaaba := cutY (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbaa : Panel := {r6bbbbaaabba with xr := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def hg6bbbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaabbaa : SqPack.T5.Geo12.Sdc0d9769fbdee9ea.fees.valid (1/256) (5/1024) r6bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0d9769fbdee9ea.valid
theorem cents6bbbbaaabbaa : SqPack.T5.Geo12.Sdc0d9769fbdee9ea.fees.pass 74 65 (select hg6bbbbaaabbaa hw) (select vg6bbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaabbaa : At table 74 65 (1/256) (5/1024) r6bbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaa hg6bbbbaaabbaa vg6bbbbaaabbaa cents6bbbbaaabbaa
noncomputable def r6bbbbaaabbab : Panel := {r6bbbbaaabba with xl := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def hg6bbbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaaabbab : SqPack.T5.Geo12.S982bb1692895218e.fees.valid (1/256) (5/1024) r6bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982bb1692895218e.valid
theorem cents6bbbbaaabbab : SqPack.T5.Geo12.S982bb1692895218e.fees.pass 74 65 (select hg6bbbbaaabbab hw) (select vg6bbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaaabbab : At table 74 65 (1/256) (5/1024) r6bbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbab hg6bbbbaaabbab vg6bbbbaaabbab cents6bbbbaaabbab
theorem g6bbbbaaabba : At table 74 65 (1/256) (5/1024) r6bbbbaaabba := cutX (region := r6bbbbaaabba) g6bbbbaaabbaa g6bbbbaaabbab
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbba : Panel := {r6bbbbaaabbb with xr := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def hg6bbbbaaabbba : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaabbba : SqPack.T5.Geo12.S13e5d90c7b4494d0.fees.valid (1/256) (5/1024) r6bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e5d90c7b4494d0.valid
theorem cents6bbbbaaabbba : SqPack.T5.Geo12.S13e5d90c7b4494d0.fees.pass 74 65 (select hg6bbbbaaabbba hw) (select vg6bbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaabbba : At table 74 65 (1/256) (5/1024) r6bbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbba hg6bbbbaaabbba vg6bbbbaaabbba cents6bbbbaaabbba
noncomputable def r6bbbbaaabbbb : Panel := {r6bbbbaaabbb with xl := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def hg6bbbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaaabbbb : SqPack.T5.Geo12.S472495c8b2edb965.fees.valid (1/256) (5/1024) r6bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472495c8b2edb965.valid
theorem cents6bbbbaaabbbb : SqPack.T5.Geo12.S472495c8b2edb965.fees.pass 74 65 (select hg6bbbbaaabbbb hw) (select vg6bbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbb : At table 74 65 (1/256) (5/1024) r6bbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbb hg6bbbbaaabbbb vg6bbbbaaabbbb cents6bbbbaaabbbb
theorem g6bbbbaaabbb : At table 74 65 (1/256) (5/1024) r6bbbbaaabbb := cutX (region := r6bbbbaaabbb) g6bbbbaaabbba g6bbbbaaabbbb
theorem g6bbbbaaabb : At table 74 65 (1/256) (5/1024) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 74 65 (1/256) (5/1024) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 74 65 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
#print axioms g6bbbbaaa
end SqPack.T5.Cell20.Cut74N65B0
