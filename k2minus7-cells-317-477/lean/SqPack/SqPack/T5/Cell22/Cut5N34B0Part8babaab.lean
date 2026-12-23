import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02831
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
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with xr := r8babaab.xl.mid r8babaab.xr}
noncomputable def r8babaabaa : Panel := {r8babaaba with yr := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def r8babaabaaa : Panel := {r8babaabaa with xr := r8babaabaa.xl.mid r8babaabaa.xr}
noncomputable def r8babaabaaaa : Panel := {r8babaabaaa with yr := r8babaabaaa.yl.mid r8babaabaaa.yr}
noncomputable def hg8babaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaabaaaa : SqPack.T5.Geo22.Sbbbf3876f338597f.fees.valid (1/2048) (3/4096) r8babaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf3876f338597f.valid
theorem cents8babaabaaaa : SqPack.T5.Geo22.Sbbbf3876f338597f.fees.pass 5 34 (select hg8babaabaaaa hw) (select vg8babaabaaaa vw) = true := by decide +kernel
theorem g8babaabaaaa : At table 5 34 (1/2048) (3/4096) r8babaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaaa hg8babaabaaaa vg8babaabaaaa cents8babaabaaaa
noncomputable def r8babaabaaab : Panel := {r8babaabaaa with yl := r8babaabaaa.yl.mid r8babaabaaa.yr}
noncomputable def hg8babaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaabaaab : SqPack.T5.Geo22.S98e74aaabb8d4612.fees.valid (1/2048) (3/4096) r8babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e74aaabb8d4612.valid
theorem cents8babaabaaab : SqPack.T5.Geo22.S98e74aaabb8d4612.fees.pass 5 34 (select hg8babaabaaab hw) (select vg8babaabaaab vw) = true := by decide +kernel
theorem g8babaabaaab : At table 5 34 (1/2048) (3/4096) r8babaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaab hg8babaabaaab vg8babaabaaab cents8babaabaaab
theorem g8babaabaaa : At table 5 34 (1/2048) (3/4096) r8babaabaaa := cutY (region := r8babaabaaa) g8babaabaaaa g8babaabaaab
noncomputable def r8babaabaab : Panel := {r8babaabaa with xl := r8babaabaa.xl.mid r8babaabaa.xr}
noncomputable def r8babaabaaba : Panel := {r8babaabaab with yr := r8babaabaab.yl.mid r8babaabaab.yr}
noncomputable def hg8babaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaabaaba : SqPack.T5.Geo22.S704a74ac7233d358.fees.valid (1/2048) (3/4096) r8babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S704a74ac7233d358.valid
theorem cents8babaabaaba : SqPack.T5.Geo22.S704a74ac7233d358.fees.pass 5 34 (select hg8babaabaaba hw) (select vg8babaabaaba vw) = true := by decide +kernel
theorem g8babaabaaba : At table 5 34 (1/2048) (3/4096) r8babaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaba hg8babaabaaba vg8babaabaaba cents8babaabaaba
noncomputable def r8babaabaabb : Panel := {r8babaabaab with yl := r8babaabaab.yl.mid r8babaabaab.yr}
noncomputable def hg8babaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaabaabb : SqPack.T5.Geo22.Sb803f7def6918020.fees.valid (1/2048) (3/4096) r8babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb803f7def6918020.valid
theorem cents8babaabaabb : SqPack.T5.Geo22.Sb803f7def6918020.fees.pass 5 34 (select hg8babaabaabb hw) (select vg8babaabaabb vw) = true := by decide +kernel
theorem g8babaabaabb : At table 5 34 (1/2048) (3/4096) r8babaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabb hg8babaabaabb vg8babaabaabb cents8babaabaabb
theorem g8babaabaab : At table 5 34 (1/2048) (3/4096) r8babaabaab := cutY (region := r8babaabaab) g8babaabaaba g8babaabaabb
theorem g8babaabaa : At table 5 34 (1/2048) (3/4096) r8babaabaa := cutX (region := r8babaabaa) g8babaabaaa g8babaabaab
noncomputable def r8babaabab : Panel := {r8babaaba with yl := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def hg8babaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaabab : SqPack.T5.Geo22.S18781fcb6e120ecf.fees.valid (1/2048) (3/4096) r8babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18781fcb6e120ecf.valid
theorem cents8babaabab : SqPack.T5.Geo22.S18781fcb6e120ecf.fees.pass 5 34 (select hg8babaabab hw) (select vg8babaabab vw) = true := by decide +kernel
theorem g8babaabab : At table 5 34 (1/2048) (3/4096) r8babaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabab hg8babaabab vg8babaabab cents8babaabab
theorem g8babaaba : At table 5 34 (1/2048) (3/4096) r8babaaba := cutY (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with xl := r8babaab.xl.mid r8babaab.xr}
noncomputable def r8babaabba : Panel := {r8babaabb with yr := r8babaabb.yl.mid r8babaabb.yr}
noncomputable def r8babaabbaa : Panel := {r8babaabba with xr := r8babaabba.xl.mid r8babaabba.xr}
noncomputable def r8babaabbaaa : Panel := {r8babaabbaa with yr := r8babaabbaa.yl.mid r8babaabbaa.yr}
noncomputable def hg8babaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaabbaaa : SqPack.T5.Geo22.S8886981b75dc2a41.fees.valid (1/2048) (3/4096) r8babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8886981b75dc2a41.valid
theorem cents8babaabbaaa : SqPack.T5.Geo22.S8886981b75dc2a41.fees.pass 5 34 (select hg8babaabbaaa hw) (select vg8babaabbaaa vw) = true := by decide +kernel
theorem g8babaabbaaa : At table 5 34 (1/2048) (3/4096) r8babaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaaa hg8babaabbaaa vg8babaabbaaa cents8babaabbaaa
noncomputable def r8babaabbaab : Panel := {r8babaabbaa with yl := r8babaabbaa.yl.mid r8babaabbaa.yr}
noncomputable def hg8babaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaabbaab : SqPack.T5.Geo22.S3e49c568820fc3a7.fees.valid (1/2048) (3/4096) r8babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e49c568820fc3a7.valid
theorem cents8babaabbaab : SqPack.T5.Geo22.S3e49c568820fc3a7.fees.pass 5 34 (select hg8babaabbaab hw) (select vg8babaabbaab vw) = true := by decide +kernel
theorem g8babaabbaab : At table 5 34 (1/2048) (3/4096) r8babaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaab hg8babaabbaab vg8babaabbaab cents8babaabbaab
theorem g8babaabbaa : At table 5 34 (1/2048) (3/4096) r8babaabbaa := cutY (region := r8babaabbaa) g8babaabbaaa g8babaabbaab
noncomputable def r8babaabbab : Panel := {r8babaabba with xl := r8babaabba.xl.mid r8babaabba.xr}
noncomputable def r8babaabbaba : Panel := {r8babaabbab with yr := r8babaabbab.yl.mid r8babaabbab.yr}
noncomputable def hg8babaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaabbaba : SqPack.T5.Geo22.S23a09909099967eb.fees.valid (1/2048) (3/4096) r8babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a09909099967eb.valid
theorem cents8babaabbaba : SqPack.T5.Geo22.S23a09909099967eb.fees.pass 5 34 (select hg8babaabbaba hw) (select vg8babaabbaba vw) = true := by decide +kernel
theorem g8babaabbaba : At table 5 34 (1/2048) (3/4096) r8babaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaba hg8babaabbaba vg8babaabbaba cents8babaabbaba
noncomputable def r8babaabbabb : Panel := {r8babaabbab with yl := r8babaabbab.yl.mid r8babaabbab.yr}
noncomputable def hg8babaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaabbabb : SqPack.T5.Geo22.Sc5acf8f89795e124.fees.valid (1/2048) (3/4096) r8babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5acf8f89795e124.valid
theorem cents8babaabbabb : SqPack.T5.Geo22.Sc5acf8f89795e124.fees.pass 5 34 (select hg8babaabbabb hw) (select vg8babaabbabb vw) = true := by decide +kernel
theorem g8babaabbabb : At table 5 34 (1/2048) (3/4096) r8babaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbabb hg8babaabbabb vg8babaabbabb cents8babaabbabb
theorem g8babaabbab : At table 5 34 (1/2048) (3/4096) r8babaabbab := cutY (region := r8babaabbab) g8babaabbaba g8babaabbabb
theorem g8babaabba : At table 5 34 (1/2048) (3/4096) r8babaabba := cutX (region := r8babaabba) g8babaabbaa g8babaabbab
noncomputable def r8babaabbb : Panel := {r8babaabb with yl := r8babaabb.yl.mid r8babaabb.yr}
noncomputable def hg8babaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaabbb : SqPack.T5.Geo22.S699013b482a4da70.fees.valid (1/2048) (3/4096) r8babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699013b482a4da70.valid
theorem cents8babaabbb : SqPack.T5.Geo22.S699013b482a4da70.fees.pass 5 34 (select hg8babaabbb hw) (select vg8babaabbb vw) = true := by decide +kernel
theorem g8babaabbb : At table 5 34 (1/2048) (3/4096) r8babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbb hg8babaabbb vg8babaabbb cents8babaabbb
theorem g8babaabb : At table 5 34 (1/2048) (3/4096) r8babaabb := cutY (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 5 34 (1/2048) (3/4096) r8babaab := cutX (region := r8babaab) g8babaaba g8babaabb
#print axioms g8babaab
end SqPack.T5.Cell22.Cut5N34B0
