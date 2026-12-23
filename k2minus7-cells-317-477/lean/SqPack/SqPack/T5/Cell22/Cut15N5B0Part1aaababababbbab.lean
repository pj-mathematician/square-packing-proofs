import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00455
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00762
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01413
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaba : Panel := {r1aaababababbbab with yr := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def r1aaababababbbabaa : Panel := {r1aaababababbbaba with xr := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def r1aaababababbbabaaa : Panel := {r1aaababababbbabaa with yr := r1aaababababbbabaa.yl.mid r1aaababababbbabaa.yr}
noncomputable def r1aaababababbbabaaaa : Panel := {r1aaababababbbabaaa with xr := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def r1aaababababbbabaaaaa : Panel := {r1aaababababbbabaaaa with yr := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaaa : Panel := {r1aaababababbbabaaaaa with xr := r1aaababababbbabaaaaa.xl.mid r1aaababababbbabaaaaa.xr}
noncomputable def hg1aaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaaa : SqPack.T5.Geo22.Sa4024b6a900d52d1.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4024b6a900d52d1.valid
theorem cents1aaababababbbabaaaaaa : SqPack.T5.Geo22.Sa4024b6a900d52d1.fees.pass 15 5 (select hg1aaababababbbabaaaaaa hw) (select vg1aaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaaa hg1aaababababbbabaaaaaa vg1aaababababbbabaaaaaa cents1aaababababbbabaaaaaa
noncomputable def r1aaababababbbabaaaaab : Panel := {r1aaababababbbabaaaaa with xl := r1aaababababbbabaaaaa.xl.mid r1aaababababbbabaaaaa.xr}
noncomputable def r1aaababababbbabaaaaaba : Panel := {r1aaababababbbabaaaaab with yr := r1aaababababbbabaaaaab.yl.mid r1aaababababbbabaaaaab.yr}
noncomputable def r1aaababababbbabaaaaabaa : Panel := {r1aaababababbbabaaaaaba with xr := r1aaababababbbabaaaaaba.xl.mid r1aaababababbbabaaaaaba.xr}
noncomputable def hg1aaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabaa : SqPack.T5.Geo22.Sbcb9747d929bf09d.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb9747d929bf09d.valid
theorem cents1aaababababbbabaaaaabaa : SqPack.T5.Geo22.Sbcb9747d929bf09d.fees.pass 15 5 (select hg1aaababababbbabaaaaabaa hw) (select vg1aaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabaa hg1aaababababbbabaaaaabaa vg1aaababababbbabaaaaabaa cents1aaababababbbabaaaaabaa
noncomputable def r1aaababababbbabaaaaabab : Panel := {r1aaababababbbabaaaaaba with xl := r1aaababababbbabaaaaaba.xl.mid r1aaababababbbabaaaaaba.xr}
noncomputable def hg1aaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabab : SqPack.T5.Geo22.S7ec08052273f50bd.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ec08052273f50bd.valid
theorem cents1aaababababbbabaaaaabab : SqPack.T5.Geo22.S7ec08052273f50bd.fees.pass 15 5 (select hg1aaababababbbabaaaaabab hw) (select vg1aaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabab hg1aaababababbbabaaaaabab vg1aaababababbbabaaaaabab cents1aaababababbbabaaaaabab
theorem g1aaababababbbabaaaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaaba := cutX (region := r1aaababababbbabaaaaaba) g1aaababababbbabaaaaabaa g1aaababababbbabaaaaabab
noncomputable def r1aaababababbbabaaaaabb : Panel := {r1aaababababbbabaaaaab with yl := r1aaababababbbabaaaaab.yl.mid r1aaababababbbabaaaaab.yr}
noncomputable def r1aaababababbbabaaaaabba : Panel := {r1aaababababbbabaaaaabb with xr := r1aaababababbbabaaaaabb.xl.mid r1aaababababbbabaaaaabb.xr}
noncomputable def r1aaababababbbabaaaaabbaa : Panel := {r1aaababababbbabaaaaabba with yr := r1aaababababbbabaaaaabba.yl.mid r1aaababababbbabaaaaabba.yr}
noncomputable def r1aaababababbbabaaaaabbaaa : Panel := {r1aaababababbbabaaaaabbaa with xr := r1aaababababbbabaaaaabbaa.xl.mid r1aaababababbbabaaaaabbaa.xr}
noncomputable def hg1aaababababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbaaa : SqPack.T5.Geo22.S32950089973d541a.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32950089973d541a.valid
theorem cents1aaababababbbabaaaaabbaaa : SqPack.T5.Geo22.S32950089973d541a.fees.pass 15 5 (select hg1aaababababbbabaaaaabbaaa hw) (select vg1aaababababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbaaa hg1aaababababbbabaaaaabbaaa vg1aaababababbbabaaaaabbaaa cents1aaababababbbabaaaaabbaaa
noncomputable def r1aaababababbbabaaaaabbaab : Panel := {r1aaababababbbabaaaaabbaa with xl := r1aaababababbbabaaaaabbaa.xl.mid r1aaababababbbabaaaaabbaa.xr}
noncomputable def hg1aaababababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbaab : SqPack.T5.Geo22.Scc98ad0f725ba43b.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc98ad0f725ba43b.valid
theorem cents1aaababababbbabaaaaabbaab : SqPack.T5.Geo22.Scc98ad0f725ba43b.fees.pass 15 5 (select hg1aaababababbbabaaaaabbaab hw) (select vg1aaababababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbaab hg1aaababababbbabaaaaabbaab vg1aaababababbbabaaaaabbaab cents1aaababababbbabaaaaabbaab
theorem g1aaababababbbabaaaaabbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbaa := cutX (region := r1aaababababbbabaaaaabbaa) g1aaababababbbabaaaaabbaaa g1aaababababbbabaaaaabbaab
noncomputable def r1aaababababbbabaaaaabbab : Panel := {r1aaababababbbabaaaaabba with yl := r1aaababababbbabaaaaabba.yl.mid r1aaababababbbabaaaaabba.yr}
noncomputable def r1aaababababbbabaaaaabbaba : Panel := {r1aaababababbbabaaaaabbab with xr := r1aaababababbbabaaaaabbab.xl.mid r1aaababababbbabaaaaabbab.xr}
noncomputable def hg1aaababababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbaba : SqPack.T5.Geo22.S411cecea6e6aa0ef.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411cecea6e6aa0ef.valid
theorem cents1aaababababbbabaaaaabbaba : SqPack.T5.Geo22.S411cecea6e6aa0ef.fees.pass 15 5 (select hg1aaababababbbabaaaaabbaba hw) (select vg1aaababababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbaba hg1aaababababbbabaaaaabbaba vg1aaababababbbabaaaaabbaba cents1aaababababbbabaaaaabbaba
noncomputable def r1aaababababbbabaaaaabbabb : Panel := {r1aaababababbbabaaaaabbab with xl := r1aaababababbbabaaaaabbab.xl.mid r1aaababababbbabaaaaabbab.xr}
noncomputable def hg1aaababababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbabb : SqPack.T5.Geo22.S489b9a55fd8bdbf9.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489b9a55fd8bdbf9.valid
theorem cents1aaababababbbabaaaaabbabb : SqPack.T5.Geo22.S489b9a55fd8bdbf9.fees.pass 15 5 (select hg1aaababababbbabaaaaabbabb hw) (select vg1aaababababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbabb hg1aaababababbbabaaaaabbabb vg1aaababababbbabaaaaabbabb cents1aaababababbbabaaaaabbabb
theorem g1aaababababbbabaaaaabbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbab := cutX (region := r1aaababababbbabaaaaabbab) g1aaababababbbabaaaaabbaba g1aaababababbbabaaaaabbabb
theorem g1aaababababbbabaaaaabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabba := cutY (region := r1aaababababbbabaaaaabba) g1aaababababbbabaaaaabbaa g1aaababababbbabaaaaabbab
noncomputable def r1aaababababbbabaaaaabbb : Panel := {r1aaababababbbabaaaaabb with xl := r1aaababababbbabaaaaabb.xl.mid r1aaababababbbabaaaaabb.xr}
noncomputable def hg1aaababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaaabbb : SqPack.T5.Geo22.Sb92b9a6e7c61facc.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92b9a6e7c61facc.valid
theorem cents1aaababababbbabaaaaabbb : SqPack.T5.Geo22.Sb92b9a6e7c61facc.fees.pass 15 5 (select hg1aaababababbbabaaaaabbb hw) (select vg1aaababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaaabbb hg1aaababababbbabaaaaabbb vg1aaababababbbabaaaaabbb cents1aaababababbbabaaaaabbb
theorem g1aaababababbbabaaaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaabb := cutX (region := r1aaababababbbabaaaaabb) g1aaababababbbabaaaaabba g1aaababababbbabaaaaabbb
theorem g1aaababababbbabaaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaab := cutY (region := r1aaababababbbabaaaaab) g1aaababababbbabaaaaaba g1aaababababbbabaaaaabb
theorem g1aaababababbbabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaa := cutX (region := r1aaababababbbabaaaaa) g1aaababababbbabaaaaaa g1aaababababbbabaaaaab
noncomputable def r1aaababababbbabaaaab : Panel := {r1aaababababbbabaaaa with yl := r1aaababababbbabaaaa.yl.mid r1aaababababbbabaaaa.yr}
noncomputable def r1aaababababbbabaaaaba : Panel := {r1aaababababbbabaaaab with xr := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def r1aaababababbbabaaaabaa : Panel := {r1aaababababbbabaaaaba with yr := r1aaababababbbabaaaaba.yl.mid r1aaababababbbabaaaaba.yr}
noncomputable def hg1aaababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabaa : SqPack.T5.Geo22.S62bde4b9d6382919.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62bde4b9d6382919.valid
theorem cents1aaababababbbabaaaabaa : SqPack.T5.Geo22.S62bde4b9d6382919.fees.pass 15 5 (select hg1aaababababbbabaaaabaa hw) (select vg1aaababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabaa hg1aaababababbbabaaaabaa vg1aaababababbbabaaaabaa cents1aaababababbbabaaaabaa
noncomputable def r1aaababababbbabaaaabab : Panel := {r1aaababababbbabaaaaba with yl := r1aaababababbbabaaaaba.yl.mid r1aaababababbbabaaaaba.yr}
noncomputable def r1aaababababbbabaaaababa : Panel := {r1aaababababbbabaaaabab with xr := r1aaababababbbabaaaabab.xl.mid r1aaababababbbabaaaabab.xr}
noncomputable def hg1aaababababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaababa : SqPack.T5.Geo22.S888ffc1720c715d2.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888ffc1720c715d2.valid
theorem cents1aaababababbbabaaaababa : SqPack.T5.Geo22.S888ffc1720c715d2.fees.pass 15 5 (select hg1aaababababbbabaaaababa hw) (select vg1aaababababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababababbbabaaaababa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaababa hg1aaababababbbabaaaababa vg1aaababababbbabaaaababa cents1aaababababbbabaaaababa
noncomputable def r1aaababababbbabaaaababb : Panel := {r1aaababababbbabaaaabab with xl := r1aaababababbbabaaaabab.xl.mid r1aaababababbbabaaaabab.xr}
noncomputable def r1aaababababbbabaaaababba : Panel := {r1aaababababbbabaaaababb with yr := r1aaababababbbabaaaababb.yl.mid r1aaababababbbabaaaababb.yr}
noncomputable def hg1aaababababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaababba : SqPack.T5.Geo22.Sad199ccc148dc9a8.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad199ccc148dc9a8.valid
theorem cents1aaababababbbabaaaababba : SqPack.T5.Geo22.Sad199ccc148dc9a8.fees.pass 15 5 (select hg1aaababababbbabaaaababba hw) (select vg1aaababababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaababba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaababba hg1aaababababbbabaaaababba vg1aaababababbbabaaaababba cents1aaababababbbabaaaababba
noncomputable def r1aaababababbbabaaaababbb : Panel := {r1aaababababbbabaaaababb with yl := r1aaababababbbabaaaababb.yl.mid r1aaababababbbabaaaababb.yr}
noncomputable def r1aaababababbbabaaaababbba : Panel := {r1aaababababbbabaaaababbb with xr := r1aaababababbbabaaaababbb.xl.mid r1aaababababbbabaaaababbb.xr}
noncomputable def hg1aaababababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaababbba : SqPack.T5.Geo22.S50fdb5af22f5f19c.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50fdb5af22f5f19c.valid
theorem cents1aaababababbbabaaaababbba : SqPack.T5.Geo22.S50fdb5af22f5f19c.fees.pass 15 5 (select hg1aaababababbbabaaaababbba hw) (select vg1aaababababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababababbbabaaaababbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaababbba hg1aaababababbbabaaaababbba vg1aaababababbbabaaaababbba cents1aaababababbbabaaaababbba
noncomputable def r1aaababababbbabaaaababbbb : Panel := {r1aaababababbbabaaaababbb with xl := r1aaababababbbabaaaababbb.xl.mid r1aaababababbbabaaaababbb.xr}
noncomputable def hg1aaababababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaababbbb : SqPack.T5.Geo22.S9b2dbaf47be3e97c.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2dbaf47be3e97c.valid
theorem cents1aaababababbbabaaaababbbb : SqPack.T5.Geo22.S9b2dbaf47be3e97c.fees.pass 15 5 (select hg1aaababababbbabaaaababbbb hw) (select vg1aaababababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaababbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaababbbb hg1aaababababbbabaaaababbbb vg1aaababababbbabaaaababbbb cents1aaababababbbabaaaababbbb
theorem g1aaababababbbabaaaababbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaababbb := cutX (region := r1aaababababbbabaaaababbb) g1aaababababbbabaaaababbba g1aaababababbbabaaaababbbb
theorem g1aaababababbbabaaaababb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaababb := cutY (region := r1aaababababbbabaaaababb) g1aaababababbbabaaaababba g1aaababababbbabaaaababbb
theorem g1aaababababbbabaaaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabab := cutX (region := r1aaababababbbabaaaabab) g1aaababababbbabaaaababa g1aaababababbbabaaaababb
theorem g1aaababababbbabaaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaaba := cutY (region := r1aaababababbbabaaaaba) g1aaababababbbabaaaabaa g1aaababababbbabaaaabab
noncomputable def r1aaababababbbabaaaabb : Panel := {r1aaababababbbabaaaab with xl := r1aaababababbbabaaaab.xl.mid r1aaababababbbabaaaab.xr}
noncomputable def hg1aaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaaabb : SqPack.T5.Geo22.S2034b0856142deff.fees.valid (5/262144) (11/524288) r1aaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2034b0856142deff.valid
theorem cents1aaababababbbabaaaabb : SqPack.T5.Geo22.S2034b0856142deff.fees.pass 15 5 (select hg1aaababababbbabaaaabb hw) (select vg1aaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaaabb hg1aaababababbbabaaaabb vg1aaababababbbabaaaabb cents1aaababababbbabaaaabb
theorem g1aaababababbbabaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaab := cutX (region := r1aaababababbbabaaaab) g1aaababababbbabaaaaba g1aaababababbbabaaaabb
theorem g1aaababababbbabaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaaa := cutY (region := r1aaababababbbabaaaa) g1aaababababbbabaaaaa g1aaababababbbabaaaab
noncomputable def r1aaababababbbabaaab : Panel := {r1aaababababbbabaaa with xl := r1aaababababbbabaaa.xl.mid r1aaababababbbabaaa.xr}
noncomputable def hg1aaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaaab : SqPack.T5.Geo22.Sde70d5ff5f780c6d.fees.valid (5/262144) (11/524288) r1aaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde70d5ff5f780c6d.valid
theorem cents1aaababababbbabaaab : SqPack.T5.Geo22.Sde70d5ff5f780c6d.fees.pass 15 5 (select hg1aaababababbbabaaab hw) (select vg1aaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababababbbabaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaaab hg1aaababababbbabaaab vg1aaababababbbabaaab cents1aaababababbbabaaab
theorem g1aaababababbbabaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaa := cutX (region := r1aaababababbbabaaa) g1aaababababbbabaaaa g1aaababababbbabaaab
noncomputable def r1aaababababbbabaab : Panel := {r1aaababababbbabaa with yl := r1aaababababbbabaa.yl.mid r1aaababababbbabaa.yr}
noncomputable def r1aaababababbbabaaba : Panel := {r1aaababababbbabaab with xr := r1aaababababbbabaab.xl.mid r1aaababababbbabaab.xr}
noncomputable def r1aaababababbbabaabaa : Panel := {r1aaababababbbabaaba with yr := r1aaababababbbabaaba.yl.mid r1aaababababbbabaaba.yr}
noncomputable def r1aaababababbbabaabaaa : Panel := {r1aaababababbbabaabaa with xr := r1aaababababbbabaabaa.xl.mid r1aaababababbbabaabaa.xr}
noncomputable def r1aaababababbbabaabaaaa : Panel := {r1aaababababbbabaabaaa with yr := r1aaababababbbabaabaaa.yl.mid r1aaababababbbabaabaaa.yr}
noncomputable def r1aaababababbbabaabaaaaa : Panel := {r1aaababababbbabaabaaaa with xr := r1aaababababbbabaabaaaa.xl.mid r1aaababababbbabaabaaaa.xr}
noncomputable def hg1aaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaaa : SqPack.T5.Geo22.S2d93ca0844db608b.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d93ca0844db608b.valid
theorem cents1aaababababbbabaabaaaaa : SqPack.T5.Geo22.S2d93ca0844db608b.fees.pass 15 5 (select hg1aaababababbbabaabaaaaa hw) (select vg1aaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaaa hg1aaababababbbabaabaaaaa vg1aaababababbbabaabaaaaa cents1aaababababbbabaabaaaaa
noncomputable def r1aaababababbbabaabaaaab : Panel := {r1aaababababbbabaabaaaa with xl := r1aaababababbbabaabaaaa.xl.mid r1aaababababbbabaabaaaa.xr}
noncomputable def r1aaababababbbabaabaaaaba : Panel := {r1aaababababbbabaabaaaab with yr := r1aaababababbbabaabaaaab.yl.mid r1aaababababbbabaabaaaab.yr}
noncomputable def r1aaababababbbabaabaaaabaa : Panel := {r1aaababababbbabaabaaaaba with xr := r1aaababababbbabaabaaaaba.xl.mid r1aaababababbbabaabaaaaba.xr}
noncomputable def hg1aaababababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaabaa : SqPack.T5.Geo22.S205b673f357ff3e3.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205b673f357ff3e3.valid
theorem cents1aaababababbbabaabaaaabaa : SqPack.T5.Geo22.S205b673f357ff3e3.fees.pass 15 5 (select hg1aaababababbbabaabaaaabaa hw) (select vg1aaababababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaabaa hg1aaababababbbabaabaaaabaa vg1aaababababbbabaabaaaabaa cents1aaababababbbabaabaaaabaa
noncomputable def r1aaababababbbabaabaaaabab : Panel := {r1aaababababbbabaabaaaaba with xl := r1aaababababbbabaabaaaaba.xl.mid r1aaababababbbabaabaaaaba.xr}
noncomputable def hg1aaababababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaabab : SqPack.T5.Geo22.S62b9e34a3ee6dc80.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b9e34a3ee6dc80.valid
theorem cents1aaababababbbabaabaaaabab : SqPack.T5.Geo22.S62b9e34a3ee6dc80.fees.pass 15 5 (select hg1aaababababbbabaabaaaabab hw) (select vg1aaababababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaabab hg1aaababababbbabaabaaaabab vg1aaababababbbabaabaaaabab cents1aaababababbbabaabaaaabab
theorem g1aaababababbbabaabaaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaaba := cutX (region := r1aaababababbbabaabaaaaba) g1aaababababbbabaabaaaabaa g1aaababababbbabaabaaaabab
noncomputable def r1aaababababbbabaabaaaabb : Panel := {r1aaababababbbabaabaaaab with yl := r1aaababababbbabaabaaaab.yl.mid r1aaababababbbabaabaaaab.yr}
noncomputable def hg1aaababababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaabb : SqPack.T5.Geo22.S905c727fb565999d.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905c727fb565999d.valid
theorem cents1aaababababbbabaabaaaabb : SqPack.T5.Geo22.S905c727fb565999d.fees.pass 15 5 (select hg1aaababababbbabaabaaaabb hw) (select vg1aaababababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaabb hg1aaababababbbabaabaaaabb vg1aaababababbbabaabaaaabb cents1aaababababbbabaabaaaabb
theorem g1aaababababbbabaabaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaab := cutY (region := r1aaababababbbabaabaaaab) g1aaababababbbabaabaaaaba g1aaababababbbabaabaaaabb
theorem g1aaababababbbabaabaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaa := cutX (region := r1aaababababbbabaabaaaa) g1aaababababbbabaabaaaaa g1aaababababbbabaabaaaab
noncomputable def r1aaababababbbabaabaaab : Panel := {r1aaababababbbabaabaaa with yl := r1aaababababbbabaabaaa.yl.mid r1aaababababbbabaabaaa.yr}
noncomputable def r1aaababababbbabaabaaaba : Panel := {r1aaababababbbabaabaaab with xr := r1aaababababbbabaabaaab.xl.mid r1aaababababbbabaabaaab.xr}
noncomputable def hg1aaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaaba : SqPack.T5.Geo22.S1b99e38c3ebdaf00.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b99e38c3ebdaf00.valid
theorem cents1aaababababbbabaabaaaba : SqPack.T5.Geo22.S1b99e38c3ebdaf00.fees.pass 15 5 (select hg1aaababababbbabaabaaaba hw) (select vg1aaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaaba hg1aaababababbbabaabaaaba vg1aaababababbbabaabaaaba cents1aaababababbbabaabaaaba
noncomputable def r1aaababababbbabaabaaabb : Panel := {r1aaababababbbabaabaaab with xl := r1aaababababbbabaabaaab.xl.mid r1aaababababbbabaabaaab.xr}
noncomputable def hg1aaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaaabb : SqPack.T5.Geo22.S4991b1ccfb3ec4b3.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4991b1ccfb3ec4b3.valid
theorem cents1aaababababbbabaabaaabb : SqPack.T5.Geo22.S4991b1ccfb3ec4b3.fees.pass 15 5 (select hg1aaababababbbabaabaaabb hw) (select vg1aaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaaabb hg1aaababababbbabaabaaabb vg1aaababababbbabaabaaabb cents1aaababababbbabaabaaabb
theorem g1aaababababbbabaabaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaab := cutX (region := r1aaababababbbabaabaaab) g1aaababababbbabaabaaaba g1aaababababbbabaabaaabb
theorem g1aaababababbbabaabaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaaa := cutY (region := r1aaababababbbabaabaaa) g1aaababababbbabaabaaaa g1aaababababbbabaabaaab
noncomputable def r1aaababababbbabaabaab : Panel := {r1aaababababbbabaabaa with xl := r1aaababababbbabaabaa.xl.mid r1aaababababbbabaabaa.xr}
noncomputable def hg1aaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabaab : SqPack.T5.Geo22.S1eda8e5b59f4d40d.fees.valid (5/262144) (11/524288) r1aaababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eda8e5b59f4d40d.valid
theorem cents1aaababababbbabaabaab : SqPack.T5.Geo22.S1eda8e5b59f4d40d.fees.pass 15 5 (select hg1aaababababbbabaabaab hw) (select vg1aaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababababbbabaabaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabaab hg1aaababababbbabaabaab vg1aaababababbbabaabaab cents1aaababababbbabaabaab
theorem g1aaababababbbabaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabaa := cutX (region := r1aaababababbbabaabaa) g1aaababababbbabaabaaa g1aaababababbbabaabaab
noncomputable def r1aaababababbbabaabab : Panel := {r1aaababababbbabaaba with yl := r1aaababababbbabaaba.yl.mid r1aaababababbbabaaba.yr}
noncomputable def r1aaababababbbabaababa : Panel := {r1aaababababbbabaabab with xr := r1aaababababbbabaabab.xl.mid r1aaababababbbabaabab.xr}
noncomputable def r1aaababababbbabaababaa : Panel := {r1aaababababbbabaababa with yr := r1aaababababbbabaababa.yl.mid r1aaababababbbabaababa.yr}
noncomputable def r1aaababababbbabaababaaa : Panel := {r1aaababababbbabaababaa with xr := r1aaababababbbabaababaa.xl.mid r1aaababababbbabaababaa.xr}
noncomputable def r1aaababababbbabaababaaaa : Panel := {r1aaababababbbabaababaaa with yr := r1aaababababbbabaababaaa.yl.mid r1aaababababbbabaababaaa.yr}
noncomputable def r1aaababababbbabaababaaaaa : Panel := {r1aaababababbbabaababaaaa with xr := r1aaababababbbabaababaaaa.xl.mid r1aaababababbbabaababaaaa.xr}
noncomputable def hg1aaababababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaaaaa : SqPack.T5.Geo22.S6dc49247b7f06b71.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc49247b7f06b71.valid
theorem cents1aaababababbbabaababaaaaa : SqPack.T5.Geo22.S6dc49247b7f06b71.fees.pass 15 5 (select hg1aaababababbbabaababaaaaa hw) (select vg1aaababababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbabaababaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaaaaa hg1aaababababbbabaababaaaaa vg1aaababababbbabaababaaaaa cents1aaababababbbabaababaaaaa
noncomputable def r1aaababababbbabaababaaaab : Panel := {r1aaababababbbabaababaaaa with xl := r1aaababababbbabaababaaaa.xl.mid r1aaababababbbabaababaaaa.xr}
noncomputable def hg1aaababababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaaaab : SqPack.T5.Geo22.S4e918196271abbf5.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e918196271abbf5.valid
theorem cents1aaababababbbabaababaaaab : SqPack.T5.Geo22.S4e918196271abbf5.fees.pass 15 5 (select hg1aaababababbbabaababaaaab hw) (select vg1aaababababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaababababbbabaababaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaaaab hg1aaababababbbabaababaaaab vg1aaababababbbabaababaaaab cents1aaababababbbabaababaaaab
theorem g1aaababababbbabaababaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaaa := cutX (region := r1aaababababbbabaababaaaa) g1aaababababbbabaababaaaaa g1aaababababbbabaababaaaab
noncomputable def r1aaababababbbabaababaaab : Panel := {r1aaababababbbabaababaaa with yl := r1aaababababbbabaababaaa.yl.mid r1aaababababbbabaababaaa.yr}
noncomputable def r1aaababababbbabaababaaaba : Panel := {r1aaababababbbabaababaaab with xr := r1aaababababbbabaababaaab.xl.mid r1aaababababbbabaababaaab.xr}
noncomputable def hg1aaababababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaaaba : SqPack.T5.Geo22.S02efa22fb2a9dafb.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02efa22fb2a9dafb.valid
theorem cents1aaababababbbabaababaaaba : SqPack.T5.Geo22.S02efa22fb2a9dafb.fees.pass 15 5 (select hg1aaababababbbabaababaaaba hw) (select vg1aaababababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaababababbbabaababaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaaaba hg1aaababababbbabaababaaaba vg1aaababababbbabaababaaaba cents1aaababababbbabaababaaaba
noncomputable def r1aaababababbbabaababaaabb : Panel := {r1aaababababbbabaababaaab with xl := r1aaababababbbabaababaaab.xl.mid r1aaababababbbabaababaaab.xr}
noncomputable def hg1aaababababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaaabb : SqPack.T5.Geo22.Sf1bf77b0e83657c7.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1bf77b0e83657c7.valid
theorem cents1aaababababbbabaababaaabb : SqPack.T5.Geo22.Sf1bf77b0e83657c7.fees.pass 15 5 (select hg1aaababababbbabaababaaabb hw) (select vg1aaababababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaababaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaaabb hg1aaababababbbabaababaaabb vg1aaababababbbabaababaaabb cents1aaababababbbabaababaaabb
theorem g1aaababababbbabaababaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaab := cutX (region := r1aaababababbbabaababaaab) g1aaababababbbabaababaaaba g1aaababababbbabaababaaabb
theorem g1aaababababbbabaababaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaaa := cutY (region := r1aaababababbbabaababaaa) g1aaababababbbabaababaaaa g1aaababababbbabaababaaab
noncomputable def r1aaababababbbabaababaab : Panel := {r1aaababababbbabaababaa with xl := r1aaababababbbabaababaa.xl.mid r1aaababababbbabaababaa.xr}
noncomputable def hg1aaababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababaab : SqPack.T5.Geo22.Sa384a79be1844daf.fees.valid (5/262144) (11/524288) r1aaababababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa384a79be1844daf.valid
theorem cents1aaababababbbabaababaab : SqPack.T5.Geo22.Sa384a79be1844daf.fees.pass 15 5 (select hg1aaababababbbabaababaab hw) (select vg1aaababababbbabaababaab vw) = true := by decide +kernel
theorem g1aaababababbbabaababaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababaab hg1aaababababbbabaababaab vg1aaababababbbabaababaab cents1aaababababbbabaababaab
theorem g1aaababababbbabaababaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababaa := cutX (region := r1aaababababbbabaababaa) g1aaababababbbabaababaaa g1aaababababbbabaababaab
noncomputable def r1aaababababbbabaababab : Panel := {r1aaababababbbabaababa with yl := r1aaababababbbabaababa.yl.mid r1aaababababbbabaababa.yr}
noncomputable def hg1aaababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababab : SqPack.T5.Geo22.S2d066cba61853255.fees.valid (5/262144) (11/524288) r1aaababababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d066cba61853255.valid
theorem cents1aaababababbbabaababab : SqPack.T5.Geo22.S2d066cba61853255.fees.pass 15 5 (select hg1aaababababbbabaababab hw) (select vg1aaababababbbabaababab vw) = true := by decide +kernel
theorem g1aaababababbbabaababab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababab hg1aaababababbbabaababab vg1aaababababbbabaababab cents1aaababababbbabaababab
theorem g1aaababababbbabaababa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababa := cutY (region := r1aaababababbbabaababa) g1aaababababbbabaababaa g1aaababababbbabaababab
noncomputable def r1aaababababbbabaababb : Panel := {r1aaababababbbabaabab with xl := r1aaababababbbabaabab.xl.mid r1aaababababbbabaabab.xr}
noncomputable def hg1aaababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaababb : SqPack.T5.Geo22.S720f402edf44b74c.fees.valid (5/262144) (11/524288) r1aaababababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720f402edf44b74c.valid
theorem cents1aaababababbbabaababb : SqPack.T5.Geo22.S720f402edf44b74c.fees.pass 15 5 (select hg1aaababababbbabaababb hw) (select vg1aaababababbbabaababb vw) = true := by decide +kernel
theorem g1aaababababbbabaababb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaababb hg1aaababababbbabaababb vg1aaababababbbabaababb cents1aaababababbbabaababb
theorem g1aaababababbbabaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabab := cutX (region := r1aaababababbbabaabab) g1aaababababbbabaababa g1aaababababbbabaababb
theorem g1aaababababbbabaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaaba := cutY (region := r1aaababababbbabaaba) g1aaababababbbabaabaa g1aaababababbbabaabab
noncomputable def r1aaababababbbabaabb : Panel := {r1aaababababbbabaab with xl := r1aaababababbbabaab.xl.mid r1aaababababbbabaab.xr}
noncomputable def hg1aaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabaabb : SqPack.T5.Geo22.Sdf2a8f0b4affcb03.fees.valid (5/262144) (11/524288) r1aaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2a8f0b4affcb03.valid
theorem cents1aaababababbbabaabb : SqPack.T5.Geo22.Sdf2a8f0b4affcb03.fees.pass 15 5 (select hg1aaababababbbabaabb hw) (select vg1aaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaababababbbabaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabaabb hg1aaababababbbabaabb vg1aaababababbbabaabb cents1aaababababbbabaabb
theorem g1aaababababbbabaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaab := cutX (region := r1aaababababbbabaab) g1aaababababbbabaaba g1aaababababbbabaabb
theorem g1aaababababbbabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbabaa := cutY (region := r1aaababababbbabaa) g1aaababababbbabaaa g1aaababababbbabaab
noncomputable def r1aaababababbbabab : Panel := {r1aaababababbbaba with xl := r1aaababababbbaba.xl.mid r1aaababababbbaba.xr}
noncomputable def hg1aaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabab : SqPack.T5.Geo22.S29a2104f7cb3dfa3.fees.valid (5/262144) (11/524288) r1aaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a2104f7cb3dfa3.valid
theorem cents1aaababababbbabab : SqPack.T5.Geo22.S29a2104f7cb3dfa3.fees.pass 15 5 (select hg1aaababababbbabab hw) (select vg1aaababababbbabab vw) = true := by decide +kernel
theorem g1aaababababbbabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabab hg1aaababababbbabab vg1aaababababbbabab cents1aaababababbbabab
theorem g1aaababababbbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbaba := cutX (region := r1aaababababbbaba) g1aaababababbbabaa g1aaababababbbabab
noncomputable def r1aaababababbbabb : Panel := {r1aaababababbbab with yl := r1aaababababbbab.yl.mid r1aaababababbbab.yr}
noncomputable def hg1aaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbabb : SqPack.T5.Geo22.Scaf6e94632969bc4.fees.valid (5/262144) (11/524288) r1aaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf6e94632969bc4.valid
theorem cents1aaababababbbabb : SqPack.T5.Geo22.Scaf6e94632969bc4.fees.pass 15 5 (select hg1aaababababbbabb hw) (select vg1aaababababbbabb vw) = true := by decide +kernel
theorem g1aaababababbbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbabb hg1aaababababbbabb vg1aaababababbbabb cents1aaababababbbabb
theorem g1aaababababbbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbab := cutY (region := r1aaababababbbab) g1aaababababbbaba g1aaababababbbabb
#print axioms g1aaababababbbab
end SqPack.T5.Cell22.Cut15N5B0
