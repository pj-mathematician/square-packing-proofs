import SqPack.T5.Geo12.P08779
import SqPack.T5.Geo12.P09271
import SqPack.T5.Geo12.P09315
import SqPack.T5.Geo12.P10036
import SqPack.T5.Geo12.P10130
import SqPack.T5.Geo12.P10131
import SqPack.T5.Geo12.P10305
import SqPack.T5.Geo12.P10929
import SqPack.T5.Geo12.P11342
import SqPack.T5.Geo12.P11470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N45B0
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom7baaaaa : SqPack.T5.Geo12.S7fa5482ea42fd5c3.fees.valid (1/4096) (1/2048) r7baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa5482ea42fd5c3.valid
theorem cents7baaaaa : SqPack.T5.Geo12.S7fa5482ea42fd5c3.fees.pass 54 45 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 54 45 (1/4096) (1/2048) r7baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,3]]
theorem geom7baaaab : SqPack.T5.Geo12.Sd133057eb389db63.fees.valid (1/4096) (1/2048) r7baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd133057eb389db63.valid
theorem cents7baaaab : SqPack.T5.Geo12.Sd133057eb389db63.fees.pass 54 45 (select hg7baaaab hw) (select vg7baaaab vw) = true := by decide +kernel
theorem g7baaaab : At table 54 45 (1/4096) (1/2048) r7baaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaab hg7baaaab vg7baaaab cents7baaaab
theorem g7baaaa : At table 54 45 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0]]
theorem geom7baaaba : SqPack.T5.Geo12.Sc25dfb74cbdc3bcc.fees.valid (1/4096) (1/2048) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25dfb74cbdc3bcc.valid
theorem cents7baaaba : SqPack.T5.Geo12.Sc25dfb74cbdc3bcc.fees.pass 54 45 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 54 45 (1/4096) (1/2048) r7baaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,1]]
theorem geom7baaabb : SqPack.T5.Geo12.Sd1130d9f1acb7313.fees.valid (1/4096) (1/2048) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1130d9f1acb7313.valid
theorem cents7baaabb : SqPack.T5.Geo12.Sd1130d9f1acb7313.fees.pass 54 45 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 54 45 (1/4096) (1/2048) r7baaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 54 45 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 54 45 (1/4096) (1/2048) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
theorem geom7baabaa : SqPack.T5.Geo12.Sd74b28c5240666e7.fees.valid (1/4096) (1/2048) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74b28c5240666e7.valid
theorem cents7baabaa : SqPack.T5.Geo12.Sd74b28c5240666e7.fees.pass 54 45 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 54 45 (1/4096) (1/2048) r7baabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom7baabab : SqPack.T5.Geo12.S026eab246906d7c7.fees.valid (1/4096) (1/2048) r7baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026eab246906d7c7.valid
theorem cents7baabab : SqPack.T5.Geo12.S026eab246906d7c7.fees.pass 54 45 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 54 45 (1/4096) (1/2048) r7baabab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 54 45 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabba : Panel := {r7baabb with yr := r7baabb.yl.mid r7baabb.yr}
noncomputable def r7baabbaa : Panel := {r7baabba with yr := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaaa : Panel := {r7baabbaa with yr := r7baabbaa.yl.mid r7baabbaa.yr}
noncomputable def r7baabbaaaa : Panel := {r7baabbaaa with yr := r7baabbaaa.yl.mid r7baabbaaa.yr}
noncomputable def r7baabbaaaaa : Panel := {r7baabbaaaa with yr := r7baabbaaaa.yl.mid r7baabbaaaa.yr}
noncomputable def r7baabbaaaaaa : Panel := {r7baabbaaaaa with yr := r7baabbaaaaa.yl.mid r7baabbaaaaa.yr}
noncomputable def r7baabbaaaaaaa : Panel := {r7baabbaaaaaa with xr := r7baabbaaaaaa.xl.mid r7baabbaaaaaa.xr}
noncomputable def r7baabbaaaaaaaa : Panel := {r7baabbaaaaaaa with xr := r7baabbaaaaaaa.xl.mid r7baabbaaaaaaa.xr}
noncomputable def hg7baabbaaaaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom7baabbaaaaaaaa : SqPack.T5.Geo12.Se951e29c90c03d4f.fees.valid (1/4096) (1/2048) r7baabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se951e29c90c03d4f.valid
theorem cents7baabbaaaaaaaa : SqPack.T5.Geo12.Se951e29c90c03d4f.fees.pass 54 45 (select hg7baabbaaaaaaaa hw) (select vg7baabbaaaaaaaa vw) = true := by decide +kernel
theorem g7baabbaaaaaaaa : At table 54 45 (1/4096) (1/2048) r7baabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaaaaaaa hg7baabbaaaaaaaa vg7baabbaaaaaaaa cents7baabbaaaaaaaa
noncomputable def r7baabbaaaaaaab : Panel := {r7baabbaaaaaaa with xl := r7baabbaaaaaaa.xl.mid r7baabbaaaaaaa.xr}
noncomputable def hg7baabbaaaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbaaaaaaab : SqPack.T5.Geo12.S291afa757d2e3582.fees.valid (1/4096) (1/2048) r7baabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291afa757d2e3582.valid
theorem cents7baabbaaaaaaab : SqPack.T5.Geo12.S291afa757d2e3582.fees.pass 54 45 (select hg7baabbaaaaaaab hw) (select vg7baabbaaaaaaab vw) = true := by decide +kernel
theorem g7baabbaaaaaaab : At table 54 45 (1/4096) (1/2048) r7baabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaaaaaab hg7baabbaaaaaaab vg7baabbaaaaaaab cents7baabbaaaaaaab
theorem g7baabbaaaaaaa : At table 54 45 (1/4096) (1/2048) r7baabbaaaaaaa := cutX (region := r7baabbaaaaaaa) g7baabbaaaaaaaa g7baabbaaaaaaab
noncomputable def r7baabbaaaaaab : Panel := {r7baabbaaaaaa with xl := r7baabbaaaaaa.xl.mid r7baabbaaaaaa.xr}
noncomputable def hg7baabbaaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbaaaaaab : SqPack.T5.Geo12.Sba8b30dcc224ff51.fees.valid (1/4096) (1/2048) r7baabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8b30dcc224ff51.valid
theorem cents7baabbaaaaaab : SqPack.T5.Geo12.Sba8b30dcc224ff51.fees.pass 54 45 (select hg7baabbaaaaaab hw) (select vg7baabbaaaaaab vw) = true := by decide +kernel
theorem g7baabbaaaaaab : At table 54 45 (1/4096) (1/2048) r7baabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaaaaab hg7baabbaaaaaab vg7baabbaaaaaab cents7baabbaaaaaab
theorem g7baabbaaaaaa : At table 54 45 (1/4096) (1/2048) r7baabbaaaaaa := cutX (region := r7baabbaaaaaa) g7baabbaaaaaaa g7baabbaaaaaab
noncomputable def r7baabbaaaaab : Panel := {r7baabbaaaaa with yl := r7baabbaaaaa.yl.mid r7baabbaaaaa.yr}
noncomputable def hg7baabbaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbaaaaab : SqPack.T5.Geo12.S26c8c429d199a01f.fees.valid (1/4096) (1/2048) r7baabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c8c429d199a01f.valid
theorem cents7baabbaaaaab : SqPack.T5.Geo12.S26c8c429d199a01f.fees.pass 54 45 (select hg7baabbaaaaab hw) (select vg7baabbaaaaab vw) = true := by decide +kernel
theorem g7baabbaaaaab : At table 54 45 (1/4096) (1/2048) r7baabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaaaab hg7baabbaaaaab vg7baabbaaaaab cents7baabbaaaaab
theorem g7baabbaaaaa : At table 54 45 (1/4096) (1/2048) r7baabbaaaaa := cutY (region := r7baabbaaaaa) g7baabbaaaaaa g7baabbaaaaab
noncomputable def r7baabbaaaab : Panel := {r7baabbaaaa with yl := r7baabbaaaa.yl.mid r7baabbaaaa.yr}
noncomputable def hg7baabbaaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbaaaab : SqPack.T5.Geo12.Sc41750e72b208159.fees.valid (1/4096) (1/2048) r7baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41750e72b208159.valid
theorem cents7baabbaaaab : SqPack.T5.Geo12.Sc41750e72b208159.fees.pass 54 45 (select hg7baabbaaaab hw) (select vg7baabbaaaab vw) = true := by decide +kernel
theorem g7baabbaaaab : At table 54 45 (1/4096) (1/2048) r7baabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaaab hg7baabbaaaab vg7baabbaaaab cents7baabbaaaab
theorem g7baabbaaaa : At table 54 45 (1/4096) (1/2048) r7baabbaaaa := cutY (region := r7baabbaaaa) g7baabbaaaaa g7baabbaaaab
noncomputable def r7baabbaaab : Panel := {r7baabbaaa with yl := r7baabbaaa.yl.mid r7baabbaaa.yr}
noncomputable def hg7baabbaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbaaab : SqPack.T5.Geo12.S54abd5d861b9fe16.fees.valid (1/4096) (1/2048) r7baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54abd5d861b9fe16.valid
theorem cents7baabbaaab : SqPack.T5.Geo12.S54abd5d861b9fe16.fees.pass 54 45 (select hg7baabbaaab hw) (select vg7baabbaaab vw) = true := by decide +kernel
theorem g7baabbaaab : At table 54 45 (1/4096) (1/2048) r7baabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaab hg7baabbaaab vg7baabbaaab cents7baabbaaab
theorem g7baabbaaa : At table 54 45 (1/4096) (1/2048) r7baabbaaa := cutY (region := r7baabbaaa) g7baabbaaaa g7baabbaaab
noncomputable def r7baabbaab : Panel := {r7baabbaa with yl := r7baabbaa.yl.mid r7baabbaa.yr}
noncomputable def hg7baabbaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbaab : SqPack.T5.Geo12.S29161841c2334645.fees.valid (1/4096) (1/2048) r7baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29161841c2334645.valid
theorem cents7baabbaab : SqPack.T5.Geo12.S29161841c2334645.fees.pass 54 45 (select hg7baabbaab hw) (select vg7baabbaab vw) = true := by decide +kernel
theorem g7baabbaab : At table 54 45 (1/4096) (1/2048) r7baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaab hg7baabbaab vg7baabbaab cents7baabbaab
theorem g7baabbaa : At table 54 45 (1/4096) (1/2048) r7baabbaa := cutY (region := r7baabbaa) g7baabbaaa g7baabbaab
noncomputable def r7baabbab : Panel := {r7baabba with yl := r7baabba.yl.mid r7baabba.yr}
noncomputable def hg7baabbab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbab : SqPack.T5.Geo12.S3143ca1ee5e29317.fees.valid (1/4096) (1/2048) r7baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3143ca1ee5e29317.valid
theorem cents7baabbab : SqPack.T5.Geo12.S3143ca1ee5e29317.fees.pass 54 45 (select hg7baabbab hw) (select vg7baabbab vw) = true := by decide +kernel
theorem g7baabbab : At table 54 45 (1/4096) (1/2048) r7baabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbab hg7baabbab vg7baabbab cents7baabbab
theorem g7baabba : At table 54 45 (1/4096) (1/2048) r7baabba := cutY (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with yl := r7baabb.yl.mid r7baabb.yr}
noncomputable def hg7baabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbb : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7baabbb : SqPack.T5.Geo12.Se34812d34d58e250.fees.valid (1/4096) (1/2048) r7baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34812d34d58e250.valid
theorem cents7baabbb : SqPack.T5.Geo12.Se34812d34d58e250.fees.pass 54 45 (select hg7baabbb hw) (select vg7baabbb vw) = true := by decide +kernel
theorem g7baabbb : At table 54 45 (1/4096) (1/2048) r7baabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabbb hg7baabbb vg7baabbb cents7baabbb
theorem g7baabb : At table 54 45 (1/4096) (1/2048) r7baabb := cutY (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 54 45 (1/4096) (1/2048) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 54 45 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 20 54 45 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom7babaaa : SqPack.T5.Geo12.S4bddd960a941a37b.fees.valid (1/2048) (1/1024) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bddd960a941a37b.valid
theorem cents7babaaa : SqPack.T5.Geo12.S4bddd960a941a37b.fees.pass 54 45 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 54 45 (1/2048) (1/1024) r7babaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with yr := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabaa : Panel := {r7babaaba with xr := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom7babaabaa : SqPack.T5.Geo12.S6e88b288bd5c192e.fees.valid (1/2048) (1/1024) r7babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e88b288bd5c192e.valid
theorem cents7babaabaa : SqPack.T5.Geo12.S6e88b288bd5c192e.fees.pass 54 45 (select hg7babaabaa hw) (select vg7babaabaa vw) = true := by decide +kernel
theorem g7babaabaa : At table 54 45 (1/2048) (1/1024) r7babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaa hg7babaabaa vg7babaabaa cents7babaabaa
noncomputable def r7babaabab : Panel := {r7babaaba with xl := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[1,0,2,0]]
theorem geom7babaabab : SqPack.T5.Geo12.S48201117ab1b5a74.fees.valid (1/2048) (1/1024) r7babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48201117ab1b5a74.valid
theorem cents7babaabab : SqPack.T5.Geo12.S48201117ab1b5a74.fees.pass 54 45 (select hg7babaabab hw) (select vg7babaabab vw) = true := by decide +kernel
theorem g7babaabab : At table 54 45 (1/2048) (1/1024) r7babaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabab hg7babaabab vg7babaabab cents7babaabab
theorem g7babaaba : At table 54 45 (1/2048) (1/1024) r7babaaba := cutX (region := r7babaaba) g7babaabaa g7babaabab
noncomputable def r7babaabb : Panel := {r7babaab with yl := r7babaab.yl.mid r7babaab.yr}
noncomputable def hg7babaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[1,0,2,0]]
theorem geom7babaabb : SqPack.T5.Geo12.Sd457ae5e1678b6e1.fees.valid (1/2048) (1/1024) r7babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd457ae5e1678b6e1.valid
theorem cents7babaabb : SqPack.T5.Geo12.Sd457ae5e1678b6e1.fees.pass 54 45 (select hg7babaabb hw) (select vg7babaabb vw) = true := by decide +kernel
theorem g7babaabb : At table 54 45 (1/2048) (1/1024) r7babaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabb hg7babaabb vg7babaabb cents7babaabb
theorem g7babaab : At table 54 45 (1/2048) (1/1024) r7babaab := cutY (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 54 45 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0]]
theorem geom7bababa : SqPack.T5.Geo12.S19548bcb23a2995b.fees.valid (1/2048) (1/1024) r7bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19548bcb23a2995b.valid
theorem cents7bababa : SqPack.T5.Geo12.S19548bcb23a2995b.fees.pass 54 45 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 54 45 (1/2048) (1/1024) r7bababa := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,1]]
theorem geom7bababb : SqPack.T5.Geo12.S031a8a2630197068.fees.valid (1/2048) (1/1024) r7bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031a8a2630197068.valid
theorem cents7bababb : SqPack.T5.Geo12.S031a8a2630197068.fees.pass 54 45 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 54 45 (1/2048) (1/1024) r7bababb := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 54 45 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 54 45 (1/2048) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
theorem geom7babbaa : SqPack.T5.Geo12.Sae32f82a6670a026.fees.valid (1/2048) (1/1024) r7babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae32f82a6670a026.valid
theorem cents7babbaa : SqPack.T5.Geo12.Sae32f82a6670a026.fees.pass 54 45 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 54 45 (1/2048) (1/1024) r7babbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom7babbab : SqPack.T5.Geo12.S3f938c40447db1da.fees.valid (1/2048) (1/1024) r7babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f938c40447db1da.valid
theorem cents7babbab : SqPack.T5.Geo12.S3f938c40447db1da.fees.pass 54 45 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 54 45 (1/2048) (1/1024) r7babbab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 54 45 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaaa : Panel := {r7babbbaa with yr := r7babbbaa.yl.mid r7babbbaa.yr}
noncomputable def r7babbbaaaa : Panel := {r7babbbaaa with yr := r7babbbaaa.yl.mid r7babbbaaa.yr}
noncomputable def r7babbbaaaaa : Panel := {r7babbbaaaa with yr := r7babbbaaaa.yl.mid r7babbbaaaa.yr}
noncomputable def r7babbbaaaaaa : Panel := {r7babbbaaaaa with yr := r7babbbaaaaa.yl.mid r7babbbaaaaa.yr}
noncomputable def r7babbbaaaaaaa : Panel := {r7babbbaaaaaa with xr := r7babbbaaaaaa.xl.mid r7babbbaaaaaa.xr}
noncomputable def r7babbbaaaaaaaa : Panel := {r7babbbaaaaaaa with xr := r7babbbaaaaaaa.xl.mid r7babbbaaaaaaa.xr}
noncomputable def hg7babbbaaaaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom7babbbaaaaaaaa : SqPack.T5.Geo12.Sbff3881f18effa74.fees.valid (1/2048) (1/1024) r7babbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff3881f18effa74.valid
theorem cents7babbbaaaaaaaa : SqPack.T5.Geo12.Sbff3881f18effa74.fees.pass 54 45 (select hg7babbbaaaaaaaa hw) (select vg7babbbaaaaaaaa vw) = true := by decide +kernel
theorem g7babbbaaaaaaaa : At table 54 45 (1/2048) (1/1024) r7babbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaaaaaaa hg7babbbaaaaaaaa vg7babbbaaaaaaaa cents7babbbaaaaaaaa
noncomputable def r7babbbaaaaaaab : Panel := {r7babbbaaaaaaa with xl := r7babbbaaaaaaa.xl.mid r7babbbaaaaaaa.xr}
noncomputable def hg7babbbaaaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbaaaaaaab : SqPack.T5.Geo12.S70a6261eb87ecefa.fees.valid (1/2048) (1/1024) r7babbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a6261eb87ecefa.valid
theorem cents7babbbaaaaaaab : SqPack.T5.Geo12.S70a6261eb87ecefa.fees.pass 54 45 (select hg7babbbaaaaaaab hw) (select vg7babbbaaaaaaab vw) = true := by decide +kernel
theorem g7babbbaaaaaaab : At table 54 45 (1/2048) (1/1024) r7babbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaaaaaab hg7babbbaaaaaaab vg7babbbaaaaaaab cents7babbbaaaaaaab
theorem g7babbbaaaaaaa : At table 54 45 (1/2048) (1/1024) r7babbbaaaaaaa := cutX (region := r7babbbaaaaaaa) g7babbbaaaaaaaa g7babbbaaaaaaab
noncomputable def r7babbbaaaaaab : Panel := {r7babbbaaaaaa with xl := r7babbbaaaaaa.xl.mid r7babbbaaaaaa.xr}
noncomputable def hg7babbbaaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbaaaaaab : SqPack.T5.Geo12.Sab96bc07fbd746e5.fees.valid (1/2048) (1/1024) r7babbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab96bc07fbd746e5.valid
theorem cents7babbbaaaaaab : SqPack.T5.Geo12.Sab96bc07fbd746e5.fees.pass 54 45 (select hg7babbbaaaaaab hw) (select vg7babbbaaaaaab vw) = true := by decide +kernel
theorem g7babbbaaaaaab : At table 54 45 (1/2048) (1/1024) r7babbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaaaaab hg7babbbaaaaaab vg7babbbaaaaaab cents7babbbaaaaaab
theorem g7babbbaaaaaa : At table 54 45 (1/2048) (1/1024) r7babbbaaaaaa := cutX (region := r7babbbaaaaaa) g7babbbaaaaaaa g7babbbaaaaaab
noncomputable def r7babbbaaaaab : Panel := {r7babbbaaaaa with yl := r7babbbaaaaa.yl.mid r7babbbaaaaa.yr}
noncomputable def hg7babbbaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbaaaaab : SqPack.T5.Geo12.Seb780a712105ed37.fees.valid (1/2048) (1/1024) r7babbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb780a712105ed37.valid
theorem cents7babbbaaaaab : SqPack.T5.Geo12.Seb780a712105ed37.fees.pass 54 45 (select hg7babbbaaaaab hw) (select vg7babbbaaaaab vw) = true := by decide +kernel
theorem g7babbbaaaaab : At table 54 45 (1/2048) (1/1024) r7babbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaaaab hg7babbbaaaaab vg7babbbaaaaab cents7babbbaaaaab
theorem g7babbbaaaaa : At table 54 45 (1/2048) (1/1024) r7babbbaaaaa := cutY (region := r7babbbaaaaa) g7babbbaaaaaa g7babbbaaaaab
noncomputable def r7babbbaaaab : Panel := {r7babbbaaaa with yl := r7babbbaaaa.yl.mid r7babbbaaaa.yr}
noncomputable def hg7babbbaaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbaaaab : SqPack.T5.Geo12.S26064c9d110f61e0.fees.valid (1/2048) (1/1024) r7babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26064c9d110f61e0.valid
theorem cents7babbbaaaab : SqPack.T5.Geo12.S26064c9d110f61e0.fees.pass 54 45 (select hg7babbbaaaab hw) (select vg7babbbaaaab vw) = true := by decide +kernel
theorem g7babbbaaaab : At table 54 45 (1/2048) (1/1024) r7babbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaaab hg7babbbaaaab vg7babbbaaaab cents7babbbaaaab
theorem g7babbbaaaa : At table 54 45 (1/2048) (1/1024) r7babbbaaaa := cutY (region := r7babbbaaaa) g7babbbaaaaa g7babbbaaaab
noncomputable def r7babbbaaab : Panel := {r7babbbaaa with yl := r7babbbaaa.yl.mid r7babbbaaa.yr}
noncomputable def hg7babbbaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbaaab : SqPack.T5.Geo12.S06737e93541c5f88.fees.valid (1/2048) (1/1024) r7babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06737e93541c5f88.valid
theorem cents7babbbaaab : SqPack.T5.Geo12.S06737e93541c5f88.fees.pass 54 45 (select hg7babbbaaab hw) (select vg7babbbaaab vw) = true := by decide +kernel
theorem g7babbbaaab : At table 54 45 (1/2048) (1/1024) r7babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaab hg7babbbaaab vg7babbbaaab cents7babbbaaab
theorem g7babbbaaa : At table 54 45 (1/2048) (1/1024) r7babbbaaa := cutY (region := r7babbbaaa) g7babbbaaaa g7babbbaaab
noncomputable def r7babbbaab : Panel := {r7babbbaa with yl := r7babbbaa.yl.mid r7babbbaa.yr}
noncomputable def hg7babbbaab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbaab : SqPack.T5.Geo12.Sb7a1a3563291fc25.fees.valid (1/2048) (1/1024) r7babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a1a3563291fc25.valid
theorem cents7babbbaab : SqPack.T5.Geo12.Sb7a1a3563291fc25.fees.pass 54 45 (select hg7babbbaab hw) (select vg7babbbaab vw) = true := by decide +kernel
theorem g7babbbaab : At table 54 45 (1/2048) (1/1024) r7babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaab hg7babbbaab vg7babbbaab cents7babbbaab
theorem g7babbbaa : At table 54 45 (1/2048) (1/1024) r7babbbaa := cutY (region := r7babbbaa) g7babbbaaa g7babbbaab
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def hg7babbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbab : SqPack.T5.Geo12.S656055e64d298a7b.fees.valid (1/2048) (1/1024) r7babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656055e64d298a7b.valid
theorem cents7babbbab : SqPack.T5.Geo12.S656055e64d298a7b.fees.pass 54 45 (select hg7babbbab hw) (select vg7babbbab vw) = true := by decide +kernel
theorem g7babbbab : At table 54 45 (1/2048) (1/1024) r7babbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbab hg7babbbab vg7babbbab cents7babbbab
theorem g7babbba : At table 54 45 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo12.S24e5a2841f0adb66.fees.valid (1/2048) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e5a2841f0adb66.valid
theorem cents7babbbb : SqPack.T5.Geo12.S24e5a2841f0adb66.fees.pass 54 45 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 54 45 (1/2048) (1/1024) r7babbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 54 45 (1/2048) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 54 45 (1/2048) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 54 45 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 20 54 45 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 20 54 45 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
#print axioms f7ba
end SqPack.T5.Cell20.Cut54N45B0
