import SqPack.T5.Geo22.P05228
import SqPack.T5.Geo22.P05229
import SqPack.T5.Geo22.P05236
import SqPack.T5.Geo22.P05241
import SqPack.T5.Geo22.P05246
import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05253
import SqPack.T5.Geo22.P05261
import SqPack.T5.Geo22.P05265
import SqPack.T5.Geo22.P05276
import SqPack.T5.Geo22.P05286
import SqPack.T5.Geo22.P05306
import SqPack.T5.Geo22.P05313
import SqPack.T5.Geo22.P05316
import SqPack.T5.Geo22.P05318
import SqPack.T5.Geo22.P05350
import SqPack.T5.Geo22.P05362
import SqPack.T5.Geo22.P05367
import SqPack.T5.Geo22.P05380
import SqPack.T5.Geo22.P05428
import SqPack.T5.Geo22.P05431
import SqPack.T5.Geo22.P05462
import SqPack.T5.Geo22.P05481
import SqPack.T5.Geo22.P05505
import SqPack.T5.Geo22.P05520
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05548
import SqPack.T5.Geo22.P05562
import SqPack.T5.Geo22.P05570
import SqPack.T5.Geo22.P05571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame1
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with yr := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaaa : Panel := {r1abbabbaaaa with yr := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaaa : Panel := {r1abbabbaaaaa with xr := r1abbabbaaaaa.xl.mid r1abbabbaaaaa.xr}
noncomputable def hg1abbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaaa : SqPack.T5.Geo22.Scf5814a609562195.fees.valid (5/32768) (3/16384) r1abbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5814a609562195.valid
theorem cents1abbabbaaaaaa : SqPack.T5.Geo22.Scf5814a609562195.fees.pass 35 5 (select hg1abbabbaaaaaa hw) (select vg1abbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaaa hg1abbabbaaaaaa vg1abbabbaaaaaa cents1abbabbaaaaaa
noncomputable def r1abbabbaaaaab : Panel := {r1abbabbaaaaa with xl := r1abbabbaaaaa.xl.mid r1abbabbaaaaa.xr}
noncomputable def r1abbabbaaaaaba : Panel := {r1abbabbaaaaab with yr := r1abbabbaaaaab.yl.mid r1abbabbaaaaab.yr}
noncomputable def r1abbabbaaaaabaa : Panel := {r1abbabbaaaaaba with xr := r1abbabbaaaaaba.xl.mid r1abbabbaaaaaba.xr}
noncomputable def hg1abbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabaa : SqPack.T5.Geo22.S11f53125fe8679db.fees.valid (5/32768) (3/16384) r1abbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f53125fe8679db.valid
theorem cents1abbabbaaaaabaa : SqPack.T5.Geo22.S11f53125fe8679db.fees.pass 35 5 (select hg1abbabbaaaaabaa hw) (select vg1abbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbaaaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabaa hg1abbabbaaaaabaa vg1abbabbaaaaabaa cents1abbabbaaaaabaa
noncomputable def r1abbabbaaaaabab : Panel := {r1abbabbaaaaaba with xl := r1abbabbaaaaaba.xl.mid r1abbabbaaaaaba.xr}
noncomputable def hg1abbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabab : SqPack.T5.Geo22.S96d6108c9299a889.fees.valid (5/32768) (3/16384) r1abbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d6108c9299a889.valid
theorem cents1abbabbaaaaabab : SqPack.T5.Geo22.S96d6108c9299a889.fees.pass 35 5 (select hg1abbabbaaaaabab hw) (select vg1abbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbaaaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabab hg1abbabbaaaaabab vg1abbabbaaaaabab cents1abbabbaaaaabab
theorem g1abbabbaaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbaaaaaba := cutX (region := r1abbabbaaaaaba) g1abbabbaaaaabaa g1abbabbaaaaabab
noncomputable def r1abbabbaaaaabb : Panel := {r1abbabbaaaaab with yl := r1abbabbaaaaab.yl.mid r1abbabbaaaaab.yr}
noncomputable def hg1abbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabb : SqPack.T5.Geo22.S333cc166190a6bfe.fees.valid (5/32768) (3/16384) r1abbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333cc166190a6bfe.valid
theorem cents1abbabbaaaaabb : SqPack.T5.Geo22.S333cc166190a6bfe.fees.pass 35 5 (select hg1abbabbaaaaabb hw) (select vg1abbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabb hg1abbabbaaaaabb vg1abbabbaaaaabb cents1abbabbaaaaabb
theorem g1abbabbaaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbaaaaab := cutY (region := r1abbabbaaaaab) g1abbabbaaaaaba g1abbabbaaaaabb
theorem g1abbabbaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbaaaaa := cutX (region := r1abbabbaaaaa) g1abbabbaaaaaa g1abbabbaaaaab
noncomputable def r1abbabbaaaab : Panel := {r1abbabbaaaa with yl := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaba : Panel := {r1abbabbaaaab with xr := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaba : SqPack.T5.Geo22.S6ccbdd5b17a970e4.fees.valid (5/32768) (3/16384) r1abbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ccbdd5b17a970e4.valid
theorem cents1abbabbaaaaba : SqPack.T5.Geo22.S6ccbdd5b17a970e4.fees.pass 35 5 (select hg1abbabbaaaaba hw) (select vg1abbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaba hg1abbabbaaaaba vg1abbabbaaaaba cents1abbabbaaaaba
noncomputable def r1abbabbaaaabb : Panel := {r1abbabbaaaab with xl := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabb : SqPack.T5.Geo22.S4ab30eb73b18a170.fees.valid (5/32768) (3/16384) r1abbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab30eb73b18a170.valid
theorem cents1abbabbaaaabb : SqPack.T5.Geo22.S4ab30eb73b18a170.fees.pass 35 5 (select hg1abbabbaaaabb hw) (select vg1abbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabb hg1abbabbaaaabb vg1abbabbaaaabb cents1abbabbaaaabb
theorem g1abbabbaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbaaaab := cutX (region := r1abbabbaaaab) g1abbabbaaaaba g1abbabbaaaabb
theorem g1abbabbaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbaaaa := cutY (region := r1abbabbaaaa) g1abbabbaaaaa g1abbabbaaaab
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Geo22.S74f15f46d6155242.fees.valid (5/32768) (3/16384) r1abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f15f46d6155242.valid
theorem cents1abbabbaaab : SqPack.T5.Geo22.S74f15f46d6155242.fees.pass 35 5 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 35 5 (5/32768) (3/16384) r1abbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with yl := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with xr := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with yr := r1abbabbaaba.yl.mid r1abbabbaaba.yr}
noncomputable def r1abbabbaabaaa : Panel := {r1abbabbaabaa with xr := r1abbabbaabaa.xl.mid r1abbabbaabaa.xr}
noncomputable def hg1abbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaaa : SqPack.T5.Geo22.S68feeeca439664d6.fees.valid (5/32768) (3/16384) r1abbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68feeeca439664d6.valid
theorem cents1abbabbaabaaa : SqPack.T5.Geo22.S68feeeca439664d6.fees.pass 35 5 (select hg1abbabbaabaaa hw) (select vg1abbabbaabaaa vw) = true := by decide +kernel
theorem g1abbabbaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaa hg1abbabbaabaaa vg1abbabbaabaaa cents1abbabbaabaaa
noncomputable def r1abbabbaabaab : Panel := {r1abbabbaabaa with xl := r1abbabbaabaa.xl.mid r1abbabbaabaa.xr}
noncomputable def hg1abbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaab : SqPack.T5.Geo22.S60b80cca9270aeea.fees.valid (5/32768) (3/16384) r1abbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b80cca9270aeea.valid
theorem cents1abbabbaabaab : SqPack.T5.Geo22.S60b80cca9270aeea.fees.pass 35 5 (select hg1abbabbaabaab hw) (select vg1abbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaab hg1abbabbaabaab vg1abbabbaabaab cents1abbabbaabaab
theorem g1abbabbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabaa := cutX (region := r1abbabbaabaa) g1abbabbaabaaa g1abbabbaabaab
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with yl := r1abbabbaaba.yl.mid r1abbabbaaba.yr}
noncomputable def hg1abbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabab : SqPack.T5.Geo22.S4addaad468778abc.fees.valid (5/32768) (3/16384) r1abbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4addaad468778abc.valid
theorem cents1abbabbaabab : SqPack.T5.Geo22.S4addaad468778abc.fees.pass 35 5 (select hg1abbabbaabab hw) (select vg1abbabbaabab vw) = true := by decide +kernel
theorem g1abbabbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabab hg1abbabbaabab vg1abbabbaabab cents1abbabbaabab
theorem g1abbabbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbaaba := cutY (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with xl := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabba : Panel := {r1abbabbaabb with yr := r1abbabbaabb.yl.mid r1abbabbaabb.yr}
noncomputable def r1abbabbaabbaa : Panel := {r1abbabbaabba with xr := r1abbabbaabba.xl.mid r1abbabbaabba.xr}
noncomputable def hg1abbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaa : SqPack.T5.Geo22.Seb863cbb82adad3f.fees.valid (5/32768) (3/16384) r1abbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb863cbb82adad3f.valid
theorem cents1abbabbaabbaa : SqPack.T5.Geo22.Seb863cbb82adad3f.fees.pass 35 5 (select hg1abbabbaabbaa hw) (select vg1abbabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaa hg1abbabbaabbaa vg1abbabbaabbaa cents1abbabbaabbaa
noncomputable def r1abbabbaabbab : Panel := {r1abbabbaabba with xl := r1abbabbaabba.xl.mid r1abbabbaabba.xr}
noncomputable def r1abbabbaabbaba : Panel := {r1abbabbaabbab with yr := r1abbabbaabbab.yl.mid r1abbabbaabbab.yr}
noncomputable def r1abbabbaabbabaa : Panel := {r1abbabbaabbaba with xr := r1abbabbaabbaba.xl.mid r1abbabbaabbaba.xr}
noncomputable def hg1abbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabaa : SqPack.T5.Geo22.Sb0c15201820982e0.fees.valid (5/32768) (3/16384) r1abbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c15201820982e0.valid
theorem cents1abbabbaabbabaa : SqPack.T5.Geo22.Sb0c15201820982e0.fees.pass 35 5 (select hg1abbabbaabbabaa hw) (select vg1abbabbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbaabbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabaa hg1abbabbaabbabaa vg1abbabbaabbabaa cents1abbabbaabbabaa
noncomputable def r1abbabbaabbabab : Panel := {r1abbabbaabbaba with xl := r1abbabbaabbaba.xl.mid r1abbabbaabbaba.xr}
noncomputable def r1abbabbaabbababa : Panel := {r1abbabbaabbabab with yr := r1abbabbaabbabab.yl.mid r1abbabbaabbabab.yr}
noncomputable def hg1abbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababa : SqPack.T5.Geo22.Sf85851ced6fd43ee.fees.valid (5/32768) (3/16384) r1abbabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf85851ced6fd43ee.valid
theorem cents1abbabbaabbababa : SqPack.T5.Geo22.Sf85851ced6fd43ee.fees.pass 35 5 (select hg1abbabbaabbababa hw) (select vg1abbabbaabbababa vw) = true := by decide +kernel
theorem g1abbabbaabbababa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababa hg1abbabbaabbababa vg1abbabbaabbababa cents1abbabbaabbababa
noncomputable def r1abbabbaabbababb : Panel := {r1abbabbaabbabab with yl := r1abbabbaabbabab.yl.mid r1abbabbaabbabab.yr}
noncomputable def r1abbabbaabbababba : Panel := {r1abbabbaabbababb with xr := r1abbabbaabbababb.xl.mid r1abbabbaabbababb.xr}
noncomputable def hg1abbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababba : SqPack.T5.Geo22.S1b4deb5bd123da32.fees.valid (5/32768) (3/16384) r1abbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4deb5bd123da32.valid
theorem cents1abbabbaabbababba : SqPack.T5.Geo22.S1b4deb5bd123da32.fees.pass 35 5 (select hg1abbabbaabbababba hw) (select vg1abbabbaabbababba vw) = true := by decide +kernel
theorem g1abbabbaabbababba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababba hg1abbabbaabbababba vg1abbabbaabbababba cents1abbabbaabbababba
noncomputable def r1abbabbaabbababbb : Panel := {r1abbabbaabbababb with xl := r1abbabbaabbababb.xl.mid r1abbabbaabbababb.xr}
noncomputable def r1abbabbaabbababbba : Panel := {r1abbabbaabbababbb with yr := r1abbabbaabbababbb.yl.mid r1abbabbaabbababbb.yr}
noncomputable def r1abbabbaabbababbbaa : Panel := {r1abbabbaabbababbba with xr := r1abbabbaabbababbba.xl.mid r1abbabbaabbababbba.xr}
noncomputable def hg1abbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababbbaa : SqPack.T5.Geo22.Sedeb390950eb0177.fees.valid (5/32768) (3/16384) r1abbabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedeb390950eb0177.valid
theorem cents1abbabbaabbababbbaa : SqPack.T5.Geo22.Sedeb390950eb0177.fees.pass 35 5 (select hg1abbabbaabbababbbaa hw) (select vg1abbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbababbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababbbaa hg1abbabbaabbababbbaa vg1abbabbaabbababbbaa cents1abbabbaabbababbbaa
noncomputable def r1abbabbaabbababbbab : Panel := {r1abbabbaabbababbba with xl := r1abbabbaabbababbba.xl.mid r1abbabbaabbababbba.xr}
noncomputable def hg1abbabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababbbab : SqPack.T5.Geo22.S16cf64e510aac0c5.fees.valid (5/32768) (3/16384) r1abbabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16cf64e510aac0c5.valid
theorem cents1abbabbaabbababbbab : SqPack.T5.Geo22.S16cf64e510aac0c5.fees.pass 35 5 (select hg1abbabbaabbababbbab hw) (select vg1abbabbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbaabbababbbab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababbbab hg1abbabbaabbababbbab vg1abbabbaabbababbbab cents1abbabbaabbababbbab
theorem g1abbabbaabbababbba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbababbba := cutX (region := r1abbabbaabbababbba) g1abbabbaabbababbbaa g1abbabbaabbababbbab
noncomputable def r1abbabbaabbababbbb : Panel := {r1abbabbaabbababbb with yl := r1abbabbaabbababbb.yl.mid r1abbabbaabbababbb.yr}
noncomputable def hg1abbabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababbbb : SqPack.T5.Geo22.Sfefde37f601dc286.fees.valid (5/32768) (3/16384) r1abbabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefde37f601dc286.valid
theorem cents1abbabbaabbababbbb : SqPack.T5.Geo22.Sfefde37f601dc286.fees.pass 35 5 (select hg1abbabbaabbababbbb hw) (select vg1abbabbaabbababbbb vw) = true := by decide +kernel
theorem g1abbabbaabbababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababbbb hg1abbabbaabbababbbb vg1abbabbaabbababbbb cents1abbabbaabbababbbb
theorem g1abbabbaabbababbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbababbb := cutY (region := r1abbabbaabbababbb) g1abbabbaabbababbba g1abbabbaabbababbbb
theorem g1abbabbaabbababb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbababb := cutX (region := r1abbabbaabbababb) g1abbabbaabbababba g1abbabbaabbababbb
theorem g1abbabbaabbabab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabab := cutY (region := r1abbabbaabbabab) g1abbabbaabbababa g1abbabbaabbababb
theorem g1abbabbaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbaba := cutX (region := r1abbabbaabbaba) g1abbabbaabbabaa g1abbabbaabbabab
noncomputable def r1abbabbaabbabb : Panel := {r1abbabbaabbab with yl := r1abbabbaabbab.yl.mid r1abbabbaabbab.yr}
noncomputable def r1abbabbaabbabba : Panel := {r1abbabbaabbabb with xr := r1abbabbaabbabb.xl.mid r1abbabbaabbabb.xr}
noncomputable def hg1abbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabba : SqPack.T5.Geo22.S48088ad73856987e.fees.valid (5/32768) (3/16384) r1abbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48088ad73856987e.valid
theorem cents1abbabbaabbabba : SqPack.T5.Geo22.S48088ad73856987e.fees.pass 35 5 (select hg1abbabbaabbabba hw) (select vg1abbabbaabbabba vw) = true := by decide +kernel
theorem g1abbabbaabbabba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabba hg1abbabbaabbabba vg1abbabbaabbabba cents1abbabbaabbabba
noncomputable def r1abbabbaabbabbb : Panel := {r1abbabbaabbabb with xl := r1abbabbaabbabb.xl.mid r1abbabbaabbabb.xr}
noncomputable def r1abbabbaabbabbba : Panel := {r1abbabbaabbabbb with yr := r1abbabbaabbabbb.yl.mid r1abbabbaabbabbb.yr}
noncomputable def r1abbabbaabbabbbaa : Panel := {r1abbabbaabbabbba with xr := r1abbabbaabbabbba.xl.mid r1abbabbaabbabbba.xr}
noncomputable def hg1abbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbaa : SqPack.T5.Geo22.S239f7323fa6fbb5a.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239f7323fa6fbb5a.valid
theorem cents1abbabbaabbabbbaa : SqPack.T5.Geo22.S239f7323fa6fbb5a.fees.pass 35 5 (select hg1abbabbaabbabbbaa hw) (select vg1abbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbabbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbaa hg1abbabbaabbabbbaa vg1abbabbaabbabbbaa cents1abbabbaabbabbbaa
noncomputable def r1abbabbaabbabbbab : Panel := {r1abbabbaabbabbba with xl := r1abbabbaabbabbba.xl.mid r1abbabbaabbabbba.xr}
noncomputable def hg1abbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbab : SqPack.T5.Geo22.S42251b71d0590b1d.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42251b71d0590b1d.valid
theorem cents1abbabbaabbabbbab : SqPack.T5.Geo22.S42251b71d0590b1d.fees.pass 35 5 (select hg1abbabbaabbabbbab hw) (select vg1abbabbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbaabbabbbab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbab hg1abbabbaabbabbbab vg1abbabbaabbabbbab cents1abbabbaabbabbbab
theorem g1abbabbaabbabbba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbba := cutX (region := r1abbabbaabbabbba) g1abbabbaabbabbbaa g1abbabbaabbabbbab
noncomputable def r1abbabbaabbabbbb : Panel := {r1abbabbaabbabbb with yl := r1abbabbaabbabbb.yl.mid r1abbabbaabbabbb.yr}
noncomputable def r1abbabbaabbabbbba : Panel := {r1abbabbaabbabbbb with xr := r1abbabbaabbabbbb.xl.mid r1abbabbaabbabbbb.xr}
noncomputable def r1abbabbaabbabbbbaa : Panel := {r1abbabbaabbabbbba with yr := r1abbabbaabbabbbba.yl.mid r1abbabbaabbabbbba.yr}
noncomputable def hg1abbabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbbaa : SqPack.T5.Geo22.Sfe866b9b22b12b39.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe866b9b22b12b39.valid
theorem cents1abbabbaabbabbbbaa : SqPack.T5.Geo22.Sfe866b9b22b12b39.fees.pass 35 5 (select hg1abbabbaabbabbbbaa hw) (select vg1abbabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbbaa hg1abbabbaabbabbbbaa vg1abbabbaabbabbbbaa cents1abbabbaabbabbbbaa
noncomputable def r1abbabbaabbabbbbab : Panel := {r1abbabbaabbabbbba with yl := r1abbabbaabbabbbba.yl.mid r1abbabbaabbabbbba.yr}
noncomputable def r1abbabbaabbabbbbaba : Panel := {r1abbabbaabbabbbbab with xr := r1abbabbaabbabbbbab.xl.mid r1abbabbaabbabbbbab.xr}
noncomputable def hg1abbabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbbaba : SqPack.T5.Geo22.S2115a30ca185d030.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2115a30ca185d030.valid
theorem cents1abbabbaabbabbbbaba : SqPack.T5.Geo22.S2115a30ca185d030.fees.pass 35 5 (select hg1abbabbaabbabbbbaba hw) (select vg1abbabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbaabbabbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbbaba hg1abbabbaabbabbbbaba vg1abbabbaabbabbbbaba cents1abbabbaabbabbbbaba
noncomputable def r1abbabbaabbabbbbabb : Panel := {r1abbabbaabbabbbbab with xl := r1abbabbaabbabbbbab.xl.mid r1abbabbaabbabbbbab.xr}
noncomputable def hg1abbabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbbabb : SqPack.T5.Geo22.S089a981d28a5035e.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089a981d28a5035e.valid
theorem cents1abbabbaabbabbbbabb : SqPack.T5.Geo22.S089a981d28a5035e.fees.pass 35 5 (select hg1abbabbaabbabbbbabb hw) (select vg1abbabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbaabbabbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbbabb hg1abbabbaabbabbbbabb vg1abbabbaabbabbbbabb cents1abbabbaabbabbbbabb
theorem g1abbabbaabbabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbbab := cutX (region := r1abbabbaabbabbbbab) g1abbabbaabbabbbbaba g1abbabbaabbabbbbabb
theorem g1abbabbaabbabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbba := cutY (region := r1abbabbaabbabbbba) g1abbabbaabbabbbbaa g1abbabbaabbabbbbab
noncomputable def r1abbabbaabbabbbbb : Panel := {r1abbabbaabbabbbb with xl := r1abbabbaabbabbbb.xl.mid r1abbabbaabbabbbb.xr}
noncomputable def hg1abbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbbb : SqPack.T5.Geo22.S99b05b2ac53d1c94.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b05b2ac53d1c94.valid
theorem cents1abbabbaabbabbbbb : SqPack.T5.Geo22.S99b05b2ac53d1c94.fees.pass 35 5 (select hg1abbabbaabbabbbbb hw) (select vg1abbabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbaabbabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbbb hg1abbabbaabbabbbbb vg1abbabbaabbabbbbb cents1abbabbaabbabbbbb
theorem g1abbabbaabbabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbb := cutX (region := r1abbabbaabbabbbb) g1abbabbaabbabbbba g1abbabbaabbabbbbb
theorem g1abbabbaabbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbb := cutY (region := r1abbabbaabbabbb) g1abbabbaabbabbba g1abbabbaabbabbbb
theorem g1abbabbaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabb := cutX (region := r1abbabbaabbabb) g1abbabbaabbabba g1abbabbaabbabbb
theorem g1abbabbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbab := cutY (region := r1abbabbaabbab) g1abbabbaabbaba g1abbabbaabbabb
theorem g1abbabbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbaabba := cutX (region := r1abbabbaabba) g1abbabbaabbaa g1abbabbaabbab
noncomputable def r1abbabbaabbb : Panel := {r1abbabbaabb with yl := r1abbabbaabb.yl.mid r1abbabbaabb.yr}
noncomputable def r1abbabbaabbba : Panel := {r1abbabbaabbb with xr := r1abbabbaabbb.xl.mid r1abbabbaabbb.xr}
noncomputable def hg1abbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbba : SqPack.T5.Geo22.S2bc34d37563d3909.fees.valid (5/32768) (3/16384) r1abbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc34d37563d3909.valid
theorem cents1abbabbaabbba : SqPack.T5.Geo22.S2bc34d37563d3909.fees.pass 35 5 (select hg1abbabbaabbba hw) (select vg1abbabbaabbba vw) = true := by decide +kernel
theorem g1abbabbaabbba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbba hg1abbabbaabbba vg1abbabbaabbba cents1abbabbaabbba
noncomputable def r1abbabbaabbbb : Panel := {r1abbabbaabbb with xl := r1abbabbaabbb.xl.mid r1abbabbaabbb.xr}
noncomputable def r1abbabbaabbbba : Panel := {r1abbabbaabbbb with yr := r1abbabbaabbbb.yl.mid r1abbabbaabbbb.yr}
noncomputable def r1abbabbaabbbbaa : Panel := {r1abbabbaabbbba with xr := r1abbabbaabbbba.xl.mid r1abbabbaabbbba.xr}
noncomputable def hg1abbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbaa : SqPack.T5.Geo22.S0e7d8efd8c051b72.fees.valid (5/32768) (3/16384) r1abbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7d8efd8c051b72.valid
theorem cents1abbabbaabbbbaa : SqPack.T5.Geo22.S0e7d8efd8c051b72.fees.pass 35 5 (select hg1abbabbaabbbbaa hw) (select vg1abbabbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbaa hg1abbabbaabbbbaa vg1abbabbaabbbbaa cents1abbabbaabbbbaa
noncomputable def r1abbabbaabbbbab : Panel := {r1abbabbaabbbba with xl := r1abbabbaabbbba.xl.mid r1abbabbaabbbba.xr}
noncomputable def hg1abbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbab : SqPack.T5.Geo22.S161d3131b68e64ab.fees.valid (5/32768) (3/16384) r1abbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161d3131b68e64ab.valid
theorem cents1abbabbaabbbbab : SqPack.T5.Geo22.S161d3131b68e64ab.fees.pass 35 5 (select hg1abbabbaabbbbab hw) (select vg1abbabbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbaabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbab hg1abbabbaabbbbab vg1abbabbaabbbbab cents1abbabbaabbbbab
theorem g1abbabbaabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbba := cutX (region := r1abbabbaabbbba) g1abbabbaabbbbaa g1abbabbaabbbbab
noncomputable def r1abbabbaabbbbb : Panel := {r1abbabbaabbbb with yl := r1abbabbaabbbb.yl.mid r1abbabbaabbbb.yr}
noncomputable def r1abbabbaabbbbba : Panel := {r1abbabbaabbbbb with xr := r1abbabbaabbbbb.xl.mid r1abbabbaabbbbb.xr}
noncomputable def r1abbabbaabbbbbaa : Panel := {r1abbabbaabbbbba with yr := r1abbabbaabbbbba.yl.mid r1abbabbaabbbbba.yr}
noncomputable def r1abbabbaabbbbbaaa : Panel := {r1abbabbaabbbbbaa with xr := r1abbabbaabbbbbaa.xl.mid r1abbabbaabbbbbaa.xr}
noncomputable def hg1abbabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbaaa : SqPack.T5.Geo22.Sda3c99b025388462.fees.valid (5/32768) (3/16384) r1abbabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3c99b025388462.valid
theorem cents1abbabbaabbbbbaaa : SqPack.T5.Geo22.Sda3c99b025388462.fees.pass 35 5 (select hg1abbabbaabbbbbaaa hw) (select vg1abbabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbaaa hg1abbabbaabbbbbaaa vg1abbabbaabbbbbaaa cents1abbabbaabbbbbaaa
noncomputable def r1abbabbaabbbbbaab : Panel := {r1abbabbaabbbbbaa with xl := r1abbabbaabbbbbaa.xl.mid r1abbabbaabbbbbaa.xr}
noncomputable def hg1abbabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbaab : SqPack.T5.Geo22.Sfe900201ec409fba.fees.valid (5/32768) (3/16384) r1abbabbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe900201ec409fba.valid
theorem cents1abbabbaabbbbbaab : SqPack.T5.Geo22.Sfe900201ec409fba.fees.pass 35 5 (select hg1abbabbaabbbbbaab hw) (select vg1abbabbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbabbaabbbbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbaab hg1abbabbaabbbbbaab vg1abbabbaabbbbbaab cents1abbabbaabbbbbaab
theorem g1abbabbaabbbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbbaa := cutX (region := r1abbabbaabbbbbaa) g1abbabbaabbbbbaaa g1abbabbaabbbbbaab
noncomputable def r1abbabbaabbbbbab : Panel := {r1abbabbaabbbbba with yl := r1abbabbaabbbbba.yl.mid r1abbabbaabbbbba.yr}
noncomputable def r1abbabbaabbbbbaba : Panel := {r1abbabbaabbbbbab with xr := r1abbabbaabbbbbab.xl.mid r1abbabbaabbbbbab.xr}
noncomputable def hg1abbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbaba : SqPack.T5.Geo22.S09ccb56a9480f749.fees.valid (5/32768) (3/16384) r1abbabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ccb56a9480f749.valid
theorem cents1abbabbaabbbbbaba : SqPack.T5.Geo22.S09ccb56a9480f749.fees.pass 35 5 (select hg1abbabbaabbbbbaba hw) (select vg1abbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbaabbbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbaba hg1abbabbaabbbbbaba vg1abbabbaabbbbbaba cents1abbabbaabbbbbaba
noncomputable def r1abbabbaabbbbbabb : Panel := {r1abbabbaabbbbbab with xl := r1abbabbaabbbbbab.xl.mid r1abbabbaabbbbbab.xr}
noncomputable def hg1abbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbabb : SqPack.T5.Geo22.Sbd9bc36cfbfcf427.fees.valid (5/32768) (3/16384) r1abbabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9bc36cfbfcf427.valid
theorem cents1abbabbaabbbbbabb : SqPack.T5.Geo22.Sbd9bc36cfbfcf427.fees.pass 35 5 (select hg1abbabbaabbbbbabb hw) (select vg1abbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbaabbbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbabb hg1abbabbaabbbbbabb vg1abbabbaabbbbbabb cents1abbabbaabbbbbabb
theorem g1abbabbaabbbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbbab := cutX (region := r1abbabbaabbbbbab) g1abbabbaabbbbbaba g1abbabbaabbbbbabb
theorem g1abbabbaabbbbba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbba := cutY (region := r1abbabbaabbbbba) g1abbabbaabbbbbaa g1abbabbaabbbbbab
noncomputable def r1abbabbaabbbbbb : Panel := {r1abbabbaabbbbb with xl := r1abbabbaabbbbb.xl.mid r1abbabbaabbbbb.xr}
noncomputable def hg1abbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbb : SqPack.T5.Geo22.S49aa89e3ff676667.fees.valid (5/32768) (3/16384) r1abbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49aa89e3ff676667.valid
theorem cents1abbabbaabbbbbb : SqPack.T5.Geo22.S49aa89e3ff676667.fees.pass 35 5 (select hg1abbabbaabbbbbb hw) (select vg1abbabbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbaabbbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbb hg1abbabbaabbbbbb vg1abbabbaabbbbbb cents1abbabbaabbbbbb
theorem g1abbabbaabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbb := cutX (region := r1abbabbaabbbbb) g1abbabbaabbbbba g1abbabbaabbbbbb
theorem g1abbabbaabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbb := cutY (region := r1abbabbaabbbb) g1abbabbaabbbba g1abbabbaabbbbb
theorem g1abbabbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbb := cutX (region := r1abbabbaabbb) g1abbabbaabbba g1abbabbaabbbb
theorem g1abbabbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbaabb := cutY (region := r1abbabbaabb) g1abbabbaabba g1abbabbaabbb
theorem g1abbabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbaab := cutX (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaa := cutY (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
#print axioms g1abbabbaa
end SqPack.T5.Cell22.Cut35N5B0
