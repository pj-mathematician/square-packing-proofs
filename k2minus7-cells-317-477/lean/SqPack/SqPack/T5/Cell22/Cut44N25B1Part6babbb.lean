import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07159
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07593
import SqPack.T5.Geo22.P07594
import SqPack.T5.Geo22.P07598
import SqPack.T5.Geo22.P07601
import SqPack.T5.Geo22.P07603
import SqPack.T5.Geo22.P07605
import SqPack.T5.Geo22.P07607
import SqPack.T5.Geo22.P07608
import SqPack.T5.Geo22.P07609
import SqPack.T5.Geo22.P07611
import SqPack.T5.Geo22.P07612
import SqPack.T5.Geo22.P07614
import SqPack.T5.Geo22.P07619
import SqPack.T5.Geo22.P07620
import SqPack.T5.Geo22.P07622
import SqPack.T5.Geo22.P07623
import SqPack.T5.Geo22.P07625
import SqPack.T5.Geo22.P07628
import SqPack.T5.Geo22.P07629
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N25B1
noncomputable def r6babbb : Panel := relative .right .left 0 0
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaaa : Panel := {r6babbbaaaa with xr := r6babbbaaaa.xl.mid r6babbbaaaa.xr}
noncomputable def hg6babbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,2,1,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[4,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babbbaaaaa : SqPack.T5.Geo22.S3c8b2808a4aed6c0.fees.valid (25/1024) (13/512) r6babbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c8b2808a4aed6c0.valid
theorem cents6babbbaaaaa : SqPack.T5.Geo22.S3c8b2808a4aed6c0.fees.pass 44 25 (select hg6babbbaaaaa hw) (select vg6babbbaaaaa vw) = true := by decide +kernel
theorem g6babbbaaaaa : At table 44 25 (25/1024) (13/512) r6babbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaaa hg6babbbaaaaa vg6babbbaaaaa cents6babbbaaaaa
noncomputable def r6babbbaaaab : Panel := {r6babbbaaaa with xl := r6babbbaaaa.xl.mid r6babbbaaaa.xr}
noncomputable def r6babbbaaaaba : Panel := {r6babbbaaaab with yr := r6babbbaaaab.yl.mid r6babbbaaaab.yr}
noncomputable def hg6babbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0]]
theorem geom6babbbaaaaba : SqPack.T5.Geo22.S4da43238d1cb8fe2.fees.valid (25/1024) (13/512) r6babbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da43238d1cb8fe2.valid
theorem cents6babbbaaaaba : SqPack.T5.Geo22.S4da43238d1cb8fe2.fees.pass 44 25 (select hg6babbbaaaaba hw) (select vg6babbbaaaaba vw) = true := by decide +kernel
theorem g6babbbaaaaba : At table 44 25 (25/1024) (13/512) r6babbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaaba hg6babbbaaaaba vg6babbbaaaaba cents6babbbaaaaba
noncomputable def r6babbbaaaabb : Panel := {r6babbbaaaab with yl := r6babbbaaaab.yl.mid r6babbbaaaab.yr}
noncomputable def hg6babbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babbbaaaabb : SqPack.T5.Geo22.Sfa8786cb4e234360.fees.valid (25/1024) (13/512) r6babbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8786cb4e234360.valid
theorem cents6babbbaaaabb : SqPack.T5.Geo22.Sfa8786cb4e234360.fees.pass 44 25 (select hg6babbbaaaabb hw) (select vg6babbbaaaabb vw) = true := by decide +kernel
theorem g6babbbaaaabb : At table 44 25 (25/1024) (13/512) r6babbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaabb hg6babbbaaaabb vg6babbbaaaabb cents6babbbaaaabb
theorem g6babbbaaaab : At table 44 25 (25/1024) (13/512) r6babbbaaaab := cutY (region := r6babbbaaaab) g6babbbaaaaba g6babbbaaaabb
theorem g6babbbaaaa : At table 44 25 (25/1024) (13/512) r6babbbaaaa := cutX (region := r6babbbaaaa) g6babbbaaaaa g6babbbaaaab
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaba : Panel := {r6babbbaaab with xr := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def r6babbbaaabaa : Panel := {r6babbbaaaba with yr := r6babbbaaaba.yl.mid r6babbbaaaba.yr}
noncomputable def hg6babbbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6babbbaaabaa : SqPack.T5.Geo22.S9ea853ee7c4dd547.fees.valid (25/1024) (13/512) r6babbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea853ee7c4dd547.valid
theorem cents6babbbaaabaa : SqPack.T5.Geo22.S9ea853ee7c4dd547.fees.pass 44 25 (select hg6babbbaaabaa hw) (select vg6babbbaaabaa vw) = true := by decide +kernel
theorem g6babbbaaabaa : At table 44 25 (25/1024) (13/512) r6babbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabaa hg6babbbaaabaa vg6babbbaaabaa cents6babbbaaabaa
noncomputable def r6babbbaaabab : Panel := {r6babbbaaaba with yl := r6babbbaaaba.yl.mid r6babbbaaaba.yr}
noncomputable def hg6babbbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6babbbaaabab : SqPack.T5.Geo22.S59dfc02c90cdbcc1.fees.valid (25/1024) (13/512) r6babbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59dfc02c90cdbcc1.valid
theorem cents6babbbaaabab : SqPack.T5.Geo22.S59dfc02c90cdbcc1.fees.pass 44 25 (select hg6babbbaaabab hw) (select vg6babbbaaabab vw) = true := by decide +kernel
theorem g6babbbaaabab : At table 44 25 (25/1024) (13/512) r6babbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabab hg6babbbaaabab vg6babbbaaabab cents6babbbaaabab
theorem g6babbbaaaba : At table 44 25 (25/1024) (13/512) r6babbbaaaba := cutY (region := r6babbbaaaba) g6babbbaaabaa g6babbbaaabab
noncomputable def r6babbbaaabb : Panel := {r6babbbaaab with xl := r6babbbaaab.xl.mid r6babbbaaab.xr}
noncomputable def r6babbbaaabba : Panel := {r6babbbaaabb with yr := r6babbbaaabb.yl.mid r6babbbaaabb.yr}
noncomputable def r6babbbaaabbaa : Panel := {r6babbbaaabba with xr := r6babbbaaabba.xl.mid r6babbbaaabba.xr}
noncomputable def hg6babbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0]]
theorem geom6babbbaaabbaa : SqPack.T5.Geo22.Sd5b4da59a983179b.fees.valid (25/1024) (13/512) r6babbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b4da59a983179b.valid
theorem cents6babbbaaabbaa : SqPack.T5.Geo22.Sd5b4da59a983179b.fees.pass 44 25 (select hg6babbbaaabbaa hw) (select vg6babbbaaabbaa vw) = true := by decide +kernel
theorem g6babbbaaabbaa : At table 44 25 (25/1024) (13/512) r6babbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbaa hg6babbbaaabbaa vg6babbbaaabbaa cents6babbbaaabbaa
noncomputable def r6babbbaaabbab : Panel := {r6babbbaaabba with xl := r6babbbaaabba.xl.mid r6babbbaaabba.xr}
noncomputable def hg6babbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6babbbaaabbab : SqPack.T5.Geo22.S0d0ba50f01230bf9.fees.valid (25/1024) (13/512) r6babbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0ba50f01230bf9.valid
theorem cents6babbbaaabbab : SqPack.T5.Geo22.S0d0ba50f01230bf9.fees.pass 44 25 (select hg6babbbaaabbab hw) (select vg6babbbaaabbab vw) = true := by decide +kernel
theorem g6babbbaaabbab : At table 44 25 (25/1024) (13/512) r6babbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbab hg6babbbaaabbab vg6babbbaaabbab cents6babbbaaabbab
theorem g6babbbaaabba : At table 44 25 (25/1024) (13/512) r6babbbaaabba := cutX (region := r6babbbaaabba) g6babbbaaabbaa g6babbbaaabbab
noncomputable def r6babbbaaabbb : Panel := {r6babbbaaabb with yl := r6babbbaaabb.yl.mid r6babbbaaabb.yr}
noncomputable def r6babbbaaabbba : Panel := {r6babbbaaabbb with xr := r6babbbaaabbb.xl.mid r6babbbaaabbb.xr}
noncomputable def hg6babbbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6babbbaaabbba : SqPack.T5.Geo22.Sf7fb4a4fa15edced.fees.valid (25/1024) (13/512) r6babbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7fb4a4fa15edced.valid
theorem cents6babbbaaabbba : SqPack.T5.Geo22.Sf7fb4a4fa15edced.fees.pass 44 25 (select hg6babbbaaabbba hw) (select vg6babbbaaabbba vw) = true := by decide +kernel
theorem g6babbbaaabbba : At table 44 25 (25/1024) (13/512) r6babbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbba hg6babbbaaabbba vg6babbbaaabbba cents6babbbaaabbba
noncomputable def r6babbbaaabbbb : Panel := {r6babbbaaabbb with xl := r6babbbaaabbb.xl.mid r6babbbaaabbb.xr}
noncomputable def hg6babbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6babbbaaabbbb : SqPack.T5.Geo22.S87a7818bc01cdcd4.fees.valid (25/1024) (13/512) r6babbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a7818bc01cdcd4.valid
theorem cents6babbbaaabbbb : SqPack.T5.Geo22.S87a7818bc01cdcd4.fees.pass 44 25 (select hg6babbbaaabbbb hw) (select vg6babbbaaabbbb vw) = true := by decide +kernel
theorem g6babbbaaabbbb : At table 44 25 (25/1024) (13/512) r6babbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaabbbb hg6babbbaaabbbb vg6babbbaaabbbb cents6babbbaaabbbb
theorem g6babbbaaabbb : At table 44 25 (25/1024) (13/512) r6babbbaaabbb := cutX (region := r6babbbaaabbb) g6babbbaaabbba g6babbbaaabbbb
theorem g6babbbaaabb : At table 44 25 (25/1024) (13/512) r6babbbaaabb := cutY (region := r6babbbaaabb) g6babbbaaabba g6babbbaaabbb
theorem g6babbbaaab : At table 44 25 (25/1024) (13/512) r6babbbaaab := cutX (region := r6babbbaaab) g6babbbaaaba g6babbbaaabb
theorem g6babbbaaa : At table 44 25 (25/1024) (13/512) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6babbbaab : SqPack.T5.Geo22.Sda5ae6b83220cb8a.fees.valid (25/1024) (13/512) r6babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5ae6b83220cb8a.valid
theorem cents6babbbaab : SqPack.T5.Geo22.Sda5ae6b83220cb8a.fees.pass 44 25 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 44 25 (25/1024) (13/512) r6babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 44 25 (25/1024) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaaa : Panel := {r6babbbabaaa with yr := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[3,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babbbabaaaa : SqPack.T5.Geo22.Sff22a6a9e52d9743.fees.valid (25/1024) (13/512) r6babbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff22a6a9e52d9743.valid
theorem cents6babbbabaaaa : SqPack.T5.Geo22.Sff22a6a9e52d9743.fees.pass 44 25 (select hg6babbbabaaaa hw) (select vg6babbbabaaaa vw) = true := by decide +kernel
theorem g6babbbabaaaa : At table 44 25 (25/1024) (13/512) r6babbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaaa hg6babbbabaaaa vg6babbbabaaaa cents6babbbabaaaa
noncomputable def r6babbbabaaab : Panel := {r6babbbabaaa with yl := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom6babbbabaaab : SqPack.T5.Geo22.S9d8047afb8761306.fees.valid (25/1024) (13/512) r6babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8047afb8761306.valid
theorem cents6babbbabaaab : SqPack.T5.Geo22.S9d8047afb8761306.fees.pass 44 25 (select hg6babbbabaaab hw) (select vg6babbbabaaab vw) = true := by decide +kernel
theorem g6babbbabaaab : At table 44 25 (25/1024) (13/512) r6babbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaab hg6babbbabaaab vg6babbbabaaab cents6babbbabaaab
theorem g6babbbabaaa : At table 44 25 (25/1024) (13/512) r6babbbabaaa := cutY (region := r6babbbabaaa) g6babbbabaaaa g6babbbabaaab
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaba : Panel := {r6babbbabaab with yr := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabaa : Panel := {r6babbbabaaba with xr := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def r6babbbabaabaaa : Panel := {r6babbbabaabaa with yr := r6babbbabaabaa.yl.mid r6babbbabaabaa.yr}
noncomputable def hg6babbbabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[5,0,5,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babbbabaabaaa : SqPack.T5.Geo22.S7e408c6590e7e856.fees.valid (25/1024) (13/512) r6babbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e408c6590e7e856.valid
theorem cents6babbbabaabaaa : SqPack.T5.Geo22.S7e408c6590e7e856.fees.pass 44 25 (select hg6babbbabaabaaa hw) (select vg6babbbabaabaaa vw) = true := by decide +kernel
theorem g6babbbabaabaaa : At table 44 25 (25/1024) (13/512) r6babbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabaaa hg6babbbabaabaaa vg6babbbabaabaaa cents6babbbabaabaaa
noncomputable def r6babbbabaabaab : Panel := {r6babbbabaabaa with yl := r6babbbabaabaa.yl.mid r6babbbabaabaa.yr}
noncomputable def hg6babbbabaabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6babbbabaabaab : SqPack.T5.Geo22.S3ef03fb20932f6aa.fees.valid (25/1024) (13/512) r6babbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef03fb20932f6aa.valid
theorem cents6babbbabaabaab : SqPack.T5.Geo22.S3ef03fb20932f6aa.fees.pass 44 25 (select hg6babbbabaabaab hw) (select vg6babbbabaabaab vw) = true := by decide +kernel
theorem g6babbbabaabaab : At table 44 25 (25/1024) (13/512) r6babbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabaab hg6babbbabaabaab vg6babbbabaabaab cents6babbbabaabaab
theorem g6babbbabaabaa : At table 44 25 (25/1024) (13/512) r6babbbabaabaa := cutY (region := r6babbbabaabaa) g6babbbabaabaaa g6babbbabaabaab
noncomputable def r6babbbabaabab : Panel := {r6babbbabaaba with xl := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6babbbabaabab : SqPack.T5.Geo22.Sc2ca612437742da1.fees.valid (25/1024) (13/512) r6babbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ca612437742da1.valid
theorem cents6babbbabaabab : SqPack.T5.Geo22.Sc2ca612437742da1.fees.pass 44 25 (select hg6babbbabaabab hw) (select vg6babbbabaabab vw) = true := by decide +kernel
theorem g6babbbabaabab : At table 44 25 (25/1024) (13/512) r6babbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabab hg6babbbabaabab vg6babbbabaabab cents6babbbabaabab
theorem g6babbbabaaba : At table 44 25 (25/1024) (13/512) r6babbbabaaba := cutX (region := r6babbbabaaba) g6babbbabaabaa g6babbbabaabab
noncomputable def r6babbbabaabb : Panel := {r6babbbabaab with yl := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def hg6babbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6babbbabaabb : SqPack.T5.Geo22.Sc3c4cece5a25a344.fees.valid (25/1024) (13/512) r6babbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c4cece5a25a344.valid
theorem cents6babbbabaabb : SqPack.T5.Geo22.Sc3c4cece5a25a344.fees.pass 44 25 (select hg6babbbabaabb hw) (select vg6babbbabaabb vw) = true := by decide +kernel
theorem g6babbbabaabb : At table 44 25 (25/1024) (13/512) r6babbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabb hg6babbbabaabb vg6babbbabaabb cents6babbbabaabb
theorem g6babbbabaab : At table 44 25 (25/1024) (13/512) r6babbbabaab := cutY (region := r6babbbabaab) g6babbbabaaba g6babbbabaabb
theorem g6babbbabaa : At table 44 25 (25/1024) (13/512) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababa : List (List ℕ) := [[0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6babbbababa : SqPack.T5.Geo22.S4e595024c5cead78.fees.valid (25/1024) (13/512) r6babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e595024c5cead78.valid
theorem cents6babbbababa : SqPack.T5.Geo22.S4e595024c5cead78.fees.pass 44 25 (select hg6babbbababa hw) (select vg6babbbababa vw) = true := by decide +kernel
theorem g6babbbababa : At table 44 25 (25/1024) (13/512) r6babbbababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababa hg6babbbababa vg6babbbababa cents6babbbababa
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababba : Panel := {r6babbbababb with yr := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbaa : Panel := {r6babbbababba with xr := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbaa : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babbbababbaa : SqPack.T5.Geo22.S2805917abdc4a4bb.fees.valid (25/1024) (13/512) r6babbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2805917abdc4a4bb.valid
theorem cents6babbbababbaa : SqPack.T5.Geo22.S2805917abdc4a4bb.fees.pass 44 25 (select hg6babbbababbaa hw) (select vg6babbbababbaa vw) = true := by decide +kernel
theorem g6babbbababbaa : At table 44 25 (25/1024) (13/512) r6babbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbaa hg6babbbababbaa vg6babbbababbaa cents6babbbababbaa
noncomputable def r6babbbababbab : Panel := {r6babbbababba with xl := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6babbbababbab : SqPack.T5.Geo22.Sc7f307bc3dbc19bb.fees.valid (25/1024) (13/512) r6babbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f307bc3dbc19bb.valid
theorem cents6babbbababbab : SqPack.T5.Geo22.Sc7f307bc3dbc19bb.fees.pass 44 25 (select hg6babbbababbab hw) (select vg6babbbababbab vw) = true := by decide +kernel
theorem g6babbbababbab : At table 44 25 (25/1024) (13/512) r6babbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbab hg6babbbababbab vg6babbbababbab cents6babbbababbab
theorem g6babbbababba : At table 44 25 (25/1024) (13/512) r6babbbababba := cutX (region := r6babbbababba) g6babbbababbaa g6babbbababbab
noncomputable def r6babbbababbb : Panel := {r6babbbababb with yl := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def hg6babbbababbb : List (List ℕ) := [[1,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6babbbababbb : SqPack.T5.Geo22.S85e9b4e551674700.fees.valid (25/1024) (13/512) r6babbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e9b4e551674700.valid
theorem cents6babbbababbb : SqPack.T5.Geo22.S85e9b4e551674700.fees.pass 44 25 (select hg6babbbababbb hw) (select vg6babbbababbb vw) = true := by decide +kernel
theorem g6babbbababbb : At table 44 25 (25/1024) (13/512) r6babbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbb hg6babbbababbb vg6babbbababbb cents6babbbababbb
theorem g6babbbababb : At table 44 25 (25/1024) (13/512) r6babbbababb := cutY (region := r6babbbababb) g6babbbababba g6babbbababbb
theorem g6babbbabab : At table 44 25 (25/1024) (13/512) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 44 25 (25/1024) (13/512) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6babbbabba : SqPack.T5.Geo22.S1963c25d75dcc5c9.fees.valid (25/1024) (13/512) r6babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1963c25d75dcc5c9.valid
theorem cents6babbbabba : SqPack.T5.Geo22.S1963c25d75dcc5c9.fees.pass 44 25 (select hg6babbbabba hw) (select vg6babbbabba vw) = true := by decide +kernel
theorem g6babbbabba : At table 44 25 (25/1024) (13/512) r6babbbabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabba hg6babbbabba vg6babbbabba cents6babbbabba
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6babbbabbb : SqPack.T5.Geo22.Sb3b1f2e446e455ef.fees.valid (25/1024) (13/512) r6babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b1f2e446e455ef.valid
theorem cents6babbbabbb : SqPack.T5.Geo22.Sb3b1f2e446e455ef.fees.pass 44 25 (select hg6babbbabbb hw) (select vg6babbbabbb vw) = true := by decide +kernel
theorem g6babbbabbb : At table 44 25 (25/1024) (13/512) r6babbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbb hg6babbbabbb vg6babbbabbb cents6babbbabbb
theorem g6babbbabb : At table 44 25 (25/1024) (13/512) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 44 25 (25/1024) (13/512) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 44 25 (25/1024) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6babbbbaaaa : SqPack.T5.Geo22.Se72fadf4837529f1.fees.valid (25/1024) (13/512) r6babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72fadf4837529f1.valid
theorem cents6babbbbaaaa : SqPack.T5.Geo22.Se72fadf4837529f1.fees.pass 44 25 (select hg6babbbbaaaa hw) (select vg6babbbbaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaa : At table 44 25 (25/1024) (13/512) r6babbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaa hg6babbbbaaaa vg6babbbbaaaa cents6babbbbaaaa
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6babbbbaaab : SqPack.T5.Geo22.S03ce1c7a2f0f498c.fees.valid (25/1024) (13/512) r6babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ce1c7a2f0f498c.valid
theorem cents6babbbbaaab : SqPack.T5.Geo22.S03ce1c7a2f0f498c.fees.pass 44 25 (select hg6babbbbaaab hw) (select vg6babbbbaaab vw) = true := by decide +kernel
theorem g6babbbbaaab : At table 44 25 (25/1024) (13/512) r6babbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaab hg6babbbbaaab vg6babbbbaaab cents6babbbbaaab
theorem g6babbbbaaa : At table 44 25 (25/1024) (13/512) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def r6babbbbaabaa : Panel := {r6babbbbaaba with yr := r6babbbbaaba.yl.mid r6babbbbaaba.yr}
noncomputable def hg6babbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6babbbbaabaa : SqPack.T5.Geo22.S7bc4287f64e33a25.fees.valid (25/1024) (13/512) r6babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc4287f64e33a25.valid
theorem cents6babbbbaabaa : SqPack.T5.Geo22.S7bc4287f64e33a25.fees.pass 44 25 (select hg6babbbbaabaa hw) (select vg6babbbbaabaa vw) = true := by decide +kernel
theorem g6babbbbaabaa : At table 44 25 (25/1024) (13/512) r6babbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabaa hg6babbbbaabaa vg6babbbbaabaa cents6babbbbaabaa
noncomputable def r6babbbbaabab : Panel := {r6babbbbaaba with yl := r6babbbbaaba.yl.mid r6babbbbaaba.yr}
noncomputable def hg6babbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6babbbbaabab : SqPack.T5.Geo22.S8e43950e062e559f.fees.valid (25/1024) (13/512) r6babbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e43950e062e559f.valid
theorem cents6babbbbaabab : SqPack.T5.Geo22.S8e43950e062e559f.fees.pass 44 25 (select hg6babbbbaabab hw) (select vg6babbbbaabab vw) = true := by decide +kernel
theorem g6babbbbaabab : At table 44 25 (25/1024) (13/512) r6babbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabab hg6babbbbaabab vg6babbbbaabab cents6babbbbaabab
theorem g6babbbbaaba : At table 44 25 (25/1024) (13/512) r6babbbbaaba := cutY (region := r6babbbbaaba) g6babbbbaabaa g6babbbbaabab
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,5,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6babbbbaabb : SqPack.T5.Geo22.S7e6089f4bac95217.fees.valid (25/1024) (13/512) r6babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6089f4bac95217.valid
theorem cents6babbbbaabb : SqPack.T5.Geo22.S7e6089f4bac95217.fees.pass 44 25 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 44 25 (25/1024) (13/512) r6babbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 44 25 (25/1024) (13/512) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 44 25 (25/1024) (13/512) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,1]]
theorem geom6babbbbab : SqPack.T5.Geo22.S00f06f80241d1011.fees.valid (25/1024) (13/512) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f06f80241d1011.valid
theorem cents6babbbbab : SqPack.T5.Geo22.S00f06f80241d1011.fees.pass 44 25 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 44 25 (25/1024) (13/512) r6babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 44 25 (25/1024) (13/512) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaaa : Panel := {r6babbbbbaaaa with xr := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6babbbbbaaaaa : SqPack.T5.Geo22.S044a391d99eead65.fees.valid (25/1024) (13/512) r6babbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044a391d99eead65.valid
theorem cents6babbbbbaaaaa : SqPack.T5.Geo22.S044a391d99eead65.fees.pass 44 25 (select hg6babbbbbaaaaa hw) (select vg6babbbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaa : At table 44 25 (25/1024) (13/512) r6babbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaa hg6babbbbbaaaaa vg6babbbbbaaaaa cents6babbbbbaaaaa
noncomputable def r6babbbbbaaaab : Panel := {r6babbbbbaaaa with xl := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6babbbbbaaaab : SqPack.T5.Geo22.S5ae02e3a13bed6fb.fees.valid (25/1024) (13/512) r6babbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae02e3a13bed6fb.valid
theorem cents6babbbbbaaaab : SqPack.T5.Geo22.S5ae02e3a13bed6fb.fees.pass 44 25 (select hg6babbbbbaaaab hw) (select vg6babbbbbaaaab vw) = true := by decide +kernel
theorem g6babbbbbaaaab : At table 44 25 (25/1024) (13/512) r6babbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaab hg6babbbbbaaaab vg6babbbbbaaaab cents6babbbbbaaaab
theorem g6babbbbbaaaa : At table 44 25 (25/1024) (13/512) r6babbbbbaaaa := cutX (region := r6babbbbbaaaa) g6babbbbbaaaaa g6babbbbbaaaab
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def hg6babbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6babbbbbaaab : SqPack.T5.Geo22.Sc53504745b8c31c2.fees.valid (25/1024) (13/512) r6babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53504745b8c31c2.valid
theorem cents6babbbbbaaab : SqPack.T5.Geo22.Sc53504745b8c31c2.fees.pass 44 25 (select hg6babbbbbaaab hw) (select vg6babbbbbaaab vw) = true := by decide +kernel
theorem g6babbbbbaaab : At table 44 25 (25/1024) (13/512) r6babbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaab hg6babbbbbaaab vg6babbbbbaaab cents6babbbbbaaab
theorem g6babbbbbaaa : At table 44 25 (25/1024) (13/512) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0]]
theorem geom6babbbbbaab : SqPack.T5.Geo22.S767f0534aec337f4.fees.valid (25/1024) (13/512) r6babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767f0534aec337f4.valid
theorem cents6babbbbbaab : SqPack.T5.Geo22.S767f0534aec337f4.fees.pass 44 25 (select hg6babbbbbaab hw) (select vg6babbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbaab : At table 44 25 (25/1024) (13/512) r6babbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaab hg6babbbbbaab vg6babbbbbaab cents6babbbbbaab
theorem g6babbbbbaa : At table 44 25 (25/1024) (13/512) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with yr := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbabaaa : Panel := {r6babbbbbabaa with xr := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaaa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6babbbbbabaaa : SqPack.T5.Geo22.Sa011c5ade627c15c.fees.valid (25/1024) (13/512) r6babbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa011c5ade627c15c.valid
theorem cents6babbbbbabaaa : SqPack.T5.Geo22.Sa011c5ade627c15c.fees.pass 44 25 (select hg6babbbbbabaaa hw) (select vg6babbbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbbabaaa : At table 44 25 (25/1024) (13/512) r6babbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaaa hg6babbbbbabaaa vg6babbbbbabaaa cents6babbbbbabaaa
noncomputable def r6babbbbbabaab : Panel := {r6babbbbbabaa with xl := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6babbbbbabaab : SqPack.T5.Geo22.Sc9b52fe5a0fff20e.fees.valid (25/1024) (13/512) r6babbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b52fe5a0fff20e.valid
theorem cents6babbbbbabaab : SqPack.T5.Geo22.Sc9b52fe5a0fff20e.fees.pass 44 25 (select hg6babbbbbabaab hw) (select vg6babbbbbabaab vw) = true := by decide +kernel
theorem g6babbbbbabaab : At table 44 25 (25/1024) (13/512) r6babbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaab hg6babbbbbabaab vg6babbbbbabaab cents6babbbbbabaab
theorem g6babbbbbabaa : At table 44 25 (25/1024) (13/512) r6babbbbbabaa := cutX (region := r6babbbbbabaa) g6babbbbbabaaa g6babbbbbabaab
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with yl := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def hg6babbbbbabab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6babbbbbabab : SqPack.T5.Geo22.Se014b1d101740c0c.fees.valid (25/1024) (13/512) r6babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se014b1d101740c0c.valid
theorem cents6babbbbbabab : SqPack.T5.Geo22.Se014b1d101740c0c.fees.pass 44 25 (select hg6babbbbbabab hw) (select vg6babbbbbabab vw) = true := by decide +kernel
theorem g6babbbbbabab : At table 44 25 (25/1024) (13/512) r6babbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabab hg6babbbbbabab vg6babbbbbabab cents6babbbbbabab
theorem g6babbbbbaba : At table 44 25 (25/1024) (13/512) r6babbbbbaba := cutY (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Geo22.S684844aabdc1c675.fees.valid (25/1024) (13/512) r6babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684844aabdc1c675.valid
theorem cents6babbbbbabb : SqPack.T5.Geo22.S684844aabdc1c675.fees.pass 44 25 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 44 25 (25/1024) (13/512) r6babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 44 25 (25/1024) (13/512) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 44 25 (25/1024) (13/512) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,1]]
theorem geom6babbbbbba : SqPack.T5.Geo22.S2e40e06ca0dc5ede.fees.valid (25/1024) (13/512) r6babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e40e06ca0dc5ede.valid
theorem cents6babbbbbba : SqPack.T5.Geo22.S2e40e06ca0dc5ede.fees.pass 44 25 (select hg6babbbbbba hw) (select vg6babbbbbba vw) = true := by decide +kernel
theorem g6babbbbbba : At table 44 25 (25/1024) (13/512) r6babbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbba hg6babbbbbba vg6babbbbbba cents6babbbbbba
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Geo22.S6d26d94c7c13bccc.fees.valid (25/1024) (13/512) r6babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d26d94c7c13bccc.valid
theorem cents6babbbbbbb : SqPack.T5.Geo22.S6d26d94c7c13bccc.fees.pass 44 25 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 44 25 (25/1024) (13/512) r6babbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 44 25 (25/1024) (13/512) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 44 25 (25/1024) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 44 25 (25/1024) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 44 25 (25/1024) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem f6babbb : Paid table 22 44 25 .right .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbb
#print axioms f6babbb
end SqPack.T5.Cell22.Cut44N25B1
