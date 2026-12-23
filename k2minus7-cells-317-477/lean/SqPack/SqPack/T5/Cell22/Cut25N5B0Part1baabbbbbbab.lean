import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01478
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04180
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
noncomputable def r1baabbbbbbab : Panel := {r1baabbbbbba with xl := r1baabbbbbba.xl.mid r1baabbbbbba.xr}
noncomputable def r1baabbbbbbaba : Panel := {r1baabbbbbbab with yr := r1baabbbbbbab.yl.mid r1baabbbbbbab.yr}
noncomputable def r1baabbbbbbabaa : Panel := {r1baabbbbbbaba with xr := r1baabbbbbbaba.xl.mid r1baabbbbbbaba.xr}
noncomputable def r1baabbbbbbabaaa : Panel := {r1baabbbbbbabaa with yr := r1baabbbbbbabaa.yl.mid r1baabbbbbbabaa.yr}
noncomputable def r1baabbbbbbabaaaa : Panel := {r1baabbbbbbabaaa with xr := r1baabbbbbbabaaa.xl.mid r1baabbbbbbabaaa.xr}
noncomputable def r1baabbbbbbabaaaaa : Panel := {r1baabbbbbbabaaaa with yr := r1baabbbbbbabaaaa.yl.mid r1baabbbbbbabaaaa.yr}
noncomputable def r1baabbbbbbabaaaaaa : Panel := {r1baabbbbbbabaaaaa with xr := r1baabbbbbbabaaaaa.xl.mid r1baabbbbbbabaaaaa.xr}
noncomputable def hg1baabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaaa : SqPack.T5.Geo22.S397fe05962f5bed8.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397fe05962f5bed8.valid
theorem cents1baabbbbbbabaaaaaa : SqPack.T5.Geo22.S397fe05962f5bed8.fees.pass 25 5 (select hg1baabbbbbbabaaaaaa hw) (select vg1baabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaaa hg1baabbbbbbabaaaaaa vg1baabbbbbbabaaaaaa cents1baabbbbbbabaaaaaa
noncomputable def r1baabbbbbbabaaaaab : Panel := {r1baabbbbbbabaaaaa with xl := r1baabbbbbbabaaaaa.xl.mid r1baabbbbbbabaaaaa.xr}
noncomputable def r1baabbbbbbabaaaaaba : Panel := {r1baabbbbbbabaaaaab with yr := r1baabbbbbbabaaaaab.yl.mid r1baabbbbbbabaaaaab.yr}
noncomputable def r1baabbbbbbabaaaaabaa : Panel := {r1baabbbbbbabaaaaaba with xr := r1baabbbbbbabaaaaaba.xl.mid r1baabbbbbbabaaaaaba.xr}
noncomputable def hg1baabbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabaa : SqPack.T5.Geo22.Sa888923eb6343328.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa888923eb6343328.valid
theorem cents1baabbbbbbabaaaaabaa : SqPack.T5.Geo22.Sa888923eb6343328.fees.pass 25 5 (select hg1baabbbbbbabaaaaabaa hw) (select vg1baabbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabaa hg1baabbbbbbabaaaaabaa vg1baabbbbbbabaaaaabaa cents1baabbbbbbabaaaaabaa
noncomputable def r1baabbbbbbabaaaaabab : Panel := {r1baabbbbbbabaaaaaba with xl := r1baabbbbbbabaaaaaba.xl.mid r1baabbbbbbabaaaaaba.xr}
noncomputable def hg1baabbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabab : SqPack.T5.Geo22.S959f642864ba6905.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959f642864ba6905.valid
theorem cents1baabbbbbbabaaaaabab : SqPack.T5.Geo22.S959f642864ba6905.fees.pass 25 5 (select hg1baabbbbbbabaaaaabab hw) (select vg1baabbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabab hg1baabbbbbbabaaaaabab vg1baabbbbbbabaaaaabab cents1baabbbbbbabaaaaabab
theorem g1baabbbbbbabaaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaaba := cutX (region := r1baabbbbbbabaaaaaba) g1baabbbbbbabaaaaabaa g1baabbbbbbabaaaaabab
noncomputable def r1baabbbbbbabaaaaabb : Panel := {r1baabbbbbbabaaaaab with yl := r1baabbbbbbabaaaaab.yl.mid r1baabbbbbbabaaaaab.yr}
noncomputable def r1baabbbbbbabaaaaabba : Panel := {r1baabbbbbbabaaaaabb with xr := r1baabbbbbbabaaaaabb.xl.mid r1baabbbbbbabaaaaabb.xr}
noncomputable def r1baabbbbbbabaaaaabbaa : Panel := {r1baabbbbbbabaaaaabba with yr := r1baabbbbbbabaaaaabba.yl.mid r1baabbbbbbabaaaaabba.yr}
noncomputable def r1baabbbbbbabaaaaabbaaa : Panel := {r1baabbbbbbabaaaaabbaa with xr := r1baabbbbbbabaaaaabbaa.xl.mid r1baabbbbbbabaaaaabbaa.xr}
noncomputable def hg1baabbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbaaa : SqPack.T5.Geo22.Sbab9aacce8e0c28d.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab9aacce8e0c28d.valid
theorem cents1baabbbbbbabaaaaabbaaa : SqPack.T5.Geo22.Sbab9aacce8e0c28d.fees.pass 25 5 (select hg1baabbbbbbabaaaaabbaaa hw) (select vg1baabbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbaaa hg1baabbbbbbabaaaaabbaaa vg1baabbbbbbabaaaaabbaaa cents1baabbbbbbabaaaaabbaaa
noncomputable def r1baabbbbbbabaaaaabbaab : Panel := {r1baabbbbbbabaaaaabbaa with xl := r1baabbbbbbabaaaaabbaa.xl.mid r1baabbbbbbabaaaaabbaa.xr}
noncomputable def hg1baabbbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbaab : SqPack.T5.Geo22.S7991dff50de82bc0.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7991dff50de82bc0.valid
theorem cents1baabbbbbbabaaaaabbaab : SqPack.T5.Geo22.S7991dff50de82bc0.fees.pass 25 5 (select hg1baabbbbbbabaaaaabbaab hw) (select vg1baabbbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbaab hg1baabbbbbbabaaaaabbaab vg1baabbbbbbabaaaaabbaab cents1baabbbbbbabaaaaabbaab
theorem g1baabbbbbbabaaaaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbaa := cutX (region := r1baabbbbbbabaaaaabbaa) g1baabbbbbbabaaaaabbaaa g1baabbbbbbabaaaaabbaab
noncomputable def r1baabbbbbbabaaaaabbab : Panel := {r1baabbbbbbabaaaaabba with yl := r1baabbbbbbabaaaaabba.yl.mid r1baabbbbbbabaaaaabba.yr}
noncomputable def r1baabbbbbbabaaaaabbaba : Panel := {r1baabbbbbbabaaaaabbab with xr := r1baabbbbbbabaaaaabbab.xl.mid r1baabbbbbbabaaaaabbab.xr}
noncomputable def hg1baabbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbaba : SqPack.T5.Geo22.S0e616604aa97f0cb.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e616604aa97f0cb.valid
theorem cents1baabbbbbbabaaaaabbaba : SqPack.T5.Geo22.S0e616604aa97f0cb.fees.pass 25 5 (select hg1baabbbbbbabaaaaabbaba hw) (select vg1baabbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbaba hg1baabbbbbbabaaaaabbaba vg1baabbbbbbabaaaaabbaba cents1baabbbbbbabaaaaabbaba
noncomputable def r1baabbbbbbabaaaaabbabb : Panel := {r1baabbbbbbabaaaaabbab with xl := r1baabbbbbbabaaaaabbab.xl.mid r1baabbbbbbabaaaaabbab.xr}
noncomputable def hg1baabbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbabb : SqPack.T5.Geo22.Scb4fb3bb5581b647.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4fb3bb5581b647.valid
theorem cents1baabbbbbbabaaaaabbabb : SqPack.T5.Geo22.Scb4fb3bb5581b647.fees.pass 25 5 (select hg1baabbbbbbabaaaaabbabb hw) (select vg1baabbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbabb hg1baabbbbbbabaaaaabbabb vg1baabbbbbbabaaaaabbabb cents1baabbbbbbabaaaaabbabb
theorem g1baabbbbbbabaaaaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbab := cutX (region := r1baabbbbbbabaaaaabbab) g1baabbbbbbabaaaaabbaba g1baabbbbbbabaaaaabbabb
theorem g1baabbbbbbabaaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabba := cutY (region := r1baabbbbbbabaaaaabba) g1baabbbbbbabaaaaabbaa g1baabbbbbbabaaaaabbab
noncomputable def r1baabbbbbbabaaaaabbb : Panel := {r1baabbbbbbabaaaaabb with xl := r1baabbbbbbabaaaaabb.xl.mid r1baabbbbbbabaaaaabb.xr}
noncomputable def hg1baabbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbb : SqPack.T5.Geo22.S13cf269724400a13.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13cf269724400a13.valid
theorem cents1baabbbbbbabaaaaabbb : SqPack.T5.Geo22.S13cf269724400a13.fees.pass 25 5 (select hg1baabbbbbbabaaaaabbb hw) (select vg1baabbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbb hg1baabbbbbbabaaaaabbb vg1baabbbbbbabaaaaabbb cents1baabbbbbbabaaaaabbb
theorem g1baabbbbbbabaaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabb := cutX (region := r1baabbbbbbabaaaaabb) g1baabbbbbbabaaaaabba g1baabbbbbbabaaaaabbb
theorem g1baabbbbbbabaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaab := cutY (region := r1baabbbbbbabaaaaab) g1baabbbbbbabaaaaaba g1baabbbbbbabaaaaabb
theorem g1baabbbbbbabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaa := cutX (region := r1baabbbbbbabaaaaa) g1baabbbbbbabaaaaaa g1baabbbbbbabaaaaab
noncomputable def r1baabbbbbbabaaaab : Panel := {r1baabbbbbbabaaaa with yl := r1baabbbbbbabaaaa.yl.mid r1baabbbbbbabaaaa.yr}
noncomputable def r1baabbbbbbabaaaaba : Panel := {r1baabbbbbbabaaaab with xr := r1baabbbbbbabaaaab.xl.mid r1baabbbbbbabaaaab.xr}
noncomputable def hg1baabbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaba : SqPack.T5.Geo22.S35167024ddb68bea.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35167024ddb68bea.valid
theorem cents1baabbbbbbabaaaaba : SqPack.T5.Geo22.S35167024ddb68bea.fees.pass 25 5 (select hg1baabbbbbbabaaaaba hw) (select vg1baabbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaba hg1baabbbbbbabaaaaba vg1baabbbbbbabaaaaba cents1baabbbbbbabaaaaba
noncomputable def r1baabbbbbbabaaaabb : Panel := {r1baabbbbbbabaaaab with xl := r1baabbbbbbabaaaab.xl.mid r1baabbbbbbabaaaab.xr}
noncomputable def r1baabbbbbbabaaaabba : Panel := {r1baabbbbbbabaaaabb with yr := r1baabbbbbbabaaaabb.yl.mid r1baabbbbbbabaaaabb.yr}
noncomputable def r1baabbbbbbabaaaabbaa : Panel := {r1baabbbbbbabaaaabba with xr := r1baabbbbbbabaaaabba.xl.mid r1baabbbbbbabaaaabba.xr}
noncomputable def r1baabbbbbbabaaaabbaaa : Panel := {r1baabbbbbbabaaaabbaa with yr := r1baabbbbbbabaaaabbaa.yl.mid r1baabbbbbbabaaaabbaa.yr}
noncomputable def r1baabbbbbbabaaaabbaaaa : Panel := {r1baabbbbbbabaaaabbaaa with xr := r1baabbbbbbabaaaabbaaa.xl.mid r1baabbbbbbabaaaabbaaa.xr}
noncomputable def hg1baabbbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabbaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabbaaaa : SqPack.T5.Geo22.S267fdae66dbe060a.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S267fdae66dbe060a.valid
theorem cents1baabbbbbbabaaaabbaaaa : SqPack.T5.Geo22.S267fdae66dbe060a.fees.pass 25 5 (select hg1baabbbbbbabaaaabbaaaa hw) (select vg1baabbbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabbaaaa hg1baabbbbbbabaaaabbaaaa vg1baabbbbbbabaaaabbaaaa cents1baabbbbbbabaaaabbaaaa
noncomputable def r1baabbbbbbabaaaabbaaab : Panel := {r1baabbbbbbabaaaabbaaa with xl := r1baabbbbbbabaaaabbaaa.xl.mid r1baabbbbbbabaaaabbaaa.xr}
noncomputable def hg1baabbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabbaaab : SqPack.T5.Geo22.S29b4c80db32a0a30.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b4c80db32a0a30.valid
theorem cents1baabbbbbbabaaaabbaaab : SqPack.T5.Geo22.S29b4c80db32a0a30.fees.pass 25 5 (select hg1baabbbbbbabaaaabbaaab hw) (select vg1baabbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabbaaab hg1baabbbbbbabaaaabbaaab vg1baabbbbbbabaaaabbaaab cents1baabbbbbbabaaaabbaaab
theorem g1baabbbbbbabaaaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbaaa := cutX (region := r1baabbbbbbabaaaabbaaa) g1baabbbbbbabaaaabbaaaa g1baabbbbbbabaaaabbaaab
noncomputable def r1baabbbbbbabaaaabbaab : Panel := {r1baabbbbbbabaaaabbaa with yl := r1baabbbbbbabaaaabbaa.yl.mid r1baabbbbbbabaaaabbaa.yr}
noncomputable def hg1baabbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabbaab : SqPack.T5.Geo22.Sd999a52e9086332f.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd999a52e9086332f.valid
theorem cents1baabbbbbbabaaaabbaab : SqPack.T5.Geo22.Sd999a52e9086332f.fees.pass 25 5 (select hg1baabbbbbbabaaaabbaab hw) (select vg1baabbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabbaab hg1baabbbbbbabaaaabbaab vg1baabbbbbbabaaaabbaab cents1baabbbbbbabaaaabbaab
theorem g1baabbbbbbabaaaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbaa := cutY (region := r1baabbbbbbabaaaabbaa) g1baabbbbbbabaaaabbaaa g1baabbbbbbabaaaabbaab
noncomputable def r1baabbbbbbabaaaabbab : Panel := {r1baabbbbbbabaaaabba with xl := r1baabbbbbbabaaaabba.xl.mid r1baabbbbbbabaaaabba.xr}
noncomputable def hg1baabbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabbab : SqPack.T5.Geo22.Sb659fe4591718dfc.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb659fe4591718dfc.valid
theorem cents1baabbbbbbabaaaabbab : SqPack.T5.Geo22.Sb659fe4591718dfc.fees.pass 25 5 (select hg1baabbbbbbabaaaabbab hw) (select vg1baabbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabbab hg1baabbbbbbabaaaabbab vg1baabbbbbbabaaaabbab cents1baabbbbbbabaaaabbab
theorem g1baabbbbbbabaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabba := cutX (region := r1baabbbbbbabaaaabba) g1baabbbbbbabaaaabbaa g1baabbbbbbabaaaabbab
noncomputable def r1baabbbbbbabaaaabbb : Panel := {r1baabbbbbbabaaaabb with yl := r1baabbbbbbabaaaabb.yl.mid r1baabbbbbbabaaaabb.yr}
noncomputable def hg1baabbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabbb : SqPack.T5.Geo22.Sa3e895f0a350e4b9.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e895f0a350e4b9.valid
theorem cents1baabbbbbbabaaaabbb : SqPack.T5.Geo22.Sa3e895f0a350e4b9.fees.pass 25 5 (select hg1baabbbbbbabaaaabbb hw) (select vg1baabbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabbb hg1baabbbbbbabaaaabbb vg1baabbbbbbabaaaabbb cents1baabbbbbbabaaaabbb
theorem g1baabbbbbbabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaabb := cutY (region := r1baabbbbbbabaaaabb) g1baabbbbbbabaaaabba g1baabbbbbbabaaaabbb
theorem g1baabbbbbbabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaab := cutX (region := r1baabbbbbbabaaaab) g1baabbbbbbabaaaaba g1baabbbbbbabaaaabb
theorem g1baabbbbbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaaa := cutY (region := r1baabbbbbbabaaaa) g1baabbbbbbabaaaaa g1baabbbbbbabaaaab
noncomputable def r1baabbbbbbabaaab : Panel := {r1baabbbbbbabaaa with xl := r1baabbbbbbabaaa.xl.mid r1baabbbbbbabaaa.xr}
noncomputable def hg1baabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaab : SqPack.T5.Geo22.Sf0e3a4374b99ad21.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e3a4374b99ad21.valid
theorem cents1baabbbbbbabaaab : SqPack.T5.Geo22.Sf0e3a4374b99ad21.fees.pass 25 5 (select hg1baabbbbbbabaaab hw) (select vg1baabbbbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaab hg1baabbbbbbabaaab vg1baabbbbbbabaaab cents1baabbbbbbabaaab
theorem g1baabbbbbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaa := cutX (region := r1baabbbbbbabaaa) g1baabbbbbbabaaaa g1baabbbbbbabaaab
noncomputable def r1baabbbbbbabaab : Panel := {r1baabbbbbbabaa with yl := r1baabbbbbbabaa.yl.mid r1baabbbbbbabaa.yr}
noncomputable def r1baabbbbbbabaaba : Panel := {r1baabbbbbbabaab with xr := r1baabbbbbbabaab.xl.mid r1baabbbbbbabaab.xr}
noncomputable def r1baabbbbbbabaabaa : Panel := {r1baabbbbbbabaaba with yr := r1baabbbbbbabaaba.yl.mid r1baabbbbbbabaaba.yr}
noncomputable def r1baabbbbbbabaabaaa : Panel := {r1baabbbbbbabaabaa with xr := r1baabbbbbbabaabaa.xl.mid r1baabbbbbbabaabaa.xr}
noncomputable def r1baabbbbbbabaabaaaa : Panel := {r1baabbbbbbabaabaaa with yr := r1baabbbbbbabaabaaa.yl.mid r1baabbbbbbabaabaaa.yr}
noncomputable def r1baabbbbbbabaabaaaaa : Panel := {r1baabbbbbbabaabaaaa with xr := r1baabbbbbbabaabaaaa.xl.mid r1baabbbbbbabaabaaaa.xr}
noncomputable def hg1baabbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaaa : SqPack.T5.Geo22.Sffb0b5da0d848b1e.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb0b5da0d848b1e.valid
theorem cents1baabbbbbbabaabaaaaa : SqPack.T5.Geo22.Sffb0b5da0d848b1e.fees.pass 25 5 (select hg1baabbbbbbabaabaaaaa hw) (select vg1baabbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaaa hg1baabbbbbbabaabaaaaa vg1baabbbbbbabaabaaaaa cents1baabbbbbbabaabaaaaa
noncomputable def r1baabbbbbbabaabaaaab : Panel := {r1baabbbbbbabaabaaaa with xl := r1baabbbbbbabaabaaaa.xl.mid r1baabbbbbbabaabaaaa.xr}
noncomputable def r1baabbbbbbabaabaaaaba : Panel := {r1baabbbbbbabaabaaaab with yr := r1baabbbbbbabaabaaaab.yl.mid r1baabbbbbbabaabaaaab.yr}
noncomputable def r1baabbbbbbabaabaaaabaa : Panel := {r1baabbbbbbabaabaaaaba with xr := r1baabbbbbbabaabaaaaba.xl.mid r1baabbbbbbabaabaaaaba.xr}
noncomputable def hg1baabbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaabaa : SqPack.T5.Geo22.S25dd74315a08306e.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25dd74315a08306e.valid
theorem cents1baabbbbbbabaabaaaabaa : SqPack.T5.Geo22.S25dd74315a08306e.fees.pass 25 5 (select hg1baabbbbbbabaabaaaabaa hw) (select vg1baabbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaabaa hg1baabbbbbbabaabaaaabaa vg1baabbbbbbabaabaaaabaa cents1baabbbbbbabaabaaaabaa
noncomputable def r1baabbbbbbabaabaaaabab : Panel := {r1baabbbbbbabaabaaaaba with xl := r1baabbbbbbabaabaaaaba.xl.mid r1baabbbbbbabaabaaaaba.xr}
noncomputable def hg1baabbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaabab : SqPack.T5.Geo22.S3e24fbe17fde8447.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e24fbe17fde8447.valid
theorem cents1baabbbbbbabaabaaaabab : SqPack.T5.Geo22.S3e24fbe17fde8447.fees.pass 25 5 (select hg1baabbbbbbabaabaaaabab hw) (select vg1baabbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaabab hg1baabbbbbbabaabaaaabab vg1baabbbbbbabaabaaaabab cents1baabbbbbbabaabaaaabab
theorem g1baabbbbbbabaabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaaba := cutX (region := r1baabbbbbbabaabaaaaba) g1baabbbbbbabaabaaaabaa g1baabbbbbbabaabaaaabab
noncomputable def r1baabbbbbbabaabaaaabb : Panel := {r1baabbbbbbabaabaaaab with yl := r1baabbbbbbabaabaaaab.yl.mid r1baabbbbbbabaabaaaab.yr}
noncomputable def r1baabbbbbbabaabaaaabba : Panel := {r1baabbbbbbabaabaaaabb with xr := r1baabbbbbbabaabaaaabb.xl.mid r1baabbbbbbabaabaaaabb.xr}
noncomputable def hg1baabbbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaabba : SqPack.T5.Geo22.S58b7e83d79daf7a7.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b7e83d79daf7a7.valid
theorem cents1baabbbbbbabaabaaaabba : SqPack.T5.Geo22.S58b7e83d79daf7a7.fees.pass 25 5 (select hg1baabbbbbbabaabaaaabba hw) (select vg1baabbbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaabba hg1baabbbbbbabaabaaaabba vg1baabbbbbbabaabaaaabba cents1baabbbbbbabaabaaaabba
noncomputable def r1baabbbbbbabaabaaaabbb : Panel := {r1baabbbbbbabaabaaaabb with xl := r1baabbbbbbabaabaaaabb.xl.mid r1baabbbbbbabaabaaaabb.xr}
noncomputable def hg1baabbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaabbb : SqPack.T5.Geo22.Sab26749802a0617a.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab26749802a0617a.valid
theorem cents1baabbbbbbabaabaaaabbb : SqPack.T5.Geo22.Sab26749802a0617a.fees.pass 25 5 (select hg1baabbbbbbabaabaaaabbb hw) (select vg1baabbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaabbb hg1baabbbbbbabaabaaaabbb vg1baabbbbbbabaabaaaabbb cents1baabbbbbbabaabaaaabbb
theorem g1baabbbbbbabaabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaabb := cutX (region := r1baabbbbbbabaabaaaabb) g1baabbbbbbabaabaaaabba g1baabbbbbbabaabaaaabbb
theorem g1baabbbbbbabaabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaab := cutY (region := r1baabbbbbbabaabaaaab) g1baabbbbbbabaabaaaaba g1baabbbbbbabaabaaaabb
theorem g1baabbbbbbabaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaa := cutX (region := r1baabbbbbbabaabaaaa) g1baabbbbbbabaabaaaaa g1baabbbbbbabaabaaaab
noncomputable def r1baabbbbbbabaabaaab : Panel := {r1baabbbbbbabaabaaa with yl := r1baabbbbbbabaabaaa.yl.mid r1baabbbbbbabaabaaa.yr}
noncomputable def r1baabbbbbbabaabaaaba : Panel := {r1baabbbbbbabaabaaab with xr := r1baabbbbbbabaabaaab.xl.mid r1baabbbbbbabaabaaab.xr}
noncomputable def hg1baabbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaba : SqPack.T5.Geo22.S2fbd419b8800f3f9.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fbd419b8800f3f9.valid
theorem cents1baabbbbbbabaabaaaba : SqPack.T5.Geo22.S2fbd419b8800f3f9.fees.pass 25 5 (select hg1baabbbbbbabaabaaaba hw) (select vg1baabbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaba hg1baabbbbbbabaabaaaba vg1baabbbbbbabaabaaaba cents1baabbbbbbabaabaaaba
noncomputable def r1baabbbbbbabaabaaabb : Panel := {r1baabbbbbbabaabaaab with xl := r1baabbbbbbabaabaaab.xl.mid r1baabbbbbbabaabaaab.xr}
noncomputable def hg1baabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaabb : SqPack.T5.Geo22.S4e8a047475d028fe.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8a047475d028fe.valid
theorem cents1baabbbbbbabaabaaabb : SqPack.T5.Geo22.S4e8a047475d028fe.fees.pass 25 5 (select hg1baabbbbbbabaabaaabb hw) (select vg1baabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaabb hg1baabbbbbbabaabaaabb vg1baabbbbbbabaabaaabb cents1baabbbbbbabaabaaabb
theorem g1baabbbbbbabaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaab := cutX (region := r1baabbbbbbabaabaaab) g1baabbbbbbabaabaaaba g1baabbbbbbabaabaaabb
theorem g1baabbbbbbabaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaaa := cutY (region := r1baabbbbbbabaabaaa) g1baabbbbbbabaabaaaa g1baabbbbbbabaabaaab
noncomputable def r1baabbbbbbabaabaab : Panel := {r1baabbbbbbabaabaa with xl := r1baabbbbbbabaabaa.xl.mid r1baabbbbbbabaabaa.xr}
noncomputable def hg1baabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaab : SqPack.T5.Geo22.S9c71e8a5a9115fa5.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c71e8a5a9115fa5.valid
theorem cents1baabbbbbbabaabaab : SqPack.T5.Geo22.S9c71e8a5a9115fa5.fees.pass 25 5 (select hg1baabbbbbbabaabaab hw) (select vg1baabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaab hg1baabbbbbbabaabaab vg1baabbbbbbabaabaab cents1baabbbbbbabaabaab
theorem g1baabbbbbbabaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabaa := cutX (region := r1baabbbbbbabaabaa) g1baabbbbbbabaabaaa g1baabbbbbbabaabaab
noncomputable def r1baabbbbbbabaabab : Panel := {r1baabbbbbbabaaba with yl := r1baabbbbbbabaaba.yl.mid r1baabbbbbbabaaba.yr}
noncomputable def r1baabbbbbbabaababa : Panel := {r1baabbbbbbabaabab with xr := r1baabbbbbbabaabab.xl.mid r1baabbbbbbabaabab.xr}
noncomputable def r1baabbbbbbabaababaa : Panel := {r1baabbbbbbabaababa with yr := r1baabbbbbbabaababa.yl.mid r1baabbbbbbabaababa.yr}
noncomputable def r1baabbbbbbabaababaaa : Panel := {r1baabbbbbbabaababaa with xr := r1baabbbbbbabaababaa.xl.mid r1baabbbbbbabaababaa.xr}
noncomputable def r1baabbbbbbabaababaaaa : Panel := {r1baabbbbbbabaababaaa with yr := r1baabbbbbbabaababaaa.yl.mid r1baabbbbbbabaababaaa.yr}
noncomputable def hg1baabbbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaababaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaababaaaa : SqPack.T5.Geo22.S42f585177c917c77.fees.valid (15/32768) (1/2048) r1baabbbbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f585177c917c77.valid
theorem cents1baabbbbbbabaababaaaa : SqPack.T5.Geo22.S42f585177c917c77.fees.pass 25 5 (select hg1baabbbbbbabaababaaaa hw) (select vg1baabbbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaababaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaababaaaa hg1baabbbbbbabaababaaaa vg1baabbbbbbabaababaaaa cents1baabbbbbbabaababaaaa
noncomputable def r1baabbbbbbabaababaaab : Panel := {r1baabbbbbbabaababaaa with yl := r1baabbbbbbabaababaaa.yl.mid r1baabbbbbbabaababaaa.yr}
noncomputable def r1baabbbbbbabaababaaaba : Panel := {r1baabbbbbbabaababaaab with xr := r1baabbbbbbabaababaaab.xl.mid r1baabbbbbbabaababaaab.xr}
noncomputable def hg1baabbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaababaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaababaaaba : SqPack.T5.Geo22.S31c613065705a150.fees.valid (15/32768) (1/2048) r1baabbbbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c613065705a150.valid
theorem cents1baabbbbbbabaababaaaba : SqPack.T5.Geo22.S31c613065705a150.fees.pass 25 5 (select hg1baabbbbbbabaababaaaba hw) (select vg1baabbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbabaababaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaababaaaba hg1baabbbbbbabaababaaaba vg1baabbbbbbabaababaaaba cents1baabbbbbbabaababaaaba
noncomputable def r1baabbbbbbabaababaaabb : Panel := {r1baabbbbbbabaababaaab with xl := r1baabbbbbbabaababaaab.xl.mid r1baabbbbbbabaababaaab.xr}
noncomputable def hg1baabbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaababaaabb : SqPack.T5.Geo22.Sb6222937147201e7.fees.valid (15/32768) (1/2048) r1baabbbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6222937147201e7.valid
theorem cents1baabbbbbbabaababaaabb : SqPack.T5.Geo22.Sb6222937147201e7.fees.pass 25 5 (select hg1baabbbbbbabaababaaabb hw) (select vg1baabbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaababaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaababaaabb hg1baabbbbbbabaababaaabb vg1baabbbbbbabaababaaabb cents1baabbbbbbabaababaaabb
theorem g1baabbbbbbabaababaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaababaaab := cutX (region := r1baabbbbbbabaababaaab) g1baabbbbbbabaababaaaba g1baabbbbbbabaababaaabb
theorem g1baabbbbbbabaababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaababaaa := cutY (region := r1baabbbbbbabaababaaa) g1baabbbbbbabaababaaaa g1baabbbbbbabaababaaab
noncomputable def r1baabbbbbbabaababaab : Panel := {r1baabbbbbbabaababaa with xl := r1baabbbbbbabaababaa.xl.mid r1baabbbbbbabaababaa.xr}
noncomputable def hg1baabbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaababaab : SqPack.T5.Geo22.Sa37c4a9469a109df.fees.valid (15/32768) (1/2048) r1baabbbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37c4a9469a109df.valid
theorem cents1baabbbbbbabaababaab : SqPack.T5.Geo22.Sa37c4a9469a109df.fees.pass 25 5 (select hg1baabbbbbbabaababaab hw) (select vg1baabbbbbbabaababaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaababaab hg1baabbbbbbabaababaab vg1baabbbbbbabaababaab cents1baabbbbbbabaababaab
theorem g1baabbbbbbabaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaababaa := cutX (region := r1baabbbbbbabaababaa) g1baabbbbbbabaababaaa g1baabbbbbbabaababaab
noncomputable def r1baabbbbbbabaababab : Panel := {r1baabbbbbbabaababa with yl := r1baabbbbbbabaababa.yl.mid r1baabbbbbbabaababa.yr}
noncomputable def r1baabbbbbbabaabababa : Panel := {r1baabbbbbbabaababab with xr := r1baabbbbbbabaababab.xl.mid r1baabbbbbbabaababab.xr}
noncomputable def r1baabbbbbbabaabababaa : Panel := {r1baabbbbbbabaabababa with yr := r1baabbbbbbabaabababa.yl.mid r1baabbbbbbabaabababa.yr}
noncomputable def r1baabbbbbbabaabababaaa : Panel := {r1baabbbbbbabaabababaa with xr := r1baabbbbbbabaabababaa.xl.mid r1baabbbbbbabaabababaa.xr}
noncomputable def hg1baabbbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabababaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabababaaa : SqPack.T5.Geo22.S599454251b28f5ea.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S599454251b28f5ea.valid
theorem cents1baabbbbbbabaabababaaa : SqPack.T5.Geo22.S599454251b28f5ea.fees.pass 25 5 (select hg1baabbbbbbabaabababaaa hw) (select vg1baabbbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaabababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabababaaa hg1baabbbbbbabaabababaaa vg1baabbbbbbabaabababaaa cents1baabbbbbbabaabababaaa
noncomputable def r1baabbbbbbabaabababaab : Panel := {r1baabbbbbbabaabababaa with xl := r1baabbbbbbabaabababaa.xl.mid r1baabbbbbbabaabababaa.xr}
noncomputable def hg1baabbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabababaab : SqPack.T5.Geo22.S5365791fe4565f50.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5365791fe4565f50.valid
theorem cents1baabbbbbbabaabababaab : SqPack.T5.Geo22.S5365791fe4565f50.fees.pass 25 5 (select hg1baabbbbbbabaabababaab hw) (select vg1baabbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaabababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabababaab hg1baabbbbbbabaabababaab vg1baabbbbbbabaabababaab cents1baabbbbbbabaabababaab
theorem g1baabbbbbbabaabababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabababaa := cutX (region := r1baabbbbbbabaabababaa) g1baabbbbbbabaabababaaa g1baabbbbbbabaabababaab
noncomputable def r1baabbbbbbabaabababab : Panel := {r1baabbbbbbabaabababa with yl := r1baabbbbbbabaabababa.yl.mid r1baabbbbbbabaabababa.yr}
noncomputable def hg1baabbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabababab : SqPack.T5.Geo22.S6bb59e5a0a4e0dad.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb59e5a0a4e0dad.valid
theorem cents1baabbbbbbabaabababab : SqPack.T5.Geo22.S6bb59e5a0a4e0dad.fees.pass 25 5 (select hg1baabbbbbbabaabababab hw) (select vg1baabbbbbbabaabababab vw) = true := by decide +kernel
theorem g1baabbbbbbabaabababab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabababab hg1baabbbbbbabaabababab vg1baabbbbbbabaabababab cents1baabbbbbbabaabababab
theorem g1baabbbbbbabaabababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabababa := cutY (region := r1baabbbbbbabaabababa) g1baabbbbbbabaabababaa g1baabbbbbbabaabababab
noncomputable def r1baabbbbbbabaabababb : Panel := {r1baabbbbbbabaababab with xl := r1baabbbbbbabaababab.xl.mid r1baabbbbbbabaababab.xr}
noncomputable def hg1baabbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabababb : SqPack.T5.Geo22.S40d92f58eb49f2e5.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d92f58eb49f2e5.valid
theorem cents1baabbbbbbabaabababb : SqPack.T5.Geo22.S40d92f58eb49f2e5.fees.pass 25 5 (select hg1baabbbbbbabaabababb hw) (select vg1baabbbbbbabaabababb vw) = true := by decide +kernel
theorem g1baabbbbbbabaabababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabababb hg1baabbbbbbabaabababb vg1baabbbbbbabaabababb cents1baabbbbbbabaabababb
theorem g1baabbbbbbabaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaababab := cutX (region := r1baabbbbbbabaababab) g1baabbbbbbabaabababa g1baabbbbbbabaabababb
theorem g1baabbbbbbabaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaababa := cutY (region := r1baabbbbbbabaababa) g1baabbbbbbabaababaa g1baabbbbbbabaababab
noncomputable def r1baabbbbbbabaababb : Panel := {r1baabbbbbbabaabab with xl := r1baabbbbbbabaabab.xl.mid r1baabbbbbbabaabab.xr}
noncomputable def hg1baabbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaababb : SqPack.T5.Geo22.Saec746d82f235dc9.fees.valid (15/32768) (1/2048) r1baabbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec746d82f235dc9.valid
theorem cents1baabbbbbbabaababb : SqPack.T5.Geo22.Saec746d82f235dc9.fees.pass 25 5 (select hg1baabbbbbbabaababb hw) (select vg1baabbbbbbabaababb vw) = true := by decide +kernel
theorem g1baabbbbbbabaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaababb hg1baabbbbbbabaababb vg1baabbbbbbabaababb cents1baabbbbbbabaababb
theorem g1baabbbbbbabaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabab := cutX (region := r1baabbbbbbabaabab) g1baabbbbbbabaababa g1baabbbbbbabaababb
theorem g1baabbbbbbabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaaba := cutY (region := r1baabbbbbbabaaba) g1baabbbbbbabaabaa g1baabbbbbbabaabab
noncomputable def r1baabbbbbbabaabb : Panel := {r1baabbbbbbabaab with xl := r1baabbbbbbabaab.xl.mid r1baabbbbbbabaab.xr}
noncomputable def hg1baabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabb : SqPack.T5.Geo22.S686843b83d4d0452.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686843b83d4d0452.valid
theorem cents1baabbbbbbabaabb : SqPack.T5.Geo22.S686843b83d4d0452.fees.pass 25 5 (select hg1baabbbbbbabaabb hw) (select vg1baabbbbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabb hg1baabbbbbbabaabb vg1baabbbbbbabaabb cents1baabbbbbbabaabb
theorem g1baabbbbbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaab := cutX (region := r1baabbbbbbabaab) g1baabbbbbbabaaba g1baabbbbbbabaabb
theorem g1baabbbbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabaa := cutY (region := r1baabbbbbbabaa) g1baabbbbbbabaaa g1baabbbbbbabaab
noncomputable def r1baabbbbbbabab : Panel := {r1baabbbbbbaba with xl := r1baabbbbbbaba.xl.mid r1baabbbbbbaba.xr}
noncomputable def hg1baabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabab : SqPack.T5.Geo22.S31424e284fe7bdcd.fees.valid (15/32768) (1/2048) r1baabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31424e284fe7bdcd.valid
theorem cents1baabbbbbbabab : SqPack.T5.Geo22.S31424e284fe7bdcd.fees.pass 25 5 (select hg1baabbbbbbabab hw) (select vg1baabbbbbbabab vw) = true := by decide +kernel
theorem g1baabbbbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabab hg1baabbbbbbabab vg1baabbbbbbabab cents1baabbbbbbabab
theorem g1baabbbbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbbaba := cutX (region := r1baabbbbbbaba) g1baabbbbbbabaa g1baabbbbbbabab
noncomputable def r1baabbbbbbabb : Panel := {r1baabbbbbbab with yl := r1baabbbbbbab.yl.mid r1baabbbbbbab.yr}
noncomputable def hg1baabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabb : SqPack.T5.Geo22.S09a31b789545f161.fees.valid (15/32768) (1/2048) r1baabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a31b789545f161.valid
theorem cents1baabbbbbbabb : SqPack.T5.Geo22.S09a31b789545f161.fees.pass 25 5 (select hg1baabbbbbbabb hw) (select vg1baabbbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabb hg1baabbbbbbabb vg1baabbbbbbabb cents1baabbbbbbabb
theorem g1baabbbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbbab := cutY (region := r1baabbbbbbab) g1baabbbbbbaba g1baabbbbbbabb
#print axioms g1baabbbbbbab
end SqPack.T5.Cell22.Cut25N5B0
