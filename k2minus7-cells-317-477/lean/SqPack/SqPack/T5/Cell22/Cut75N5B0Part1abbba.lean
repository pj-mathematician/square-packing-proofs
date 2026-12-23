import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05872
import SqPack.T5.Geo22.P05895
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06453
import SqPack.T5.Geo22.P06454
import SqPack.T5.Geo22.P06455
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame1
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with yr := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with xr := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def hg1abbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaaa : SqPack.T5.Geo22.S4b74efda383be079.fees.valid (3/16384) (1/4096) r1abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b74efda383be079.valid
theorem cents1abbbaaaaa : SqPack.T5.Geo22.S4b74efda383be079.fees.pass 75 5 (select hg1abbbaaaaa hw) (select vg1abbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaa : At table 75 5 (3/16384) (1/4096) r1abbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaa hg1abbbaaaaa vg1abbbaaaaa cents1abbbaaaaa
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with xl := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with yr := r1abbbaaaab.yl.mid r1abbbaaaab.yr}
noncomputable def r1abbbaaaabaa : Panel := {r1abbbaaaaba with xr := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def hg1abbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaabaa : SqPack.T5.Geo22.S447ef24e8b1e8aa5.fees.valid (3/16384) (1/4096) r1abbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447ef24e8b1e8aa5.valid
theorem cents1abbbaaaabaa : SqPack.T5.Geo22.S447ef24e8b1e8aa5.fees.pass 75 5 (select hg1abbbaaaabaa hw) (select vg1abbbaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaabaa : At table 75 5 (3/16384) (1/4096) r1abbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaa hg1abbbaaaabaa vg1abbbaaaabaa cents1abbbaaaabaa
noncomputable def r1abbbaaaabab : Panel := {r1abbbaaaaba with xl := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def hg1abbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabab : SqPack.T5.Geo22.Sbe617bd3bdf78d83.fees.valid (3/16384) (1/4096) r1abbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe617bd3bdf78d83.valid
theorem cents1abbbaaaabab : SqPack.T5.Geo22.Sbe617bd3bdf78d83.fees.pass 75 5 (select hg1abbbaaaabab hw) (select vg1abbbaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaabab : At table 75 5 (3/16384) (1/4096) r1abbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabab hg1abbbaaaabab vg1abbbaaaabab cents1abbbaaaabab
theorem g1abbbaaaaba : At table 75 5 (3/16384) (1/4096) r1abbbaaaaba := cutX (region := r1abbbaaaaba) g1abbbaaaabaa g1abbbaaaabab
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with yl := r1abbbaaaab.yl.mid r1abbbaaaab.yr}
noncomputable def r1abbbaaaabba : Panel := {r1abbbaaaabb with xr := r1abbbaaaabb.xl.mid r1abbbaaaabb.xr}
noncomputable def hg1abbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaabba : SqPack.T5.Geo22.Sebf9a674bf77df19.fees.valid (3/16384) (1/4096) r1abbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf9a674bf77df19.valid
theorem cents1abbbaaaabba : SqPack.T5.Geo22.Sebf9a674bf77df19.fees.pass 75 5 (select hg1abbbaaaabba hw) (select vg1abbbaaaabba vw) = true := by decide +kernel
theorem g1abbbaaaabba : At table 75 5 (3/16384) (1/4096) r1abbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabba hg1abbbaaaabba vg1abbbaaaabba cents1abbbaaaabba
noncomputable def r1abbbaaaabbb : Panel := {r1abbbaaaabb with xl := r1abbbaaaabb.xl.mid r1abbbaaaabb.xr}
noncomputable def hg1abbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbb : SqPack.T5.Geo22.S8565057facf619f8.fees.valid (3/16384) (1/4096) r1abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8565057facf619f8.valid
theorem cents1abbbaaaabbb : SqPack.T5.Geo22.S8565057facf619f8.fees.pass 75 5 (select hg1abbbaaaabbb hw) (select vg1abbbaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaaabbb : At table 75 5 (3/16384) (1/4096) r1abbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbb hg1abbbaaaabbb vg1abbbaaaabbb cents1abbbaaaabbb
theorem g1abbbaaaabb : At table 75 5 (3/16384) (1/4096) r1abbbaaaabb := cutX (region := r1abbbaaaabb) g1abbbaaaabba g1abbbaaaabbb
theorem g1abbbaaaab : At table 75 5 (3/16384) (1/4096) r1abbbaaaab := cutY (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 75 5 (3/16384) (1/4096) r1abbbaaaa := cutX (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with yl := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1abbbaaaba : SqPack.T5.Geo22.S529717d17a3f1a22.fees.valid (3/16384) (1/4096) r1abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529717d17a3f1a22.valid
theorem cents1abbbaaaba : SqPack.T5.Geo22.S529717d17a3f1a22.fees.pass 75 5 (select hg1abbbaaaba hw) (select vg1abbbaaaba vw) = true := by decide +kernel
theorem g1abbbaaaba : At table 75 5 (3/16384) (1/4096) r1abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaba hg1abbbaaaba vg1abbbaaaba cents1abbbaaaba
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabb : SqPack.T5.Geo22.Sd8352c12ff0c0701.fees.valid (3/16384) (1/4096) r1abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8352c12ff0c0701.valid
theorem cents1abbbaaabb : SqPack.T5.Geo22.Sd8352c12ff0c0701.fees.pass 75 5 (select hg1abbbaaabb hw) (select vg1abbbaaabb vw) = true := by decide +kernel
theorem g1abbbaaabb : At table 75 5 (3/16384) (1/4096) r1abbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabb hg1abbbaaabb vg1abbbaaabb cents1abbbaaabb
theorem g1abbbaaab : At table 75 5 (3/16384) (1/4096) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 75 5 (3/16384) (1/4096) r1abbbaaa := cutY (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with yr := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def hg1abbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaa : SqPack.T5.Geo22.Sdba2583da6787194.fees.valid (3/16384) (1/4096) r1abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba2583da6787194.valid
theorem cents1abbbaabaa : SqPack.T5.Geo22.Sdba2583da6787194.fees.pass 75 5 (select hg1abbbaabaa hw) (select vg1abbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabaa : At table 75 5 (3/16384) (1/4096) r1abbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaa hg1abbbaabaa vg1abbbaabaa cents1abbbaabaa
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with xl := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaababa : Panel := {r1abbbaabab with yr := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def r1abbbaababaa : Panel := {r1abbbaababa with xr := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def r1abbbaababaaa : Panel := {r1abbbaababaa with yr := r1abbbaababaa.yl.mid r1abbbaababaa.yr}
noncomputable def r1abbbaababaaaa : Panel := {r1abbbaababaaa with xr := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def r1abbbaababaaaaa : Panel := {r1abbbaababaaaa with yr := r1abbbaababaaaa.yl.mid r1abbbaababaaaa.yr}
noncomputable def r1abbbaababaaaaaa : Panel := {r1abbbaababaaaaa with xr := r1abbbaababaaaaa.xl.mid r1abbbaababaaaaa.xr}
noncomputable def hg1abbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaaa : SqPack.T5.Geo22.Sfab0841709c51eec.fees.valid (3/16384) (1/4096) r1abbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab0841709c51eec.valid
theorem cents1abbbaababaaaaaa : SqPack.T5.Geo22.Sfab0841709c51eec.fees.pass 75 5 (select hg1abbbaababaaaaaa hw) (select vg1abbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaaa : At table 75 5 (3/16384) (1/4096) r1abbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaaa hg1abbbaababaaaaaa vg1abbbaababaaaaaa cents1abbbaababaaaaaa
noncomputable def r1abbbaababaaaaab : Panel := {r1abbbaababaaaaa with xl := r1abbbaababaaaaa.xl.mid r1abbbaababaaaaa.xr}
noncomputable def hg1abbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaab : SqPack.T5.Geo22.S2e3d78be73b2a2a9.fees.valid (3/16384) (1/4096) r1abbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3d78be73b2a2a9.valid
theorem cents1abbbaababaaaaab : SqPack.T5.Geo22.S2e3d78be73b2a2a9.fees.pass 75 5 (select hg1abbbaababaaaaab hw) (select vg1abbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbaababaaaaab : At table 75 5 (3/16384) (1/4096) r1abbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaab hg1abbbaababaaaaab vg1abbbaababaaaaab cents1abbbaababaaaaab
theorem g1abbbaababaaaaa : At table 75 5 (3/16384) (1/4096) r1abbbaababaaaaa := cutX (region := r1abbbaababaaaaa) g1abbbaababaaaaaa g1abbbaababaaaaab
noncomputable def r1abbbaababaaaab : Panel := {r1abbbaababaaaa with yl := r1abbbaababaaaa.yl.mid r1abbbaababaaaa.yr}
noncomputable def r1abbbaababaaaaba : Panel := {r1abbbaababaaaab with xr := r1abbbaababaaaab.xl.mid r1abbbaababaaaab.xr}
noncomputable def hg1abbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaba : SqPack.T5.Geo22.S58e2e12b30606712.fees.valid (3/16384) (1/4096) r1abbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e2e12b30606712.valid
theorem cents1abbbaababaaaaba : SqPack.T5.Geo22.S58e2e12b30606712.fees.pass 75 5 (select hg1abbbaababaaaaba hw) (select vg1abbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaababaaaaba : At table 75 5 (3/16384) (1/4096) r1abbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaba hg1abbbaababaaaaba vg1abbbaababaaaaba cents1abbbaababaaaaba
noncomputable def r1abbbaababaaaabb : Panel := {r1abbbaababaaaab with xl := r1abbbaababaaaab.xl.mid r1abbbaababaaaab.xr}
noncomputable def hg1abbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabb : SqPack.T5.Geo22.Sc79a3ce0c0cb469a.fees.valid (3/16384) (1/4096) r1abbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79a3ce0c0cb469a.valid
theorem cents1abbbaababaaaabb : SqPack.T5.Geo22.Sc79a3ce0c0cb469a.fees.pass 75 5 (select hg1abbbaababaaaabb hw) (select vg1abbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaababaaaabb : At table 75 5 (3/16384) (1/4096) r1abbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabb hg1abbbaababaaaabb vg1abbbaababaaaabb cents1abbbaababaaaabb
theorem g1abbbaababaaaab : At table 75 5 (3/16384) (1/4096) r1abbbaababaaaab := cutX (region := r1abbbaababaaaab) g1abbbaababaaaaba g1abbbaababaaaabb
theorem g1abbbaababaaaa : At table 75 5 (3/16384) (1/4096) r1abbbaababaaaa := cutY (region := r1abbbaababaaaa) g1abbbaababaaaaa g1abbbaababaaaab
noncomputable def r1abbbaababaaab : Panel := {r1abbbaababaaa with xl := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def hg1abbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaab : SqPack.T5.Geo22.Sd850048b281efc5a.fees.valid (3/16384) (1/4096) r1abbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd850048b281efc5a.valid
theorem cents1abbbaababaaab : SqPack.T5.Geo22.Sd850048b281efc5a.fees.pass 75 5 (select hg1abbbaababaaab hw) (select vg1abbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaababaaab : At table 75 5 (3/16384) (1/4096) r1abbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaab hg1abbbaababaaab vg1abbbaababaaab cents1abbbaababaaab
theorem g1abbbaababaaa : At table 75 5 (3/16384) (1/4096) r1abbbaababaaa := cutX (region := r1abbbaababaaa) g1abbbaababaaaa g1abbbaababaaab
noncomputable def r1abbbaababaab : Panel := {r1abbbaababaa with yl := r1abbbaababaa.yl.mid r1abbbaababaa.yr}
noncomputable def hg1abbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaab : SqPack.T5.Geo22.Sc0ac1e2087485aeb.fees.valid (3/16384) (1/4096) r1abbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ac1e2087485aeb.valid
theorem cents1abbbaababaab : SqPack.T5.Geo22.Sc0ac1e2087485aeb.fees.pass 75 5 (select hg1abbbaababaab hw) (select vg1abbbaababaab vw) = true := by decide +kernel
theorem g1abbbaababaab : At table 75 5 (3/16384) (1/4096) r1abbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaab hg1abbbaababaab vg1abbbaababaab cents1abbbaababaab
theorem g1abbbaababaa : At table 75 5 (3/16384) (1/4096) r1abbbaababaa := cutY (region := r1abbbaababaa) g1abbbaababaaa g1abbbaababaab
noncomputable def r1abbbaababab : Panel := {r1abbbaababa with xl := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def hg1abbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababab : SqPack.T5.Geo22.S93669579fa219c33.fees.valid (3/16384) (1/4096) r1abbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93669579fa219c33.valid
theorem cents1abbbaababab : SqPack.T5.Geo22.S93669579fa219c33.fees.pass 75 5 (select hg1abbbaababab hw) (select vg1abbbaababab vw) = true := by decide +kernel
theorem g1abbbaababab : At table 75 5 (3/16384) (1/4096) r1abbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababab hg1abbbaababab vg1abbbaababab cents1abbbaababab
theorem g1abbbaababa : At table 75 5 (3/16384) (1/4096) r1abbbaababa := cutX (region := r1abbbaababa) g1abbbaababaa g1abbbaababab
noncomputable def r1abbbaababb : Panel := {r1abbbaabab with yl := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def hg1abbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababb : SqPack.T5.Geo22.S0a3178542aadaceb.fees.valid (3/16384) (1/4096) r1abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3178542aadaceb.valid
theorem cents1abbbaababb : SqPack.T5.Geo22.S0a3178542aadaceb.fees.pass 75 5 (select hg1abbbaababb hw) (select vg1abbbaababb vw) = true := by decide +kernel
theorem g1abbbaababb : At table 75 5 (3/16384) (1/4096) r1abbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababb hg1abbbaababb vg1abbbaababb cents1abbbaababb
theorem g1abbbaabab : At table 75 5 (3/16384) (1/4096) r1abbbaabab := cutY (region := r1abbbaabab) g1abbbaababa g1abbbaababb
theorem g1abbbaaba : At table 75 5 (3/16384) (1/4096) r1abbbaaba := cutX (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with yl := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with xr := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with yr := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaaa : Panel := {r1abbbaabbaa with xr := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def hg1abbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaa : SqPack.T5.Geo22.Sd4739598d2a2dfb9.fees.valid (3/16384) (1/4096) r1abbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4739598d2a2dfb9.valid
theorem cents1abbbaabbaaa : SqPack.T5.Geo22.Sd4739598d2a2dfb9.fees.pass 75 5 (select hg1abbbaabbaaa hw) (select vg1abbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaaa : At table 75 5 (3/16384) (1/4096) r1abbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaa hg1abbbaabbaaa vg1abbbaabbaaa cents1abbbaabbaaa
noncomputable def r1abbbaabbaab : Panel := {r1abbbaabbaa with xl := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def r1abbbaabbaaba : Panel := {r1abbbaabbaab with yr := r1abbbaabbaab.yl.mid r1abbbaabbaab.yr}
noncomputable def r1abbbaabbaabaa : Panel := {r1abbbaabbaaba with xr := r1abbbaabbaaba.xl.mid r1abbbaabbaaba.xr}
noncomputable def hg1abbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaa : SqPack.T5.Geo22.S4248821222f224b2.fees.valid (3/16384) (1/4096) r1abbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4248821222f224b2.valid
theorem cents1abbbaabbaabaa : SqPack.T5.Geo22.S4248821222f224b2.fees.pass 75 5 (select hg1abbbaabbaabaa hw) (select vg1abbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbaabaa : At table 75 5 (3/16384) (1/4096) r1abbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaa hg1abbbaabbaabaa vg1abbbaabbaabaa cents1abbbaabbaabaa
noncomputable def r1abbbaabbaabab : Panel := {r1abbbaabbaaba with xl := r1abbbaabbaaba.xl.mid r1abbbaabbaaba.xr}
noncomputable def hg1abbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabab : SqPack.T5.Geo22.Se50c06726c0b0aa8.fees.valid (3/16384) (1/4096) r1abbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50c06726c0b0aa8.valid
theorem cents1abbbaabbaabab : SqPack.T5.Geo22.Se50c06726c0b0aa8.fees.pass 75 5 (select hg1abbbaabbaabab hw) (select vg1abbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbaabab : At table 75 5 (3/16384) (1/4096) r1abbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabab hg1abbbaabbaabab vg1abbbaabbaabab cents1abbbaabbaabab
theorem g1abbbaabbaaba : At table 75 5 (3/16384) (1/4096) r1abbbaabbaaba := cutX (region := r1abbbaabbaaba) g1abbbaabbaabaa g1abbbaabbaabab
noncomputable def r1abbbaabbaabb : Panel := {r1abbbaabbaab with yl := r1abbbaabbaab.yl.mid r1abbbaabbaab.yr}
noncomputable def hg1abbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabb : SqPack.T5.Geo22.Sd2fea35d3e9677bc.fees.valid (3/16384) (1/4096) r1abbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2fea35d3e9677bc.valid
theorem cents1abbbaabbaabb : SqPack.T5.Geo22.Sd2fea35d3e9677bc.fees.pass 75 5 (select hg1abbbaabbaabb hw) (select vg1abbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbaabb : At table 75 5 (3/16384) (1/4096) r1abbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabb hg1abbbaabbaabb vg1abbbaabbaabb cents1abbbaabbaabb
theorem g1abbbaabbaab : At table 75 5 (3/16384) (1/4096) r1abbbaabbaab := cutY (region := r1abbbaabbaab) g1abbbaabbaaba g1abbbaabbaabb
theorem g1abbbaabbaa : At table 75 5 (3/16384) (1/4096) r1abbbaabbaa := cutX (region := r1abbbaabbaa) g1abbbaabbaaa g1abbbaabbaab
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with yl := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with xr := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def hg1abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1abbbaabbaba : SqPack.T5.Geo22.S198c90a0f21e09cc.fees.valid (3/16384) (1/4096) r1abbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198c90a0f21e09cc.valid
theorem cents1abbbaabbaba : SqPack.T5.Geo22.S198c90a0f21e09cc.fees.pass 75 5 (select hg1abbbaabbaba hw) (select vg1abbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaba : At table 75 5 (3/16384) (1/4096) r1abbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaba hg1abbbaabbaba vg1abbbaabbaba cents1abbbaabbaba
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with xl := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def hg1abbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabb : SqPack.T5.Geo22.S282b265cb94034ee.fees.valid (3/16384) (1/4096) r1abbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282b265cb94034ee.valid
theorem cents1abbbaabbabb : SqPack.T5.Geo22.S282b265cb94034ee.fees.pass 75 5 (select hg1abbbaabbabb hw) (select vg1abbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbabb : At table 75 5 (3/16384) (1/4096) r1abbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabb hg1abbbaabbabb vg1abbbaabbabb cents1abbbaabbabb
theorem g1abbbaabbab : At table 75 5 (3/16384) (1/4096) r1abbbaabbab := cutX (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 75 5 (3/16384) (1/4096) r1abbbaabba := cutY (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with xl := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def hg1abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbb : SqPack.T5.Geo22.S2693f85e22440b4c.fees.valid (3/16384) (1/4096) r1abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2693f85e22440b4c.valid
theorem cents1abbbaabbb : SqPack.T5.Geo22.S2693f85e22440b4c.fees.pass 75 5 (select hg1abbbaabbb hw) (select vg1abbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbb : At table 75 5 (3/16384) (1/4096) r1abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbb hg1abbbaabbb vg1abbbaabbb cents1abbbaabbb
theorem g1abbbaabb : At table 75 5 (3/16384) (1/4096) r1abbbaabb := cutX (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 75 5 (3/16384) (1/4096) r1abbbaab := cutY (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 75 5 (3/16384) (1/4096) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with xr := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def hg1abbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabaaa : SqPack.T5.Geo22.Sdf1c92643bb0219b.fees.valid (3/16384) (1/4096) r1abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1c92643bb0219b.valid
theorem cents1abbbabaaa : SqPack.T5.Geo22.Sdf1c92643bb0219b.fees.pass 75 5 (select hg1abbbabaaa hw) (select vg1abbbabaaa vw) = true := by decide +kernel
theorem g1abbbabaaa : At table 75 5 (3/16384) (1/4096) r1abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaa hg1abbbabaaa vg1abbbabaaa cents1abbbabaaa
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with xl := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def hg1abbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1abbbabaab : SqPack.T5.Geo22.Se34de0da1caf8428.fees.valid (3/16384) (1/4096) r1abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34de0da1caf8428.valid
theorem cents1abbbabaab : SqPack.T5.Geo22.Se34de0da1caf8428.fees.pass 75 5 (select hg1abbbabaab hw) (select vg1abbbabaab vw) = true := by decide +kernel
theorem g1abbbabaab : At table 75 5 (3/16384) (1/4096) r1abbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaab hg1abbbabaab vg1abbbabaab cents1abbbabaab
theorem g1abbbabaa : At table 75 5 (3/16384) (1/4096) r1abbbabaa := cutX (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1abbbabab : SqPack.T5.Geo22.S7157c082e11ef4e2.fees.valid (3/16384) (1/4096) r1abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7157c082e11ef4e2.valid
theorem cents1abbbabab : SqPack.T5.Geo22.S7157c082e11ef4e2.fees.pass 75 5 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 75 5 (3/16384) (1/4096) r1abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 75 5 (3/16384) (1/4096) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with yr := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with yr := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaaa : Panel := {r1abbbabbaaa with xr := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def hg1abbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaa : SqPack.T5.Geo22.Se475ef04ee773ca8.fees.valid (3/16384) (1/4096) r1abbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se475ef04ee773ca8.valid
theorem cents1abbbabbaaaa : SqPack.T5.Geo22.Se475ef04ee773ca8.fees.pass 75 5 (select hg1abbbabbaaaa hw) (select vg1abbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaa : At table 75 5 (3/16384) (1/4096) r1abbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaa hg1abbbabbaaaa vg1abbbabbaaaa cents1abbbabbaaaa
noncomputable def r1abbbabbaaab : Panel := {r1abbbabbaaa with xl := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def hg1abbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1abbbabbaaab : SqPack.T5.Geo22.S45995ee8515f34bb.fees.valid (3/16384) (1/4096) r1abbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45995ee8515f34bb.valid
theorem cents1abbbabbaaab : SqPack.T5.Geo22.S45995ee8515f34bb.fees.pass 75 5 (select hg1abbbabbaaab hw) (select vg1abbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbaaab : At table 75 5 (3/16384) (1/4096) r1abbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaab hg1abbbabbaaab vg1abbbabbaaab cents1abbbabbaaab
theorem g1abbbabbaaa : At table 75 5 (3/16384) (1/4096) r1abbbabbaaa := cutX (region := r1abbbabbaaa) g1abbbabbaaaa g1abbbabbaaab
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with yl := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def hg1abbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaab : SqPack.T5.Geo22.S6b36f8a86cdd1ff9.fees.valid (3/16384) (1/4096) r1abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b36f8a86cdd1ff9.valid
theorem cents1abbbabbaab : SqPack.T5.Geo22.S6b36f8a86cdd1ff9.fees.pass 75 5 (select hg1abbbabbaab hw) (select vg1abbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbaab : At table 75 5 (3/16384) (1/4096) r1abbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaab hg1abbbabbaab vg1abbbabbaab cents1abbbabbaab
theorem g1abbbabbaa : At table 75 5 (3/16384) (1/4096) r1abbbabbaa := cutY (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
noncomputable def r1abbbabbab : Panel := {r1abbbabba with xl := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def hg1abbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbab : SqPack.T5.Geo22.S3542e8a6afa9de27.fees.valid (3/16384) (1/4096) r1abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3542e8a6afa9de27.valid
theorem cents1abbbabbab : SqPack.T5.Geo22.S3542e8a6afa9de27.fees.pass 75 5 (select hg1abbbabbab hw) (select vg1abbbabbab vw) = true := by decide +kernel
theorem g1abbbabbab : At table 75 5 (3/16384) (1/4096) r1abbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbab hg1abbbabbab vg1abbbabbab cents1abbbabbab
theorem g1abbbabba : At table 75 5 (3/16384) (1/4096) r1abbbabba := cutX (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with yl := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with xr := r1abbbabbb.xl.mid r1abbbabbb.xr}
noncomputable def hg1abbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1abbbabbba : SqPack.T5.Geo22.S8f5eff6637319b00.fees.valid (3/16384) (1/4096) r1abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f5eff6637319b00.valid
theorem cents1abbbabbba : SqPack.T5.Geo22.S8f5eff6637319b00.fees.pass 75 5 (select hg1abbbabbba hw) (select vg1abbbabbba vw) = true := by decide +kernel
theorem g1abbbabbba : At table 75 5 (3/16384) (1/4096) r1abbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbba hg1abbbabbba vg1abbbabbba cents1abbbabbba
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with xl := r1abbbabbb.xl.mid r1abbbabbb.xr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with yr := r1abbbabbbb.yl.mid r1abbbabbbb.yr}
noncomputable def hg1abbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbba : SqPack.T5.Geo22.Sa88a66c0215341ff.fees.valid (3/16384) (1/4096) r1abbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88a66c0215341ff.valid
theorem cents1abbbabbbba : SqPack.T5.Geo22.Sa88a66c0215341ff.fees.pass 75 5 (select hg1abbbabbbba hw) (select vg1abbbabbbba vw) = true := by decide +kernel
theorem g1abbbabbbba : At table 75 5 (3/16384) (1/4096) r1abbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbba hg1abbbabbbba vg1abbbabbbba cents1abbbabbbba
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with yl := r1abbbabbbb.yl.mid r1abbbabbbb.yr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Geo22.S2d387885c51c1c56.fees.valid (3/16384) (1/4096) r1abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d387885c51c1c56.valid
theorem cents1abbbabbbbb : SqPack.T5.Geo22.S2d387885c51c1c56.fees.pass 75 5 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 75 5 (3/16384) (1/4096) r1abbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 75 5 (3/16384) (1/4096) r1abbbabbbb := cutY (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 75 5 (3/16384) (1/4096) r1abbbabbb := cutX (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 75 5 (3/16384) (1/4096) r1abbbabb := cutY (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 75 5 (3/16384) (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 75 5 (3/16384) (1/4096) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
#print axioms g1abbba
end SqPack.T5.Cell22.Cut75N5B0
