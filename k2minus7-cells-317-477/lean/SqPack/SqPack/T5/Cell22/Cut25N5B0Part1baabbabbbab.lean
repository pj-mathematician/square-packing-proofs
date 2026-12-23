import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00952
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P01470
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04345
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baabbabbbab : Panel := {r1baabbabbba with xl := r1baabbabbba.xl.mid r1baabbabbba.xr}
noncomputable def r1baabbabbbaba : Panel := {r1baabbabbbab with yr := r1baabbabbbab.yl.mid r1baabbabbbab.yr}
noncomputable def r1baabbabbbabaa : Panel := {r1baabbabbbaba with xr := r1baabbabbbaba.xl.mid r1baabbabbbaba.xr}
noncomputable def r1baabbabbbabaaa : Panel := {r1baabbabbbabaa with yr := r1baabbabbbabaa.yl.mid r1baabbabbbabaa.yr}
noncomputable def r1baabbabbbabaaaa : Panel := {r1baabbabbbabaaa with xr := r1baabbabbbabaaa.xl.mid r1baabbabbbabaaa.xr}
noncomputable def r1baabbabbbabaaaaa : Panel := {r1baabbabbbabaaaa with yr := r1baabbabbbabaaaa.yl.mid r1baabbabbbabaaaa.yr}
noncomputable def r1baabbabbbabaaaaaa : Panel := {r1baabbabbbabaaaaa with xr := r1baabbabbbabaaaaa.xl.mid r1baabbabbbabaaaaa.xr}
noncomputable def hg1baabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaaa : SqPack.T5.Geo22.S8bc5767e2397f1c3.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bc5767e2397f1c3.valid
theorem cents1baabbabbbabaaaaaa : SqPack.T5.Geo22.S8bc5767e2397f1c3.fees.pass 25 5 (select hg1baabbabbbabaaaaaa hw) (select vg1baabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaaa hg1baabbabbbabaaaaaa vg1baabbabbbabaaaaaa cents1baabbabbbabaaaaaa
noncomputable def r1baabbabbbabaaaaab : Panel := {r1baabbabbbabaaaaa with xl := r1baabbabbbabaaaaa.xl.mid r1baabbabbbabaaaaa.xr}
noncomputable def r1baabbabbbabaaaaaba : Panel := {r1baabbabbbabaaaaab with yr := r1baabbabbbabaaaaab.yl.mid r1baabbabbbabaaaaab.yr}
noncomputable def r1baabbabbbabaaaaabaa : Panel := {r1baabbabbbabaaaaaba with xr := r1baabbabbbabaaaaaba.xl.mid r1baabbabbbabaaaaaba.xr}
noncomputable def hg1baabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabaa : SqPack.T5.Geo22.S31aacf7a15a4ff36.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31aacf7a15a4ff36.valid
theorem cents1baabbabbbabaaaaabaa : SqPack.T5.Geo22.S31aacf7a15a4ff36.fees.pass 25 5 (select hg1baabbabbbabaaaaabaa hw) (select vg1baabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabaa hg1baabbabbbabaaaaabaa vg1baabbabbbabaaaaabaa cents1baabbabbbabaaaaabaa
noncomputable def r1baabbabbbabaaaaabab : Panel := {r1baabbabbbabaaaaaba with xl := r1baabbabbbabaaaaaba.xl.mid r1baabbabbbabaaaaaba.xr}
noncomputable def hg1baabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabab : SqPack.T5.Geo22.S55e050c091e34ec6.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e050c091e34ec6.valid
theorem cents1baabbabbbabaaaaabab : SqPack.T5.Geo22.S55e050c091e34ec6.fees.pass 25 5 (select hg1baabbabbbabaaaaabab hw) (select vg1baabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabab hg1baabbabbbabaaaaabab vg1baabbabbbabaaaaabab cents1baabbabbbabaaaaabab
theorem g1baabbabbbabaaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaaba := cutX (region := r1baabbabbbabaaaaaba) g1baabbabbbabaaaaabaa g1baabbabbbabaaaaabab
noncomputable def r1baabbabbbabaaaaabb : Panel := {r1baabbabbbabaaaaab with yl := r1baabbabbbabaaaaab.yl.mid r1baabbabbbabaaaaab.yr}
noncomputable def r1baabbabbbabaaaaabba : Panel := {r1baabbabbbabaaaaabb with xr := r1baabbabbbabaaaaabb.xl.mid r1baabbabbbabaaaaabb.xr}
noncomputable def r1baabbabbbabaaaaabbaa : Panel := {r1baabbabbbabaaaaabba with yr := r1baabbabbbabaaaaabba.yl.mid r1baabbabbbabaaaaabba.yr}
noncomputable def r1baabbabbbabaaaaabbaaa : Panel := {r1baabbabbbabaaaaabbaa with xr := r1baabbabbbabaaaaabbaa.xl.mid r1baabbabbbabaaaaabbaa.xr}
noncomputable def hg1baabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaabbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sae5681ae54bf3103.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5681ae54bf3103.valid
theorem cents1baabbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sae5681ae54bf3103.fees.pass 25 5 (select hg1baabbabbbabaaaaabbaaa hw) (select vg1baabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabbaaa hg1baabbabbbabaaaaabbaaa vg1baabbabbbabaaaaabbaaa cents1baabbabbbabaaaaabbaaa
noncomputable def r1baabbabbbabaaaaabbaab : Panel := {r1baabbabbbabaaaaabbaa with xl := r1baabbabbbabaaaaabbaa.xl.mid r1baabbabbbabaaaaabbaa.xr}
noncomputable def hg1baabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabbaab : SqPack.T5.Geo22.S1ea52d28cf2e264e.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea52d28cf2e264e.valid
theorem cents1baabbabbbabaaaaabbaab : SqPack.T5.Geo22.S1ea52d28cf2e264e.fees.pass 25 5 (select hg1baabbabbbabaaaaabbaab hw) (select vg1baabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabbaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabbaab hg1baabbabbbabaaaaabbaab vg1baabbabbbabaaaaabbaab cents1baabbabbbabaaaaabbaab
theorem g1baabbabbbabaaaaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabbaa := cutX (region := r1baabbabbbabaaaaabbaa) g1baabbabbbabaaaaabbaaa g1baabbabbbabaaaaabbaab
noncomputable def r1baabbabbbabaaaaabbab : Panel := {r1baabbabbbabaaaaabba with yl := r1baabbabbbabaaaaabba.yl.mid r1baabbabbbabaaaaabba.yr}
noncomputable def r1baabbabbbabaaaaabbaba : Panel := {r1baabbabbbabaaaaabbab with xr := r1baabbabbbabaaaaabbab.xl.mid r1baabbabbbabaaaaabbab.xr}
noncomputable def hg1baabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabbaba : SqPack.T5.Geo22.Sa90964c5b3899489.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90964c5b3899489.valid
theorem cents1baabbabbbabaaaaabbaba : SqPack.T5.Geo22.Sa90964c5b3899489.fees.pass 25 5 (select hg1baabbabbbabaaaaabbaba hw) (select vg1baabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabbaba hg1baabbabbbabaaaaabbaba vg1baabbabbbabaaaaabbaba cents1baabbabbbabaaaaabbaba
noncomputable def r1baabbabbbabaaaaabbabb : Panel := {r1baabbabbbabaaaaabbab with xl := r1baabbabbbabaaaaabbab.xl.mid r1baabbabbbabaaaaabbab.xr}
noncomputable def hg1baabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabbabb : SqPack.T5.Geo22.Sa8352768cd12a1f3.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8352768cd12a1f3.valid
theorem cents1baabbabbbabaaaaabbabb : SqPack.T5.Geo22.Sa8352768cd12a1f3.fees.pass 25 5 (select hg1baabbabbbabaaaaabbabb hw) (select vg1baabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabbabb hg1baabbabbbabaaaaabbabb vg1baabbabbbabaaaaabbabb cents1baabbabbbabaaaaabbabb
theorem g1baabbabbbabaaaaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabbab := cutX (region := r1baabbabbbabaaaaabbab) g1baabbabbbabaaaaabbaba g1baabbabbbabaaaaabbabb
theorem g1baabbabbbabaaaaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabba := cutY (region := r1baabbabbbabaaaaabba) g1baabbabbbabaaaaabbaa g1baabbabbbabaaaaabbab
noncomputable def r1baabbabbbabaaaaabbb : Panel := {r1baabbabbbabaaaaabb with xl := r1baabbabbbabaaaaabb.xl.mid r1baabbabbbabaaaaabb.xr}
noncomputable def hg1baabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaabbb : SqPack.T5.Geo22.S1be4a768c65dc8a1.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be4a768c65dc8a1.valid
theorem cents1baabbabbbabaaaaabbb : SqPack.T5.Geo22.S1be4a768c65dc8a1.fees.pass 25 5 (select hg1baabbabbbabaaaaabbb hw) (select vg1baabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaabbb hg1baabbabbbabaaaaabbb vg1baabbabbbabaaaaabbb cents1baabbabbbabaaaaabbb
theorem g1baabbabbbabaaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaabb := cutX (region := r1baabbabbbabaaaaabb) g1baabbabbbabaaaaabba g1baabbabbbabaaaaabbb
theorem g1baabbabbbabaaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaab := cutY (region := r1baabbabbbabaaaaab) g1baabbabbbabaaaaaba g1baabbabbbabaaaaabb
theorem g1baabbabbbabaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaa := cutX (region := r1baabbabbbabaaaaa) g1baabbabbbabaaaaaa g1baabbabbbabaaaaab
noncomputable def r1baabbabbbabaaaab : Panel := {r1baabbabbbabaaaa with yl := r1baabbabbbabaaaa.yl.mid r1baabbabbbabaaaa.yr}
noncomputable def r1baabbabbbabaaaaba : Panel := {r1baabbabbbabaaaab with xr := r1baabbabbbabaaaab.xl.mid r1baabbabbbabaaaab.xr}
noncomputable def hg1baabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaaba : SqPack.T5.Geo22.S4d4691eb9868e571.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d4691eb9868e571.valid
theorem cents1baabbabbbabaaaaba : SqPack.T5.Geo22.S4d4691eb9868e571.fees.pass 25 5 (select hg1baabbabbbabaaaaba hw) (select vg1baabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbabbbabaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaaba hg1baabbabbbabaaaaba vg1baabbabbbabaaaaba cents1baabbabbbabaaaaba
noncomputable def r1baabbabbbabaaaabb : Panel := {r1baabbabbbabaaaab with xl := r1baabbabbbabaaaab.xl.mid r1baabbabbbabaaaab.xr}
noncomputable def r1baabbabbbabaaaabba : Panel := {r1baabbabbbabaaaabb with yr := r1baabbabbbabaaaabb.yl.mid r1baabbabbbabaaaabb.yr}
noncomputable def r1baabbabbbabaaaabbaa : Panel := {r1baabbabbbabaaaabba with xr := r1baabbabbbabaaaabba.xl.mid r1baabbabbbabaaaabba.xr}
noncomputable def r1baabbabbbabaaaabbaaa : Panel := {r1baabbabbbabaaaabbaa with yr := r1baabbabbbabaaaabbaa.yl.mid r1baabbabbbabaaaabbaa.yr}
noncomputable def r1baabbabbbabaaaabbaaaa : Panel := {r1baabbabbbabaaaabbaaa with xr := r1baabbabbbabaaaabbaaa.xl.mid r1baabbabbbabaaaabbaaa.xr}
noncomputable def hg1baabbabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaabbaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaabbaaaa : SqPack.T5.Geo22.S9b13e8a9c87a15c1.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b13e8a9c87a15c1.valid
theorem cents1baabbabbbabaaaabbaaaa : SqPack.T5.Geo22.S9b13e8a9c87a15c1.fees.pass 25 5 (select hg1baabbabbbabaaaabbaaaa hw) (select vg1baabbabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaaaabbaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaabbaaaa hg1baabbabbbabaaaabbaaaa vg1baabbabbbabaaaabbaaaa cents1baabbabbbabaaaabbaaaa
noncomputable def r1baabbabbbabaaaabbaaab : Panel := {r1baabbabbbabaaaabbaaa with xl := r1baabbabbbabaaaabbaaa.xl.mid r1baabbabbbabaaaabbaaa.xr}
noncomputable def hg1baabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaabbaaab : SqPack.T5.Geo22.S76b370bae37f60ca.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b370bae37f60ca.valid
theorem cents1baabbabbbabaaaabbaaab : SqPack.T5.Geo22.S76b370bae37f60ca.fees.pass 25 5 (select hg1baabbabbbabaaaabbaaab hw) (select vg1baabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbabbbabaaaabbaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaabbaaab hg1baabbabbbabaaaabbaaab vg1baabbabbbabaaaabbaaab cents1baabbabbbabaaaabbaaab
theorem g1baabbabbbabaaaabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabbaaa := cutX (region := r1baabbabbbabaaaabbaaa) g1baabbabbbabaaaabbaaaa g1baabbabbbabaaaabbaaab
noncomputable def r1baabbabbbabaaaabbaab : Panel := {r1baabbabbbabaaaabbaa with yl := r1baabbabbbabaaaabbaa.yl.mid r1baabbabbbabaaaabbaa.yr}
noncomputable def hg1baabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaabbaab : SqPack.T5.Geo22.Sea182e7394524475.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea182e7394524475.valid
theorem cents1baabbabbbabaaaabbaab : SqPack.T5.Geo22.Sea182e7394524475.fees.pass 25 5 (select hg1baabbabbbabaaaabbaab hw) (select vg1baabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbabbbabaaaabbaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaabbaab hg1baabbabbbabaaaabbaab vg1baabbabbbabaaaabbaab cents1baabbabbbabaaaabbaab
theorem g1baabbabbbabaaaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabbaa := cutY (region := r1baabbabbbabaaaabbaa) g1baabbabbbabaaaabbaaa g1baabbabbbabaaaabbaab
noncomputable def r1baabbabbbabaaaabbab : Panel := {r1baabbabbbabaaaabba with xl := r1baabbabbbabaaaabba.xl.mid r1baabbabbbabaaaabba.xr}
noncomputable def hg1baabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaabbab : SqPack.T5.Geo22.S14b399a6703983ec.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b399a6703983ec.valid
theorem cents1baabbabbbabaaaabbab : SqPack.T5.Geo22.S14b399a6703983ec.fees.pass 25 5 (select hg1baabbabbbabaaaabbab hw) (select vg1baabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbabbbabaaaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaabbab hg1baabbabbbabaaaabbab vg1baabbabbbabaaaabbab cents1baabbabbbabaaaabbab
theorem g1baabbabbbabaaaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabba := cutX (region := r1baabbabbbabaaaabba) g1baabbabbbabaaaabbaa g1baabbabbbabaaaabbab
noncomputable def r1baabbabbbabaaaabbb : Panel := {r1baabbabbbabaaaabb with yl := r1baabbabbbabaaaabb.yl.mid r1baabbabbbabaaaabb.yr}
noncomputable def hg1baabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaaabbb : SqPack.T5.Geo22.Sf43831f1a76713a2.fees.valid (7/16384) (15/32768) r1baabbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43831f1a76713a2.valid
theorem cents1baabbabbbabaaaabbb : SqPack.T5.Geo22.Sf43831f1a76713a2.fees.pass 25 5 (select hg1baabbabbbabaaaabbb hw) (select vg1baabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbabbbabaaaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaaabbb hg1baabbabbbabaaaabbb vg1baabbabbbabaaaabbb cents1baabbabbbabaaaabbb
theorem g1baabbabbbabaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaabb := cutY (region := r1baabbabbbabaaaabb) g1baabbabbbabaaaabba g1baabbabbbabaaaabbb
theorem g1baabbabbbabaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaab := cutX (region := r1baabbabbbabaaaab) g1baabbabbbabaaaaba g1baabbabbbabaaaabb
theorem g1baabbabbbabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaaa := cutY (region := r1baabbabbbabaaaa) g1baabbabbbabaaaaa g1baabbabbbabaaaab
noncomputable def r1baabbabbbabaaab : Panel := {r1baabbabbbabaaa with xl := r1baabbabbbabaaa.xl.mid r1baabbabbbabaaa.xr}
noncomputable def hg1baabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaaab : SqPack.T5.Geo22.S5373a02a56a41e72.fees.valid (7/16384) (15/32768) r1baabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5373a02a56a41e72.valid
theorem cents1baabbabbbabaaab : SqPack.T5.Geo22.S5373a02a56a41e72.fees.pass 25 5 (select hg1baabbabbbabaaab hw) (select vg1baabbabbbabaaab vw) = true := by decide +kernel
theorem g1baabbabbbabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaaab hg1baabbabbbabaaab vg1baabbabbbabaaab cents1baabbabbbabaaab
theorem g1baabbabbbabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaa := cutX (region := r1baabbabbbabaaa) g1baabbabbbabaaaa g1baabbabbbabaaab
noncomputable def r1baabbabbbabaab : Panel := {r1baabbabbbabaa with yl := r1baabbabbbabaa.yl.mid r1baabbabbbabaa.yr}
noncomputable def r1baabbabbbabaaba : Panel := {r1baabbabbbabaab with xr := r1baabbabbbabaab.xl.mid r1baabbabbbabaab.xr}
noncomputable def r1baabbabbbabaabaa : Panel := {r1baabbabbbabaaba with yr := r1baabbabbbabaaba.yl.mid r1baabbabbbabaaba.yr}
noncomputable def r1baabbabbbabaabaaa : Panel := {r1baabbabbbabaabaa with xr := r1baabbabbbabaabaa.xl.mid r1baabbabbbabaabaa.xr}
noncomputable def r1baabbabbbabaabaaaa : Panel := {r1baabbabbbabaabaaa with yr := r1baabbabbbabaabaaa.yl.mid r1baabbabbbabaabaaa.yr}
noncomputable def r1baabbabbbabaabaaaaa : Panel := {r1baabbabbbabaabaaaa with xr := r1baabbabbbabaabaaaa.xl.mid r1baabbabbbabaabaaaa.xr}
noncomputable def hg1baabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaaaa : SqPack.T5.Geo22.Se74675d301761fdb.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74675d301761fdb.valid
theorem cents1baabbabbbabaabaaaaa : SqPack.T5.Geo22.Se74675d301761fdb.fees.pass 25 5 (select hg1baabbabbbabaabaaaaa hw) (select vg1baabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaaaa hg1baabbabbbabaabaaaaa vg1baabbabbbabaabaaaaa cents1baabbabbbabaabaaaaa
noncomputable def r1baabbabbbabaabaaaab : Panel := {r1baabbabbbabaabaaaa with xl := r1baabbabbbabaabaaaa.xl.mid r1baabbabbbabaabaaaa.xr}
noncomputable def r1baabbabbbabaabaaaaba : Panel := {r1baabbabbbabaabaaaab with yr := r1baabbabbbabaabaaaab.yl.mid r1baabbabbbabaabaaaab.yr}
noncomputable def r1baabbabbbabaabaaaabaa : Panel := {r1baabbabbbabaabaaaaba with xr := r1baabbabbbabaabaaaaba.xl.mid r1baabbabbbabaabaaaaba.xr}
noncomputable def hg1baabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaaabaa : SqPack.T5.Geo22.S51dd85fa2e7d3219.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51dd85fa2e7d3219.valid
theorem cents1baabbabbbabaabaaaabaa : SqPack.T5.Geo22.S51dd85fa2e7d3219.fees.pass 25 5 (select hg1baabbabbbabaabaaaabaa hw) (select vg1baabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaaabaa hg1baabbabbbabaabaaaabaa vg1baabbabbbabaabaaaabaa cents1baabbabbbabaabaaaabaa
noncomputable def r1baabbabbbabaabaaaabab : Panel := {r1baabbabbbabaabaaaaba with xl := r1baabbabbbabaabaaaaba.xl.mid r1baabbabbbabaabaaaaba.xr}
noncomputable def hg1baabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaaabab : SqPack.T5.Geo22.S2bcb9f670a82cfd4.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bcb9f670a82cfd4.valid
theorem cents1baabbabbbabaabaaaabab : SqPack.T5.Geo22.S2bcb9f670a82cfd4.fees.pass 25 5 (select hg1baabbabbbabaabaaaabab hw) (select vg1baabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaaabab hg1baabbabbbabaabaaaabab vg1baabbabbbabaabaaaabab cents1baabbabbbabaabaaaabab
theorem g1baabbabbbabaabaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaaaba := cutX (region := r1baabbabbbabaabaaaaba) g1baabbabbbabaabaaaabaa g1baabbabbbabaabaaaabab
noncomputable def r1baabbabbbabaabaaaabb : Panel := {r1baabbabbbabaabaaaab with yl := r1baabbabbbabaabaaaab.yl.mid r1baabbabbbabaabaaaab.yr}
noncomputable def r1baabbabbbabaabaaaabba : Panel := {r1baabbabbbabaabaaaabb with xr := r1baabbabbbabaabaaaabb.xl.mid r1baabbabbbabaabaaaabb.xr}
noncomputable def hg1baabbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaaaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaaabba : SqPack.T5.Geo22.Sfdee87d8a4e3e65e.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdee87d8a4e3e65e.valid
theorem cents1baabbabbbabaabaaaabba : SqPack.T5.Geo22.Sfdee87d8a4e3e65e.fees.pass 25 5 (select hg1baabbabbbabaabaaaabba hw) (select vg1baabbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaaabba hg1baabbabbbabaabaaaabba vg1baabbabbbabaabaaaabba cents1baabbabbbabaabaaaabba
noncomputable def r1baabbabbbabaabaaaabbb : Panel := {r1baabbabbbabaabaaaabb with xl := r1baabbabbbabaabaaaabb.xl.mid r1baabbabbbabaabaaaabb.xr}
noncomputable def hg1baabbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaaabbb : SqPack.T5.Geo22.Scdf35da5987fea6c.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf35da5987fea6c.valid
theorem cents1baabbabbbabaabaaaabbb : SqPack.T5.Geo22.Scdf35da5987fea6c.fees.pass 25 5 (select hg1baabbabbbabaabaaaabbb hw) (select vg1baabbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaaabbb hg1baabbabbbabaabaaaabbb vg1baabbabbbabaabaaaabbb cents1baabbabbbabaabaaaabbb
theorem g1baabbabbbabaabaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaaabb := cutX (region := r1baabbabbbabaabaaaabb) g1baabbabbbabaabaaaabba g1baabbabbbabaabaaaabbb
theorem g1baabbabbbabaabaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaaab := cutY (region := r1baabbabbbabaabaaaab) g1baabbabbbabaabaaaaba g1baabbabbbabaabaaaabb
theorem g1baabbabbbabaabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaaa := cutX (region := r1baabbabbbabaabaaaa) g1baabbabbbabaabaaaaa g1baabbabbbabaabaaaab
noncomputable def r1baabbabbbabaabaaab : Panel := {r1baabbabbbabaabaaa with yl := r1baabbabbbabaabaaa.yl.mid r1baabbabbbabaabaaa.yr}
noncomputable def r1baabbabbbabaabaaaba : Panel := {r1baabbabbbabaabaaab with xr := r1baabbabbbabaabaaab.xl.mid r1baabbabbbabaabaaab.xr}
noncomputable def hg1baabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaaba : SqPack.T5.Geo22.Sbf00d26abba4cbb9.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf00d26abba4cbb9.valid
theorem cents1baabbabbbabaabaaaba : SqPack.T5.Geo22.Sbf00d26abba4cbb9.fees.pass 25 5 (select hg1baabbabbbabaabaaaba hw) (select vg1baabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaaba hg1baabbabbbabaabaaaba vg1baabbabbbabaabaaaba cents1baabbabbbabaabaaaba
noncomputable def r1baabbabbbabaabaaabb : Panel := {r1baabbabbbabaabaaab with xl := r1baabbabbbabaabaaab.xl.mid r1baabbabbbabaabaaab.xr}
noncomputable def hg1baabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaaabb : SqPack.T5.Geo22.Sac8b78d1b4042b63.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8b78d1b4042b63.valid
theorem cents1baabbabbbabaabaaabb : SqPack.T5.Geo22.Sac8b78d1b4042b63.fees.pass 25 5 (select hg1baabbabbbabaabaaabb hw) (select vg1baabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaabaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaaabb hg1baabbabbbabaabaaabb vg1baabbabbbabaabaaabb cents1baabbabbbabaabaaabb
theorem g1baabbabbbabaabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaab := cutX (region := r1baabbabbbabaabaaab) g1baabbabbbabaabaaaba g1baabbabbbabaabaaabb
theorem g1baabbabbbabaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaaa := cutY (region := r1baabbabbbabaabaaa) g1baabbabbbabaabaaaa g1baabbabbbabaabaaab
noncomputable def r1baabbabbbabaabaab : Panel := {r1baabbabbbabaabaa with xl := r1baabbabbbabaabaa.xl.mid r1baabbabbbabaabaa.xr}
noncomputable def hg1baabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabaab : SqPack.T5.Geo22.S0937df3e1d119e91.fees.valid (7/16384) (15/32768) r1baabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0937df3e1d119e91.valid
theorem cents1baabbabbbabaabaab : SqPack.T5.Geo22.S0937df3e1d119e91.fees.pass 25 5 (select hg1baabbabbbabaabaab hw) (select vg1baabbabbbabaabaab vw) = true := by decide +kernel
theorem g1baabbabbbabaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabaab hg1baabbabbbabaabaab vg1baabbabbbabaabaab cents1baabbabbbabaabaab
theorem g1baabbabbbabaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabaa := cutX (region := r1baabbabbbabaabaa) g1baabbabbbabaabaaa g1baabbabbbabaabaab
noncomputable def r1baabbabbbabaabab : Panel := {r1baabbabbbabaaba with yl := r1baabbabbbabaaba.yl.mid r1baabbabbbabaaba.yr}
noncomputable def r1baabbabbbabaababa : Panel := {r1baabbabbbabaabab with xr := r1baabbabbbabaabab.xl.mid r1baabbabbbabaabab.xr}
noncomputable def r1baabbabbbabaababaa : Panel := {r1baabbabbbabaababa with yr := r1baabbabbbabaababa.yl.mid r1baabbabbbabaababa.yr}
noncomputable def r1baabbabbbabaababaaa : Panel := {r1baabbabbbabaababaa with xr := r1baabbabbbabaababaa.xl.mid r1baabbabbbabaababaa.xr}
noncomputable def r1baabbabbbabaababaaaa : Panel := {r1baabbabbbabaababaaa with yr := r1baabbabbbabaababaaa.yl.mid r1baabbabbbabaababaaa.yr}
noncomputable def hg1baabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaababaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaababaaaa : SqPack.T5.Geo22.S6342a3203a8f7b05.fees.valid (7/16384) (15/32768) r1baabbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6342a3203a8f7b05.valid
theorem cents1baabbabbbabaababaaaa : SqPack.T5.Geo22.S6342a3203a8f7b05.fees.pass 25 5 (select hg1baabbabbbabaababaaaa hw) (select vg1baabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaababaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaababaaaa hg1baabbabbbabaababaaaa vg1baabbabbbabaababaaaa cents1baabbabbbabaababaaaa
noncomputable def r1baabbabbbabaababaaab : Panel := {r1baabbabbbabaababaaa with yl := r1baabbabbbabaababaaa.yl.mid r1baabbabbbabaababaaa.yr}
noncomputable def r1baabbabbbabaababaaaba : Panel := {r1baabbabbbabaababaaab with xr := r1baabbabbbabaababaaab.xl.mid r1baabbabbbabaababaaab.xr}
noncomputable def hg1baabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaababaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaababaaaba : SqPack.T5.Geo22.Scaca486f83cbf1df.fees.valid (7/16384) (15/32768) r1baabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaca486f83cbf1df.valid
theorem cents1baabbabbbabaababaaaba : SqPack.T5.Geo22.Scaca486f83cbf1df.fees.pass 25 5 (select hg1baabbabbbabaababaaaba hw) (select vg1baabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baabbabbbabaababaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaababaaaba hg1baabbabbbabaababaaaba vg1baabbabbbabaababaaaba cents1baabbabbbabaababaaaba
noncomputable def r1baabbabbbabaababaaabb : Panel := {r1baabbabbbabaababaaab with xl := r1baabbabbbabaababaaab.xl.mid r1baabbabbbabaababaaab.xr}
noncomputable def hg1baabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaababaaabb : SqPack.T5.Geo22.S3bbf4571bc677bbb.fees.valid (7/16384) (15/32768) r1baabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bbf4571bc677bbb.valid
theorem cents1baabbabbbabaababaaabb : SqPack.T5.Geo22.S3bbf4571bc677bbb.fees.pass 25 5 (select hg1baabbabbbabaababaaabb hw) (select vg1baabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaababaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaababaaabb hg1baabbabbbabaababaaabb vg1baabbabbbabaababaaabb cents1baabbabbbabaababaaabb
theorem g1baabbabbbabaababaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaababaaab := cutX (region := r1baabbabbbabaababaaab) g1baabbabbbabaababaaaba g1baabbabbbabaababaaabb
theorem g1baabbabbbabaababaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaababaaa := cutY (region := r1baabbabbbabaababaaa) g1baabbabbbabaababaaaa g1baabbabbbabaababaaab
noncomputable def r1baabbabbbabaababaab : Panel := {r1baabbabbbabaababaa with xl := r1baabbabbbabaababaa.xl.mid r1baabbabbbabaababaa.xr}
noncomputable def hg1baabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaababaab : SqPack.T5.Geo22.S99bf0ab1b92f0bf7.fees.valid (7/16384) (15/32768) r1baabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99bf0ab1b92f0bf7.valid
theorem cents1baabbabbbabaababaab : SqPack.T5.Geo22.S99bf0ab1b92f0bf7.fees.pass 25 5 (select hg1baabbabbbabaababaab hw) (select vg1baabbabbbabaababaab vw) = true := by decide +kernel
theorem g1baabbabbbabaababaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaababaab hg1baabbabbbabaababaab vg1baabbabbbabaababaab cents1baabbabbbabaababaab
theorem g1baabbabbbabaababaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaababaa := cutX (region := r1baabbabbbabaababaa) g1baabbabbbabaababaaa g1baabbabbbabaababaab
noncomputable def r1baabbabbbabaababab : Panel := {r1baabbabbbabaababa with yl := r1baabbabbbabaababa.yl.mid r1baabbabbbabaababa.yr}
noncomputable def r1baabbabbbabaabababa : Panel := {r1baabbabbbabaababab with xr := r1baabbabbbabaababab.xl.mid r1baabbabbbabaababab.xr}
noncomputable def r1baabbabbbabaabababaa : Panel := {r1baabbabbbabaabababa with yr := r1baabbabbbabaabababa.yl.mid r1baabbabbbabaabababa.yr}
noncomputable def r1baabbabbbabaabababaaa : Panel := {r1baabbabbbabaabababaa with xr := r1baabbabbbabaabababaa.xl.mid r1baabbabbbabaabababaa.xr}
noncomputable def hg1baabbabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabababaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabababaaa : SqPack.T5.Geo22.S74e1a9028ade95a2.fees.valid (7/16384) (15/32768) r1baabbabbbabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e1a9028ade95a2.valid
theorem cents1baabbabbbabaabababaaa : SqPack.T5.Geo22.S74e1a9028ade95a2.fees.pass 25 5 (select hg1baabbabbbabaabababaaa hw) (select vg1baabbabbbabaabababaaa vw) = true := by decide +kernel
theorem g1baabbabbbabaabababaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabababaaa hg1baabbabbbabaabababaaa vg1baabbabbbabaabababaaa cents1baabbabbbabaabababaaa
noncomputable def r1baabbabbbabaabababaab : Panel := {r1baabbabbbabaabababaa with xl := r1baabbabbbabaabababaa.xl.mid r1baabbabbbabaabababaa.xr}
noncomputable def hg1baabbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabababaab : SqPack.T5.Geo22.Sb4daf297d8fdd2ad.fees.valid (7/16384) (15/32768) r1baabbabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4daf297d8fdd2ad.valid
theorem cents1baabbabbbabaabababaab : SqPack.T5.Geo22.Sb4daf297d8fdd2ad.fees.pass 25 5 (select hg1baabbabbbabaabababaab hw) (select vg1baabbabbbabaabababaab vw) = true := by decide +kernel
theorem g1baabbabbbabaabababaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabababaab hg1baabbabbbabaabababaab vg1baabbabbbabaabababaab cents1baabbabbbabaabababaab
theorem g1baabbabbbabaabababaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabababaa := cutX (region := r1baabbabbbabaabababaa) g1baabbabbbabaabababaaa g1baabbabbbabaabababaab
noncomputable def r1baabbabbbabaabababab : Panel := {r1baabbabbbabaabababa with yl := r1baabbabbbabaabababa.yl.mid r1baabbabbbabaabababa.yr}
noncomputable def hg1baabbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabababab : SqPack.T5.Geo22.S37072a14b3b96e01.fees.valid (7/16384) (15/32768) r1baabbabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37072a14b3b96e01.valid
theorem cents1baabbabbbabaabababab : SqPack.T5.Geo22.S37072a14b3b96e01.fees.pass 25 5 (select hg1baabbabbbabaabababab hw) (select vg1baabbabbbabaabababab vw) = true := by decide +kernel
theorem g1baabbabbbabaabababab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabababab hg1baabbabbbabaabababab vg1baabbabbbabaabababab cents1baabbabbbabaabababab
theorem g1baabbabbbabaabababa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabababa := cutY (region := r1baabbabbbabaabababa) g1baabbabbbabaabababaa g1baabbabbbabaabababab
noncomputable def r1baabbabbbabaabababb : Panel := {r1baabbabbbabaababab with xl := r1baabbabbbabaababab.xl.mid r1baabbabbbabaababab.xr}
noncomputable def hg1baabbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabababb : SqPack.T5.Geo22.S835e5556c26df89f.fees.valid (7/16384) (15/32768) r1baabbabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835e5556c26df89f.valid
theorem cents1baabbabbbabaabababb : SqPack.T5.Geo22.S835e5556c26df89f.fees.pass 25 5 (select hg1baabbabbbabaabababb hw) (select vg1baabbabbbabaabababb vw) = true := by decide +kernel
theorem g1baabbabbbabaabababb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabababb hg1baabbabbbabaabababb vg1baabbabbbabaabababb cents1baabbabbbabaabababb
theorem g1baabbabbbabaababab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaababab := cutX (region := r1baabbabbbabaababab) g1baabbabbbabaabababa g1baabbabbbabaabababb
theorem g1baabbabbbabaababa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaababa := cutY (region := r1baabbabbbabaababa) g1baabbabbbabaababaa g1baabbabbbabaababab
noncomputable def r1baabbabbbabaababb : Panel := {r1baabbabbbabaabab with xl := r1baabbabbbabaabab.xl.mid r1baabbabbbabaabab.xr}
noncomputable def hg1baabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaababb : SqPack.T5.Geo22.S9133ec01089f5bd9.fees.valid (7/16384) (15/32768) r1baabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9133ec01089f5bd9.valid
theorem cents1baabbabbbabaababb : SqPack.T5.Geo22.S9133ec01089f5bd9.fees.pass 25 5 (select hg1baabbabbbabaababb hw) (select vg1baabbabbbabaababb vw) = true := by decide +kernel
theorem g1baabbabbbabaababb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaababb hg1baabbabbbabaababb vg1baabbabbbabaababb cents1baabbabbbabaababb
theorem g1baabbabbbabaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabab := cutX (region := r1baabbabbbabaabab) g1baabbabbbabaababa g1baabbabbbabaababb
theorem g1baabbabbbabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaaba := cutY (region := r1baabbabbbabaaba) g1baabbabbbabaabaa g1baabbabbbabaabab
noncomputable def r1baabbabbbabaabb : Panel := {r1baabbabbbabaab with xl := r1baabbabbbabaab.xl.mid r1baabbabbbabaab.xr}
noncomputable def hg1baabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabaabb : SqPack.T5.Geo22.S42bba8846d91d66f.fees.valid (7/16384) (15/32768) r1baabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42bba8846d91d66f.valid
theorem cents1baabbabbbabaabb : SqPack.T5.Geo22.S42bba8846d91d66f.fees.pass 25 5 (select hg1baabbabbbabaabb hw) (select vg1baabbabbbabaabb vw) = true := by decide +kernel
theorem g1baabbabbbabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabaabb hg1baabbabbbabaabb vg1baabbabbbabaabb cents1baabbabbbabaabb
theorem g1baabbabbbabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaab := cutX (region := r1baabbabbbabaab) g1baabbabbbabaaba g1baabbabbbabaabb
theorem g1baabbabbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbbabaa := cutY (region := r1baabbabbbabaa) g1baabbabbbabaaa g1baabbabbbabaab
noncomputable def r1baabbabbbabab : Panel := {r1baabbabbbaba with xl := r1baabbabbbaba.xl.mid r1baabbabbbaba.xr}
noncomputable def hg1baabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabab : SqPack.T5.Geo22.S31d9e74735f84c0a.fees.valid (7/16384) (15/32768) r1baabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d9e74735f84c0a.valid
theorem cents1baabbabbbabab : SqPack.T5.Geo22.S31d9e74735f84c0a.fees.pass 25 5 (select hg1baabbabbbabab hw) (select vg1baabbabbbabab vw) = true := by decide +kernel
theorem g1baabbabbbabab : At table 25 5 (7/16384) (15/32768) r1baabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabab hg1baabbabbbabab vg1baabbabbbabab cents1baabbabbbabab
theorem g1baabbabbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbbaba := cutX (region := r1baabbabbbaba) g1baabbabbbabaa g1baabbabbbabab
noncomputable def r1baabbabbbabb : Panel := {r1baabbabbbab with yl := r1baabbabbbab.yl.mid r1baabbabbbab.yr}
noncomputable def hg1baabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbabb : SqPack.T5.Geo22.Sf8ae4ce1d18c8feb.fees.valid (7/16384) (15/32768) r1baabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ae4ce1d18c8feb.valid
theorem cents1baabbabbbabb : SqPack.T5.Geo22.Sf8ae4ce1d18c8feb.fees.pass 25 5 (select hg1baabbabbbabb hw) (select vg1baabbabbbabb vw) = true := by decide +kernel
theorem g1baabbabbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbabb hg1baabbabbbabb vg1baabbabbbabb cents1baabbabbbabb
theorem g1baabbabbbab : At table 25 5 (7/16384) (15/32768) r1baabbabbbab := cutY (region := r1baabbabbbab) g1baabbabbbaba g1baabbabbbabb
#print axioms g1baabbabbbab
end SqPack.T5.Cell22.Cut25N5B0
