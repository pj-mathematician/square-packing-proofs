import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00675
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01436
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01459
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabaabaa : Panel := {r1baabaaba with xr := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with yr := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaaa : Panel := {r1baabaabaaa with xr := r1baabaabaaa.xl.mid r1baabaabaaa.xr}
noncomputable def r1baabaabaaaaa : Panel := {r1baabaabaaaa with yr := r1baabaabaaaa.yl.mid r1baabaabaaaa.yr}
noncomputable def r1baabaabaaaaaa : Panel := {r1baabaabaaaaa with xr := r1baabaabaaaaa.xl.mid r1baabaabaaaaa.xr}
noncomputable def hg1baabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaaa : SqPack.T5.Geo22.Scb204c491be9fceb.fees.valid (3/8192) (13/32768) r1baabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb204c491be9fceb.valid
theorem cents1baabaabaaaaaa : SqPack.T5.Geo22.Scb204c491be9fceb.fees.pass 15 5 (select hg1baabaabaaaaaa hw) (select vg1baabaabaaaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaaa hg1baabaabaaaaaa vg1baabaabaaaaaa cents1baabaabaaaaaa
noncomputable def r1baabaabaaaaab : Panel := {r1baabaabaaaaa with xl := r1baabaabaaaaa.xl.mid r1baabaabaaaaa.xr}
noncomputable def r1baabaabaaaaaba : Panel := {r1baabaabaaaaab with yr := r1baabaabaaaaab.yl.mid r1baabaabaaaaab.yr}
noncomputable def r1baabaabaaaaabaa : Panel := {r1baabaabaaaaaba with xr := r1baabaabaaaaaba.xl.mid r1baabaabaaaaaba.xr}
noncomputable def hg1baabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabaa : SqPack.T5.Geo22.S5921ea137b27178c.fees.valid (3/8192) (13/32768) r1baabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5921ea137b27178c.valid
theorem cents1baabaabaaaaabaa : SqPack.T5.Geo22.S5921ea137b27178c.fees.pass 15 5 (select hg1baabaabaaaaabaa hw) (select vg1baabaabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaabaaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabaa hg1baabaabaaaaabaa vg1baabaabaaaaabaa cents1baabaabaaaaabaa
noncomputable def r1baabaabaaaaabab : Panel := {r1baabaabaaaaaba with xl := r1baabaabaaaaaba.xl.mid r1baabaabaaaaaba.xr}
noncomputable def r1baabaabaaaaababa : Panel := {r1baabaabaaaaabab with yr := r1baabaabaaaaabab.yl.mid r1baabaabaaaaabab.yr}
noncomputable def hg1baabaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaababa : SqPack.T5.Geo22.S29f57882f4a96066.fees.valid (3/8192) (13/32768) r1baabaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f57882f4a96066.valid
theorem cents1baabaabaaaaababa : SqPack.T5.Geo22.S29f57882f4a96066.fees.pass 15 5 (select hg1baabaabaaaaababa hw) (select vg1baabaabaaaaababa vw) = true := by decide +kernel
theorem g1baabaabaaaaababa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaababa hg1baabaabaaaaababa vg1baabaabaaaaababa cents1baabaabaaaaababa
noncomputable def r1baabaabaaaaababb : Panel := {r1baabaabaaaaabab with yl := r1baabaabaaaaabab.yl.mid r1baabaabaaaaabab.yr}
noncomputable def hg1baabaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaababb : SqPack.T5.Geo22.S113530c6882d4cd5.fees.valid (3/8192) (13/32768) r1baabaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S113530c6882d4cd5.valid
theorem cents1baabaabaaaaababb : SqPack.T5.Geo22.S113530c6882d4cd5.fees.pass 15 5 (select hg1baabaabaaaaababb hw) (select vg1baabaabaaaaababb vw) = true := by decide +kernel
theorem g1baabaabaaaaababb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaababb hg1baabaabaaaaababb vg1baabaabaaaaababb cents1baabaabaaaaababb
theorem g1baabaabaaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabab := cutY (region := r1baabaabaaaaabab) g1baabaabaaaaababa g1baabaabaaaaababb
theorem g1baabaabaaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaaba := cutX (region := r1baabaabaaaaaba) g1baabaabaaaaabaa g1baabaabaaaaabab
noncomputable def r1baabaabaaaaabb : Panel := {r1baabaabaaaaab with yl := r1baabaabaaaaab.yl.mid r1baabaabaaaaab.yr}
noncomputable def r1baabaabaaaaabba : Panel := {r1baabaabaaaaabb with xr := r1baabaabaaaaabb.xl.mid r1baabaabaaaaabb.xr}
noncomputable def r1baabaabaaaaabbaa : Panel := {r1baabaabaaaaabba with yr := r1baabaabaaaaabba.yl.mid r1baabaabaaaaabba.yr}
noncomputable def r1baabaabaaaaabbaaa : Panel := {r1baabaabaaaaabbaa with xr := r1baabaabaaaaabbaa.xl.mid r1baabaabaaaaabbaa.xr}
noncomputable def hg1baabaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbaaa : SqPack.T5.Geo22.S1b71d2b207c970ef.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b71d2b207c970ef.valid
theorem cents1baabaabaaaaabbaaa : SqPack.T5.Geo22.S1b71d2b207c970ef.fees.pass 15 5 (select hg1baabaabaaaaabbaaa hw) (select vg1baabaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabaabaaaaabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbaaa hg1baabaabaaaaabbaaa vg1baabaabaaaaabbaaa cents1baabaabaaaaabbaaa
noncomputable def r1baabaabaaaaabbaab : Panel := {r1baabaabaaaaabbaa with xl := r1baabaabaaaaabbaa.xl.mid r1baabaabaaaaabbaa.xr}
noncomputable def r1baabaabaaaaabbaaba : Panel := {r1baabaabaaaaabbaab with yr := r1baabaabaaaaabbaab.yl.mid r1baabaabaaaaabbaab.yr}
noncomputable def r1baabaabaaaaabbaabaa : Panel := {r1baabaabaaaaabbaaba with xr := r1baabaabaaaaabbaaba.xl.mid r1baabaabaaaaabbaaba.xr}
noncomputable def hg1baabaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbaabaa : SqPack.T5.Geo22.Sd5ae4d6e220a6af7.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ae4d6e220a6af7.valid
theorem cents1baabaabaaaaabbaabaa : SqPack.T5.Geo22.Sd5ae4d6e220a6af7.fees.pass 15 5 (select hg1baabaabaaaaabbaabaa hw) (select vg1baabaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baabaabaaaaabbaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbaabaa hg1baabaabaaaaabbaabaa vg1baabaabaaaaabbaabaa cents1baabaabaaaaabbaabaa
noncomputable def r1baabaabaaaaabbaabab : Panel := {r1baabaabaaaaabbaaba with xl := r1baabaabaaaaabbaaba.xl.mid r1baabaabaaaaabbaaba.xr}
noncomputable def hg1baabaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbaabab : SqPack.T5.Geo22.Sc6e7c823a7f17f19.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e7c823a7f17f19.valid
theorem cents1baabaabaaaaabbaabab : SqPack.T5.Geo22.Sc6e7c823a7f17f19.fees.pass 15 5 (select hg1baabaabaaaaabbaabab hw) (select vg1baabaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baabaabaaaaabbaabab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbaabab hg1baabaabaaaaabbaabab vg1baabaabaaaaabbaabab cents1baabaabaaaaabbaabab
theorem g1baabaabaaaaabbaaba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabbaaba := cutX (region := r1baabaabaaaaabbaaba) g1baabaabaaaaabbaabaa g1baabaabaaaaabbaabab
noncomputable def r1baabaabaaaaabbaabb : Panel := {r1baabaabaaaaabbaab with yl := r1baabaabaaaaabbaab.yl.mid r1baabaabaaaaabbaab.yr}
noncomputable def hg1baabaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbaabb : SqPack.T5.Geo22.S5075f400ab228d67.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5075f400ab228d67.valid
theorem cents1baabaabaaaaabbaabb : SqPack.T5.Geo22.S5075f400ab228d67.fees.pass 15 5 (select hg1baabaabaaaaabbaabb hw) (select vg1baabaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baabaabaaaaabbaabb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbaabb hg1baabaabaaaaabbaabb vg1baabaabaaaaabbaabb cents1baabaabaaaaabbaabb
theorem g1baabaabaaaaabbaab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabbaab := cutY (region := r1baabaabaaaaabbaab) g1baabaabaaaaabbaaba g1baabaabaaaaabbaabb
theorem g1baabaabaaaaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabbaa := cutX (region := r1baabaabaaaaabbaa) g1baabaabaaaaabbaaa g1baabaabaaaaabbaab
noncomputable def r1baabaabaaaaabbab : Panel := {r1baabaabaaaaabba with yl := r1baabaabaaaaabba.yl.mid r1baabaabaaaaabba.yr}
noncomputable def r1baabaabaaaaabbaba : Panel := {r1baabaabaaaaabbab with xr := r1baabaabaaaaabbab.xl.mid r1baabaabaaaaabbab.xr}
noncomputable def hg1baabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbaba : SqPack.T5.Geo22.S2f0246237806f1b3.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f0246237806f1b3.valid
theorem cents1baabaabaaaaabbaba : SqPack.T5.Geo22.S2f0246237806f1b3.fees.pass 15 5 (select hg1baabaabaaaaabbaba hw) (select vg1baabaabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabaabaaaaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbaba hg1baabaabaaaaabbaba vg1baabaabaaaaabbaba cents1baabaabaaaaabbaba
noncomputable def r1baabaabaaaaabbabb : Panel := {r1baabaabaaaaabbab with xl := r1baabaabaaaaabbab.xl.mid r1baabaabaaaaabbab.xr}
noncomputable def hg1baabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbabb : SqPack.T5.Geo22.S53fc10bda52df675.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53fc10bda52df675.valid
theorem cents1baabaabaaaaabbabb : SqPack.T5.Geo22.S53fc10bda52df675.fees.pass 15 5 (select hg1baabaabaaaaabbabb hw) (select vg1baabaabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabaabaaaaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbabb hg1baabaabaaaaabbabb vg1baabaabaaaaabbabb cents1baabaabaaaaabbabb
theorem g1baabaabaaaaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabbab := cutX (region := r1baabaabaaaaabbab) g1baabaabaaaaabbaba g1baabaabaaaaabbabb
theorem g1baabaabaaaaabba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabba := cutY (region := r1baabaabaaaaabba) g1baabaabaaaaabbaa g1baabaabaaaaabbab
noncomputable def r1baabaabaaaaabbb : Panel := {r1baabaabaaaaabb with xl := r1baabaabaaaaabb.xl.mid r1baabaabaaaaabb.xr}
noncomputable def hg1baabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbb : SqPack.T5.Geo22.Sf6aa4a4871ea8d01.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6aa4a4871ea8d01.valid
theorem cents1baabaabaaaaabbb : SqPack.T5.Geo22.Sf6aa4a4871ea8d01.fees.pass 15 5 (select hg1baabaabaaaaabbb hw) (select vg1baabaabaaaaabbb vw) = true := by decide +kernel
theorem g1baabaabaaaaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbb hg1baabaabaaaaabbb vg1baabaabaaaaabbb cents1baabaabaaaaabbb
theorem g1baabaabaaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaabb := cutX (region := r1baabaabaaaaabb) g1baabaabaaaaabba g1baabaabaaaaabbb
theorem g1baabaabaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaab := cutY (region := r1baabaabaaaaab) g1baabaabaaaaaba g1baabaabaaaaabb
theorem g1baabaabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaa := cutX (region := r1baabaabaaaaa) g1baabaabaaaaaa g1baabaabaaaaab
noncomputable def r1baabaabaaaab : Panel := {r1baabaabaaaa with yl := r1baabaabaaaa.yl.mid r1baabaabaaaa.yr}
noncomputable def r1baabaabaaaaba : Panel := {r1baabaabaaaab with xr := r1baabaabaaaab.xl.mid r1baabaabaaaab.xr}
noncomputable def r1baabaabaaaabaa : Panel := {r1baabaabaaaaba with yr := r1baabaabaaaaba.yl.mid r1baabaabaaaaba.yr}
noncomputable def hg1baabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabaa : SqPack.T5.Geo22.S4370fcd5a344b1c6.fees.valid (3/8192) (13/32768) r1baabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4370fcd5a344b1c6.valid
theorem cents1baabaabaaaabaa : SqPack.T5.Geo22.S4370fcd5a344b1c6.fees.pass 15 5 (select hg1baabaabaaaabaa hw) (select vg1baabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabaabaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabaa hg1baabaabaaaabaa vg1baabaabaaaabaa cents1baabaabaaaabaa
noncomputable def r1baabaabaaaabab : Panel := {r1baabaabaaaaba with yl := r1baabaabaaaaba.yl.mid r1baabaabaaaaba.yr}
noncomputable def r1baabaabaaaababa : Panel := {r1baabaabaaaabab with xr := r1baabaabaaaabab.xl.mid r1baabaabaaaabab.xr}
noncomputable def hg1baabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaababa : SqPack.T5.Geo22.S9ce14ac0f050c5c2.fees.valid (3/8192) (13/32768) r1baabaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce14ac0f050c5c2.valid
theorem cents1baabaabaaaababa : SqPack.T5.Geo22.S9ce14ac0f050c5c2.fees.pass 15 5 (select hg1baabaabaaaababa hw) (select vg1baabaabaaaababa vw) = true := by decide +kernel
theorem g1baabaabaaaababa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaababa hg1baabaabaaaababa vg1baabaabaaaababa cents1baabaabaaaababa
noncomputable def r1baabaabaaaababb : Panel := {r1baabaabaaaabab with xl := r1baabaabaaaabab.xl.mid r1baabaabaaaabab.xr}
noncomputable def r1baabaabaaaababba : Panel := {r1baabaabaaaababb with yr := r1baabaabaaaababb.yl.mid r1baabaabaaaababb.yr}
noncomputable def hg1baabaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaababba : SqPack.T5.Geo22.S22416cd897fb77a6.fees.valid (3/8192) (13/32768) r1baabaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22416cd897fb77a6.valid
theorem cents1baabaabaaaababba : SqPack.T5.Geo22.S22416cd897fb77a6.fees.pass 15 5 (select hg1baabaabaaaababba hw) (select vg1baabaabaaaababba vw) = true := by decide +kernel
theorem g1baabaabaaaababba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaababba hg1baabaabaaaababba vg1baabaabaaaababba cents1baabaabaaaababba
noncomputable def r1baabaabaaaababbb : Panel := {r1baabaabaaaababb with yl := r1baabaabaaaababb.yl.mid r1baabaabaaaababb.yr}
noncomputable def r1baabaabaaaababbba : Panel := {r1baabaabaaaababbb with xr := r1baabaabaaaababbb.xl.mid r1baabaabaaaababbb.xr}
noncomputable def hg1baabaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaababbba : SqPack.T5.Geo22.S35e4060d5cf0e79a.fees.valid (3/8192) (13/32768) r1baabaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e4060d5cf0e79a.valid
theorem cents1baabaabaaaababbba : SqPack.T5.Geo22.S35e4060d5cf0e79a.fees.pass 15 5 (select hg1baabaabaaaababbba hw) (select vg1baabaabaaaababbba vw) = true := by decide +kernel
theorem g1baabaabaaaababbba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaababbba hg1baabaabaaaababbba vg1baabaabaaaababbba cents1baabaabaaaababbba
noncomputable def r1baabaabaaaababbbb : Panel := {r1baabaabaaaababbb with xl := r1baabaabaaaababbb.xl.mid r1baabaabaaaababbb.xr}
noncomputable def r1baabaabaaaababbbba : Panel := {r1baabaabaaaababbbb with yr := r1baabaabaaaababbbb.yl.mid r1baabaabaaaababbbb.yr}
noncomputable def hg1baabaabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaababbbba : SqPack.T5.Geo22.Se078e17dbdd5ff47.fees.valid (3/8192) (13/32768) r1baabaabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se078e17dbdd5ff47.valid
theorem cents1baabaabaaaababbbba : SqPack.T5.Geo22.Se078e17dbdd5ff47.fees.pass 15 5 (select hg1baabaabaaaababbbba hw) (select vg1baabaabaaaababbbba vw) = true := by decide +kernel
theorem g1baabaabaaaababbbba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaababbbba hg1baabaabaaaababbbba vg1baabaabaaaababbbba cents1baabaabaaaababbbba
noncomputable def r1baabaabaaaababbbbb : Panel := {r1baabaabaaaababbbb with yl := r1baabaabaaaababbbb.yl.mid r1baabaabaaaababbbb.yr}
noncomputable def hg1baabaabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaababbbbb : SqPack.T5.Geo22.S1d1e161f213c606e.fees.valid (3/8192) (13/32768) r1baabaabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1e161f213c606e.valid
theorem cents1baabaabaaaababbbbb : SqPack.T5.Geo22.S1d1e161f213c606e.fees.pass 15 5 (select hg1baabaabaaaababbbbb hw) (select vg1baabaabaaaababbbbb vw) = true := by decide +kernel
theorem g1baabaabaaaababbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaababbbbb hg1baabaabaaaababbbbb vg1baabaabaaaababbbbb cents1baabaabaaaababbbbb
theorem g1baabaabaaaababbbb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaababbbb := cutY (region := r1baabaabaaaababbbb) g1baabaabaaaababbbba g1baabaabaaaababbbbb
theorem g1baabaabaaaababbb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaababbb := cutX (region := r1baabaabaaaababbb) g1baabaabaaaababbba g1baabaabaaaababbbb
theorem g1baabaabaaaababb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaababb := cutY (region := r1baabaabaaaababb) g1baabaabaaaababba g1baabaabaaaababbb
theorem g1baabaabaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabab := cutX (region := r1baabaabaaaabab) g1baabaabaaaababa g1baabaabaaaababb
theorem g1baabaabaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaaba := cutY (region := r1baabaabaaaaba) g1baabaabaaaabaa g1baabaabaaaabab
noncomputable def r1baabaabaaaabb : Panel := {r1baabaabaaaab with xl := r1baabaabaaaab.xl.mid r1baabaabaaaab.xr}
noncomputable def r1baabaabaaaabba : Panel := {r1baabaabaaaabb with yr := r1baabaabaaaabb.yl.mid r1baabaabaaaabb.yr}
noncomputable def r1baabaabaaaabbaa : Panel := {r1baabaabaaaabba with xr := r1baabaabaaaabba.xl.mid r1baabaabaaaabba.xr}
noncomputable def r1baabaabaaaabbaaa : Panel := {r1baabaabaaaabbaa with yr := r1baabaabaaaabbaa.yl.mid r1baabaabaaaabbaa.yr}
noncomputable def hg1baabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbaaa : SqPack.T5.Geo22.Sdf0737dd259f709d.fees.valid (3/8192) (13/32768) r1baabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0737dd259f709d.valid
theorem cents1baabaabaaaabbaaa : SqPack.T5.Geo22.Sdf0737dd259f709d.fees.pass 15 5 (select hg1baabaabaaaabbaaa hw) (select vg1baabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1baabaabaaaabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbaaa hg1baabaabaaaabbaaa vg1baabaabaaaabbaaa cents1baabaabaaaabbaaa
noncomputable def r1baabaabaaaabbaab : Panel := {r1baabaabaaaabbaa with yl := r1baabaabaaaabbaa.yl.mid r1baabaabaaaabbaa.yr}
noncomputable def hg1baabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbaab : SqPack.T5.Geo22.S56a782b66bd15c8e.fees.valid (3/8192) (13/32768) r1baabaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a782b66bd15c8e.valid
theorem cents1baabaabaaaabbaab : SqPack.T5.Geo22.S56a782b66bd15c8e.fees.pass 15 5 (select hg1baabaabaaaabbaab hw) (select vg1baabaabaaaabbaab vw) = true := by decide +kernel
theorem g1baabaabaaaabbaab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbaab hg1baabaabaaaabbaab vg1baabaabaaaabbaab cents1baabaabaaaabbaab
theorem g1baabaabaaaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabbaa := cutY (region := r1baabaabaaaabbaa) g1baabaabaaaabbaaa g1baabaabaaaabbaab
noncomputable def r1baabaabaaaabbab : Panel := {r1baabaabaaaabba with xl := r1baabaabaaaabba.xl.mid r1baabaabaaaabba.xr}
noncomputable def hg1baabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbab : SqPack.T5.Geo22.S7ef12e68ed8f6470.fees.valid (3/8192) (13/32768) r1baabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef12e68ed8f6470.valid
theorem cents1baabaabaaaabbab : SqPack.T5.Geo22.S7ef12e68ed8f6470.fees.pass 15 5 (select hg1baabaabaaaabbab hw) (select vg1baabaabaaaabbab vw) = true := by decide +kernel
theorem g1baabaabaaaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbab hg1baabaabaaaabbab vg1baabaabaaaabbab cents1baabaabaaaabbab
theorem g1baabaabaaaabba : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabba := cutX (region := r1baabaabaaaabba) g1baabaabaaaabbaa g1baabaabaaaabbab
noncomputable def r1baabaabaaaabbb : Panel := {r1baabaabaaaabb with yl := r1baabaabaaaabb.yl.mid r1baabaabaaaabb.yr}
noncomputable def hg1baabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbb : SqPack.T5.Geo22.S82e0bfbc0be27cec.fees.valid (3/8192) (13/32768) r1baabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e0bfbc0be27cec.valid
theorem cents1baabaabaaaabbb : SqPack.T5.Geo22.S82e0bfbc0be27cec.fees.pass 15 5 (select hg1baabaabaaaabbb hw) (select vg1baabaabaaaabbb vw) = true := by decide +kernel
theorem g1baabaabaaaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbb hg1baabaabaaaabbb vg1baabaabaaaabbb cents1baabaabaaaabbb
theorem g1baabaabaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabaaaabb := cutY (region := r1baabaabaaaabb) g1baabaabaaaabba g1baabaabaaaabbb
theorem g1baabaabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabaaaab := cutX (region := r1baabaabaaaab) g1baabaabaaaaba g1baabaabaaaabb
theorem g1baabaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaaa := cutY (region := r1baabaabaaaa) g1baabaabaaaaa g1baabaabaaaab
noncomputable def r1baabaabaaab : Panel := {r1baabaabaaa with xl := r1baabaabaaa.xl.mid r1baabaabaaa.xr}
noncomputable def hg1baabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaab : SqPack.T5.Geo22.Sf839fe34ca10e751.fees.valid (3/8192) (13/32768) r1baabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf839fe34ca10e751.valid
theorem cents1baabaabaaab : SqPack.T5.Geo22.Sf839fe34ca10e751.fees.pass 15 5 (select hg1baabaabaaab hw) (select vg1baabaabaaab vw) = true := by decide +kernel
theorem g1baabaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaab hg1baabaabaaab vg1baabaabaaab cents1baabaabaaab
theorem g1baabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaaa := cutX (region := r1baabaabaaa) g1baabaabaaaa g1baabaabaaab
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with yl := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaba : Panel := {r1baabaabaab with xr := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def r1baabaabaabaa : Panel := {r1baabaabaaba with yr := r1baabaabaaba.yl.mid r1baabaabaaba.yr}
noncomputable def r1baabaabaabaaa : Panel := {r1baabaabaabaa with xr := r1baabaabaabaa.xl.mid r1baabaabaabaa.xr}
noncomputable def r1baabaabaabaaaa : Panel := {r1baabaabaabaaa with yr := r1baabaabaabaaa.yl.mid r1baabaabaabaaa.yr}
noncomputable def r1baabaabaabaaaaa : Panel := {r1baabaabaabaaaa with xr := r1baabaabaabaaaa.xl.mid r1baabaabaabaaaa.xr}
noncomputable def hg1baabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaaa : SqPack.T5.Geo22.Sb29b63e5740361b9.fees.valid (3/8192) (13/32768) r1baabaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29b63e5740361b9.valid
theorem cents1baabaabaabaaaaa : SqPack.T5.Geo22.Sb29b63e5740361b9.fees.pass 15 5 (select hg1baabaabaabaaaaa hw) (select vg1baabaabaabaaaaa vw) = true := by decide +kernel
theorem g1baabaabaabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaaa hg1baabaabaabaaaaa vg1baabaabaabaaaaa cents1baabaabaabaaaaa
noncomputable def r1baabaabaabaaaab : Panel := {r1baabaabaabaaaa with xl := r1baabaabaabaaaa.xl.mid r1baabaabaabaaaa.xr}
noncomputable def hg1baabaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaab : SqPack.T5.Geo22.Sfba0dabe08010ab4.fees.valid (3/8192) (13/32768) r1baabaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba0dabe08010ab4.valid
theorem cents1baabaabaabaaaab : SqPack.T5.Geo22.Sfba0dabe08010ab4.fees.pass 15 5 (select hg1baabaabaabaaaab hw) (select vg1baabaabaabaaaab vw) = true := by decide +kernel
theorem g1baabaabaabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaab hg1baabaabaabaaaab vg1baabaabaabaaaab cents1baabaabaabaaaab
theorem g1baabaabaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaabaaaa := cutX (region := r1baabaabaabaaaa) g1baabaabaabaaaaa g1baabaabaabaaaab
noncomputable def r1baabaabaabaaab : Panel := {r1baabaabaabaaa with yl := r1baabaabaabaaa.yl.mid r1baabaabaabaaa.yr}
noncomputable def r1baabaabaabaaaba : Panel := {r1baabaabaabaaab with xr := r1baabaabaabaaab.xl.mid r1baabaabaabaaab.xr}
noncomputable def hg1baabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaba : SqPack.T5.Geo22.S564ff175da79c6c5.fees.valid (3/8192) (13/32768) r1baabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S564ff175da79c6c5.valid
theorem cents1baabaabaabaaaba : SqPack.T5.Geo22.S564ff175da79c6c5.fees.pass 15 5 (select hg1baabaabaabaaaba hw) (select vg1baabaabaabaaaba vw) = true := by decide +kernel
theorem g1baabaabaabaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaba hg1baabaabaabaaaba vg1baabaabaabaaaba cents1baabaabaabaaaba
noncomputable def r1baabaabaabaaabb : Panel := {r1baabaabaabaaab with xl := r1baabaabaabaaab.xl.mid r1baabaabaabaaab.xr}
noncomputable def hg1baabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaabb : SqPack.T5.Geo22.Sac9b5a88908ae23b.fees.valid (3/8192) (13/32768) r1baabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac9b5a88908ae23b.valid
theorem cents1baabaabaabaaabb : SqPack.T5.Geo22.Sac9b5a88908ae23b.fees.pass 15 5 (select hg1baabaabaabaaabb hw) (select vg1baabaabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabaabaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaabb hg1baabaabaabaaabb vg1baabaabaabaaabb cents1baabaabaabaaabb
theorem g1baabaabaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabaabaaab := cutX (region := r1baabaabaabaaab) g1baabaabaabaaaba g1baabaabaabaaabb
theorem g1baabaabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaabaaa := cutY (region := r1baabaabaabaaa) g1baabaabaabaaaa g1baabaabaabaaab
noncomputable def r1baabaabaabaab : Panel := {r1baabaabaabaa with xl := r1baabaabaabaa.xl.mid r1baabaabaabaa.xr}
noncomputable def hg1baabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaab : SqPack.T5.Geo22.S9bd490192b0a9102.fees.valid (3/8192) (13/32768) r1baabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd490192b0a9102.valid
theorem cents1baabaabaabaab : SqPack.T5.Geo22.S9bd490192b0a9102.fees.pass 15 5 (select hg1baabaabaabaab hw) (select vg1baabaabaabaab vw) = true := by decide +kernel
theorem g1baabaabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaab hg1baabaabaabaab vg1baabaabaabaab cents1baabaabaabaab
theorem g1baabaabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabaabaa := cutX (region := r1baabaabaabaa) g1baabaabaabaaa g1baabaabaabaab
noncomputable def r1baabaabaabab : Panel := {r1baabaabaaba with yl := r1baabaabaaba.yl.mid r1baabaabaaba.yr}
noncomputable def r1baabaabaababa : Panel := {r1baabaabaabab with xr := r1baabaabaabab.xl.mid r1baabaabaabab.xr}
noncomputable def r1baabaabaababaa : Panel := {r1baabaabaababa with yr := r1baabaabaababa.yl.mid r1baabaabaababa.yr}
noncomputable def r1baabaabaababaaa : Panel := {r1baabaabaababaa with xr := r1baabaabaababaa.xl.mid r1baabaabaababaa.xr}
noncomputable def r1baabaabaababaaaa : Panel := {r1baabaabaababaaa with yr := r1baabaabaababaaa.yl.mid r1baabaabaababaaa.yr}
noncomputable def hg1baabaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaababaaaa : SqPack.T5.Geo22.Sda2ed33e92d28bce.fees.valid (3/8192) (13/32768) r1baabaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2ed33e92d28bce.valid
theorem cents1baabaabaababaaaa : SqPack.T5.Geo22.Sda2ed33e92d28bce.fees.pass 15 5 (select hg1baabaabaababaaaa hw) (select vg1baabaabaababaaaa vw) = true := by decide +kernel
theorem g1baabaabaababaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababaaaa hg1baabaabaababaaaa vg1baabaabaababaaaa cents1baabaabaababaaaa
noncomputable def r1baabaabaababaaab : Panel := {r1baabaabaababaaa with yl := r1baabaabaababaaa.yl.mid r1baabaabaababaaa.yr}
noncomputable def hg1baabaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaababaaab : SqPack.T5.Geo22.S96a95a9cc244eecd.fees.valid (3/8192) (13/32768) r1baabaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a95a9cc244eecd.valid
theorem cents1baabaabaababaaab : SqPack.T5.Geo22.S96a95a9cc244eecd.fees.pass 15 5 (select hg1baabaabaababaaab hw) (select vg1baabaabaababaaab vw) = true := by decide +kernel
theorem g1baabaabaababaaab : At table 15 5 (3/8192) (13/32768) r1baabaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababaaab hg1baabaabaababaaab vg1baabaabaababaaab cents1baabaabaababaaab
theorem g1baabaabaababaaa : At table 15 5 (3/8192) (13/32768) r1baabaabaababaaa := cutY (region := r1baabaabaababaaa) g1baabaabaababaaaa g1baabaabaababaaab
noncomputable def r1baabaabaababaab : Panel := {r1baabaabaababaa with xl := r1baabaabaababaa.xl.mid r1baabaabaababaa.xr}
noncomputable def hg1baabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaababaab : SqPack.T5.Geo22.Sa992eeb2357bb87b.fees.valid (3/8192) (13/32768) r1baabaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa992eeb2357bb87b.valid
theorem cents1baabaabaababaab : SqPack.T5.Geo22.Sa992eeb2357bb87b.fees.pass 15 5 (select hg1baabaabaababaab hw) (select vg1baabaabaababaab vw) = true := by decide +kernel
theorem g1baabaabaababaab : At table 15 5 (3/8192) (13/32768) r1baabaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababaab hg1baabaabaababaab vg1baabaabaababaab cents1baabaabaababaab
theorem g1baabaabaababaa : At table 15 5 (3/8192) (13/32768) r1baabaabaababaa := cutX (region := r1baabaabaababaa) g1baabaabaababaaa g1baabaabaababaab
noncomputable def r1baabaabaababab : Panel := {r1baabaabaababa with yl := r1baabaabaababa.yl.mid r1baabaabaababa.yr}
noncomputable def hg1baabaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaababab : SqPack.T5.Geo22.S843e11a9c0ba60df.fees.valid (3/8192) (13/32768) r1baabaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843e11a9c0ba60df.valid
theorem cents1baabaabaababab : SqPack.T5.Geo22.S843e11a9c0ba60df.fees.pass 15 5 (select hg1baabaabaababab hw) (select vg1baabaabaababab vw) = true := by decide +kernel
theorem g1baabaabaababab : At table 15 5 (3/8192) (13/32768) r1baabaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababab hg1baabaabaababab vg1baabaabaababab cents1baabaabaababab
theorem g1baabaabaababa : At table 15 5 (3/8192) (13/32768) r1baabaabaababa := cutY (region := r1baabaabaababa) g1baabaabaababaa g1baabaabaababab
noncomputable def r1baabaabaababb : Panel := {r1baabaabaabab with xl := r1baabaabaabab.xl.mid r1baabaabaabab.xr}
noncomputable def hg1baabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaababb : SqPack.T5.Geo22.Sf5c4d193b19f721b.fees.valid (3/8192) (13/32768) r1baabaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c4d193b19f721b.valid
theorem cents1baabaabaababb : SqPack.T5.Geo22.Sf5c4d193b19f721b.fees.pass 15 5 (select hg1baabaabaababb hw) (select vg1baabaabaababb vw) = true := by decide +kernel
theorem g1baabaabaababb : At table 15 5 (3/8192) (13/32768) r1baabaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababb hg1baabaabaababb vg1baabaabaababb cents1baabaabaababb
theorem g1baabaabaabab : At table 15 5 (3/8192) (13/32768) r1baabaabaabab := cutX (region := r1baabaabaabab) g1baabaabaababa g1baabaabaababb
theorem g1baabaabaaba : At table 15 5 (3/8192) (13/32768) r1baabaabaaba := cutY (region := r1baabaabaaba) g1baabaabaabaa g1baabaabaabab
noncomputable def r1baabaabaabb : Panel := {r1baabaabaab with xl := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def hg1baabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaabb : SqPack.T5.Geo22.Saa9e876ddbfcc822.fees.valid (3/8192) (13/32768) r1baabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa9e876ddbfcc822.valid
theorem cents1baabaabaabb : SqPack.T5.Geo22.Saa9e876ddbfcc822.fees.pass 15 5 (select hg1baabaabaabb hw) (select vg1baabaabaabb vw) = true := by decide +kernel
theorem g1baabaabaabb : At table 15 5 (3/8192) (13/32768) r1baabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabb hg1baabaabaabb vg1baabaabaabb cents1baabaabaabb
theorem g1baabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabaab := cutX (region := r1baabaabaab) g1baabaabaaba g1baabaabaabb
theorem g1baabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabaa := cutY (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
#print axioms g1baabaabaa
end SqPack.T5.Cell22.Cut15N5B0
