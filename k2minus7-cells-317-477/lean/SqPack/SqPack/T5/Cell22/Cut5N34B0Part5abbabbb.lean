import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02600
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02631
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P02907
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with xr := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with yr := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with xr := r5abbabbbaa.xl.mid r5abbabbbaa.xr}
noncomputable def r5abbabbbaaaa : Panel := {r5abbabbbaaa with yr := r5abbabbbaaa.yl.mid r5abbabbbaaa.yr}
noncomputable def hg5abbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaa : SqPack.T5.Geo22.S9778e8672aeaf7ca.fees.valid (5/32768) (3/16384) r5abbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9778e8672aeaf7ca.valid
theorem cents5abbabbbaaaa : SqPack.T5.Geo22.S9778e8672aeaf7ca.fees.pass 5 34 (select hg5abbabbbaaaa hw) (select vg5abbabbbaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaa hg5abbabbbaaaa vg5abbabbbaaaa cents5abbabbbaaaa
noncomputable def r5abbabbbaaab : Panel := {r5abbabbbaaa with yl := r5abbabbbaaa.yl.mid r5abbabbbaaa.yr}
noncomputable def r5abbabbbaaaba : Panel := {r5abbabbbaaab with xr := r5abbabbbaaab.xl.mid r5abbabbbaaab.xr}
noncomputable def r5abbabbbaaabaa : Panel := {r5abbabbbaaaba with yr := r5abbabbbaaaba.yl.mid r5abbabbbaaaba.yr}
noncomputable def hg5abbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabaa : SqPack.T5.Geo22.S0a064930107ea0ea.fees.valid (5/32768) (3/16384) r5abbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a064930107ea0ea.valid
theorem cents5abbabbbaaabaa : SqPack.T5.Geo22.S0a064930107ea0ea.fees.pass 5 34 (select hg5abbabbbaaabaa hw) (select vg5abbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabaa hg5abbabbbaaabaa vg5abbabbbaaabaa cents5abbabbbaaabaa
noncomputable def r5abbabbbaaabab : Panel := {r5abbabbbaaaba with yl := r5abbabbbaaaba.yl.mid r5abbabbbaaaba.yr}
noncomputable def hg5abbabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabab : SqPack.T5.Geo22.S35ce114810d60b36.fees.valid (5/32768) (3/16384) r5abbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ce114810d60b36.valid
theorem cents5abbabbbaaabab : SqPack.T5.Geo22.S35ce114810d60b36.fees.pass 5 34 (select hg5abbabbbaaabab hw) (select vg5abbabbbaaabab vw) = true := by decide +kernel
theorem g5abbabbbaaabab : At table 5 34 (5/32768) (3/16384) r5abbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabab hg5abbabbbaaabab vg5abbabbbaaabab cents5abbabbbaaabab
theorem g5abbabbbaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbbaaaba := cutY (region := r5abbabbbaaaba) g5abbabbbaaabaa g5abbabbbaaabab
noncomputable def r5abbabbbaaabb : Panel := {r5abbabbbaaab with xl := r5abbabbbaaab.xl.mid r5abbabbbaaab.xr}
noncomputable def hg5abbabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabb : SqPack.T5.Geo22.Se9f1f47b9d2c4444.fees.valid (5/32768) (3/16384) r5abbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f1f47b9d2c4444.valid
theorem cents5abbabbbaaabb : SqPack.T5.Geo22.Se9f1f47b9d2c4444.fees.pass 5 34 (select hg5abbabbbaaabb hw) (select vg5abbabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabb hg5abbabbbaaabb vg5abbabbbaaabb cents5abbabbbaaabb
theorem g5abbabbbaaab : At table 5 34 (5/32768) (3/16384) r5abbabbbaaab := cutX (region := r5abbabbbaaab) g5abbabbbaaaba g5abbabbbaaabb
theorem g5abbabbbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbbaaa := cutY (region := r5abbabbbaaa) g5abbabbbaaaa g5abbabbbaaab
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with xl := r5abbabbbaa.xl.mid r5abbabbbaa.xr}
noncomputable def r5abbabbbaaba : Panel := {r5abbabbbaab with yr := r5abbabbbaab.yl.mid r5abbabbbaab.yr}
noncomputable def r5abbabbbaabaa : Panel := {r5abbabbbaaba with xr := r5abbabbbaaba.xl.mid r5abbabbbaaba.xr}
noncomputable def hg5abbabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaa : SqPack.T5.Geo22.Se03cca266bc05725.fees.valid (5/32768) (3/16384) r5abbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03cca266bc05725.valid
theorem cents5abbabbbaabaa : SqPack.T5.Geo22.Se03cca266bc05725.fees.pass 5 34 (select hg5abbabbbaabaa hw) (select vg5abbabbbaabaa vw) = true := by decide +kernel
theorem g5abbabbbaabaa : At table 5 34 (5/32768) (3/16384) r5abbabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaa hg5abbabbbaabaa vg5abbabbbaabaa cents5abbabbbaabaa
noncomputable def r5abbabbbaabab : Panel := {r5abbabbbaaba with xl := r5abbabbbaaba.xl.mid r5abbabbbaaba.xr}
noncomputable def r5abbabbbaababa : Panel := {r5abbabbbaabab with yr := r5abbabbbaabab.yl.mid r5abbabbbaabab.yr}
noncomputable def hg5abbabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaababa : SqPack.T5.Geo22.S12d798f6d20c24d6.fees.valid (5/32768) (3/16384) r5abbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d798f6d20c24d6.valid
theorem cents5abbabbbaababa : SqPack.T5.Geo22.S12d798f6d20c24d6.fees.pass 5 34 (select hg5abbabbbaababa hw) (select vg5abbabbbaababa vw) = true := by decide +kernel
theorem g5abbabbbaababa : At table 5 34 (5/32768) (3/16384) r5abbabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaababa hg5abbabbbaababa vg5abbabbbaababa cents5abbabbbaababa
noncomputable def r5abbabbbaababb : Panel := {r5abbabbbaabab with yl := r5abbabbbaabab.yl.mid r5abbabbbaabab.yr}
noncomputable def hg5abbabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbaababb : SqPack.T5.Geo22.S38554e77b0b157f9.fees.valid (5/32768) (3/16384) r5abbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38554e77b0b157f9.valid
theorem cents5abbabbbaababb : SqPack.T5.Geo22.S38554e77b0b157f9.fees.pass 5 34 (select hg5abbabbbaababb hw) (select vg5abbabbbaababb vw) = true := by decide +kernel
theorem g5abbabbbaababb : At table 5 34 (5/32768) (3/16384) r5abbabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaababb hg5abbabbbaababb vg5abbabbbaababb cents5abbabbbaababb
theorem g5abbabbbaabab : At table 5 34 (5/32768) (3/16384) r5abbabbbaabab := cutY (region := r5abbabbbaabab) g5abbabbbaababa g5abbabbbaababb
theorem g5abbabbbaaba : At table 5 34 (5/32768) (3/16384) r5abbabbbaaba := cutX (region := r5abbabbbaaba) g5abbabbbaabaa g5abbabbbaabab
noncomputable def r5abbabbbaabb : Panel := {r5abbabbbaab with yl := r5abbabbbaab.yl.mid r5abbabbbaab.yr}
noncomputable def hg5abbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabb : SqPack.T5.Geo22.S496dbed41d8ea95e.fees.valid (5/32768) (3/16384) r5abbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S496dbed41d8ea95e.valid
theorem cents5abbabbbaabb : SqPack.T5.Geo22.S496dbed41d8ea95e.fees.pass 5 34 (select hg5abbabbbaabb hw) (select vg5abbabbbaabb vw) = true := by decide +kernel
theorem g5abbabbbaabb : At table 5 34 (5/32768) (3/16384) r5abbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabb hg5abbabbbaabb vg5abbabbbaabb cents5abbabbbaabb
theorem g5abbabbbaab : At table 5 34 (5/32768) (3/16384) r5abbabbbaab := cutY (region := r5abbabbbaab) g5abbabbbaaba g5abbabbbaabb
theorem g5abbabbbaa : At table 5 34 (5/32768) (3/16384) r5abbabbbaa := cutX (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
noncomputable def r5abbabbbab : Panel := {r5abbabbba with yl := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with xr := r5abbabbbab.xl.mid r5abbabbbab.xr}
noncomputable def r5abbabbbabaa : Panel := {r5abbabbbaba with yr := r5abbabbbaba.yl.mid r5abbabbbaba.yr}
noncomputable def hg5abbabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaa : SqPack.T5.Geo22.Sf6cd256a95397cb1.fees.valid (5/32768) (3/16384) r5abbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6cd256a95397cb1.valid
theorem cents5abbabbbabaa : SqPack.T5.Geo22.Sf6cd256a95397cb1.fees.pass 5 34 (select hg5abbabbbabaa hw) (select vg5abbabbbabaa vw) = true := by decide +kernel
theorem g5abbabbbabaa : At table 5 34 (5/32768) (3/16384) r5abbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaa hg5abbabbbabaa vg5abbabbbabaa cents5abbabbbabaa
noncomputable def r5abbabbbabab : Panel := {r5abbabbbaba with yl := r5abbabbbaba.yl.mid r5abbabbbaba.yr}
noncomputable def hg5abbabbbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabab : SqPack.T5.Geo22.Sf02bea91c1fc5f96.fees.valid (5/32768) (3/16384) r5abbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02bea91c1fc5f96.valid
theorem cents5abbabbbabab : SqPack.T5.Geo22.Sf02bea91c1fc5f96.fees.pass 5 34 (select hg5abbabbbabab hw) (select vg5abbabbbabab vw) = true := by decide +kernel
theorem g5abbabbbabab : At table 5 34 (5/32768) (3/16384) r5abbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabab hg5abbabbbabab vg5abbabbbabab cents5abbabbbabab
theorem g5abbabbbaba : At table 5 34 (5/32768) (3/16384) r5abbabbbaba := cutY (region := r5abbabbbaba) g5abbabbbabaa g5abbabbbabab
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with xl := r5abbabbbab.xl.mid r5abbabbbab.xr}
noncomputable def hg5abbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabb : SqPack.T5.Geo22.Sd03bffc53c4bed1f.fees.valid (5/32768) (3/16384) r5abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd03bffc53c4bed1f.valid
theorem cents5abbabbbabb : SqPack.T5.Geo22.Sd03bffc53c4bed1f.fees.pass 5 34 (select hg5abbabbbabb hw) (select vg5abbabbbabb vw) = true := by decide +kernel
theorem g5abbabbbabb : At table 5 34 (5/32768) (3/16384) r5abbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabb hg5abbabbbabb vg5abbabbbabb cents5abbabbbabb
theorem g5abbabbbab : At table 5 34 (5/32768) (3/16384) r5abbabbbab := cutX (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
theorem g5abbabbba : At table 5 34 (5/32768) (3/16384) r5abbabbba := cutY (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with xl := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with xr := r5abbabbbba.xl.mid r5abbabbbba.xr}
noncomputable def r5abbabbbbaaa : Panel := {r5abbabbbbaa with yr := r5abbabbbbaa.yl.mid r5abbabbbbaa.yr}
noncomputable def r5abbabbbbaaaa : Panel := {r5abbabbbbaaa with xr := r5abbabbbbaaa.xl.mid r5abbabbbbaaa.xr}
noncomputable def r5abbabbbbaaaaa : Panel := {r5abbabbbbaaaa with yr := r5abbabbbbaaaa.yl.mid r5abbabbbbaaaa.yr}
noncomputable def hg5abbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaa : SqPack.T5.Geo22.S40cde728256ff1ae.fees.valid (5/32768) (3/16384) r5abbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cde728256ff1ae.valid
theorem cents5abbabbbbaaaaa : SqPack.T5.Geo22.S40cde728256ff1ae.fees.pass 5 34 (select hg5abbabbbbaaaaa hw) (select vg5abbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaa hg5abbabbbbaaaaa vg5abbabbbbaaaaa cents5abbabbbbaaaaa
noncomputable def r5abbabbbbaaaab : Panel := {r5abbabbbbaaaa with yl := r5abbabbbbaaaa.yl.mid r5abbabbbbaaaa.yr}
noncomputable def hg5abbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaab : SqPack.T5.Geo22.S32adff48985a8c48.fees.valid (5/32768) (3/16384) r5abbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32adff48985a8c48.valid
theorem cents5abbabbbbaaaab : SqPack.T5.Geo22.S32adff48985a8c48.fees.pass 5 34 (select hg5abbabbbbaaaab hw) (select vg5abbabbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaab : At table 5 34 (5/32768) (3/16384) r5abbabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaab hg5abbabbbbaaaab vg5abbabbbbaaaab cents5abbabbbbaaaab
theorem g5abbabbbbaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbbbaaaa := cutY (region := r5abbabbbbaaaa) g5abbabbbbaaaaa g5abbabbbbaaaab
noncomputable def r5abbabbbbaaab : Panel := {r5abbabbbbaaa with xl := r5abbabbbbaaa.xl.mid r5abbabbbbaaa.xr}
noncomputable def r5abbabbbbaaaba : Panel := {r5abbabbbbaaab with yr := r5abbabbbbaaab.yl.mid r5abbabbbbaaab.yr}
noncomputable def hg5abbabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaba : SqPack.T5.Geo22.Sb757c95bffb7cc22.fees.valid (5/32768) (3/16384) r5abbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb757c95bffb7cc22.valid
theorem cents5abbabbbbaaaba : SqPack.T5.Geo22.Sb757c95bffb7cc22.fees.pass 5 34 (select hg5abbabbbbaaaba hw) (select vg5abbabbbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaba hg5abbabbbbaaaba vg5abbabbbbaaaba cents5abbabbbbaaaba
noncomputable def r5abbabbbbaaabb : Panel := {r5abbabbbbaaab with yl := r5abbabbbbaaab.yl.mid r5abbabbbbaaab.yr}
noncomputable def hg5abbabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaabb : SqPack.T5.Geo22.Se6b4a4d1bf401b45.fees.valid (5/32768) (3/16384) r5abbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b4a4d1bf401b45.valid
theorem cents5abbabbbbaaabb : SqPack.T5.Geo22.Se6b4a4d1bf401b45.fees.pass 5 34 (select hg5abbabbbbaaabb hw) (select vg5abbabbbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbbaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaabb hg5abbabbbbaaabb vg5abbabbbbaaabb cents5abbabbbbaaabb
theorem g5abbabbbbaaab : At table 5 34 (5/32768) (3/16384) r5abbabbbbaaab := cutY (region := r5abbabbbbaaab) g5abbabbbbaaaba g5abbabbbbaaabb
theorem g5abbabbbbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbbbaaa := cutX (region := r5abbabbbbaaa) g5abbabbbbaaaa g5abbabbbbaaab
noncomputable def r5abbabbbbaab : Panel := {r5abbabbbbaa with yl := r5abbabbbbaa.yl.mid r5abbabbbbaa.yr}
noncomputable def hg5abbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaab : SqPack.T5.Geo22.Sca849169fe0168ee.fees.valid (5/32768) (3/16384) r5abbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca849169fe0168ee.valid
theorem cents5abbabbbbaab : SqPack.T5.Geo22.Sca849169fe0168ee.fees.pass 5 34 (select hg5abbabbbbaab hw) (select vg5abbabbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbaab : At table 5 34 (5/32768) (3/16384) r5abbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaab hg5abbabbbbaab vg5abbabbbbaab cents5abbabbbbaab
theorem g5abbabbbbaa : At table 5 34 (5/32768) (3/16384) r5abbabbbbaa := cutY (region := r5abbabbbbaa) g5abbabbbbaaa g5abbabbbbaab
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with xl := r5abbabbbba.xl.mid r5abbabbbba.xr}
noncomputable def r5abbabbbbaba : Panel := {r5abbabbbbab with yr := r5abbabbbbab.yl.mid r5abbabbbbab.yr}
noncomputable def hg5abbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaba : SqPack.T5.Geo22.S428b97a18d9930c4.fees.valid (5/32768) (3/16384) r5abbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428b97a18d9930c4.valid
theorem cents5abbabbbbaba : SqPack.T5.Geo22.S428b97a18d9930c4.fees.pass 5 34 (select hg5abbabbbbaba hw) (select vg5abbabbbbaba vw) = true := by decide +kernel
theorem g5abbabbbbaba : At table 5 34 (5/32768) (3/16384) r5abbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaba hg5abbabbbbaba vg5abbabbbbaba cents5abbabbbbaba
noncomputable def r5abbabbbbabb : Panel := {r5abbabbbbab with yl := r5abbabbbbab.yl.mid r5abbabbbbab.yr}
noncomputable def hg5abbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabb : SqPack.T5.Geo22.S8ed150a097c4bc4a.fees.valid (5/32768) (3/16384) r5abbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed150a097c4bc4a.valid
theorem cents5abbabbbbabb : SqPack.T5.Geo22.S8ed150a097c4bc4a.fees.pass 5 34 (select hg5abbabbbbabb hw) (select vg5abbabbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbabb : At table 5 34 (5/32768) (3/16384) r5abbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabb hg5abbabbbbabb vg5abbabbbbabb cents5abbabbbbabb
theorem g5abbabbbbab : At table 5 34 (5/32768) (3/16384) r5abbabbbbab := cutY (region := r5abbabbbbab) g5abbabbbbaba g5abbabbbbabb
theorem g5abbabbbba : At table 5 34 (5/32768) (3/16384) r5abbabbbba := cutX (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbb : SqPack.T5.Geo22.S4f441325d2caa98a.fees.valid (5/32768) (3/16384) r5abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f441325d2caa98a.valid
theorem cents5abbabbbbb : SqPack.T5.Geo22.S4f441325d2caa98a.fees.pass 5 34 (select hg5abbabbbbb hw) (select vg5abbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbb hg5abbabbbbb vg5abbabbbbb cents5abbabbbbb
theorem g5abbabbbb : At table 5 34 (5/32768) (3/16384) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 5 34 (5/32768) (3/16384) r5abbabbb := cutX (region := r5abbabbb) g5abbabbba g5abbabbbb
#print axioms g5abbabbb
end SqPack.T5.Cell22.Cut5N34B0
