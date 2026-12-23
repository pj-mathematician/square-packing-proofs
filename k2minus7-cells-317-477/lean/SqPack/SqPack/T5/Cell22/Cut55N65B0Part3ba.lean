import SqPack.T5.Geo22.P03471
import SqPack.T5.Geo22.P03472
import SqPack.T5.Geo22.P03995
import SqPack.T5.Geo22.P03996
import SqPack.T5.Geo22.P04549
import SqPack.T5.Geo22.P04551
import SqPack.T5.Geo22.P04587
import SqPack.T5.Geo22.P05912
import SqPack.T5.Geo22.P05913
import SqPack.T5.Geo22.P06335
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N65B0
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo22.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3053d5fd15c1771c.valid
theorem cents3baaa : SqPack.T5.Geo22.S3053d5fd15c1771c.fees.pass 55 65 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 55 65 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Cell22.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[9,0,2,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871d83221f908841.valid
theorem cents3baab : SqPack.T5.Geo22.S871d83221f908841.fees.pass 55 65 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 55 65 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 55 65 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo22.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b374946e203db6.valid
theorem cents3babaa : SqPack.T5.Geo22.S19b374946e203db6.fees.pass 55 65 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 55 65 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell22.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababa : List (List ℕ) := [[0,0,0,0,2,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Geo22.Sa39b483a8397a09c.fees.valid (1/4096) (1/1024) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39b483a8397a09c.valid
theorem cents3bababa : SqPack.T5.Geo22.Sa39b483a8397a09c.fees.pass 55 65 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 55 65 (1/4096) (1/1024) r3bababa := windowAt SqPack.T5.Cell22.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababb : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababb : SqPack.T5.Geo22.Sd172d94865a909ec.fees.valid (1/4096) (1/1024) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd172d94865a909ec.valid
theorem cents3bababb : SqPack.T5.Geo22.Sd172d94865a909ec.fees.pass 55 65 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 55 65 (1/4096) (1/1024) r3bababb := windowAt SqPack.T5.Cell22.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 55 65 (1/4096) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 55 65 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[0,0,0,0,2,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Geo22.S40f827a0f22dfec8.fees.valid (1/4096) (1/1024) r3babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40f827a0f22dfec8.valid
theorem cents3babbaaa : SqPack.T5.Geo22.S40f827a0f22dfec8.fees.pass 55 65 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 55 65 (1/4096) (1/1024) r3babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaba : Panel := {r3babbaab with yr := r3babbaab.yl.mid r3babbaab.yr}
noncomputable def hg3babbaaba : List (List ℕ) := [[0,0,0,0,3],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaba : List (List ℕ) := [[],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaba : SqPack.T5.Geo22.Sc90430bebf53b46f.fees.valid (1/4096) (1/1024) r3babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc90430bebf53b46f.valid
theorem cents3babbaaba : SqPack.T5.Geo22.Sc90430bebf53b46f.fees.pass 55 65 (select hg3babbaaba hw) (select vg3babbaaba vw) = true := by decide +kernel
theorem g3babbaaba : At table 55 65 (1/4096) (1/1024) r3babbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaba hg3babbaaba vg3babbaaba cents3babbaaba
noncomputable def r3babbaabb : Panel := {r3babbaab with yl := r3babbaab.yl.mid r3babbaab.yr}
noncomputable def hg3babbaabb : List (List ℕ) := [[1,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabb : List (List ℕ) := [[],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabb : SqPack.T5.Geo22.Sd605ff21ef410f8d.fees.valid (1/4096) (1/1024) r3babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd605ff21ef410f8d.valid
theorem cents3babbaabb : SqPack.T5.Geo22.Sd605ff21ef410f8d.fees.pass 55 65 (select hg3babbaabb hw) (select vg3babbaabb vw) = true := by decide +kernel
theorem g3babbaabb : At table 55 65 (1/4096) (1/1024) r3babbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabb hg3babbaabb vg3babbaabb cents3babbaabb
theorem g3babbaab : At table 55 65 (1/4096) (1/1024) r3babbaab := cutY (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 55 65 (1/4096) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def hg3babbab : List (List ℕ) := [[0,0,0,0,2,0,0],[12,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbab : List (List ℕ) := [[],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbab : SqPack.T5.Geo22.S3f14615d63606c60.fees.valid (1/4096) (1/1024) r3babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f14615d63606c60.valid
theorem cents3babbab : SqPack.T5.Geo22.S3f14615d63606c60.fees.pass 55 65 (select hg3babbab hw) (select vg3babbab vw) = true := by decide +kernel
theorem g3babbab : At table 55 65 (1/4096) (1/1024) r3babbab := windowAt SqPack.T5.Cell22.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbab hg3babbab vg3babbab cents3babbab
theorem g3babba : At table 55 65 (1/4096) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with xr := r3babbba.xl.mid r3babbba.xr}
noncomputable def hg3babbbaa : List (List ℕ) := [[1,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Geo22.S8eec1ae9d66a7cc4.fees.valid (1/4096) (1/1024) r3babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eec1ae9d66a7cc4.valid
theorem cents3babbbaa : SqPack.T5.Geo22.S8eec1ae9d66a7cc4.fees.pass 55 65 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 55 65 (1/4096) (1/1024) r3babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with xl := r3babbba.xl.mid r3babbba.xr}
noncomputable def hg3babbbab : List (List ℕ) := [[1,0,0,3],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbab : SqPack.T5.Geo22.Sf6cf7f4e2db984ee.fees.valid (1/4096) (1/1024) r3babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6cf7f4e2db984ee.valid
theorem cents3babbbab : SqPack.T5.Geo22.Sf6cf7f4e2db984ee.fees.pass 55 65 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 55 65 (1/4096) (1/1024) r3babbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 55 65 (1/4096) (1/1024) r3babbba := cutX (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbbb : List (List ℕ) := [[1,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbb : SqPack.T5.Geo22.Sc0c52413a4aa6990.fees.valid (1/4096) (1/1024) r3babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c52413a4aa6990.valid
theorem cents3babbbb : SqPack.T5.Geo22.Sc0c52413a4aa6990.fees.pass 55 65 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 55 65 (1/4096) (1/1024) r3babbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 55 65 (1/4096) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 55 65 (1/4096) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 55 65 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 55 65 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 55 65 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
#print axioms f3ba
end SqPack.T5.Cell22.Cut55N65B0
