import SqPack.T5.Geo22.P02529
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02586
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P02917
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
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with xr := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with yr := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaaa : Panel := {r5abbaabbaa with xr := r5abbaabbaa.xl.mid r5abbaabbaa.xr}
noncomputable def r5abbaabbaaaa : Panel := {r5abbaabbaaa with yr := r5abbaabbaaa.yl.mid r5abbaabbaaa.yr}
noncomputable def hg5abbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaa : SqPack.T5.Geo22.S171141e015d4c570.fees.valid (1/8192) (5/32768) r5abbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S171141e015d4c570.valid
theorem cents5abbaabbaaaa : SqPack.T5.Geo22.S171141e015d4c570.fees.pass 5 34 (select hg5abbaabbaaaa hw) (select vg5abbaabbaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaa hg5abbaabbaaaa vg5abbaabbaaaa cents5abbaabbaaaa
noncomputable def r5abbaabbaaab : Panel := {r5abbaabbaaa with yl := r5abbaabbaaa.yl.mid r5abbaabbaaa.yr}
noncomputable def r5abbaabbaaaba : Panel := {r5abbaabbaaab with xr := r5abbaabbaaab.xl.mid r5abbaabbaaab.xr}
noncomputable def r5abbaabbaaabaa : Panel := {r5abbaabbaaaba with yr := r5abbaabbaaaba.yl.mid r5abbaabbaaaba.yr}
noncomputable def hg5abbaabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabaa : SqPack.T5.Geo22.S9c8a5831934574e2.fees.valid (1/8192) (5/32768) r5abbaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8a5831934574e2.valid
theorem cents5abbaabbaaabaa : SqPack.T5.Geo22.S9c8a5831934574e2.fees.pass 5 34 (select hg5abbaabbaaabaa hw) (select vg5abbaabbaaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabaa hg5abbaabbaaabaa vg5abbaabbaaabaa cents5abbaabbaaabaa
noncomputable def r5abbaabbaaabab : Panel := {r5abbaabbaaaba with yl := r5abbaabbaaaba.yl.mid r5abbaabbaaaba.yr}
noncomputable def hg5abbaabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabab : SqPack.T5.Geo22.Sc5fa394a4fab09ef.fees.valid (1/8192) (5/32768) r5abbaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5fa394a4fab09ef.valid
theorem cents5abbaabbaaabab : SqPack.T5.Geo22.Sc5fa394a4fab09ef.fees.pass 5 34 (select hg5abbaabbaaabab hw) (select vg5abbaabbaaabab vw) = true := by decide +kernel
theorem g5abbaabbaaabab : At table 5 34 (1/8192) (5/32768) r5abbaabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabab hg5abbaabbaaabab vg5abbaabbaaabab cents5abbaabbaaabab
theorem g5abbaabbaaaba : At table 5 34 (1/8192) (5/32768) r5abbaabbaaaba := cutY (region := r5abbaabbaaaba) g5abbaabbaaabaa g5abbaabbaaabab
noncomputable def r5abbaabbaaabb : Panel := {r5abbaabbaaab with xl := r5abbaabbaaab.xl.mid r5abbaabbaaab.xr}
noncomputable def hg5abbaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabb : SqPack.T5.Geo22.Sb6fc2b345c5f07d9.fees.valid (1/8192) (5/32768) r5abbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6fc2b345c5f07d9.valid
theorem cents5abbaabbaaabb : SqPack.T5.Geo22.Sb6fc2b345c5f07d9.fees.pass 5 34 (select hg5abbaabbaaabb hw) (select vg5abbaabbaaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabb : At table 5 34 (1/8192) (5/32768) r5abbaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabb hg5abbaabbaaabb vg5abbaabbaaabb cents5abbaabbaaabb
theorem g5abbaabbaaab : At table 5 34 (1/8192) (5/32768) r5abbaabbaaab := cutX (region := r5abbaabbaaab) g5abbaabbaaaba g5abbaabbaaabb
theorem g5abbaabbaaa : At table 5 34 (1/8192) (5/32768) r5abbaabbaaa := cutY (region := r5abbaabbaaa) g5abbaabbaaaa g5abbaabbaaab
noncomputable def r5abbaabbaab : Panel := {r5abbaabbaa with xl := r5abbaabbaa.xl.mid r5abbaabbaa.xr}
noncomputable def r5abbaabbaaba : Panel := {r5abbaabbaab with yr := r5abbaabbaab.yl.mid r5abbaabbaab.yr}
noncomputable def r5abbaabbaabaa : Panel := {r5abbaabbaaba with xr := r5abbaabbaaba.xl.mid r5abbaabbaaba.xr}
noncomputable def hg5abbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaa : SqPack.T5.Geo22.Saa7dae13b474a29f.fees.valid (1/8192) (5/32768) r5abbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7dae13b474a29f.valid
theorem cents5abbaabbaabaa : SqPack.T5.Geo22.Saa7dae13b474a29f.fees.pass 5 34 (select hg5abbaabbaabaa hw) (select vg5abbaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabbaabaa : At table 5 34 (1/8192) (5/32768) r5abbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaa hg5abbaabbaabaa vg5abbaabbaabaa cents5abbaabbaabaa
noncomputable def r5abbaabbaabab : Panel := {r5abbaabbaaba with xl := r5abbaabbaaba.xl.mid r5abbaabbaaba.xr}
noncomputable def r5abbaabbaababa : Panel := {r5abbaabbaabab with yr := r5abbaabbaabab.yl.mid r5abbaabbaabab.yr}
noncomputable def hg5abbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaababa : SqPack.T5.Geo22.S74a5faca81810525.fees.valid (1/8192) (5/32768) r5abbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a5faca81810525.valid
theorem cents5abbaabbaababa : SqPack.T5.Geo22.S74a5faca81810525.fees.pass 5 34 (select hg5abbaabbaababa hw) (select vg5abbaabbaababa vw) = true := by decide +kernel
theorem g5abbaabbaababa : At table 5 34 (1/8192) (5/32768) r5abbaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaababa hg5abbaabbaababa vg5abbaabbaababa cents5abbaabbaababa
noncomputable def r5abbaabbaababb : Panel := {r5abbaabbaabab with yl := r5abbaabbaabab.yl.mid r5abbaabbaabab.yr}
noncomputable def hg5abbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbaababb : SqPack.T5.Geo22.S948deb8d23954c7a.fees.valid (1/8192) (5/32768) r5abbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948deb8d23954c7a.valid
theorem cents5abbaabbaababb : SqPack.T5.Geo22.S948deb8d23954c7a.fees.pass 5 34 (select hg5abbaabbaababb hw) (select vg5abbaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbaababb : At table 5 34 (1/8192) (5/32768) r5abbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaababb hg5abbaabbaababb vg5abbaabbaababb cents5abbaabbaababb
theorem g5abbaabbaabab : At table 5 34 (1/8192) (5/32768) r5abbaabbaabab := cutY (region := r5abbaabbaabab) g5abbaabbaababa g5abbaabbaababb
theorem g5abbaabbaaba : At table 5 34 (1/8192) (5/32768) r5abbaabbaaba := cutX (region := r5abbaabbaaba) g5abbaabbaabaa g5abbaabbaabab
noncomputable def r5abbaabbaabb : Panel := {r5abbaabbaab with yl := r5abbaabbaab.yl.mid r5abbaabbaab.yr}
noncomputable def hg5abbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabb : SqPack.T5.Geo22.S0cef2cad3c0a5603.fees.valid (1/8192) (5/32768) r5abbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cef2cad3c0a5603.valid
theorem cents5abbaabbaabb : SqPack.T5.Geo22.S0cef2cad3c0a5603.fees.pass 5 34 (select hg5abbaabbaabb hw) (select vg5abbaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaabb : At table 5 34 (1/8192) (5/32768) r5abbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabb hg5abbaabbaabb vg5abbaabbaabb cents5abbaabbaabb
theorem g5abbaabbaab : At table 5 34 (1/8192) (5/32768) r5abbaabbaab := cutY (region := r5abbaabbaab) g5abbaabbaaba g5abbaabbaabb
theorem g5abbaabbaa : At table 5 34 (1/8192) (5/32768) r5abbaabbaa := cutX (region := r5abbaabbaa) g5abbaabbaaa g5abbaabbaab
noncomputable def r5abbaabbab : Panel := {r5abbaabba with yl := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with xr := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with yr := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbabaa : SqPack.T5.Geo22.Sfd85ed0bbd329505.fees.valid (1/8192) (5/32768) r5abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd85ed0bbd329505.valid
theorem cents5abbaabbabaa : SqPack.T5.Geo22.Sfd85ed0bbd329505.fees.pass 5 34 (select hg5abbaabbabaa hw) (select vg5abbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaa : At table 5 34 (1/8192) (5/32768) r5abbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaa hg5abbaabbabaa vg5abbaabbabaa cents5abbaabbabaa
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with yl := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabab : SqPack.T5.Geo22.S2e48c14370e6da0a.fees.valid (1/8192) (5/32768) r5abbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e48c14370e6da0a.valid
theorem cents5abbaabbabab : SqPack.T5.Geo22.S2e48c14370e6da0a.fees.pass 5 34 (select hg5abbaabbabab hw) (select vg5abbaabbabab vw) = true := by decide +kernel
theorem g5abbaabbabab : At table 5 34 (1/8192) (5/32768) r5abbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabab hg5abbaabbabab vg5abbaabbabab cents5abbaabbabab
theorem g5abbaabbaba : At table 5 34 (1/8192) (5/32768) r5abbaabbaba := cutY (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with xl := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def hg5abbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabb : SqPack.T5.Geo22.Sa643972357f18a87.fees.valid (1/8192) (5/32768) r5abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa643972357f18a87.valid
theorem cents5abbaabbabb : SqPack.T5.Geo22.Sa643972357f18a87.fees.pass 5 34 (select hg5abbaabbabb hw) (select vg5abbaabbabb vw) = true := by decide +kernel
theorem g5abbaabbabb : At table 5 34 (1/8192) (5/32768) r5abbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabb hg5abbaabbabb vg5abbaabbabb cents5abbaabbabb
theorem g5abbaabbab : At table 5 34 (1/8192) (5/32768) r5abbaabbab := cutX (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 5 34 (1/8192) (5/32768) r5abbaabba := cutY (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with xl := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with yr := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with xr := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def r5abbaabbbaaa : Panel := {r5abbaabbbaa with yr := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def r5abbaabbbaaaa : Panel := {r5abbaabbbaaa with xr := r5abbaabbbaaa.xl.mid r5abbaabbbaaa.xr}
noncomputable def r5abbaabbbaaaaa : Panel := {r5abbaabbbaaaa with yr := r5abbaabbbaaaa.yl.mid r5abbaabbbaaaa.yr}
noncomputable def hg5abbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaa : SqPack.T5.Geo22.Seac3008c9d11aae0.fees.valid (1/8192) (5/32768) r5abbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac3008c9d11aae0.valid
theorem cents5abbaabbbaaaaa : SqPack.T5.Geo22.Seac3008c9d11aae0.fees.pass 5 34 (select hg5abbaabbbaaaaa hw) (select vg5abbaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaa hg5abbaabbbaaaaa vg5abbaabbbaaaaa cents5abbaabbbaaaaa
noncomputable def r5abbaabbbaaaab : Panel := {r5abbaabbbaaaa with yl := r5abbaabbbaaaa.yl.mid r5abbaabbbaaaa.yr}
noncomputable def hg5abbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaab : SqPack.T5.Geo22.S08e34a18e8ccdfb1.fees.valid (1/8192) (5/32768) r5abbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08e34a18e8ccdfb1.valid
theorem cents5abbaabbbaaaab : SqPack.T5.Geo22.S08e34a18e8ccdfb1.fees.pass 5 34 (select hg5abbaabbbaaaab hw) (select vg5abbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaab : At table 5 34 (1/8192) (5/32768) r5abbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaab hg5abbaabbbaaaab vg5abbaabbbaaaab cents5abbaabbbaaaab
theorem g5abbaabbbaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabbbaaaa := cutY (region := r5abbaabbbaaaa) g5abbaabbbaaaaa g5abbaabbbaaaab
noncomputable def r5abbaabbbaaab : Panel := {r5abbaabbbaaa with xl := r5abbaabbbaaa.xl.mid r5abbaabbbaaa.xr}
noncomputable def r5abbaabbbaaaba : Panel := {r5abbaabbbaaab with yr := r5abbaabbbaaab.yl.mid r5abbaabbbaaab.yr}
noncomputable def hg5abbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaba : SqPack.T5.Geo22.Sd0e9eb66e47b5e75.fees.valid (1/8192) (5/32768) r5abbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e9eb66e47b5e75.valid
theorem cents5abbaabbbaaaba : SqPack.T5.Geo22.Sd0e9eb66e47b5e75.fees.pass 5 34 (select hg5abbaabbbaaaba hw) (select vg5abbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaba : At table 5 34 (1/8192) (5/32768) r5abbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaba hg5abbaabbbaaaba vg5abbaabbbaaaba cents5abbaabbbaaaba
noncomputable def r5abbaabbbaaabb : Panel := {r5abbaabbbaaab with yl := r5abbaabbbaaab.yl.mid r5abbaabbbaaab.yr}
noncomputable def hg5abbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabb : SqPack.T5.Geo22.S349623f45c0045cc.fees.valid (1/8192) (5/32768) r5abbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349623f45c0045cc.valid
theorem cents5abbaabbbaaabb : SqPack.T5.Geo22.S349623f45c0045cc.fees.pass 5 34 (select hg5abbaabbbaaabb hw) (select vg5abbaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabbbaaabb : At table 5 34 (1/8192) (5/32768) r5abbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabb hg5abbaabbbaaabb vg5abbaabbbaaabb cents5abbaabbbaaabb
theorem g5abbaabbbaaab : At table 5 34 (1/8192) (5/32768) r5abbaabbbaaab := cutY (region := r5abbaabbbaaab) g5abbaabbbaaaba g5abbaabbbaaabb
theorem g5abbaabbbaaa : At table 5 34 (1/8192) (5/32768) r5abbaabbbaaa := cutX (region := r5abbaabbbaaa) g5abbaabbbaaaa g5abbaabbbaaab
noncomputable def r5abbaabbbaab : Panel := {r5abbaabbbaa with yl := r5abbaabbbaa.yl.mid r5abbaabbbaa.yr}
noncomputable def hg5abbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaab : SqPack.T5.Geo22.S8b0176d77fcd8669.fees.valid (1/8192) (5/32768) r5abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0176d77fcd8669.valid
theorem cents5abbaabbbaab : SqPack.T5.Geo22.S8b0176d77fcd8669.fees.pass 5 34 (select hg5abbaabbbaab hw) (select vg5abbaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbbaab : At table 5 34 (1/8192) (5/32768) r5abbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaab hg5abbaabbbaab vg5abbaabbbaab cents5abbaabbbaab
theorem g5abbaabbbaa : At table 5 34 (1/8192) (5/32768) r5abbaabbbaa := cutY (region := r5abbaabbbaa) g5abbaabbbaaa g5abbaabbbaab
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with xl := r5abbaabbba.xl.mid r5abbaabbba.xr}
noncomputable def r5abbaabbbaba : Panel := {r5abbaabbbab with yr := r5abbaabbbab.yl.mid r5abbaabbbab.yr}
noncomputable def hg5abbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaba : SqPack.T5.Geo22.Sfbed5fc2143cd708.fees.valid (1/8192) (5/32768) r5abbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbed5fc2143cd708.valid
theorem cents5abbaabbbaba : SqPack.T5.Geo22.Sfbed5fc2143cd708.fees.pass 5 34 (select hg5abbaabbbaba hw) (select vg5abbaabbbaba vw) = true := by decide +kernel
theorem g5abbaabbbaba : At table 5 34 (1/8192) (5/32768) r5abbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaba hg5abbaabbbaba vg5abbaabbbaba cents5abbaabbbaba
noncomputable def r5abbaabbbabb : Panel := {r5abbaabbbab with yl := r5abbaabbbab.yl.mid r5abbaabbbab.yr}
noncomputable def hg5abbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaabbbabb : SqPack.T5.Geo22.Sadc3caf52faed1dd.fees.valid (1/8192) (5/32768) r5abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc3caf52faed1dd.valid
theorem cents5abbaabbbabb : SqPack.T5.Geo22.Sadc3caf52faed1dd.fees.pass 5 34 (select hg5abbaabbbabb hw) (select vg5abbaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbbabb : At table 5 34 (1/8192) (5/32768) r5abbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabb hg5abbaabbbabb vg5abbaabbbabb cents5abbaabbbabb
theorem g5abbaabbbab : At table 5 34 (1/8192) (5/32768) r5abbaabbbab := cutY (region := r5abbaabbbab) g5abbaabbbaba g5abbaabbbabb
theorem g5abbaabbba : At table 5 34 (1/8192) (5/32768) r5abbaabbba := cutX (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with yl := r5abbaabbb.yl.mid r5abbaabbb.yr}
noncomputable def hg5abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbb : SqPack.T5.Geo22.Sa33ea69160e6860c.fees.valid (1/8192) (5/32768) r5abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa33ea69160e6860c.valid
theorem cents5abbaabbbb : SqPack.T5.Geo22.Sa33ea69160e6860c.fees.pass 5 34 (select hg5abbaabbbb hw) (select vg5abbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbb : At table 5 34 (1/8192) (5/32768) r5abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbb hg5abbaabbbb vg5abbaabbbb cents5abbaabbbb
theorem g5abbaabbb : At table 5 34 (1/8192) (5/32768) r5abbaabbb := cutY (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 5 34 (1/8192) (5/32768) r5abbaabb := cutX (region := r5abbaabb) g5abbaabba g5abbaabbb
#print axioms g5abbaabb
end SqPack.T5.Cell22.Cut5N34B0
