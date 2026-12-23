import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06067
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06123
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Frame0
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with yr := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with xr := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def hg1baaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaa : SqPack.T5.Geo22.S487fa9d1094c7742.fees.valid (1/4096) (3/8192) r1baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S487fa9d1094c7742.valid
theorem cents1baaabbaaa : SqPack.T5.Geo22.S487fa9d1094c7742.fees.pass 45 5 (select hg1baaabbaaa hw) (select vg1baaabbaaa vw) = true := by decide +kernel
theorem g1baaabbaaa : At table 45 5 (1/4096) (3/8192) r1baaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaa hg1baaabbaaa vg1baaabbaaa cents1baaabbaaa
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with xl := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def r1baaabbaaba : Panel := {r1baaabbaab with yr := r1baaabbaab.yl.mid r1baaabbaab.yr}
noncomputable def r1baaabbaabaa : Panel := {r1baaabbaaba with xr := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def hg1baaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabaa : SqPack.T5.Geo22.Sa8feb5d665aaf171.fees.valid (1/4096) (3/8192) r1baaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8feb5d665aaf171.valid
theorem cents1baaabbaabaa : SqPack.T5.Geo22.Sa8feb5d665aaf171.fees.pass 45 5 (select hg1baaabbaabaa hw) (select vg1baaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbaabaa : At table 45 5 (1/4096) (3/8192) r1baaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaa hg1baaabbaabaa vg1baaabbaabaa cents1baaabbaabaa
noncomputable def r1baaabbaabab : Panel := {r1baaabbaaba with xl := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def hg1baaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabab : SqPack.T5.Geo22.Sdab05acbf49326f1.fees.valid (1/4096) (3/8192) r1baaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab05acbf49326f1.valid
theorem cents1baaabbaabab : SqPack.T5.Geo22.Sdab05acbf49326f1.fees.pass 45 5 (select hg1baaabbaabab hw) (select vg1baaabbaabab vw) = true := by decide +kernel
theorem g1baaabbaabab : At table 45 5 (1/4096) (3/8192) r1baaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabab hg1baaabbaabab vg1baaabbaabab cents1baaabbaabab
theorem g1baaabbaaba : At table 45 5 (1/4096) (3/8192) r1baaabbaaba := cutX (region := r1baaabbaaba) g1baaabbaabaa g1baaabbaabab
noncomputable def r1baaabbaabb : Panel := {r1baaabbaab with yl := r1baaabbaab.yl.mid r1baaabbaab.yr}
noncomputable def r1baaabbaabba : Panel := {r1baaabbaabb with xr := r1baaabbaabb.xl.mid r1baaabbaabb.xr}
noncomputable def r1baaabbaabbaa : Panel := {r1baaabbaabba with yr := r1baaabbaabba.yl.mid r1baaabbaabba.yr}
noncomputable def r1baaabbaabbaaa : Panel := {r1baaabbaabbaa with xr := r1baaabbaabbaa.xl.mid r1baaabbaabbaa.xr}
noncomputable def hg1baaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaaa : SqPack.T5.Geo22.S786674a6b006c5ef.fees.valid (1/4096) (3/8192) r1baaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786674a6b006c5ef.valid
theorem cents1baaabbaabbaaa : SqPack.T5.Geo22.S786674a6b006c5ef.fees.pass 45 5 (select hg1baaabbaabbaaa hw) (select vg1baaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbaabbaaa : At table 45 5 (1/4096) (3/8192) r1baaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaaa hg1baaabbaabbaaa vg1baaabbaabbaaa cents1baaabbaabbaaa
noncomputable def r1baaabbaabbaab : Panel := {r1baaabbaabbaa with xl := r1baaabbaabbaa.xl.mid r1baaabbaabbaa.xr}
noncomputable def r1baaabbaabbaaba : Panel := {r1baaabbaabbaab with yr := r1baaabbaabbaab.yl.mid r1baaabbaabbaab.yr}
noncomputable def r1baaabbaabbaabaa : Panel := {r1baaabbaabbaaba with xr := r1baaabbaabbaaba.xl.mid r1baaabbaabbaaba.xr}
noncomputable def hg1baaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaabaa : SqPack.T5.Geo22.S97f13f647604cc1b.fees.valid (1/4096) (3/8192) r1baaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f13f647604cc1b.valid
theorem cents1baaabbaabbaabaa : SqPack.T5.Geo22.S97f13f647604cc1b.fees.pass 45 5 (select hg1baaabbaabbaabaa hw) (select vg1baaabbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbaabbaabaa : At table 45 5 (1/4096) (3/8192) r1baaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaabaa hg1baaabbaabbaabaa vg1baaabbaabbaabaa cents1baaabbaabbaabaa
noncomputable def r1baaabbaabbaabab : Panel := {r1baaabbaabbaaba with xl := r1baaabbaabbaaba.xl.mid r1baaabbaabbaaba.xr}
noncomputable def hg1baaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaabab : SqPack.T5.Geo22.S82b8d783c6b5720a.fees.valid (1/4096) (3/8192) r1baaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b8d783c6b5720a.valid
theorem cents1baaabbaabbaabab : SqPack.T5.Geo22.S82b8d783c6b5720a.fees.pass 45 5 (select hg1baaabbaabbaabab hw) (select vg1baaabbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbaabbaabab : At table 45 5 (1/4096) (3/8192) r1baaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaabab hg1baaabbaabbaabab vg1baaabbaabbaabab cents1baaabbaabbaabab
theorem g1baaabbaabbaaba : At table 45 5 (1/4096) (3/8192) r1baaabbaabbaaba := cutX (region := r1baaabbaabbaaba) g1baaabbaabbaabaa g1baaabbaabbaabab
noncomputable def r1baaabbaabbaabb : Panel := {r1baaabbaabbaab with yl := r1baaabbaabbaab.yl.mid r1baaabbaabbaab.yr}
noncomputable def hg1baaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaabb : SqPack.T5.Geo22.S3e7a880b09a51479.fees.valid (1/4096) (3/8192) r1baaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7a880b09a51479.valid
theorem cents1baaabbaabbaabb : SqPack.T5.Geo22.S3e7a880b09a51479.fees.pass 45 5 (select hg1baaabbaabbaabb hw) (select vg1baaabbaabbaabb vw) = true := by decide +kernel
theorem g1baaabbaabbaabb : At table 45 5 (1/4096) (3/8192) r1baaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaabb hg1baaabbaabbaabb vg1baaabbaabbaabb cents1baaabbaabbaabb
theorem g1baaabbaabbaab : At table 45 5 (1/4096) (3/8192) r1baaabbaabbaab := cutY (region := r1baaabbaabbaab) g1baaabbaabbaaba g1baaabbaabbaabb
theorem g1baaabbaabbaa : At table 45 5 (1/4096) (3/8192) r1baaabbaabbaa := cutX (region := r1baaabbaabbaa) g1baaabbaabbaaa g1baaabbaabbaab
noncomputable def r1baaabbaabbab : Panel := {r1baaabbaabba with yl := r1baaabbaabba.yl.mid r1baaabbaabba.yr}
noncomputable def r1baaabbaabbaba : Panel := {r1baaabbaabbab with xr := r1baaabbaabbab.xl.mid r1baaabbaabbab.xr}
noncomputable def hg1baaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaba : SqPack.T5.Geo22.S0202eb0035479556.fees.valid (1/4096) (3/8192) r1baaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0202eb0035479556.valid
theorem cents1baaabbaabbaba : SqPack.T5.Geo22.S0202eb0035479556.fees.pass 45 5 (select hg1baaabbaabbaba hw) (select vg1baaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabbaabbaba : At table 45 5 (1/4096) (3/8192) r1baaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaba hg1baaabbaabbaba vg1baaabbaabbaba cents1baaabbaabbaba
noncomputable def r1baaabbaabbabb : Panel := {r1baaabbaabbab with xl := r1baaabbaabbab.xl.mid r1baaabbaabbab.xr}
noncomputable def hg1baaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabb : SqPack.T5.Geo22.Se95b3aae62e88e72.fees.valid (1/4096) (3/8192) r1baaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95b3aae62e88e72.valid
theorem cents1baaabbaabbabb : SqPack.T5.Geo22.Se95b3aae62e88e72.fees.pass 45 5 (select hg1baaabbaabbabb hw) (select vg1baaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabbaabbabb : At table 45 5 (1/4096) (3/8192) r1baaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabb hg1baaabbaabbabb vg1baaabbaabbabb cents1baaabbaabbabb
theorem g1baaabbaabbab : At table 45 5 (1/4096) (3/8192) r1baaabbaabbab := cutX (region := r1baaabbaabbab) g1baaabbaabbaba g1baaabbaabbabb
theorem g1baaabbaabba : At table 45 5 (1/4096) (3/8192) r1baaabbaabba := cutY (region := r1baaabbaabba) g1baaabbaabbaa g1baaabbaabbab
noncomputable def r1baaabbaabbb : Panel := {r1baaabbaabb with xl := r1baaabbaabb.xl.mid r1baaabbaabb.xr}
noncomputable def hg1baaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbb : SqPack.T5.Geo22.Sf83b737ce149160b.fees.valid (1/4096) (3/8192) r1baaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf83b737ce149160b.valid
theorem cents1baaabbaabbb : SqPack.T5.Geo22.Sf83b737ce149160b.fees.pass 45 5 (select hg1baaabbaabbb hw) (select vg1baaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbaabbb : At table 45 5 (1/4096) (3/8192) r1baaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbb hg1baaabbaabbb vg1baaabbaabbb cents1baaabbaabbb
theorem g1baaabbaabb : At table 45 5 (1/4096) (3/8192) r1baaabbaabb := cutX (region := r1baaabbaabb) g1baaabbaabba g1baaabbaabbb
theorem g1baaabbaab : At table 45 5 (1/4096) (3/8192) r1baaabbaab := cutY (region := r1baaabbaab) g1baaabbaaba g1baaabbaabb
theorem g1baaabbaa : At table 45 5 (1/4096) (3/8192) r1baaabbaa := cutX (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
noncomputable def r1baaabbab : Panel := {r1baaabba with yl := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with xr := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabaa : Panel := {r1baaabbaba with yr := r1baaabbaba.yl.mid r1baaabbaba.yr}
noncomputable def hg1baaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbabaa : SqPack.T5.Geo22.Sa9ea7ba615274343.fees.valid (1/4096) (3/8192) r1baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ea7ba615274343.valid
theorem cents1baaabbabaa : SqPack.T5.Geo22.Sa9ea7ba615274343.fees.pass 45 5 (select hg1baaabbabaa hw) (select vg1baaabbabaa vw) = true := by decide +kernel
theorem g1baaabbabaa : At table 45 5 (1/4096) (3/8192) r1baaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaa hg1baaabbabaa vg1baaabbabaa cents1baaabbabaa
noncomputable def r1baaabbabab : Panel := {r1baaabbaba with yl := r1baaabbaba.yl.mid r1baaabbaba.yr}
noncomputable def r1baaabbababa : Panel := {r1baaabbabab with xr := r1baaabbabab.xl.mid r1baaabbabab.xr}
noncomputable def hg1baaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbababa : SqPack.T5.Geo22.Sc9412efed27139f6.fees.valid (1/4096) (3/8192) r1baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9412efed27139f6.valid
theorem cents1baaabbababa : SqPack.T5.Geo22.Sc9412efed27139f6.fees.pass 45 5 (select hg1baaabbababa hw) (select vg1baaabbababa vw) = true := by decide +kernel
theorem g1baaabbababa : At table 45 5 (1/4096) (3/8192) r1baaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababa hg1baaabbababa vg1baaabbababa cents1baaabbababa
noncomputable def r1baaabbababb : Panel := {r1baaabbabab with xl := r1baaabbabab.xl.mid r1baaabbabab.xr}
noncomputable def r1baaabbababba : Panel := {r1baaabbababb with yr := r1baaabbababb.yl.mid r1baaabbababb.yr}
noncomputable def hg1baaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababba : SqPack.T5.Geo22.S96b022dc8dde8d88.fees.valid (1/4096) (3/8192) r1baaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b022dc8dde8d88.valid
theorem cents1baaabbababba : SqPack.T5.Geo22.S96b022dc8dde8d88.fees.pass 45 5 (select hg1baaabbababba hw) (select vg1baaabbababba vw) = true := by decide +kernel
theorem g1baaabbababba : At table 45 5 (1/4096) (3/8192) r1baaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababba hg1baaabbababba vg1baaabbababba cents1baaabbababba
noncomputable def r1baaabbababbb : Panel := {r1baaabbababb with yl := r1baaabbababb.yl.mid r1baaabbababb.yr}
noncomputable def r1baaabbababbba : Panel := {r1baaabbababbb with xr := r1baaabbababbb.xl.mid r1baaabbababbb.xr}
noncomputable def hg1baaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaabbababbba : SqPack.T5.Geo22.Sc19377d3b2d40e65.fees.valid (1/4096) (3/8192) r1baaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19377d3b2d40e65.valid
theorem cents1baaabbababbba : SqPack.T5.Geo22.Sc19377d3b2d40e65.fees.pass 45 5 (select hg1baaabbababbba hw) (select vg1baaabbababbba vw) = true := by decide +kernel
theorem g1baaabbababbba : At table 45 5 (1/4096) (3/8192) r1baaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbba hg1baaabbababbba vg1baaabbababbba cents1baaabbababbba
noncomputable def r1baaabbababbbb : Panel := {r1baaabbababbb with xl := r1baaabbababbb.xl.mid r1baaabbababbb.xr}
noncomputable def hg1baaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbb : SqPack.T5.Geo22.S771ed95dcdf90bbb.fees.valid (1/4096) (3/8192) r1baaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771ed95dcdf90bbb.valid
theorem cents1baaabbababbbb : SqPack.T5.Geo22.S771ed95dcdf90bbb.fees.pass 45 5 (select hg1baaabbababbbb hw) (select vg1baaabbababbbb vw) = true := by decide +kernel
theorem g1baaabbababbbb : At table 45 5 (1/4096) (3/8192) r1baaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbb hg1baaabbababbbb vg1baaabbababbbb cents1baaabbababbbb
theorem g1baaabbababbb : At table 45 5 (1/4096) (3/8192) r1baaabbababbb := cutX (region := r1baaabbababbb) g1baaabbababbba g1baaabbababbbb
theorem g1baaabbababb : At table 45 5 (1/4096) (3/8192) r1baaabbababb := cutY (region := r1baaabbababb) g1baaabbababba g1baaabbababbb
theorem g1baaabbabab : At table 45 5 (1/4096) (3/8192) r1baaabbabab := cutX (region := r1baaabbabab) g1baaabbababa g1baaabbababb
theorem g1baaabbaba : At table 45 5 (1/4096) (3/8192) r1baaabbaba := cutY (region := r1baaabbaba) g1baaabbabaa g1baaabbabab
noncomputable def r1baaabbabb : Panel := {r1baaabbab with xl := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with yr := r1baaabbabb.yl.mid r1baaabbabb.yr}
noncomputable def r1baaabbabbaa : Panel := {r1baaabbabba with xr := r1baaabbabba.xl.mid r1baaabbabba.xr}
noncomputable def r1baaabbabbaaa : Panel := {r1baaabbabbaa with yr := r1baaabbabbaa.yl.mid r1baaabbabbaa.yr}
noncomputable def r1baaabbabbaaaa : Panel := {r1baaabbabbaaa with xr := r1baaabbabbaaa.xl.mid r1baaabbabbaaa.xr}
noncomputable def hg1baaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaaaa : SqPack.T5.Geo22.S975ff37bc8fc4c6b.fees.valid (1/4096) (3/8192) r1baaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975ff37bc8fc4c6b.valid
theorem cents1baaabbabbaaaa : SqPack.T5.Geo22.S975ff37bc8fc4c6b.fees.pass 45 5 (select hg1baaabbabbaaaa hw) (select vg1baaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbabbaaaa : At table 45 5 (1/4096) (3/8192) r1baaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaaaa hg1baaabbabbaaaa vg1baaabbabbaaaa cents1baaabbabbaaaa
noncomputable def r1baaabbabbaaab : Panel := {r1baaabbabbaaa with xl := r1baaabbabbaaa.xl.mid r1baaabbabbaaa.xr}
noncomputable def hg1baaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaaab : SqPack.T5.Geo22.S423435eef42f4399.fees.valid (1/4096) (3/8192) r1baaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423435eef42f4399.valid
theorem cents1baaabbabbaaab : SqPack.T5.Geo22.S423435eef42f4399.fees.pass 45 5 (select hg1baaabbabbaaab hw) (select vg1baaabbabbaaab vw) = true := by decide +kernel
theorem g1baaabbabbaaab : At table 45 5 (1/4096) (3/8192) r1baaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaaab hg1baaabbabbaaab vg1baaabbabbaaab cents1baaabbabbaaab
theorem g1baaabbabbaaa : At table 45 5 (1/4096) (3/8192) r1baaabbabbaaa := cutX (region := r1baaabbabbaaa) g1baaabbabbaaaa g1baaabbabbaaab
noncomputable def r1baaabbabbaab : Panel := {r1baaabbabbaa with yl := r1baaabbabbaa.yl.mid r1baaabbabbaa.yr}
noncomputable def hg1baaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaab : SqPack.T5.Geo22.S9ba0ab120b129b0a.fees.valid (1/4096) (3/8192) r1baaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba0ab120b129b0a.valid
theorem cents1baaabbabbaab : SqPack.T5.Geo22.S9ba0ab120b129b0a.fees.pass 45 5 (select hg1baaabbabbaab hw) (select vg1baaabbabbaab vw) = true := by decide +kernel
theorem g1baaabbabbaab : At table 45 5 (1/4096) (3/8192) r1baaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaab hg1baaabbabbaab vg1baaabbabbaab cents1baaabbabbaab
theorem g1baaabbabbaa : At table 45 5 (1/4096) (3/8192) r1baaabbabbaa := cutY (region := r1baaabbabbaa) g1baaabbabbaaa g1baaabbabbaab
noncomputable def r1baaabbabbab : Panel := {r1baaabbabba with xl := r1baaabbabba.xl.mid r1baaabbabba.xr}
noncomputable def hg1baaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbab : SqPack.T5.Geo22.S1513b4aa74db1753.fees.valid (1/4096) (3/8192) r1baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1513b4aa74db1753.valid
theorem cents1baaabbabbab : SqPack.T5.Geo22.S1513b4aa74db1753.fees.pass 45 5 (select hg1baaabbabbab hw) (select vg1baaabbabbab vw) = true := by decide +kernel
theorem g1baaabbabbab : At table 45 5 (1/4096) (3/8192) r1baaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbab hg1baaabbabbab vg1baaabbabbab cents1baaabbabbab
theorem g1baaabbabba : At table 45 5 (1/4096) (3/8192) r1baaabbabba := cutX (region := r1baaabbabba) g1baaabbabbaa g1baaabbabbab
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with yl := r1baaabbabb.yl.mid r1baaabbabb.yr}
noncomputable def hg1baaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbb : SqPack.T5.Geo22.S0a5b6461c4fccad8.fees.valid (1/4096) (3/8192) r1baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5b6461c4fccad8.valid
theorem cents1baaabbabbb : SqPack.T5.Geo22.S0a5b6461c4fccad8.fees.pass 45 5 (select hg1baaabbabbb hw) (select vg1baaabbabbb vw) = true := by decide +kernel
theorem g1baaabbabbb : At table 45 5 (1/4096) (3/8192) r1baaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbb hg1baaabbabbb vg1baaabbabbb cents1baaabbabbb
theorem g1baaabbabb : At table 45 5 (1/4096) (3/8192) r1baaabbabb := cutY (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 45 5 (1/4096) (3/8192) r1baaabbab := cutX (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 45 5 (1/4096) (3/8192) r1baaabba := cutY (region := r1baaabba) g1baaabbaa g1baaabbab
#print axioms g1baaabba
end SqPack.T5.Cell22.Cut45N5B0
