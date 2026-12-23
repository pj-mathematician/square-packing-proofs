import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04515
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with yr := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def hg1bbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaa : SqPack.T5.Geo22.Sd40cc9377339e53b.fees.valid (3/1024) (1/256) r1bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40cc9377339e53b.valid
theorem cents1bbbabbaaaaa : SqPack.T5.Geo22.Sd40cc9377339e53b.fees.pass 25 5 (select hg1bbbabbaaaaa hw) (select vg1bbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaa hg1bbbabbaaaaa vg1bbbabbaaaaa cents1bbbabbaaaaa
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with yl := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def r1bbbabbaaaaba : Panel := {r1bbbabbaaaab with xr := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def hg1bbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaba : SqPack.T5.Geo22.S72248b47b9dd6d0e.fees.valid (3/1024) (1/256) r1bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72248b47b9dd6d0e.valid
theorem cents1bbbabbaaaaba : SqPack.T5.Geo22.S72248b47b9dd6d0e.fees.pass 25 5 (select hg1bbbabbaaaaba hw) (select vg1bbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbabbaaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaba hg1bbbabbaaaaba vg1bbbabbaaaaba cents1bbbabbaaaaba
noncomputable def r1bbbabbaaaabb : Panel := {r1bbbabbaaaab with xl := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def hg1bbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaabb : SqPack.T5.Geo22.S029a8292a8496f49.fees.valid (3/1024) (1/256) r1bbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S029a8292a8496f49.valid
theorem cents1bbbabbaaaabb : SqPack.T5.Geo22.S029a8292a8496f49.fees.pass 25 5 (select hg1bbbabbaaaabb hw) (select vg1bbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbabbaaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaabb hg1bbbabbaaaabb vg1bbbabbaaaabb cents1bbbabbaaaabb
theorem g1bbbabbaaaab : At table 25 5 (3/1024) (1/256) r1bbbabbaaaab := cutX (region := r1bbbabbaaaab) g1bbbabbaaaaba g1bbbabbaaaabb
theorem g1bbbabbaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaaaa := cutY (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Geo22.S86a3992bf5556782.fees.valid (3/1024) (1/256) r1bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a3992bf5556782.valid
theorem cents1bbbabbaaab : SqPack.T5.Geo22.S86a3992bf5556782.fees.pass 25 5 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 25 5 (3/1024) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with xr := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def hg1bbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaba : SqPack.T5.Geo22.S5394c525fecbd520.fees.valid (3/1024) (1/256) r1bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5394c525fecbd520.valid
theorem cents1bbbabbaaba : SqPack.T5.Geo22.S5394c525fecbd520.fees.pass 25 5 (select hg1bbbabbaaba hw) (select vg1bbbabbaaba vw) = true := by decide +kernel
theorem g1bbbabbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaba hg1bbbabbaaba vg1bbbabbaaba cents1bbbabbaaba
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with xl := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def r1bbbabbaabba : Panel := {r1bbbabbaabb with yr := r1bbbabbaabb.yl.mid r1bbbabbaabb.yr}
noncomputable def r1bbbabbaabbaa : Panel := {r1bbbabbaabba with xr := r1bbbabbaabba.xl.mid r1bbbabbaabba.xr}
noncomputable def hg1bbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaa : SqPack.T5.Geo22.S8fe648b853ef043b.fees.valid (3/1024) (1/256) r1bbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe648b853ef043b.valid
theorem cents1bbbabbaabbaa : SqPack.T5.Geo22.S8fe648b853ef043b.fees.pass 25 5 (select hg1bbbabbaabbaa hw) (select vg1bbbabbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaa hg1bbbabbaabbaa vg1bbbabbaabbaa cents1bbbabbaabbaa
noncomputable def r1bbbabbaabbab : Panel := {r1bbbabbaabba with xl := r1bbbabbaabba.xl.mid r1bbbabbaabba.xr}
noncomputable def r1bbbabbaabbaba : Panel := {r1bbbabbaabbab with yr := r1bbbabbaabbab.yl.mid r1bbbabbaabbab.yr}
noncomputable def r1bbbabbaabbabaa : Panel := {r1bbbabbaabbaba with xr := r1bbbabbaabbaba.xl.mid r1bbbabbaabbaba.xr}
noncomputable def hg1bbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabaa : SqPack.T5.Geo22.S9c82b9195be1db3b.fees.valid (3/1024) (1/256) r1bbbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c82b9195be1db3b.valid
theorem cents1bbbabbaabbabaa : SqPack.T5.Geo22.S9c82b9195be1db3b.fees.pass 25 5 (select hg1bbbabbaabbabaa hw) (select vg1bbbabbaabbabaa vw) = true := by decide +kernel
theorem g1bbbabbaabbabaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabaa hg1bbbabbaabbabaa vg1bbbabbaabbabaa cents1bbbabbaabbabaa
noncomputable def r1bbbabbaabbabab : Panel := {r1bbbabbaabbaba with xl := r1bbbabbaabbaba.xl.mid r1bbbabbaabbaba.xr}
noncomputable def r1bbbabbaabbababa : Panel := {r1bbbabbaabbabab with yr := r1bbbabbaabbabab.yl.mid r1bbbabbaabbabab.yr}
noncomputable def hg1bbbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbababa : SqPack.T5.Geo22.S76f0760910940b16.fees.valid (3/1024) (1/256) r1bbbabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f0760910940b16.valid
theorem cents1bbbabbaabbababa : SqPack.T5.Geo22.S76f0760910940b16.fees.pass 25 5 (select hg1bbbabbaabbababa hw) (select vg1bbbabbaabbababa vw) = true := by decide +kernel
theorem g1bbbabbaabbababa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbababa hg1bbbabbaabbababa vg1bbbabbaabbababa cents1bbbabbaabbababa
noncomputable def r1bbbabbaabbababb : Panel := {r1bbbabbaabbabab with yl := r1bbbabbaabbabab.yl.mid r1bbbabbaabbabab.yr}
noncomputable def r1bbbabbaabbababba : Panel := {r1bbbabbaabbababb with xr := r1bbbabbaabbababb.xl.mid r1bbbabbaabbababb.xr}
noncomputable def hg1bbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbababba : SqPack.T5.Geo22.Sf9c811d2747aa2ea.fees.valid (3/1024) (1/256) r1bbbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c811d2747aa2ea.valid
theorem cents1bbbabbaabbababba : SqPack.T5.Geo22.Sf9c811d2747aa2ea.fees.pass 25 5 (select hg1bbbabbaabbababba hw) (select vg1bbbabbaabbababba vw) = true := by decide +kernel
theorem g1bbbabbaabbababba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbababba hg1bbbabbaabbababba vg1bbbabbaabbababba cents1bbbabbaabbababba
noncomputable def r1bbbabbaabbababbb : Panel := {r1bbbabbaabbababb with xl := r1bbbabbaabbababb.xl.mid r1bbbabbaabbababb.xr}
noncomputable def hg1bbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbababbb : SqPack.T5.Geo22.Sb6e514e6d4ad29fc.fees.valid (3/1024) (1/256) r1bbbabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6e514e6d4ad29fc.valid
theorem cents1bbbabbaabbababbb : SqPack.T5.Geo22.Sb6e514e6d4ad29fc.fees.pass 25 5 (select hg1bbbabbaabbababbb hw) (select vg1bbbabbaabbababbb vw) = true := by decide +kernel
theorem g1bbbabbaabbababbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbababbb hg1bbbabbaabbababbb vg1bbbabbaabbababbb cents1bbbabbaabbababbb
theorem g1bbbabbaabbababb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbababb := cutX (region := r1bbbabbaabbababb) g1bbbabbaabbababba g1bbbabbaabbababbb
theorem g1bbbabbaabbabab : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabab := cutY (region := r1bbbabbaabbabab) g1bbbabbaabbababa g1bbbabbaabbababb
theorem g1bbbabbaabbaba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbaba := cutX (region := r1bbbabbaabbaba) g1bbbabbaabbabaa g1bbbabbaabbabab
noncomputable def r1bbbabbaabbabb : Panel := {r1bbbabbaabbab with yl := r1bbbabbaabbab.yl.mid r1bbbabbaabbab.yr}
noncomputable def r1bbbabbaabbabba : Panel := {r1bbbabbaabbabb with xr := r1bbbabbaabbabb.xl.mid r1bbbabbaabbabb.xr}
noncomputable def hg1bbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabba : SqPack.T5.Geo22.Sf97f573e31ee6e7e.fees.valid (3/1024) (1/256) r1bbbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97f573e31ee6e7e.valid
theorem cents1bbbabbaabbabba : SqPack.T5.Geo22.Sf97f573e31ee6e7e.fees.pass 25 5 (select hg1bbbabbaabbabba hw) (select vg1bbbabbaabbabba vw) = true := by decide +kernel
theorem g1bbbabbaabbabba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabba hg1bbbabbaabbabba vg1bbbabbaabbabba cents1bbbabbaabbabba
noncomputable def r1bbbabbaabbabbb : Panel := {r1bbbabbaabbabb with xl := r1bbbabbaabbabb.xl.mid r1bbbabbaabbabb.xr}
noncomputable def r1bbbabbaabbabbba : Panel := {r1bbbabbaabbabbb with yr := r1bbbabbaabbabbb.yl.mid r1bbbabbaabbabbb.yr}
noncomputable def r1bbbabbaabbabbbaa : Panel := {r1bbbabbaabbabbba with xr := r1bbbabbaabbabbba.xl.mid r1bbbabbaabbabbba.xr}
noncomputable def hg1bbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabbbaa : SqPack.T5.Geo22.S5cb6413b202395c1.fees.valid (3/1024) (1/256) r1bbbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb6413b202395c1.valid
theorem cents1bbbabbaabbabbbaa : SqPack.T5.Geo22.S5cb6413b202395c1.fees.pass 25 5 (select hg1bbbabbaabbabbbaa hw) (select vg1bbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbabbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabbbaa hg1bbbabbaabbabbbaa vg1bbbabbaabbabbbaa cents1bbbabbaabbabbbaa
noncomputable def r1bbbabbaabbabbbab : Panel := {r1bbbabbaabbabbba with xl := r1bbbabbaabbabbba.xl.mid r1bbbabbaabbabbba.xr}
noncomputable def hg1bbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabbbab : SqPack.T5.Geo22.S158316883a6f56f1.fees.valid (3/1024) (1/256) r1bbbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S158316883a6f56f1.valid
theorem cents1bbbabbaabbabbbab : SqPack.T5.Geo22.S158316883a6f56f1.fees.pass 25 5 (select hg1bbbabbaabbabbbab hw) (select vg1bbbabbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbabbaabbabbbab : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabbbab hg1bbbabbaabbabbbab vg1bbbabbaabbabbbab cents1bbbabbaabbabbbab
theorem g1bbbabbaabbabbba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabbba := cutX (region := r1bbbabbaabbabbba) g1bbbabbaabbabbbaa g1bbbabbaabbabbbab
noncomputable def r1bbbabbaabbabbbb : Panel := {r1bbbabbaabbabbb with yl := r1bbbabbaabbabbb.yl.mid r1bbbabbaabbabbb.yr}
noncomputable def hg1bbbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabbbb : SqPack.T5.Geo22.Sf67316d7180e5e1d.fees.valid (3/1024) (1/256) r1bbbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67316d7180e5e1d.valid
theorem cents1bbbabbaabbabbbb : SqPack.T5.Geo22.Sf67316d7180e5e1d.fees.pass 25 5 (select hg1bbbabbaabbabbbb hw) (select vg1bbbabbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbabbaabbabbbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabbbb hg1bbbabbaabbabbbb vg1bbbabbaabbabbbb cents1bbbabbaabbabbbb
theorem g1bbbabbaabbabbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabbb := cutY (region := r1bbbabbaabbabbb) g1bbbabbaabbabbba g1bbbabbaabbabbbb
theorem g1bbbabbaabbabb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabb := cutX (region := r1bbbabbaabbabb) g1bbbabbaabbabba g1bbbabbaabbabbb
theorem g1bbbabbaabbab : At table 25 5 (3/1024) (1/256) r1bbbabbaabbab := cutY (region := r1bbbabbaabbab) g1bbbabbaabbaba g1bbbabbaabbabb
theorem g1bbbabbaabba : At table 25 5 (3/1024) (1/256) r1bbbabbaabba := cutX (region := r1bbbabbaabba) g1bbbabbaabbaa g1bbbabbaabbab
noncomputable def r1bbbabbaabbb : Panel := {r1bbbabbaabb with yl := r1bbbabbaabb.yl.mid r1bbbabbaabb.yr}
noncomputable def r1bbbabbaabbba : Panel := {r1bbbabbaabbb with xr := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def hg1bbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbba : SqPack.T5.Geo22.S73d2bec431bc7279.fees.valid (3/1024) (1/256) r1bbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d2bec431bc7279.valid
theorem cents1bbbabbaabbba : SqPack.T5.Geo22.S73d2bec431bc7279.fees.pass 25 5 (select hg1bbbabbaabbba hw) (select vg1bbbabbaabbba vw) = true := by decide +kernel
theorem g1bbbabbaabbba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbba hg1bbbabbaabbba vg1bbbabbaabbba cents1bbbabbaabbba
noncomputable def r1bbbabbaabbbb : Panel := {r1bbbabbaabbb with xl := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def r1bbbabbaabbbba : Panel := {r1bbbabbaabbbb with yr := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def r1bbbabbaabbbbaa : Panel := {r1bbbabbaabbbba with xr := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbaa : SqPack.T5.Geo22.S9ecf29c67338fce5.fees.valid (3/1024) (1/256) r1bbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ecf29c67338fce5.valid
theorem cents1bbbabbaabbbbaa : SqPack.T5.Geo22.S9ecf29c67338fce5.fees.pass 25 5 (select hg1bbbabbaabbbbaa hw) (select vg1bbbabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbaa hg1bbbabbaabbbbaa vg1bbbabbaabbbbaa cents1bbbabbaabbbbaa
noncomputable def r1bbbabbaabbbbab : Panel := {r1bbbabbaabbbba with xl := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbab : SqPack.T5.Geo22.S6ccfa688db106b58.fees.valid (3/1024) (1/256) r1bbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ccfa688db106b58.valid
theorem cents1bbbabbaabbbbab : SqPack.T5.Geo22.S6ccfa688db106b58.fees.pass 25 5 (select hg1bbbabbaabbbbab hw) (select vg1bbbabbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbaabbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbab hg1bbbabbaabbbbab vg1bbbabbaabbbbab cents1bbbabbaabbbbab
theorem g1bbbabbaabbbba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbba := cutX (region := r1bbbabbaabbbba) g1bbbabbaabbbbaa g1bbbabbaabbbbab
noncomputable def r1bbbabbaabbbbb : Panel := {r1bbbabbaabbbb with yl := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def r1bbbabbaabbbbba : Panel := {r1bbbabbaabbbbb with xr := r1bbbabbaabbbbb.xl.mid r1bbbabbaabbbbb.xr}
noncomputable def r1bbbabbaabbbbbaa : Panel := {r1bbbabbaabbbbba with yr := r1bbbabbaabbbbba.yl.mid r1bbbabbaabbbbba.yr}
noncomputable def hg1bbbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbbaa : SqPack.T5.Geo22.Se914a47ac939022b.fees.valid (3/1024) (1/256) r1bbbabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se914a47ac939022b.valid
theorem cents1bbbabbaabbbbbaa : SqPack.T5.Geo22.Se914a47ac939022b.fees.pass 25 5 (select hg1bbbabbaabbbbbaa hw) (select vg1bbbabbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbbaa hg1bbbabbaabbbbbaa vg1bbbabbaabbbbbaa cents1bbbabbaabbbbbaa
noncomputable def r1bbbabbaabbbbbab : Panel := {r1bbbabbaabbbbba with yl := r1bbbabbaabbbbba.yl.mid r1bbbabbaabbbbba.yr}
noncomputable def r1bbbabbaabbbbbaba : Panel := {r1bbbabbaabbbbbab with xr := r1bbbabbaabbbbbab.xl.mid r1bbbabbaabbbbbab.xr}
noncomputable def hg1bbbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbbaba : SqPack.T5.Geo22.Sbdc2f5eea7d6e103.fees.valid (3/1024) (1/256) r1bbbabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc2f5eea7d6e103.valid
theorem cents1bbbabbaabbbbbaba : SqPack.T5.Geo22.Sbdc2f5eea7d6e103.fees.pass 25 5 (select hg1bbbabbaabbbbbaba hw) (select vg1bbbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbabbaabbbbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbbaba hg1bbbabbaabbbbbaba vg1bbbabbaabbbbbaba cents1bbbabbaabbbbbaba
noncomputable def r1bbbabbaabbbbbabb : Panel := {r1bbbabbaabbbbbab with xl := r1bbbabbaabbbbbab.xl.mid r1bbbabbaabbbbbab.xr}
noncomputable def hg1bbbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbbabb : SqPack.T5.Geo22.Sbdbe7acf5a93c76b.fees.valid (3/1024) (1/256) r1bbbabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbe7acf5a93c76b.valid
theorem cents1bbbabbaabbbbbabb : SqPack.T5.Geo22.Sbdbe7acf5a93c76b.fees.pass 25 5 (select hg1bbbabbaabbbbbabb hw) (select vg1bbbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbabbaabbbbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbbabb hg1bbbabbaabbbbbabb vg1bbbabbaabbbbbabb cents1bbbabbaabbbbbabb
theorem g1bbbabbaabbbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbbab := cutX (region := r1bbbabbaabbbbbab) g1bbbabbaabbbbbaba g1bbbabbaabbbbbabb
theorem g1bbbabbaabbbbba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbba := cutY (region := r1bbbabbaabbbbba) g1bbbabbaabbbbbaa g1bbbabbaabbbbbab
noncomputable def r1bbbabbaabbbbbb : Panel := {r1bbbabbaabbbbb with xl := r1bbbabbaabbbbb.xl.mid r1bbbabbaabbbbb.xr}
noncomputable def hg1bbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbbb : SqPack.T5.Geo22.Sfe57c605b5962db2.fees.valid (3/1024) (1/256) r1bbbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe57c605b5962db2.valid
theorem cents1bbbabbaabbbbbb : SqPack.T5.Geo22.Sfe57c605b5962db2.fees.pass 25 5 (select hg1bbbabbaabbbbbb hw) (select vg1bbbabbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbaabbbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbbb hg1bbbabbaabbbbbb vg1bbbabbaabbbbbb cents1bbbabbaabbbbbb
theorem g1bbbabbaabbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbb := cutX (region := r1bbbabbaabbbbb) g1bbbabbaabbbbba g1bbbabbaabbbbbb
theorem g1bbbabbaabbbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbb := cutY (region := r1bbbabbaabbbb) g1bbbabbaabbbba g1bbbabbaabbbbb
theorem g1bbbabbaabbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbb := cutX (region := r1bbbabbaabbb) g1bbbabbaabbba g1bbbabbaabbbb
theorem g1bbbabbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbaabb := cutY (region := r1bbbabbaabb) g1bbbabbaabba g1bbbabbaabbb
theorem g1bbbabbaab : At table 25 5 (3/1024) (1/256) r1bbbabbaab := cutX (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
#print axioms g1bbbabbaa
end SqPack.T5.Cell22.Cut25N5B0
