import SqPack.T5.Geo12.P07483
import SqPack.T5.Geo12.P07484
import SqPack.T5.Geo12.P07485
import SqPack.T5.Geo12.P07487
import SqPack.T5.Geo12.P07603
import SqPack.T5.Geo12.P07606
import SqPack.T5.Geo12.P07767
import SqPack.T5.Geo12.P07768
import SqPack.T5.Geo12.P07769
import SqPack.T5.Geo12.P07770
import SqPack.T5.Geo12.P07771
import SqPack.T5.Geo12.P08225
import SqPack.T5.Geo12.P08813
import SqPack.T5.Geo12.P09203
import SqPack.T5.Geo12.P11235
import SqPack.T5.Geo12.P11355
import SqPack.T5.Geo12.P11356
import SqPack.T5.Geo12.P11966
import SqPack.T5.Geo12.P11967
import SqPack.T5.Geo12.P12095
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N25B0
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1abbaaaa : SqPack.T5.Geo12.S1e3c29e8659bc305.fees.valid (1/8192) (1/4096) r1abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3c29e8659bc305.valid
theorem cents1abbaaaa : SqPack.T5.Geo12.S1e3c29e8659bc305.fees.pass 55 25 (select hg1abbaaaa hw) (select vg1abbaaaa vw) = true := by decide +kernel
theorem g1abbaaaa : At table 55 25 (1/8192) (1/4096) r1abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaa hg1abbaaaa vg1abbaaaa cents1abbaaaa
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with yr := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def hg1abbaaabaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1abbaaabaa : SqPack.T5.Geo12.S6b26f22596324e28.fees.valid (1/8192) (1/4096) r1abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b26f22596324e28.valid
theorem cents1abbaaabaa : SqPack.T5.Geo12.S6b26f22596324e28.fees.pass 55 25 (select hg1abbaaabaa hw) (select vg1abbaaabaa vw) = true := by decide +kernel
theorem g1abbaaabaa : At table 55 25 (1/8192) (1/4096) r1abbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaa hg1abbaaabaa vg1abbaaabaa cents1abbaaabaa
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with yl := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def hg1abbaaabab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabab : SqPack.T5.Geo12.Sad2d7b286a80abaf.fees.valid (1/8192) (1/4096) r1abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2d7b286a80abaf.valid
theorem cents1abbaaabab : SqPack.T5.Geo12.Sad2d7b286a80abaf.fees.pass 55 25 (select hg1abbaaabab hw) (select vg1abbaaabab vw) = true := by decide +kernel
theorem g1abbaaabab : At table 55 25 (1/8192) (1/4096) r1abbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabab hg1abbaaabab vg1abbaaabab cents1abbaaabab
theorem g1abbaaaba : At table 55 25 (1/8192) (1/4096) r1abbaaaba := cutY (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaabb : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabb : SqPack.T5.Geo12.S4e9578c8e081f35f.fees.valid (1/8192) (1/4096) r1abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9578c8e081f35f.valid
theorem cents1abbaaabb : SqPack.T5.Geo12.S4e9578c8e081f35f.fees.pass 55 25 (select hg1abbaaabb hw) (select vg1abbaaabb vw) = true := by decide +kernel
theorem g1abbaaabb : At table 55 25 (1/8192) (1/4096) r1abbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabb hg1abbaaabb vg1abbaaabb cents1abbaaabb
theorem g1abbaaab : At table 55 25 (1/8192) (1/4096) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 55 25 (1/8192) (1/4096) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with yr := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def hg1abbaabaaa : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaa : SqPack.T5.Geo12.S5a3251a8dcabd4cf.fees.valid (1/8192) (1/4096) r1abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3251a8dcabd4cf.valid
theorem cents1abbaabaaa : SqPack.T5.Geo12.S5a3251a8dcabd4cf.fees.pass 55 25 (select hg1abbaabaaa hw) (select vg1abbaabaaa vw) = true := by decide +kernel
theorem g1abbaabaaa : At table 55 25 (1/8192) (1/4096) r1abbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaa hg1abbaabaaa vg1abbaabaaa cents1abbaabaaa
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with yl := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with xr := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def hg1abbaabaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaba : SqPack.T5.Geo12.Sfd7b131306195f8f.fees.valid (1/8192) (1/4096) r1abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7b131306195f8f.valid
theorem cents1abbaabaaba : SqPack.T5.Geo12.Sfd7b131306195f8f.fees.pass 55 25 (select hg1abbaabaaba hw) (select vg1abbaabaaba vw) = true := by decide +kernel
theorem g1abbaabaaba : At table 55 25 (1/8192) (1/4096) r1abbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaba hg1abbaabaaba vg1abbaabaaba cents1abbaabaaba
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with xl := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabba : Panel := {r1abbaabaabb with yr := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def hg1abbaabaabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabba : SqPack.T5.Geo12.Sed5011ef504535e5.fees.valid (1/8192) (1/4096) r1abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5011ef504535e5.valid
theorem cents1abbaabaabba : SqPack.T5.Geo12.Sed5011ef504535e5.fees.pass 55 25 (select hg1abbaabaabba hw) (select vg1abbaabaabba vw) = true := by decide +kernel
theorem g1abbaabaabba : At table 55 25 (1/8192) (1/4096) r1abbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabba hg1abbaabaabba vg1abbaabaabba cents1abbaabaabba
noncomputable def r1abbaabaabbb : Panel := {r1abbaabaabb with yl := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def r1abbaabaabbba : Panel := {r1abbaabaabbb with xr := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def hg1abbaabaabbba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbba : SqPack.T5.Geo12.S95a5905013b91747.fees.valid (1/8192) (1/4096) r1abbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a5905013b91747.valid
theorem cents1abbaabaabbba : SqPack.T5.Geo12.S95a5905013b91747.fees.pass 55 25 (select hg1abbaabaabbba hw) (select vg1abbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabaabbba : At table 55 25 (1/8192) (1/4096) r1abbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbba hg1abbaabaabbba vg1abbaabaabbba cents1abbaabaabbba
noncomputable def r1abbaabaabbbb : Panel := {r1abbaabaabbb with xl := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def r1abbaabaabbbba : Panel := {r1abbaabaabbbb with xr := r1abbaabaabbbb.xl.mid r1abbaabaabbbb.xr}
noncomputable def hg1abbaabaabbbba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbba : SqPack.T5.Geo12.S2313ffdb1cec380c.fees.valid (1/8192) (1/4096) r1abbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2313ffdb1cec380c.valid
theorem cents1abbaabaabbbba : SqPack.T5.Geo12.S2313ffdb1cec380c.fees.pass 55 25 (select hg1abbaabaabbbba hw) (select vg1abbaabaabbbba vw) = true := by decide +kernel
theorem g1abbaabaabbbba : At table 55 25 (1/8192) (1/4096) r1abbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbba hg1abbaabaabbbba vg1abbaabaabbbba cents1abbaabaabbbba
noncomputable def r1abbaabaabbbbb : Panel := {r1abbaabaabbbb with xl := r1abbaabaabbbb.xl.mid r1abbaabaabbbb.xr}
noncomputable def hg1abbaabaabbbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbb : SqPack.T5.Geo12.Sf134023585650869.fees.valid (1/8192) (1/4096) r1abbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf134023585650869.valid
theorem cents1abbaabaabbbbb : SqPack.T5.Geo12.Sf134023585650869.fees.pass 55 25 (select hg1abbaabaabbbbb hw) (select vg1abbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbbbb : At table 55 25 (1/8192) (1/4096) r1abbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbb hg1abbaabaabbbbb vg1abbaabaabbbbb cents1abbaabaabbbbb
theorem g1abbaabaabbbb : At table 55 25 (1/8192) (1/4096) r1abbaabaabbbb := cutX (region := r1abbaabaabbbb) g1abbaabaabbbba g1abbaabaabbbbb
theorem g1abbaabaabbb : At table 55 25 (1/8192) (1/4096) r1abbaabaabbb := cutX (region := r1abbaabaabbb) g1abbaabaabbba g1abbaabaabbbb
theorem g1abbaabaabb : At table 55 25 (1/8192) (1/4096) r1abbaabaabb := cutY (region := r1abbaabaabb) g1abbaabaabba g1abbaabaabbb
theorem g1abbaabaab : At table 55 25 (1/8192) (1/4096) r1abbaabaab := cutX (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 55 25 (1/8192) (1/4096) r1abbaabaa := cutY (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with yr := r1abbaabab.yl.mid r1abbaabab.yr}
noncomputable def r1abbaababaa : Panel := {r1abbaababa with xr := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def r1abbaababaaa : Panel := {r1abbaababaa with xr := r1abbaababaa.xl.mid r1abbaababaa.xr}
noncomputable def r1abbaababaaaa : Panel := {r1abbaababaaa with xr := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def r1abbaababaaaaa : Panel := {r1abbaababaaaa with yr := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def hg1abbaababaaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaa : SqPack.T5.Geo12.S0b528bc69cfa4ddb.fees.valid (1/8192) (1/4096) r1abbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b528bc69cfa4ddb.valid
theorem cents1abbaababaaaaa : SqPack.T5.Geo12.S0b528bc69cfa4ddb.fees.pass 55 25 (select hg1abbaababaaaaa hw) (select vg1abbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaa : At table 55 25 (1/8192) (1/4096) r1abbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaa hg1abbaababaaaaa vg1abbaababaaaaa cents1abbaababaaaaa
noncomputable def r1abbaababaaaab : Panel := {r1abbaababaaaa with yl := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def r1abbaababaaaaba : Panel := {r1abbaababaaaab with yr := r1abbaababaaaab.yl.mid r1abbaababaaaab.yr}
noncomputable def hg1abbaababaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaba : SqPack.T5.Geo12.Se2006a0725e600e7.fees.valid (1/8192) (1/4096) r1abbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2006a0725e600e7.valid
theorem cents1abbaababaaaaba : SqPack.T5.Geo12.Se2006a0725e600e7.fees.pass 55 25 (select hg1abbaababaaaaba hw) (select vg1abbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaababaaaaba : At table 55 25 (1/8192) (1/4096) r1abbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaba hg1abbaababaaaaba vg1abbaababaaaaba cents1abbaababaaaaba
noncomputable def r1abbaababaaaabb : Panel := {r1abbaababaaaab with yl := r1abbaababaaaab.yl.mid r1abbaababaaaab.yr}
noncomputable def hg1abbaababaaaabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabb : SqPack.T5.Geo12.Sdacdfe1ee0744155.fees.valid (1/8192) (1/4096) r1abbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacdfe1ee0744155.valid
theorem cents1abbaababaaaabb : SqPack.T5.Geo12.Sdacdfe1ee0744155.fees.pass 55 25 (select hg1abbaababaaaabb hw) (select vg1abbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaababaaaabb : At table 55 25 (1/8192) (1/4096) r1abbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabb hg1abbaababaaaabb vg1abbaababaaaabb cents1abbaababaaaabb
theorem g1abbaababaaaab : At table 55 25 (1/8192) (1/4096) r1abbaababaaaab := cutY (region := r1abbaababaaaab) g1abbaababaaaaba g1abbaababaaaabb
theorem g1abbaababaaaa : At table 55 25 (1/8192) (1/4096) r1abbaababaaaa := cutY (region := r1abbaababaaaa) g1abbaababaaaaa g1abbaababaaaab
noncomputable def r1abbaababaaab : Panel := {r1abbaababaaa with xl := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def hg1abbaababaaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaab : SqPack.T5.Geo12.S4c6feed8e27cb2a0.fees.valid (1/8192) (1/4096) r1abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6feed8e27cb2a0.valid
theorem cents1abbaababaaab : SqPack.T5.Geo12.S4c6feed8e27cb2a0.fees.pass 55 25 (select hg1abbaababaaab hw) (select vg1abbaababaaab vw) = true := by decide +kernel
theorem g1abbaababaaab : At table 55 25 (1/8192) (1/4096) r1abbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaab hg1abbaababaaab vg1abbaababaaab cents1abbaababaaab
theorem g1abbaababaaa : At table 55 25 (1/8192) (1/4096) r1abbaababaaa := cutX (region := r1abbaababaaa) g1abbaababaaaa g1abbaababaaab
noncomputable def r1abbaababaab : Panel := {r1abbaababaa with xl := r1abbaababaa.xl.mid r1abbaababaa.xr}
noncomputable def hg1abbaababaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaab : SqPack.T5.Geo12.S4eab6415ff7250b0.fees.valid (1/8192) (1/4096) r1abbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eab6415ff7250b0.valid
theorem cents1abbaababaab : SqPack.T5.Geo12.S4eab6415ff7250b0.fees.pass 55 25 (select hg1abbaababaab hw) (select vg1abbaababaab vw) = true := by decide +kernel
theorem g1abbaababaab : At table 55 25 (1/8192) (1/4096) r1abbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaab hg1abbaababaab vg1abbaababaab cents1abbaababaab
theorem g1abbaababaa : At table 55 25 (1/8192) (1/4096) r1abbaababaa := cutX (region := r1abbaababaa) g1abbaababaaa g1abbaababaab
noncomputable def r1abbaababab : Panel := {r1abbaababa with xl := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def hg1abbaababab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaababab : SqPack.T5.Geo12.S32da99e57cf8f0c4.fees.valid (1/8192) (1/4096) r1abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32da99e57cf8f0c4.valid
theorem cents1abbaababab : SqPack.T5.Geo12.S32da99e57cf8f0c4.fees.pass 55 25 (select hg1abbaababab hw) (select vg1abbaababab vw) = true := by decide +kernel
theorem g1abbaababab : At table 55 25 (1/8192) (1/4096) r1abbaababab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababab hg1abbaababab vg1abbaababab cents1abbaababab
theorem g1abbaababa : At table 55 25 (1/8192) (1/4096) r1abbaababa := cutX (region := r1abbaababa) g1abbaababaa g1abbaababab
noncomputable def r1abbaababb : Panel := {r1abbaabab with yl := r1abbaabab.yl.mid r1abbaabab.yr}
noncomputable def hg1abbaababb : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaababb : SqPack.T5.Geo12.S2a24aa3736636bcd.fees.valid (1/8192) (1/4096) r1abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a24aa3736636bcd.valid
theorem cents1abbaababb : SqPack.T5.Geo12.S2a24aa3736636bcd.fees.pass 55 25 (select hg1abbaababb hw) (select vg1abbaababb vw) = true := by decide +kernel
theorem g1abbaababb : At table 55 25 (1/8192) (1/4096) r1abbaababb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababb hg1abbaababb vg1abbaababb cents1abbaababb
theorem g1abbaabab : At table 55 25 (1/8192) (1/4096) r1abbaabab := cutY (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 55 25 (1/8192) (1/4096) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with xr := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def hg1abbaabbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaa : SqPack.T5.Geo12.S5f61a1e28ec2b281.fees.valid (1/8192) (1/4096) r1abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f61a1e28ec2b281.valid
theorem cents1abbaabbaa : SqPack.T5.Geo12.S5f61a1e28ec2b281.fees.pass 55 25 (select hg1abbaabbaa hw) (select vg1abbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaa : At table 55 25 (1/8192) (1/4096) r1abbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaa hg1abbaabbaa vg1abbaabbaa cents1abbaabbaa
noncomputable def r1abbaabbab : Panel := {r1abbaabba with xl := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabaa : Panel := {r1abbaabbaba with yr := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def r1abbaabbabaaa : Panel := {r1abbaabbabaa with xr := r1abbaabbabaa.xl.mid r1abbaabbabaa.xr}
noncomputable def hg1abbaabbabaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaa : SqPack.T5.Geo12.Sc66e7b6c07792cda.fees.valid (1/8192) (1/4096) r1abbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66e7b6c07792cda.valid
theorem cents1abbaabbabaaa : SqPack.T5.Geo12.Sc66e7b6c07792cda.fees.pass 55 25 (select hg1abbaabbabaaa hw) (select vg1abbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaabbabaaa : At table 55 25 (1/8192) (1/4096) r1abbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaa hg1abbaabbabaaa vg1abbaabbabaaa cents1abbaabbabaaa
noncomputable def r1abbaabbabaab : Panel := {r1abbaabbabaa with xl := r1abbaabbabaa.xl.mid r1abbaabbabaa.xr}
noncomputable def r1abbaabbabaaba : Panel := {r1abbaabbabaab with yr := r1abbaabbabaab.yl.mid r1abbaabbabaab.yr}
noncomputable def hg1abbaabbabaaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaba : SqPack.T5.Geo12.S78fec31f6bcad4cb.fees.valid (1/8192) (1/4096) r1abbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fec31f6bcad4cb.valid
theorem cents1abbaabbabaaba : SqPack.T5.Geo12.S78fec31f6bcad4cb.fees.pass 55 25 (select hg1abbaabbabaaba hw) (select vg1abbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaabbabaaba : At table 55 25 (1/8192) (1/4096) r1abbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaba hg1abbaabbabaaba vg1abbaabbabaaba cents1abbaabbabaaba
noncomputable def r1abbaabbabaabb : Panel := {r1abbaabbabaab with yl := r1abbaabbabaab.yl.mid r1abbaabbabaab.yr}
noncomputable def hg1abbaabbabaabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabb : SqPack.T5.Geo12.Sf5c78bbfcc5c8750.fees.valid (1/8192) (1/4096) r1abbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c78bbfcc5c8750.valid
theorem cents1abbaabbabaabb : SqPack.T5.Geo12.Sf5c78bbfcc5c8750.fees.pass 55 25 (select hg1abbaabbabaabb hw) (select vg1abbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaabbabaabb : At table 55 25 (1/8192) (1/4096) r1abbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabb hg1abbaabbabaabb vg1abbaabbabaabb cents1abbaabbabaabb
theorem g1abbaabbabaab : At table 55 25 (1/8192) (1/4096) r1abbaabbabaab := cutY (region := r1abbaabbabaab) g1abbaabbabaaba g1abbaabbabaabb
theorem g1abbaabbabaa : At table 55 25 (1/8192) (1/4096) r1abbaabbabaa := cutX (region := r1abbaabbabaa) g1abbaabbabaaa g1abbaabbabaab
noncomputable def r1abbaabbabab : Panel := {r1abbaabbaba with yl := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def hg1abbaabbabab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabab : SqPack.T5.Geo12.Sb123cce8d8c4dcd2.fees.valid (1/8192) (1/4096) r1abbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb123cce8d8c4dcd2.valid
theorem cents1abbaabbabab : SqPack.T5.Geo12.Sb123cce8d8c4dcd2.fees.pass 55 25 (select hg1abbaabbabab hw) (select vg1abbaabbabab vw) = true := by decide +kernel
theorem g1abbaabbabab : At table 55 25 (1/8192) (1/4096) r1abbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabab hg1abbaabbabab vg1abbaabbabab cents1abbaabbabab
theorem g1abbaabbaba : At table 55 25 (1/8192) (1/4096) r1abbaabbaba := cutY (region := r1abbaabbaba) g1abbaabbabaa g1abbaabbabab
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabb : SqPack.T5.Geo12.S1c08fa5daee9d020.fees.valid (1/8192) (1/4096) r1abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c08fa5daee9d020.valid
theorem cents1abbaabbabb : SqPack.T5.Geo12.S1c08fa5daee9d020.fees.pass 55 25 (select hg1abbaabbabb hw) (select vg1abbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabb : At table 55 25 (1/8192) (1/4096) r1abbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabb hg1abbaabbabb vg1abbaabbabb cents1abbaabbabb
theorem g1abbaabbab : At table 55 25 (1/8192) (1/4096) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 55 25 (1/8192) (1/4096) r1abbaabba := cutX (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Geo12.S465df0c68b2961c9.fees.valid (1/8192) (1/4096) r1abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465df0c68b2961c9.valid
theorem cents1abbaabbb : SqPack.T5.Geo12.S465df0c68b2961c9.fees.pass 55 25 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 55 25 (1/8192) (1/4096) r1abbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 55 25 (1/8192) (1/4096) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 55 25 (1/8192) (1/4096) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 55 25 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with yr := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def hg1abbabaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom1abbabaaaa : SqPack.T5.Geo12.S98469335f4eb72d6.fees.valid (1/8192) (1/4096) r1abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98469335f4eb72d6.valid
theorem cents1abbabaaaa : SqPack.T5.Geo12.S98469335f4eb72d6.fees.pass 55 25 (select hg1abbabaaaa hw) (select vg1abbabaaaa vw) = true := by decide +kernel
theorem g1abbabaaaa : At table 55 25 (1/8192) (1/4096) r1abbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaa hg1abbabaaaa vg1abbabaaaa cents1abbabaaaa
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with yl := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with yr := r1abbabaaab.yl.mid r1abbabaaab.yr}
noncomputable def hg1abbabaaaba : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1abbabaaaba : SqPack.T5.Geo12.Sae4ca808c875bf11.fees.valid (1/8192) (1/4096) r1abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4ca808c875bf11.valid
theorem cents1abbabaaaba : SqPack.T5.Geo12.Sae4ca808c875bf11.fees.pass 55 25 (select hg1abbabaaaba hw) (select vg1abbabaaaba vw) = true := by decide +kernel
theorem g1abbabaaaba : At table 55 25 (1/8192) (1/4096) r1abbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaba hg1abbabaaaba vg1abbabaaaba cents1abbabaaaba
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with yl := r1abbabaaab.yl.mid r1abbabaaab.yr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Geo12.Sc512ad348555de1c.fees.valid (1/8192) (1/4096) r1abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc512ad348555de1c.valid
theorem cents1abbabaaabb : SqPack.T5.Geo12.Sc512ad348555de1c.fees.pass 55 25 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 55 25 (1/8192) (1/4096) r1abbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 55 25 (1/8192) (1/4096) r1abbabaaab := cutY (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 55 25 (1/8192) (1/4096) r1abbabaaa := cutY (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def hg1abbabaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabaab : SqPack.T5.Geo12.S46b2f74ea72fa5ca.fees.valid (1/8192) (1/4096) r1abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b2f74ea72fa5ca.valid
theorem cents1abbabaab : SqPack.T5.Geo12.S46b2f74ea72fa5ca.fees.pass 55 25 (select hg1abbabaab hw) (select vg1abbabaab vw) = true := by decide +kernel
theorem g1abbabaab : At table 55 25 (1/8192) (1/4096) r1abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaab hg1abbabaab vg1abbabaab cents1abbabaab
theorem g1abbabaa : At table 55 25 (1/8192) (1/4096) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbababa : Panel := {r1abbabab with yr := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def hg1abbababa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbababa : SqPack.T5.Geo12.S9941fb785e07e94f.fees.valid (1/8192) (1/4096) r1abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9941fb785e07e94f.valid
theorem cents1abbababa : SqPack.T5.Geo12.S9941fb785e07e94f.fees.pass 55 25 (select hg1abbababa hw) (select vg1abbababa vw) = true := by decide +kernel
theorem g1abbababa : At table 55 25 (1/8192) (1/4096) r1abbababa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababa hg1abbababa vg1abbababa cents1abbababa
noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Geo12.Sb78aaaace6f92d62.fees.valid (1/8192) (1/4096) r1abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78aaaace6f92d62.valid
theorem cents1abbababba : SqPack.T5.Geo12.Sb78aaaace6f92d62.fees.pass 55 25 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 55 25 (1/8192) (1/4096) r1abbababba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with xr := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def hg1abbababbba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbababbba : SqPack.T5.Geo12.Sc4c7f3d2565ca181.fees.valid (1/8192) (1/4096) r1abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c7f3d2565ca181.valid
theorem cents1abbababbba : SqPack.T5.Geo12.Sc4c7f3d2565ca181.fees.pass 55 25 (select hg1abbababbba hw) (select vg1abbababbba vw) = true := by decide +kernel
theorem g1abbababbba : At table 55 25 (1/8192) (1/4096) r1abbababbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbba hg1abbababbba vg1abbababbba cents1abbababbba
noncomputable def r1abbababbbb : Panel := {r1abbababbb with xl := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with yr := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with yr := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def hg1abbababbbbaa : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaa : SqPack.T5.Geo12.S1e598824955540ca.fees.valid (1/8192) (1/4096) r1abbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e598824955540ca.valid
theorem cents1abbababbbbaa : SqPack.T5.Geo12.S1e598824955540ca.fees.pass 55 25 (select hg1abbababbbbaa hw) (select vg1abbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaa : At table 55 25 (1/8192) (1/4096) r1abbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaa hg1abbababbbbaa vg1abbababbbbaa cents1abbababbbbaa
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with yl := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def hg1abbababbbbab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbab : SqPack.T5.Geo12.S8a50c1855983ce36.fees.valid (1/8192) (1/4096) r1abbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a50c1855983ce36.valid
theorem cents1abbababbbbab : SqPack.T5.Geo12.S8a50c1855983ce36.fees.pass 55 25 (select hg1abbababbbbab hw) (select vg1abbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbbab : At table 55 25 (1/8192) (1/4096) r1abbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbab hg1abbababbbbab vg1abbababbbbab cents1abbababbbbab
theorem g1abbababbbba : At table 55 25 (1/8192) (1/4096) r1abbababbbba := cutY (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with yl := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Geo12.S95ac4fc33964701d.fees.valid (1/8192) (1/4096) r1abbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ac4fc33964701d.valid
theorem cents1abbababbbbb : SqPack.T5.Geo12.S95ac4fc33964701d.fees.pass 55 25 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 55 25 (1/8192) (1/4096) r1abbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 55 25 (1/8192) (1/4096) r1abbababbbb := cutY (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 55 25 (1/8192) (1/4096) r1abbababbb := cutX (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 55 25 (1/8192) (1/4096) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 55 25 (1/8192) (1/4096) r1abbabab := cutY (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 55 25 (1/8192) (1/4096) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with xr := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaaa : Panel := {r1abbabbaaaa with yr := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def hg1abbabbaaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaa : SqPack.T5.Geo12.S831c6e927da9c074.fees.valid (1/8192) (1/4096) r1abbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831c6e927da9c074.valid
theorem cents1abbabbaaaaa : SqPack.T5.Geo12.S831c6e927da9c074.fees.pass 55 25 (select hg1abbabbaaaaa hw) (select vg1abbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaa : At table 55 25 (1/8192) (1/4096) r1abbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaa hg1abbabbaaaaa vg1abbabbaaaaa cents1abbabbaaaaa
noncomputable def r1abbabbaaaab : Panel := {r1abbabbaaaa with yl := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaba : Panel := {r1abbabbaaaab with yr := r1abbabbaaaab.yl.mid r1abbabbaaaab.yr}
noncomputable def hg1abbabbaaaaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaba : SqPack.T5.Geo12.Sdd8f19fa49a1d8c7.fees.valid (1/8192) (1/4096) r1abbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8f19fa49a1d8c7.valid
theorem cents1abbabbaaaaba : SqPack.T5.Geo12.Sdd8f19fa49a1d8c7.fees.pass 55 25 (select hg1abbabbaaaaba hw) (select vg1abbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbaaaaba : At table 55 25 (1/8192) (1/4096) r1abbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaba hg1abbabbaaaaba vg1abbabbaaaaba cents1abbabbaaaaba
noncomputable def r1abbabbaaaabb : Panel := {r1abbabbaaaab with yl := r1abbabbaaaab.yl.mid r1abbabbaaaab.yr}
noncomputable def hg1abbabbaaaabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabb : SqPack.T5.Geo12.Sacd7ab2a92f1a166.fees.valid (1/8192) (1/4096) r1abbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd7ab2a92f1a166.valid
theorem cents1abbabbaaaabb : SqPack.T5.Geo12.Sacd7ab2a92f1a166.fees.pass 55 25 (select hg1abbabbaaaabb hw) (select vg1abbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaabb : At table 55 25 (1/8192) (1/4096) r1abbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabb hg1abbabbaaaabb vg1abbabbaaaabb cents1abbabbaaaabb
theorem g1abbabbaaaab : At table 55 25 (1/8192) (1/4096) r1abbabbaaaab := cutY (region := r1abbabbaaaab) g1abbabbaaaaba g1abbabbaaaabb
theorem g1abbabbaaaa : At table 55 25 (1/8192) (1/4096) r1abbabbaaaa := cutY (region := r1abbabbaaaa) g1abbabbaaaaa g1abbabbaaaab
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaba : Panel := {r1abbabbaaab with yr := r1abbabbaaab.yl.mid r1abbabbaaab.yr}
noncomputable def r1abbabbaaabaa : Panel := {r1abbabbaaaba with yr := r1abbabbaaaba.yl.mid r1abbabbaaaba.yr}
noncomputable def r1abbabbaaabaaa : Panel := {r1abbabbaaabaa with yr := r1abbabbaaabaa.yl.mid r1abbabbaaabaa.yr}
noncomputable def hg1abbabbaaabaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaabaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaabaaa : SqPack.T5.Geo12.Sc8d0403238e80ec0.fees.valid (1/8192) (1/4096) r1abbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d0403238e80ec0.valid
theorem cents1abbabbaaabaaa : SqPack.T5.Geo12.Sc8d0403238e80ec0.fees.pass 55 25 (select hg1abbabbaaabaaa hw) (select vg1abbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbabbaaabaaa : At table 55 25 (1/8192) (1/4096) r1abbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaabaaa hg1abbabbaaabaaa vg1abbabbaaabaaa cents1abbabbaaabaaa
noncomputable def r1abbabbaaabaab : Panel := {r1abbabbaaabaa with yl := r1abbabbaaabaa.yl.mid r1abbabbaaabaa.yr}
noncomputable def hg1abbabbaaabaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaabaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaabaab : SqPack.T5.Geo12.S91499ac636f47aac.fees.valid (1/8192) (1/4096) r1abbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91499ac636f47aac.valid
theorem cents1abbabbaaabaab : SqPack.T5.Geo12.S91499ac636f47aac.fees.pass 55 25 (select hg1abbabbaaabaab hw) (select vg1abbabbaaabaab vw) = true := by decide +kernel
theorem g1abbabbaaabaab : At table 55 25 (1/8192) (1/4096) r1abbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaabaab hg1abbabbaaabaab vg1abbabbaaabaab cents1abbabbaaabaab
theorem g1abbabbaaabaa : At table 55 25 (1/8192) (1/4096) r1abbabbaaabaa := cutY (region := r1abbabbaaabaa) g1abbabbaaabaaa g1abbabbaaabaab
noncomputable def r1abbabbaaabab : Panel := {r1abbabbaaaba with yl := r1abbabbaaaba.yl.mid r1abbabbaaaba.yr}
noncomputable def hg1abbabbaaabab : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaabab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaabab : SqPack.T5.Geo12.S4adc489ca4aae52c.fees.valid (1/8192) (1/4096) r1abbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adc489ca4aae52c.valid
theorem cents1abbabbaaabab : SqPack.T5.Geo12.S4adc489ca4aae52c.fees.pass 55 25 (select hg1abbabbaaabab hw) (select vg1abbabbaaabab vw) = true := by decide +kernel
theorem g1abbabbaaabab : At table 55 25 (1/8192) (1/4096) r1abbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaabab hg1abbabbaaabab vg1abbabbaaabab cents1abbabbaaabab
theorem g1abbabbaaaba : At table 55 25 (1/8192) (1/4096) r1abbabbaaaba := cutY (region := r1abbabbaaaba) g1abbabbaaabaa g1abbabbaaabab
noncomputable def r1abbabbaaabb : Panel := {r1abbabbaaab with yl := r1abbabbaaab.yl.mid r1abbabbaaab.yr}
noncomputable def hg1abbabbaaabb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1abbabbaaabb : SqPack.T5.Geo12.S03926d02faf5b7c3.fees.valid (1/8192) (1/4096) r1abbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03926d02faf5b7c3.valid
theorem cents1abbabbaaabb : SqPack.T5.Geo12.S03926d02faf5b7c3.fees.pass 55 25 (select hg1abbabbaaabb hw) (select vg1abbabbaaabb vw) = true := by decide +kernel
theorem g1abbabbaaabb : At table 55 25 (1/8192) (1/4096) r1abbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaabb hg1abbabbaaabb vg1abbabbaaabb cents1abbabbaaabb
theorem g1abbabbaaab : At table 55 25 (1/8192) (1/4096) r1abbabbaaab := cutY (region := r1abbabbaaab) g1abbabbaaaba g1abbabbaaabb
theorem g1abbabbaaa : At table 55 25 (1/8192) (1/4096) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with xl := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def hg1abbabbaab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaab : SqPack.T5.Geo12.Sab41067620c2ea1c.fees.valid (1/8192) (1/4096) r1abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab41067620c2ea1c.valid
theorem cents1abbabbaab : SqPack.T5.Geo12.Sab41067620c2ea1c.fees.pass 55 25 (select hg1abbabbaab hw) (select vg1abbabbaab vw) = true := by decide +kernel
theorem g1abbabbaab : At table 55 25 (1/8192) (1/4096) r1abbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaab hg1abbabbaab vg1abbabbaab cents1abbabbaab
theorem g1abbabbaa : At table 55 25 (1/8192) (1/4096) r1abbabbaa := cutX (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbab : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbab : SqPack.T5.Geo12.S1aa6238cd35411b2.fees.valid (1/8192) (1/4096) r1abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa6238cd35411b2.valid
theorem cents1abbabbab : SqPack.T5.Geo12.S1aa6238cd35411b2.fees.pass 55 25 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
theorem g1abbabbab : At table 55 25 (1/8192) (1/4096) r1abbabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
theorem g1abbabba : At table 55 25 (1/8192) (1/4096) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Geo12.S0ce6cd598486684f.fees.valid (1/8192) (1/4096) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce6cd598486684f.valid
theorem cents1abbabbb : SqPack.T5.Geo12.S0ce6cd598486684f.fees.pass 55 25 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 55 25 (1/8192) (1/4096) r1abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 55 25 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 55 25 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 55 25 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaa : SqPack.T5.Geo12.S7ef328e6ce534f76.fees.valid (1/8192) (1/4096) r1abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef328e6ce534f76.valid
theorem cents1abbbaaaa : SqPack.T5.Geo12.S7ef328e6ce534f76.fees.pass 55 25 (select hg1abbbaaaa hw) (select vg1abbbaaaa vw) = true := by decide +kernel
theorem g1abbbaaaa : At table 55 25 (1/8192) (1/4096) r1abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaa hg1abbbaaaa vg1abbbaaaa cents1abbbaaaa
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaab : SqPack.T5.Geo12.Sa027ae2aeb54af44.fees.valid (1/8192) (1/4096) r1abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa027ae2aeb54af44.valid
theorem cents1abbbaaab : SqPack.T5.Geo12.Sa027ae2aeb54af44.fees.pass 55 25 (select hg1abbbaaab hw) (select vg1abbbaaab vw) = true := by decide +kernel
theorem g1abbbaaab : At table 55 25 (1/8192) (1/4096) r1abbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaab hg1abbbaaab vg1abbbaaab cents1abbbaaab
theorem g1abbbaaa : At table 55 25 (1/8192) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def hg1abbbaab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaab : SqPack.T5.Geo12.Sa614e9419fe06e88.fees.valid (1/8192) (1/4096) r1abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa614e9419fe06e88.valid
theorem cents1abbbaab : SqPack.T5.Geo12.Sa614e9419fe06e88.fees.pass 55 25 (select hg1abbbaab hw) (select vg1abbbaab vw) = true := by decide +kernel
theorem g1abbbaab : At table 55 25 (1/8192) (1/4096) r1abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaab hg1abbbaab vg1abbbaab cents1abbbaab
theorem g1abbbaa : At table 55 25 (1/8192) (1/4096) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Geo12.S4179ed4c242bd26f.fees.valid (1/8192) (1/4096) r1abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4179ed4c242bd26f.valid
theorem cents1abbbaba : SqPack.T5.Geo12.S4179ed4c242bd26f.fees.pass 55 25 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 55 25 (1/8192) (1/4096) r1abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def hg1abbbabbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaa : SqPack.T5.Geo12.Sba7d10ef944d97f2.fees.valid (1/8192) (1/4096) r1abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7d10ef944d97f2.valid
theorem cents1abbbabbaa : SqPack.T5.Geo12.Sba7d10ef944d97f2.fees.pass 55 25 (select hg1abbbabbaa hw) (select vg1abbbabbaa vw) = true := by decide +kernel
theorem g1abbbabbaa : At table 55 25 (1/8192) (1/4096) r1abbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaa hg1abbbabbaa vg1abbbabbaa cents1abbbabbaa
noncomputable def r1abbbabbab : Panel := {r1abbbabba with xl := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def r1abbbabbaba : Panel := {r1abbbabbab with yr := r1abbbabbab.yl.mid r1abbbabbab.yr}
noncomputable def hg1abbbabbaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaba : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaba : SqPack.T5.Geo12.Sf00273b50e0a0a36.fees.valid (1/8192) (1/4096) r1abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00273b50e0a0a36.valid
theorem cents1abbbabbaba : SqPack.T5.Geo12.Sf00273b50e0a0a36.fees.pass 55 25 (select hg1abbbabbaba hw) (select vg1abbbabbaba vw) = true := by decide +kernel
theorem g1abbbabbaba : At table 55 25 (1/8192) (1/4096) r1abbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaba hg1abbbabbaba vg1abbbabbaba cents1abbbabbaba
noncomputable def r1abbbabbabb : Panel := {r1abbbabbab with yl := r1abbbabbab.yl.mid r1abbbabbab.yr}
noncomputable def r1abbbabbabba : Panel := {r1abbbabbabb with yr := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def hg1abbbabbabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabba : List (List ℕ) := [[1,6,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabba : SqPack.T5.Geo12.Sae5b57225b5bae54.fees.valid (1/8192) (1/4096) r1abbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5b57225b5bae54.valid
theorem cents1abbbabbabba : SqPack.T5.Geo12.Sae5b57225b5bae54.fees.pass 55 25 (select hg1abbbabbabba hw) (select vg1abbbabbabba vw) = true := by decide +kernel
theorem g1abbbabbabba : At table 55 25 (1/8192) (1/4096) r1abbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabba hg1abbbabbabba vg1abbbabbabba cents1abbbabbabba
noncomputable def r1abbbabbabbb : Panel := {r1abbbabbabb with yl := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def hg1abbbabbabbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbb : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbb : SqPack.T5.Geo12.S349c81e8fcf06d2b.fees.valid (1/8192) (1/4096) r1abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349c81e8fcf06d2b.valid
theorem cents1abbbabbabbb : SqPack.T5.Geo12.S349c81e8fcf06d2b.fees.pass 55 25 (select hg1abbbabbabbb hw) (select vg1abbbabbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbb : At table 55 25 (1/8192) (1/4096) r1abbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbb hg1abbbabbabbb vg1abbbabbabbb cents1abbbabbabbb
theorem g1abbbabbabb : At table 55 25 (1/8192) (1/4096) r1abbbabbabb := cutY (region := r1abbbabbabb) g1abbbabbabba g1abbbabbabbb
theorem g1abbbabbab : At table 55 25 (1/8192) (1/4096) r1abbbabbab := cutY (region := r1abbbabbab) g1abbbabbaba g1abbbabbabb
theorem g1abbbabba : At table 55 25 (1/8192) (1/4096) r1abbbabba := cutX (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with xr := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def hg1abbbabbbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaa : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaa : SqPack.T5.Geo12.S244c09bd610a7f76.fees.valid (1/8192) (1/4096) r1abbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244c09bd610a7f76.valid
theorem cents1abbbabbbaa : SqPack.T5.Geo12.S244c09bd610a7f76.fees.pass 55 25 (select hg1abbbabbbaa hw) (select vg1abbbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaa : At table 55 25 (1/8192) (1/4096) r1abbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaa hg1abbbabbbaa vg1abbbabbbaa cents1abbbabbbaa
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with xl := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with yr := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaa : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaa : SqPack.T5.Geo12.S1d7c786b2b3aacdc.fees.valid (1/8192) (1/4096) r1abbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7c786b2b3aacdc.valid
theorem cents1abbbabbbabaa : SqPack.T5.Geo12.S1d7c786b2b3aacdc.fees.pass 55 25 (select hg1abbbabbbabaa hw) (select vg1abbbabbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaa : At table 55 25 (1/8192) (1/4096) r1abbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaa hg1abbbabbbabaa vg1abbbabbbabaa cents1abbbabbbabaa
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with xl := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabab : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabab : SqPack.T5.Geo12.S91492fdada6e2a15.fees.valid (1/8192) (1/4096) r1abbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91492fdada6e2a15.valid
theorem cents1abbbabbbabab : SqPack.T5.Geo12.S91492fdada6e2a15.fees.pass 55 25 (select hg1abbbabbbabab hw) (select vg1abbbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabab : At table 55 25 (1/8192) (1/4096) r1abbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabab hg1abbbabbbabab vg1abbbabbbabab cents1abbbabbbabab
theorem g1abbbabbbaba : At table 55 25 (1/8192) (1/4096) r1abbbabbbaba := cutX (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with yl := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def hg1abbbabbbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabb : SqPack.T5.Geo12.S0df3873ceafa3933.fees.valid (1/8192) (1/4096) r1abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df3873ceafa3933.valid
theorem cents1abbbabbbabb : SqPack.T5.Geo12.S0df3873ceafa3933.fees.pass 55 25 (select hg1abbbabbbabb hw) (select vg1abbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabb : At table 55 25 (1/8192) (1/4096) r1abbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabb hg1abbbabbbabb vg1abbbabbbabb cents1abbbabbbabb
theorem g1abbbabbbab : At table 55 25 (1/8192) (1/4096) r1abbbabbbab := cutY (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 55 25 (1/8192) (1/4096) r1abbbabbba := cutX (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def hg1abbbabbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbb : SqPack.T5.Geo12.S4deb123962b380c5.fees.valid (1/8192) (1/4096) r1abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4deb123962b380c5.valid
theorem cents1abbbabbbb : SqPack.T5.Geo12.S4deb123962b380c5.fees.pass 55 25 (select hg1abbbabbbb hw) (select vg1abbbabbbb vw) = true := by decide +kernel
theorem g1abbbabbbb : At table 55 25 (1/8192) (1/4096) r1abbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbb hg1abbbabbbb vg1abbbabbbb cents1abbbabbbb
theorem g1abbbabbb : At table 55 25 (1/8192) (1/4096) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 55 25 (1/8192) (1/4096) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 55 25 (1/8192) (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 55 25 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo12.Sa596eda10e3b6f2b.fees.valid (1/8192) (1/4096) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa596eda10e3b6f2b.valid
theorem cents1abbbba : SqPack.T5.Geo12.Sa596eda10e3b6f2b.fees.pass 55 25 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 55 25 (1/8192) (1/4096) r1abbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with yr := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def hg1abbbbbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaa : SqPack.T5.Geo12.Sb3860c0e337ebd72.fees.valid (1/8192) (1/4096) r1abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3860c0e337ebd72.valid
theorem cents1abbbbbaa : SqPack.T5.Geo12.Sb3860c0e337ebd72.fees.pass 55 25 (select hg1abbbbbaa hw) (select vg1abbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaa : At table 55 25 (1/8192) (1/4096) r1abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaa hg1abbbbbaa vg1abbbbbaa cents1abbbbbaa
noncomputable def r1abbbbbab : Panel := {r1abbbbba with yl := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def hg1abbbbbaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaba : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaba : SqPack.T5.Geo12.S0264ae8447eeaefc.fees.valid (1/8192) (1/4096) r1abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0264ae8447eeaefc.valid
theorem cents1abbbbbaba : SqPack.T5.Geo12.S0264ae8447eeaefc.fees.pass 55 25 (select hg1abbbbbaba hw) (select vg1abbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaba : At table 55 25 (1/8192) (1/4096) r1abbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaba hg1abbbbbaba vg1abbbbbaba cents1abbbbbaba
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def hg1abbbbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabb : List (List ℕ) := [[0,0,0,5],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabb : SqPack.T5.Geo12.Sb1e5c3b124012f0d.fees.valid (1/8192) (1/4096) r1abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e5c3b124012f0d.valid
theorem cents1abbbbbabb : SqPack.T5.Geo12.Sb1e5c3b124012f0d.fees.pass 55 25 (select hg1abbbbbabb hw) (select vg1abbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabb : At table 55 25 (1/8192) (1/4096) r1abbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabb hg1abbbbbabb vg1abbbbbabb cents1abbbbbabb
theorem g1abbbbbab : At table 55 25 (1/8192) (1/4096) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 55 25 (1/8192) (1/4096) r1abbbbba := cutY (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def hg1abbbbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbb : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbb : SqPack.T5.Geo12.S995d206125de27cc.fees.valid (1/8192) (1/4096) r1abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995d206125de27cc.valid
theorem cents1abbbbbb : SqPack.T5.Geo12.S995d206125de27cc.fees.pass 55 25 (select hg1abbbbbb hw) (select vg1abbbbbb vw) = true := by decide +kernel
theorem g1abbbbbb : At table 55 25 (1/8192) (1/4096) r1abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbb hg1abbbbbb vg1abbbbbb cents1abbbbbb
theorem g1abbbbb : At table 55 25 (1/8192) (1/4096) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 55 25 (1/8192) (1/4096) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 55 25 (1/8192) (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 55 25 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 21 55 25 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
#print axioms f1abb
end SqPack.T5.Cell21.Alt55N25B0
