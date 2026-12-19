import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P06729
import SqPack.T5.Geo12.P06730
import SqPack.T5.Geo12.P06731
import SqPack.T5.Geo12.P06732
import SqPack.T5.Geo12.P06733
import SqPack.T5.Geo12.P07722
import SqPack.T5.Geo12.P07724
import SqPack.T5.Geo12.P09194
import SqPack.T5.Geo12.P09197
import SqPack.T5.Geo12.P09271
import SqPack.T5.Geo12.P10025
import SqPack.T5.Geo12.P10137
import SqPack.T5.Geo12.P10217
import SqPack.T5.Geo12.P10237
import SqPack.T5.Geo12.P10238
import SqPack.T5.Geo12.P10312
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N94B0
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8babaaaa : SqPack.T5.Geo12.Sc4f36ff65277f6de.fees.valid (1/2048) (1/1024) r8babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f36ff65277f6de.valid
theorem cents8babaaaa : SqPack.T5.Geo12.Sc4f36ff65277f6de.fees.pass 14 94 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 14 94 (1/2048) (1/1024) r8babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8babaaab : SqPack.T5.Geo12.Scdb3cf9980355f7d.fees.valid (1/2048) (1/1024) r8babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb3cf9980355f7d.valid
theorem cents8babaaab : SqPack.T5.Geo12.Scdb3cf9980355f7d.fees.pass 14 94 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 14 94 (1/2048) (1/1024) r8babaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 14 94 (1/2048) (1/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1]]
theorem geom8babaaba : SqPack.T5.Geo12.S3ce1df44496416be.fees.valid (1/2048) (1/1024) r8babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce1df44496416be.valid
theorem cents8babaaba : SqPack.T5.Geo12.S3ce1df44496416be.fees.pass 14 94 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 14 94 (1/2048) (1/1024) r8babaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1]]
theorem geom8babaabb : SqPack.T5.Geo12.Sa40c4bd4e0777f7d.fees.valid (1/2048) (1/1024) r8babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40c4bd4e0777f7d.valid
theorem cents8babaabb : SqPack.T5.Geo12.Sa40c4bd4e0777f7d.fees.pass 14 94 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 14 94 (1/2048) (1/1024) r8babaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 14 94 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 14 94 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8bababaaa : Panel := {r8bababaa with xr := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaaa : Panel := {r8bababaaa with yr := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def hg8bababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,1,0]]
theorem geom8bababaaaa : SqPack.T5.Geo12.S8fdfa44d55f3c5c3.fees.valid (1/2048) (1/1024) r8bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fdfa44d55f3c5c3.valid
theorem cents8bababaaaa : SqPack.T5.Geo12.S8fdfa44d55f3c5c3.fees.pass 14 94 (select hg8bababaaaa hw) (select vg8bababaaaa vw) = true := by decide +kernel
theorem g8bababaaaa : At table 14 94 (1/2048) (1/1024) r8bababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaa hg8bababaaaa vg8bababaaaa cents8bababaaaa
noncomputable def r8bababaaab : Panel := {r8bababaaa with yl := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def hg8bababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,1,0]]
theorem geom8bababaaab : SqPack.T5.Geo12.S5c8149d953d45915.fees.valid (1/2048) (1/1024) r8bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8149d953d45915.valid
theorem cents8bababaaab : SqPack.T5.Geo12.S5c8149d953d45915.fees.pass 14 94 (select hg8bababaaab hw) (select vg8bababaaab vw) = true := by decide +kernel
theorem g8bababaaab : At table 14 94 (1/2048) (1/1024) r8bababaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaab hg8bababaaab vg8bababaaab cents8bababaaab
theorem g8bababaaa : At table 14 94 (1/2048) (1/1024) r8bababaaa := cutY (region := r8bababaaa) g8bababaaaa g8bababaaab
noncomputable def r8bababaab : Panel := {r8bababaa with xl := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaba : Panel := {r8bababaab with yr := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bababaaba : SqPack.T5.Geo12.Sc9d1eea397eaf920.fees.valid (1/2048) (1/1024) r8bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d1eea397eaf920.valid
theorem cents8bababaaba : SqPack.T5.Geo12.Sc9d1eea397eaf920.fees.pass 14 94 (select hg8bababaaba hw) (select vg8bababaaba vw) = true := by decide +kernel
theorem g8bababaaba : At table 14 94 (1/2048) (1/1024) r8bababaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaba hg8bababaaba vg8bababaaba cents8bababaaba
noncomputable def r8bababaabb : Panel := {r8bababaab with yl := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bababaabb : SqPack.T5.Geo12.S6321a808a0d20665.fees.valid (1/2048) (1/1024) r8bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6321a808a0d20665.valid
theorem cents8bababaabb : SqPack.T5.Geo12.S6321a808a0d20665.fees.pass 14 94 (select hg8bababaabb hw) (select vg8bababaabb vw) = true := by decide +kernel
theorem g8bababaabb : At table 14 94 (1/2048) (1/1024) r8bababaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabb hg8bababaabb vg8bababaabb cents8bababaabb
theorem g8bababaab : At table 14 94 (1/2048) (1/1024) r8bababaab := cutY (region := r8bababaab) g8bababaaba g8bababaabb
theorem g8bababaa : At table 14 94 (1/2048) (1/1024) r8bababaa := cutX (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3]]
theorem geom8bababab : SqPack.T5.Geo12.S3592127990e877f9.fees.valid (1/2048) (1/1024) r8bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3592127990e877f9.valid
theorem cents8bababab : SqPack.T5.Geo12.S3592127990e877f9.fees.pass 14 94 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 14 94 (1/2048) (1/1024) r8bababab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 14 94 (1/2048) (1/1024) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaaa : Panel := {r8bababbaa with yr := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def hg8bababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,5]]
theorem geom8bababbaaa : SqPack.T5.Geo12.Sd666ec7c329c81bc.fees.valid (1/2048) (1/1024) r8bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd666ec7c329c81bc.valid
theorem cents8bababbaaa : SqPack.T5.Geo12.Sd666ec7c329c81bc.fees.pass 14 94 (select hg8bababbaaa hw) (select vg8bababbaaa vw) = true := by decide +kernel
theorem g8bababbaaa : At table 14 94 (1/2048) (1/1024) r8bababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaa hg8bababbaaa vg8bababbaaa cents8bababbaaa
noncomputable def r8bababbaab : Panel := {r8bababbaa with yl := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def hg8bababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,5]]
theorem geom8bababbaab : SqPack.T5.Geo12.Sf64a3a259eace419.fees.valid (1/2048) (1/1024) r8bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64a3a259eace419.valid
theorem cents8bababbaab : SqPack.T5.Geo12.Sf64a3a259eace419.fees.pass 14 94 (select hg8bababbaab hw) (select vg8bababbaab vw) = true := by decide +kernel
theorem g8bababbaab : At table 14 94 (1/2048) (1/1024) r8bababbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaab hg8bababbaab vg8bababbaab cents8bababbaab
theorem g8bababbaa : At table 14 94 (1/2048) (1/1024) r8bababbaa := cutY (region := r8bababbaa) g8bababbaaa g8bababbaab
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaba : Panel := {r8bababbab with yr := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,1]]
theorem geom8bababbaba : SqPack.T5.Geo12.S95424e28fa91859a.fees.valid (1/2048) (1/1024) r8bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95424e28fa91859a.valid
theorem cents8bababbaba : SqPack.T5.Geo12.S95424e28fa91859a.fees.pass 14 94 (select hg8bababbaba hw) (select vg8bababbaba vw) = true := by decide +kernel
theorem g8bababbaba : At table 14 94 (1/2048) (1/1024) r8bababbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaba hg8bababbaba vg8bababbaba cents8bababbaba
noncomputable def r8bababbabb : Panel := {r8bababbab with yl := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8bababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,5]]
theorem geom8bababbabb : SqPack.T5.Geo12.S84dfdb59267c6bf2.fees.valid (1/2048) (1/1024) r8bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84dfdb59267c6bf2.valid
theorem cents8bababbabb : SqPack.T5.Geo12.S84dfdb59267c6bf2.fees.pass 14 94 (select hg8bababbabb hw) (select vg8bababbabb vw) = true := by decide +kernel
theorem g8bababbabb : At table 14 94 (1/2048) (1/1024) r8bababbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabb hg8bababbabb vg8bababbabb cents8bababbabb
theorem g8bababbab : At table 14 94 (1/2048) (1/1024) r8bababbab := cutY (region := r8bababbab) g8bababbaba g8bababbabb
theorem g8bababba : At table 14 94 (1/2048) (1/1024) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bababbb : SqPack.T5.Geo12.S74060972fb5869b1.fees.valid (1/2048) (1/1024) r8bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74060972fb5869b1.valid
theorem cents8bababbb : SqPack.T5.Geo12.S74060972fb5869b1.fees.pass 14 94 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 14 94 (1/2048) (1/1024) r8bababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 14 94 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 14 94 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 14 94 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,0,1,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaaa : SqPack.T5.Geo12.S2cf4a1fa341a11f1.fees.valid (1/2048) (1/1024) r8babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf4a1fa341a11f1.valid
theorem cents8babbaaa : SqPack.T5.Geo12.S2cf4a1fa341a11f1.fees.pass 14 94 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 14 94 (1/2048) (1/1024) r8babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8babbaab : SqPack.T5.Geo12.S791be415bd5b235d.fees.valid (1/2048) (1/1024) r8babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791be415bd5b235d.valid
theorem cents8babbaab : SqPack.T5.Geo12.S791be415bd5b235d.fees.pass 14 94 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 14 94 (1/2048) (1/1024) r8babbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 14 94 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabaa : Panel := {r8babbaba with xr := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with yr := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg8babbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8babbabaaa : SqPack.T5.Geo12.Safe567de9ed5f843.fees.valid (1/2048) (1/1024) r8babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe567de9ed5f843.valid
theorem cents8babbabaaa : SqPack.T5.Geo12.Safe567de9ed5f843.fees.pass 14 94 (select hg8babbabaaa hw) (select vg8babbabaaa vw) = true := by decide +kernel
theorem g8babbabaaa : At table 14 94 (1/2048) (1/1024) r8babbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaa hg8babbabaaa vg8babbabaaa cents8babbabaaa
noncomputable def r8babbabaab : Panel := {r8babbabaa with yl := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def r8babbabaaba : Panel := {r8babbabaab with xr := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def hg8babbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8babbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabaaba : SqPack.T5.Geo12.S5e0553543ef46b67.fees.valid (1/2048) (1/1024) r8babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0553543ef46b67.valid
theorem cents8babbabaaba : SqPack.T5.Geo12.S5e0553543ef46b67.fees.pass 14 94 (select hg8babbabaaba hw) (select vg8babbabaaba vw) = true := by decide +kernel
theorem g8babbabaaba : At table 14 94 (1/2048) (1/1024) r8babbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaba hg8babbabaaba vg8babbabaaba cents8babbabaaba
noncomputable def r8babbabaabb : Panel := {r8babbabaab with xl := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def hg8babbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8babbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8babbabaabb : SqPack.T5.Geo12.S88896a67decdab4f.fees.valid (1/2048) (1/1024) r8babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88896a67decdab4f.valid
theorem cents8babbabaabb : SqPack.T5.Geo12.S88896a67decdab4f.fees.pass 14 94 (select hg8babbabaabb hw) (select vg8babbabaabb vw) = true := by decide +kernel
theorem g8babbabaabb : At table 14 94 (1/2048) (1/1024) r8babbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabb hg8babbabaabb vg8babbabaabb cents8babbabaabb
theorem g8babbabaab : At table 14 94 (1/2048) (1/1024) r8babbabaab := cutX (region := r8babbabaab) g8babbabaaba g8babbabaabb
theorem g8babbabaa : At table 14 94 (1/2048) (1/1024) r8babbabaa := cutY (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with xl := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def hg8babbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg8babbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8babbabab : SqPack.T5.Geo12.S4cd1de7846c516cb.fees.valid (1/2048) (1/1024) r8babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd1de7846c516cb.valid
theorem cents8babbabab : SqPack.T5.Geo12.S4cd1de7846c516cb.fees.pass 14 94 (select hg8babbabab hw) (select vg8babbabab vw) = true := by decide +kernel
theorem g8babbabab : At table 14 94 (1/2048) (1/1024) r8babbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabab hg8babbabab vg8babbabab cents8babbabab
theorem g8babbaba : At table 14 94 (1/2048) (1/1024) r8babbaba := cutX (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8babbabb : SqPack.T5.Geo12.S7ca08e45deecb729.fees.valid (1/2048) (1/1024) r8babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca08e45deecb729.valid
theorem cents8babbabb : SqPack.T5.Geo12.S7ca08e45deecb729.fees.pass 14 94 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 14 94 (1/2048) (1/1024) r8babbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 14 94 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 14 94 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaaa : Panel := {r8babbbaaa with yr := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def hg8babbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0]]
theorem geom8babbbaaaa : SqPack.T5.Geo12.S9e1edd667c5a93b7.fees.valid (1/2048) (1/1024) r8babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1edd667c5a93b7.valid
theorem cents8babbbaaaa : SqPack.T5.Geo12.S9e1edd667c5a93b7.fees.pass 14 94 (select hg8babbbaaaa hw) (select vg8babbbaaaa vw) = true := by decide +kernel
theorem g8babbbaaaa : At table 14 94 (1/2048) (1/1024) r8babbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaa hg8babbbaaaa vg8babbbaaaa cents8babbbaaaa
noncomputable def r8babbbaaab : Panel := {r8babbbaaa with yl := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def hg8babbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8babbbaaab : SqPack.T5.Geo12.S60d58ffc368b50f3.fees.valid (1/2048) (1/1024) r8babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d58ffc368b50f3.valid
theorem cents8babbbaaab : SqPack.T5.Geo12.S60d58ffc368b50f3.fees.pass 14 94 (select hg8babbbaaab hw) (select vg8babbbaaab vw) = true := by decide +kernel
theorem g8babbbaaab : At table 14 94 (1/2048) (1/1024) r8babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaab hg8babbbaaab vg8babbbaaab cents8babbbaaab
theorem g8babbbaaa : At table 14 94 (1/2048) (1/1024) r8babbbaaa := cutY (region := r8babbbaaa) g8babbbaaaa g8babbbaaab
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaba : Panel := {r8babbbaab with yr := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbaaba : SqPack.T5.Geo12.S67f92802c0446d50.fees.valid (1/2048) (1/1024) r8babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f92802c0446d50.valid
theorem cents8babbbaaba : SqPack.T5.Geo12.S67f92802c0446d50.fees.pass 14 94 (select hg8babbbaaba hw) (select vg8babbbaaba vw) = true := by decide +kernel
theorem g8babbbaaba : At table 14 94 (1/2048) (1/1024) r8babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaba hg8babbbaaba vg8babbbaaba cents8babbbaaba
noncomputable def r8babbbaabb : Panel := {r8babbbaab with yl := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1]]
theorem geom8babbbaabb : SqPack.T5.Geo12.Sae33fc4e85dffa71.fees.valid (1/2048) (1/1024) r8babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae33fc4e85dffa71.valid
theorem cents8babbbaabb : SqPack.T5.Geo12.Sae33fc4e85dffa71.fees.pass 14 94 (select hg8babbbaabb hw) (select vg8babbbaabb vw) = true := by decide +kernel
theorem g8babbbaabb : At table 14 94 (1/2048) (1/1024) r8babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabb hg8babbbaabb vg8babbbaabb cents8babbbaabb
theorem g8babbbaab : At table 14 94 (1/2048) (1/1024) r8babbbaab := cutY (region := r8babbbaab) g8babbbaaba g8babbbaabb
theorem g8babbbaa : At table 14 94 (1/2048) (1/1024) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaba : Panel := {r8babbbab with xr := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def r8babbbabaa : Panel := {r8babbbaba with yr := r8babbbaba.yl.mid r8babbbaba.yr}
noncomputable def r8babbbabaaa : Panel := {r8babbbabaa with xr := r8babbbabaa.xl.mid r8babbbabaa.xr}
noncomputable def r8babbbabaaaa : Panel := {r8babbbabaaa with yr := r8babbbabaaa.yl.mid r8babbbabaaa.yr}
noncomputable def hg8babbbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0]]
theorem geom8babbbabaaaa : SqPack.T5.Geo12.Sc34e959eeaaa4ab9.fees.valid (1/2048) (1/1024) r8babbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34e959eeaaa4ab9.valid
theorem cents8babbbabaaaa : SqPack.T5.Geo12.Sc34e959eeaaa4ab9.fees.pass 14 94 (select hg8babbbabaaaa hw) (select vg8babbbabaaaa vw) = true := by decide +kernel
theorem g8babbbabaaaa : At table 14 94 (1/2048) (1/1024) r8babbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaaaa hg8babbbabaaaa vg8babbbabaaaa cents8babbbabaaaa
noncomputable def r8babbbabaaab : Panel := {r8babbbabaaa with yl := r8babbbabaaa.yl.mid r8babbbabaaa.yr}
noncomputable def hg8babbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8babbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8babbbabaaab : SqPack.T5.Geo12.S5c13fd8796bfb974.fees.valid (1/2048) (1/1024) r8babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c13fd8796bfb974.valid
theorem cents8babbbabaaab : SqPack.T5.Geo12.S5c13fd8796bfb974.fees.pass 14 94 (select hg8babbbabaaab hw) (select vg8babbbabaaab vw) = true := by decide +kernel
theorem g8babbbabaaab : At table 14 94 (1/2048) (1/1024) r8babbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaaab hg8babbbabaaab vg8babbbabaaab cents8babbbabaaab
theorem g8babbbabaaa : At table 14 94 (1/2048) (1/1024) r8babbbabaaa := cutY (region := r8babbbabaaa) g8babbbabaaaa g8babbbabaaab
noncomputable def r8babbbabaab : Panel := {r8babbbabaa with xl := r8babbbabaa.xl.mid r8babbbabaa.xr}
noncomputable def r8babbbabaaba : Panel := {r8babbbabaab with yr := r8babbbabaab.yl.mid r8babbbabaab.yr}
noncomputable def hg8babbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0]]
theorem geom8babbbabaaba : SqPack.T5.Geo12.S81c9a8140e572f23.fees.valid (1/2048) (1/1024) r8babbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c9a8140e572f23.valid
theorem cents8babbbabaaba : SqPack.T5.Geo12.S81c9a8140e572f23.fees.pass 14 94 (select hg8babbbabaaba hw) (select vg8babbbabaaba vw) = true := by decide +kernel
theorem g8babbbabaaba : At table 14 94 (1/2048) (1/1024) r8babbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaaba hg8babbbabaaba vg8babbbabaaba cents8babbbabaaba
noncomputable def r8babbbabaabb : Panel := {r8babbbabaab with yl := r8babbbabaab.yl.mid r8babbbabaab.yr}
noncomputable def hg8babbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8babbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0]]
theorem geom8babbbabaabb : SqPack.T5.Geo12.Sb49d4d5f9f8cbe7d.fees.valid (1/2048) (1/1024) r8babbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49d4d5f9f8cbe7d.valid
theorem cents8babbbabaabb : SqPack.T5.Geo12.Sb49d4d5f9f8cbe7d.fees.pass 14 94 (select hg8babbbabaabb hw) (select vg8babbbabaabb vw) = true := by decide +kernel
theorem g8babbbabaabb : At table 14 94 (1/2048) (1/1024) r8babbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabb hg8babbbabaabb vg8babbbabaabb cents8babbbabaabb
theorem g8babbbabaab : At table 14 94 (1/2048) (1/1024) r8babbbabaab := cutY (region := r8babbbabaab) g8babbbabaaba g8babbbabaabb
theorem g8babbbabaa : At table 14 94 (1/2048) (1/1024) r8babbbabaa := cutX (region := r8babbbabaa) g8babbbabaaa g8babbbabaab
noncomputable def r8babbbabab : Panel := {r8babbbaba with yl := r8babbbaba.yl.mid r8babbbaba.yr}
noncomputable def hg8babbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8babbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0]]
theorem geom8babbbabab : SqPack.T5.Geo12.Sbb44ac6715d19a34.fees.valid (1/2048) (1/1024) r8babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb44ac6715d19a34.valid
theorem cents8babbbabab : SqPack.T5.Geo12.Sbb44ac6715d19a34.fees.pass 14 94 (select hg8babbbabab hw) (select vg8babbbabab vw) = true := by decide +kernel
theorem g8babbbabab : At table 14 94 (1/2048) (1/1024) r8babbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabab hg8babbbabab vg8babbbabab cents8babbbabab
theorem g8babbbaba : At table 14 94 (1/2048) (1/1024) r8babbbaba := cutY (region := r8babbbaba) g8babbbabaa g8babbbabab
noncomputable def r8babbbabb : Panel := {r8babbbab with xl := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def r8babbbabba : Panel := {r8babbbabb with yr := r8babbbabb.yl.mid r8babbbabb.yr}
noncomputable def r8babbbabbaa : Panel := {r8babbbabba with xr := r8babbbabba.xl.mid r8babbbabba.xr}
noncomputable def r8babbbabbaaa : Panel := {r8babbbabbaa with yr := r8babbbabbaa.yl.mid r8babbbabbaa.yr}
noncomputable def hg8babbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1]]
theorem geom8babbbabbaaa : SqPack.T5.Geo12.S8966bf79534adcfb.fees.valid (1/2048) (1/1024) r8babbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8966bf79534adcfb.valid
theorem cents8babbbabbaaa : SqPack.T5.Geo12.S8966bf79534adcfb.fees.pass 14 94 (select hg8babbbabbaaa hw) (select vg8babbbabbaaa vw) = true := by decide +kernel
theorem g8babbbabbaaa : At table 14 94 (1/2048) (1/1024) r8babbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbaaa hg8babbbabbaaa vg8babbbabbaaa cents8babbbabbaaa
noncomputable def r8babbbabbaab : Panel := {r8babbbabbaa with yl := r8babbbabbaa.yl.mid r8babbbabbaa.yr}
noncomputable def hg8babbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8babbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1]]
theorem geom8babbbabbaab : SqPack.T5.Geo12.Se70cf1d7c53c656f.fees.valid (1/2048) (1/1024) r8babbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70cf1d7c53c656f.valid
theorem cents8babbbabbaab : SqPack.T5.Geo12.Se70cf1d7c53c656f.fees.pass 14 94 (select hg8babbbabbaab hw) (select vg8babbbabbaab vw) = true := by decide +kernel
theorem g8babbbabbaab : At table 14 94 (1/2048) (1/1024) r8babbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbaab hg8babbbabbaab vg8babbbabbaab cents8babbbabbaab
theorem g8babbbabbaa : At table 14 94 (1/2048) (1/1024) r8babbbabbaa := cutY (region := r8babbbabbaa) g8babbbabbaaa g8babbbabbaab
noncomputable def r8babbbabbab : Panel := {r8babbbabba with xl := r8babbbabba.xl.mid r8babbbabba.xr}
noncomputable def r8babbbabbaba : Panel := {r8babbbabbab with yr := r8babbbabbab.yl.mid r8babbbabbab.yr}
noncomputable def hg8babbbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8babbbabbaba : SqPack.T5.Geo12.S2027a572ab61b906.fees.valid (1/2048) (1/1024) r8babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2027a572ab61b906.valid
theorem cents8babbbabbaba : SqPack.T5.Geo12.S2027a572ab61b906.fees.pass 14 94 (select hg8babbbabbaba hw) (select vg8babbbabbaba vw) = true := by decide +kernel
theorem g8babbbabbaba : At table 14 94 (1/2048) (1/1024) r8babbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbaba hg8babbbabbaba vg8babbbabbaba cents8babbbabbaba
noncomputable def r8babbbabbabb : Panel := {r8babbbabbab with yl := r8babbbabbab.yl.mid r8babbbabbab.yr}
noncomputable def hg8babbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8babbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1]]
theorem geom8babbbabbabb : SqPack.T5.Geo12.Sca5680ef8a4a1a0b.fees.valid (1/2048) (1/1024) r8babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5680ef8a4a1a0b.valid
theorem cents8babbbabbabb : SqPack.T5.Geo12.Sca5680ef8a4a1a0b.fees.pass 14 94 (select hg8babbbabbabb hw) (select vg8babbbabbabb vw) = true := by decide +kernel
theorem g8babbbabbabb : At table 14 94 (1/2048) (1/1024) r8babbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbabb hg8babbbabbabb vg8babbbabbabb cents8babbbabbabb
theorem g8babbbabbab : At table 14 94 (1/2048) (1/1024) r8babbbabbab := cutY (region := r8babbbabbab) g8babbbabbaba g8babbbabbabb
theorem g8babbbabba : At table 14 94 (1/2048) (1/1024) r8babbbabba := cutX (region := r8babbbabba) g8babbbabbaa g8babbbabbab
noncomputable def r8babbbabbb : Panel := {r8babbbabb with yl := r8babbbabb.yl.mid r8babbbabb.yr}
noncomputable def hg8babbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8babbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1]]
theorem geom8babbbabbb : SqPack.T5.Geo12.S154ec8bfc36bc411.fees.valid (1/2048) (1/1024) r8babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154ec8bfc36bc411.valid
theorem cents8babbbabbb : SqPack.T5.Geo12.S154ec8bfc36bc411.fees.pass 14 94 (select hg8babbbabbb hw) (select vg8babbbabbb vw) = true := by decide +kernel
theorem g8babbbabbb : At table 14 94 (1/2048) (1/1024) r8babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbb hg8babbbabbb vg8babbbabbb cents8babbbabbb
theorem g8babbbabb : At table 14 94 (1/2048) (1/1024) r8babbbabb := cutY (region := r8babbbabb) g8babbbabba g8babbbabbb
theorem g8babbbab : At table 14 94 (1/2048) (1/1024) r8babbbab := cutX (region := r8babbbab) g8babbbaba g8babbbabb
theorem g8babbba : At table 14 94 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with yr := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def hg8babbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8babbbbaaa : SqPack.T5.Geo12.S2e914a7927ae77d1.fees.valid (1/2048) (1/1024) r8babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e914a7927ae77d1.valid
theorem cents8babbbbaaa : SqPack.T5.Geo12.S2e914a7927ae77d1.fees.pass 14 94 (select hg8babbbbaaa hw) (select vg8babbbbaaa vw) = true := by decide +kernel
theorem g8babbbbaaa : At table 14 94 (1/2048) (1/1024) r8babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaa hg8babbbbaaa vg8babbbbaaa cents8babbbbaaa
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with yl := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def hg8babbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1]]
theorem geom8babbbbaab : SqPack.T5.Geo12.S2d232923fa4aed76.fees.valid (1/2048) (1/1024) r8babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d232923fa4aed76.valid
theorem cents8babbbbaab : SqPack.T5.Geo12.S2d232923fa4aed76.fees.pass 14 94 (select hg8babbbbaab hw) (select vg8babbbbaab vw) = true := by decide +kernel
theorem g8babbbbaab : At table 14 94 (1/2048) (1/1024) r8babbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaab hg8babbbbaab vg8babbbbaab cents8babbbbaab
theorem g8babbbbaa : At table 14 94 (1/2048) (1/1024) r8babbbbaa := cutY (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaba : Panel := {r8babbbbab with yr := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8babbbbaba : SqPack.T5.Geo12.S3938f2d7c9496fc1.fees.valid (1/2048) (1/1024) r8babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3938f2d7c9496fc1.valid
theorem cents8babbbbaba : SqPack.T5.Geo12.S3938f2d7c9496fc1.fees.pass 14 94 (select hg8babbbbaba hw) (select vg8babbbbaba vw) = true := by decide +kernel
theorem g8babbbbaba : At table 14 94 (1/2048) (1/1024) r8babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaba hg8babbbbaba vg8babbbbaba cents8babbbbaba
noncomputable def r8babbbbabb : Panel := {r8babbbbab with yl := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0]]
theorem geom8babbbbabb : SqPack.T5.Geo12.Sdad725d01a1c5a17.fees.valid (1/2048) (1/1024) r8babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad725d01a1c5a17.valid
theorem cents8babbbbabb : SqPack.T5.Geo12.Sdad725d01a1c5a17.fees.pass 14 94 (select hg8babbbbabb hw) (select vg8babbbbabb vw) = true := by decide +kernel
theorem g8babbbbabb : At table 14 94 (1/2048) (1/1024) r8babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabb hg8babbbbabb vg8babbbbabb cents8babbbbabb
theorem g8babbbbab : At table 14 94 (1/2048) (1/1024) r8babbbbab := cutY (region := r8babbbbab) g8babbbbaba g8babbbbabb
theorem g8babbbba : At table 14 94 (1/2048) (1/1024) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with xr := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def r8babbbbbaaaa : Panel := {r8babbbbbaaa with yr := r8babbbbbaaa.yl.mid r8babbbbbaaa.yr}
noncomputable def hg8babbbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbbbaaaa : SqPack.T5.Geo12.S380b35498f15635a.fees.valid (1/2048) (1/1024) r8babbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380b35498f15635a.valid
theorem cents8babbbbbaaaa : SqPack.T5.Geo12.S380b35498f15635a.fees.pass 14 94 (select hg8babbbbbaaaa hw) (select vg8babbbbbaaaa vw) = true := by decide +kernel
theorem g8babbbbbaaaa : At table 14 94 (1/2048) (1/1024) r8babbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaaa hg8babbbbbaaaa vg8babbbbbaaaa cents8babbbbbaaaa
noncomputable def r8babbbbbaaab : Panel := {r8babbbbbaaa with yl := r8babbbbbaaa.yl.mid r8babbbbbaaa.yr}
noncomputable def hg8babbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8babbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1]]
theorem geom8babbbbbaaab : SqPack.T5.Geo12.S2f0ba34c7b623708.fees.valid (1/2048) (1/1024) r8babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0ba34c7b623708.valid
theorem cents8babbbbbaaab : SqPack.T5.Geo12.S2f0ba34c7b623708.fees.pass 14 94 (select hg8babbbbbaaab hw) (select vg8babbbbbaaab vw) = true := by decide +kernel
theorem g8babbbbbaaab : At table 14 94 (1/2048) (1/1024) r8babbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaab hg8babbbbbaaab vg8babbbbbaaab cents8babbbbbaaab
theorem g8babbbbbaaa : At table 14 94 (1/2048) (1/1024) r8babbbbbaaa := cutY (region := r8babbbbbaaa) g8babbbbbaaaa g8babbbbbaaab
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with xl := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def r8babbbbbaaba : Panel := {r8babbbbbaab with yr := r8babbbbbaab.yl.mid r8babbbbbaab.yr}
noncomputable def hg8babbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8babbbbbaaba : SqPack.T5.Geo12.Sa9264d9cc9d107f8.fees.valid (1/2048) (1/1024) r8babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9264d9cc9d107f8.valid
theorem cents8babbbbbaaba : SqPack.T5.Geo12.Sa9264d9cc9d107f8.fees.pass 14 94 (select hg8babbbbbaaba hw) (select vg8babbbbbaaba vw) = true := by decide +kernel
theorem g8babbbbbaaba : At table 14 94 (1/2048) (1/1024) r8babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaba hg8babbbbbaaba vg8babbbbbaaba cents8babbbbbaaba
noncomputable def r8babbbbbaabb : Panel := {r8babbbbbaab with yl := r8babbbbbaab.yl.mid r8babbbbbaab.yr}
noncomputable def hg8babbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8babbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0]]
theorem geom8babbbbbaabb : SqPack.T5.Geo12.S554c46b8f98296b9.fees.valid (1/2048) (1/1024) r8babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554c46b8f98296b9.valid
theorem cents8babbbbbaabb : SqPack.T5.Geo12.S554c46b8f98296b9.fees.pass 14 94 (select hg8babbbbbaabb hw) (select vg8babbbbbaabb vw) = true := by decide +kernel
theorem g8babbbbbaabb : At table 14 94 (1/2048) (1/1024) r8babbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaabb hg8babbbbbaabb vg8babbbbbaabb cents8babbbbbaabb
theorem g8babbbbbaab : At table 14 94 (1/2048) (1/1024) r8babbbbbaab := cutY (region := r8babbbbbaab) g8babbbbbaaba g8babbbbbaabb
theorem g8babbbbbaa : At table 14 94 (1/2048) (1/1024) r8babbbbbaa := cutX (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8babbbbbab : SqPack.T5.Geo12.Sa84a85b6909dca67.fees.valid (1/2048) (1/1024) r8babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84a85b6909dca67.valid
theorem cents8babbbbbab : SqPack.T5.Geo12.Sa84a85b6909dca67.fees.pass 14 94 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 14 94 (1/2048) (1/1024) r8babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 14 94 (1/2048) (1/1024) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbba : Panel := {r8babbbbbb with yr := r8babbbbbb.yl.mid r8babbbbbb.yr}
noncomputable def r8babbbbbbaa : Panel := {r8babbbbbba with xr := r8babbbbbba.xl.mid r8babbbbbba.xr}
noncomputable def r8babbbbbbaaa : Panel := {r8babbbbbbaa with yr := r8babbbbbbaa.yl.mid r8babbbbbbaa.yr}
noncomputable def hg8babbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8babbbbbbaaa : SqPack.T5.Geo12.S9e09bb7d0fccb0fa.fees.valid (1/2048) (1/1024) r8babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e09bb7d0fccb0fa.valid
theorem cents8babbbbbbaaa : SqPack.T5.Geo12.S9e09bb7d0fccb0fa.fees.pass 14 94 (select hg8babbbbbbaaa hw) (select vg8babbbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbbaaa : At table 14 94 (1/2048) (1/1024) r8babbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbaaa hg8babbbbbbaaa vg8babbbbbbaaa cents8babbbbbbaaa
noncomputable def r8babbbbbbaab : Panel := {r8babbbbbbaa with yl := r8babbbbbbaa.yl.mid r8babbbbbbaa.yr}
noncomputable def hg8babbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8babbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0]]
theorem geom8babbbbbbaab : SqPack.T5.Geo12.Sf75bfb44677d6a25.fees.valid (1/2048) (1/1024) r8babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75bfb44677d6a25.valid
theorem cents8babbbbbbaab : SqPack.T5.Geo12.Sf75bfb44677d6a25.fees.pass 14 94 (select hg8babbbbbbaab hw) (select vg8babbbbbbaab vw) = true := by decide +kernel
theorem g8babbbbbbaab : At table 14 94 (1/2048) (1/1024) r8babbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbaab hg8babbbbbbaab vg8babbbbbbaab cents8babbbbbbaab
theorem g8babbbbbbaa : At table 14 94 (1/2048) (1/1024) r8babbbbbbaa := cutY (region := r8babbbbbbaa) g8babbbbbbaaa g8babbbbbbaab
noncomputable def r8babbbbbbab : Panel := {r8babbbbbba with xl := r8babbbbbba.xl.mid r8babbbbbba.xr}
noncomputable def r8babbbbbbaba : Panel := {r8babbbbbbab with yr := r8babbbbbbab.yl.mid r8babbbbbbab.yr}
noncomputable def hg8babbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg8babbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8babbbbbbaba : SqPack.T5.Geo12.Sbcea38cedf411eae.fees.valid (1/2048) (1/1024) r8babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcea38cedf411eae.valid
theorem cents8babbbbbbaba : SqPack.T5.Geo12.Sbcea38cedf411eae.fees.pass 14 94 (select hg8babbbbbbaba hw) (select vg8babbbbbbaba vw) = true := by decide +kernel
theorem g8babbbbbbaba : At table 14 94 (1/2048) (1/1024) r8babbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbaba hg8babbbbbbaba vg8babbbbbbaba cents8babbbbbbaba
noncomputable def r8babbbbbbabb : Panel := {r8babbbbbbab with yl := r8babbbbbbab.yl.mid r8babbbbbbab.yr}
noncomputable def hg8babbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8babbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0]]
theorem geom8babbbbbbabb : SqPack.T5.Geo12.Sa7de2d42fbb9f84c.fees.valid (1/2048) (1/1024) r8babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7de2d42fbb9f84c.valid
theorem cents8babbbbbbabb : SqPack.T5.Geo12.Sa7de2d42fbb9f84c.fees.pass 14 94 (select hg8babbbbbbabb hw) (select vg8babbbbbbabb vw) = true := by decide +kernel
theorem g8babbbbbbabb : At table 14 94 (1/2048) (1/1024) r8babbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbabb hg8babbbbbbabb vg8babbbbbbabb cents8babbbbbbabb
theorem g8babbbbbbab : At table 14 94 (1/2048) (1/1024) r8babbbbbbab := cutY (region := r8babbbbbbab) g8babbbbbbaba g8babbbbbbabb
theorem g8babbbbbba : At table 14 94 (1/2048) (1/1024) r8babbbbbba := cutX (region := r8babbbbbba) g8babbbbbbaa g8babbbbbbab
noncomputable def r8babbbbbbb : Panel := {r8babbbbbb with yl := r8babbbbbb.yl.mid r8babbbbbb.yr}
noncomputable def hg8babbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8babbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0]]
theorem geom8babbbbbbb : SqPack.T5.Geo12.Sd638787eefebee31.fees.valid (1/2048) (1/1024) r8babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd638787eefebee31.valid
theorem cents8babbbbbbb : SqPack.T5.Geo12.Sd638787eefebee31.fees.pass 14 94 (select hg8babbbbbbb hw) (select vg8babbbbbbb vw) = true := by decide +kernel
theorem g8babbbbbbb : At table 14 94 (1/2048) (1/1024) r8babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbb hg8babbbbbbb vg8babbbbbbb cents8babbbbbbb
theorem g8babbbbbb : At table 14 94 (1/2048) (1/1024) r8babbbbbb := cutY (region := r8babbbbbb) g8babbbbbba g8babbbbbbb
theorem g8babbbbb : At table 14 94 (1/2048) (1/1024) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 14 94 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 14 94 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 14 94 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 14 94 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 20 14 94 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
#print axioms f8bab
end SqPack.T5.Cell20.Cut14N94B0
