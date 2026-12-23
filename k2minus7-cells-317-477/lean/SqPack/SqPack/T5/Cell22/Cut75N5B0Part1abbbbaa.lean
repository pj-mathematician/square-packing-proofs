import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06061
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06452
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
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with yr := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with xr := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def r1abbbbaaaaa : Panel := {r1abbbbaaaa with yr := r1abbbbaaaa.yl.mid r1abbbbaaaa.yr}
noncomputable def r1abbbbaaaaaa : Panel := {r1abbbbaaaaa with xr := r1abbbbaaaaa.xl.mid r1abbbbaaaaa.xr}
noncomputable def hg1abbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaaa : SqPack.T5.Geo22.Sbf3f26f4c48e14d7.fees.valid (3/16384) (1/4096) r1abbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf3f26f4c48e14d7.valid
theorem cents1abbbbaaaaaa : SqPack.T5.Geo22.Sbf3f26f4c48e14d7.fees.pass 75 5 (select hg1abbbbaaaaaa hw) (select vg1abbbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaaaa : At table 75 5 (3/16384) (1/4096) r1abbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaaa hg1abbbbaaaaaa vg1abbbbaaaaaa cents1abbbbaaaaaa
noncomputable def r1abbbbaaaaab : Panel := {r1abbbbaaaaa with xl := r1abbbbaaaaa.xl.mid r1abbbbaaaaa.xr}
noncomputable def r1abbbbaaaaaba : Panel := {r1abbbbaaaaab with yr := r1abbbbaaaaab.yl.mid r1abbbbaaaaab.yr}
noncomputable def r1abbbbaaaaabaa : Panel := {r1abbbbaaaaaba with xr := r1abbbbaaaaaba.xl.mid r1abbbbaaaaaba.xr}
noncomputable def hg1abbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaabaa : SqPack.T5.Geo22.S337af255046f3e07.fees.valid (3/16384) (1/4096) r1abbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337af255046f3e07.valid
theorem cents1abbbbaaaaabaa : SqPack.T5.Geo22.S337af255046f3e07.fees.pass 75 5 (select hg1abbbbaaaaabaa hw) (select vg1abbbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaaaaabaa : At table 75 5 (3/16384) (1/4096) r1abbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaabaa hg1abbbbaaaaabaa vg1abbbbaaaaabaa cents1abbbbaaaaabaa
noncomputable def r1abbbbaaaaabab : Panel := {r1abbbbaaaaaba with xl := r1abbbbaaaaaba.xl.mid r1abbbbaaaaaba.xr}
noncomputable def hg1abbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaabab : SqPack.T5.Geo22.S1050426afbebb2c8.fees.valid (3/16384) (1/4096) r1abbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1050426afbebb2c8.valid
theorem cents1abbbbaaaaabab : SqPack.T5.Geo22.S1050426afbebb2c8.fees.pass 75 5 (select hg1abbbbaaaaabab hw) (select vg1abbbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbaaaaabab : At table 75 5 (3/16384) (1/4096) r1abbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaabab hg1abbbbaaaaabab vg1abbbbaaaaabab cents1abbbbaaaaabab
theorem g1abbbbaaaaaba : At table 75 5 (3/16384) (1/4096) r1abbbbaaaaaba := cutX (region := r1abbbbaaaaaba) g1abbbbaaaaabaa g1abbbbaaaaabab
noncomputable def r1abbbbaaaaabb : Panel := {r1abbbbaaaaab with yl := r1abbbbaaaaab.yl.mid r1abbbbaaaaab.yr}
noncomputable def r1abbbbaaaaabba : Panel := {r1abbbbaaaaabb with xr := r1abbbbaaaaabb.xl.mid r1abbbbaaaaabb.xr}
noncomputable def hg1abbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaabba : SqPack.T5.Geo22.S897f4bd58d7db5ed.fees.valid (3/16384) (1/4096) r1abbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897f4bd58d7db5ed.valid
theorem cents1abbbbaaaaabba : SqPack.T5.Geo22.S897f4bd58d7db5ed.fees.pass 75 5 (select hg1abbbbaaaaabba hw) (select vg1abbbbaaaaabba vw) = true := by decide +kernel
theorem g1abbbbaaaaabba : At table 75 5 (3/16384) (1/4096) r1abbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaabba hg1abbbbaaaaabba vg1abbbbaaaaabba cents1abbbbaaaaabba
noncomputable def r1abbbbaaaaabbb : Panel := {r1abbbbaaaaabb with xl := r1abbbbaaaaabb.xl.mid r1abbbbaaaaabb.xr}
noncomputable def hg1abbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaabbb : SqPack.T5.Geo22.S8f33674477795436.fees.valid (3/16384) (1/4096) r1abbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f33674477795436.valid
theorem cents1abbbbaaaaabbb : SqPack.T5.Geo22.S8f33674477795436.fees.pass 75 5 (select hg1abbbbaaaaabbb hw) (select vg1abbbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaaaaabbb : At table 75 5 (3/16384) (1/4096) r1abbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaabbb hg1abbbbaaaaabbb vg1abbbbaaaaabbb cents1abbbbaaaaabbb
theorem g1abbbbaaaaabb : At table 75 5 (3/16384) (1/4096) r1abbbbaaaaabb := cutX (region := r1abbbbaaaaabb) g1abbbbaaaaabba g1abbbbaaaaabbb
theorem g1abbbbaaaaab : At table 75 5 (3/16384) (1/4096) r1abbbbaaaaab := cutY (region := r1abbbbaaaaab) g1abbbbaaaaaba g1abbbbaaaaabb
theorem g1abbbbaaaaa : At table 75 5 (3/16384) (1/4096) r1abbbbaaaaa := cutX (region := r1abbbbaaaaa) g1abbbbaaaaaa g1abbbbaaaaab
noncomputable def r1abbbbaaaab : Panel := {r1abbbbaaaa with yl := r1abbbbaaaa.yl.mid r1abbbbaaaa.yr}
noncomputable def r1abbbbaaaaba : Panel := {r1abbbbaaaab with xr := r1abbbbaaaab.xl.mid r1abbbbaaaab.xr}
noncomputable def hg1abbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaaba : SqPack.T5.Geo22.S00e310452a1172ad.fees.valid (3/16384) (1/4096) r1abbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00e310452a1172ad.valid
theorem cents1abbbbaaaaba : SqPack.T5.Geo22.S00e310452a1172ad.fees.pass 75 5 (select hg1abbbbaaaaba hw) (select vg1abbbbaaaaba vw) = true := by decide +kernel
theorem g1abbbbaaaaba : At table 75 5 (3/16384) (1/4096) r1abbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaba hg1abbbbaaaaba vg1abbbbaaaaba cents1abbbbaaaaba
noncomputable def r1abbbbaaaabb : Panel := {r1abbbbaaaab with xl := r1abbbbaaaab.xl.mid r1abbbbaaaab.xr}
noncomputable def hg1abbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaabb : SqPack.T5.Geo22.Sc94c3bad73c6842f.fees.valid (3/16384) (1/4096) r1abbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94c3bad73c6842f.valid
theorem cents1abbbbaaaabb : SqPack.T5.Geo22.Sc94c3bad73c6842f.fees.pass 75 5 (select hg1abbbbaaaabb hw) (select vg1abbbbaaaabb vw) = true := by decide +kernel
theorem g1abbbbaaaabb : At table 75 5 (3/16384) (1/4096) r1abbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabb hg1abbbbaaaabb vg1abbbbaaaabb cents1abbbbaaaabb
theorem g1abbbbaaaab : At table 75 5 (3/16384) (1/4096) r1abbbbaaaab := cutX (region := r1abbbbaaaab) g1abbbbaaaaba g1abbbbaaaabb
theorem g1abbbbaaaa : At table 75 5 (3/16384) (1/4096) r1abbbbaaaa := cutY (region := r1abbbbaaaa) g1abbbbaaaaa g1abbbbaaaab
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with xl := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def hg1abbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaab : SqPack.T5.Geo22.S5aee5412a9bf2b25.fees.valid (3/16384) (1/4096) r1abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aee5412a9bf2b25.valid
theorem cents1abbbbaaab : SqPack.T5.Geo22.S5aee5412a9bf2b25.fees.pass 75 5 (select hg1abbbbaaab hw) (select vg1abbbbaaab vw) = true := by decide +kernel
theorem g1abbbbaaab : At table 75 5 (3/16384) (1/4096) r1abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaab hg1abbbbaaab vg1abbbbaaab cents1abbbbaaab
theorem g1abbbbaaa : At table 75 5 (3/16384) (1/4096) r1abbbbaaa := cutX (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with yl := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with xr := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def r1abbbbaabaa : Panel := {r1abbbbaaba with yr := r1abbbbaaba.yl.mid r1abbbbaaba.yr}
noncomputable def r1abbbbaabaaa : Panel := {r1abbbbaabaa with xr := r1abbbbaabaa.xl.mid r1abbbbaabaa.xr}
noncomputable def hg1abbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaa : SqPack.T5.Geo22.S42886e085724fcc4.fees.valid (3/16384) (1/4096) r1abbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42886e085724fcc4.valid
theorem cents1abbbbaabaaa : SqPack.T5.Geo22.S42886e085724fcc4.fees.pass 75 5 (select hg1abbbbaabaaa hw) (select vg1abbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbaabaaa : At table 75 5 (3/16384) (1/4096) r1abbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaa hg1abbbbaabaaa vg1abbbbaabaaa cents1abbbbaabaaa
noncomputable def r1abbbbaabaab : Panel := {r1abbbbaabaa with xl := r1abbbbaabaa.xl.mid r1abbbbaabaa.xr}
noncomputable def hg1abbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaab : SqPack.T5.Geo22.Sef8b664024f4768d.fees.valid (3/16384) (1/4096) r1abbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8b664024f4768d.valid
theorem cents1abbbbaabaab : SqPack.T5.Geo22.Sef8b664024f4768d.fees.pass 75 5 (select hg1abbbbaabaab hw) (select vg1abbbbaabaab vw) = true := by decide +kernel
theorem g1abbbbaabaab : At table 75 5 (3/16384) (1/4096) r1abbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaab hg1abbbbaabaab vg1abbbbaabaab cents1abbbbaabaab
theorem g1abbbbaabaa : At table 75 5 (3/16384) (1/4096) r1abbbbaabaa := cutX (region := r1abbbbaabaa) g1abbbbaabaaa g1abbbbaabaab
noncomputable def r1abbbbaabab : Panel := {r1abbbbaaba with yl := r1abbbbaaba.yl.mid r1abbbbaaba.yr}
noncomputable def hg1abbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabab : SqPack.T5.Geo22.Sf19392c41fbc12c0.fees.valid (3/16384) (1/4096) r1abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19392c41fbc12c0.valid
theorem cents1abbbbaabab : SqPack.T5.Geo22.Sf19392c41fbc12c0.fees.pass 75 5 (select hg1abbbbaabab hw) (select vg1abbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaabab : At table 75 5 (3/16384) (1/4096) r1abbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabab hg1abbbbaabab vg1abbbbaabab cents1abbbbaabab
theorem g1abbbbaaba : At table 75 5 (3/16384) (1/4096) r1abbbbaaba := cutY (region := r1abbbbaaba) g1abbbbaabaa g1abbbbaabab
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with xl := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with yr := r1abbbbaabb.yl.mid r1abbbbaabb.yr}
noncomputable def r1abbbbaabbaa : Panel := {r1abbbbaabba with xr := r1abbbbaabba.xl.mid r1abbbbaabba.xr}
noncomputable def hg1abbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaa : SqPack.T5.Geo22.S99da9a09a41f0912.fees.valid (3/16384) (1/4096) r1abbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99da9a09a41f0912.valid
theorem cents1abbbbaabbaa : SqPack.T5.Geo22.S99da9a09a41f0912.fees.pass 75 5 (select hg1abbbbaabbaa hw) (select vg1abbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaabbaa : At table 75 5 (3/16384) (1/4096) r1abbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaa hg1abbbbaabbaa vg1abbbbaabbaa cents1abbbbaabbaa
noncomputable def r1abbbbaabbab : Panel := {r1abbbbaabba with xl := r1abbbbaabba.xl.mid r1abbbbaabba.xr}
noncomputable def r1abbbbaabbaba : Panel := {r1abbbbaabbab with yr := r1abbbbaabbab.yl.mid r1abbbbaabbab.yr}
noncomputable def r1abbbbaabbabaa : Panel := {r1abbbbaabbaba with xr := r1abbbbaabbaba.xl.mid r1abbbbaabbaba.xr}
noncomputable def hg1abbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabaa : SqPack.T5.Geo22.S16425f00754e7141.fees.valid (3/16384) (1/4096) r1abbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16425f00754e7141.valid
theorem cents1abbbbaabbabaa : SqPack.T5.Geo22.S16425f00754e7141.fees.pass 75 5 (select hg1abbbbaabbabaa hw) (select vg1abbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbaabbabaa : At table 75 5 (3/16384) (1/4096) r1abbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabaa hg1abbbbaabbabaa vg1abbbbaabbabaa cents1abbbbaabbabaa
noncomputable def r1abbbbaabbabab : Panel := {r1abbbbaabbaba with xl := r1abbbbaabbaba.xl.mid r1abbbbaabbaba.xr}
noncomputable def r1abbbbaabbababa : Panel := {r1abbbbaabbabab with yr := r1abbbbaabbabab.yl.mid r1abbbbaabbabab.yr}
noncomputable def hg1abbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababa : SqPack.T5.Geo22.S2d05baabb1b41cc0.fees.valid (3/16384) (1/4096) r1abbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d05baabb1b41cc0.valid
theorem cents1abbbbaabbababa : SqPack.T5.Geo22.S2d05baabb1b41cc0.fees.pass 75 5 (select hg1abbbbaabbababa hw) (select vg1abbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbaabbababa : At table 75 5 (3/16384) (1/4096) r1abbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababa hg1abbbbaabbababa vg1abbbbaabbababa cents1abbbbaabbababa
noncomputable def r1abbbbaabbababb : Panel := {r1abbbbaabbabab with yl := r1abbbbaabbabab.yl.mid r1abbbbaabbabab.yr}
noncomputable def r1abbbbaabbababba : Panel := {r1abbbbaabbababb with xr := r1abbbbaabbababb.xl.mid r1abbbbaabbababb.xr}
noncomputable def hg1abbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababba : SqPack.T5.Geo22.Sa1d22e3adf2092c5.fees.valid (3/16384) (1/4096) r1abbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d22e3adf2092c5.valid
theorem cents1abbbbaabbababba : SqPack.T5.Geo22.Sa1d22e3adf2092c5.fees.pass 75 5 (select hg1abbbbaabbababba hw) (select vg1abbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbaabbababba : At table 75 5 (3/16384) (1/4096) r1abbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababba hg1abbbbaabbababba vg1abbbbaabbababba cents1abbbbaabbababba
noncomputable def r1abbbbaabbababbb : Panel := {r1abbbbaabbababb with xl := r1abbbbaabbababb.xl.mid r1abbbbaabbababb.xr}
noncomputable def r1abbbbaabbababbba : Panel := {r1abbbbaabbababbb with yr := r1abbbbaabbababbb.yl.mid r1abbbbaabbababbb.yr}
noncomputable def r1abbbbaabbababbbaa : Panel := {r1abbbbaabbababbba with xr := r1abbbbaabbababbba.xl.mid r1abbbbaabbababbba.xr}
noncomputable def hg1abbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbbaa : SqPack.T5.Geo22.Sbf175df6eddecd14.fees.valid (3/16384) (1/4096) r1abbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf175df6eddecd14.valid
theorem cents1abbbbaabbababbbaa : SqPack.T5.Geo22.Sbf175df6eddecd14.fees.pass 75 5 (select hg1abbbbaabbababbbaa hw) (select vg1abbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbababbbaa : At table 75 5 (3/16384) (1/4096) r1abbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbbaa hg1abbbbaabbababbbaa vg1abbbbaabbababbbaa cents1abbbbaabbababbbaa
noncomputable def r1abbbbaabbababbbab : Panel := {r1abbbbaabbababbba with xl := r1abbbbaabbababbba.xl.mid r1abbbbaabbababbba.xr}
noncomputable def hg1abbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbbab : SqPack.T5.Geo22.S1f5580f8705e20bc.fees.valid (3/16384) (1/4096) r1abbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f5580f8705e20bc.valid
theorem cents1abbbbaabbababbbab : SqPack.T5.Geo22.S1f5580f8705e20bc.fees.pass 75 5 (select hg1abbbbaabbababbbab hw) (select vg1abbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbaabbababbbab : At table 75 5 (3/16384) (1/4096) r1abbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbbab hg1abbbbaabbababbbab vg1abbbbaabbababbbab cents1abbbbaabbababbbab
theorem g1abbbbaabbababbba : At table 75 5 (3/16384) (1/4096) r1abbbbaabbababbba := cutX (region := r1abbbbaabbababbba) g1abbbbaabbababbbaa g1abbbbaabbababbbab
noncomputable def r1abbbbaabbababbbb : Panel := {r1abbbbaabbababbb with yl := r1abbbbaabbababbb.yl.mid r1abbbbaabbababbb.yr}
noncomputable def hg1abbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbababbbb : SqPack.T5.Geo22.S940ba5b0b0f98129.fees.valid (3/16384) (1/4096) r1abbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940ba5b0b0f98129.valid
theorem cents1abbbbaabbababbbb : SqPack.T5.Geo22.S940ba5b0b0f98129.fees.pass 75 5 (select hg1abbbbaabbababbbb hw) (select vg1abbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbaabbababbbb : At table 75 5 (3/16384) (1/4096) r1abbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbababbbb hg1abbbbaabbababbbb vg1abbbbaabbababbbb cents1abbbbaabbababbbb
theorem g1abbbbaabbababbb : At table 75 5 (3/16384) (1/4096) r1abbbbaabbababbb := cutY (region := r1abbbbaabbababbb) g1abbbbaabbababbba g1abbbbaabbababbbb
theorem g1abbbbaabbababb : At table 75 5 (3/16384) (1/4096) r1abbbbaabbababb := cutX (region := r1abbbbaabbababb) g1abbbbaabbababba g1abbbbaabbababbb
theorem g1abbbbaabbabab : At table 75 5 (3/16384) (1/4096) r1abbbbaabbabab := cutY (region := r1abbbbaabbabab) g1abbbbaabbababa g1abbbbaabbababb
theorem g1abbbbaabbaba : At table 75 5 (3/16384) (1/4096) r1abbbbaabbaba := cutX (region := r1abbbbaabbaba) g1abbbbaabbabaa g1abbbbaabbabab
noncomputable def r1abbbbaabbabb : Panel := {r1abbbbaabbab with yl := r1abbbbaabbab.yl.mid r1abbbbaabbab.yr}
noncomputable def r1abbbbaabbabba : Panel := {r1abbbbaabbabb with xr := r1abbbbaabbabb.xl.mid r1abbbbaabbabb.xr}
noncomputable def hg1abbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabba : SqPack.T5.Geo22.S6acfb8bd65fa9098.fees.valid (3/16384) (1/4096) r1abbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acfb8bd65fa9098.valid
theorem cents1abbbbaabbabba : SqPack.T5.Geo22.S6acfb8bd65fa9098.fees.pass 75 5 (select hg1abbbbaabbabba hw) (select vg1abbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbaabbabba : At table 75 5 (3/16384) (1/4096) r1abbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabba hg1abbbbaabbabba vg1abbbbaabbabba cents1abbbbaabbabba
noncomputable def r1abbbbaabbabbb : Panel := {r1abbbbaabbabb with xl := r1abbbbaabbabb.xl.mid r1abbbbaabbabb.xr}
noncomputable def r1abbbbaabbabbba : Panel := {r1abbbbaabbabbb with yr := r1abbbbaabbabbb.yl.mid r1abbbbaabbabbb.yr}
noncomputable def r1abbbbaabbabbbaa : Panel := {r1abbbbaabbabbba with xr := r1abbbbaabbabbba.xl.mid r1abbbbaabbabbba.xr}
noncomputable def hg1abbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbaa : SqPack.T5.Geo22.S927e4ea5377c1798.fees.valid (3/16384) (1/4096) r1abbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927e4ea5377c1798.valid
theorem cents1abbbbaabbabbbaa : SqPack.T5.Geo22.S927e4ea5377c1798.fees.pass 75 5 (select hg1abbbbaabbabbbaa hw) (select vg1abbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbabbbaa : At table 75 5 (3/16384) (1/4096) r1abbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbaa hg1abbbbaabbabbbaa vg1abbbbaabbabbbaa cents1abbbbaabbabbbaa
noncomputable def r1abbbbaabbabbbab : Panel := {r1abbbbaabbabbba with xl := r1abbbbaabbabbba.xl.mid r1abbbbaabbabbba.xr}
noncomputable def hg1abbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbab : SqPack.T5.Geo22.Sa0939ed7ca74b356.fees.valid (3/16384) (1/4096) r1abbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0939ed7ca74b356.valid
theorem cents1abbbbaabbabbbab : SqPack.T5.Geo22.Sa0939ed7ca74b356.fees.pass 75 5 (select hg1abbbbaabbabbbab hw) (select vg1abbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbaabbabbbab : At table 75 5 (3/16384) (1/4096) r1abbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbab hg1abbbbaabbabbbab vg1abbbbaabbabbbab cents1abbbbaabbabbbab
theorem g1abbbbaabbabbba : At table 75 5 (3/16384) (1/4096) r1abbbbaabbabbba := cutX (region := r1abbbbaabbabbba) g1abbbbaabbabbbaa g1abbbbaabbabbbab
noncomputable def r1abbbbaabbabbbb : Panel := {r1abbbbaabbabbb with yl := r1abbbbaabbabbb.yl.mid r1abbbbaabbabbb.yr}
noncomputable def r1abbbbaabbabbbba : Panel := {r1abbbbaabbabbbb with xr := r1abbbbaabbabbbb.xl.mid r1abbbbaabbabbbb.xr}
noncomputable def hg1abbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbba : SqPack.T5.Geo22.S9bd68b21f8f09b53.fees.valid (3/16384) (1/4096) r1abbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd68b21f8f09b53.valid
theorem cents1abbbbaabbabbbba : SqPack.T5.Geo22.S9bd68b21f8f09b53.fees.pass 75 5 (select hg1abbbbaabbabbbba hw) (select vg1abbbbaabbabbbba vw) = true := by decide +kernel
theorem g1abbbbaabbabbbba : At table 75 5 (3/16384) (1/4096) r1abbbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbba hg1abbbbaabbabbbba vg1abbbbaabbabbbba cents1abbbbaabbabbbba
noncomputable def r1abbbbaabbabbbbb : Panel := {r1abbbbaabbabbbb with xl := r1abbbbaabbabbbb.xl.mid r1abbbbaabbabbbb.xr}
noncomputable def hg1abbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabbbbb : SqPack.T5.Geo22.S068168f9036aad9d.fees.valid (3/16384) (1/4096) r1abbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068168f9036aad9d.valid
theorem cents1abbbbaabbabbbbb : SqPack.T5.Geo22.S068168f9036aad9d.fees.pass 75 5 (select hg1abbbbaabbabbbbb hw) (select vg1abbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbabbbbb : At table 75 5 (3/16384) (1/4096) r1abbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabbbbb hg1abbbbaabbabbbbb vg1abbbbaabbabbbbb cents1abbbbaabbabbbbb
theorem g1abbbbaabbabbbb : At table 75 5 (3/16384) (1/4096) r1abbbbaabbabbbb := cutX (region := r1abbbbaabbabbbb) g1abbbbaabbabbbba g1abbbbaabbabbbbb
theorem g1abbbbaabbabbb : At table 75 5 (3/16384) (1/4096) r1abbbbaabbabbb := cutY (region := r1abbbbaabbabbb) g1abbbbaabbabbba g1abbbbaabbabbbb
theorem g1abbbbaabbabb : At table 75 5 (3/16384) (1/4096) r1abbbbaabbabb := cutX (region := r1abbbbaabbabb) g1abbbbaabbabba g1abbbbaabbabbb
theorem g1abbbbaabbab : At table 75 5 (3/16384) (1/4096) r1abbbbaabbab := cutY (region := r1abbbbaabbab) g1abbbbaabbaba g1abbbbaabbabb
theorem g1abbbbaabba : At table 75 5 (3/16384) (1/4096) r1abbbbaabba := cutX (region := r1abbbbaabba) g1abbbbaabbaa g1abbbbaabbab
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with yl := r1abbbbaabb.yl.mid r1abbbbaabb.yr}
noncomputable def r1abbbbaabbba : Panel := {r1abbbbaabbb with xr := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def hg1abbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbba : SqPack.T5.Geo22.Sa1c3bbcbce597e3e.fees.valid (3/16384) (1/4096) r1abbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c3bbcbce597e3e.valid
theorem cents1abbbbaabbba : SqPack.T5.Geo22.Sa1c3bbcbce597e3e.fees.pass 75 5 (select hg1abbbbaabbba hw) (select vg1abbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaabbba : At table 75 5 (3/16384) (1/4096) r1abbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbba hg1abbbbaabbba vg1abbbbaabbba cents1abbbbaabbba
noncomputable def r1abbbbaabbbb : Panel := {r1abbbbaabbb with xl := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def r1abbbbaabbbba : Panel := {r1abbbbaabbbb with yr := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def r1abbbbaabbbbaa : Panel := {r1abbbbaabbbba with xr := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def hg1abbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaa : SqPack.T5.Geo22.S17466e53c5b59516.fees.valid (3/16384) (1/4096) r1abbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17466e53c5b59516.valid
theorem cents1abbbbaabbbbaa : SqPack.T5.Geo22.S17466e53c5b59516.fees.pass 75 5 (select hg1abbbbaabbbbaa hw) (select vg1abbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaa : At table 75 5 (3/16384) (1/4096) r1abbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaa hg1abbbbaabbbbaa vg1abbbbaabbbbaa cents1abbbbaabbbbaa
noncomputable def r1abbbbaabbbbab : Panel := {r1abbbbaabbbba with xl := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def hg1abbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbab : SqPack.T5.Geo22.Sb6d5f0c08da13643.fees.valid (3/16384) (1/4096) r1abbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d5f0c08da13643.valid
theorem cents1abbbbaabbbbab : SqPack.T5.Geo22.Sb6d5f0c08da13643.fees.pass 75 5 (select hg1abbbbaabbbbab hw) (select vg1abbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbaabbbbab : At table 75 5 (3/16384) (1/4096) r1abbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbab hg1abbbbaabbbbab vg1abbbbaabbbbab cents1abbbbaabbbbab
theorem g1abbbbaabbbba : At table 75 5 (3/16384) (1/4096) r1abbbbaabbbba := cutX (region := r1abbbbaabbbba) g1abbbbaabbbbaa g1abbbbaabbbbab
noncomputable def r1abbbbaabbbbb : Panel := {r1abbbbaabbbb with yl := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def r1abbbbaabbbbba : Panel := {r1abbbbaabbbbb with xr := r1abbbbaabbbbb.xl.mid r1abbbbaabbbbb.xr}
noncomputable def r1abbbbaabbbbbaa : Panel := {r1abbbbaabbbbba with yr := r1abbbbaabbbbba.yl.mid r1abbbbaabbbbba.yr}
noncomputable def hg1abbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbaa : SqPack.T5.Geo22.S33175dc432919ebf.fees.valid (3/16384) (1/4096) r1abbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33175dc432919ebf.valid
theorem cents1abbbbaabbbbbaa : SqPack.T5.Geo22.S33175dc432919ebf.fees.pass 75 5 (select hg1abbbbaabbbbbaa hw) (select vg1abbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbbaa : At table 75 5 (3/16384) (1/4096) r1abbbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbaa hg1abbbbaabbbbbaa vg1abbbbaabbbbbaa cents1abbbbaabbbbbaa
noncomputable def r1abbbbaabbbbbab : Panel := {r1abbbbaabbbbba with yl := r1abbbbaabbbbba.yl.mid r1abbbbaabbbbba.yr}
noncomputable def r1abbbbaabbbbbaba : Panel := {r1abbbbaabbbbbab with xr := r1abbbbaabbbbbab.xl.mid r1abbbbaabbbbbab.xr}
noncomputable def hg1abbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbaba : SqPack.T5.Geo22.Sdf3c188e01b35986.fees.valid (3/16384) (1/4096) r1abbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3c188e01b35986.valid
theorem cents1abbbbaabbbbbaba : SqPack.T5.Geo22.Sdf3c188e01b35986.fees.pass 75 5 (select hg1abbbbaabbbbbaba hw) (select vg1abbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbaabbbbbaba : At table 75 5 (3/16384) (1/4096) r1abbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbaba hg1abbbbaabbbbbaba vg1abbbbaabbbbbaba cents1abbbbaabbbbbaba
noncomputable def r1abbbbaabbbbbabb : Panel := {r1abbbbaabbbbbab with xl := r1abbbbaabbbbbab.xl.mid r1abbbbaabbbbbab.xr}
noncomputable def hg1abbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbabb : SqPack.T5.Geo22.S81816d396e2570e0.fees.valid (3/16384) (1/4096) r1abbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81816d396e2570e0.valid
theorem cents1abbbbaabbbbbabb : SqPack.T5.Geo22.S81816d396e2570e0.fees.pass 75 5 (select hg1abbbbaabbbbbabb hw) (select vg1abbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbbabb : At table 75 5 (3/16384) (1/4096) r1abbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbabb hg1abbbbaabbbbbabb vg1abbbbaabbbbbabb cents1abbbbaabbbbbabb
theorem g1abbbbaabbbbbab : At table 75 5 (3/16384) (1/4096) r1abbbbaabbbbbab := cutX (region := r1abbbbaabbbbbab) g1abbbbaabbbbbaba g1abbbbaabbbbbabb
theorem g1abbbbaabbbbba : At table 75 5 (3/16384) (1/4096) r1abbbbaabbbbba := cutY (region := r1abbbbaabbbbba) g1abbbbaabbbbbaa g1abbbbaabbbbbab
noncomputable def r1abbbbaabbbbbb : Panel := {r1abbbbaabbbbb with xl := r1abbbbaabbbbb.xl.mid r1abbbbaabbbbb.xr}
noncomputable def hg1abbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbbb : SqPack.T5.Geo22.Saa1a699eb2fbf730.fees.valid (3/16384) (1/4096) r1abbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1a699eb2fbf730.valid
theorem cents1abbbbaabbbbbb : SqPack.T5.Geo22.Saa1a699eb2fbf730.fees.pass 75 5 (select hg1abbbbaabbbbbb hw) (select vg1abbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbbb : At table 75 5 (3/16384) (1/4096) r1abbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbbb hg1abbbbaabbbbbb vg1abbbbaabbbbbb cents1abbbbaabbbbbb
theorem g1abbbbaabbbbb : At table 75 5 (3/16384) (1/4096) r1abbbbaabbbbb := cutX (region := r1abbbbaabbbbb) g1abbbbaabbbbba g1abbbbaabbbbbb
theorem g1abbbbaabbbb : At table 75 5 (3/16384) (1/4096) r1abbbbaabbbb := cutY (region := r1abbbbaabbbb) g1abbbbaabbbba g1abbbbaabbbbb
theorem g1abbbbaabbb : At table 75 5 (3/16384) (1/4096) r1abbbbaabbb := cutX (region := r1abbbbaabbb) g1abbbbaabbba g1abbbbaabbbb
theorem g1abbbbaabb : At table 75 5 (3/16384) (1/4096) r1abbbbaabb := cutY (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 75 5 (3/16384) (1/4096) r1abbbbaab := cutX (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 75 5 (3/16384) (1/4096) r1abbbbaa := cutY (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
#print axioms g1abbbbaa
end SqPack.T5.Cell22.Cut75N5B0
