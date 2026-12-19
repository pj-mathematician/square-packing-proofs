import SqPack.T5.Geo12.P08797
import SqPack.T5.Geo12.P08798
import SqPack.T5.Geo12.P08799
import SqPack.T5.Geo12.P08848
import SqPack.T5.Geo12.P09644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt44N25B0Frame0
import SqPack.T5.Cell21.Alt44N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt44N25B0
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with xr := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def r6bbbabbaaaaa : Panel := {r6bbbabbaaaa with yr := r6bbbabbaaaa.yl.mid r6bbbabbaaaa.yr}
noncomputable def hg6bbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6bbbabbaaaaa : SqPack.T5.Geo12.Sde9120652a0db49d.fees.valid (3/1024) (1/256) r6bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9120652a0db49d.valid
theorem cents6bbbabbaaaaa : SqPack.T5.Geo12.Sde9120652a0db49d.fees.pass 44 25 (select hg6bbbabbaaaaa hw) (select vg6bbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaaa hg6bbbabbaaaaa vg6bbbabbaaaaa cents6bbbabbaaaaa
noncomputable def r6bbbabbaaaab : Panel := {r6bbbabbaaaa with yl := r6bbbabbaaaa.yl.mid r6bbbabbaaaa.yr}
noncomputable def r6bbbabbaaaaba : Panel := {r6bbbabbaaaab with yr := r6bbbabbaaaab.yl.mid r6bbbabbaaaab.yr}
noncomputable def hg6bbbabbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbaaaaba : SqPack.T5.Geo12.S423ca3472e6a7833.fees.valid (3/1024) (1/256) r6bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423ca3472e6a7833.valid
theorem cents6bbbabbaaaaba : SqPack.T5.Geo12.S423ca3472e6a7833.fees.pass 44 25 (select hg6bbbabbaaaaba hw) (select vg6bbbabbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbaaaaba : At table 44 25 (3/1024) (1/256) r6bbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaaba hg6bbbabbaaaaba vg6bbbabbaaaaba cents6bbbabbaaaaba
noncomputable def r6bbbabbaaaabb : Panel := {r6bbbabbaaaab with yl := r6bbbabbaaaab.yl.mid r6bbbabbaaaab.yr}
noncomputable def hg6bbbabbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbaaaabb : SqPack.T5.Geo12.S3f1d26edc77c3f02.fees.valid (3/1024) (1/256) r6bbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1d26edc77c3f02.valid
theorem cents6bbbabbaaaabb : SqPack.T5.Geo12.S3f1d26edc77c3f02.fees.pass 44 25 (select hg6bbbabbaaaabb hw) (select vg6bbbabbaaaabb vw) = true := by decide +kernel
theorem g6bbbabbaaaabb : At table 44 25 (3/1024) (1/256) r6bbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaabb hg6bbbabbaaaabb vg6bbbabbaaaabb cents6bbbabbaaaabb
theorem g6bbbabbaaaab : At table 44 25 (3/1024) (1/256) r6bbbabbaaaab := cutY (region := r6bbbabbaaaab) g6bbbabbaaaaba g6bbbabbaaaabb
theorem g6bbbabbaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbaaaa := cutY (region := r6bbbabbaaaa) g6bbbabbaaaaa g6bbbabbaaaab
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with xl := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def r6bbbabbaaaba : Panel := {r6bbbabbaaab with yr := r6bbbabbaaab.yl.mid r6bbbabbaaab.yr}
noncomputable def hg6bbbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[5,5,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6bbbabbaaaba : SqPack.T5.Geo12.S85cb12eaa27c9e95.fees.valid (3/1024) (1/256) r6bbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cb12eaa27c9e95.valid
theorem cents6bbbabbaaaba : SqPack.T5.Geo12.S85cb12eaa27c9e95.fees.pass 44 25 (select hg6bbbabbaaaba hw) (select vg6bbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbabbaaaba : At table 44 25 (3/1024) (1/256) r6bbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaba hg6bbbabbaaaba vg6bbbabbaaaba cents6bbbabbaaaba
noncomputable def r6bbbabbaaabb : Panel := {r6bbbabbaaab with yl := r6bbbabbaaab.yl.mid r6bbbabbaaab.yr}
noncomputable def hg6bbbabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbabbaaabb : SqPack.T5.Geo12.S39a7097e787fdf70.fees.valid (3/1024) (1/256) r6bbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a7097e787fdf70.valid
theorem cents6bbbabbaaabb : SqPack.T5.Geo12.S39a7097e787fdf70.fees.pass 44 25 (select hg6bbbabbaaabb hw) (select vg6bbbabbaaabb vw) = true := by decide +kernel
theorem g6bbbabbaaabb : At table 44 25 (3/1024) (1/256) r6bbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabb hg6bbbabbaaabb vg6bbbabbaaabb cents6bbbabbaaabb
theorem g6bbbabbaaab : At table 44 25 (3/1024) (1/256) r6bbbabbaaab := cutY (region := r6bbbabbaaab) g6bbbabbaaaba g6bbbabbaaabb
theorem g6bbbabbaaa : At table 44 25 (3/1024) (1/256) r6bbbabbaaa := cutX (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabaa : Panel := {r6bbbabbaaba with yr := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def r6bbbabbaabaaa : Panel := {r6bbbabbaabaa with xr := r6bbbabbaabaa.xl.mid r6bbbabbaabaa.xr}
noncomputable def hg6bbbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6bbbabbaabaaa : SqPack.T5.Geo12.S84c1787b01871be0.fees.valid (3/1024) (1/256) r6bbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c1787b01871be0.valid
theorem cents6bbbabbaabaaa : SqPack.T5.Geo12.S84c1787b01871be0.fees.pass 44 25 (select hg6bbbabbaabaaa hw) (select vg6bbbabbaabaaa vw) = true := by decide +kernel
theorem g6bbbabbaabaaa : At table 44 25 (3/1024) (1/256) r6bbbabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaaa hg6bbbabbaabaaa vg6bbbabbaabaaa cents6bbbabbaabaaa
noncomputable def r6bbbabbaabaab : Panel := {r6bbbabbaabaa with xl := r6bbbabbaabaa.xl.mid r6bbbabbaabaa.xr}
noncomputable def hg6bbbabbaabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbabbaabaab : SqPack.T5.Geo12.S003e798b009f624c.fees.valid (3/1024) (1/256) r6bbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003e798b009f624c.valid
theorem cents6bbbabbaabaab : SqPack.T5.Geo12.S003e798b009f624c.fees.pass 44 25 (select hg6bbbabbaabaab hw) (select vg6bbbabbaabaab vw) = true := by decide +kernel
theorem g6bbbabbaabaab : At table 44 25 (3/1024) (1/256) r6bbbabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaab hg6bbbabbaabaab vg6bbbabbaabaab cents6bbbabbaabaab
theorem g6bbbabbaabaa : At table 44 25 (3/1024) (1/256) r6bbbabbaabaa := cutX (region := r6bbbabbaabaa) g6bbbabbaabaaa g6bbbabbaabaab
noncomputable def r6bbbabbaabab : Panel := {r6bbbabbaaba with yl := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def r6bbbabbaababa : Panel := {r6bbbabbaabab with xr := r6bbbabbaabab.xl.mid r6bbbabbaabab.xr}
noncomputable def hg6bbbabbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbaababa : SqPack.T5.Geo12.Sd5ec80e2262be6d7.fees.valid (3/1024) (1/256) r6bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ec80e2262be6d7.valid
theorem cents6bbbabbaababa : SqPack.T5.Geo12.Sd5ec80e2262be6d7.fees.pass 44 25 (select hg6bbbabbaababa hw) (select vg6bbbabbaababa vw) = true := by decide +kernel
theorem g6bbbabbaababa : At table 44 25 (3/1024) (1/256) r6bbbabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaababa hg6bbbabbaababa vg6bbbabbaababa cents6bbbabbaababa
noncomputable def r6bbbabbaababb : Panel := {r6bbbabbaabab with xl := r6bbbabbaabab.xl.mid r6bbbabbaabab.xr}
noncomputable def r6bbbabbaababba : Panel := {r6bbbabbaababb with xr := r6bbbabbaababb.xl.mid r6bbbabbaababb.xr}
noncomputable def hg6bbbabbaababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6bbbabbaababba : SqPack.T5.Geo12.Sddc1d355f2dc3135.fees.valid (3/1024) (1/256) r6bbbabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc1d355f2dc3135.valid
theorem cents6bbbabbaababba : SqPack.T5.Geo12.Sddc1d355f2dc3135.fees.pass 44 25 (select hg6bbbabbaababba hw) (select vg6bbbabbaababba vw) = true := by decide +kernel
theorem g6bbbabbaababba : At table 44 25 (3/1024) (1/256) r6bbbabbaababba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaababba hg6bbbabbaababba vg6bbbabbaababba cents6bbbabbaababba
noncomputable def r6bbbabbaababbb : Panel := {r6bbbabbaababb with xl := r6bbbabbaababb.xl.mid r6bbbabbaababb.xr}
noncomputable def hg6bbbabbaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbabbaababbb : SqPack.T5.Geo12.S621b87e65a45c426.fees.valid (3/1024) (1/256) r6bbbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621b87e65a45c426.valid
theorem cents6bbbabbaababbb : SqPack.T5.Geo12.S621b87e65a45c426.fees.pass 44 25 (select hg6bbbabbaababbb hw) (select vg6bbbabbaababbb vw) = true := by decide +kernel
theorem g6bbbabbaababbb : At table 44 25 (3/1024) (1/256) r6bbbabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaababbb hg6bbbabbaababbb vg6bbbabbaababbb cents6bbbabbaababbb
theorem g6bbbabbaababb : At table 44 25 (3/1024) (1/256) r6bbbabbaababb := cutX (region := r6bbbabbaababb) g6bbbabbaababba g6bbbabbaababbb
theorem g6bbbabbaabab : At table 44 25 (3/1024) (1/256) r6bbbabbaabab := cutX (region := r6bbbabbaabab) g6bbbabbaababa g6bbbabbaababb
theorem g6bbbabbaaba : At table 44 25 (3/1024) (1/256) r6bbbabbaaba := cutY (region := r6bbbabbaaba) g6bbbabbaabaa g6bbbabbaabab
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabba : Panel := {r6bbbabbaabb with yr := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbabbaabba : SqPack.T5.Geo12.Sba49c5dfffc8f4ff.fees.valid (3/1024) (1/256) r6bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba49c5dfffc8f4ff.valid
theorem cents6bbbabbaabba : SqPack.T5.Geo12.Sba49c5dfffc8f4ff.fees.pass 44 25 (select hg6bbbabbaabba hw) (select vg6bbbabbaabba vw) = true := by decide +kernel
theorem g6bbbabbaabba : At table 44 25 (3/1024) (1/256) r6bbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabba hg6bbbabbaabba vg6bbbabbaabba cents6bbbabbaabba
noncomputable def r6bbbabbaabbb : Panel := {r6bbbabbaabb with yl := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbabbaabbb : SqPack.T5.Geo12.Saf207d1e2fa61251.fees.valid (3/1024) (1/256) r6bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf207d1e2fa61251.valid
theorem cents6bbbabbaabbb : SqPack.T5.Geo12.Saf207d1e2fa61251.fees.pass 44 25 (select hg6bbbabbaabbb hw) (select vg6bbbabbaabbb vw) = true := by decide +kernel
theorem g6bbbabbaabbb : At table 44 25 (3/1024) (1/256) r6bbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbb hg6bbbabbaabbb vg6bbbabbaabbb cents6bbbabbaabbb
theorem g6bbbabbaabb : At table 44 25 (3/1024) (1/256) r6bbbabbaabb := cutY (region := r6bbbabbaabb) g6bbbabbaabba g6bbbabbaabbb
theorem g6bbbabbaab : At table 44 25 (3/1024) (1/256) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 44 25 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with xr := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with xr := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def r6bbbabbabaaaa : Panel := {r6bbbabbabaaa with yr := r6bbbabbabaaa.yl.mid r6bbbabbabaaa.yr}
noncomputable def hg6bbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbabbabaaaa : SqPack.T5.Geo12.S874ad8224c59499f.fees.valid (3/1024) (1/256) r6bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874ad8224c59499f.valid
theorem cents6bbbabbabaaaa : SqPack.T5.Geo12.S874ad8224c59499f.fees.pass 44 25 (select hg6bbbabbabaaaa hw) (select vg6bbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaa hg6bbbabbabaaaa vg6bbbabbabaaaa cents6bbbabbabaaaa
noncomputable def r6bbbabbabaaab : Panel := {r6bbbabbabaaa with yl := r6bbbabbabaaa.yl.mid r6bbbabbabaaa.yr}
noncomputable def r6bbbabbabaaaba : Panel := {r6bbbabbabaaab with yr := r6bbbabbabaaab.yl.mid r6bbbabbabaaab.yr}
noncomputable def hg6bbbabbabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbabbabaaaba : SqPack.T5.Geo12.Safab59cc02fe922e.fees.valid (3/1024) (1/256) r6bbbabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safab59cc02fe922e.valid
theorem cents6bbbabbabaaaba : SqPack.T5.Geo12.Safab59cc02fe922e.fees.pass 44 25 (select hg6bbbabbabaaaba hw) (select vg6bbbabbabaaaba vw) = true := by decide +kernel
theorem g6bbbabbabaaaba : At table 44 25 (3/1024) (1/256) r6bbbabbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaba hg6bbbabbabaaaba vg6bbbabbabaaaba cents6bbbabbabaaaba
noncomputable def r6bbbabbabaaabb : Panel := {r6bbbabbabaaab with yl := r6bbbabbabaaab.yl.mid r6bbbabbabaaab.yr}
noncomputable def hg6bbbabbabaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbabbabaaabb : SqPack.T5.Geo12.S30949fe483fd7489.fees.valid (3/1024) (1/256) r6bbbabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30949fe483fd7489.valid
theorem cents6bbbabbabaaabb : SqPack.T5.Geo12.S30949fe483fd7489.fees.pass 44 25 (select hg6bbbabbabaaabb hw) (select vg6bbbabbabaaabb vw) = true := by decide +kernel
theorem g6bbbabbabaaabb : At table 44 25 (3/1024) (1/256) r6bbbabbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaabb hg6bbbabbabaaabb vg6bbbabbabaaabb cents6bbbabbabaaabb
theorem g6bbbabbabaaab : At table 44 25 (3/1024) (1/256) r6bbbabbabaaab := cutY (region := r6bbbabbabaaab) g6bbbabbabaaaba g6bbbabbabaaabb
theorem g6bbbabbabaaa : At table 44 25 (3/1024) (1/256) r6bbbabbabaaa := cutY (region := r6bbbabbabaaa) g6bbbabbabaaaa g6bbbabbabaaab
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with xl := r6bbbabbabaa.xl.mid r6bbbabbabaa.xr}
noncomputable def hg6bbbabbabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabaab : SqPack.T5.Geo12.S9ed841b62b5166a3.fees.valid (3/1024) (1/256) r6bbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed841b62b5166a3.valid
theorem cents6bbbabbabaab : SqPack.T5.Geo12.S9ed841b62b5166a3.fees.pass 44 25 (select hg6bbbabbabaab hw) (select vg6bbbabbabaab vw) = true := by decide +kernel
theorem g6bbbabbabaab : At table 44 25 (3/1024) (1/256) r6bbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaab hg6bbbabbabaab vg6bbbabbabaab cents6bbbabbabaab
theorem g6bbbabbabaa : At table 44 25 (3/1024) (1/256) r6bbbabbabaa := cutX (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with xl := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def hg6bbbabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabab : SqPack.T5.Geo12.S4720628ce83bbd0e.fees.valid (3/1024) (1/256) r6bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4720628ce83bbd0e.valid
theorem cents6bbbabbabab : SqPack.T5.Geo12.S4720628ce83bbd0e.fees.pass 44 25 (select hg6bbbabbabab hw) (select vg6bbbabbabab vw) = true := by decide +kernel
theorem g6bbbabbabab : At table 44 25 (3/1024) (1/256) r6bbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabab hg6bbbabbabab vg6bbbabbabab cents6bbbabbabab
theorem g6bbbabbaba : At table 44 25 (3/1024) (1/256) r6bbbabbaba := cutX (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with xr := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with yr := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def r6bbbabbabbaaa : Panel := {r6bbbabbabbaa with xr := r6bbbabbabbaa.xl.mid r6bbbabbabbaa.xr}
noncomputable def hg6bbbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbabbabbaaa : SqPack.T5.Geo12.Sc4088dd7fa284011.fees.valid (3/1024) (1/256) r6bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4088dd7fa284011.valid
theorem cents6bbbabbabbaaa : SqPack.T5.Geo12.Sc4088dd7fa284011.fees.pass 44 25 (select hg6bbbabbabbaaa hw) (select vg6bbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbabbaaa : At table 44 25 (3/1024) (1/256) r6bbbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaaa hg6bbbabbabbaaa vg6bbbabbabbaaa cents6bbbabbabbaaa
noncomputable def r6bbbabbabbaab : Panel := {r6bbbabbabbaa with xl := r6bbbabbabbaa.xl.mid r6bbbabbabbaa.xr}
noncomputable def hg6bbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbaab : SqPack.T5.Geo12.S07fd9332db6624f7.fees.valid (3/1024) (1/256) r6bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fd9332db6624f7.valid
theorem cents6bbbabbabbaab : SqPack.T5.Geo12.S07fd9332db6624f7.fees.pass 44 25 (select hg6bbbabbabbaab hw) (select vg6bbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbabbabbaab : At table 44 25 (3/1024) (1/256) r6bbbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaab hg6bbbabbabbaab vg6bbbabbabbaab cents6bbbabbabbaab
theorem g6bbbabbabbaa : At table 44 25 (3/1024) (1/256) r6bbbabbabbaa := cutX (region := r6bbbabbabbaa) g6bbbabbabbaaa g6bbbabbabbaab
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with yl := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def r6bbbabbabbaba : Panel := {r6bbbabbabbab with xr := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def hg6bbbabbabbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6bbbabbabbaba : SqPack.T5.Geo12.S6fe6597b271f2d3e.fees.valid (3/1024) (1/256) r6bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe6597b271f2d3e.valid
theorem cents6bbbabbabbaba : SqPack.T5.Geo12.S6fe6597b271f2d3e.fees.pass 44 25 (select hg6bbbabbabbaba hw) (select vg6bbbabbabbaba vw) = true := by decide +kernel
theorem g6bbbabbabbaba : At table 44 25 (3/1024) (1/256) r6bbbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaba hg6bbbabbabbaba vg6bbbabbabbaba cents6bbbabbabbaba
noncomputable def r6bbbabbabbabb : Panel := {r6bbbabbabbab with xl := r6bbbabbabbab.xl.mid r6bbbabbabbab.xr}
noncomputable def hg6bbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbabb : SqPack.T5.Geo12.S0bf465c9ab6ccc27.fees.valid (3/1024) (1/256) r6bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf465c9ab6ccc27.valid
theorem cents6bbbabbabbabb : SqPack.T5.Geo12.S0bf465c9ab6ccc27.fees.pass 44 25 (select hg6bbbabbabbabb hw) (select vg6bbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabbabb : At table 44 25 (3/1024) (1/256) r6bbbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbabb hg6bbbabbabbabb vg6bbbabbabbabb cents6bbbabbabbabb
theorem g6bbbabbabbab : At table 44 25 (3/1024) (1/256) r6bbbabbabbab := cutX (region := r6bbbabbabbab) g6bbbabbabbaba g6bbbabbabbabb
theorem g6bbbabbabba : At table 44 25 (3/1024) (1/256) r6bbbabbabba := cutY (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with xl := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbba : Panel := {r6bbbabbabbb with yr := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def hg6bbbabbabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbba : SqPack.T5.Geo12.S6b3b528e9449d071.fees.valid (3/1024) (1/256) r6bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3b528e9449d071.valid
theorem cents6bbbabbabbba : SqPack.T5.Geo12.S6b3b528e9449d071.fees.pass 44 25 (select hg6bbbabbabbba hw) (select vg6bbbabbabbba vw) = true := by decide +kernel
theorem g6bbbabbabbba : At table 44 25 (3/1024) (1/256) r6bbbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbba hg6bbbabbabbba vg6bbbabbabbba cents6bbbabbabbba
noncomputable def r6bbbabbabbbb : Panel := {r6bbbabbabbb with yl := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def hg6bbbabbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbbb : SqPack.T5.Geo12.Sa0a6268ca89df352.fees.valid (3/1024) (1/256) r6bbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a6268ca89df352.valid
theorem cents6bbbabbabbbb : SqPack.T5.Geo12.Sa0a6268ca89df352.fees.pass 44 25 (select hg6bbbabbabbbb hw) (select vg6bbbabbabbbb vw) = true := by decide +kernel
theorem g6bbbabbabbbb : At table 44 25 (3/1024) (1/256) r6bbbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbb hg6bbbabbabbbb vg6bbbabbabbbb cents6bbbabbabbbb
theorem g6bbbabbabbb : At table 44 25 (3/1024) (1/256) r6bbbabbabbb := cutY (region := r6bbbabbabbb) g6bbbabbabbba g6bbbabbabbbb
theorem g6bbbabbabb : At table 44 25 (3/1024) (1/256) r6bbbabbabb := cutX (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 44 25 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 44 25 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
#print axioms g6bbbabba
end SqPack.T5.Cell21.Alt44N25B0
