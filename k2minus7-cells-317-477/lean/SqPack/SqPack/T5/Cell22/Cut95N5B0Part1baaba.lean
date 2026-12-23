import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06124
import SqPack.T5.Geo22.P06378
import SqPack.T5.Geo22.P06574
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame0
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with yr := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with xr := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def hg1baabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaaa : SqPack.T5.Geo22.S39a7c0e0ac96e74e.fees.valid (3/8192) (1/2048) r1baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39a7c0e0ac96e74e.valid
theorem cents1baabaaaaa : SqPack.T5.Geo22.S39a7c0e0ac96e74e.fees.pass 95 5 (select hg1baabaaaaa hw) (select vg1baabaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaa : At table 95 5 (3/8192) (1/2048) r1baabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaa hg1baabaaaaa vg1baabaaaaa cents1baabaaaaa
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with xl := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with yr := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def r1baabaaaabaa : Panel := {r1baabaaaaba with xr := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def hg1baabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaabaa : SqPack.T5.Geo22.Se0755a13fd45b411.fees.valid (3/8192) (1/2048) r1baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0755a13fd45b411.valid
theorem cents1baabaaaabaa : SqPack.T5.Geo22.Se0755a13fd45b411.fees.pass 95 5 (select hg1baabaaaabaa hw) (select vg1baabaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaabaa : At table 95 5 (3/8192) (1/2048) r1baabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaa hg1baabaaaabaa vg1baabaaaabaa cents1baabaaaabaa
noncomputable def r1baabaaaabab : Panel := {r1baabaaaaba with xl := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def hg1baabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaabab : SqPack.T5.Geo22.Sa1ff303593bcb862.fees.valid (3/8192) (1/2048) r1baabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ff303593bcb862.valid
theorem cents1baabaaaabab : SqPack.T5.Geo22.Sa1ff303593bcb862.fees.pass 95 5 (select hg1baabaaaabab hw) (select vg1baabaaaabab vw) = true := by decide +kernel
theorem g1baabaaaabab : At table 95 5 (3/8192) (1/2048) r1baabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabab hg1baabaaaabab vg1baabaaaabab cents1baabaaaabab
theorem g1baabaaaaba : At table 95 5 (3/8192) (1/2048) r1baabaaaaba := cutX (region := r1baabaaaaba) g1baabaaaabaa g1baabaaaabab
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with yl := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def r1baabaaaabba : Panel := {r1baabaaaabb with xr := r1baabaaaabb.xl.mid r1baabaaaabb.xr}
noncomputable def hg1baabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaabba : SqPack.T5.Geo22.Sbef6c33cdb43a00d.fees.valid (3/8192) (1/2048) r1baabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef6c33cdb43a00d.valid
theorem cents1baabaaaabba : SqPack.T5.Geo22.Sbef6c33cdb43a00d.fees.pass 95 5 (select hg1baabaaaabba hw) (select vg1baabaaaabba vw) = true := by decide +kernel
theorem g1baabaaaabba : At table 95 5 (3/8192) (1/2048) r1baabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabba hg1baabaaaabba vg1baabaaaabba cents1baabaaaabba
noncomputable def r1baabaaaabbb : Panel := {r1baabaaaabb with xl := r1baabaaaabb.xl.mid r1baabaaaabb.xr}
noncomputable def hg1baabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbb : SqPack.T5.Geo22.S78e8267bdc45ecf2.fees.valid (3/8192) (1/2048) r1baabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e8267bdc45ecf2.valid
theorem cents1baabaaaabbb : SqPack.T5.Geo22.S78e8267bdc45ecf2.fees.pass 95 5 (select hg1baabaaaabbb hw) (select vg1baabaaaabbb vw) = true := by decide +kernel
theorem g1baabaaaabbb : At table 95 5 (3/8192) (1/2048) r1baabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbb hg1baabaaaabbb vg1baabaaaabbb cents1baabaaaabbb
theorem g1baabaaaabb : At table 95 5 (3/8192) (1/2048) r1baabaaaabb := cutX (region := r1baabaaaabb) g1baabaaaabba g1baabaaaabbb
theorem g1baabaaaab : At table 95 5 (3/8192) (1/2048) r1baabaaaab := cutY (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 95 5 (3/8192) (1/2048) r1baabaaaa := cutX (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with yl := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def hg1baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaba : SqPack.T5.Geo22.S6d90ee99e2e9247d.fees.valid (3/8192) (1/2048) r1baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d90ee99e2e9247d.valid
theorem cents1baabaaaba : SqPack.T5.Geo22.S6d90ee99e2e9247d.fees.pass 95 5 (select hg1baabaaaba hw) (select vg1baabaaaba vw) = true := by decide +kernel
theorem g1baabaaaba : At table 95 5 (3/8192) (1/2048) r1baabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaba hg1baabaaaba vg1baabaaaba cents1baabaaaba
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def hg1baabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabb : SqPack.T5.Geo22.S377196c08bae6a4b.fees.valid (3/8192) (1/2048) r1baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S377196c08bae6a4b.valid
theorem cents1baabaaabb : SqPack.T5.Geo22.S377196c08bae6a4b.fees.pass 95 5 (select hg1baabaaabb hw) (select vg1baabaaabb vw) = true := by decide +kernel
theorem g1baabaaabb : At table 95 5 (3/8192) (1/2048) r1baabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabb hg1baabaaabb vg1baabaaabb cents1baabaaabb
theorem g1baabaaab : At table 95 5 (3/8192) (1/2048) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 95 5 (3/8192) (1/2048) r1baabaaa := cutY (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with xl := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaba : Panel := {r1baabaab with yr := r1baabaab.yl.mid r1baabaab.yr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with xr := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def hg1baabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaa : SqPack.T5.Geo22.Sd796feeabae070a8.fees.valid (3/8192) (1/2048) r1baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd796feeabae070a8.valid
theorem cents1baabaabaa : SqPack.T5.Geo22.Sd796feeabae070a8.fees.pass 95 5 (select hg1baabaabaa hw) (select vg1baabaabaa vw) = true := by decide +kernel
theorem g1baabaabaa : At table 95 5 (3/8192) (1/2048) r1baabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaa hg1baabaabaa vg1baabaabaa cents1baabaabaa
noncomputable def r1baabaabab : Panel := {r1baabaaba with xl := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaababa : Panel := {r1baabaabab with yr := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def r1baabaababaa : Panel := {r1baabaababa with xr := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def r1baabaababaaa : Panel := {r1baabaababaa with yr := r1baabaababaa.yl.mid r1baabaababaa.yr}
noncomputable def r1baabaababaaaa : Panel := {r1baabaababaaa with xr := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def r1baabaababaaaaa : Panel := {r1baabaababaaaa with yr := r1baabaababaaaa.yl.mid r1baabaababaaaa.yr}
noncomputable def hg1baabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaa : SqPack.T5.Geo22.S354deca95dc0d4af.fees.valid (3/8192) (1/2048) r1baabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S354deca95dc0d4af.valid
theorem cents1baabaababaaaaa : SqPack.T5.Geo22.S354deca95dc0d4af.fees.pass 95 5 (select hg1baabaababaaaaa hw) (select vg1baabaababaaaaa vw) = true := by decide +kernel
theorem g1baabaababaaaaa : At table 95 5 (3/8192) (1/2048) r1baabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaa hg1baabaababaaaaa vg1baabaababaaaaa cents1baabaababaaaaa
noncomputable def r1baabaababaaaab : Panel := {r1baabaababaaaa with yl := r1baabaababaaaa.yl.mid r1baabaababaaaa.yr}
noncomputable def r1baabaababaaaaba : Panel := {r1baabaababaaaab with xr := r1baabaababaaaab.xl.mid r1baabaababaaaab.xr}
noncomputable def hg1baabaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaba : SqPack.T5.Geo22.S412cf60b886f833a.fees.valid (3/8192) (1/2048) r1baabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S412cf60b886f833a.valid
theorem cents1baabaababaaaaba : SqPack.T5.Geo22.S412cf60b886f833a.fees.pass 95 5 (select hg1baabaababaaaaba hw) (select vg1baabaababaaaaba vw) = true := by decide +kernel
theorem g1baabaababaaaaba : At table 95 5 (3/8192) (1/2048) r1baabaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaba hg1baabaababaaaaba vg1baabaababaaaaba cents1baabaababaaaaba
noncomputable def r1baabaababaaaabb : Panel := {r1baabaababaaaab with xl := r1baabaababaaaab.xl.mid r1baabaababaaaab.xr}
noncomputable def hg1baabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabb : SqPack.T5.Geo22.S1d5c84cc03efd3bc.fees.valid (3/8192) (1/2048) r1baabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5c84cc03efd3bc.valid
theorem cents1baabaababaaaabb : SqPack.T5.Geo22.S1d5c84cc03efd3bc.fees.pass 95 5 (select hg1baabaababaaaabb hw) (select vg1baabaababaaaabb vw) = true := by decide +kernel
theorem g1baabaababaaaabb : At table 95 5 (3/8192) (1/2048) r1baabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabb hg1baabaababaaaabb vg1baabaababaaaabb cents1baabaababaaaabb
theorem g1baabaababaaaab : At table 95 5 (3/8192) (1/2048) r1baabaababaaaab := cutX (region := r1baabaababaaaab) g1baabaababaaaaba g1baabaababaaaabb
theorem g1baabaababaaaa : At table 95 5 (3/8192) (1/2048) r1baabaababaaaa := cutY (region := r1baabaababaaaa) g1baabaababaaaaa g1baabaababaaaab
noncomputable def r1baabaababaaab : Panel := {r1baabaababaaa with xl := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def hg1baabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaab : SqPack.T5.Geo22.S3507be637f1b17eb.fees.valid (3/8192) (1/2048) r1baabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3507be637f1b17eb.valid
theorem cents1baabaababaaab : SqPack.T5.Geo22.S3507be637f1b17eb.fees.pass 95 5 (select hg1baabaababaaab hw) (select vg1baabaababaaab vw) = true := by decide +kernel
theorem g1baabaababaaab : At table 95 5 (3/8192) (1/2048) r1baabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaab hg1baabaababaaab vg1baabaababaaab cents1baabaababaaab
theorem g1baabaababaaa : At table 95 5 (3/8192) (1/2048) r1baabaababaaa := cutX (region := r1baabaababaaa) g1baabaababaaaa g1baabaababaaab
noncomputable def r1baabaababaab : Panel := {r1baabaababaa with yl := r1baabaababaa.yl.mid r1baabaababaa.yr}
noncomputable def hg1baabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaab : SqPack.T5.Geo22.Sf93ffc644081a634.fees.valid (3/8192) (1/2048) r1baabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93ffc644081a634.valid
theorem cents1baabaababaab : SqPack.T5.Geo22.Sf93ffc644081a634.fees.pass 95 5 (select hg1baabaababaab hw) (select vg1baabaababaab vw) = true := by decide +kernel
theorem g1baabaababaab : At table 95 5 (3/8192) (1/2048) r1baabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaab hg1baabaababaab vg1baabaababaab cents1baabaababaab
theorem g1baabaababaa : At table 95 5 (3/8192) (1/2048) r1baabaababaa := cutY (region := r1baabaababaa) g1baabaababaaa g1baabaababaab
noncomputable def r1baabaababab : Panel := {r1baabaababa with xl := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def hg1baabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababab : SqPack.T5.Geo22.Sb5c64b8d92da0d64.fees.valid (3/8192) (1/2048) r1baabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c64b8d92da0d64.valid
theorem cents1baabaababab : SqPack.T5.Geo22.Sb5c64b8d92da0d64.fees.pass 95 5 (select hg1baabaababab hw) (select vg1baabaababab vw) = true := by decide +kernel
theorem g1baabaababab : At table 95 5 (3/8192) (1/2048) r1baabaababab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababab hg1baabaababab vg1baabaababab cents1baabaababab
theorem g1baabaababa : At table 95 5 (3/8192) (1/2048) r1baabaababa := cutX (region := r1baabaababa) g1baabaababaa g1baabaababab
noncomputable def r1baabaababb : Panel := {r1baabaabab with yl := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def hg1baabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababb : SqPack.T5.Geo22.S0058e0470f9cf6e5.fees.valid (3/8192) (1/2048) r1baabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0058e0470f9cf6e5.valid
theorem cents1baabaababb : SqPack.T5.Geo22.S0058e0470f9cf6e5.fees.pass 95 5 (select hg1baabaababb hw) (select vg1baabaababb vw) = true := by decide +kernel
theorem g1baabaababb : At table 95 5 (3/8192) (1/2048) r1baabaababb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababb hg1baabaababb vg1baabaababb cents1baabaababb
theorem g1baabaabab : At table 95 5 (3/8192) (1/2048) r1baabaabab := cutY (region := r1baabaabab) g1baabaababa g1baabaababb
theorem g1baabaaba : At table 95 5 (3/8192) (1/2048) r1baabaaba := cutX (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with yl := r1baabaab.yl.mid r1baabaab.yr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with xr := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with yr := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaaa : Panel := {r1baabaabbaa with xr := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def hg1baabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabbaaa : SqPack.T5.Geo22.S317dd5101b56800f.fees.valid (3/8192) (1/2048) r1baabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S317dd5101b56800f.valid
theorem cents1baabaabbaaa : SqPack.T5.Geo22.S317dd5101b56800f.fees.pass 95 5 (select hg1baabaabbaaa hw) (select vg1baabaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbaaa : At table 95 5 (3/8192) (1/2048) r1baabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaaa hg1baabaabbaaa vg1baabaabbaaa cents1baabaabbaaa
noncomputable def r1baabaabbaab : Panel := {r1baabaabbaa with xl := r1baabaabbaa.xl.mid r1baabaabbaa.xr}
noncomputable def r1baabaabbaaba : Panel := {r1baabaabbaab with yr := r1baabaabbaab.yl.mid r1baabaabbaab.yr}
noncomputable def hg1baabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,0,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabbaaba : SqPack.T5.Geo22.S83dac8e9a991ce15.fees.valid (3/8192) (1/2048) r1baabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83dac8e9a991ce15.valid
theorem cents1baabaabbaaba : SqPack.T5.Geo22.S83dac8e9a991ce15.fees.pass 95 5 (select hg1baabaabbaaba hw) (select vg1baabaabbaaba vw) = true := by decide +kernel
theorem g1baabaabbaaba : At table 95 5 (3/8192) (1/2048) r1baabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaaba hg1baabaabbaaba vg1baabaabbaaba cents1baabaabbaaba
noncomputable def r1baabaabbaabb : Panel := {r1baabaabbaab with yl := r1baabaabbaab.yl.mid r1baabaabbaab.yr}
noncomputable def hg1baabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaabb : SqPack.T5.Geo22.S1eb0224ef8162686.fees.valid (3/8192) (1/2048) r1baabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb0224ef8162686.valid
theorem cents1baabaabbaabb : SqPack.T5.Geo22.S1eb0224ef8162686.fees.pass 95 5 (select hg1baabaabbaabb hw) (select vg1baabaabbaabb vw) = true := by decide +kernel
theorem g1baabaabbaabb : At table 95 5 (3/8192) (1/2048) r1baabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaabb hg1baabaabbaabb vg1baabaabbaabb cents1baabaabbaabb
theorem g1baabaabbaab : At table 95 5 (3/8192) (1/2048) r1baabaabbaab := cutY (region := r1baabaabbaab) g1baabaabbaaba g1baabaabbaabb
theorem g1baabaabbaa : At table 95 5 (3/8192) (1/2048) r1baabaabbaa := cutX (region := r1baabaabbaa) g1baabaabbaaa g1baabaabbaab
noncomputable def r1baabaabbab : Panel := {r1baabaabba with yl := r1baabaabba.yl.mid r1baabaabba.yr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with xr := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def hg1baabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabbaba : SqPack.T5.Geo22.S4a60ce00908ede86.fees.valid (3/8192) (1/2048) r1baabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a60ce00908ede86.valid
theorem cents1baabaabbaba : SqPack.T5.Geo22.S4a60ce00908ede86.fees.pass 95 5 (select hg1baabaabbaba hw) (select vg1baabaabbaba vw) = true := by decide +kernel
theorem g1baabaabbaba : At table 95 5 (3/8192) (1/2048) r1baabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaba hg1baabaabbaba vg1baabaabbaba cents1baabaabbaba
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with xl := r1baabaabbab.xl.mid r1baabaabbab.xr}
noncomputable def hg1baabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabb : SqPack.T5.Geo22.S9161287c8152aca9.fees.valid (3/8192) (1/2048) r1baabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9161287c8152aca9.valid
theorem cents1baabaabbabb : SqPack.T5.Geo22.S9161287c8152aca9.fees.pass 95 5 (select hg1baabaabbabb hw) (select vg1baabaabbabb vw) = true := by decide +kernel
theorem g1baabaabbabb : At table 95 5 (3/8192) (1/2048) r1baabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabb hg1baabaabbabb vg1baabaabbabb cents1baabaabbabb
theorem g1baabaabbab : At table 95 5 (3/8192) (1/2048) r1baabaabbab := cutX (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 95 5 (3/8192) (1/2048) r1baabaabba := cutY (region := r1baabaabba) g1baabaabbaa g1baabaabbab
noncomputable def r1baabaabbb : Panel := {r1baabaabb with xl := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def hg1baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbb : SqPack.T5.Geo22.S93cecf2ed295b9f2.fees.valid (3/8192) (1/2048) r1baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93cecf2ed295b9f2.valid
theorem cents1baabaabbb : SqPack.T5.Geo22.S93cecf2ed295b9f2.fees.pass 95 5 (select hg1baabaabbb hw) (select vg1baabaabbb vw) = true := by decide +kernel
theorem g1baabaabbb : At table 95 5 (3/8192) (1/2048) r1baabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbb hg1baabaabbb vg1baabaabbb cents1baabaabbb
theorem g1baabaabb : At table 95 5 (3/8192) (1/2048) r1baabaabb := cutX (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 95 5 (3/8192) (1/2048) r1baabaab := cutY (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 95 5 (3/8192) (1/2048) r1baabaa := cutX (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababaa : Panel := {r1baababa with yr := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baababaaa : Panel := {r1baababaa with xr := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def hg1baababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baababaaa : SqPack.T5.Geo22.S04ee2e25b7841e5c.fees.valid (3/8192) (1/2048) r1baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ee2e25b7841e5c.valid
theorem cents1baababaaa : SqPack.T5.Geo22.S04ee2e25b7841e5c.fees.pass 95 5 (select hg1baababaaa hw) (select vg1baababaaa vw) = true := by decide +kernel
theorem g1baababaaa : At table 95 5 (3/8192) (1/2048) r1baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaa hg1baababaaa vg1baababaaa cents1baababaaa
noncomputable def r1baababaab : Panel := {r1baababaa with xl := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def hg1baababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababaab : SqPack.T5.Geo22.S3c79ded46881ae7a.fees.valid (3/8192) (1/2048) r1baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c79ded46881ae7a.valid
theorem cents1baababaab : SqPack.T5.Geo22.S3c79ded46881ae7a.fees.pass 95 5 (select hg1baababaab hw) (select vg1baababaab vw) = true := by decide +kernel
theorem g1baababaab : At table 95 5 (3/8192) (1/2048) r1baababaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaab hg1baababaab vg1baababaab cents1baababaab
theorem g1baababaa : At table 95 5 (3/8192) (1/2048) r1baababaa := cutX (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with yl := r1baababa.yl.mid r1baababa.yr}
noncomputable def hg1baababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababab : SqPack.T5.Geo22.S961e6e3a888347a8.fees.valid (3/8192) (1/2048) r1baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961e6e3a888347a8.valid
theorem cents1baababab : SqPack.T5.Geo22.S961e6e3a888347a8.fees.pass 95 5 (select hg1baababab hw) (select vg1baababab vw) = true := by decide +kernel
theorem g1baababab : At table 95 5 (3/8192) (1/2048) r1baababab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababab hg1baababab vg1baababab cents1baababab
theorem g1baababa : At table 95 5 (3/8192) (1/2048) r1baababa := cutY (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def hg1baababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababb : SqPack.T5.Geo22.Sc4afa7f9a6eb688c.fees.valid (3/8192) (1/2048) r1baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4afa7f9a6eb688c.valid
theorem cents1baababb : SqPack.T5.Geo22.Sc4afa7f9a6eb688c.fees.pass 95 5 (select hg1baababb hw) (select vg1baababb vw) = true := by decide +kernel
theorem g1baababb : At table 95 5 (3/8192) (1/2048) r1baababb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababb hg1baababb vg1baababb cents1baababb
theorem g1baabab : At table 95 5 (3/8192) (1/2048) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 95 5 (3/8192) (1/2048) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
#print axioms g1baaba
end SqPack.T5.Cell22.Cut95N5B0
