import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02596
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02707
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02809
import SqPack.T5.Geo22.P02849
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02887
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8baabaabb : Panel := {r8baabaab with yl := r8baabaab.yl.mid r8baabaab.yr}
noncomputable def r8baabaabba : Panel := {r8baabaabb with xr := r8baabaabb.xl.mid r8baabaabb.xr}
noncomputable def r8baabaabbaa : Panel := {r8baabaabba with yr := r8baabaabba.yl.mid r8baabaabba.yr}
noncomputable def hg8baabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbaa : SqPack.T5.Geo22.Sd16e15a2aeb7a81e.fees.valid (3/8192) (1/2048) r8baabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16e15a2aeb7a81e.valid
theorem cents8baabaabbaa : SqPack.T5.Geo22.Sd16e15a2aeb7a81e.fees.pass 5 34 (select hg8baabaabbaa hw) (select vg8baabaabbaa vw) = true := by decide +kernel
theorem g8baabaabbaa : At table 5 34 (3/8192) (1/2048) r8baabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbaa hg8baabaabbaa vg8baabaabbaa cents8baabaabbaa
noncomputable def r8baabaabbab : Panel := {r8baabaabba with yl := r8baabaabba.yl.mid r8baabaabba.yr}
noncomputable def r8baabaabbaba : Panel := {r8baabaabbab with xr := r8baabaabbab.xl.mid r8baabaabbab.xr}
noncomputable def r8baabaabbabaa : Panel := {r8baabaabbaba with yr := r8baabaabbaba.yl.mid r8baabaabbaba.yr}
noncomputable def r8baabaabbabaaa : Panel := {r8baabaabbabaa with xr := r8baabaabbabaa.xl.mid r8baabaabbabaa.xr}
noncomputable def r8baabaabbabaaaa : Panel := {r8baabaabbabaaa with yr := r8baabaabbabaaa.yl.mid r8baabaabbabaaa.yr}
noncomputable def hg8baabaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbabaaaa : SqPack.T5.Geo22.S1750f3571a8e851e.fees.valid (3/8192) (1/2048) r8baabaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1750f3571a8e851e.valid
theorem cents8baabaabbabaaaa : SqPack.T5.Geo22.S1750f3571a8e851e.fees.pass 5 34 (select hg8baabaabbabaaaa hw) (select vg8baabaabbabaaaa vw) = true := by decide +kernel
theorem g8baabaabbabaaaa : At table 5 34 (3/8192) (1/2048) r8baabaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbabaaaa hg8baabaabbabaaaa vg8baabaabbabaaaa cents8baabaabbabaaaa
noncomputable def r8baabaabbabaaab : Panel := {r8baabaabbabaaa with yl := r8baabaabbabaaa.yl.mid r8baabaabbabaaa.yr}
noncomputable def hg8baabaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbabaaab : SqPack.T5.Geo22.S33ff70be1c064e1f.fees.valid (3/8192) (1/2048) r8baabaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ff70be1c064e1f.valid
theorem cents8baabaabbabaaab : SqPack.T5.Geo22.S33ff70be1c064e1f.fees.pass 5 34 (select hg8baabaabbabaaab hw) (select vg8baabaabbabaaab vw) = true := by decide +kernel
theorem g8baabaabbabaaab : At table 5 34 (3/8192) (1/2048) r8baabaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbabaaab hg8baabaabbabaaab vg8baabaabbabaaab cents8baabaabbabaaab
theorem g8baabaabbabaaa : At table 5 34 (3/8192) (1/2048) r8baabaabbabaaa := cutY (region := r8baabaabbabaaa) g8baabaabbabaaaa g8baabaabbabaaab
noncomputable def r8baabaabbabaab : Panel := {r8baabaabbabaa with xl := r8baabaabbabaa.xl.mid r8baabaabbabaa.xr}
noncomputable def r8baabaabbabaaba : Panel := {r8baabaabbabaab with yr := r8baabaabbabaab.yl.mid r8baabaabbabaab.yr}
noncomputable def hg8baabaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbabaaba : SqPack.T5.Geo22.Se8b9f7b4b191cf81.fees.valid (3/8192) (1/2048) r8baabaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b9f7b4b191cf81.valid
theorem cents8baabaabbabaaba : SqPack.T5.Geo22.Se8b9f7b4b191cf81.fees.pass 5 34 (select hg8baabaabbabaaba hw) (select vg8baabaabbabaaba vw) = true := by decide +kernel
theorem g8baabaabbabaaba : At table 5 34 (3/8192) (1/2048) r8baabaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbabaaba hg8baabaabbabaaba vg8baabaabbabaaba cents8baabaabbabaaba
noncomputable def r8baabaabbabaabb : Panel := {r8baabaabbabaab with yl := r8baabaabbabaab.yl.mid r8baabaabbabaab.yr}
noncomputable def hg8baabaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbabaabb : SqPack.T5.Geo22.Sb84325bc1c5153e2.fees.valid (3/8192) (1/2048) r8baabaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb84325bc1c5153e2.valid
theorem cents8baabaabbabaabb : SqPack.T5.Geo22.Sb84325bc1c5153e2.fees.pass 5 34 (select hg8baabaabbabaabb hw) (select vg8baabaabbabaabb vw) = true := by decide +kernel
theorem g8baabaabbabaabb : At table 5 34 (3/8192) (1/2048) r8baabaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbabaabb hg8baabaabbabaabb vg8baabaabbabaabb cents8baabaabbabaabb
theorem g8baabaabbabaab : At table 5 34 (3/8192) (1/2048) r8baabaabbabaab := cutY (region := r8baabaabbabaab) g8baabaabbabaaba g8baabaabbabaabb
theorem g8baabaabbabaa : At table 5 34 (3/8192) (1/2048) r8baabaabbabaa := cutX (region := r8baabaabbabaa) g8baabaabbabaaa g8baabaabbabaab
noncomputable def r8baabaabbabab : Panel := {r8baabaabbaba with yl := r8baabaabbaba.yl.mid r8baabaabbaba.yr}
noncomputable def hg8baabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbabab : SqPack.T5.Geo22.S5b3852193fb1c66f.fees.valid (3/8192) (1/2048) r8baabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3852193fb1c66f.valid
theorem cents8baabaabbabab : SqPack.T5.Geo22.S5b3852193fb1c66f.fees.pass 5 34 (select hg8baabaabbabab hw) (select vg8baabaabbabab vw) = true := by decide +kernel
theorem g8baabaabbabab : At table 5 34 (3/8192) (1/2048) r8baabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbabab hg8baabaabbabab vg8baabaabbabab cents8baabaabbabab
theorem g8baabaabbaba : At table 5 34 (3/8192) (1/2048) r8baabaabbaba := cutY (region := r8baabaabbaba) g8baabaabbabaa g8baabaabbabab
noncomputable def r8baabaabbabb : Panel := {r8baabaabbab with xl := r8baabaabbab.xl.mid r8baabaabbab.xr}
noncomputable def r8baabaabbabba : Panel := {r8baabaabbabb with yr := r8baabaabbabb.yl.mid r8baabaabbabb.yr}
noncomputable def r8baabaabbabbaa : Panel := {r8baabaabbabba with xr := r8baabaabbabba.xl.mid r8baabaabbabba.xr}
noncomputable def r8baabaabbabbaaa : Panel := {r8baabaabbabbaa with yr := r8baabaabbabbaa.yl.mid r8baabaabbabbaa.yr}
noncomputable def hg8baabaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbabbaaa : SqPack.T5.Geo22.S984671368ec26e68.fees.valid (3/8192) (1/2048) r8baabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984671368ec26e68.valid
theorem cents8baabaabbabbaaa : SqPack.T5.Geo22.S984671368ec26e68.fees.pass 5 34 (select hg8baabaabbabbaaa hw) (select vg8baabaabbabbaaa vw) = true := by decide +kernel
theorem g8baabaabbabbaaa : At table 5 34 (3/8192) (1/2048) r8baabaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbabbaaa hg8baabaabbabbaaa vg8baabaabbabbaaa cents8baabaabbabbaaa
noncomputable def r8baabaabbabbaab : Panel := {r8baabaabbabbaa with yl := r8baabaabbabbaa.yl.mid r8baabaabbabbaa.yr}
noncomputable def hg8baabaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbabbaab : SqPack.T5.Geo22.S33facba214334689.fees.valid (3/8192) (1/2048) r8baabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33facba214334689.valid
theorem cents8baabaabbabbaab : SqPack.T5.Geo22.S33facba214334689.fees.pass 5 34 (select hg8baabaabbabbaab hw) (select vg8baabaabbabbaab vw) = true := by decide +kernel
theorem g8baabaabbabbaab : At table 5 34 (3/8192) (1/2048) r8baabaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbabbaab hg8baabaabbabbaab vg8baabaabbabbaab cents8baabaabbabbaab
theorem g8baabaabbabbaa : At table 5 34 (3/8192) (1/2048) r8baabaabbabbaa := cutY (region := r8baabaabbabbaa) g8baabaabbabbaaa g8baabaabbabbaab
noncomputable def r8baabaabbabbab : Panel := {r8baabaabbabba with xl := r8baabaabbabba.xl.mid r8baabaabbabba.xr}
noncomputable def r8baabaabbabbaba : Panel := {r8baabaabbabbab with yr := r8baabaabbabbab.yl.mid r8baabaabbabbab.yr}
noncomputable def hg8baabaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbabbaba : SqPack.T5.Geo22.S0aac728080cd08a4.fees.valid (3/8192) (1/2048) r8baabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aac728080cd08a4.valid
theorem cents8baabaabbabbaba : SqPack.T5.Geo22.S0aac728080cd08a4.fees.pass 5 34 (select hg8baabaabbabbaba hw) (select vg8baabaabbabbaba vw) = true := by decide +kernel
theorem g8baabaabbabbaba : At table 5 34 (3/8192) (1/2048) r8baabaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbabbaba hg8baabaabbabbaba vg8baabaabbabbaba cents8baabaabbabbaba
noncomputable def r8baabaabbabbabb : Panel := {r8baabaabbabbab with yl := r8baabaabbabbab.yl.mid r8baabaabbabbab.yr}
noncomputable def hg8baabaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbabbabb : SqPack.T5.Geo22.Sed3cdfd87871881d.fees.valid (3/8192) (1/2048) r8baabaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3cdfd87871881d.valid
theorem cents8baabaabbabbabb : SqPack.T5.Geo22.Sed3cdfd87871881d.fees.pass 5 34 (select hg8baabaabbabbabb hw) (select vg8baabaabbabbabb vw) = true := by decide +kernel
theorem g8baabaabbabbabb : At table 5 34 (3/8192) (1/2048) r8baabaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbabbabb hg8baabaabbabbabb vg8baabaabbabbabb cents8baabaabbabbabb
theorem g8baabaabbabbab : At table 5 34 (3/8192) (1/2048) r8baabaabbabbab := cutY (region := r8baabaabbabbab) g8baabaabbabbaba g8baabaabbabbabb
theorem g8baabaabbabba : At table 5 34 (3/8192) (1/2048) r8baabaabbabba := cutX (region := r8baabaabbabba) g8baabaabbabbaa g8baabaabbabbab
noncomputable def r8baabaabbabbb : Panel := {r8baabaabbabb with yl := r8baabaabbabb.yl.mid r8baabaabbabb.yr}
noncomputable def hg8baabaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbabbb : SqPack.T5.Geo22.Safc8f88eded0722d.fees.valid (3/8192) (1/2048) r8baabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc8f88eded0722d.valid
theorem cents8baabaabbabbb : SqPack.T5.Geo22.Safc8f88eded0722d.fees.pass 5 34 (select hg8baabaabbabbb hw) (select vg8baabaabbabbb vw) = true := by decide +kernel
theorem g8baabaabbabbb : At table 5 34 (3/8192) (1/2048) r8baabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbabbb hg8baabaabbabbb vg8baabaabbabbb cents8baabaabbabbb
theorem g8baabaabbabb : At table 5 34 (3/8192) (1/2048) r8baabaabbabb := cutY (region := r8baabaabbabb) g8baabaabbabba g8baabaabbabbb
theorem g8baabaabbab : At table 5 34 (3/8192) (1/2048) r8baabaabbab := cutX (region := r8baabaabbab) g8baabaabbaba g8baabaabbabb
theorem g8baabaabba : At table 5 34 (3/8192) (1/2048) r8baabaabba := cutY (region := r8baabaabba) g8baabaabbaa g8baabaabbab
noncomputable def r8baabaabbb : Panel := {r8baabaabb with xl := r8baabaabb.xl.mid r8baabaabb.xr}
noncomputable def r8baabaabbba : Panel := {r8baabaabbb with yr := r8baabaabbb.yl.mid r8baabaabbb.yr}
noncomputable def hg8baabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbba : SqPack.T5.Geo22.S680361bec3774e9e.fees.valid (3/8192) (1/2048) r8baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S680361bec3774e9e.valid
theorem cents8baabaabbba : SqPack.T5.Geo22.S680361bec3774e9e.fees.pass 5 34 (select hg8baabaabbba hw) (select vg8baabaabbba vw) = true := by decide +kernel
theorem g8baabaabbba : At table 5 34 (3/8192) (1/2048) r8baabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbba hg8baabaabbba vg8baabaabbba cents8baabaabbba
noncomputable def r8baabaabbbb : Panel := {r8baabaabbb with yl := r8baabaabbb.yl.mid r8baabaabbb.yr}
noncomputable def r8baabaabbbba : Panel := {r8baabaabbbb with xr := r8baabaabbbb.xl.mid r8baabaabbbb.xr}
noncomputable def r8baabaabbbbaa : Panel := {r8baabaabbbba with yr := r8baabaabbbba.yl.mid r8baabaabbbba.yr}
noncomputable def r8baabaabbbbaaa : Panel := {r8baabaabbbbaa with xr := r8baabaabbbbaa.xl.mid r8baabaabbbbaa.xr}
noncomputable def r8baabaabbbbaaaa : Panel := {r8baabaabbbbaaa with yr := r8baabaabbbbaaa.yl.mid r8baabaabbbbaaa.yr}
noncomputable def hg8baabaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbbbaaaa : SqPack.T5.Geo22.S3576918e32bd7b0f.fees.valid (3/8192) (1/2048) r8baabaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3576918e32bd7b0f.valid
theorem cents8baabaabbbbaaaa : SqPack.T5.Geo22.S3576918e32bd7b0f.fees.pass 5 34 (select hg8baabaabbbbaaaa hw) (select vg8baabaabbbbaaaa vw) = true := by decide +kernel
theorem g8baabaabbbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbaaaa hg8baabaabbbbaaaa vg8baabaabbbbaaaa cents8baabaabbbbaaaa
noncomputable def r8baabaabbbbaaab : Panel := {r8baabaabbbbaaa with yl := r8baabaabbbbaaa.yl.mid r8baabaabbbbaaa.yr}
noncomputable def hg8baabaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbbbaaab : SqPack.T5.Geo22.Sb3123a56c308ef75.fees.valid (3/8192) (1/2048) r8baabaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3123a56c308ef75.valid
theorem cents8baabaabbbbaaab : SqPack.T5.Geo22.Sb3123a56c308ef75.fees.pass 5 34 (select hg8baabaabbbbaaab hw) (select vg8baabaabbbbaaab vw) = true := by decide +kernel
theorem g8baabaabbbbaaab : At table 5 34 (3/8192) (1/2048) r8baabaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbaaab hg8baabaabbbbaaab vg8baabaabbbbaaab cents8baabaabbbbaaab
theorem g8baabaabbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabaabbbbaaa := cutY (region := r8baabaabbbbaaa) g8baabaabbbbaaaa g8baabaabbbbaaab
noncomputable def r8baabaabbbbaab : Panel := {r8baabaabbbbaa with xl := r8baabaabbbbaa.xl.mid r8baabaabbbbaa.xr}
noncomputable def r8baabaabbbbaaba : Panel := {r8baabaabbbbaab with yr := r8baabaabbbbaab.yl.mid r8baabaabbbbaab.yr}
noncomputable def hg8baabaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbbbaaba : SqPack.T5.Geo22.S5ff4806a1197da97.fees.valid (3/8192) (1/2048) r8baabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff4806a1197da97.valid
theorem cents8baabaabbbbaaba : SqPack.T5.Geo22.S5ff4806a1197da97.fees.pass 5 34 (select hg8baabaabbbbaaba hw) (select vg8baabaabbbbaaba vw) = true := by decide +kernel
theorem g8baabaabbbbaaba : At table 5 34 (3/8192) (1/2048) r8baabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbaaba hg8baabaabbbbaaba vg8baabaabbbbaaba cents8baabaabbbbaaba
noncomputable def r8baabaabbbbaabb : Panel := {r8baabaabbbbaab with yl := r8baabaabbbbaab.yl.mid r8baabaabbbbaab.yr}
noncomputable def hg8baabaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbbbaabb : SqPack.T5.Geo22.S92ee8e9b72155505.fees.valid (3/8192) (1/2048) r8baabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ee8e9b72155505.valid
theorem cents8baabaabbbbaabb : SqPack.T5.Geo22.S92ee8e9b72155505.fees.pass 5 34 (select hg8baabaabbbbaabb hw) (select vg8baabaabbbbaabb vw) = true := by decide +kernel
theorem g8baabaabbbbaabb : At table 5 34 (3/8192) (1/2048) r8baabaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbaabb hg8baabaabbbbaabb vg8baabaabbbbaabb cents8baabaabbbbaabb
theorem g8baabaabbbbaab : At table 5 34 (3/8192) (1/2048) r8baabaabbbbaab := cutY (region := r8baabaabbbbaab) g8baabaabbbbaaba g8baabaabbbbaabb
theorem g8baabaabbbbaa : At table 5 34 (3/8192) (1/2048) r8baabaabbbbaa := cutX (region := r8baabaabbbbaa) g8baabaabbbbaaa g8baabaabbbbaab
noncomputable def r8baabaabbbbab : Panel := {r8baabaabbbba with yl := r8baabaabbbba.yl.mid r8baabaabbbba.yr}
noncomputable def hg8baabaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbbbab : SqPack.T5.Geo22.S5356088379ca98c7.fees.valid (3/8192) (1/2048) r8baabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5356088379ca98c7.valid
theorem cents8baabaabbbbab : SqPack.T5.Geo22.S5356088379ca98c7.fees.pass 5 34 (select hg8baabaabbbbab hw) (select vg8baabaabbbbab vw) = true := by decide +kernel
theorem g8baabaabbbbab : At table 5 34 (3/8192) (1/2048) r8baabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbab hg8baabaabbbbab vg8baabaabbbbab cents8baabaabbbbab
theorem g8baabaabbbba : At table 5 34 (3/8192) (1/2048) r8baabaabbbba := cutY (region := r8baabaabbbba) g8baabaabbbbaa g8baabaabbbbab
noncomputable def r8baabaabbbbb : Panel := {r8baabaabbbb with xl := r8baabaabbbb.xl.mid r8baabaabbbb.xr}
noncomputable def r8baabaabbbbba : Panel := {r8baabaabbbbb with yr := r8baabaabbbbb.yl.mid r8baabaabbbbb.yr}
noncomputable def r8baabaabbbbbaa : Panel := {r8baabaabbbbba with xr := r8baabaabbbbba.xl.mid r8baabaabbbbba.xr}
noncomputable def r8baabaabbbbbaaa : Panel := {r8baabaabbbbbaa with yr := r8baabaabbbbbaa.yl.mid r8baabaabbbbbaa.yr}
noncomputable def hg8baabaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbbbbaaa : SqPack.T5.Geo22.Sf7aecc3c0d87af61.fees.valid (3/8192) (1/2048) r8baabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7aecc3c0d87af61.valid
theorem cents8baabaabbbbbaaa : SqPack.T5.Geo22.Sf7aecc3c0d87af61.fees.pass 5 34 (select hg8baabaabbbbbaaa hw) (select vg8baabaabbbbbaaa vw) = true := by decide +kernel
theorem g8baabaabbbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbbaaa hg8baabaabbbbbaaa vg8baabaabbbbbaaa cents8baabaabbbbbaaa
noncomputable def r8baabaabbbbbaab : Panel := {r8baabaabbbbbaa with yl := r8baabaabbbbbaa.yl.mid r8baabaabbbbbaa.yr}
noncomputable def hg8baabaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbbbbaab : SqPack.T5.Geo22.S975a19d34a7e55db.fees.valid (3/8192) (1/2048) r8baabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975a19d34a7e55db.valid
theorem cents8baabaabbbbbaab : SqPack.T5.Geo22.S975a19d34a7e55db.fees.pass 5 34 (select hg8baabaabbbbbaab hw) (select vg8baabaabbbbbaab vw) = true := by decide +kernel
theorem g8baabaabbbbbaab : At table 5 34 (3/8192) (1/2048) r8baabaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbbaab hg8baabaabbbbbaab vg8baabaabbbbbaab cents8baabaabbbbbaab
theorem g8baabaabbbbbaa : At table 5 34 (3/8192) (1/2048) r8baabaabbbbbaa := cutY (region := r8baabaabbbbbaa) g8baabaabbbbbaaa g8baabaabbbbbaab
noncomputable def r8baabaabbbbbab : Panel := {r8baabaabbbbba with xl := r8baabaabbbbba.xl.mid r8baabaabbbbba.xr}
noncomputable def r8baabaabbbbbaba : Panel := {r8baabaabbbbbab with yr := r8baabaabbbbbab.yl.mid r8baabaabbbbbab.yr}
noncomputable def hg8baabaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbbbbaba : SqPack.T5.Geo22.S206bb8366ecefcbc.fees.valid (3/8192) (1/2048) r8baabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206bb8366ecefcbc.valid
theorem cents8baabaabbbbbaba : SqPack.T5.Geo22.S206bb8366ecefcbc.fees.pass 5 34 (select hg8baabaabbbbbaba hw) (select vg8baabaabbbbbaba vw) = true := by decide +kernel
theorem g8baabaabbbbbaba : At table 5 34 (3/8192) (1/2048) r8baabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbbaba hg8baabaabbbbbaba vg8baabaabbbbbaba cents8baabaabbbbbaba
noncomputable def r8baabaabbbbbabb : Panel := {r8baabaabbbbbab with yl := r8baabaabbbbbab.yl.mid r8baabaabbbbbab.yr}
noncomputable def hg8baabaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbbbbabb : SqPack.T5.Geo22.S7882fbdc7056ad9c.fees.valid (3/8192) (1/2048) r8baabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7882fbdc7056ad9c.valid
theorem cents8baabaabbbbbabb : SqPack.T5.Geo22.S7882fbdc7056ad9c.fees.pass 5 34 (select hg8baabaabbbbbabb hw) (select vg8baabaabbbbbabb vw) = true := by decide +kernel
theorem g8baabaabbbbbabb : At table 5 34 (3/8192) (1/2048) r8baabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbbabb hg8baabaabbbbbabb vg8baabaabbbbbabb cents8baabaabbbbbabb
theorem g8baabaabbbbbab : At table 5 34 (3/8192) (1/2048) r8baabaabbbbbab := cutY (region := r8baabaabbbbbab) g8baabaabbbbbaba g8baabaabbbbbabb
theorem g8baabaabbbbba : At table 5 34 (3/8192) (1/2048) r8baabaabbbbba := cutX (region := r8baabaabbbbba) g8baabaabbbbbaa g8baabaabbbbbab
noncomputable def r8baabaabbbbbb : Panel := {r8baabaabbbbb with yl := r8baabaabbbbb.yl.mid r8baabaabbbbb.yr}
noncomputable def hg8baabaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabaabbbbbb : SqPack.T5.Geo22.Sd3d3e8072d9246de.fees.valid (3/8192) (1/2048) r8baabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d3e8072d9246de.valid
theorem cents8baabaabbbbbb : SqPack.T5.Geo22.Sd3d3e8072d9246de.fees.pass 5 34 (select hg8baabaabbbbbb hw) (select vg8baabaabbbbbb vw) = true := by decide +kernel
theorem g8baabaabbbbbb : At table 5 34 (3/8192) (1/2048) r8baabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbbbb hg8baabaabbbbbb vg8baabaabbbbbb cents8baabaabbbbbb
theorem g8baabaabbbbb : At table 5 34 (3/8192) (1/2048) r8baabaabbbbb := cutY (region := r8baabaabbbbb) g8baabaabbbbba g8baabaabbbbbb
theorem g8baabaabbbb : At table 5 34 (3/8192) (1/2048) r8baabaabbbb := cutX (region := r8baabaabbbb) g8baabaabbbba g8baabaabbbbb
theorem g8baabaabbb : At table 5 34 (3/8192) (1/2048) r8baabaabbb := cutY (region := r8baabaabbb) g8baabaabbba g8baabaabbbb
theorem g8baabaabb : At table 5 34 (3/8192) (1/2048) r8baabaabb := cutX (region := r8baabaabb) g8baabaabba g8baabaabbb
#print axioms g8baabaabb
end SqPack.T5.Cell22.Cut5N34B0
