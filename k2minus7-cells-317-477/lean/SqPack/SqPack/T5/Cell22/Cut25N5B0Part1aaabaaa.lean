import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04498
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with yr := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with xr := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with yr := r1aaabaaaaa.yl.mid r1aaabaaaaa.yr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Geo22.S33b4c9627f52b1c6.fees.valid (1/65536) (5/262144) r1aaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b4c9627f52b1c6.valid
theorem cents1aaabaaaaaa : SqPack.T5.Geo22.S33b4c9627f52b1c6.fees.pass 25 5 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with yl := r1aaabaaaaa.yl.mid r1aaabaaaaa.yr}
noncomputable def hg1aaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaab : SqPack.T5.Geo22.Sdf9c82f72b17fe1b.fees.valid (1/65536) (5/262144) r1aaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9c82f72b17fe1b.valid
theorem cents1aaabaaaaab : SqPack.T5.Geo22.Sdf9c82f72b17fe1b.fees.pass 25 5 (select hg1aaabaaaaab hw) (select vg1aaabaaaaab vw) = true := by decide +kernel
theorem g1aaabaaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaab hg1aaabaaaaab vg1aaabaaaaab cents1aaabaaaaab
theorem g1aaabaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaaaaa := cutY (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with xl := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with yr := r1aaabaaaab.yl.mid r1aaabaaaab.yr}
noncomputable def r1aaabaaaabaa : Panel := {r1aaabaaaaba with xr := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def hg1aaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaabaa : SqPack.T5.Geo22.S0792f13f7f9a2aaa.fees.valid (1/65536) (5/262144) r1aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0792f13f7f9a2aaa.valid
theorem cents1aaabaaaabaa : SqPack.T5.Geo22.S0792f13f7f9a2aaa.fees.pass 25 5 (select hg1aaabaaaabaa hw) (select vg1aaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaa hg1aaabaaaabaa vg1aaabaaaabaa cents1aaabaaaabaa
noncomputable def r1aaabaaaabab : Panel := {r1aaabaaaaba with xl := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def hg1aaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabab : SqPack.T5.Geo22.Sd4328b88be59e7b4.fees.valid (1/65536) (5/262144) r1aaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4328b88be59e7b4.valid
theorem cents1aaabaaaabab : SqPack.T5.Geo22.Sd4328b88be59e7b4.fees.pass 25 5 (select hg1aaabaaaabab hw) (select vg1aaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabab hg1aaabaaaabab vg1aaabaaaabab cents1aaabaaaabab
theorem g1aaabaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaaaaba := cutX (region := r1aaabaaaaba) g1aaabaaaabaa g1aaabaaaabab
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with yl := r1aaabaaaab.yl.mid r1aaabaaaab.yr}
noncomputable def r1aaabaaaabba : Panel := {r1aaabaaaabb with xr := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def r1aaabaaaabbaa : Panel := {r1aaabaaaabba with yr := r1aaabaaaabba.yl.mid r1aaabaaaabba.yr}
noncomputable def hg1aaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaa : SqPack.T5.Geo22.S2a88d1b17a75b441.fees.valid (1/65536) (5/262144) r1aaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a88d1b17a75b441.valid
theorem cents1aaabaaaabbaa : SqPack.T5.Geo22.S2a88d1b17a75b441.fees.pass 25 5 (select hg1aaabaaaabbaa hw) (select vg1aaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaa hg1aaabaaaabbaa vg1aaabaaaabbaa cents1aaabaaaabbaa
noncomputable def r1aaabaaaabbab : Panel := {r1aaabaaaabba with yl := r1aaabaaaabba.yl.mid r1aaabaaaabba.yr}
noncomputable def r1aaabaaaabbaba : Panel := {r1aaabaaaabbab with xr := r1aaabaaaabbab.xl.mid r1aaabaaaabbab.xr}
noncomputable def hg1aaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaba : SqPack.T5.Geo22.Se3a27a9e526cf16d.fees.valid (1/65536) (5/262144) r1aaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a27a9e526cf16d.valid
theorem cents1aaabaaaabbaba : SqPack.T5.Geo22.Se3a27a9e526cf16d.fees.pass 25 5 (select hg1aaabaaaabbaba hw) (select vg1aaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaba hg1aaabaaaabbaba vg1aaabaaaabbaba cents1aaabaaaabbaba
noncomputable def r1aaabaaaabbabb : Panel := {r1aaabaaaabbab with xl := r1aaabaaaabbab.xl.mid r1aaabaaaabbab.xr}
noncomputable def hg1aaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabb : SqPack.T5.Geo22.S47d1912acc5ecdd3.fees.valid (1/65536) (5/262144) r1aaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d1912acc5ecdd3.valid
theorem cents1aaabaaaabbabb : SqPack.T5.Geo22.S47d1912acc5ecdd3.fees.pass 25 5 (select hg1aaabaaaabbabb hw) (select vg1aaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabb hg1aaabaaaabbabb vg1aaabaaaabbabb cents1aaabaaaabbabb
theorem g1aaabaaaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaaaabbab := cutX (region := r1aaabaaaabbab) g1aaabaaaabbaba g1aaabaaaabbabb
theorem g1aaabaaaabba : At table 25 5 (1/65536) (5/262144) r1aaabaaaabba := cutY (region := r1aaabaaaabba) g1aaabaaaabbaa g1aaabaaaabbab
noncomputable def r1aaabaaaabbb : Panel := {r1aaabaaaabb with xl := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def hg1aaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbb : SqPack.T5.Geo22.S05413098d8e909bd.fees.valid (1/65536) (5/262144) r1aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05413098d8e909bd.valid
theorem cents1aaabaaaabbb : SqPack.T5.Geo22.S05413098d8e909bd.fees.pass 25 5 (select hg1aaabaaaabbb hw) (select vg1aaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbb hg1aaabaaaabbb vg1aaabaaaabbb cents1aaabaaaabbb
theorem g1aaabaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaaaabb := cutX (region := r1aaabaaaabb) g1aaabaaaabba g1aaabaaaabbb
theorem g1aaabaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaaaab := cutY (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaaaa := cutX (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with yl := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with xr := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def hg1aaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaba : SqPack.T5.Geo22.S153eb61adda736ce.fees.valid (1/65536) (5/262144) r1aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S153eb61adda736ce.valid
theorem cents1aaabaaaba : SqPack.T5.Geo22.S153eb61adda736ce.fees.pass 25 5 (select hg1aaabaaaba hw) (select vg1aaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaba hg1aaabaaaba vg1aaabaaaba cents1aaabaaaba
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with xl := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def r1aaabaaabba : Panel := {r1aaabaaabb with yr := r1aaabaaabb.yl.mid r1aaabaaabb.yr}
noncomputable def hg1aaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabba : SqPack.T5.Geo22.S60c65cb1e321310c.fees.valid (1/65536) (5/262144) r1aaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c65cb1e321310c.valid
theorem cents1aaabaaabba : SqPack.T5.Geo22.S60c65cb1e321310c.fees.pass 25 5 (select hg1aaabaaabba hw) (select vg1aaabaaabba vw) = true := by decide +kernel
theorem g1aaabaaabba : At table 25 5 (1/65536) (5/262144) r1aaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabba hg1aaabaaabba vg1aaabaaabba cents1aaabaaabba
noncomputable def r1aaabaaabbb : Panel := {r1aaabaaabb with yl := r1aaabaaabb.yl.mid r1aaabaaabb.yr}
noncomputable def r1aaabaaabbba : Panel := {r1aaabaaabbb with xr := r1aaabaaabbb.xl.mid r1aaabaaabbb.xr}
noncomputable def hg1aaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbba : SqPack.T5.Geo22.S977bd07dd35c5b1c.fees.valid (1/65536) (5/262144) r1aaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977bd07dd35c5b1c.valid
theorem cents1aaabaaabbba : SqPack.T5.Geo22.S977bd07dd35c5b1c.fees.pass 25 5 (select hg1aaabaaabbba hw) (select vg1aaabaaabbba vw) = true := by decide +kernel
theorem g1aaabaaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbba hg1aaabaaabbba vg1aaabaaabbba cents1aaabaaabbba
noncomputable def r1aaabaaabbbb : Panel := {r1aaabaaabbb with xl := r1aaabaaabbb.xl.mid r1aaabaaabbb.xr}
noncomputable def r1aaabaaabbbba : Panel := {r1aaabaaabbbb with yr := r1aaabaaabbbb.yl.mid r1aaabaaabbbb.yr}
noncomputable def r1aaabaaabbbbaa : Panel := {r1aaabaaabbbba with xr := r1aaabaaabbbba.xl.mid r1aaabaaabbbba.xr}
noncomputable def hg1aaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaa : SqPack.T5.Geo22.S76e0af8dfbc4cd94.fees.valid (1/65536) (5/262144) r1aaabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e0af8dfbc4cd94.valid
theorem cents1aaabaaabbbbaa : SqPack.T5.Geo22.S76e0af8dfbc4cd94.fees.pass 25 5 (select hg1aaabaaabbbbaa hw) (select vg1aaabaaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaa hg1aaabaaabbbbaa vg1aaabaaabbbbaa cents1aaabaaabbbbaa
noncomputable def r1aaabaaabbbbab : Panel := {r1aaabaaabbbba with xl := r1aaabaaabbbba.xl.mid r1aaabaaabbbba.xr}
noncomputable def hg1aaabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbab : SqPack.T5.Geo22.Sed018bd6dcc4c959.fees.valid (1/65536) (5/262144) r1aaabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed018bd6dcc4c959.valid
theorem cents1aaabaaabbbbab : SqPack.T5.Geo22.Sed018bd6dcc4c959.fees.pass 25 5 (select hg1aaabaaabbbbab hw) (select vg1aaabaaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbab hg1aaabaaabbbbab vg1aaabaaabbbbab cents1aaabaaabbbbab
theorem g1aaabaaabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaaabbbba := cutX (region := r1aaabaaabbbba) g1aaabaaabbbbaa g1aaabaaabbbbab
noncomputable def r1aaabaaabbbbb : Panel := {r1aaabaaabbbb with yl := r1aaabaaabbbb.yl.mid r1aaabaaabbbb.yr}
noncomputable def hg1aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbb : SqPack.T5.Geo22.S489d8359c3250fd8.fees.valid (1/65536) (5/262144) r1aaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489d8359c3250fd8.valid
theorem cents1aaabaaabbbbb : SqPack.T5.Geo22.S489d8359c3250fd8.fees.pass 25 5 (select hg1aaabaaabbbbb hw) (select vg1aaabaaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbb hg1aaabaaabbbbb vg1aaabaaabbbbb cents1aaabaaabbbbb
theorem g1aaabaaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaaabbbb := cutY (region := r1aaabaaabbbb) g1aaabaaabbbba g1aaabaaabbbbb
theorem g1aaabaaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaaabbb := cutX (region := r1aaabaaabbb) g1aaabaaabbba g1aaabaaabbbb
theorem g1aaabaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaaabb := cutY (region := r1aaabaaabb) g1aaabaaabba g1aaabaaabbb
theorem g1aaabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaaab := cutX (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaaa := cutY (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
#print axioms g1aaabaaa
end SqPack.T5.Cell22.Cut25N5B0
