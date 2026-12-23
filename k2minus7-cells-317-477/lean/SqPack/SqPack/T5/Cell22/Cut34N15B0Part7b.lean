import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P03429
import SqPack.T5.Geo22.P03446
import SqPack.T5.Geo22.P03459
import SqPack.T5.Geo22.P03490
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04039
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P05085
import SqPack.T5.Geo22.P05091
import SqPack.T5.Geo22.P05092
import SqPack.T5.Geo22.P05093
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P05095
import SqPack.T5.Geo22.P05096
import SqPack.T5.Geo22.P05097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N15B0
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[11]]
theorem geom7baaaa : SqPack.T5.Geo22.S65fa713092fa4533.fees.valid (1/4096) (1/2048) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65fa713092fa4533.valid
theorem cents7baaaa : SqPack.T5.Geo22.S65fa713092fa4533.fees.pass 34 15 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 34 15 (1/4096) (1/2048) r7baaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8]]
theorem geom7baaaba : SqPack.T5.Geo22.Sc25dfb74cbdc3bcc.fees.valid (1/4096) (1/2048) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc25dfb74cbdc3bcc.valid
theorem cents7baaaba : SqPack.T5.Geo22.Sc25dfb74cbdc3bcc.fees.pass 34 15 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 34 15 (1/4096) (1/2048) r7baaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabba : Panel := {r7baaabb with yr := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def hg7baaabba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom7baaabba : SqPack.T5.Geo22.S05220733768de9b7.fees.valid (1/4096) (1/2048) r7baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05220733768de9b7.valid
theorem cents7baaabba : SqPack.T5.Geo22.S05220733768de9b7.fees.pass 34 15 (select hg7baaabba hw) (select vg7baaabba vw) = true := by decide +kernel
theorem g7baaabba : At table 34 15 (1/4096) (1/2048) r7baaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabba hg7baaabba vg7baaabba cents7baaabba
noncomputable def r7baaabbb : Panel := {r7baaabb with yl := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def r7baaabbba : Panel := {r7baaabbb with yr := r7baaabbb.yl.mid r7baaabbb.yr}
noncomputable def hg7baaabbba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7baaabbba : SqPack.T5.Geo22.Sfc8eae248778aaa5.fees.valid (1/4096) (1/2048) r7baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8eae248778aaa5.valid
theorem cents7baaabbba : SqPack.T5.Geo22.Sfc8eae248778aaa5.fees.pass 34 15 (select hg7baaabbba hw) (select vg7baaabbba vw) = true := by decide +kernel
theorem g7baaabbba : At table 34 15 (1/4096) (1/2048) r7baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbba hg7baaabbba vg7baaabbba cents7baaabbba
noncomputable def r7baaabbbb : Panel := {r7baaabbb with yl := r7baaabbb.yl.mid r7baaabbb.yr}
noncomputable def hg7baaabbbb : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7baaabbbb : SqPack.T5.Geo22.S979e14424b9760d5.fees.valid (1/4096) (1/2048) r7baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S979e14424b9760d5.valid
theorem cents7baaabbbb : SqPack.T5.Geo22.S979e14424b9760d5.fees.pass 34 15 (select hg7baaabbbb hw) (select vg7baaabbbb vw) = true := by decide +kernel
theorem g7baaabbbb : At table 34 15 (1/4096) (1/2048) r7baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbb hg7baaabbbb vg7baaabbbb cents7baaabbbb
theorem g7baaabbb : At table 34 15 (1/4096) (1/2048) r7baaabbb := cutY (region := r7baaabbb) g7baaabbba g7baaabbbb
theorem g7baaabb : At table 34 15 (1/4096) (1/2048) r7baaabb := cutY (region := r7baaabb) g7baaabba g7baaabbb
theorem g7baaab : At table 34 15 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 34 15 (1/4096) (1/2048) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
noncomputable def r7baabaaa : Panel := {r7baabaa with xr := r7baabaa.xl.mid r7baabaa.xr}
noncomputable def r7baabaaaa : Panel := {r7baabaaa with xr := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7baabaaaa : SqPack.T5.Geo22.Sa7992528ad25da61.fees.valid (1/4096) (1/2048) r7baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7992528ad25da61.valid
theorem cents7baabaaaa : SqPack.T5.Geo22.Sa7992528ad25da61.fees.pass 34 15 (select hg7baabaaaa hw) (select vg7baabaaaa vw) = true := by decide +kernel
theorem g7baabaaaa : At table 34 15 (1/4096) (1/2048) r7baabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaa hg7baabaaaa vg7baabaaaa cents7baabaaaa
noncomputable def r7baabaaab : Panel := {r7baabaaa with xl := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7baabaaab : SqPack.T5.Geo22.S64758a5d42c91649.fees.valid (1/4096) (1/2048) r7baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64758a5d42c91649.valid
theorem cents7baabaaab : SqPack.T5.Geo22.S64758a5d42c91649.fees.pass 34 15 (select hg7baabaaab hw) (select vg7baabaaab vw) = true := by decide +kernel
theorem g7baabaaab : At table 34 15 (1/4096) (1/2048) r7baabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaab hg7baabaaab vg7baabaaab cents7baabaaab
theorem g7baabaaa : At table 34 15 (1/4096) (1/2048) r7baabaaa := cutX (region := r7baabaaa) g7baabaaaa g7baabaaab
noncomputable def r7baabaab : Panel := {r7baabaa with xl := r7baabaa.xl.mid r7baabaa.xr}
noncomputable def hg7baabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7baabaab : SqPack.T5.Geo22.Sb51f5a06027bae04.fees.valid (1/4096) (1/2048) r7baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51f5a06027bae04.valid
theorem cents7baabaab : SqPack.T5.Geo22.Sb51f5a06027bae04.fees.pass 34 15 (select hg7baabaab hw) (select vg7baabaab vw) = true := by decide +kernel
theorem g7baabaab : At table 34 15 (1/4096) (1/2048) r7baabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaab hg7baabaab vg7baabaab cents7baabaab
theorem g7baabaa : At table 34 15 (1/4096) (1/2048) r7baabaa := cutX (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
noncomputable def r7baababa : Panel := {r7baabab with xr := r7baabab.xl.mid r7baabab.xr}
noncomputable def hg7baababa : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7baababa : SqPack.T5.Geo22.S6a976854b84c81f1.fees.valid (1/4096) (1/2048) r7baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a976854b84c81f1.valid
theorem cents7baababa : SqPack.T5.Geo22.S6a976854b84c81f1.fees.pass 34 15 (select hg7baababa hw) (select vg7baababa vw) = true := by decide +kernel
theorem g7baababa : At table 34 15 (1/4096) (1/2048) r7baababa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababa hg7baababa vg7baababa cents7baababa
noncomputable def r7baababb : Panel := {r7baabab with xl := r7baabab.xl.mid r7baabab.xr}
noncomputable def r7baababba : Panel := {r7baababb with xr := r7baababb.xl.mid r7baababb.xr}
noncomputable def hg7baababba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,8,0,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7baababba : SqPack.T5.Geo22.Sf77eda739407a953.fees.valid (1/4096) (1/2048) r7baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77eda739407a953.valid
theorem cents7baababba : SqPack.T5.Geo22.Sf77eda739407a953.fees.pass 34 15 (select hg7baababba hw) (select vg7baababba vw) = true := by decide +kernel
theorem g7baababba : At table 34 15 (1/4096) (1/2048) r7baababba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababba hg7baababba vg7baababba cents7baababba
noncomputable def r7baababbb : Panel := {r7baababb with xl := r7baababb.xl.mid r7baababb.xr}
noncomputable def hg7baababbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7baababbb : SqPack.T5.Geo22.S95ef631257df8da4.fees.valid (1/4096) (1/2048) r7baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ef631257df8da4.valid
theorem cents7baababbb : SqPack.T5.Geo22.S95ef631257df8da4.fees.pass 34 15 (select hg7baababbb hw) (select vg7baababbb vw) = true := by decide +kernel
theorem g7baababbb : At table 34 15 (1/4096) (1/2048) r7baababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baababbb hg7baababbb vg7baababbb cents7baababbb
theorem g7baababb : At table 34 15 (1/4096) (1/2048) r7baababb := cutX (region := r7baababb) g7baababba g7baababbb
theorem g7baabab : At table 34 15 (1/4096) (1/2048) r7baabab := cutX (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 34 15 (1/4096) (1/2048) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Geo22.Sf28ee36229c70013.fees.valid (1/4096) (1/2048) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28ee36229c70013.valid
theorem cents7baabb : SqPack.T5.Geo22.Sf28ee36229c70013.fees.pass 34 15 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 34 15 (1/4096) (1/2048) r7baabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 34 15 (1/4096) (1/2048) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 34 15 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 22 34 15 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[11]]
theorem geom7babaa : SqPack.T5.Geo22.Sbb45a16a81323718.fees.valid (1/2048) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb45a16a81323718.valid
theorem cents7babaa : SqPack.T5.Geo22.Sbb45a16a81323718.fees.pass 34 15 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 34 15 (1/2048) (1/1024) r7babaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8]]
theorem geom7bababa : SqPack.T5.Geo22.S19548bcb23a2995b.fees.valid (1/2048) (1/1024) r7bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19548bcb23a2995b.valid
theorem cents7bababa : SqPack.T5.Geo22.S19548bcb23a2995b.fees.pass 34 15 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 34 15 (1/2048) (1/1024) r7bababa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababba : Panel := {r7bababb with yr := r7bababb.yl.mid r7bababb.yr}
noncomputable def hg7bababba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom7bababba : SqPack.T5.Geo22.Se2cea9bfdda28abb.fees.valid (1/2048) (1/1024) r7bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2cea9bfdda28abb.valid
theorem cents7bababba : SqPack.T5.Geo22.Se2cea9bfdda28abb.fees.pass 34 15 (select hg7bababba hw) (select vg7bababba vw) = true := by decide +kernel
theorem g7bababba : At table 34 15 (1/2048) (1/1024) r7bababba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababba hg7bababba vg7bababba cents7bababba
noncomputable def r7bababbb : Panel := {r7bababb with yl := r7bababb.yl.mid r7bababb.yr}
noncomputable def r7bababbba : Panel := {r7bababbb with xr := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def hg7bababbba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom7bababbba : SqPack.T5.Geo22.S196c814d165fcafa.fees.valid (1/2048) (1/1024) r7bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196c814d165fcafa.valid
theorem cents7bababbba : SqPack.T5.Geo22.S196c814d165fcafa.fees.pass 34 15 (select hg7bababbba hw) (select vg7bababbba vw) = true := by decide +kernel
theorem g7bababbba : At table 34 15 (1/2048) (1/1024) r7bababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbba hg7bababbba vg7bababbba cents7bababbba
noncomputable def r7bababbbb : Panel := {r7bababbb with xl := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def hg7bababbbb : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7bababbbb : SqPack.T5.Geo22.Se37656f27dffefdb.fees.valid (1/2048) (1/1024) r7bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37656f27dffefdb.valid
theorem cents7bababbbb : SqPack.T5.Geo22.Se37656f27dffefdb.fees.pass 34 15 (select hg7bababbbb hw) (select vg7bababbbb vw) = true := by decide +kernel
theorem g7bababbbb : At table 34 15 (1/2048) (1/1024) r7bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbb hg7bababbbb vg7bababbbb cents7bababbbb
theorem g7bababbb : At table 34 15 (1/2048) (1/1024) r7bababbb := cutX (region := r7bababbb) g7bababbba g7bababbbb
theorem g7bababb : At table 34 15 (1/2048) (1/1024) r7bababb := cutY (region := r7bababb) g7bababba g7bababbb
theorem g7babab : At table 34 15 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 34 15 (1/2048) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with yr := r7babba.yl.mid r7babba.yr}
noncomputable def r7babbaaa : Panel := {r7babbaa with xr := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with xr := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7babbaaaa : SqPack.T5.Geo22.S22feff5f61c70961.fees.valid (1/2048) (1/1024) r7babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22feff5f61c70961.valid
theorem cents7babbaaaa : SqPack.T5.Geo22.S22feff5f61c70961.fees.pass 34 15 (select hg7babbaaaa hw) (select vg7babbaaaa vw) = true := by decide +kernel
theorem g7babbaaaa : At table 34 15 (1/2048) (1/1024) r7babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaa hg7babbaaaa vg7babbaaaa cents7babbaaaa
noncomputable def r7babbaaab : Panel := {r7babbaaa with xl := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7babbaaab : SqPack.T5.Geo22.Se9df45f6f003788c.fees.valid (1/2048) (1/1024) r7babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9df45f6f003788c.valid
theorem cents7babbaaab : SqPack.T5.Geo22.Se9df45f6f003788c.fees.pass 34 15 (select hg7babbaaab hw) (select vg7babbaaab vw) = true := by decide +kernel
theorem g7babbaaab : At table 34 15 (1/2048) (1/1024) r7babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaab hg7babbaaab vg7babbaaab cents7babbaaab
theorem g7babbaaa : At table 34 15 (1/2048) (1/1024) r7babbaaa := cutX (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with xl := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def hg7babbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7babbaab : SqPack.T5.Geo22.S9ce53770b2b9eeb8.fees.valid (1/2048) (1/1024) r7babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce53770b2b9eeb8.valid
theorem cents7babbaab : SqPack.T5.Geo22.S9ce53770b2b9eeb8.fees.pass 34 15 (select hg7babbaab hw) (select vg7babbaab vw) = true := by decide +kernel
theorem g7babbaab : At table 34 15 (1/2048) (1/1024) r7babbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaab hg7babbaab vg7babbaab cents7babbaab
theorem g7babbaa : At table 34 15 (1/2048) (1/1024) r7babbaa := cutX (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with yl := r7babba.yl.mid r7babba.yr}
noncomputable def r7babbaba : Panel := {r7babbab with xr := r7babbab.xl.mid r7babbab.xr}
noncomputable def hg7babbaba : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7babbaba : SqPack.T5.Geo22.S26254ce32f5f1687.fees.valid (1/2048) (1/1024) r7babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26254ce32f5f1687.valid
theorem cents7babbaba : SqPack.T5.Geo22.S26254ce32f5f1687.fees.pass 34 15 (select hg7babbaba hw) (select vg7babbaba vw) = true := by decide +kernel
theorem g7babbaba : At table 34 15 (1/2048) (1/1024) r7babbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaba hg7babbaba vg7babbaba cents7babbaba
noncomputable def r7babbabb : Panel := {r7babbab with xl := r7babbab.xl.mid r7babbab.xr}
noncomputable def r7babbabba : Panel := {r7babbabb with xr := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def hg7babbabba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,8,0,0,0,0],[10,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7babbabba : SqPack.T5.Geo22.Sa8d66e0de55a954f.fees.valid (1/2048) (1/1024) r7babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d66e0de55a954f.valid
theorem cents7babbabba : SqPack.T5.Geo22.Sa8d66e0de55a954f.fees.pass 34 15 (select hg7babbabba hw) (select vg7babbabba vw) = true := by decide +kernel
theorem g7babbabba : At table 34 15 (1/2048) (1/1024) r7babbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabba hg7babbabba vg7babbabba cents7babbabba
noncomputable def r7babbabbb : Panel := {r7babbabb with xl := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def hg7babbabbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7babbabbb : SqPack.T5.Geo22.S837e90301336a254.fees.valid (1/2048) (1/1024) r7babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837e90301336a254.valid
theorem cents7babbabbb : SqPack.T5.Geo22.S837e90301336a254.fees.pass 34 15 (select hg7babbabbb hw) (select vg7babbabbb vw) = true := by decide +kernel
theorem g7babbabbb : At table 34 15 (1/2048) (1/1024) r7babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbb hg7babbabbb vg7babbabbb cents7babbabbb
theorem g7babbabb : At table 34 15 (1/2048) (1/1024) r7babbabb := cutX (region := r7babbabb) g7babbabba g7babbabbb
theorem g7babbab : At table 34 15 (1/2048) (1/1024) r7babbab := cutX (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 34 15 (1/2048) (1/1024) r7babba := cutY (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7babbb : SqPack.T5.Geo22.Sdecd819f0a18bf36.fees.valid (1/2048) (1/1024) r7babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdecd819f0a18bf36.valid
theorem cents7babbb : SqPack.T5.Geo22.Sdecd819f0a18bf36.fees.pass 34 15 (select hg7babbb hw) (select vg7babbb vw) = true := by decide +kernel
theorem g7babbb : At table 34 15 (1/2048) (1/1024) r7babbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbb hg7babbb vg7babbb cents7babbb
theorem g7babb : At table 34 15 (1/2048) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 34 15 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 22 34 15 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 22 34 15 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[11]]
theorem geom7bbaaa : SqPack.T5.Geo22.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Geo22.S955180e7c10fdede.fees.pass 34 15 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 34 15 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8]]
theorem geom7bbaaba : SqPack.T5.Geo22.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8fecd5d2ca08f7b.valid
theorem cents7bbaaba : SqPack.T5.Geo22.Sa8fecd5d2ca08f7b.fees.pass 34 15 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 34 15 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabba : Panel := {r7bbaabb with yr := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def hg7bbaabba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom7bbaabba : SqPack.T5.Geo22.S66a4a01140a1a9de.fees.valid (1/1024) (1/512) r7bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66a4a01140a1a9de.valid
theorem cents7bbaabba : SqPack.T5.Geo22.S66a4a01140a1a9de.fees.pass 34 15 (select hg7bbaabba hw) (select vg7bbaabba vw) = true := by decide +kernel
theorem g7bbaabba : At table 34 15 (1/1024) (1/512) r7bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabba hg7bbaabba vg7bbaabba cents7bbaabba
noncomputable def r7bbaabbb : Panel := {r7bbaabb with yl := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def r7bbaabbba : Panel := {r7bbaabbb with xr := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def hg7bbaabbba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom7bbaabbba : SqPack.T5.Geo22.S1558656d3c21fc50.fees.valid (1/1024) (1/512) r7bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1558656d3c21fc50.valid
theorem cents7bbaabbba : SqPack.T5.Geo22.S1558656d3c21fc50.fees.pass 34 15 (select hg7bbaabbba hw) (select vg7bbaabbba vw) = true := by decide +kernel
theorem g7bbaabbba : At table 34 15 (1/1024) (1/512) r7bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbba hg7bbaabbba vg7bbaabbba cents7bbaabbba
noncomputable def r7bbaabbbb : Panel := {r7bbaabbb with xl := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def hg7bbaabbbb : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7bbaabbbb : SqPack.T5.Geo22.S4845549b37bc7a0a.fees.valid (1/1024) (1/512) r7bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4845549b37bc7a0a.valid
theorem cents7bbaabbbb : SqPack.T5.Geo22.S4845549b37bc7a0a.fees.pass 34 15 (select hg7bbaabbbb hw) (select vg7bbaabbbb vw) = true := by decide +kernel
theorem g7bbaabbbb : At table 34 15 (1/1024) (1/512) r7bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbb hg7bbaabbbb vg7bbaabbbb cents7bbaabbbb
theorem g7bbaabbb : At table 34 15 (1/1024) (1/512) r7bbaabbb := cutX (region := r7bbaabbb) g7bbaabbba g7bbaabbbb
theorem g7bbaabb : At table 34 15 (1/1024) (1/512) r7bbaabb := cutY (region := r7bbaabb) g7bbaabba g7bbaabbb
theorem g7bbaab : At table 34 15 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 34 15 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with xr := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbabaaaa : SqPack.T5.Geo22.S0d259bee48fe1fb5.fees.valid (1/1024) (1/512) r7bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d259bee48fe1fb5.valid
theorem cents7bbabaaaa : SqPack.T5.Geo22.S0d259bee48fe1fb5.fees.pass 34 15 (select hg7bbabaaaa hw) (select vg7bbabaaaa vw) = true := by decide +kernel
theorem g7bbabaaaa : At table 34 15 (1/1024) (1/512) r7bbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaa hg7bbabaaaa vg7bbabaaaa cents7bbabaaaa
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7bbabaaab : SqPack.T5.Geo22.S3dffc57845f6979b.fees.valid (1/1024) (1/512) r7bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dffc57845f6979b.valid
theorem cents7bbabaaab : SqPack.T5.Geo22.S3dffc57845f6979b.fees.pass 34 15 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 34 15 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 34 15 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with xl := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbabaab : SqPack.T5.Geo22.Sfa1dc256dadfc337.fees.valid (1/1024) (1/512) r7bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1dc256dadfc337.valid
theorem cents7bbabaab : SqPack.T5.Geo22.Sfa1dc256dadfc337.fees.pass 34 15 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 34 15 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 34 15 (1/1024) (1/512) r7bbabaa := cutX (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def r7bbababa : Panel := {r7bbabab with xr := r7bbabab.xl.mid r7bbabab.xr}
noncomputable def hg7bbababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbababa : SqPack.T5.Geo22.Sfb2260104416c6ef.fees.valid (1/1024) (1/512) r7bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2260104416c6ef.valid
theorem cents7bbababa : SqPack.T5.Geo22.Sfb2260104416c6ef.fees.pass 34 15 (select hg7bbababa hw) (select vg7bbababa vw) = true := by decide +kernel
theorem g7bbababa : At table 34 15 (1/1024) (1/512) r7bbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababa hg7bbababa vg7bbababa cents7bbababa
noncomputable def r7bbababb : Panel := {r7bbabab with xl := r7bbabab.xl.mid r7bbabab.xr}
noncomputable def hg7bbababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[10,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7bbababb : SqPack.T5.Geo22.S4489870ec9f0093c.fees.valid (1/1024) (1/512) r7bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4489870ec9f0093c.valid
theorem cents7bbababb : SqPack.T5.Geo22.S4489870ec9f0093c.fees.pass 34 15 (select hg7bbababb hw) (select vg7bbababb vw) = true := by decide +kernel
theorem g7bbababb : At table 34 15 (1/1024) (1/512) r7bbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababb hg7bbababb vg7bbababb cents7bbababb
theorem g7bbabab : At table 34 15 (1/1024) (1/512) r7bbabab := cutX (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 34 15 (1/1024) (1/512) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[14,0,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo22.S018bbcd0a1aabd8d.fees.valid (1/1024) (1/512) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018bbcd0a1aabd8d.valid
theorem cents7bbabb : SqPack.T5.Geo22.S018bbcd0a1aabd8d.fees.pass 34 15 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 34 15 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 34 15 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 34 15 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 34 15 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[11]]
theorem geom7bbbaaa : SqPack.T5.Geo22.S6f73d8a195dafd8e.fees.valid (1/512) (1/256) r7bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f73d8a195dafd8e.valid
theorem cents7bbbaaa : SqPack.T5.Geo22.S6f73d8a195dafd8e.fees.pass 34 15 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 34 15 (1/512) (1/256) r7bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom7bbbaaba : SqPack.T5.Geo22.S67efea1661892f5d.fees.valid (1/512) (1/256) r7bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67efea1661892f5d.valid
theorem cents7bbbaaba : SqPack.T5.Geo22.S67efea1661892f5d.fees.pass 34 15 (select hg7bbbaaba hw) (select vg7bbbaaba vw) = true := by decide +kernel
theorem g7bbbaaba : At table 34 15 (1/512) (1/256) r7bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaba hg7bbbaaba vg7bbbaaba cents7bbbaaba
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with yr := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def hg7bbbaabba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom7bbbaabba : SqPack.T5.Geo22.Sb27b83e3c043a192.fees.valid (1/512) (1/256) r7bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27b83e3c043a192.valid
theorem cents7bbbaabba : SqPack.T5.Geo22.Sb27b83e3c043a192.fees.pass 34 15 (select hg7bbbaabba hw) (select vg7bbbaabba vw) = true := by decide +kernel
theorem g7bbbaabba : At table 34 15 (1/512) (1/256) r7bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabba hg7bbbaabba vg7bbbaabba cents7bbbaabba
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with yl := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with yr := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def hg7bbbaabbba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbaabbba : SqPack.T5.Geo22.S41ada8e96d5ab7ad.fees.valid (1/512) (1/256) r7bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ada8e96d5ab7ad.valid
theorem cents7bbbaabbba : SqPack.T5.Geo22.S41ada8e96d5ab7ad.fees.pass 34 15 (select hg7bbbaabbba hw) (select vg7bbbaabbba vw) = true := by decide +kernel
theorem g7bbbaabbba : At table 34 15 (1/512) (1/256) r7bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbba hg7bbbaabbba vg7bbbaabbba cents7bbbaabbba
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with yl := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def hg7bbbaabbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7bbbaabbbb : SqPack.T5.Geo22.Sfdebef9772adbc91.fees.valid (1/512) (1/256) r7bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdebef9772adbc91.valid
theorem cents7bbbaabbbb : SqPack.T5.Geo22.Sfdebef9772adbc91.fees.pass 34 15 (select hg7bbbaabbbb hw) (select vg7bbbaabbbb vw) = true := by decide +kernel
theorem g7bbbaabbbb : At table 34 15 (1/512) (1/256) r7bbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbb hg7bbbaabbbb vg7bbbaabbbb cents7bbbaabbbb
theorem g7bbbaabbb : At table 34 15 (1/512) (1/256) r7bbbaabbb := cutY (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 34 15 (1/512) (1/256) r7bbbaabb := cutY (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 34 15 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 34 15 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with xr := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with xr := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbabaaaa : SqPack.T5.Geo22.Sb696280db85fafe5.fees.valid (1/512) (1/256) r7bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb696280db85fafe5.valid
theorem cents7bbbabaaaa : SqPack.T5.Geo22.Sb696280db85fafe5.fees.pass 34 15 (select hg7bbbabaaaa hw) (select vg7bbbabaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaa : At table 34 15 (1/512) (1/256) r7bbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaa hg7bbbabaaaa vg7bbbabaaaa cents7bbbabaaaa
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with xl := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7bbbabaaab : SqPack.T5.Geo22.S432f5696cdde3aa1.fees.valid (1/512) (1/256) r7bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S432f5696cdde3aa1.valid
theorem cents7bbbabaaab : SqPack.T5.Geo22.S432f5696cdde3aa1.fees.pass 34 15 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 34 15 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 34 15 (1/512) (1/256) r7bbbabaaa := cutX (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbbabaab : SqPack.T5.Geo22.Sde042d63506cbdc6.fees.valid (1/512) (1/256) r7bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde042d63506cbdc6.valid
theorem cents7bbbabaab : SqPack.T5.Geo22.Sde042d63506cbdc6.fees.pass 34 15 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 34 15 (1/512) (1/256) r7bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 34 15 (1/512) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with xr := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def hg7bbbababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbbababa : SqPack.T5.Geo22.S5e295151b766214b.fees.valid (1/512) (1/256) r7bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e295151b766214b.valid
theorem cents7bbbababa : SqPack.T5.Geo22.S5e295151b766214b.fees.pass 34 15 (select hg7bbbababa hw) (select vg7bbbababa vw) = true := by decide +kernel
theorem g7bbbababa : At table 34 15 (1/512) (1/256) r7bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababa hg7bbbababa vg7bbbababa cents7bbbababa
noncomputable def r7bbbababb : Panel := {r7bbbabab with xl := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def hg7bbbababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7bbbababb : SqPack.T5.Geo22.S0afc6e8f068c3572.fees.valid (1/512) (1/256) r7bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0afc6e8f068c3572.valid
theorem cents7bbbababb : SqPack.T5.Geo22.S0afc6e8f068c3572.fees.pass 34 15 (select hg7bbbababb hw) (select vg7bbbababb vw) = true := by decide +kernel
theorem g7bbbababb : At table 34 15 (1/512) (1/256) r7bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababb hg7bbbababb vg7bbbababb cents7bbbababb
theorem g7bbbabab : At table 34 15 (1/512) (1/256) r7bbbabab := cutX (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 34 15 (1/512) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[5,0,2],[7,2,0],[6,0,0,0],[14,0,0],[10,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7bbbabb : SqPack.T5.Geo22.Sd016c6edf9d9c16e.fees.valid (1/512) (1/256) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd016c6edf9d9c16e.valid
theorem cents7bbbabb : SqPack.T5.Geo22.Sd016c6edf9d9c16e.fees.pass 34 15 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 34 15 (1/512) (1/256) r7bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 34 15 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 34 15 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 34 15 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[11]]
theorem geom7bbbbaa : SqPack.T5.Geo22.S7787a1f702bfb6cd.fees.valid (1/256) (1/128) r7bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7787a1f702bfb6cd.valid
theorem cents7bbbbaa : SqPack.T5.Geo22.S7787a1f702bfb6cd.fees.pass 34 15 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 34 15 (1/256) (1/128) r7bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,8]]
theorem geom7bbbbaba : SqPack.T5.Geo22.Sf79038ce66884488.fees.valid (1/256) (1/128) r7bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79038ce66884488.valid
theorem cents7bbbbaba : SqPack.T5.Geo22.Sf79038ce66884488.fees.pass 34 15 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 34 15 (1/256) (1/128) r7bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom7bbbbabba : SqPack.T5.Geo22.S5e3710ba709ab7ac.fees.valid (1/256) (1/128) r7bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3710ba709ab7ac.valid
theorem cents7bbbbabba : SqPack.T5.Geo22.S5e3710ba709ab7ac.fees.pass 34 15 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 34 15 (1/256) (1/128) r7bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with xr := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0]]
theorem geom7bbbbabbba : SqPack.T5.Geo22.S8d3b672fbd8a94f7.fees.valid (1/256) (1/128) r7bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3b672fbd8a94f7.valid
theorem cents7bbbbabbba : SqPack.T5.Geo22.S8d3b672fbd8a94f7.fees.pass 34 15 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
theorem g7bbbbabbba : At table 34 15 (1/256) (1/128) r7bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with xl := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7bbbbabbbb : SqPack.T5.Geo22.S15f8ebca17d273cf.fees.valid (1/256) (1/128) r7bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f8ebca17d273cf.valid
theorem cents7bbbbabbbb : SqPack.T5.Geo22.S15f8ebca17d273cf.fees.pass 34 15 (select hg7bbbbabbbb hw) (select vg7bbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbabbbb : At table 34 15 (1/256) (1/128) r7bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbb hg7bbbbabbbb vg7bbbbabbbb cents7bbbbabbbb
theorem g7bbbbabbb : At table 34 15 (1/256) (1/128) r7bbbbabbb := cutX (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 34 15 (1/256) (1/128) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 34 15 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 34 15 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with xr := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbbbaaaa : SqPack.T5.Geo22.S6c58a4253560de84.fees.valid (1/256) (1/128) r7bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c58a4253560de84.valid
theorem cents7bbbbbaaaa : SqPack.T5.Geo22.S6c58a4253560de84.fees.pass 34 15 (select hg7bbbbbaaaa hw) (select vg7bbbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaa : At table 34 15 (1/256) (1/128) r7bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaa hg7bbbbbaaaa vg7bbbbbaaaa cents7bbbbbaaaa
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with xl := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbbbbaaab : SqPack.T5.Geo22.S6fccbb9379029436.fees.valid (1/256) (1/128) r7bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fccbb9379029436.valid
theorem cents7bbbbbaaab : SqPack.T5.Geo22.S6fccbb9379029436.fees.pass 34 15 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 34 15 (1/256) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 34 15 (1/256) (1/128) r7bbbbbaaa := cutX (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbbbbaab : SqPack.T5.Geo22.Sf19d956f94bdf2b2.fees.valid (1/256) (1/128) r7bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19d956f94bdf2b2.valid
theorem cents7bbbbbaab : SqPack.T5.Geo22.Sf19d956f94bdf2b2.fees.pass 34 15 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 34 15 (1/256) (1/128) r7bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 34 15 (1/256) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbbbbaba : SqPack.T5.Geo22.Sd26da4426fa75889.fees.valid (1/256) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26da4426fa75889.valid
theorem cents7bbbbbaba : SqPack.T5.Geo22.Sd26da4426fa75889.fees.pass 34 15 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 34 15 (1/256) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbabb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7bbbbbabb : SqPack.T5.Geo22.S6b5fe8278b3a1ca0.fees.valid (1/256) (1/128) r7bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5fe8278b3a1ca0.valid
theorem cents7bbbbbabb : SqPack.T5.Geo22.S6b5fe8278b3a1ca0.fees.pass 34 15 (select hg7bbbbbabb hw) (select vg7bbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabb : At table 34 15 (1/256) (1/128) r7bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabb hg7bbbbbabb vg7bbbbbabb cents7bbbbbabb
theorem g7bbbbbab : At table 34 15 (1/256) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 34 15 (1/256) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with yr := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbbbbbaaaa : SqPack.T5.Geo22.Scbb795625cb29f1d.fees.valid (1/256) (1/128) r7bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbb795625cb29f1d.valid
theorem cents7bbbbbbaaaa : SqPack.T5.Geo22.Scbb795625cb29f1d.fees.pass 34 15 (select hg7bbbbbbaaaa hw) (select vg7bbbbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaa : At table 34 15 (1/256) (1/128) r7bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaa hg7bbbbbbaaaa vg7bbbbbbaaaa cents7bbbbbbaaaa
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Geo22.Sfa13ad16e80be986.fees.valid (1/256) (1/128) r7bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa13ad16e80be986.valid
theorem cents7bbbbbbaaab : SqPack.T5.Geo22.Sfa13ad16e80be986.fees.pass 34 15 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 34 15 (1/256) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 34 15 (1/256) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with yl := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def hg7bbbbbbaab : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7bbbbbbaab : SqPack.T5.Geo22.Sc5aeb2ed7dc72ec9.fees.valid (1/256) (1/128) r7bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5aeb2ed7dc72ec9.valid
theorem cents7bbbbbbaab : SqPack.T5.Geo22.Sc5aeb2ed7dc72ec9.fees.pass 34 15 (select hg7bbbbbbaab hw) (select vg7bbbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbbaab : At table 34 15 (1/256) (1/128) r7bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaab hg7bbbbbbaab vg7bbbbbbaab cents7bbbbbbaab
theorem g7bbbbbbaa : At table 34 15 (1/256) (1/128) r7bbbbbbaa := cutY (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7bbbbbbab : SqPack.T5.Geo22.S06b09d258f1606fe.fees.valid (1/256) (1/128) r7bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06b09d258f1606fe.valid
theorem cents7bbbbbbab : SqPack.T5.Geo22.S06b09d258f1606fe.fees.pass 34 15 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 34 15 (1/256) (1/128) r7bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 34 15 (1/256) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,2,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Geo22.Sc50bd2e638bb5a13.fees.valid (1/256) (1/128) r7bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50bd2e638bb5a13.valid
theorem cents7bbbbbbb : SqPack.T5.Geo22.Sc50bd2e638bb5a13.fees.pass 34 15 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 34 15 (1/256) (1/128) r7bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 34 15 (1/256) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 34 15 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 34 15 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 22 34 15 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 22 34 15 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 34 15 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 34 15 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
#print axioms f7b
end SqPack.T5.Cell22.Cut34N15B0
