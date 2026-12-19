import SqPack.T5.Geo12.P07281
import SqPack.T5.Geo12.P07282
import SqPack.T5.Geo12.P07283
import SqPack.T5.Geo12.P07284
import SqPack.T5.Geo12.P09793
import SqPack.T5.Geo12.P09891
import SqPack.T5.Geo12.P09892
import SqPack.T5.Geo12.P09893
import SqPack.T5.Geo12.P10151
import SqPack.T5.Geo12.P10665
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N35B1
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with yr := r0babaaaa.yl.mid r0babaaaa.yr}
noncomputable def hg0babaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babaaaaa : SqPack.T5.Geo12.S3e65b771a78006ff.fees.valid (11/512) (3/128) r0babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e65b771a78006ff.valid
theorem cents0babaaaaa : SqPack.T5.Geo12.S3e65b771a78006ff.fees.pass 15 35 (select hg0babaaaaa hw) (select vg0babaaaaa vw) = true := by decide +kernel
theorem g0babaaaaa : At table 15 35 (11/512) (3/128) r0babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaa hg0babaaaaa vg0babaaaaa cents0babaaaaa
noncomputable def r0babaaaab : Panel := {r0babaaaa with yl := r0babaaaa.yl.mid r0babaaaa.yr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with xr := r0babaaaab.xl.mid r0babaaaab.xr}
noncomputable def r0babaaaabaa : Panel := {r0babaaaaba with yr := r0babaaaaba.yl.mid r0babaaaaba.yr}
noncomputable def hg0babaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0],[]]
theorem geom0babaaaabaa : SqPack.T5.Geo12.Saf1c566759eda2d3.fees.valid (11/512) (3/128) r0babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1c566759eda2d3.valid
theorem cents0babaaaabaa : SqPack.T5.Geo12.Saf1c566759eda2d3.fees.pass 15 35 (select hg0babaaaabaa hw) (select vg0babaaaabaa vw) = true := by decide +kernel
theorem g0babaaaabaa : At table 15 35 (11/512) (3/128) r0babaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabaa hg0babaaaabaa vg0babaaaabaa cents0babaaaabaa
noncomputable def r0babaaaabab : Panel := {r0babaaaaba with yl := r0babaaaaba.yl.mid r0babaaaaba.yr}
noncomputable def hg0babaaaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babaaaabab : SqPack.T5.Geo12.S4b86133d4c96e576.fees.valid (11/512) (3/128) r0babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b86133d4c96e576.valid
theorem cents0babaaaabab : SqPack.T5.Geo12.S4b86133d4c96e576.fees.pass 15 35 (select hg0babaaaabab hw) (select vg0babaaaabab vw) = true := by decide +kernel
theorem g0babaaaabab : At table 15 35 (11/512) (3/128) r0babaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabab hg0babaaaabab vg0babaaaabab cents0babaaaabab
theorem g0babaaaaba : At table 15 35 (11/512) (3/128) r0babaaaaba := cutY (region := r0babaaaaba) g0babaaaabaa g0babaaaabab
noncomputable def r0babaaaabb : Panel := {r0babaaaab with xl := r0babaaaab.xl.mid r0babaaaab.xr}
noncomputable def r0babaaaabba : Panel := {r0babaaaabb with yr := r0babaaaabb.yl.mid r0babaaaabb.yr}
noncomputable def hg0babaaaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babaaaabba : SqPack.T5.Geo12.Saf410728412e7c3e.fees.valid (11/512) (3/128) r0babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf410728412e7c3e.valid
theorem cents0babaaaabba : SqPack.T5.Geo12.Saf410728412e7c3e.fees.pass 15 35 (select hg0babaaaabba hw) (select vg0babaaaabba vw) = true := by decide +kernel
theorem g0babaaaabba : At table 15 35 (11/512) (3/128) r0babaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabba hg0babaaaabba vg0babaaaabba cents0babaaaabba
noncomputable def r0babaaaabbb : Panel := {r0babaaaabb with yl := r0babaaaabb.yl.mid r0babaaaabb.yr}
noncomputable def hg0babaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babaaaabbb : SqPack.T5.Geo12.S5e2446a3ac356103.fees.valid (11/512) (3/128) r0babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2446a3ac356103.valid
theorem cents0babaaaabbb : SqPack.T5.Geo12.S5e2446a3ac356103.fees.pass 15 35 (select hg0babaaaabbb hw) (select vg0babaaaabbb vw) = true := by decide +kernel
theorem g0babaaaabbb : At table 15 35 (11/512) (3/128) r0babaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbb hg0babaaaabbb vg0babaaaabbb cents0babaaaabbb
theorem g0babaaaabb : At table 15 35 (11/512) (3/128) r0babaaaabb := cutY (region := r0babaaaabb) g0babaaaabba g0babaaaabbb
theorem g0babaaaab : At table 15 35 (11/512) (3/128) r0babaaaab := cutX (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 15 35 (11/512) (3/128) r0babaaaa := cutY (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with yr := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babaaaba : SqPack.T5.Geo12.Se438c05cbfc0aefe.fees.valid (11/512) (3/128) r0babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se438c05cbfc0aefe.valid
theorem cents0babaaaba : SqPack.T5.Geo12.Se438c05cbfc0aefe.fees.pass 15 35 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 15 35 (11/512) (3/128) r0babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with yl := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with xr := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def r0babaaabbaa : Panel := {r0babaaabba with yr := r0babaaabba.yl.mid r0babaaabba.yr}
noncomputable def hg0babaaabbaa : List (List ℕ) := [[2,7,0,0,0,1],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babaaabbaa : SqPack.T5.Geo12.Sbe8ca3dfa6a21c13.fees.valid (11/512) (3/128) r0babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8ca3dfa6a21c13.valid
theorem cents0babaaabbaa : SqPack.T5.Geo12.Sbe8ca3dfa6a21c13.fees.pass 15 35 (select hg0babaaabbaa hw) (select vg0babaaabbaa vw) = true := by decide +kernel
theorem g0babaaabbaa : At table 15 35 (11/512) (3/128) r0babaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaa hg0babaaabbaa vg0babaaabbaa cents0babaaabbaa
noncomputable def r0babaaabbab : Panel := {r0babaaabba with yl := r0babaaabba.yl.mid r0babaaabba.yr}
noncomputable def hg0babaaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babaaabbab : SqPack.T5.Geo12.S5224cb1fa4b53781.fees.valid (11/512) (3/128) r0babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5224cb1fa4b53781.valid
theorem cents0babaaabbab : SqPack.T5.Geo12.S5224cb1fa4b53781.fees.pass 15 35 (select hg0babaaabbab hw) (select vg0babaaabbab vw) = true := by decide +kernel
theorem g0babaaabbab : At table 15 35 (11/512) (3/128) r0babaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbab hg0babaaabbab vg0babaaabbab cents0babaaabbab
theorem g0babaaabba : At table 15 35 (11/512) (3/128) r0babaaabba := cutY (region := r0babaaabba) g0babaaabbaa g0babaaabbab
noncomputable def r0babaaabbb : Panel := {r0babaaabb with xl := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[1,3,2],[3,4,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Geo12.S48891b97d0567284.fees.valid (11/512) (3/128) r0babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48891b97d0567284.valid
theorem cents0babaaabbb : SqPack.T5.Geo12.S48891b97d0567284.fees.pass 15 35 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 15 35 (11/512) (3/128) r0babaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 15 35 (11/512) (3/128) r0babaaabb := cutX (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 15 35 (11/512) (3/128) r0babaaab := cutY (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 15 35 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Geo12.S78d4544f5ae563dd.fees.valid (11/512) (3/128) r0babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d4544f5ae563dd.valid
theorem cents0babaabaa : SqPack.T5.Geo12.S78d4544f5ae563dd.fees.pass 15 35 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 15 35 (11/512) (3/128) r0babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabab : SqPack.T5.Geo12.Sd97cbcd6cb2eaeb9.fees.valid (11/512) (3/128) r0babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97cbcd6cb2eaeb9.valid
theorem cents0babaabab : SqPack.T5.Geo12.Sd97cbcd6cb2eaeb9.fees.pass 15 35 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 15 35 (11/512) (3/128) r0babaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 15 35 (11/512) (3/128) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def hg0babaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[5,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Geo12.S6ddfcb7f638b4874.fees.valid (11/512) (3/128) r0babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddfcb7f638b4874.valid
theorem cents0babaabba : SqPack.T5.Geo12.S6ddfcb7f638b4874.fees.pass 15 35 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 15 35 (11/512) (3/128) r0babaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def hg0babaabbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbb : SqPack.T5.Geo12.S52b41c337d3b8dd7.fees.valid (11/512) (3/128) r0babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b41c337d3b8dd7.valid
theorem cents0babaabbb : SqPack.T5.Geo12.S52b41c337d3b8dd7.fees.pass 15 35 (select hg0babaabbb hw) (select vg0babaabbb vw) = true := by decide +kernel
theorem g0babaabbb : At table 15 35 (11/512) (3/128) r0babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbb hg0babaabbb vg0babaabbb cents0babaabbb
theorem g0babaabb : At table 15 35 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 15 35 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 35 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0bababaaa : Panel := {r0bababaa with yr := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[2,0,0,0,3,0,1],[5,2],[9],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0bababaaa : SqPack.T5.Geo12.S8e8017d3fe0fa5e1.fees.valid (11/512) (3/128) r0bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8017d3fe0fa5e1.valid
theorem cents0bababaaa : SqPack.T5.Geo12.S8e8017d3fe0fa5e1.fees.pass 15 35 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 15 35 (11/512) (3/128) r0bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with yl := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def r0bababaaba : Panel := {r0bababaab with xr := r0bababaab.xl.mid r0bababaab.xr}
noncomputable def r0bababaabaa : Panel := {r0bababaaba with yr := r0bababaaba.yl.mid r0bababaaba.yr}
noncomputable def hg0bababaabaa : List (List ℕ) := [[2,7,0,0,0,1],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabaa : List (List ℕ) := [[3,0,0,3,0,1,1],[5,2],[9],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0bababaabaa : SqPack.T5.Geo12.Sc970165348093742.fees.valid (11/512) (3/128) r0bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc970165348093742.valid
theorem cents0bababaabaa : SqPack.T5.Geo12.Sc970165348093742.fees.pass 15 35 (select hg0bababaabaa hw) (select vg0bababaabaa vw) = true := by decide +kernel
theorem g0bababaabaa : At table 15 35 (11/512) (3/128) r0bababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabaa hg0bababaabaa vg0bababaabaa cents0bababaabaa
noncomputable def r0bababaabab : Panel := {r0bababaaba with yl := r0bababaaba.yl.mid r0bababaaba.yr}
noncomputable def hg0bababaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[1,3,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabab : SqPack.T5.Geo12.Sce66610e0107ee9f.fees.valid (11/512) (3/128) r0bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce66610e0107ee9f.valid
theorem cents0bababaabab : SqPack.T5.Geo12.Sce66610e0107ee9f.fees.pass 15 35 (select hg0bababaabab hw) (select vg0bababaabab vw) = true := by decide +kernel
theorem g0bababaabab : At table 15 35 (11/512) (3/128) r0bababaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabab hg0bababaabab vg0bababaabab cents0bababaabab
theorem g0bababaaba : At table 15 35 (11/512) (3/128) r0bababaaba := cutY (region := r0bababaaba) g0bababaabaa g0bababaabab
noncomputable def r0bababaabb : Panel := {r0bababaab with xl := r0bababaab.xl.mid r0bababaab.xr}
noncomputable def r0bababaabba : Panel := {r0bababaabb with yr := r0bababaabb.yl.mid r0bababaabb.yr}
noncomputable def hg0bababaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabba : List (List ℕ) := [[3,0,0,3,0,1],[5,2],[9],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0bababaabba : SqPack.T5.Geo12.S64673e7111b8d520.fees.valid (11/512) (3/128) r0bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64673e7111b8d520.valid
theorem cents0bababaabba : SqPack.T5.Geo12.S64673e7111b8d520.fees.pass 15 35 (select hg0bababaabba hw) (select vg0bababaabba vw) = true := by decide +kernel
theorem g0bababaabba : At table 15 35 (11/512) (3/128) r0bababaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabba hg0bababaabba vg0bababaabba cents0bababaabba
noncomputable def r0bababaabbb : Panel := {r0bababaabb with yl := r0bababaabb.yl.mid r0bababaabb.yr}
noncomputable def hg0bababaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[1,3,2],[3,4,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbb : SqPack.T5.Geo12.Sb4b7b5936d38ebf2.fees.valid (11/512) (3/128) r0bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b7b5936d38ebf2.valid
theorem cents0bababaabbb : SqPack.T5.Geo12.Sb4b7b5936d38ebf2.fees.pass 15 35 (select hg0bababaabbb hw) (select vg0bababaabbb vw) = true := by decide +kernel
theorem g0bababaabbb : At table 15 35 (11/512) (3/128) r0bababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbb hg0bababaabbb vg0bababaabbb cents0bababaabbb
theorem g0bababaabb : At table 15 35 (11/512) (3/128) r0bababaabb := cutY (region := r0bababaabb) g0bababaabba g0bababaabbb
theorem g0bababaab : At table 15 35 (11/512) (3/128) r0bababaab := cutX (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 15 35 (11/512) (3/128) r0bababaa := cutY (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babababa : SqPack.T5.Geo12.S720068c5fa24bd4e.fees.valid (11/512) (3/128) r0babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720068c5fa24bd4e.valid
theorem cents0babababa : SqPack.T5.Geo12.S720068c5fa24bd4e.fees.pass 15 35 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 15 35 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def r0babababba : Panel := {r0babababb with xr := r0babababb.xl.mid r0babababb.xr}
noncomputable def r0babababbaa : Panel := {r0babababba with yr := r0babababba.yl.mid r0babababba.yr}
noncomputable def hg0babababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babababbaa : SqPack.T5.Geo12.S65f07c4a3301f793.fees.valid (11/512) (3/128) r0babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f07c4a3301f793.valid
theorem cents0babababbaa : SqPack.T5.Geo12.S65f07c4a3301f793.fees.pass 15 35 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 15 35 (11/512) (3/128) r0babababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with yl := r0babababba.yl.mid r0babababba.yr}
noncomputable def r0babababbaba : Panel := {r0babababbab with xr := r0babababbab.xl.mid r0babababbab.xr}
noncomputable def r0babababbabaa : Panel := {r0babababbaba with yr := r0babababbaba.yl.mid r0babababbaba.yr}
noncomputable def hg0babababbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabaa : List (List ℕ) := [[3,0,0,3,0,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babababbabaa : SqPack.T5.Geo12.S4d9935af1747bee1.fees.valid (11/512) (3/128) r0babababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9935af1747bee1.valid
theorem cents0babababbabaa : SqPack.T5.Geo12.S4d9935af1747bee1.fees.pass 15 35 (select hg0babababbabaa hw) (select vg0babababbabaa vw) = true := by decide +kernel
theorem g0babababbabaa : At table 15 35 (11/512) (3/128) r0babababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabaa hg0babababbabaa vg0babababbabaa cents0babababbabaa
noncomputable def r0babababbabab : Panel := {r0babababbaba with yl := r0babababbaba.yl.mid r0babababbaba.yr}
noncomputable def hg0babababbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabab : List (List ℕ) := [[3,0,0,3,0,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabab : SqPack.T5.Geo12.S281d7628b11bd5f6.fees.valid (11/512) (3/128) r0babababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281d7628b11bd5f6.valid
theorem cents0babababbabab : SqPack.T5.Geo12.S281d7628b11bd5f6.fees.pass 15 35 (select hg0babababbabab hw) (select vg0babababbabab vw) = true := by decide +kernel
theorem g0babababbabab : At table 15 35 (11/512) (3/128) r0babababbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabab hg0babababbabab vg0babababbabab cents0babababbabab
theorem g0babababbaba : At table 15 35 (11/512) (3/128) r0babababbaba := cutY (region := r0babababbaba) g0babababbabaa g0babababbabab
noncomputable def r0babababbabb : Panel := {r0babababbab with xl := r0babababbab.xl.mid r0babababbab.xr}
noncomputable def r0babababbabba : Panel := {r0babababbabb with yr := r0babababbabb.yl.mid r0babababbabb.yr}
noncomputable def hg0babababbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabba : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babababbabba : SqPack.T5.Geo12.S5b575a1fa340845b.fees.valid (11/512) (3/128) r0babababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b575a1fa340845b.valid
theorem cents0babababbabba : SqPack.T5.Geo12.S5b575a1fa340845b.fees.pass 15 35 (select hg0babababbabba hw) (select vg0babababbabba vw) = true := by decide +kernel
theorem g0babababbabba : At table 15 35 (11/512) (3/128) r0babababbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabba hg0babababbabba vg0babababbabba cents0babababbabba
noncomputable def r0babababbabbb : Panel := {r0babababbabb with yl := r0babababbabb.yl.mid r0babababbabb.yr}
noncomputable def hg0babababbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabbb : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabbb : SqPack.T5.Geo12.Se3b029b79a27202f.fees.valid (11/512) (3/128) r0babababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b029b79a27202f.valid
theorem cents0babababbabbb : SqPack.T5.Geo12.Se3b029b79a27202f.fees.pass 15 35 (select hg0babababbabbb hw) (select vg0babababbabbb vw) = true := by decide +kernel
theorem g0babababbabbb : At table 15 35 (11/512) (3/128) r0babababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabbb hg0babababbabbb vg0babababbabbb cents0babababbabbb
theorem g0babababbabb : At table 15 35 (11/512) (3/128) r0babababbabb := cutY (region := r0babababbabb) g0babababbabba g0babababbabbb
theorem g0babababbab : At table 15 35 (11/512) (3/128) r0babababbab := cutX (region := r0babababbab) g0babababbaba g0babababbabb
theorem g0babababba : At table 15 35 (11/512) (3/128) r0babababba := cutY (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with xl := r0babababb.xl.mid r0babababb.xr}
noncomputable def r0babababbba : Panel := {r0babababbb with yr := r0babababbb.yl.mid r0babababbb.yr}
noncomputable def hg0babababbba : List (List ℕ) := [[1,0,7,0,0,0,1],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbba : List (List ℕ) := [[3,1,3,0],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babababbba : SqPack.T5.Geo12.S21bd445059301e3a.fees.valid (11/512) (3/128) r0babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bd445059301e3a.valid
theorem cents0babababbba : SqPack.T5.Geo12.S21bd445059301e3a.fees.pass 15 35 (select hg0babababbba hw) (select vg0babababbba vw) = true := by decide +kernel
theorem g0babababbba : At table 15 35 (11/512) (3/128) r0babababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbba hg0babababbba vg0babababbba cents0babababbba
noncomputable def r0babababbbb : Panel := {r0babababbb with yl := r0babababbb.yl.mid r0babababbb.yr}
noncomputable def r0babababbbba : Panel := {r0babababbbb with xr := r0babababbbb.xl.mid r0babababbbb.xr}
noncomputable def r0babababbbbaa : Panel := {r0babababbbba with yr := r0babababbbba.yl.mid r0babababbbba.yr}
noncomputable def hg0babababbbbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaa : List (List ℕ) := [[3,1,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babababbbbaa : SqPack.T5.Geo12.S0942693c679003d5.fees.valid (11/512) (3/128) r0babababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0942693c679003d5.valid
theorem cents0babababbbbaa : SqPack.T5.Geo12.S0942693c679003d5.fees.pass 15 35 (select hg0babababbbbaa hw) (select vg0babababbbbaa vw) = true := by decide +kernel
theorem g0babababbbbaa : At table 15 35 (11/512) (3/128) r0babababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaa hg0babababbbbaa vg0babababbbbaa cents0babababbbbaa
noncomputable def r0babababbbbab : Panel := {r0babababbbba with yl := r0babababbbba.yl.mid r0babababbbba.yr}
noncomputable def hg0babababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbab : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babababbbbab : SqPack.T5.Geo12.Sce0e76e328ac267f.fees.valid (11/512) (3/128) r0babababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0e76e328ac267f.valid
theorem cents0babababbbbab : SqPack.T5.Geo12.Sce0e76e328ac267f.fees.pass 15 35 (select hg0babababbbbab hw) (select vg0babababbbbab vw) = true := by decide +kernel
theorem g0babababbbbab : At table 15 35 (11/512) (3/128) r0babababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbab hg0babababbbbab vg0babababbbbab cents0babababbbbab
theorem g0babababbbba : At table 15 35 (11/512) (3/128) r0babababbbba := cutY (region := r0babababbbba) g0babababbbbaa g0babababbbbab
noncomputable def r0babababbbbb : Panel := {r0babababbbb with xl := r0babababbbb.xl.mid r0babababbbb.xr}
noncomputable def r0babababbbbba : Panel := {r0babababbbbb with yr := r0babababbbbb.yl.mid r0babababbbbb.yr}
noncomputable def hg0babababbbbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbba : List (List ℕ) := [[5,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babababbbbba : SqPack.T5.Geo12.S089d04b221e42e78.fees.valid (11/512) (3/128) r0babababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089d04b221e42e78.valid
theorem cents0babababbbbba : SqPack.T5.Geo12.S089d04b221e42e78.fees.pass 15 35 (select hg0babababbbbba hw) (select vg0babababbbbba vw) = true := by decide +kernel
theorem g0babababbbbba : At table 15 35 (11/512) (3/128) r0babababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbba hg0babababbbbba vg0babababbbbba cents0babababbbbba
noncomputable def r0babababbbbbb : Panel := {r0babababbbbb with yl := r0babababbbbb.yl.mid r0babababbbbb.yr}
noncomputable def hg0babababbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbbb : List (List ℕ) := [[9,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbbb : SqPack.T5.Geo12.S29f3b63d8c341d9f.fees.valid (11/512) (3/128) r0babababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f3b63d8c341d9f.valid
theorem cents0babababbbbbb : SqPack.T5.Geo12.S29f3b63d8c341d9f.fees.pass 15 35 (select hg0babababbbbbb hw) (select vg0babababbbbbb vw) = true := by decide +kernel
theorem g0babababbbbbb : At table 15 35 (11/512) (3/128) r0babababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbbb hg0babababbbbbb vg0babababbbbbb cents0babababbbbbb
theorem g0babababbbbb : At table 15 35 (11/512) (3/128) r0babababbbbb := cutY (region := r0babababbbbb) g0babababbbbba g0babababbbbbb
theorem g0babababbbb : At table 15 35 (11/512) (3/128) r0babababbbb := cutX (region := r0babababbbb) g0babababbbba g0babababbbbb
theorem g0babababbb : At table 15 35 (11/512) (3/128) r0babababbb := cutY (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 15 35 (11/512) (3/128) r0babababb := cutX (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 15 35 (11/512) (3/128) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 15 35 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with xr := r0bababbaa.xl.mid r0bababbaa.xr}
noncomputable def r0bababbaaaa : Panel := {r0bababbaaa with yr := r0bababbaaa.yl.mid r0bababbaaa.yr}
noncomputable def hg0bababbaaaa : List (List ℕ) := [[2,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaaa : List (List ℕ) := [[2,0,0,0,3,0,1,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bababbaaaa : SqPack.T5.Geo12.Se13585d79aabc7bd.fees.valid (11/512) (3/128) r0bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13585d79aabc7bd.valid
theorem cents0bababbaaaa : SqPack.T5.Geo12.Se13585d79aabc7bd.fees.pass 15 35 (select hg0bababbaaaa hw) (select vg0bababbaaaa vw) = true := by decide +kernel
theorem g0bababbaaaa : At table 15 35 (11/512) (3/128) r0bababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaaa hg0bababbaaaa vg0bababbaaaa cents0bababbaaaa
noncomputable def r0bababbaaab : Panel := {r0bababbaaa with yl := r0bababbaaa.yl.mid r0bababbaaa.yr}
noncomputable def hg0bababbaaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaab : List (List ℕ) := [[2,0,0,0,3,0,1,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaab : SqPack.T5.Geo12.S4b0782f527bc9271.fees.valid (11/512) (3/128) r0bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0782f527bc9271.valid
theorem cents0bababbaaab : SqPack.T5.Geo12.S4b0782f527bc9271.fees.pass 15 35 (select hg0bababbaaab hw) (select vg0bababbaaab vw) = true := by decide +kernel
theorem g0bababbaaab : At table 15 35 (11/512) (3/128) r0bababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaab hg0bababbaaab vg0bababbaaab cents0bababbaaab
theorem g0bababbaaa : At table 15 35 (11/512) (3/128) r0bababbaaa := cutY (region := r0bababbaaa) g0bababbaaaa g0bababbaaab
noncomputable def r0bababbaab : Panel := {r0bababbaa with xl := r0bababbaa.xl.mid r0bababbaa.xr}
noncomputable def r0bababbaaba : Panel := {r0bababbaab with yr := r0bababbaab.yl.mid r0bababbaab.yr}
noncomputable def hg0bababbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaba : List (List ℕ) := [[2,0,0,0,3,0,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bababbaaba : SqPack.T5.Geo12.Sf294445fd24800de.fees.valid (11/512) (3/128) r0bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf294445fd24800de.valid
theorem cents0bababbaaba : SqPack.T5.Geo12.Sf294445fd24800de.fees.pass 15 35 (select hg0bababbaaba hw) (select vg0bababbaaba vw) = true := by decide +kernel
theorem g0bababbaaba : At table 15 35 (11/512) (3/128) r0bababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaba hg0bababbaaba vg0bababbaaba cents0bababbaaba
noncomputable def r0bababbaabb : Panel := {r0bababbaab with yl := r0bababbaab.yl.mid r0bababbaab.yr}
noncomputable def hg0bababbaabb : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabb : List (List ℕ) := [[2,0,0,0,3,0,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaabb : SqPack.T5.Geo12.S3fcf545293429248.fees.valid (11/512) (3/128) r0bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcf545293429248.valid
theorem cents0bababbaabb : SqPack.T5.Geo12.S3fcf545293429248.fees.pass 15 35 (select hg0bababbaabb hw) (select vg0bababbaabb vw) = true := by decide +kernel
theorem g0bababbaabb : At table 15 35 (11/512) (3/128) r0bababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabb hg0bababbaabb vg0bababbaabb cents0bababbaabb
theorem g0bababbaab : At table 15 35 (11/512) (3/128) r0bababbaab := cutY (region := r0bababbaab) g0bababbaaba g0bababbaabb
theorem g0bababbaa : At table 15 35 (11/512) (3/128) r0bababbaa := cutX (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaba : Panel := {r0bababbab with xr := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabaa : Panel := {r0bababbaba with yr := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def hg0bababbabaa : List (List ℕ) := [[2,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaa : SqPack.T5.Geo12.S89b7304f1ab8b9ec.fees.valid (11/512) (3/128) r0bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b7304f1ab8b9ec.valid
theorem cents0bababbabaa : SqPack.T5.Geo12.S89b7304f1ab8b9ec.fees.pass 15 35 (select hg0bababbabaa hw) (select vg0bababbabaa vw) = true := by decide +kernel
theorem g0bababbabaa : At table 15 35 (11/512) (3/128) r0bababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaa hg0bababbabaa vg0bababbabaa cents0bababbabaa
noncomputable def r0bababbabab : Panel := {r0bababbaba with yl := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def hg0bababbabab : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabab : SqPack.T5.Geo12.Se5f680576d6cb244.fees.valid (11/512) (3/128) r0bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f680576d6cb244.valid
theorem cents0bababbabab : SqPack.T5.Geo12.Se5f680576d6cb244.fees.pass 15 35 (select hg0bababbabab hw) (select vg0bababbabab vw) = true := by decide +kernel
theorem g0bababbabab : At table 15 35 (11/512) (3/128) r0bababbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabab hg0bababbabab vg0bababbabab cents0bababbabab
theorem g0bababbaba : At table 15 35 (11/512) (3/128) r0bababbaba := cutY (region := r0bababbaba) g0bababbabaa g0bababbabab
noncomputable def r0bababbabb : Panel := {r0bababbab with xl := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with yr := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def hg0bababbabba : List (List ℕ) := [[2,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabba : List (List ℕ) := [[2,0,0,0,3,0,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabba : SqPack.T5.Geo12.S47208e1b8527c373.fees.valid (11/512) (3/128) r0bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47208e1b8527c373.valid
theorem cents0bababbabba : SqPack.T5.Geo12.S47208e1b8527c373.fees.pass 15 35 (select hg0bababbabba hw) (select vg0bababbabba vw) = true := by decide +kernel
theorem g0bababbabba : At table 15 35 (11/512) (3/128) r0bababbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabba hg0bababbabba vg0bababbabba cents0bababbabba
noncomputable def r0bababbabbb : Panel := {r0bababbabb with yl := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def hg0bababbabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbb : List (List ℕ) := [[2,0,0,0,3,0,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbb : SqPack.T5.Geo12.Sb3b501f734d7a9cc.fees.valid (11/512) (3/128) r0bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b501f734d7a9cc.valid
theorem cents0bababbabbb : SqPack.T5.Geo12.Sb3b501f734d7a9cc.fees.pass 15 35 (select hg0bababbabbb hw) (select vg0bababbabbb vw) = true := by decide +kernel
theorem g0bababbabbb : At table 15 35 (11/512) (3/128) r0bababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbb hg0bababbabbb vg0bababbabbb cents0bababbabbb
theorem g0bababbabb : At table 15 35 (11/512) (3/128) r0bababbabb := cutY (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 15 35 (11/512) (3/128) r0bababbab := cutX (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 15 35 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with xr := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def r0bababbbaaa : Panel := {r0bababbbaa with yr := r0bababbbaa.yl.mid r0bababbbaa.yr}
noncomputable def hg0bababbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaa : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaa : SqPack.T5.Geo12.S2018ee385ed60587.fees.valid (11/512) (3/128) r0bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2018ee385ed60587.valid
theorem cents0bababbbaaa : SqPack.T5.Geo12.S2018ee385ed60587.fees.pass 15 35 (select hg0bababbbaaa hw) (select vg0bababbbaaa vw) = true := by decide +kernel
theorem g0bababbbaaa : At table 15 35 (11/512) (3/128) r0bababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaa hg0bababbbaaa vg0bababbbaaa cents0bababbbaaa
noncomputable def r0bababbbaab : Panel := {r0bababbbaa with yl := r0bababbbaa.yl.mid r0bababbbaa.yr}
noncomputable def hg0bababbbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaab : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaab : SqPack.T5.Geo12.S288ee969b1766f48.fees.valid (11/512) (3/128) r0bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288ee969b1766f48.valid
theorem cents0bababbbaab : SqPack.T5.Geo12.S288ee969b1766f48.fees.pass 15 35 (select hg0bababbbaab hw) (select vg0bababbbaab vw) = true := by decide +kernel
theorem g0bababbbaab : At table 15 35 (11/512) (3/128) r0bababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaab hg0bababbbaab vg0bababbbaab cents0bababbbaab
theorem g0bababbbaa : At table 15 35 (11/512) (3/128) r0bababbbaa := cutY (region := r0bababbbaa) g0bababbbaaa g0bababbbaab
noncomputable def r0bababbbab : Panel := {r0bababbba with xl := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def r0bababbbaba : Panel := {r0bababbbab with yr := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def hg0bababbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaba : List (List ℕ) := [[3,1,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaba : SqPack.T5.Geo12.Sad1546cc0861ea75.fees.valid (11/512) (3/128) r0bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1546cc0861ea75.valid
theorem cents0bababbbaba : SqPack.T5.Geo12.Sad1546cc0861ea75.fees.pass 15 35 (select hg0bababbbaba hw) (select vg0bababbbaba vw) = true := by decide +kernel
theorem g0bababbbaba : At table 15 35 (11/512) (3/128) r0bababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaba hg0bababbbaba vg0bababbbaba cents0bababbbaba
noncomputable def r0bababbbabb : Panel := {r0bababbbab with yl := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def hg0bababbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabb : List (List ℕ) := [[5,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabb : SqPack.T5.Geo12.S57e865ed489cb3ee.fees.valid (11/512) (3/128) r0bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e865ed489cb3ee.valid
theorem cents0bababbbabb : SqPack.T5.Geo12.S57e865ed489cb3ee.fees.pass 15 35 (select hg0bababbbabb hw) (select vg0bababbbabb vw) = true := by decide +kernel
theorem g0bababbbabb : At table 15 35 (11/512) (3/128) r0bababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabb hg0bababbbabb vg0bababbbabb cents0bababbbabb
theorem g0bababbbab : At table 15 35 (11/512) (3/128) r0bababbbab := cutY (region := r0bababbbab) g0bababbbaba g0bababbbabb
theorem g0bababbba : At table 15 35 (11/512) (3/128) r0bababbba := cutX (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with yr := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaa : SqPack.T5.Geo12.Sb99883ef8a1ea707.fees.valid (11/512) (3/128) r0bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99883ef8a1ea707.valid
theorem cents0bababbbbaa : SqPack.T5.Geo12.Sb99883ef8a1ea707.fees.pass 15 35 (select hg0bababbbbaa hw) (select vg0bababbbbaa vw) = true := by decide +kernel
theorem g0bababbbbaa : At table 15 35 (11/512) (3/128) r0bababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaa hg0bababbbbaa vg0bababbbbaa cents0bababbbbaa
noncomputable def r0bababbbbab : Panel := {r0bababbbba with yl := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Geo12.Sf25711b88f717880.fees.valid (11/512) (3/128) r0bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25711b88f717880.valid
theorem cents0bababbbbab : SqPack.T5.Geo12.Sf25711b88f717880.fees.pass 15 35 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 15 35 (11/512) (3/128) r0bababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 15 35 (11/512) (3/128) r0bababbbba := cutY (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with xr := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def hg0bababbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaa : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaa : SqPack.T5.Geo12.S88369c22dbda9af7.fees.valid (11/512) (3/128) r0bababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88369c22dbda9af7.valid
theorem cents0bababbbbbaa : SqPack.T5.Geo12.S88369c22dbda9af7.fees.pass 15 35 (select hg0bababbbbbaa hw) (select vg0bababbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbaa : At table 15 35 (11/512) (3/128) r0bababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaa hg0bababbbbbaa vg0bababbbbbaa cents0bababbbbbaa
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with xl := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with yr := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[9,0],[5,2],[9],[6,0,0],[15],[9,6,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Geo12.Sfd9ed8ea80430c80.fees.valid (11/512) (3/128) r0bababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9ed8ea80430c80.valid
theorem cents0bababbbbbaba : SqPack.T5.Geo12.Sfd9ed8ea80430c80.fees.pass 15 35 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 15 35 (11/512) (3/128) r0bababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with yl := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def r0bababbbbbabba : Panel := {r0bababbbbbabb with xr := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def hg0bababbbbbabba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabba : List (List ℕ) := [[5,3,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabba : SqPack.T5.Geo12.S1f03f91f674d41f2.fees.valid (11/512) (3/128) r0bababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f03f91f674d41f2.valid
theorem cents0bababbbbbabba : SqPack.T5.Geo12.S1f03f91f674d41f2.fees.pass 15 35 (select hg0bababbbbbabba hw) (select vg0bababbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbabba : At table 15 35 (11/512) (3/128) r0bababbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabba hg0bababbbbbabba vg0bababbbbbabba cents0bababbbbbabba
noncomputable def r0bababbbbbabbb : Panel := {r0bababbbbbabb with xl := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def r0bababbbbbabbba : Panel := {r0bababbbbbabbb with yr := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def hg0bababbbbbabbba : List (List ℕ) := [[2,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbba : SqPack.T5.Geo12.S53cf166fca287472.fees.valid (11/512) (3/128) r0bababbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cf166fca287472.valid
theorem cents0bababbbbbabbba : SqPack.T5.Geo12.S53cf166fca287472.fees.pass 15 35 (select hg0bababbbbbabbba hw) (select vg0bababbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbabbba : At table 15 35 (11/512) (3/128) r0bababbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbba hg0bababbbbbabbba vg0bababbbbbabbba cents0bababbbbbabbba
noncomputable def r0bababbbbbabbbb : Panel := {r0bababbbbbabbb with yl := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def hg0bababbbbbabbbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbbb : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbbb : SqPack.T5.Geo12.Sbcfeb77f8e88a248.fees.valid (11/512) (3/128) r0bababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfeb77f8e88a248.valid
theorem cents0bababbbbbabbbb : SqPack.T5.Geo12.Sbcfeb77f8e88a248.fees.pass 15 35 (select hg0bababbbbbabbbb hw) (select vg0bababbbbbabbbb vw) = true := by decide +kernel
theorem g0bababbbbbabbbb : At table 15 35 (11/512) (3/128) r0bababbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbbb hg0bababbbbbabbbb vg0bababbbbbabbbb cents0bababbbbbabbbb
theorem g0bababbbbbabbb : At table 15 35 (11/512) (3/128) r0bababbbbbabbb := cutY (region := r0bababbbbbabbb) g0bababbbbbabbba g0bababbbbbabbbb
theorem g0bababbbbbabb : At table 15 35 (11/512) (3/128) r0bababbbbbabb := cutX (region := r0bababbbbbabb) g0bababbbbbabba g0bababbbbbabbb
theorem g0bababbbbbab : At table 15 35 (11/512) (3/128) r0bababbbbbab := cutY (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 15 35 (11/512) (3/128) r0bababbbbba := cutX (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with xr := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbba : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbba : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbba : SqPack.T5.Geo12.S4ed884d6bf39569d.fees.valid (11/512) (3/128) r0bababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed884d6bf39569d.valid
theorem cents0bababbbbbba : SqPack.T5.Geo12.S4ed884d6bf39569d.fees.pass 15 35 (select hg0bababbbbbba hw) (select vg0bababbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbba : At table 15 35 (11/512) (3/128) r0bababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbba hg0bababbbbbba vg0bababbbbbba cents0bababbbbbba
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with xl := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with yr := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbaa : Panel := {r0bababbbbbbba with xr := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbaa : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbaa : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaa : SqPack.T5.Geo12.S6dab6a2acfba2f7d.fees.valid (11/512) (3/128) r0bababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dab6a2acfba2f7d.valid
theorem cents0bababbbbbbbaa : SqPack.T5.Geo12.S6dab6a2acfba2f7d.fees.pass 15 35 (select hg0bababbbbbbbaa hw) (select vg0bababbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbaa : At table 15 35 (11/512) (3/128) r0bababbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaa hg0bababbbbbbbaa vg0bababbbbbbbaa cents0bababbbbbbbaa
noncomputable def r0bababbbbbbbab : Panel := {r0bababbbbbbba with xl := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbab : SqPack.T5.Geo12.Sddf20f28f9074404.fees.valid (11/512) (3/128) r0bababbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf20f28f9074404.valid
theorem cents0bababbbbbbbab : SqPack.T5.Geo12.Sddf20f28f9074404.fees.pass 15 35 (select hg0bababbbbbbbab hw) (select vg0bababbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbab : At table 15 35 (11/512) (3/128) r0bababbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbab hg0bababbbbbbbab vg0bababbbbbbbab cents0bababbbbbbbab
theorem g0bababbbbbbba : At table 15 35 (11/512) (3/128) r0bababbbbbbba := cutX (region := r0bababbbbbbba) g0bababbbbbbbaa g0bababbbbbbbab
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with yl := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with xr := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbba : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbba : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbba : SqPack.T5.Geo12.S9f3748c28d2108d4.fees.valid (11/512) (3/128) r0bababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3748c28d2108d4.valid
theorem cents0bababbbbbbbba : SqPack.T5.Geo12.S9f3748c28d2108d4.fees.pass 15 35 (select hg0bababbbbbbbba hw) (select vg0bababbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbba : At table 15 35 (11/512) (3/128) r0bababbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbba hg0bababbbbbbbba vg0bababbbbbbbba cents0bababbbbbbbba
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with xl := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbb : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbb : SqPack.T5.Geo12.S9762237a8b65507a.fees.valid (11/512) (3/128) r0bababbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9762237a8b65507a.valid
theorem cents0bababbbbbbbbb : SqPack.T5.Geo12.S9762237a8b65507a.fees.pass 15 35 (select hg0bababbbbbbbbb hw) (select vg0bababbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbb : At table 15 35 (11/512) (3/128) r0bababbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbb hg0bababbbbbbbbb vg0bababbbbbbbbb cents0bababbbbbbbbb
theorem g0bababbbbbbbb : At table 15 35 (11/512) (3/128) r0bababbbbbbbb := cutX (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 15 35 (11/512) (3/128) r0bababbbbbbb := cutY (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 15 35 (11/512) (3/128) r0bababbbbbb := cutX (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 15 35 (11/512) (3/128) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 15 35 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 15 35 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 15 35 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 35 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 15 35 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 21 15 35 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
#print axioms f0baba
end SqPack.T5.Cell21.Cut15N35B1
