import SqPack.T5.Geo22.P05641
import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05816
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05880
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with yr := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with xr := r1aabbabba.xl.mid r1aabbabba.xr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with yr := r1aabbabbaa.yl.mid r1aabbabbaa.yr}
noncomputable def r1aabbabbaaaa : Panel := {r1aabbabbaaa with xr := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def r1aabbabbaaaaa : Panel := {r1aabbabbaaaa with yr := r1aabbabbaaaa.yl.mid r1aabbabbaaaa.yr}
noncomputable def r1aabbabbaaaaaa : Panel := {r1aabbabbaaaaa with xr := r1aabbabbaaaaa.xl.mid r1aabbabbaaaaa.xr}
noncomputable def hg1aabbabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaaa : SqPack.T5.Geo22.S81bc2a5b86e58b78.fees.valid (3/65536) (1/16384) r1aabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81bc2a5b86e58b78.valid
theorem cents1aabbabbaaaaaa : SqPack.T5.Geo22.S81bc2a5b86e58b78.fees.pass 35 25 (select hg1aabbabbaaaaaa hw) (select vg1aabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaaa hg1aabbabbaaaaaa vg1aabbabbaaaaaa cents1aabbabbaaaaaa
noncomputable def r1aabbabbaaaaab : Panel := {r1aabbabbaaaaa with xl := r1aabbabbaaaaa.xl.mid r1aabbabbaaaaa.xr}
noncomputable def r1aabbabbaaaaaba : Panel := {r1aabbabbaaaaab with yr := r1aabbabbaaaaab.yl.mid r1aabbabbaaaaab.yr}
noncomputable def r1aabbabbaaaaabaa : Panel := {r1aabbabbaaaaaba with xr := r1aabbabbaaaaaba.xl.mid r1aabbabbaaaaaba.xr}
noncomputable def hg1aabbabbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabaa : SqPack.T5.Geo22.S348ed4db22a31d47.fees.valid (3/65536) (1/16384) r1aabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348ed4db22a31d47.valid
theorem cents1aabbabbaaaaabaa : SqPack.T5.Geo22.S348ed4db22a31d47.fees.pass 35 25 (select hg1aabbabbaaaaabaa hw) (select vg1aabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabaa hg1aabbabbaaaaabaa vg1aabbabbaaaaabaa cents1aabbabbaaaaabaa
noncomputable def r1aabbabbaaaaabab : Panel := {r1aabbabbaaaaaba with xl := r1aabbabbaaaaaba.xl.mid r1aabbabbaaaaaba.xr}
noncomputable def hg1aabbabbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabab : SqPack.T5.Geo22.S1882a77f40faa59e.fees.valid (3/65536) (1/16384) r1aabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1882a77f40faa59e.valid
theorem cents1aabbabbaaaaabab : SqPack.T5.Geo22.S1882a77f40faa59e.fees.pass 35 25 (select hg1aabbabbaaaaabab hw) (select vg1aabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbaaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabab hg1aabbabbaaaaabab vg1aabbabbaaaaabab cents1aabbabbaaaaabab
theorem g1aabbabbaaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaaba := cutX (region := r1aabbabbaaaaaba) g1aabbabbaaaaabaa g1aabbabbaaaaabab
noncomputable def r1aabbabbaaaaabb : Panel := {r1aabbabbaaaaab with yl := r1aabbabbaaaaab.yl.mid r1aabbabbaaaaab.yr}
noncomputable def r1aabbabbaaaaabba : Panel := {r1aabbabbaaaaabb with xr := r1aabbabbaaaaabb.xl.mid r1aabbabbaaaaabb.xr}
noncomputable def hg1aabbabbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabba : SqPack.T5.Geo22.Sbe12d75094638b67.fees.valid (3/65536) (1/16384) r1aabbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe12d75094638b67.valid
theorem cents1aabbabbaaaaabba : SqPack.T5.Geo22.Sbe12d75094638b67.fees.pass 35 25 (select hg1aabbabbaaaaabba hw) (select vg1aabbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbabbaaaaabba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabba hg1aabbabbaaaaabba vg1aabbabbaaaaabba cents1aabbabbaaaaabba
noncomputable def r1aabbabbaaaaabbb : Panel := {r1aabbabbaaaaabb with xl := r1aabbabbaaaaabb.xl.mid r1aabbabbaaaaabb.xr}
noncomputable def hg1aabbabbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaabbb : SqPack.T5.Geo22.S2b7e1451fb94d644.fees.valid (3/65536) (1/16384) r1aabbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7e1451fb94d644.valid
theorem cents1aabbabbaaaaabbb : SqPack.T5.Geo22.S2b7e1451fb94d644.fees.pass 35 25 (select hg1aabbabbaaaaabbb hw) (select vg1aabbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbaaaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaabbb hg1aabbabbaaaaabbb vg1aabbabbaaaaabbb cents1aabbabbaaaaabbb
theorem g1aabbabbaaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaabb := cutX (region := r1aabbabbaaaaabb) g1aabbabbaaaaabba g1aabbabbaaaaabbb
theorem g1aabbabbaaaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaab := cutY (region := r1aabbabbaaaaab) g1aabbabbaaaaaba g1aabbabbaaaaabb
theorem g1aabbabbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaa := cutX (region := r1aabbabbaaaaa) g1aabbabbaaaaaa g1aabbabbaaaaab
noncomputable def r1aabbabbaaaab : Panel := {r1aabbabbaaaa with yl := r1aabbabbaaaa.yl.mid r1aabbabbaaaa.yr}
noncomputable def r1aabbabbaaaaba : Panel := {r1aabbabbaaaab with xr := r1aabbabbaaaab.xl.mid r1aabbabbaaaab.xr}
noncomputable def hg1aabbabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaba : SqPack.T5.Geo22.S0c3550cdabd583a7.fees.valid (3/65536) (1/16384) r1aabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3550cdabd583a7.valid
theorem cents1aabbabbaaaaba : SqPack.T5.Geo22.S0c3550cdabd583a7.fees.pass 35 25 (select hg1aabbabbaaaaba hw) (select vg1aabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaba hg1aabbabbaaaaba vg1aabbabbaaaaba cents1aabbabbaaaaba
noncomputable def r1aabbabbaaaabb : Panel := {r1aabbabbaaaab with xl := r1aabbabbaaaab.xl.mid r1aabbabbaaaab.xr}
noncomputable def hg1aabbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabb : SqPack.T5.Geo22.Sc3616ddbc48e21fa.fees.valid (3/65536) (1/16384) r1aabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3616ddbc48e21fa.valid
theorem cents1aabbabbaaaabb : SqPack.T5.Geo22.Sc3616ddbc48e21fa.fees.pass 35 25 (select hg1aabbabbaaaabb hw) (select vg1aabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabb hg1aabbabbaaaabb vg1aabbabbaaaabb cents1aabbabbaaaabb
theorem g1aabbabbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaab := cutX (region := r1aabbabbaaaab) g1aabbabbaaaaba g1aabbabbaaaabb
theorem g1aabbabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaaa := cutY (region := r1aabbabbaaaa) g1aabbabbaaaaa g1aabbabbaaaab
noncomputable def r1aabbabbaaab : Panel := {r1aabbabbaaa with xl := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def hg1aabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbaaab : SqPack.T5.Geo22.S721fafdbb61b9647.fees.valid (3/65536) (1/16384) r1aabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S721fafdbb61b9647.valid
theorem cents1aabbabbaaab : SqPack.T5.Geo22.S721fafdbb61b9647.fees.pass 35 25 (select hg1aabbabbaaab hw) (select vg1aabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaab hg1aabbabbaaab vg1aabbabbaaab cents1aabbabbaaab
theorem g1aabbabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaaa := cutX (region := r1aabbabbaaa) g1aabbabbaaaa g1aabbabbaaab
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with yl := r1aabbabbaa.yl.mid r1aabbabbaa.yr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with xr := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def r1aabbabbaabaa : Panel := {r1aabbabbaaba with yr := r1aabbabbaaba.yl.mid r1aabbabbaaba.yr}
noncomputable def r1aabbabbaabaaa : Panel := {r1aabbabbaabaa with xr := r1aabbabbaabaa.xl.mid r1aabbabbaabaa.xr}
noncomputable def r1aabbabbaabaaaa : Panel := {r1aabbabbaabaaa with yr := r1aabbabbaabaaa.yl.mid r1aabbabbaabaaa.yr}
noncomputable def r1aabbabbaabaaaaa : Panel := {r1aabbabbaabaaaa with xr := r1aabbabbaabaaaa.xl.mid r1aabbabbaabaaaa.xr}
noncomputable def hg1aabbabbaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaaa : SqPack.T5.Geo22.S99c7a3167d94fbc4.fees.valid (3/65536) (1/16384) r1aabbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c7a3167d94fbc4.valid
theorem cents1aabbabbaabaaaaa : SqPack.T5.Geo22.S99c7a3167d94fbc4.fees.pass 35 25 (select hg1aabbabbaabaaaaa hw) (select vg1aabbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaabaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaaa hg1aabbabbaabaaaaa vg1aabbabbaabaaaaa cents1aabbabbaabaaaaa
noncomputable def r1aabbabbaabaaaab : Panel := {r1aabbabbaabaaaa with xl := r1aabbabbaabaaaa.xl.mid r1aabbabbaabaaaa.xr}
noncomputable def hg1aabbabbaabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaab : SqPack.T5.Geo22.S0bd829edfb997f7c.fees.valid (3/65536) (1/16384) r1aabbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd829edfb997f7c.valid
theorem cents1aabbabbaabaaaab : SqPack.T5.Geo22.S0bd829edfb997f7c.fees.pass 35 25 (select hg1aabbabbaabaaaab hw) (select vg1aabbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbabbaabaaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaab hg1aabbabbaabaaaab vg1aabbabbaabaaaab cents1aabbabbaabaaaab
theorem g1aabbabbaabaaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaaa := cutX (region := r1aabbabbaabaaaa) g1aabbabbaabaaaaa g1aabbabbaabaaaab
noncomputable def r1aabbabbaabaaab : Panel := {r1aabbabbaabaaa with yl := r1aabbabbaabaaa.yl.mid r1aabbabbaabaaa.yr}
noncomputable def r1aabbabbaabaaaba : Panel := {r1aabbabbaabaaab with xr := r1aabbabbaabaaab.xl.mid r1aabbabbaabaaab.xr}
noncomputable def hg1aabbabbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaaba : SqPack.T5.Geo22.Sadd775a6215bf300.fees.valid (3/65536) (1/16384) r1aabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd775a6215bf300.valid
theorem cents1aabbabbaabaaaba : SqPack.T5.Geo22.Sadd775a6215bf300.fees.pass 35 25 (select hg1aabbabbaabaaaba hw) (select vg1aabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbaabaaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaaba hg1aabbabbaabaaaba vg1aabbabbaabaaaba cents1aabbabbaabaaaba
noncomputable def r1aabbabbaabaaabb : Panel := {r1aabbabbaabaaab with xl := r1aabbabbaabaaab.xl.mid r1aabbabbaabaaab.xr}
noncomputable def hg1aabbabbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaabb : SqPack.T5.Geo22.S8abd4ddfb3c5d992.fees.valid (3/65536) (1/16384) r1aabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abd4ddfb3c5d992.valid
theorem cents1aabbabbaabaaabb : SqPack.T5.Geo22.S8abd4ddfb3c5d992.fees.pass 35 25 (select hg1aabbabbaabaaabb hw) (select vg1aabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbaabaaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaabb hg1aabbabbaabaaabb vg1aabbabbaabaaabb cents1aabbabbaabaaabb
theorem g1aabbabbaabaaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaab := cutX (region := r1aabbabbaabaaab) g1aabbabbaabaaaba g1aabbabbaabaaabb
theorem g1aabbabbaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaaa := cutY (region := r1aabbabbaabaaa) g1aabbabbaabaaaa g1aabbabbaabaaab
noncomputable def r1aabbabbaabaab : Panel := {r1aabbabbaabaa with xl := r1aabbabbaabaa.xl.mid r1aabbabbaabaa.xr}
noncomputable def hg1aabbabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbaabaab : SqPack.T5.Geo22.S018533705e7935e8.fees.valid (3/65536) (1/16384) r1aabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018533705e7935e8.valid
theorem cents1aabbabbaabaab : SqPack.T5.Geo22.S018533705e7935e8.fees.pass 35 25 (select hg1aabbabbaabaab hw) (select vg1aabbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbaabaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaab hg1aabbabbaabaab vg1aabbabbaabaab cents1aabbabbaabaab
theorem g1aabbabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaabaa := cutX (region := r1aabbabbaabaa) g1aabbabbaabaaa g1aabbabbaabaab
noncomputable def r1aabbabbaabab : Panel := {r1aabbabbaaba with yl := r1aabbabbaaba.yl.mid r1aabbabbaaba.yr}
noncomputable def r1aabbabbaababa : Panel := {r1aabbabbaabab with xr := r1aabbabbaabab.xl.mid r1aabbabbaabab.xr}
noncomputable def r1aabbabbaababaa : Panel := {r1aabbabbaababa with yr := r1aabbabbaababa.yl.mid r1aabbabbaababa.yr}
noncomputable def r1aabbabbaababaaa : Panel := {r1aabbabbaababaa with xr := r1aabbabbaababaa.xl.mid r1aabbabbaababaa.xr}
noncomputable def hg1aabbabbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaa : SqPack.T5.Geo22.S88b719ba8ac90d77.fees.valid (3/65536) (1/16384) r1aabbabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88b719ba8ac90d77.valid
theorem cents1aabbabbaababaaa : SqPack.T5.Geo22.S88b719ba8ac90d77.fees.pass 35 25 (select hg1aabbabbaababaaa hw) (select vg1aabbabbaababaaa vw) = true := by decide +kernel
theorem g1aabbabbaababaaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaa hg1aabbabbaababaaa vg1aabbabbaababaaa cents1aabbabbaababaaa
noncomputable def r1aabbabbaababaab : Panel := {r1aabbabbaababaa with xl := r1aabbabbaababaa.xl.mid r1aabbabbaababaa.xr}
noncomputable def hg1aabbabbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbaababaab : SqPack.T5.Geo22.S7f3ff54c66800c0f.fees.valid (3/65536) (1/16384) r1aabbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3ff54c66800c0f.valid
theorem cents1aabbabbaababaab : SqPack.T5.Geo22.S7f3ff54c66800c0f.fees.pass 35 25 (select hg1aabbabbaababaab hw) (select vg1aabbabbaababaab vw) = true := by decide +kernel
theorem g1aabbabbaababaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaab hg1aabbabbaababaab vg1aabbabbaababaab cents1aabbabbaababaab
theorem g1aabbabbaababaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaababaa := cutX (region := r1aabbabbaababaa) g1aabbabbaababaaa g1aabbabbaababaab
noncomputable def r1aabbabbaababab : Panel := {r1aabbabbaababa with yl := r1aabbabbaababa.yl.mid r1aabbabbaababa.yr}
noncomputable def hg1aabbabbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababab : SqPack.T5.Geo22.S68197ebd67de300e.fees.valid (3/65536) (1/16384) r1aabbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68197ebd67de300e.valid
theorem cents1aabbabbaababab : SqPack.T5.Geo22.S68197ebd67de300e.fees.pass 35 25 (select hg1aabbabbaababab hw) (select vg1aabbabbaababab vw) = true := by decide +kernel
theorem g1aabbabbaababab : At table 35 25 (3/65536) (1/16384) r1aabbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababab hg1aabbabbaababab vg1aabbabbaababab cents1aabbabbaababab
theorem g1aabbabbaababa : At table 35 25 (3/65536) (1/16384) r1aabbabbaababa := cutY (region := r1aabbabbaababa) g1aabbabbaababaa g1aabbabbaababab
noncomputable def r1aabbabbaababb : Panel := {r1aabbabbaabab with xl := r1aabbabbaabab.xl.mid r1aabbabbaabab.xr}
noncomputable def hg1aabbabbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbaababb : SqPack.T5.Geo22.Sc251bf79f4eab132.fees.valid (3/65536) (1/16384) r1aabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc251bf79f4eab132.valid
theorem cents1aabbabbaababb : SqPack.T5.Geo22.Sc251bf79f4eab132.fees.pass 35 25 (select hg1aabbabbaababb hw) (select vg1aabbabbaababb vw) = true := by decide +kernel
theorem g1aabbabbaababb : At table 35 25 (3/65536) (1/16384) r1aabbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababb hg1aabbabbaababb vg1aabbabbaababb cents1aabbabbaababb
theorem g1aabbabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbabbaabab := cutX (region := r1aabbabbaabab) g1aabbabbaababa g1aabbabbaababb
theorem g1aabbabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbabbaaba := cutY (region := r1aabbabbaaba) g1aabbabbaabaa g1aabbabbaabab
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with xl := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def hg1aabbabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbaabb : SqPack.T5.Geo22.Seda4718b7a8a3469.fees.valid (3/65536) (1/16384) r1aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda4718b7a8a3469.valid
theorem cents1aabbabbaabb : SqPack.T5.Geo22.Seda4718b7a8a3469.fees.pass 35 25 (select hg1aabbabbaabb hw) (select vg1aabbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabb hg1aabbabbaabb vg1aabbabbaabb cents1aabbabbaabb
theorem g1aabbabbaab : At table 35 25 (3/65536) (1/16384) r1aabbabbaab := cutX (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 35 25 (3/65536) (1/16384) r1aabbabbaa := cutY (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
noncomputable def r1aabbabbab : Panel := {r1aabbabba with xl := r1aabbabba.xl.mid r1aabbabba.xr}
noncomputable def hg1aabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbab : SqPack.T5.Geo22.Sd05db493bb51ac8f.fees.valid (3/65536) (1/16384) r1aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd05db493bb51ac8f.valid
theorem cents1aabbabbab : SqPack.T5.Geo22.Sd05db493bb51ac8f.fees.pass 35 25 (select hg1aabbabbab hw) (select vg1aabbabbab vw) = true := by decide +kernel
theorem g1aabbabbab : At table 35 25 (3/65536) (1/16384) r1aabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbab hg1aabbabbab vg1aabbabbab cents1aabbabbab
theorem g1aabbabba : At table 35 25 (3/65536) (1/16384) r1aabbabba := cutX (region := r1aabbabba) g1aabbabbaa g1aabbabbab
noncomputable def r1aabbabbb : Panel := {r1aabbabb with yl := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def hg1aabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbb : SqPack.T5.Geo22.S3b1c7635bdb2d029.fees.valid (3/65536) (1/16384) r1aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b1c7635bdb2d029.valid
theorem cents1aabbabbb : SqPack.T5.Geo22.S3b1c7635bdb2d029.fees.pass 35 25 (select hg1aabbabbb hw) (select vg1aabbabbb vw) = true := by decide +kernel
theorem g1aabbabbb : At table 35 25 (3/65536) (1/16384) r1aabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbb hg1aabbabbb vg1aabbabbb cents1aabbabbb
theorem g1aabbabb : At table 35 25 (3/65536) (1/16384) r1aabbabb := cutY (region := r1aabbabb) g1aabbabba g1aabbabbb
#print axioms g1aabbabb
end SqPack.T5.Cell22.Cut35N25B0
