import SqPack.T5.Geo12.P07108
import SqPack.T5.Geo12.P07112
import SqPack.T5.Geo12.P07113
import SqPack.T5.Geo12.P08779
import SqPack.T5.Geo12.P09271
import SqPack.T5.Geo12.P09315
import SqPack.T5.Geo12.P09696
import SqPack.T5.Geo12.P10130
import SqPack.T5.Geo12.P10131
import SqPack.T5.Geo12.P10305
import SqPack.T5.Geo12.P10931
import SqPack.T5.Geo12.P11165
import SqPack.T5.Geo12.P11533
import SqPack.T5.Geo12.P11611
import SqPack.T5.Geo12.P11612
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N35B0
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7baaaaa : SqPack.T5.Geo12.S7fa5482ea42fd5c3.fees.valid (1/4096) (1/2048) r7baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa5482ea42fd5c3.valid
theorem cents7baaaaa : SqPack.T5.Geo12.S7fa5482ea42fd5c3.fees.pass 34 35 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 34 35 (1/4096) (1/2048) r7baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,6]]
theorem geom7baaaab : SqPack.T5.Geo12.Sd133057eb389db63.fees.valid (1/4096) (1/2048) r7baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd133057eb389db63.valid
theorem cents7baaaab : SqPack.T5.Geo12.Sd133057eb389db63.fees.pass 34 35 (select hg7baaaab hw) (select vg7baaaab vw) = true := by decide +kernel
theorem g7baaaab : At table 34 35 (1/4096) (1/2048) r7baaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaaab hg7baaaab vg7baaaab cents7baaaab
theorem g7baaaa : At table 34 35 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom7baaab : SqPack.T5.Geo12.Sfd09a15cf38847b3.fees.valid (1/4096) (1/2048) r7baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd09a15cf38847b3.valid
theorem cents7baaab : SqPack.T5.Geo12.Sfd09a15cf38847b3.fees.pass 34 35 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 34 35 (1/4096) (1/2048) r7baaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 34 35 (1/4096) (1/2048) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
noncomputable def r7baabaaa : Panel := {r7baabaa with xr := r7baabaa.xl.mid r7baabaa.xr}
noncomputable def r7baabaaaa : Panel := {r7baabaaa with xr := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom7baabaaaa : SqPack.T5.Geo12.Sa7992528ad25da61.fees.valid (1/4096) (1/2048) r7baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7992528ad25da61.valid
theorem cents7baabaaaa : SqPack.T5.Geo12.Sa7992528ad25da61.fees.pass 34 35 (select hg7baabaaaa hw) (select vg7baabaaaa vw) = true := by decide +kernel
theorem g7baabaaaa : At table 34 35 (1/4096) (1/2048) r7baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaa hg7baabaaaa vg7baabaaaa cents7baabaaaa
noncomputable def r7baabaaab : Panel := {r7baabaaa with xl := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def r7baabaaaba : Panel := {r7baabaaab with yr := r7baabaaab.yl.mid r7baabaaab.yr}
noncomputable def r7baabaaabaa : Panel := {r7baabaaaba with xr := r7baabaaaba.xl.mid r7baabaaaba.xr}
noncomputable def hg7baabaaabaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom7baabaaabaa : SqPack.T5.Geo12.Se5f442bbc7cb0c02.fees.valid (1/4096) (1/2048) r7baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f442bbc7cb0c02.valid
theorem cents7baabaaabaa : SqPack.T5.Geo12.Se5f442bbc7cb0c02.fees.pass 34 35 (select hg7baabaaabaa hw) (select vg7baabaaabaa vw) = true := by decide +kernel
theorem g7baabaaabaa : At table 34 35 (1/4096) (1/2048) r7baabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaabaa hg7baabaaabaa vg7baabaaabaa cents7baabaaabaa
noncomputable def r7baabaaabab : Panel := {r7baabaaaba with xl := r7baabaaaba.xl.mid r7baabaaaba.xr}
noncomputable def hg7baabaaabab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7baabaaabab : SqPack.T5.Geo12.S972e627a8e6131ff.fees.valid (1/4096) (1/2048) r7baabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972e627a8e6131ff.valid
theorem cents7baabaaabab : SqPack.T5.Geo12.S972e627a8e6131ff.fees.pass 34 35 (select hg7baabaaabab hw) (select vg7baabaaabab vw) = true := by decide +kernel
theorem g7baabaaabab : At table 34 35 (1/4096) (1/2048) r7baabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaabab hg7baabaaabab vg7baabaaabab cents7baabaaabab
theorem g7baabaaaba : At table 34 35 (1/4096) (1/2048) r7baabaaaba := cutX (region := r7baabaaaba) g7baabaaabaa g7baabaaabab
noncomputable def r7baabaaabb : Panel := {r7baabaaab with yl := r7baabaaab.yl.mid r7baabaaab.yr}
noncomputable def hg7baabaaabb : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7baabaaabb : SqPack.T5.Geo12.S5af994f9d8f45859.fees.valid (1/4096) (1/2048) r7baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af994f9d8f45859.valid
theorem cents7baabaaabb : SqPack.T5.Geo12.S5af994f9d8f45859.fees.pass 34 35 (select hg7baabaaabb hw) (select vg7baabaaabb vw) = true := by decide +kernel
theorem g7baabaaabb : At table 34 35 (1/4096) (1/2048) r7baabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaabb hg7baabaaabb vg7baabaaabb cents7baabaaabb
theorem g7baabaaab : At table 34 35 (1/4096) (1/2048) r7baabaaab := cutY (region := r7baabaaab) g7baabaaaba g7baabaaabb
theorem g7baabaaa : At table 34 35 (1/4096) (1/2048) r7baabaaa := cutX (region := r7baabaaa) g7baabaaaa g7baabaaab
noncomputable def r7baabaab : Panel := {r7baabaa with xl := r7baabaa.xl.mid r7baabaa.xr}
noncomputable def hg7baabaab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7baabaab : SqPack.T5.Geo12.Sb51f5a06027bae04.fees.valid (1/4096) (1/2048) r7baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51f5a06027bae04.valid
theorem cents7baabaab : SqPack.T5.Geo12.Sb51f5a06027bae04.fees.pass 34 35 (select hg7baabaab hw) (select vg7baabaab vw) = true := by decide +kernel
theorem g7baabaab : At table 34 35 (1/4096) (1/2048) r7baabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baabaab hg7baabaab vg7baabaab cents7baabaab
theorem g7baabaa : At table 34 35 (1/4096) (1/2048) r7baabaa := cutX (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7baabab : SqPack.T5.Geo12.Sc7a88c42e86804bd.fees.valid (1/4096) (1/2048) r7baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a88c42e86804bd.valid
theorem cents7baabab : SqPack.T5.Geo12.Sc7a88c42e86804bd.fees.pass 34 35 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 34 35 (1/4096) (1/2048) r7baabab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 34 35 (1/4096) (1/2048) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbaa : Panel := {r7baabba with xr := r7baabba.xl.mid r7baabba.xr}
noncomputable def r7baabbaaa : Panel := {r7baabbaa with yr := r7baabbaa.yl.mid r7baabbaa.yr}
noncomputable def r7baabbaaaa : Panel := {r7baabbaaa with xr := r7baabbaaa.xl.mid r7baabbaaa.xr}
noncomputable def hg7baabbaaaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7baabbaaaa : SqPack.T5.Geo12.S54646ea664cfa221.fees.valid (1/4096) (1/2048) r7baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54646ea664cfa221.valid
theorem cents7baabbaaaa : SqPack.T5.Geo12.S54646ea664cfa221.fees.pass 34 35 (select hg7baabbaaaa hw) (select vg7baabbaaaa vw) = true := by decide +kernel
theorem g7baabbaaaa : At table 34 35 (1/4096) (1/2048) r7baabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaaa hg7baabbaaaa vg7baabbaaaa cents7baabbaaaa
noncomputable def r7baabbaaab : Panel := {r7baabbaaa with xl := r7baabbaaa.xl.mid r7baabbaaa.xr}
noncomputable def hg7baabbaaab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom7baabbaaab : SqPack.T5.Geo12.S6e9716b664e2266a.fees.valid (1/4096) (1/2048) r7baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9716b664e2266a.valid
theorem cents7baabbaaab : SqPack.T5.Geo12.S6e9716b664e2266a.fees.pass 34 35 (select hg7baabbaaab hw) (select vg7baabbaaab vw) = true := by decide +kernel
theorem g7baabbaaab : At table 34 35 (1/4096) (1/2048) r7baabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaab hg7baabbaaab vg7baabbaaab cents7baabbaaab
theorem g7baabbaaa : At table 34 35 (1/4096) (1/2048) r7baabbaaa := cutX (region := r7baabbaaa) g7baabbaaaa g7baabbaaab
noncomputable def r7baabbaab : Panel := {r7baabbaa with yl := r7baabbaa.yl.mid r7baabbaa.yr}
noncomputable def hg7baabbaab : List (List ℕ) := [[],[9,1,0,1],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom7baabbaab : SqPack.T5.Geo12.Sccac19fee9e61836.fees.valid (1/4096) (1/2048) r7baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccac19fee9e61836.valid
theorem cents7baabbaab : SqPack.T5.Geo12.Sccac19fee9e61836.fees.pass 34 35 (select hg7baabbaab hw) (select vg7baabbaab vw) = true := by decide +kernel
theorem g7baabbaab : At table 34 35 (1/4096) (1/2048) r7baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaab hg7baabbaab vg7baabbaab cents7baabbaab
theorem g7baabbaa : At table 34 35 (1/4096) (1/2048) r7baabbaa := cutY (region := r7baabbaa) g7baabbaaa g7baabbaab
noncomputable def r7baabbab : Panel := {r7baabba with xl := r7baabba.xl.mid r7baabba.xr}
noncomputable def hg7baabbab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom7baabbab : SqPack.T5.Geo12.S5414837f75b716cc.fees.valid (1/4096) (1/2048) r7baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5414837f75b716cc.valid
theorem cents7baabbab : SqPack.T5.Geo12.S5414837f75b716cc.fees.pass 34 35 (select hg7baabbab hw) (select vg7baabbab vw) = true := by decide +kernel
theorem g7baabbab : At table 34 35 (1/4096) (1/2048) r7baabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baabbab hg7baabbab vg7baabbab cents7baabbab
theorem g7baabba : At table 34 35 (1/4096) (1/2048) r7baabba := cutX (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def hg7baabbb : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom7baabbb : SqPack.T5.Geo12.S0d3a9c0804e87a25.fees.valid (1/4096) (1/2048) r7baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3a9c0804e87a25.valid
theorem cents7baabbb : SqPack.T5.Geo12.S0d3a9c0804e87a25.fees.pass 34 35 (select hg7baabbb hw) (select vg7baabbb vw) = true := by decide +kernel
theorem g7baabbb : At table 34 35 (1/4096) (1/2048) r7baabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baabbb hg7baabbb vg7baabbb cents7baabbb
theorem g7baabb : At table 34 35 (1/4096) (1/2048) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 34 35 (1/4096) (1/2048) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 34 35 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 20 34 35 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7babaaa : SqPack.T5.Geo12.S4bddd960a941a37b.fees.valid (1/2048) (1/1024) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bddd960a941a37b.valid
theorem cents7babaaa : SqPack.T5.Geo12.S4bddd960a941a37b.fees.pass 34 35 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 34 35 (1/2048) (1/1024) r7babaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with yr := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabaa : Panel := {r7babaaba with xr := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7babaabaa : SqPack.T5.Geo12.S6e88b288bd5c192e.fees.valid (1/2048) (1/1024) r7babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e88b288bd5c192e.valid
theorem cents7babaabaa : SqPack.T5.Geo12.S6e88b288bd5c192e.fees.pass 34 35 (select hg7babaabaa hw) (select vg7babaabaa vw) = true := by decide +kernel
theorem g7babaabaa : At table 34 35 (1/2048) (1/1024) r7babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaa hg7babaabaa vg7babaabaa cents7babaabaa
noncomputable def r7babaabab : Panel := {r7babaaba with xl := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabab : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[1,0,0,5,0]]
theorem geom7babaabab : SqPack.T5.Geo12.S48201117ab1b5a74.fees.valid (1/2048) (1/1024) r7babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48201117ab1b5a74.valid
theorem cents7babaabab : SqPack.T5.Geo12.S48201117ab1b5a74.fees.pass 34 35 (select hg7babaabab hw) (select vg7babaabab vw) = true := by decide +kernel
theorem g7babaabab : At table 34 35 (1/2048) (1/1024) r7babaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babaabab hg7babaabab vg7babaabab cents7babaabab
theorem g7babaaba : At table 34 35 (1/2048) (1/1024) r7babaaba := cutX (region := r7babaaba) g7babaabaa g7babaabab
noncomputable def r7babaabb : Panel := {r7babaab with yl := r7babaab.yl.mid r7babaab.yr}
noncomputable def hg7babaabb : List (List ℕ) := [[],[11,0,1],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[1,0,0,5,0,0]]
theorem geom7babaabb : SqPack.T5.Geo12.Sd457ae5e1678b6e1.fees.valid (1/2048) (1/1024) r7babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd457ae5e1678b6e1.valid
theorem cents7babaabb : SqPack.T5.Geo12.Sd457ae5e1678b6e1.fees.pass 34 35 (select hg7babaabb hw) (select vg7babaabb vw) = true := by decide +kernel
theorem g7babaabb : At table 34 35 (1/2048) (1/1024) r7babaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babaabb hg7babaabb vg7babaabb cents7babaabb
theorem g7babaab : At table 34 35 (1/2048) (1/1024) r7babaab := cutY (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 34 35 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[9,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom7babab : SqPack.T5.Geo12.S28c0e04adf05ef02.fees.valid (1/2048) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c0e04adf05ef02.valid
theorem cents7babab : SqPack.T5.Geo12.S28c0e04adf05ef02.fees.pass 34 35 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 34 35 (1/2048) (1/1024) r7babab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 34 35 (1/2048) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with yr := r7babba.yl.mid r7babba.yr}
noncomputable def r7babbaaa : Panel := {r7babbaa with xr := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with xr := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom7babbaaaa : SqPack.T5.Geo12.S22feff5f61c70961.fees.valid (1/2048) (1/1024) r7babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22feff5f61c70961.valid
theorem cents7babbaaaa : SqPack.T5.Geo12.S22feff5f61c70961.fees.pass 34 35 (select hg7babbaaaa hw) (select vg7babbaaaa vw) = true := by decide +kernel
theorem g7babbaaaa : At table 34 35 (1/2048) (1/1024) r7babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaa hg7babbaaaa vg7babbaaaa cents7babbaaaa
noncomputable def r7babbaaab : Panel := {r7babbaaa with xl := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def r7babbaaaba : Panel := {r7babbaaab with yr := r7babbaaab.yl.mid r7babbaaab.yr}
noncomputable def r7babbaaabaa : Panel := {r7babbaaaba with xr := r7babbaaaba.xl.mid r7babbaaaba.xr}
noncomputable def hg7babbaaabaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom7babbaaabaa : SqPack.T5.Geo12.S73717b3ad94c1097.fees.valid (1/2048) (1/1024) r7babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73717b3ad94c1097.valid
theorem cents7babbaaabaa : SqPack.T5.Geo12.S73717b3ad94c1097.fees.pass 34 35 (select hg7babbaaabaa hw) (select vg7babbaaabaa vw) = true := by decide +kernel
theorem g7babbaaabaa : At table 34 35 (1/2048) (1/1024) r7babbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaabaa hg7babbaaabaa vg7babbaaabaa cents7babbaaabaa
noncomputable def r7babbaaabab : Panel := {r7babbaaaba with xl := r7babbaaaba.xl.mid r7babbaaaba.xr}
noncomputable def hg7babbaaabab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7babbaaabab : SqPack.T5.Geo12.S8fc740c96597f4ed.fees.valid (1/2048) (1/1024) r7babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc740c96597f4ed.valid
theorem cents7babbaaabab : SqPack.T5.Geo12.S8fc740c96597f4ed.fees.pass 34 35 (select hg7babbaaabab hw) (select vg7babbaaabab vw) = true := by decide +kernel
theorem g7babbaaabab : At table 34 35 (1/2048) (1/1024) r7babbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaabab hg7babbaaabab vg7babbaaabab cents7babbaaabab
theorem g7babbaaaba : At table 34 35 (1/2048) (1/1024) r7babbaaaba := cutX (region := r7babbaaaba) g7babbaaabaa g7babbaaabab
noncomputable def r7babbaaabb : Panel := {r7babbaaab with yl := r7babbaaab.yl.mid r7babbaaab.yr}
noncomputable def hg7babbaaabb : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7babbaaabb : SqPack.T5.Geo12.S81d9f54341e8d8b1.fees.valid (1/2048) (1/1024) r7babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d9f54341e8d8b1.valid
theorem cents7babbaaabb : SqPack.T5.Geo12.S81d9f54341e8d8b1.fees.pass 34 35 (select hg7babbaaabb hw) (select vg7babbaaabb vw) = true := by decide +kernel
theorem g7babbaaabb : At table 34 35 (1/2048) (1/1024) r7babbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaabb hg7babbaaabb vg7babbaaabb cents7babbaaabb
theorem g7babbaaab : At table 34 35 (1/2048) (1/1024) r7babbaaab := cutY (region := r7babbaaab) g7babbaaaba g7babbaaabb
theorem g7babbaaa : At table 34 35 (1/2048) (1/1024) r7babbaaa := cutX (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with xl := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def hg7babbaab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7babbaab : SqPack.T5.Geo12.S9ce53770b2b9eeb8.fees.valid (1/2048) (1/1024) r7babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce53770b2b9eeb8.valid
theorem cents7babbaab : SqPack.T5.Geo12.S9ce53770b2b9eeb8.fees.pass 34 35 (select hg7babbaab hw) (select vg7babbaab vw) = true := by decide +kernel
theorem g7babbaab : At table 34 35 (1/2048) (1/1024) r7babbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbaab hg7babbaab vg7babbaab cents7babbaab
theorem g7babbaa : At table 34 35 (1/2048) (1/1024) r7babbaa := cutX (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with yl := r7babba.yl.mid r7babba.yr}
noncomputable def hg7babbab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7babbab : SqPack.T5.Geo12.Sf7d61799337fd0e1.fees.valid (1/2048) (1/1024) r7babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d61799337fd0e1.valid
theorem cents7babbab : SqPack.T5.Geo12.Sf7d61799337fd0e1.fees.pass 34 35 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 34 35 (1/2048) (1/1024) r7babbab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 34 35 (1/2048) (1/1024) r7babba := cutY (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaaa : Panel := {r7babbbaa with xr := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def r7babbbaaaa : Panel := {r7babbbaaa with xr := r7babbbaaa.xl.mid r7babbbaaa.xr}
noncomputable def hg7babbbaaaa : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7babbbaaaa : SqPack.T5.Geo12.S113c74a9db071995.fees.valid (1/2048) (1/1024) r7babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113c74a9db071995.valid
theorem cents7babbbaaaa : SqPack.T5.Geo12.S113c74a9db071995.fees.pass 34 35 (select hg7babbbaaaa hw) (select vg7babbbaaaa vw) = true := by decide +kernel
theorem g7babbbaaaa : At table 34 35 (1/2048) (1/1024) r7babbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaaa hg7babbbaaaa vg7babbbaaaa cents7babbbaaaa
noncomputable def r7babbbaaab : Panel := {r7babbbaaa with xl := r7babbbaaa.xl.mid r7babbbaaa.xr}
noncomputable def hg7babbbaaab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom7babbbaaab : SqPack.T5.Geo12.Sa11885ad953f4cee.fees.valid (1/2048) (1/1024) r7babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11885ad953f4cee.valid
theorem cents7babbbaaab : SqPack.T5.Geo12.Sa11885ad953f4cee.fees.pass 34 35 (select hg7babbbaaab hw) (select vg7babbbaaab vw) = true := by decide +kernel
theorem g7babbbaaab : At table 34 35 (1/2048) (1/1024) r7babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaab hg7babbbaaab vg7babbbaaab cents7babbbaaab
theorem g7babbbaaa : At table 34 35 (1/2048) (1/1024) r7babbbaaa := cutX (region := r7babbbaaa) g7babbbaaaa g7babbbaaab
noncomputable def r7babbbaab : Panel := {r7babbbaa with xl := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def hg7babbbaab : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom7babbbaab : SqPack.T5.Geo12.S6bdf237c422284c9.fees.valid (1/2048) (1/1024) r7babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdf237c422284c9.valid
theorem cents7babbbaab : SqPack.T5.Geo12.S6bdf237c422284c9.fees.pass 34 35 (select hg7babbbaab hw) (select vg7babbbaab vw) = true := by decide +kernel
theorem g7babbbaab : At table 34 35 (1/2048) (1/1024) r7babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaab hg7babbbaab vg7babbbaab cents7babbbaab
theorem g7babbbaa : At table 34 35 (1/2048) (1/1024) r7babbbaa := cutX (region := r7babbbaa) g7babbbaaa g7babbbaab
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def hg7babbbab : List (List ℕ) := [[],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom7babbbab : SqPack.T5.Geo12.Sbcc0423aae3d2f22.fees.valid (1/2048) (1/1024) r7babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc0423aae3d2f22.valid
theorem cents7babbbab : SqPack.T5.Geo12.Sbcc0423aae3d2f22.fees.pass 34 35 (select hg7babbbab hw) (select vg7babbbab vw) = true := by decide +kernel
theorem g7babbbab : At table 34 35 (1/2048) (1/1024) r7babbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbbab hg7babbbab vg7babbbab cents7babbbab
theorem g7babbba : At table 34 35 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo12.Sff1fefb2f3a61bc3.fees.valid (1/2048) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1fefb2f3a61bc3.valid
theorem cents7babbbb : SqPack.T5.Geo12.Sff1fefb2f3a61bc3.fees.pass 34 35 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 34 35 (1/2048) (1/1024) r7babbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 34 35 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 34 35 (1/2048) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 34 35 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 20 34 35 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 20 34 35 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
#print axioms f7ba
end SqPack.T5.Cell20.Cut34N35B0
