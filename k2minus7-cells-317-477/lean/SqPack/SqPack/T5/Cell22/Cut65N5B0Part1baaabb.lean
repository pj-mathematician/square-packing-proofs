import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05686
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06067
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame1
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1baaabb : Panel := {r1baaab with yl := r1baaab.yl.mid r1baaab.yr}
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with yr := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with xr := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def hg1baaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaa : SqPack.T5.Geo22.S487fa9d1094c7742.fees.valid (1/4096) (3/8192) r1baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S487fa9d1094c7742.valid
theorem cents1baaabbaaa : SqPack.T5.Geo22.S487fa9d1094c7742.fees.pass 65 5 (select hg1baaabbaaa hw) (select vg1baaabbaaa vw) = true := by decide +kernel
theorem g1baaabbaaa : At table 65 5 (1/4096) (3/8192) r1baaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaa hg1baaabbaaa vg1baaabbaaa cents1baaabbaaa
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with xl := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def r1baaabbaaba : Panel := {r1baaabbaab with yr := r1baaabbaab.yl.mid r1baaabbaab.yr}
noncomputable def r1baaabbaabaa : Panel := {r1baaabbaaba with xr := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def hg1baaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabaa : SqPack.T5.Geo22.Sa8feb5d665aaf171.fees.valid (1/4096) (3/8192) r1baaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8feb5d665aaf171.valid
theorem cents1baaabbaabaa : SqPack.T5.Geo22.Sa8feb5d665aaf171.fees.pass 65 5 (select hg1baaabbaabaa hw) (select vg1baaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbaabaa : At table 65 5 (1/4096) (3/8192) r1baaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaa hg1baaabbaabaa vg1baaabbaabaa cents1baaabbaabaa
noncomputable def r1baaabbaabab : Panel := {r1baaabbaaba with xl := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def hg1baaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabab : SqPack.T5.Geo22.Sdab05acbf49326f1.fees.valid (1/4096) (3/8192) r1baaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab05acbf49326f1.valid
theorem cents1baaabbaabab : SqPack.T5.Geo22.Sdab05acbf49326f1.fees.pass 65 5 (select hg1baaabbaabab hw) (select vg1baaabbaabab vw) = true := by decide +kernel
theorem g1baaabbaabab : At table 65 5 (1/4096) (3/8192) r1baaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabab hg1baaabbaabab vg1baaabbaabab cents1baaabbaabab
theorem g1baaabbaaba : At table 65 5 (1/4096) (3/8192) r1baaabbaaba := cutX (region := r1baaabbaaba) g1baaabbaabaa g1baaabbaabab
noncomputable def r1baaabbaabb : Panel := {r1baaabbaab with yl := r1baaabbaab.yl.mid r1baaabbaab.yr}
noncomputable def r1baaabbaabba : Panel := {r1baaabbaabb with xr := r1baaabbaabb.xl.mid r1baaabbaabb.xr}
noncomputable def r1baaabbaabbaa : Panel := {r1baaabbaabba with yr := r1baaabbaabba.yl.mid r1baaabbaabba.yr}
noncomputable def r1baaabbaabbaaa : Panel := {r1baaabbaabbaa with xr := r1baaabbaabbaa.xl.mid r1baaabbaabbaa.xr}
noncomputable def hg1baaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaaa : SqPack.T5.Geo22.S786674a6b006c5ef.fees.valid (1/4096) (3/8192) r1baaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786674a6b006c5ef.valid
theorem cents1baaabbaabbaaa : SqPack.T5.Geo22.S786674a6b006c5ef.fees.pass 65 5 (select hg1baaabbaabbaaa hw) (select vg1baaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbaabbaaa : At table 65 5 (1/4096) (3/8192) r1baaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaaa hg1baaabbaabbaaa vg1baaabbaabbaaa cents1baaabbaabbaaa
noncomputable def r1baaabbaabbaab : Panel := {r1baaabbaabbaa with xl := r1baaabbaabbaa.xl.mid r1baaabbaabbaa.xr}
noncomputable def r1baaabbaabbaaba : Panel := {r1baaabbaabbaab with yr := r1baaabbaabbaab.yl.mid r1baaabbaabbaab.yr}
noncomputable def r1baaabbaabbaabaa : Panel := {r1baaabbaabbaaba with xr := r1baaabbaabbaaba.xl.mid r1baaabbaabbaaba.xr}
noncomputable def hg1baaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaabaa : SqPack.T5.Geo22.S97f13f647604cc1b.fees.valid (1/4096) (3/8192) r1baaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f13f647604cc1b.valid
theorem cents1baaabbaabbaabaa : SqPack.T5.Geo22.S97f13f647604cc1b.fees.pass 65 5 (select hg1baaabbaabbaabaa hw) (select vg1baaabbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbaabbaabaa : At table 65 5 (1/4096) (3/8192) r1baaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaabaa hg1baaabbaabbaabaa vg1baaabbaabbaabaa cents1baaabbaabbaabaa
noncomputable def r1baaabbaabbaabab : Panel := {r1baaabbaabbaaba with xl := r1baaabbaabbaaba.xl.mid r1baaabbaabbaaba.xr}
noncomputable def hg1baaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaabab : SqPack.T5.Geo22.S82b8d783c6b5720a.fees.valid (1/4096) (3/8192) r1baaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b8d783c6b5720a.valid
theorem cents1baaabbaabbaabab : SqPack.T5.Geo22.S82b8d783c6b5720a.fees.pass 65 5 (select hg1baaabbaabbaabab hw) (select vg1baaabbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbaabbaabab : At table 65 5 (1/4096) (3/8192) r1baaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaabab hg1baaabbaabbaabab vg1baaabbaabbaabab cents1baaabbaabbaabab
theorem g1baaabbaabbaaba : At table 65 5 (1/4096) (3/8192) r1baaabbaabbaaba := cutX (region := r1baaabbaabbaaba) g1baaabbaabbaabaa g1baaabbaabbaabab
noncomputable def r1baaabbaabbaabb : Panel := {r1baaabbaabbaab with yl := r1baaabbaabbaab.yl.mid r1baaabbaabbaab.yr}
noncomputable def hg1baaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaabb : SqPack.T5.Geo22.S3e7a880b09a51479.fees.valid (1/4096) (3/8192) r1baaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7a880b09a51479.valid
theorem cents1baaabbaabbaabb : SqPack.T5.Geo22.S3e7a880b09a51479.fees.pass 65 5 (select hg1baaabbaabbaabb hw) (select vg1baaabbaabbaabb vw) = true := by decide +kernel
theorem g1baaabbaabbaabb : At table 65 5 (1/4096) (3/8192) r1baaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaabb hg1baaabbaabbaabb vg1baaabbaabbaabb cents1baaabbaabbaabb
theorem g1baaabbaabbaab : At table 65 5 (1/4096) (3/8192) r1baaabbaabbaab := cutY (region := r1baaabbaabbaab) g1baaabbaabbaaba g1baaabbaabbaabb
theorem g1baaabbaabbaa : At table 65 5 (1/4096) (3/8192) r1baaabbaabbaa := cutX (region := r1baaabbaabbaa) g1baaabbaabbaaa g1baaabbaabbaab
noncomputable def r1baaabbaabbab : Panel := {r1baaabbaabba with yl := r1baaabbaabba.yl.mid r1baaabbaabba.yr}
noncomputable def r1baaabbaabbaba : Panel := {r1baaabbaabbab with xr := r1baaabbaabbab.xl.mid r1baaabbaabbab.xr}
noncomputable def hg1baaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaba : SqPack.T5.Geo22.S0202eb0035479556.fees.valid (1/4096) (3/8192) r1baaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0202eb0035479556.valid
theorem cents1baaabbaabbaba : SqPack.T5.Geo22.S0202eb0035479556.fees.pass 65 5 (select hg1baaabbaabbaba hw) (select vg1baaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabbaabbaba : At table 65 5 (1/4096) (3/8192) r1baaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaba hg1baaabbaabbaba vg1baaabbaabbaba cents1baaabbaabbaba
noncomputable def r1baaabbaabbabb : Panel := {r1baaabbaabbab with xl := r1baaabbaabbab.xl.mid r1baaabbaabbab.xr}
noncomputable def hg1baaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabb : SqPack.T5.Geo22.Se95b3aae62e88e72.fees.valid (1/4096) (3/8192) r1baaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95b3aae62e88e72.valid
theorem cents1baaabbaabbabb : SqPack.T5.Geo22.Se95b3aae62e88e72.fees.pass 65 5 (select hg1baaabbaabbabb hw) (select vg1baaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabbaabbabb : At table 65 5 (1/4096) (3/8192) r1baaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabb hg1baaabbaabbabb vg1baaabbaabbabb cents1baaabbaabbabb
theorem g1baaabbaabbab : At table 65 5 (1/4096) (3/8192) r1baaabbaabbab := cutX (region := r1baaabbaabbab) g1baaabbaabbaba g1baaabbaabbabb
theorem g1baaabbaabba : At table 65 5 (1/4096) (3/8192) r1baaabbaabba := cutY (region := r1baaabbaabba) g1baaabbaabbaa g1baaabbaabbab
noncomputable def r1baaabbaabbb : Panel := {r1baaabbaabb with xl := r1baaabbaabb.xl.mid r1baaabbaabb.xr}
noncomputable def hg1baaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbb : SqPack.T5.Geo22.Sf83b737ce149160b.fees.valid (1/4096) (3/8192) r1baaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf83b737ce149160b.valid
theorem cents1baaabbaabbb : SqPack.T5.Geo22.Sf83b737ce149160b.fees.pass 65 5 (select hg1baaabbaabbb hw) (select vg1baaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbaabbb : At table 65 5 (1/4096) (3/8192) r1baaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbb hg1baaabbaabbb vg1baaabbaabbb cents1baaabbaabbb
theorem g1baaabbaabb : At table 65 5 (1/4096) (3/8192) r1baaabbaabb := cutX (region := r1baaabbaabb) g1baaabbaabba g1baaabbaabbb
theorem g1baaabbaab : At table 65 5 (1/4096) (3/8192) r1baaabbaab := cutY (region := r1baaabbaab) g1baaabbaaba g1baaabbaabb
theorem g1baaabbaa : At table 65 5 (1/4096) (3/8192) r1baaabbaa := cutX (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
noncomputable def r1baaabbab : Panel := {r1baaabba with yl := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with xr := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabaa : Panel := {r1baaabbaba with yr := r1baaabbaba.yl.mid r1baaabbaba.yr}
noncomputable def hg1baaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabaa : SqPack.T5.Geo22.Sa9ea7ba615274343.fees.valid (1/4096) (3/8192) r1baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ea7ba615274343.valid
theorem cents1baaabbabaa : SqPack.T5.Geo22.Sa9ea7ba615274343.fees.pass 65 5 (select hg1baaabbabaa hw) (select vg1baaabbabaa vw) = true := by decide +kernel
theorem g1baaabbabaa : At table 65 5 (1/4096) (3/8192) r1baaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabaa hg1baaabbabaa vg1baaabbabaa cents1baaabbabaa
noncomputable def r1baaabbabab : Panel := {r1baaabbaba with yl := r1baaabbaba.yl.mid r1baaabbaba.yr}
noncomputable def r1baaabbababa : Panel := {r1baaabbabab with xr := r1baaabbabab.xl.mid r1baaabbabab.xr}
noncomputable def hg1baaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababa : SqPack.T5.Geo22.Sc9412efed27139f6.fees.valid (1/4096) (3/8192) r1baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9412efed27139f6.valid
theorem cents1baaabbababa : SqPack.T5.Geo22.Sc9412efed27139f6.fees.pass 65 5 (select hg1baaabbababa hw) (select vg1baaabbababa vw) = true := by decide +kernel
theorem g1baaabbababa : At table 65 5 (1/4096) (3/8192) r1baaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababa hg1baaabbababa vg1baaabbababa cents1baaabbababa
noncomputable def r1baaabbababb : Panel := {r1baaabbabab with xl := r1baaabbabab.xl.mid r1baaabbabab.xr}
noncomputable def r1baaabbababba : Panel := {r1baaabbababb with yr := r1baaabbababb.yl.mid r1baaabbababb.yr}
noncomputable def hg1baaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababba : SqPack.T5.Geo22.S96b022dc8dde8d88.fees.valid (1/4096) (3/8192) r1baaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b022dc8dde8d88.valid
theorem cents1baaabbababba : SqPack.T5.Geo22.S96b022dc8dde8d88.fees.pass 65 5 (select hg1baaabbababba hw) (select vg1baaabbababba vw) = true := by decide +kernel
theorem g1baaabbababba : At table 65 5 (1/4096) (3/8192) r1baaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababba hg1baaabbababba vg1baaabbababba cents1baaabbababba
noncomputable def r1baaabbababbb : Panel := {r1baaabbababb with yl := r1baaabbababb.yl.mid r1baaabbababb.yr}
noncomputable def r1baaabbababbba : Panel := {r1baaabbababbb with xr := r1baaabbababbb.xl.mid r1baaabbababbb.xr}
noncomputable def hg1baaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbba : SqPack.T5.Geo22.Sc19377d3b2d40e65.fees.valid (1/4096) (3/8192) r1baaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19377d3b2d40e65.valid
theorem cents1baaabbababbba : SqPack.T5.Geo22.Sc19377d3b2d40e65.fees.pass 65 5 (select hg1baaabbababbba hw) (select vg1baaabbababbba vw) = true := by decide +kernel
theorem g1baaabbababbba : At table 65 5 (1/4096) (3/8192) r1baaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbba hg1baaabbababbba vg1baaabbababbba cents1baaabbababbba
noncomputable def r1baaabbababbbb : Panel := {r1baaabbababbb with xl := r1baaabbababbb.xl.mid r1baaabbababbb.xr}
noncomputable def hg1baaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbb : SqPack.T5.Geo22.S771ed95dcdf90bbb.fees.valid (1/4096) (3/8192) r1baaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771ed95dcdf90bbb.valid
theorem cents1baaabbababbbb : SqPack.T5.Geo22.S771ed95dcdf90bbb.fees.pass 65 5 (select hg1baaabbababbbb hw) (select vg1baaabbababbbb vw) = true := by decide +kernel
theorem g1baaabbababbbb : At table 65 5 (1/4096) (3/8192) r1baaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbb hg1baaabbababbbb vg1baaabbababbbb cents1baaabbababbbb
theorem g1baaabbababbb : At table 65 5 (1/4096) (3/8192) r1baaabbababbb := cutX (region := r1baaabbababbb) g1baaabbababbba g1baaabbababbbb
theorem g1baaabbababb : At table 65 5 (1/4096) (3/8192) r1baaabbababb := cutY (region := r1baaabbababb) g1baaabbababba g1baaabbababbb
theorem g1baaabbabab : At table 65 5 (1/4096) (3/8192) r1baaabbabab := cutX (region := r1baaabbabab) g1baaabbababa g1baaabbababb
theorem g1baaabbaba : At table 65 5 (1/4096) (3/8192) r1baaabbaba := cutY (region := r1baaabbaba) g1baaabbabaa g1baaabbabab
noncomputable def r1baaabbabb : Panel := {r1baaabbab with xl := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with yr := r1baaabbabb.yl.mid r1baaabbabb.yr}
noncomputable def r1baaabbabbaa : Panel := {r1baaabbabba with xr := r1baaabbabba.xl.mid r1baaabbabba.xr}
noncomputable def r1baaabbabbaaa : Panel := {r1baaabbabbaa with yr := r1baaabbabbaa.yl.mid r1baaabbabbaa.yr}
noncomputable def r1baaabbabbaaaa : Panel := {r1baaabbabbaaa with xr := r1baaabbabbaaa.xl.mid r1baaabbabbaaa.xr}
noncomputable def hg1baaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaaaa : SqPack.T5.Geo22.S975ff37bc8fc4c6b.fees.valid (1/4096) (3/8192) r1baaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975ff37bc8fc4c6b.valid
theorem cents1baaabbabbaaaa : SqPack.T5.Geo22.S975ff37bc8fc4c6b.fees.pass 65 5 (select hg1baaabbabbaaaa hw) (select vg1baaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbabbaaaa : At table 65 5 (1/4096) (3/8192) r1baaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaaaa hg1baaabbabbaaaa vg1baaabbabbaaaa cents1baaabbabbaaaa
noncomputable def r1baaabbabbaaab : Panel := {r1baaabbabbaaa with xl := r1baaabbabbaaa.xl.mid r1baaabbabbaaa.xr}
noncomputable def hg1baaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaaab : SqPack.T5.Geo22.S423435eef42f4399.fees.valid (1/4096) (3/8192) r1baaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423435eef42f4399.valid
theorem cents1baaabbabbaaab : SqPack.T5.Geo22.S423435eef42f4399.fees.pass 65 5 (select hg1baaabbabbaaab hw) (select vg1baaabbabbaaab vw) = true := by decide +kernel
theorem g1baaabbabbaaab : At table 65 5 (1/4096) (3/8192) r1baaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaaab hg1baaabbabbaaab vg1baaabbabbaaab cents1baaabbabbaaab
theorem g1baaabbabbaaa : At table 65 5 (1/4096) (3/8192) r1baaabbabbaaa := cutX (region := r1baaabbabbaaa) g1baaabbabbaaaa g1baaabbabbaaab
noncomputable def r1baaabbabbaab : Panel := {r1baaabbabbaa with yl := r1baaabbabbaa.yl.mid r1baaabbabbaa.yr}
noncomputable def hg1baaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbaab : SqPack.T5.Geo22.S9ba0ab120b129b0a.fees.valid (1/4096) (3/8192) r1baaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba0ab120b129b0a.valid
theorem cents1baaabbabbaab : SqPack.T5.Geo22.S9ba0ab120b129b0a.fees.pass 65 5 (select hg1baaabbabbaab hw) (select vg1baaabbabbaab vw) = true := by decide +kernel
theorem g1baaabbabbaab : At table 65 5 (1/4096) (3/8192) r1baaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbaab hg1baaabbabbaab vg1baaabbabbaab cents1baaabbabbaab
theorem g1baaabbabbaa : At table 65 5 (1/4096) (3/8192) r1baaabbabbaa := cutY (region := r1baaabbabbaa) g1baaabbabbaaa g1baaabbabbaab
noncomputable def r1baaabbabbab : Panel := {r1baaabbabba with xl := r1baaabbabba.xl.mid r1baaabbabba.xr}
noncomputable def hg1baaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbab : SqPack.T5.Geo22.S1513b4aa74db1753.fees.valid (1/4096) (3/8192) r1baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1513b4aa74db1753.valid
theorem cents1baaabbabbab : SqPack.T5.Geo22.S1513b4aa74db1753.fees.pass 65 5 (select hg1baaabbabbab hw) (select vg1baaabbabbab vw) = true := by decide +kernel
theorem g1baaabbabbab : At table 65 5 (1/4096) (3/8192) r1baaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbab hg1baaabbabbab vg1baaabbabbab cents1baaabbabbab
theorem g1baaabbabba : At table 65 5 (1/4096) (3/8192) r1baaabbabba := cutX (region := r1baaabbabba) g1baaabbabbaa g1baaabbabbab
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with yl := r1baaabbabb.yl.mid r1baaabbabb.yr}
noncomputable def hg1baaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbb : SqPack.T5.Geo22.S0a5b6461c4fccad8.fees.valid (1/4096) (3/8192) r1baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5b6461c4fccad8.valid
theorem cents1baaabbabbb : SqPack.T5.Geo22.S0a5b6461c4fccad8.fees.pass 65 5 (select hg1baaabbabbb hw) (select vg1baaabbabbb vw) = true := by decide +kernel
theorem g1baaabbabbb : At table 65 5 (1/4096) (3/8192) r1baaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbb hg1baaabbabbb vg1baaabbabbb cents1baaabbabbb
theorem g1baaabbabb : At table 65 5 (1/4096) (3/8192) r1baaabbabb := cutY (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 65 5 (1/4096) (3/8192) r1baaabbab := cutX (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 65 5 (1/4096) (3/8192) r1baaabba := cutY (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with xl := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with yr := r1baaabbb.yl.mid r1baaabbb.yr}
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with xr := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with yr := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def hg1baaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaa : SqPack.T5.Geo22.S578f4a258c391786.fees.valid (1/4096) (3/8192) r1baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578f4a258c391786.valid
theorem cents1baaabbbaaa : SqPack.T5.Geo22.S578f4a258c391786.fees.pass 65 5 (select hg1baaabbbaaa hw) (select vg1baaabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaaa : At table 65 5 (1/4096) (3/8192) r1baaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaa hg1baaabbbaaa vg1baaabbbaaa cents1baaabbbaaa
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with yl := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with xr := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def hg1baaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaba : SqPack.T5.Geo22.S197d26bf0d3816a0.fees.valid (1/4096) (3/8192) r1baaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197d26bf0d3816a0.valid
theorem cents1baaabbbaaba : SqPack.T5.Geo22.S197d26bf0d3816a0.fees.pass 65 5 (select hg1baaabbbaaba hw) (select vg1baaabbbaaba vw) = true := by decide +kernel
theorem g1baaabbbaaba : At table 65 5 (1/4096) (3/8192) r1baaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaba hg1baaabbbaaba vg1baaabbbaaba cents1baaabbbaaba
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with xl := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def r1baaabbbaabba : Panel := {r1baaabbbaabb with yr := r1baaabbbaabb.yl.mid r1baaabbbaabb.yr}
noncomputable def r1baaabbbaabbaa : Panel := {r1baaabbbaabba with xr := r1baaabbbaabba.xl.mid r1baaabbbaabba.xr}
noncomputable def hg1baaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaa : SqPack.T5.Geo22.See0c7d58ba2718d4.fees.valid (1/4096) (3/8192) r1baaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0c7d58ba2718d4.valid
theorem cents1baaabbbaabbaa : SqPack.T5.Geo22.See0c7d58ba2718d4.fees.pass 65 5 (select hg1baaabbbaabbaa hw) (select vg1baaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbaa : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaa hg1baaabbbaabbaa vg1baaabbbaabbaa cents1baaabbbaabbaa
noncomputable def r1baaabbbaabbab : Panel := {r1baaabbbaabba with xl := r1baaabbbaabba.xl.mid r1baaabbbaabba.xr}
noncomputable def r1baaabbbaabbaba : Panel := {r1baaabbbaabbab with yr := r1baaabbbaabbab.yl.mid r1baaabbbaabbab.yr}
noncomputable def hg1baaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaba : SqPack.T5.Geo22.S437845ac0e28f547.fees.valid (1/4096) (3/8192) r1baaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S437845ac0e28f547.valid
theorem cents1baaabbbaabbaba : SqPack.T5.Geo22.S437845ac0e28f547.fees.pass 65 5 (select hg1baaabbbaabbaba hw) (select vg1baaabbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbaabbaba : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaba hg1baaabbbaabbaba vg1baaabbbaabbaba cents1baaabbbaabbaba
noncomputable def r1baaabbbaabbabb : Panel := {r1baaabbbaabbab with yl := r1baaabbbaabbab.yl.mid r1baaabbbaabbab.yr}
noncomputable def r1baaabbbaabbabba : Panel := {r1baaabbbaabbabb with xr := r1baaabbbaabbabb.xl.mid r1baaabbbaabbabb.xr}
noncomputable def hg1baaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabba : SqPack.T5.Geo22.Sb1200f80b9d6ce65.fees.valid (1/4096) (3/8192) r1baaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1200f80b9d6ce65.valid
theorem cents1baaabbbaabbabba : SqPack.T5.Geo22.Sb1200f80b9d6ce65.fees.pass 65 5 (select hg1baaabbbaabbabba hw) (select vg1baaabbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbaabbabba : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabba hg1baaabbbaabbabba vg1baaabbbaabbabba cents1baaabbbaabbabba
noncomputable def r1baaabbbaabbabbb : Panel := {r1baaabbbaabbabb with xl := r1baaabbbaabbabb.xl.mid r1baaabbbaabbabb.xr}
noncomputable def r1baaabbbaabbabbba : Panel := {r1baaabbbaabbabbb with yr := r1baaabbbaabbabbb.yl.mid r1baaabbbaabbabbb.yr}
noncomputable def r1baaabbbaabbabbbaa : Panel := {r1baaabbbaabbabbba with xr := r1baaabbbaabbabbba.xl.mid r1baaabbbaabbabbba.xr}
noncomputable def hg1baaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbaa : SqPack.T5.Geo22.Sed22877bc1922f7b.fees.valid (1/4096) (3/8192) r1baaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed22877bc1922f7b.valid
theorem cents1baaabbbaabbabbbaa : SqPack.T5.Geo22.Sed22877bc1922f7b.fees.pass 65 5 (select hg1baaabbbaabbabbbaa hw) (select vg1baaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbaa : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbaa hg1baaabbbaabbabbbaa vg1baaabbbaabbabbbaa cents1baaabbbaabbabbbaa
noncomputable def r1baaabbbaabbabbbab : Panel := {r1baaabbbaabbabbba with xl := r1baaabbbaabbabbba.xl.mid r1baaabbbaabbabbba.xr}
noncomputable def hg1baaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbab : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbab : SqPack.T5.Geo22.S5ebe0ca0b957154b.fees.valid (1/4096) (3/8192) r1baaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebe0ca0b957154b.valid
theorem cents1baaabbbaabbabbbab : SqPack.T5.Geo22.S5ebe0ca0b957154b.fees.pass 65 5 (select hg1baaabbbaabbabbbab hw) (select vg1baaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbab : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbab hg1baaabbbaabbabbbab vg1baaabbbaabbabbbab cents1baaabbbaabbabbbab
theorem g1baaabbbaabbabbba : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbabbba := cutX (region := r1baaabbbaabbabbba) g1baaabbbaabbabbbaa g1baaabbbaabbabbbab
noncomputable def r1baaabbbaabbabbbb : Panel := {r1baaabbbaabbabbb with yl := r1baaabbbaabbabbb.yl.mid r1baaabbbaabbabbb.yr}
noncomputable def hg1baaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbb : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbb : SqPack.T5.Geo22.S7a3df77c3d7d802f.fees.valid (1/4096) (3/8192) r1baaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3df77c3d7d802f.valid
theorem cents1baaabbbaabbabbbb : SqPack.T5.Geo22.S7a3df77c3d7d802f.fees.pass 65 5 (select hg1baaabbbaabbabbbb hw) (select vg1baaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbb : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbb hg1baaabbbaabbabbbb vg1baaabbbaabbabbbb cents1baaabbbaabbabbbb
theorem g1baaabbbaabbabbb : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbabbb := cutY (region := r1baaabbbaabbabbb) g1baaabbbaabbabbba g1baaabbbaabbabbbb
theorem g1baaabbbaabbabb : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbabb := cutX (region := r1baaabbbaabbabb) g1baaabbbaabbabba g1baaabbbaabbabbb
theorem g1baaabbbaabbab : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbab := cutY (region := r1baaabbbaabbab) g1baaabbbaabbaba g1baaabbbaabbabb
theorem g1baaabbbaabba : At table 65 5 (1/4096) (3/8192) r1baaabbbaabba := cutX (region := r1baaabbbaabba) g1baaabbbaabbaa g1baaabbbaabbab
noncomputable def r1baaabbbaabbb : Panel := {r1baaabbbaabb with yl := r1baaabbbaabb.yl.mid r1baaabbbaabb.yr}
noncomputable def r1baaabbbaabbba : Panel := {r1baaabbbaabbb with xr := r1baaabbbaabbb.xl.mid r1baaabbbaabbb.xr}
noncomputable def hg1baaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbba : SqPack.T5.Geo22.S0dec34483e417ae0.fees.valid (1/4096) (3/8192) r1baaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dec34483e417ae0.valid
theorem cents1baaabbbaabbba : SqPack.T5.Geo22.S0dec34483e417ae0.fees.pass 65 5 (select hg1baaabbbaabbba hw) (select vg1baaabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbaabbba : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbba hg1baaabbbaabbba vg1baaabbbaabbba cents1baaabbbaabbba
noncomputable def r1baaabbbaabbbb : Panel := {r1baaabbbaabbb with xl := r1baaabbbaabbb.xl.mid r1baaabbbaabbb.xr}
noncomputable def r1baaabbbaabbbba : Panel := {r1baaabbbaabbbb with yr := r1baaabbbaabbbb.yl.mid r1baaabbbaabbbb.yr}
noncomputable def r1baaabbbaabbbbaa : Panel := {r1baaabbbaabbbba with xr := r1baaabbbaabbbba.xl.mid r1baaabbbaabbbba.xr}
noncomputable def hg1baaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbaa : SqPack.T5.Geo22.S04fda7734fbc3fab.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04fda7734fbc3fab.valid
theorem cents1baaabbbaabbbbaa : SqPack.T5.Geo22.S04fda7734fbc3fab.fees.pass 65 5 (select hg1baaabbbaabbbbaa hw) (select vg1baaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbbbaa : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbaa hg1baaabbbaabbbbaa vg1baaabbbaabbbbaa cents1baaabbbaabbbbaa
noncomputable def r1baaabbbaabbbbab : Panel := {r1baaabbbaabbbba with xl := r1baaabbbaabbbba.xl.mid r1baaabbbaabbbba.xr}
noncomputable def hg1baaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbab : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbab : SqPack.T5.Geo22.S2fa35ef19a660d00.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa35ef19a660d00.valid
theorem cents1baaabbbaabbbbab : SqPack.T5.Geo22.S2fa35ef19a660d00.fees.pass 65 5 (select hg1baaabbbaabbbbab hw) (select vg1baaabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbaabbbbab : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbab hg1baaabbbaabbbbab vg1baaabbbaabbbbab cents1baaabbbaabbbbab
theorem g1baaabbbaabbbba : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbbba := cutX (region := r1baaabbbaabbbba) g1baaabbbaabbbbaa g1baaabbbaabbbbab
noncomputable def r1baaabbbaabbbbb : Panel := {r1baaabbbaabbbb with yl := r1baaabbbaabbbb.yl.mid r1baaabbbaabbbb.yr}
noncomputable def r1baaabbbaabbbbba : Panel := {r1baaabbbaabbbbb with xr := r1baaabbbaabbbbb.xl.mid r1baaabbbaabbbbb.xr}
noncomputable def hg1baaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbba : List (List ℕ) := [[1,0,0,6],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbba : SqPack.T5.Geo22.S2e8225a87cc68025.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8225a87cc68025.valid
theorem cents1baaabbbaabbbbba : SqPack.T5.Geo22.S2e8225a87cc68025.fees.pass 65 5 (select hg1baaabbbaabbbbba hw) (select vg1baaabbbaabbbbba vw) = true := by decide +kernel
theorem g1baaabbbaabbbbba : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbba hg1baaabbbaabbbbba vg1baaabbbaabbbbba cents1baaabbbaabbbbba
noncomputable def r1baaabbbaabbbbbb : Panel := {r1baaabbbaabbbbb with xl := r1baaabbbaabbbbb.xl.mid r1baaabbbaabbbbb.xr}
noncomputable def hg1baaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbb : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbb : SqPack.T5.Geo22.S0086e3b86312098a.fees.valid (1/4096) (3/8192) r1baaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0086e3b86312098a.valid
theorem cents1baaabbbaabbbbbb : SqPack.T5.Geo22.S0086e3b86312098a.fees.pass 65 5 (select hg1baaabbbaabbbbbb hw) (select vg1baaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbb : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbb hg1baaabbbaabbbbbb vg1baaabbbaabbbbbb cents1baaabbbaabbbbbb
theorem g1baaabbbaabbbbb : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbbbb := cutX (region := r1baaabbbaabbbbb) g1baaabbbaabbbbba g1baaabbbaabbbbbb
theorem g1baaabbbaabbbb : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbbb := cutY (region := r1baaabbbaabbbb) g1baaabbbaabbbba g1baaabbbaabbbbb
theorem g1baaabbbaabbb : At table 65 5 (1/4096) (3/8192) r1baaabbbaabbb := cutX (region := r1baaabbbaabbb) g1baaabbbaabbba g1baaabbbaabbbb
theorem g1baaabbbaabb : At table 65 5 (1/4096) (3/8192) r1baaabbbaabb := cutY (region := r1baaabbbaabb) g1baaabbbaabba g1baaabbbaabbb
theorem g1baaabbbaab : At table 65 5 (1/4096) (3/8192) r1baaabbbaab := cutX (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 65 5 (1/4096) (3/8192) r1baaabbbaa := cutY (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
noncomputable def r1baaabbbab : Panel := {r1baaabbba with xl := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaba : Panel := {r1baaabbbab with yr := r1baaabbbab.yl.mid r1baaabbbab.yr}
noncomputable def r1baaabbbabaa : Panel := {r1baaabbbaba with xr := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def r1baaabbbabaaa : Panel := {r1baaabbbabaa with yr := r1baaabbbabaa.yl.mid r1baaabbbabaa.yr}
noncomputable def r1baaabbbabaaaa : Panel := {r1baaabbbabaaa with xr := r1baaabbbabaaa.xl.mid r1baaabbbabaaa.xr}
noncomputable def r1baaabbbabaaaaa : Panel := {r1baaabbbabaaaa with yr := r1baaabbbabaaaa.yl.mid r1baaabbbabaaaa.yr}
noncomputable def r1baaabbbabaaaaaa : Panel := {r1baaabbbabaaaaa with xr := r1baaabbbabaaaaa.xl.mid r1baaabbbabaaaaa.xr}
noncomputable def hg1baaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaaa : SqPack.T5.Geo22.Sd249fff461289c45.fees.valid (1/4096) (3/8192) r1baaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd249fff461289c45.valid
theorem cents1baaabbbabaaaaaa : SqPack.T5.Geo22.Sd249fff461289c45.fees.pass 65 5 (select hg1baaabbbabaaaaaa hw) (select vg1baaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaaa : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaaa hg1baaabbbabaaaaaa vg1baaabbbabaaaaaa cents1baaabbbabaaaaaa
noncomputable def r1baaabbbabaaaaab : Panel := {r1baaabbbabaaaaa with xl := r1baaabbbabaaaaa.xl.mid r1baaabbbabaaaaa.xr}
noncomputable def r1baaabbbabaaaaaba : Panel := {r1baaabbbabaaaaab with yr := r1baaabbbabaaaaab.yl.mid r1baaabbbabaaaaab.yr}
noncomputable def r1baaabbbabaaaaabaa : Panel := {r1baaabbbabaaaaaba with xr := r1baaabbbabaaaaaba.xl.mid r1baaabbbabaaaaaba.xr}
noncomputable def hg1baaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabaa : SqPack.T5.Geo22.S655ff51e961afa9a.fees.valid (1/4096) (3/8192) r1baaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S655ff51e961afa9a.valid
theorem cents1baaabbbabaaaaabaa : SqPack.T5.Geo22.S655ff51e961afa9a.fees.pass 65 5 (select hg1baaabbbabaaaaabaa hw) (select vg1baaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabaa : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabaa hg1baaabbbabaaaaabaa vg1baaabbbabaaaaabaa cents1baaabbbabaaaaabaa
noncomputable def r1baaabbbabaaaaabab : Panel := {r1baaabbbabaaaaaba with xl := r1baaabbbabaaaaaba.xl.mid r1baaabbbabaaaaaba.xr}
noncomputable def hg1baaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabab : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabab : SqPack.T5.Geo22.S3794f3ccd7967312.fees.valid (1/4096) (3/8192) r1baaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3794f3ccd7967312.valid
theorem cents1baaabbbabaaaaabab : SqPack.T5.Geo22.S3794f3ccd7967312.fees.pass 65 5 (select hg1baaabbbabaaaaabab hw) (select vg1baaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabab : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabab hg1baaabbbabaaaaabab vg1baaabbbabaaaaabab cents1baaabbbabaaaaabab
theorem g1baaabbbabaaaaaba : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaaaaba := cutX (region := r1baaabbbabaaaaaba) g1baaabbbabaaaaabaa g1baaabbbabaaaaabab
noncomputable def r1baaabbbabaaaaabb : Panel := {r1baaabbbabaaaaab with yl := r1baaabbbabaaaaab.yl.mid r1baaabbbabaaaaab.yr}
noncomputable def hg1baaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaabb : List (List ℕ) := [[1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaabb : SqPack.T5.Geo22.S10cbbe789df434d3.fees.valid (1/4096) (3/8192) r1baaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10cbbe789df434d3.valid
theorem cents1baaabbbabaaaaabb : SqPack.T5.Geo22.S10cbbe789df434d3.fees.pass 65 5 (select hg1baaabbbabaaaaabb hw) (select vg1baaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaaaaabb : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaabb hg1baaabbbabaaaaabb vg1baaabbbabaaaaabb cents1baaabbbabaaaaabb
theorem g1baaabbbabaaaaab : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaaaab := cutY (region := r1baaabbbabaaaaab) g1baaabbbabaaaaaba g1baaabbbabaaaaabb
theorem g1baaabbbabaaaaa : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaaaa := cutX (region := r1baaabbbabaaaaa) g1baaabbbabaaaaaa g1baaabbbabaaaaab
noncomputable def r1baaabbbabaaaab : Panel := {r1baaabbbabaaaa with yl := r1baaabbbabaaaa.yl.mid r1baaabbbabaaaa.yr}
noncomputable def r1baaabbbabaaaaba : Panel := {r1baaabbbabaaaab with xr := r1baaabbbabaaaab.xl.mid r1baaabbbabaaaab.xr}
noncomputable def hg1baaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaaba : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaaba : SqPack.T5.Geo22.Sbdb197f44a1df4e9.fees.valid (1/4096) (3/8192) r1baaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb197f44a1df4e9.valid
theorem cents1baaabbbabaaaaba : SqPack.T5.Geo22.Sbdb197f44a1df4e9.fees.pass 65 5 (select hg1baaabbbabaaaaba hw) (select vg1baaabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbabaaaaba : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaaba hg1baaabbbabaaaaba vg1baaabbbabaaaaba cents1baaabbbabaaaaba
noncomputable def r1baaabbbabaaaabb : Panel := {r1baaabbbabaaaab with xl := r1baaabbbabaaaab.xl.mid r1baaabbbabaaaab.xr}
noncomputable def hg1baaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaaabb : SqPack.T5.Geo22.S9a7a8116cdc6b975.fees.valid (1/4096) (3/8192) r1baaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7a8116cdc6b975.valid
theorem cents1baaabbbabaaaabb : SqPack.T5.Geo22.S9a7a8116cdc6b975.fees.pass 65 5 (select hg1baaabbbabaaaabb hw) (select vg1baaabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaaaabb : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaaabb hg1baaabbbabaaaabb vg1baaabbbabaaaabb cents1baaabbbabaaaabb
theorem g1baaabbbabaaaab : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaaab := cutX (region := r1baaabbbabaaaab) g1baaabbbabaaaaba g1baaabbbabaaaabb
theorem g1baaabbbabaaaa : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaaa := cutY (region := r1baaabbbabaaaa) g1baaabbbabaaaaa g1baaabbbabaaaab
noncomputable def r1baaabbbabaaab : Panel := {r1baaabbbabaaa with xl := r1baaabbbabaaa.xl.mid r1baaabbbabaaa.xr}
noncomputable def hg1baaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaaab : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaaab : SqPack.T5.Geo22.Se35b00329d759a3e.fees.valid (1/4096) (3/8192) r1baaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35b00329d759a3e.valid
theorem cents1baaabbbabaaab : SqPack.T5.Geo22.Se35b00329d759a3e.fees.pass 65 5 (select hg1baaabbbabaaab hw) (select vg1baaabbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbabaaab : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaaab hg1baaabbbabaaab vg1baaabbbabaaab cents1baaabbbabaaab
theorem g1baaabbbabaaa : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaa := cutX (region := r1baaabbbabaaa) g1baaabbbabaaaa g1baaabbbabaaab
noncomputable def r1baaabbbabaab : Panel := {r1baaabbbabaa with yl := r1baaabbbabaa.yl.mid r1baaabbbabaa.yr}
noncomputable def r1baaabbbabaaba : Panel := {r1baaabbbabaab with xr := r1baaabbbabaab.xl.mid r1baaabbbabaab.xr}
noncomputable def r1baaabbbabaabaa : Panel := {r1baaabbbabaaba with yr := r1baaabbbabaaba.yl.mid r1baaabbbabaaba.yr}
noncomputable def r1baaabbbabaabaaa : Panel := {r1baaabbbabaabaa with xr := r1baaabbbabaabaa.xl.mid r1baaabbbabaabaa.xr}
noncomputable def r1baaabbbabaabaaaa : Panel := {r1baaabbbabaabaaa with yr := r1baaabbbabaabaaa.yl.mid r1baaabbbabaabaaa.yr}
noncomputable def hg1baaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaaa : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,1,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaaa : SqPack.T5.Geo22.Sf145c67c2cd35f42.fees.valid (1/4096) (3/8192) r1baaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf145c67c2cd35f42.valid
theorem cents1baaabbbabaabaaaa : SqPack.T5.Geo22.Sf145c67c2cd35f42.fees.pass 65 5 (select hg1baaabbbabaabaaaa hw) (select vg1baaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbabaabaaaa : At table 65 5 (1/4096) (3/8192) r1baaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaaa hg1baaabbbabaabaaaa vg1baaabbbabaabaaaa cents1baaabbbabaabaaaa
noncomputable def r1baaabbbabaabaaab : Panel := {r1baaabbbabaabaaa with yl := r1baaabbbabaabaaa.yl.mid r1baaabbbabaabaaa.yr}
noncomputable def r1baaabbbabaabaaaba : Panel := {r1baaabbbabaabaaab with xr := r1baaabbbabaabaaab.xl.mid r1baaabbbabaabaaab.xr}
noncomputable def hg1baaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaaba : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaaba : SqPack.T5.Geo22.Sffcd13da96d97235.fees.valid (1/4096) (3/8192) r1baaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffcd13da96d97235.valid
theorem cents1baaabbbabaabaaaba : SqPack.T5.Geo22.Sffcd13da96d97235.fees.pass 65 5 (select hg1baaabbbabaabaaaba hw) (select vg1baaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbabaabaaaba : At table 65 5 (1/4096) (3/8192) r1baaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaaba hg1baaabbbabaabaaaba vg1baaabbbabaabaaaba cents1baaabbbabaabaaaba
noncomputable def r1baaabbbabaabaaabb : Panel := {r1baaabbbabaabaaab with xl := r1baaabbbabaabaaab.xl.mid r1baaabbbabaabaaab.xr}
noncomputable def hg1baaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaaabb : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaaabb : SqPack.T5.Geo22.S12ca661b5052eacf.fees.valid (1/4096) (3/8192) r1baaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12ca661b5052eacf.valid
theorem cents1baaabbbabaabaaabb : SqPack.T5.Geo22.S12ca661b5052eacf.fees.pass 65 5 (select hg1baaabbbabaabaaabb hw) (select vg1baaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbabaabaaabb : At table 65 5 (1/4096) (3/8192) r1baaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaaabb hg1baaabbbabaabaaabb vg1baaabbbabaabaaabb cents1baaabbbabaabaaabb
theorem g1baaabbbabaabaaab : At table 65 5 (1/4096) (3/8192) r1baaabbbabaabaaab := cutX (region := r1baaabbbabaabaaab) g1baaabbbabaabaaaba g1baaabbbabaabaaabb
theorem g1baaabbbabaabaaa : At table 65 5 (1/4096) (3/8192) r1baaabbbabaabaaa := cutY (region := r1baaabbbabaabaaa) g1baaabbbabaabaaaa g1baaabbbabaabaaab
noncomputable def r1baaabbbabaabaab : Panel := {r1baaabbbabaabaa with xl := r1baaabbbabaabaa.xl.mid r1baaabbbabaabaa.xr}
noncomputable def hg1baaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabaab : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabaab : SqPack.T5.Geo22.S85b408b9832837ab.fees.valid (1/4096) (3/8192) r1baaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b408b9832837ab.valid
theorem cents1baaabbbabaabaab : SqPack.T5.Geo22.S85b408b9832837ab.fees.pass 65 5 (select hg1baaabbbabaabaab hw) (select vg1baaabbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbabaabaab : At table 65 5 (1/4096) (3/8192) r1baaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabaab hg1baaabbbabaabaab vg1baaabbbabaabaab cents1baaabbbabaabaab
theorem g1baaabbbabaabaa : At table 65 5 (1/4096) (3/8192) r1baaabbbabaabaa := cutX (region := r1baaabbbabaabaa) g1baaabbbabaabaaa g1baaabbbabaabaab
noncomputable def r1baaabbbabaabab : Panel := {r1baaabbbabaaba with yl := r1baaabbbabaaba.yl.mid r1baaabbbabaaba.yr}
noncomputable def hg1baaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabab : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabab : SqPack.T5.Geo22.S314554f67ad7c9fa.fees.valid (1/4096) (3/8192) r1baaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314554f67ad7c9fa.valid
theorem cents1baaabbbabaabab : SqPack.T5.Geo22.S314554f67ad7c9fa.fees.pass 65 5 (select hg1baaabbbabaabab hw) (select vg1baaabbbabaabab vw) = true := by decide +kernel
theorem g1baaabbbabaabab : At table 65 5 (1/4096) (3/8192) r1baaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabab hg1baaabbbabaabab vg1baaabbbabaabab cents1baaabbbabaabab
theorem g1baaabbbabaaba : At table 65 5 (1/4096) (3/8192) r1baaabbbabaaba := cutY (region := r1baaabbbabaaba) g1baaabbbabaabaa g1baaabbbabaabab
noncomputable def r1baaabbbabaabb : Panel := {r1baaabbbabaab with xl := r1baaabbbabaab.xl.mid r1baaabbbabaab.xr}
noncomputable def hg1baaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaabb : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaabb : SqPack.T5.Geo22.Sfc2ecb6459f3de5f.fees.valid (1/4096) (3/8192) r1baaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2ecb6459f3de5f.valid
theorem cents1baaabbbabaabb : SqPack.T5.Geo22.Sfc2ecb6459f3de5f.fees.pass 65 5 (select hg1baaabbbabaabb hw) (select vg1baaabbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbabaabb : At table 65 5 (1/4096) (3/8192) r1baaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaabb hg1baaabbbabaabb vg1baaabbbabaabb cents1baaabbbabaabb
theorem g1baaabbbabaab : At table 65 5 (1/4096) (3/8192) r1baaabbbabaab := cutX (region := r1baaabbbabaab) g1baaabbbabaaba g1baaabbbabaabb
theorem g1baaabbbabaa : At table 65 5 (1/4096) (3/8192) r1baaabbbabaa := cutY (region := r1baaabbbabaa) g1baaabbbabaaa g1baaabbbabaab
noncomputable def r1baaabbbabab : Panel := {r1baaabbbaba with xl := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def hg1baaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabab : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabab : SqPack.T5.Geo22.S6f5b3465d467e65f.fees.valid (1/4096) (3/8192) r1baaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f5b3465d467e65f.valid
theorem cents1baaabbbabab : SqPack.T5.Geo22.S6f5b3465d467e65f.fees.pass 65 5 (select hg1baaabbbabab hw) (select vg1baaabbbabab vw) = true := by decide +kernel
theorem g1baaabbbabab : At table 65 5 (1/4096) (3/8192) r1baaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabab hg1baaabbbabab vg1baaabbbabab cents1baaabbbabab
theorem g1baaabbbaba : At table 65 5 (1/4096) (3/8192) r1baaabbbaba := cutX (region := r1baaabbbaba) g1baaabbbabaa g1baaabbbabab
noncomputable def r1baaabbbabb : Panel := {r1baaabbbab with yl := r1baaabbbab.yl.mid r1baaabbbab.yr}
noncomputable def hg1baaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabb : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabb : SqPack.T5.Geo22.S960f3ed928f56a5f.fees.valid (1/4096) (3/8192) r1baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960f3ed928f56a5f.valid
theorem cents1baaabbbabb : SqPack.T5.Geo22.S960f3ed928f56a5f.fees.pass 65 5 (select hg1baaabbbabb hw) (select vg1baaabbbabb vw) = true := by decide +kernel
theorem g1baaabbbabb : At table 65 5 (1/4096) (3/8192) r1baaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabb hg1baaabbbabb vg1baaabbbabb cents1baaabbbabb
theorem g1baaabbbab : At table 65 5 (1/4096) (3/8192) r1baaabbbab := cutY (region := r1baaabbbab) g1baaabbbaba g1baaabbbabb
theorem g1baaabbba : At table 65 5 (1/4096) (3/8192) r1baaabbba := cutX (region := r1baaabbba) g1baaabbbaa g1baaabbbab
noncomputable def r1baaabbbb : Panel := {r1baaabbb with yl := r1baaabbb.yl.mid r1baaabbb.yr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with xr := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with yr := r1baaabbbba.yl.mid r1baaabbbba.yr}
noncomputable def r1baaabbbbaaa : Panel := {r1baaabbbbaa with xr := r1baaabbbbaa.xl.mid r1baaabbbbaa.xr}
noncomputable def hg1baaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaa : SqPack.T5.Geo22.S61b53174f3f74d13.fees.valid (1/4096) (3/8192) r1baaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b53174f3f74d13.valid
theorem cents1baaabbbbaaa : SqPack.T5.Geo22.S61b53174f3f74d13.fees.pass 65 5 (select hg1baaabbbbaaa hw) (select vg1baaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaa : At table 65 5 (1/4096) (3/8192) r1baaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaa hg1baaabbbbaaa vg1baaabbbbaaa cents1baaabbbbaaa
noncomputable def r1baaabbbbaab : Panel := {r1baaabbbbaa with xl := r1baaabbbbaa.xl.mid r1baaabbbbaa.xr}
noncomputable def r1baaabbbbaaba : Panel := {r1baaabbbbaab with yr := r1baaabbbbaab.yl.mid r1baaabbbbaab.yr}
noncomputable def r1baaabbbbaabaa : Panel := {r1baaabbbbaaba with xr := r1baaabbbbaaba.xl.mid r1baaabbbbaaba.xr}
noncomputable def hg1baaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabaa : SqPack.T5.Geo22.S00590b56264ee7b0.fees.valid (1/4096) (3/8192) r1baaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00590b56264ee7b0.valid
theorem cents1baaabbbbaabaa : SqPack.T5.Geo22.S00590b56264ee7b0.fees.pass 65 5 (select hg1baaabbbbaabaa hw) (select vg1baaabbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbaabaa : At table 65 5 (1/4096) (3/8192) r1baaabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabaa hg1baaabbbbaabaa vg1baaabbbbaabaa cents1baaabbbbaabaa
noncomputable def r1baaabbbbaabab : Panel := {r1baaabbbbaaba with xl := r1baaabbbbaaba.xl.mid r1baaabbbbaaba.xr}
noncomputable def hg1baaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabab : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabab : SqPack.T5.Geo22.S266f36bd376050bd.fees.valid (1/4096) (3/8192) r1baaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266f36bd376050bd.valid
theorem cents1baaabbbbaabab : SqPack.T5.Geo22.S266f36bd376050bd.fees.pass 65 5 (select hg1baaabbbbaabab hw) (select vg1baaabbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbbaabab : At table 65 5 (1/4096) (3/8192) r1baaabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabab hg1baaabbbbaabab vg1baaabbbbaabab cents1baaabbbbaabab
theorem g1baaabbbbaaba : At table 65 5 (1/4096) (3/8192) r1baaabbbbaaba := cutX (region := r1baaabbbbaaba) g1baaabbbbaabaa g1baaabbbbaabab
noncomputable def r1baaabbbbaabb : Panel := {r1baaabbbbaab with yl := r1baaabbbbaab.yl.mid r1baaabbbbaab.yr}
noncomputable def r1baaabbbbaabba : Panel := {r1baaabbbbaabb with xr := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def r1baaabbbbaabbaa : Panel := {r1baaabbbbaabba with yr := r1baaabbbbaabba.yl.mid r1baaabbbbaabba.yr}
noncomputable def r1baaabbbbaabbaaa : Panel := {r1baaabbbbaabbaa with xr := r1baaabbbbaabbaa.xl.mid r1baaabbbbaabbaa.xr}
noncomputable def hg1baaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaaa : SqPack.T5.Geo22.S770bbccce800bd18.fees.valid (1/4096) (3/8192) r1baaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770bbccce800bd18.valid
theorem cents1baaabbbbaabbaaa : SqPack.T5.Geo22.S770bbccce800bd18.fees.pass 65 5 (select hg1baaabbbbaabbaaa hw) (select vg1baaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaabbaaa : At table 65 5 (1/4096) (3/8192) r1baaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaaa hg1baaabbbbaabbaaa vg1baaabbbbaabbaaa cents1baaabbbbaabbaaa
noncomputable def r1baaabbbbaabbaab : Panel := {r1baaabbbbaabbaa with xl := r1baaabbbbaabbaa.xl.mid r1baaabbbbaabbaa.xr}
noncomputable def hg1baaabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaab : List (List ℕ) := [[1,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaab : SqPack.T5.Geo22.S5410768938adf2c4.fees.valid (1/4096) (3/8192) r1baaabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5410768938adf2c4.valid
theorem cents1baaabbbbaabbaab : SqPack.T5.Geo22.S5410768938adf2c4.fees.pass 65 5 (select hg1baaabbbbaabbaab hw) (select vg1baaabbbbaabbaab vw) = true := by decide +kernel
theorem g1baaabbbbaabbaab : At table 65 5 (1/4096) (3/8192) r1baaabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaab hg1baaabbbbaabbaab vg1baaabbbbaabbaab cents1baaabbbbaabbaab
theorem g1baaabbbbaabbaa : At table 65 5 (1/4096) (3/8192) r1baaabbbbaabbaa := cutX (region := r1baaabbbbaabbaa) g1baaabbbbaabbaaa g1baaabbbbaabbaab
noncomputable def r1baaabbbbaabbab : Panel := {r1baaabbbbaabba with yl := r1baaabbbbaabba.yl.mid r1baaabbbbaabba.yr}
noncomputable def r1baaabbbbaabbaba : Panel := {r1baaabbbbaabbab with xr := r1baaabbbbaabbab.xl.mid r1baaabbbbaabbab.xr}
noncomputable def hg1baaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbaba : List (List ℕ) := [[1,4,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbaba : SqPack.T5.Geo22.Sd1ed7c55f9b68fc1.fees.valid (1/4096) (3/8192) r1baaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ed7c55f9b68fc1.valid
theorem cents1baaabbbbaabbaba : SqPack.T5.Geo22.Sd1ed7c55f9b68fc1.fees.pass 65 5 (select hg1baaabbbbaabbaba hw) (select vg1baaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbaabbaba : At table 65 5 (1/4096) (3/8192) r1baaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbaba hg1baaabbbbaabbaba vg1baaabbbbaabbaba cents1baaabbbbaabbaba
noncomputable def r1baaabbbbaabbabb : Panel := {r1baaabbbbaabbab with xl := r1baaabbbbaabbab.xl.mid r1baaabbbbaabbab.xr}
noncomputable def hg1baaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbabb : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbabb : SqPack.T5.Geo22.S43bb1f9e363afa69.fees.valid (1/4096) (3/8192) r1baaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43bb1f9e363afa69.valid
theorem cents1baaabbbbaabbabb : SqPack.T5.Geo22.S43bb1f9e363afa69.fees.pass 65 5 (select hg1baaabbbbaabbabb hw) (select vg1baaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbaabbabb : At table 65 5 (1/4096) (3/8192) r1baaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbabb hg1baaabbbbaabbabb vg1baaabbbbaabbabb cents1baaabbbbaabbabb
theorem g1baaabbbbaabbab : At table 65 5 (1/4096) (3/8192) r1baaabbbbaabbab := cutX (region := r1baaabbbbaabbab) g1baaabbbbaabbaba g1baaabbbbaabbabb
theorem g1baaabbbbaabba : At table 65 5 (1/4096) (3/8192) r1baaabbbbaabba := cutY (region := r1baaabbbbaabba) g1baaabbbbaabbaa g1baaabbbbaabbab
noncomputable def r1baaabbbbaabbb : Panel := {r1baaabbbbaabb with xl := r1baaabbbbaabb.xl.mid r1baaabbbbaabb.xr}
noncomputable def hg1baaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaabbb : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaabbb : SqPack.T5.Geo22.S8a25a8a1b8411092.fees.valid (1/4096) (3/8192) r1baaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a25a8a1b8411092.valid
theorem cents1baaabbbbaabbb : SqPack.T5.Geo22.S8a25a8a1b8411092.fees.pass 65 5 (select hg1baaabbbbaabbb hw) (select vg1baaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbaabbb : At table 65 5 (1/4096) (3/8192) r1baaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaabbb hg1baaabbbbaabbb vg1baaabbbbaabbb cents1baaabbbbaabbb
theorem g1baaabbbbaabb : At table 65 5 (1/4096) (3/8192) r1baaabbbbaabb := cutX (region := r1baaabbbbaabb) g1baaabbbbaabba g1baaabbbbaabbb
theorem g1baaabbbbaab : At table 65 5 (1/4096) (3/8192) r1baaabbbbaab := cutY (region := r1baaabbbbaab) g1baaabbbbaaba g1baaabbbbaabb
theorem g1baaabbbbaa : At table 65 5 (1/4096) (3/8192) r1baaabbbbaa := cutX (region := r1baaabbbbaa) g1baaabbbbaaa g1baaabbbbaab
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with yl := r1baaabbbba.yl.mid r1baaabbbba.yr}
noncomputable def r1baaabbbbaba : Panel := {r1baaabbbbab with xr := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def hg1baaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaba : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaba : SqPack.T5.Geo22.S7e17ce3a0fbf8230.fees.valid (1/4096) (3/8192) r1baaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e17ce3a0fbf8230.valid
theorem cents1baaabbbbaba : SqPack.T5.Geo22.S7e17ce3a0fbf8230.fees.pass 65 5 (select hg1baaabbbbaba hw) (select vg1baaabbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbaba : At table 65 5 (1/4096) (3/8192) r1baaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaba hg1baaabbbbaba vg1baaabbbbaba cents1baaabbbbaba
noncomputable def r1baaabbbbabb : Panel := {r1baaabbbbab with xl := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def r1baaabbbbabba : Panel := {r1baaabbbbabb with yr := r1baaabbbbabb.yl.mid r1baaabbbbabb.yr}
noncomputable def r1baaabbbbabbaa : Panel := {r1baaabbbbabba with xr := r1baaabbbbabba.xl.mid r1baaabbbbabba.xr}
noncomputable def r1baaabbbbabbaaa : Panel := {r1baaabbbbabbaa with yr := r1baaabbbbabbaa.yl.mid r1baaabbbbabbaa.yr}
noncomputable def r1baaabbbbabbaaaa : Panel := {r1baaabbbbabbaaa with xr := r1baaabbbbabbaaa.xl.mid r1baaabbbbabbaaa.xr}
noncomputable def hg1baaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaaa : List (List ℕ) := [[1,8],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaaa : SqPack.T5.Geo22.S8ccb6fba977039be.fees.valid (1/4096) (3/8192) r1baaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ccb6fba977039be.valid
theorem cents1baaabbbbabbaaaa : SqPack.T5.Geo22.S8ccb6fba977039be.fees.pass 65 5 (select hg1baaabbbbabbaaaa hw) (select vg1baaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbaaaa : At table 65 5 (1/4096) (3/8192) r1baaabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaaa hg1baaabbbbabbaaaa vg1baaabbbbabbaaaa cents1baaabbbbabbaaaa
noncomputable def r1baaabbbbabbaaab : Panel := {r1baaabbbbabbaaa with xl := r1baaabbbbabbaaa.xl.mid r1baaabbbbabbaaa.xr}
noncomputable def hg1baaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaaab : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaaab : SqPack.T5.Geo22.Sa6306a88c3a98468.fees.valid (1/4096) (3/8192) r1baaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6306a88c3a98468.valid
theorem cents1baaabbbbabbaaab : SqPack.T5.Geo22.Sa6306a88c3a98468.fees.pass 65 5 (select hg1baaabbbbabbaaab hw) (select vg1baaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbabbaaab : At table 65 5 (1/4096) (3/8192) r1baaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaaab hg1baaabbbbabbaaab vg1baaabbbbabbaaab cents1baaabbbbabbaaab
theorem g1baaabbbbabbaaa : At table 65 5 (1/4096) (3/8192) r1baaabbbbabbaaa := cutX (region := r1baaabbbbabbaaa) g1baaabbbbabbaaaa g1baaabbbbabbaaab
noncomputable def r1baaabbbbabbaab : Panel := {r1baaabbbbabbaa with yl := r1baaabbbbabbaa.yl.mid r1baaabbbbabbaa.yr}
noncomputable def hg1baaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbaab : SqPack.T5.Geo22.S7d5e840562ad198b.fees.valid (1/4096) (3/8192) r1baaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d5e840562ad198b.valid
theorem cents1baaabbbbabbaab : SqPack.T5.Geo22.S7d5e840562ad198b.fees.pass 65 5 (select hg1baaabbbbabbaab hw) (select vg1baaabbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbbabbaab : At table 65 5 (1/4096) (3/8192) r1baaabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbaab hg1baaabbbbabbaab vg1baaabbbbabbaab cents1baaabbbbabbaab
theorem g1baaabbbbabbaa : At table 65 5 (1/4096) (3/8192) r1baaabbbbabbaa := cutY (region := r1baaabbbbabbaa) g1baaabbbbabbaaa g1baaabbbbabbaab
noncomputable def r1baaabbbbabbab : Panel := {r1baaabbbbabba with xl := r1baaabbbbabba.xl.mid r1baaabbbbabba.xr}
noncomputable def hg1baaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbab : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbab : SqPack.T5.Geo22.S0602fdcb5fe66aef.fees.valid (1/4096) (3/8192) r1baaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0602fdcb5fe66aef.valid
theorem cents1baaabbbbabbab : SqPack.T5.Geo22.S0602fdcb5fe66aef.fees.pass 65 5 (select hg1baaabbbbabbab hw) (select vg1baaabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbabbab : At table 65 5 (1/4096) (3/8192) r1baaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbab hg1baaabbbbabbab vg1baaabbbbabbab cents1baaabbbbabbab
theorem g1baaabbbbabba : At table 65 5 (1/4096) (3/8192) r1baaabbbbabba := cutX (region := r1baaabbbbabba) g1baaabbbbabbaa g1baaabbbbabbab
noncomputable def r1baaabbbbabbb : Panel := {r1baaabbbbabb with yl := r1baaabbbbabb.yl.mid r1baaabbbbabb.yr}
noncomputable def hg1baaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbbbabbb : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbb : SqPack.T5.Geo22.S401ee36172863900.fees.valid (1/4096) (3/8192) r1baaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S401ee36172863900.valid
theorem cents1baaabbbbabbb : SqPack.T5.Geo22.S401ee36172863900.fees.pass 65 5 (select hg1baaabbbbabbb hw) (select vg1baaabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbabbb : At table 65 5 (1/4096) (3/8192) r1baaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbb hg1baaabbbbabbb vg1baaabbbbabbb cents1baaabbbbabbb
theorem g1baaabbbbabb : At table 65 5 (1/4096) (3/8192) r1baaabbbbabb := cutY (region := r1baaabbbbabb) g1baaabbbbabba g1baaabbbbabbb
theorem g1baaabbbbab : At table 65 5 (1/4096) (3/8192) r1baaabbbbab := cutX (region := r1baaabbbbab) g1baaabbbbaba g1baaabbbbabb
theorem g1baaabbbba : At table 65 5 (1/4096) (3/8192) r1baaabbbba := cutY (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with xl := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def hg1baaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbb : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbb : SqPack.T5.Geo22.S249942b18ad0f664.fees.valid (1/4096) (3/8192) r1baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249942b18ad0f664.valid
theorem cents1baaabbbbb : SqPack.T5.Geo22.S249942b18ad0f664.fees.pass 65 5 (select hg1baaabbbbb hw) (select vg1baaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbb : At table 65 5 (1/4096) (3/8192) r1baaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbb hg1baaabbbbb vg1baaabbbbb cents1baaabbbbb
theorem g1baaabbbb : At table 65 5 (1/4096) (3/8192) r1baaabbbb := cutX (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 65 5 (1/4096) (3/8192) r1baaabbb := cutY (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 65 5 (1/4096) (3/8192) r1baaabb := cutX (region := r1baaabb) g1baaabba g1baaabbb
#print axioms g1baaabb
end SqPack.T5.Cell22.Cut65N5B0
