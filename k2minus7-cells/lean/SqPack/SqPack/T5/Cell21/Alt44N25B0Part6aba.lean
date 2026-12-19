import SqPack.T5.Geo12.P06557
import SqPack.T5.Geo12.P06558
import SqPack.T5.Geo12.P07101
import SqPack.T5.Geo12.P07102
import SqPack.T5.Geo12.P07144
import SqPack.T5.Geo12.P07145
import SqPack.T5.Geo12.P08198
import SqPack.T5.Geo12.P08199
import SqPack.T5.Geo12.P08769
import SqPack.T5.Geo12.P08770
import SqPack.T5.Geo12.P08771
import SqPack.T5.Geo12.P08772
import SqPack.T5.Geo12.P08821
import SqPack.T5.Geo12.P08865
import SqPack.T5.Geo12.P08887
import SqPack.T5.Geo12.P09640
import SqPack.T5.Geo12.P09641
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt44N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt44N25B0
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def hg6abaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abaaaaa : SqPack.T5.Geo12.S76f2e1a57465f72e.fees.valid (1/16384) (1/8192) r6abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f2e1a57465f72e.valid
theorem cents6abaaaaa : SqPack.T5.Geo12.S76f2e1a57465f72e.fees.pass 44 25 (select hg6abaaaaa hw) (select vg6abaaaaa vw) = true := by decide +kernel
theorem g6abaaaaa : At table 44 25 (1/16384) (1/8192) r6abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaa hg6abaaaaa vg6abaaaaa cents6abaaaaa
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with xr := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abaaaaba : SqPack.T5.Geo12.S25b324d9ce72c7cb.fees.valid (1/16384) (1/8192) r6abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b324d9ce72c7cb.valid
theorem cents6abaaaaba : SqPack.T5.Geo12.S25b324d9ce72c7cb.fees.pass 44 25 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 44 25 (1/16384) (1/8192) r6abaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with xl := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def hg6abaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,7]]
theorem geom6abaaaabb : SqPack.T5.Geo12.S5febbc32603f2ffe.fees.valid (1/16384) (1/8192) r6abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5febbc32603f2ffe.valid
theorem cents6abaaaabb : SqPack.T5.Geo12.S5febbc32603f2ffe.fees.pass 44 25 (select hg6abaaaabb hw) (select vg6abaaaabb vw) = true := by decide +kernel
theorem g6abaaaabb : At table 44 25 (1/16384) (1/8192) r6abaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabb hg6abaaaabb vg6abaaaabb cents6abaaaabb
theorem g6abaaaab : At table 44 25 (1/16384) (1/8192) r6abaaaab := cutX (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 44 25 (1/16384) (1/8192) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abaaab : SqPack.T5.Geo12.Sc44b07d1b0281dd0.fees.valid (1/16384) (1/8192) r6abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44b07d1b0281dd0.valid
theorem cents6abaaab : SqPack.T5.Geo12.Sc44b07d1b0281dd0.fees.pass 44 25 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 44 25 (1/16384) (1/8192) r6abaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 44 25 (1/16384) (1/8192) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abaabaaa : SqPack.T5.Geo12.S8eeb4094d3172049.fees.valid (1/16384) (1/8192) r6abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eeb4094d3172049.valid
theorem cents6abaabaaa : SqPack.T5.Geo12.S8eeb4094d3172049.fees.pass 44 25 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 44 25 (1/16384) (1/8192) r6abaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abaabaab : SqPack.T5.Geo12.Sfda332423c0cbd44.fees.valid (1/16384) (1/8192) r6abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda332423c0cbd44.valid
theorem cents6abaabaab : SqPack.T5.Geo12.Sfda332423c0cbd44.fees.pass 44 25 (select hg6abaabaab hw) (select vg6abaabaab vw) = true := by decide +kernel
theorem g6abaabaab : At table 44 25 (1/16384) (1/8192) r6abaabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaab hg6abaabaab vg6abaabaab cents6abaabaab
theorem g6abaabaa : At table 44 25 (1/16384) (1/8192) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1]]
theorem geom6abaababa : SqPack.T5.Geo12.S9cc5c1f0d2fa8f1e.fees.valid (1/16384) (1/8192) r6abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc5c1f0d2fa8f1e.valid
theorem cents6abaababa : SqPack.T5.Geo12.S9cc5c1f0d2fa8f1e.fees.pass 44 25 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 44 25 (1/16384) (1/8192) r6abaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with xr := r6abaababb.xl.mid r6abaababb.xr}
noncomputable def hg6abaababba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abaababba : SqPack.T5.Geo12.S35b0f42522a42bfc.fees.valid (1/16384) (1/8192) r6abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b0f42522a42bfc.valid
theorem cents6abaababba : SqPack.T5.Geo12.S35b0f42522a42bfc.fees.pass 44 25 (select hg6abaababba hw) (select vg6abaababba vw) = true := by decide +kernel
theorem g6abaababba : At table 44 25 (1/16384) (1/8192) r6abaababba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababba hg6abaababba vg6abaababba cents6abaababba
noncomputable def r6abaababbb : Panel := {r6abaababb with xl := r6abaababb.xl.mid r6abaababb.xr}
noncomputable def hg6abaababbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7]]
theorem geom6abaababbb : SqPack.T5.Geo12.Sb36b26d6872bd156.fees.valid (1/16384) (1/8192) r6abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36b26d6872bd156.valid
theorem cents6abaababbb : SqPack.T5.Geo12.Sb36b26d6872bd156.fees.pass 44 25 (select hg6abaababbb hw) (select vg6abaababbb vw) = true := by decide +kernel
theorem g6abaababbb : At table 44 25 (1/16384) (1/8192) r6abaababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbb hg6abaababbb vg6abaababbb cents6abaababbb
theorem g6abaababb : At table 44 25 (1/16384) (1/8192) r6abaababb := cutX (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 44 25 (1/16384) (1/8192) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 44 25 (1/16384) (1/8192) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abaabbaa : SqPack.T5.Geo12.S5f3f459536d7f547.fees.valid (1/16384) (1/8192) r6abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3f459536d7f547.valid
theorem cents6abaabbaa : SqPack.T5.Geo12.S5f3f459536d7f547.fees.pass 44 25 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 44 25 (1/16384) (1/8192) r6abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def hg6abaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abaabbab : SqPack.T5.Geo12.Sf6bb2f5992e7c5f4.fees.valid (1/16384) (1/8192) r6abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6bb2f5992e7c5f4.valid
theorem cents6abaabbab : SqPack.T5.Geo12.Sf6bb2f5992e7c5f4.fees.pass 44 25 (select hg6abaabbab hw) (select vg6abaabbab vw) = true := by decide +kernel
theorem g6abaabbab : At table 44 25 (1/16384) (1/8192) r6abaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbab hg6abaabbab vg6abaabbab cents6abaabbab
theorem g6abaabba : At table 44 25 (1/16384) (1/8192) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabbb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abaabbb : SqPack.T5.Geo12.S9232d7bc30fa757e.fees.valid (1/16384) (1/8192) r6abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9232d7bc30fa757e.valid
theorem cents6abaabbb : SqPack.T5.Geo12.S9232d7bc30fa757e.fees.pass 44 25 (select hg6abaabbb hw) (select vg6abaabbb vw) = true := by decide +kernel
theorem g6abaabbb : At table 44 25 (1/16384) (1/8192) r6abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbb hg6abaabbb vg6abaabbb cents6abaabbb
theorem g6abaabb : At table 44 25 (1/16384) (1/8192) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 44 25 (1/16384) (1/8192) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 44 25 (1/16384) (1/8192) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with xr := r6ababaaa.xl.mid r6ababaaa.xr}
noncomputable def r6ababaaaaa : Panel := {r6ababaaaa with yr := r6ababaaaa.yl.mid r6ababaaaa.yr}
noncomputable def hg6ababaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6ababaaaaa : SqPack.T5.Geo12.Sbef99ed0665204bf.fees.valid (1/16384) (1/8192) r6ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef99ed0665204bf.valid
theorem cents6ababaaaaa : SqPack.T5.Geo12.Sbef99ed0665204bf.fees.pass 44 25 (select hg6ababaaaaa hw) (select vg6ababaaaaa vw) = true := by decide +kernel
theorem g6ababaaaaa : At table 44 25 (1/16384) (1/8192) r6ababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaaa hg6ababaaaaa vg6ababaaaaa cents6ababaaaaa
noncomputable def r6ababaaaab : Panel := {r6ababaaaa with yl := r6ababaaaa.yl.mid r6ababaaaa.yr}
noncomputable def r6ababaaaaba : Panel := {r6ababaaaab with yr := r6ababaaaab.yl.mid r6ababaaaab.yr}
noncomputable def hg6ababaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6ababaaaaba : SqPack.T5.Geo12.Saa2c7be6030f34bd.fees.valid (1/16384) (1/8192) r6ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2c7be6030f34bd.valid
theorem cents6ababaaaaba : SqPack.T5.Geo12.Saa2c7be6030f34bd.fees.pass 44 25 (select hg6ababaaaaba hw) (select vg6ababaaaaba vw) = true := by decide +kernel
theorem g6ababaaaaba : At table 44 25 (1/16384) (1/8192) r6ababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaaba hg6ababaaaaba vg6ababaaaaba cents6ababaaaaba
noncomputable def r6ababaaaabb : Panel := {r6ababaaaab with yl := r6ababaaaab.yl.mid r6ababaaaab.yr}
noncomputable def hg6ababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6ababaaaabb : SqPack.T5.Geo12.S3bc2d9b9f2d6cf58.fees.valid (1/16384) (1/8192) r6ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc2d9b9f2d6cf58.valid
theorem cents6ababaaaabb : SqPack.T5.Geo12.S3bc2d9b9f2d6cf58.fees.pass 44 25 (select hg6ababaaaabb hw) (select vg6ababaaaabb vw) = true := by decide +kernel
theorem g6ababaaaabb : At table 44 25 (1/16384) (1/8192) r6ababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaabb hg6ababaaaabb vg6ababaaaabb cents6ababaaaabb
theorem g6ababaaaab : At table 44 25 (1/16384) (1/8192) r6ababaaaab := cutY (region := r6ababaaaab) g6ababaaaaba g6ababaaaabb
theorem g6ababaaaa : At table 44 25 (1/16384) (1/8192) r6ababaaaa := cutY (region := r6ababaaaa) g6ababaaaaa g6ababaaaab
noncomputable def r6ababaaab : Panel := {r6ababaaa with xl := r6ababaaa.xl.mid r6ababaaa.xr}
noncomputable def hg6ababaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababaaab : SqPack.T5.Geo12.Sef2ac65e0f85b96d.fees.valid (1/16384) (1/8192) r6ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2ac65e0f85b96d.valid
theorem cents6ababaaab : SqPack.T5.Geo12.Sef2ac65e0f85b96d.fees.pass 44 25 (select hg6ababaaab hw) (select vg6ababaaab vw) = true := by decide +kernel
theorem g6ababaaab : At table 44 25 (1/16384) (1/8192) r6ababaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaab hg6ababaaab vg6ababaaab cents6ababaaab
theorem g6ababaaa : At table 44 25 (1/16384) (1/8192) r6ababaaa := cutX (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaba : Panel := {r6ababaab with xr := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def r6ababaabaa : Panel := {r6ababaaba with yr := r6ababaaba.yl.mid r6ababaaba.yr}
noncomputable def hg6ababaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6ababaabaa : SqPack.T5.Geo12.S236067daf734f1a2.fees.valid (1/16384) (1/8192) r6ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236067daf734f1a2.valid
theorem cents6ababaabaa : SqPack.T5.Geo12.S236067daf734f1a2.fees.pass 44 25 (select hg6ababaabaa hw) (select vg6ababaabaa vw) = true := by decide +kernel
theorem g6ababaabaa : At table 44 25 (1/16384) (1/8192) r6ababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabaa hg6ababaabaa vg6ababaabaa cents6ababaabaa
noncomputable def r6ababaabab : Panel := {r6ababaaba with yl := r6ababaaba.yl.mid r6ababaaba.yr}
noncomputable def r6ababaababa : Panel := {r6ababaabab with xr := r6ababaabab.xl.mid r6ababaabab.xr}
noncomputable def hg6ababaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6ababaababa : SqPack.T5.Geo12.S338ea94ab1fc2c0f.fees.valid (1/16384) (1/8192) r6ababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338ea94ab1fc2c0f.valid
theorem cents6ababaababa : SqPack.T5.Geo12.S338ea94ab1fc2c0f.fees.pass 44 25 (select hg6ababaababa hw) (select vg6ababaababa vw) = true := by decide +kernel
theorem g6ababaababa : At table 44 25 (1/16384) (1/8192) r6ababaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaababa hg6ababaababa vg6ababaababa cents6ababaababa
noncomputable def r6ababaababb : Panel := {r6ababaabab with xl := r6ababaabab.xl.mid r6ababaabab.xr}
noncomputable def r6ababaababba : Panel := {r6ababaababb with xr := r6ababaababb.xl.mid r6ababaababb.xr}
noncomputable def hg6ababaababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6ababaababba : SqPack.T5.Geo12.Sf0c69dd7c7fbb0ed.fees.valid (1/16384) (1/8192) r6ababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c69dd7c7fbb0ed.valid
theorem cents6ababaababba : SqPack.T5.Geo12.Sf0c69dd7c7fbb0ed.fees.pass 44 25 (select hg6ababaababba hw) (select vg6ababaababba vw) = true := by decide +kernel
theorem g6ababaababba : At table 44 25 (1/16384) (1/8192) r6ababaababba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaababba hg6ababaababba vg6ababaababba cents6ababaababba
noncomputable def r6ababaababbb : Panel := {r6ababaababb with xl := r6ababaababb.xl.mid r6ababaababb.xr}
noncomputable def hg6ababaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababaababbb : SqPack.T5.Geo12.S96d5c513f738364c.fees.valid (1/16384) (1/8192) r6ababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d5c513f738364c.valid
theorem cents6ababaababbb : SqPack.T5.Geo12.S96d5c513f738364c.fees.pass 44 25 (select hg6ababaababbb hw) (select vg6ababaababbb vw) = true := by decide +kernel
theorem g6ababaababbb : At table 44 25 (1/16384) (1/8192) r6ababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaababbb hg6ababaababbb vg6ababaababbb cents6ababaababbb
theorem g6ababaababb : At table 44 25 (1/16384) (1/8192) r6ababaababb := cutX (region := r6ababaababb) g6ababaababba g6ababaababbb
theorem g6ababaabab : At table 44 25 (1/16384) (1/8192) r6ababaabab := cutX (region := r6ababaabab) g6ababaababa g6ababaababb
theorem g6ababaaba : At table 44 25 (1/16384) (1/8192) r6ababaaba := cutY (region := r6ababaaba) g6ababaabaa g6ababaabab
noncomputable def r6ababaabb : Panel := {r6ababaab with xl := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with yr := r6ababaabb.yl.mid r6ababaabb.yr}
noncomputable def hg6ababaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababaabba : SqPack.T5.Geo12.S7d5460f04c63d384.fees.valid (1/16384) (1/8192) r6ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5460f04c63d384.valid
theorem cents6ababaabba : SqPack.T5.Geo12.S7d5460f04c63d384.fees.pass 44 25 (select hg6ababaabba hw) (select vg6ababaabba vw) = true := by decide +kernel
theorem g6ababaabba : At table 44 25 (1/16384) (1/8192) r6ababaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabba hg6ababaabba vg6ababaabba cents6ababaabba
noncomputable def r6ababaabbb : Panel := {r6ababaabb with yl := r6ababaabb.yl.mid r6ababaabb.yr}
noncomputable def hg6ababaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababaabbb : SqPack.T5.Geo12.Sa21ce1fce2eceadb.fees.valid (1/16384) (1/8192) r6ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21ce1fce2eceadb.valid
theorem cents6ababaabbb : SqPack.T5.Geo12.Sa21ce1fce2eceadb.fees.pass 44 25 (select hg6ababaabbb hw) (select vg6ababaabbb vw) = true := by decide +kernel
theorem g6ababaabbb : At table 44 25 (1/16384) (1/8192) r6ababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbb hg6ababaabbb vg6ababaabbb cents6ababaabbb
theorem g6ababaabb : At table 44 25 (1/16384) (1/8192) r6ababaabb := cutY (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 44 25 (1/16384) (1/8192) r6ababaab := cutX (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 44 25 (1/16384) (1/8192) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with yr := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababaa : Panel := {r6abababa with xr := r6abababa.xl.mid r6abababa.xr}
noncomputable def r6abababaaa : Panel := {r6abababaa with xr := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def r6abababaaaa : Panel := {r6abababaaa with yr := r6abababaaa.yl.mid r6abababaaa.yr}
noncomputable def hg6abababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6abababaaaa : SqPack.T5.Geo12.S1f1966cf7a1dbefb.fees.valid (1/16384) (1/8192) r6abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1966cf7a1dbefb.valid
theorem cents6abababaaaa : SqPack.T5.Geo12.S1f1966cf7a1dbefb.fees.pass 44 25 (select hg6abababaaaa hw) (select vg6abababaaaa vw) = true := by decide +kernel
theorem g6abababaaaa : At table 44 25 (1/16384) (1/8192) r6abababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaaa hg6abababaaaa vg6abababaaaa cents6abababaaaa
noncomputable def r6abababaaab : Panel := {r6abababaaa with yl := r6abababaaa.yl.mid r6abababaaa.yr}
noncomputable def r6abababaaaba : Panel := {r6abababaaab with yr := r6abababaaab.yl.mid r6abababaaab.yr}
noncomputable def hg6abababaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abababaaaba : SqPack.T5.Geo12.Sde38e3af5ffd0af8.fees.valid (1/16384) (1/8192) r6abababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde38e3af5ffd0af8.valid
theorem cents6abababaaaba : SqPack.T5.Geo12.Sde38e3af5ffd0af8.fees.pass 44 25 (select hg6abababaaaba hw) (select vg6abababaaaba vw) = true := by decide +kernel
theorem g6abababaaaba : At table 44 25 (1/16384) (1/8192) r6abababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaaba hg6abababaaaba vg6abababaaaba cents6abababaaaba
noncomputable def r6abababaaabb : Panel := {r6abababaaab with yl := r6abababaaab.yl.mid r6abababaaab.yr}
noncomputable def hg6abababaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abababaaabb : SqPack.T5.Geo12.S1c653bd1aed737f4.fees.valid (1/16384) (1/8192) r6abababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c653bd1aed737f4.valid
theorem cents6abababaaabb : SqPack.T5.Geo12.S1c653bd1aed737f4.fees.pass 44 25 (select hg6abababaaabb hw) (select vg6abababaaabb vw) = true := by decide +kernel
theorem g6abababaaabb : At table 44 25 (1/16384) (1/8192) r6abababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaabb hg6abababaaabb vg6abababaaabb cents6abababaaabb
theorem g6abababaaab : At table 44 25 (1/16384) (1/8192) r6abababaaab := cutY (region := r6abababaaab) g6abababaaaba g6abababaaabb
theorem g6abababaaa : At table 44 25 (1/16384) (1/8192) r6abababaaa := cutY (region := r6abababaaa) g6abababaaaa g6abababaaab
noncomputable def r6abababaab : Panel := {r6abababaa with xl := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6abababaab : SqPack.T5.Geo12.S271c58258e494eac.fees.valid (1/16384) (1/8192) r6abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271c58258e494eac.valid
theorem cents6abababaab : SqPack.T5.Geo12.S271c58258e494eac.fees.pass 44 25 (select hg6abababaab hw) (select vg6abababaab vw) = true := by decide +kernel
theorem g6abababaab : At table 44 25 (1/16384) (1/8192) r6abababaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaab hg6abababaab vg6abababaab cents6abababaab
theorem g6abababaa : At table 44 25 (1/16384) (1/8192) r6abababaa := cutX (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with xl := r6abababa.xl.mid r6abababa.xr}
noncomputable def hg6abababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6abababab : SqPack.T5.Geo12.S5e50346da3c7ec47.fees.valid (1/16384) (1/8192) r6abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e50346da3c7ec47.valid
theorem cents6abababab : SqPack.T5.Geo12.S5e50346da3c7ec47.fees.pass 44 25 (select hg6abababab hw) (select vg6abababab vw) = true := by decide +kernel
theorem g6abababab : At table 44 25 (1/16384) (1/8192) r6abababab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababab hg6abababab vg6abababab cents6abababab
theorem g6abababa : At table 44 25 (1/16384) (1/8192) r6abababa := cutX (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with yl := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababba : Panel := {r6abababb with xr := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbaa : Panel := {r6abababba with yr := r6abababba.yl.mid r6abababba.yr}
noncomputable def r6abababbaaa : Panel := {r6abababbaa with xr := r6abababbaa.xl.mid r6abababbaa.xr}
noncomputable def hg6abababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abababbaaa : SqPack.T5.Geo12.S9ba8893fcd0310b9.fees.valid (1/16384) (1/8192) r6abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba8893fcd0310b9.valid
theorem cents6abababbaaa : SqPack.T5.Geo12.S9ba8893fcd0310b9.fees.pass 44 25 (select hg6abababbaaa hw) (select vg6abababbaaa vw) = true := by decide +kernel
theorem g6abababbaaa : At table 44 25 (1/16384) (1/8192) r6abababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaaa hg6abababbaaa vg6abababbaaa cents6abababbaaa
noncomputable def r6abababbaab : Panel := {r6abababbaa with xl := r6abababbaa.xl.mid r6abababbaa.xr}
noncomputable def hg6abababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6abababbaab : SqPack.T5.Geo12.S32262f01639f16d7.fees.valid (1/16384) (1/8192) r6abababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32262f01639f16d7.valid
theorem cents6abababbaab : SqPack.T5.Geo12.S32262f01639f16d7.fees.pass 44 25 (select hg6abababbaab hw) (select vg6abababbaab vw) = true := by decide +kernel
theorem g6abababbaab : At table 44 25 (1/16384) (1/8192) r6abababbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaab hg6abababbaab vg6abababbaab cents6abababbaab
theorem g6abababbaa : At table 44 25 (1/16384) (1/8192) r6abababbaa := cutX (region := r6abababbaa) g6abababbaaa g6abababbaab
noncomputable def r6abababbab : Panel := {r6abababba with yl := r6abababba.yl.mid r6abababba.yr}
noncomputable def r6abababbaba : Panel := {r6abababbab with xr := r6abababbab.xl.mid r6abababbab.xr}
noncomputable def hg6abababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abababbaba : SqPack.T5.Geo12.S5ec343477adb0357.fees.valid (1/16384) (1/8192) r6abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec343477adb0357.valid
theorem cents6abababbaba : SqPack.T5.Geo12.S5ec343477adb0357.fees.pass 44 25 (select hg6abababbaba hw) (select vg6abababbaba vw) = true := by decide +kernel
theorem g6abababbaba : At table 44 25 (1/16384) (1/8192) r6abababbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaba hg6abababbaba vg6abababbaba cents6abababbaba
noncomputable def r6abababbabb : Panel := {r6abababbab with xl := r6abababbab.xl.mid r6abababbab.xr}
noncomputable def hg6abababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6abababbabb : SqPack.T5.Geo12.S2512c69869b4e8b0.fees.valid (1/16384) (1/8192) r6abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2512c69869b4e8b0.valid
theorem cents6abababbabb : SqPack.T5.Geo12.S2512c69869b4e8b0.fees.pass 44 25 (select hg6abababbabb hw) (select vg6abababbabb vw) = true := by decide +kernel
theorem g6abababbabb : At table 44 25 (1/16384) (1/8192) r6abababbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabb hg6abababbabb vg6abababbabb cents6abababbabb
theorem g6abababbab : At table 44 25 (1/16384) (1/8192) r6abababbab := cutX (region := r6abababbab) g6abababbaba g6abababbabb
theorem g6abababba : At table 44 25 (1/16384) (1/8192) r6abababba := cutY (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with xl := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbba : Panel := {r6abababbb with yr := r6abababbb.yl.mid r6abababbb.yr}
noncomputable def hg6abababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6abababbba : SqPack.T5.Geo12.S58179b796483d241.fees.valid (1/16384) (1/8192) r6abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58179b796483d241.valid
theorem cents6abababbba : SqPack.T5.Geo12.S58179b796483d241.fees.pass 44 25 (select hg6abababbba hw) (select vg6abababbba vw) = true := by decide +kernel
theorem g6abababbba : At table 44 25 (1/16384) (1/8192) r6abababbba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbba hg6abababbba vg6abababbba cents6abababbba
noncomputable def r6abababbbb : Panel := {r6abababbb with yl := r6abababbb.yl.mid r6abababbb.yr}
noncomputable def hg6abababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6abababbbb : SqPack.T5.Geo12.S2b0c213e1d598be6.fees.valid (1/16384) (1/8192) r6abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0c213e1d598be6.valid
theorem cents6abababbbb : SqPack.T5.Geo12.S2b0c213e1d598be6.fees.pass 44 25 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 44 25 (1/16384) (1/8192) r6abababbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 44 25 (1/16384) (1/8192) r6abababbb := cutY (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 44 25 (1/16384) (1/8192) r6abababb := cutX (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 44 25 (1/16384) (1/8192) r6ababab := cutY (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 44 25 (1/16384) (1/8192) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with xr := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def r6ababbaaaa : Panel := {r6ababbaaa with yr := r6ababbaaa.yl.mid r6ababbaaa.yr}
noncomputable def r6ababbaaaaa : Panel := {r6ababbaaaa with xr := r6ababbaaaa.xl.mid r6ababbaaaa.xr}
noncomputable def hg6ababbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6ababbaaaaa : SqPack.T5.Geo12.S017f2a6692eb98b9.fees.valid (1/16384) (1/8192) r6ababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017f2a6692eb98b9.valid
theorem cents6ababbaaaaa : SqPack.T5.Geo12.S017f2a6692eb98b9.fees.pass 44 25 (select hg6ababbaaaaa hw) (select vg6ababbaaaaa vw) = true := by decide +kernel
theorem g6ababbaaaaa : At table 44 25 (1/16384) (1/8192) r6ababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaaa hg6ababbaaaaa vg6ababbaaaaa cents6ababbaaaaa
noncomputable def r6ababbaaaab : Panel := {r6ababbaaaa with xl := r6ababbaaaa.xl.mid r6ababbaaaa.xr}
noncomputable def r6ababbaaaaba : Panel := {r6ababbaaaab with xr := r6ababbaaaab.xl.mid r6ababbaaaab.xr}
noncomputable def hg6ababbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6ababbaaaaba : SqPack.T5.Geo12.S784e2b36052b6d89.fees.valid (1/16384) (1/8192) r6ababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784e2b36052b6d89.valid
theorem cents6ababbaaaaba : SqPack.T5.Geo12.S784e2b36052b6d89.fees.pass 44 25 (select hg6ababbaaaaba hw) (select vg6ababbaaaaba vw) = true := by decide +kernel
theorem g6ababbaaaaba : At table 44 25 (1/16384) (1/8192) r6ababbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaaba hg6ababbaaaaba vg6ababbaaaaba cents6ababbaaaaba
noncomputable def r6ababbaaaabb : Panel := {r6ababbaaaab with xl := r6ababbaaaab.xl.mid r6ababbaaaab.xr}
noncomputable def hg6ababbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbaaaabb : SqPack.T5.Geo12.S639a34701f642bf5.fees.valid (1/16384) (1/8192) r6ababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639a34701f642bf5.valid
theorem cents6ababbaaaabb : SqPack.T5.Geo12.S639a34701f642bf5.fees.pass 44 25 (select hg6ababbaaaabb hw) (select vg6ababbaaaabb vw) = true := by decide +kernel
theorem g6ababbaaaabb : At table 44 25 (1/16384) (1/8192) r6ababbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaabb hg6ababbaaaabb vg6ababbaaaabb cents6ababbaaaabb
theorem g6ababbaaaab : At table 44 25 (1/16384) (1/8192) r6ababbaaaab := cutX (region := r6ababbaaaab) g6ababbaaaaba g6ababbaaaabb
theorem g6ababbaaaa : At table 44 25 (1/16384) (1/8192) r6ababbaaaa := cutX (region := r6ababbaaaa) g6ababbaaaaa g6ababbaaaab
noncomputable def r6ababbaaab : Panel := {r6ababbaaa with yl := r6ababbaaa.yl.mid r6ababbaaa.yr}
noncomputable def hg6ababbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6ababbaaab : SqPack.T5.Geo12.Sf137c35d6ff4cf4d.fees.valid (1/16384) (1/8192) r6ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf137c35d6ff4cf4d.valid
theorem cents6ababbaaab : SqPack.T5.Geo12.Sf137c35d6ff4cf4d.fees.pass 44 25 (select hg6ababbaaab hw) (select vg6ababbaaab vw) = true := by decide +kernel
theorem g6ababbaaab : At table 44 25 (1/16384) (1/8192) r6ababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaab hg6ababbaaab vg6ababbaaab cents6ababbaaab
theorem g6ababbaaa : At table 44 25 (1/16384) (1/8192) r6ababbaaa := cutY (region := r6ababbaaa) g6ababbaaaa g6ababbaaab
noncomputable def r6ababbaab : Panel := {r6ababbaa with xl := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def r6ababbaaba : Panel := {r6ababbaab with yr := r6ababbaab.yl.mid r6ababbaab.yr}
noncomputable def hg6ababbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbaaba : SqPack.T5.Geo12.S9172c561203acdc9.fees.valid (1/16384) (1/8192) r6ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9172c561203acdc9.valid
theorem cents6ababbaaba : SqPack.T5.Geo12.S9172c561203acdc9.fees.pass 44 25 (select hg6ababbaaba hw) (select vg6ababbaaba vw) = true := by decide +kernel
theorem g6ababbaaba : At table 44 25 (1/16384) (1/8192) r6ababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaba hg6ababbaaba vg6ababbaaba cents6ababbaaba
noncomputable def r6ababbaabb : Panel := {r6ababbaab with yl := r6ababbaab.yl.mid r6ababbaab.yr}
noncomputable def hg6ababbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbaabb : SqPack.T5.Geo12.S5cc34583260d3011.fees.valid (1/16384) (1/8192) r6ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc34583260d3011.valid
theorem cents6ababbaabb : SqPack.T5.Geo12.S5cc34583260d3011.fees.pass 44 25 (select hg6ababbaabb hw) (select vg6ababbaabb vw) = true := by decide +kernel
theorem g6ababbaabb : At table 44 25 (1/16384) (1/8192) r6ababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabb hg6ababbaabb vg6ababbaabb cents6ababbaabb
theorem g6ababbaab : At table 44 25 (1/16384) (1/8192) r6ababbaab := cutY (region := r6ababbaab) g6ababbaaba g6ababbaabb
theorem g6ababbaa : At table 44 25 (1/16384) (1/8192) r6ababbaa := cutX (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with xr := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def hg6ababbabaaa : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6ababbabaaa : SqPack.T5.Geo12.S4e65c88ff815248d.fees.valid (1/16384) (1/8192) r6ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e65c88ff815248d.valid
theorem cents6ababbabaaa : SqPack.T5.Geo12.S4e65c88ff815248d.fees.pass 44 25 (select hg6ababbabaaa hw) (select vg6ababbabaaa vw) = true := by decide +kernel
theorem g6ababbabaaa : At table 44 25 (1/16384) (1/8192) r6ababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaa hg6ababbabaaa vg6ababbabaaa cents6ababbabaaa
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with xl := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaba : Panel := {r6ababbabaab with yr := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def r6ababbabaabaa : Panel := {r6ababbabaaba with xr := r6ababbabaaba.xl.mid r6ababbabaaba.xr}
noncomputable def hg6ababbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6ababbabaabaa : SqPack.T5.Geo12.S6e3566571ff5669c.fees.valid (1/16384) (1/8192) r6ababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3566571ff5669c.valid
theorem cents6ababbabaabaa : SqPack.T5.Geo12.S6e3566571ff5669c.fees.pass 44 25 (select hg6ababbabaabaa hw) (select vg6ababbabaabaa vw) = true := by decide +kernel
theorem g6ababbabaabaa : At table 44 25 (1/16384) (1/8192) r6ababbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabaa hg6ababbabaabaa vg6ababbabaabaa cents6ababbabaabaa
noncomputable def r6ababbabaabab : Panel := {r6ababbabaaba with xl := r6ababbabaaba.xl.mid r6ababbabaaba.xr}
noncomputable def hg6ababbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbabaabab : SqPack.T5.Geo12.Sc71329f6d4cc938d.fees.valid (1/16384) (1/8192) r6ababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71329f6d4cc938d.valid
theorem cents6ababbabaabab : SqPack.T5.Geo12.Sc71329f6d4cc938d.fees.pass 44 25 (select hg6ababbabaabab hw) (select vg6ababbabaabab vw) = true := by decide +kernel
theorem g6ababbabaabab : At table 44 25 (1/16384) (1/8192) r6ababbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabab hg6ababbabaabab vg6ababbabaabab cents6ababbabaabab
theorem g6ababbabaaba : At table 44 25 (1/16384) (1/8192) r6ababbabaaba := cutX (region := r6ababbabaaba) g6ababbabaabaa g6ababbabaabab
noncomputable def r6ababbabaabb : Panel := {r6ababbabaab with yl := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def hg6ababbabaabb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6ababbabaabb : SqPack.T5.Geo12.S9883e8f0e53f9042.fees.valid (1/16384) (1/8192) r6ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9883e8f0e53f9042.valid
theorem cents6ababbabaabb : SqPack.T5.Geo12.S9883e8f0e53f9042.fees.pass 44 25 (select hg6ababbabaabb hw) (select vg6ababbabaabb vw) = true := by decide +kernel
theorem g6ababbabaabb : At table 44 25 (1/16384) (1/8192) r6ababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabb hg6ababbabaabb vg6ababbabaabb cents6ababbabaabb
theorem g6ababbabaab : At table 44 25 (1/16384) (1/8192) r6ababbabaab := cutY (region := r6ababbabaab) g6ababbabaaba g6ababbabaabb
theorem g6ababbabaa : At table 44 25 (1/16384) (1/8192) r6ababbabaa := cutX (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def hg6ababbabab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6ababbabab : SqPack.T5.Geo12.S6758847cd07c181e.fees.valid (1/16384) (1/8192) r6ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6758847cd07c181e.valid
theorem cents6ababbabab : SqPack.T5.Geo12.S6758847cd07c181e.fees.pass 44 25 (select hg6ababbabab hw) (select vg6ababbabab vw) = true := by decide +kernel
theorem g6ababbabab : At table 44 25 (1/16384) (1/8192) r6ababbabab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabab hg6ababbabab vg6ababbabab cents6ababbabab
theorem g6ababbaba : At table 44 25 (1/16384) (1/8192) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabba : Panel := {r6ababbabb with yr := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def r6ababbabbaa : Panel := {r6ababbabba with yr := r6ababbabba.yl.mid r6ababbabba.yr}
noncomputable def hg6ababbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbabbaa : SqPack.T5.Geo12.S40a321da4ed52edb.fees.valid (1/16384) (1/8192) r6ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a321da4ed52edb.valid
theorem cents6ababbabbaa : SqPack.T5.Geo12.S40a321da4ed52edb.fees.pass 44 25 (select hg6ababbabbaa hw) (select vg6ababbabbaa vw) = true := by decide +kernel
theorem g6ababbabbaa : At table 44 25 (1/16384) (1/8192) r6ababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaa hg6ababbabbaa vg6ababbabbaa cents6ababbabbaa
noncomputable def r6ababbabbab : Panel := {r6ababbabba with yl := r6ababbabba.yl.mid r6ababbabba.yr}
noncomputable def hg6ababbabbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbabbab : SqPack.T5.Geo12.Se54a0d83eac6b65a.fees.valid (1/16384) (1/8192) r6ababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54a0d83eac6b65a.valid
theorem cents6ababbabbab : SqPack.T5.Geo12.Se54a0d83eac6b65a.fees.pass 44 25 (select hg6ababbabbab hw) (select vg6ababbabbab vw) = true := by decide +kernel
theorem g6ababbabbab : At table 44 25 (1/16384) (1/8192) r6ababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbab hg6ababbabbab vg6ababbabbab cents6ababbabbab
theorem g6ababbabba : At table 44 25 (1/16384) (1/8192) r6ababbabba := cutY (region := r6ababbabba) g6ababbabbaa g6ababbabbab
noncomputable def r6ababbabbb : Panel := {r6ababbabb with yl := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def hg6ababbabbb : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbabbb : SqPack.T5.Geo12.S708aaca9f2da1963.fees.valid (1/16384) (1/8192) r6ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708aaca9f2da1963.valid
theorem cents6ababbabbb : SqPack.T5.Geo12.S708aaca9f2da1963.fees.pass 44 25 (select hg6ababbabbb hw) (select vg6ababbabbb vw) = true := by decide +kernel
theorem g6ababbabbb : At table 44 25 (1/16384) (1/8192) r6ababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbb hg6ababbabbb vg6ababbabbb cents6ababbabbb
theorem g6ababbabb : At table 44 25 (1/16384) (1/8192) r6ababbabb := cutY (region := r6ababbabb) g6ababbabba g6ababbabbb
theorem g6ababbab : At table 44 25 (1/16384) (1/8192) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 44 25 (1/16384) (1/8192) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with xr := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with yr := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with xr := r6ababbbaaa.xl.mid r6ababbbaaa.xr}
noncomputable def r6ababbbaaaaa : Panel := {r6ababbbaaaa with xr := r6ababbbaaaa.xl.mid r6ababbbaaaa.xr}
noncomputable def hg6ababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbbaaaaa : SqPack.T5.Geo12.Sf437656d8d2ecf51.fees.valid (1/16384) (1/8192) r6ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf437656d8d2ecf51.valid
theorem cents6ababbbaaaaa : SqPack.T5.Geo12.Sf437656d8d2ecf51.fees.pass 44 25 (select hg6ababbbaaaaa hw) (select vg6ababbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaaa : At table 44 25 (1/16384) (1/8192) r6ababbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaaa hg6ababbbaaaaa vg6ababbbaaaaa cents6ababbbaaaaa
noncomputable def r6ababbbaaaab : Panel := {r6ababbbaaaa with xl := r6ababbbaaaa.xl.mid r6ababbbaaaa.xr}
noncomputable def r6ababbbaaaaba : Panel := {r6ababbbaaaab with xr := r6ababbbaaaab.xl.mid r6ababbbaaaab.xr}
noncomputable def hg6ababbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbbaaaaba : SqPack.T5.Geo12.S5dcbdf7c7c9be71f.fees.valid (1/16384) (1/8192) r6ababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcbdf7c7c9be71f.valid
theorem cents6ababbbaaaaba : SqPack.T5.Geo12.S5dcbdf7c7c9be71f.fees.pass 44 25 (select hg6ababbbaaaaba hw) (select vg6ababbbaaaaba vw) = true := by decide +kernel
theorem g6ababbbaaaaba : At table 44 25 (1/16384) (1/8192) r6ababbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaaba hg6ababbbaaaaba vg6ababbbaaaaba cents6ababbbaaaaba
noncomputable def r6ababbbaaaabb : Panel := {r6ababbbaaaab with xl := r6ababbbaaaab.xl.mid r6ababbbaaaab.xr}
noncomputable def hg6ababbbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom6ababbbaaaabb : SqPack.T5.Geo12.S0d54871a7e9327b9.fees.valid (1/16384) (1/8192) r6ababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d54871a7e9327b9.valid
theorem cents6ababbbaaaabb : SqPack.T5.Geo12.S0d54871a7e9327b9.fees.pass 44 25 (select hg6ababbbaaaabb hw) (select vg6ababbbaaaabb vw) = true := by decide +kernel
theorem g6ababbbaaaabb : At table 44 25 (1/16384) (1/8192) r6ababbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaabb hg6ababbbaaaabb vg6ababbbaaaabb cents6ababbbaaaabb
theorem g6ababbbaaaab : At table 44 25 (1/16384) (1/8192) r6ababbbaaaab := cutX (region := r6ababbbaaaab) g6ababbbaaaaba g6ababbbaaaabb
theorem g6ababbbaaaa : At table 44 25 (1/16384) (1/8192) r6ababbbaaaa := cutX (region := r6ababbbaaaa) g6ababbbaaaaa g6ababbbaaaab
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with xl := r6ababbbaaa.xl.mid r6ababbbaaa.xr}
noncomputable def hg6ababbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbaaab : SqPack.T5.Geo12.Se2701498aa092459.fees.valid (1/16384) (1/8192) r6ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2701498aa092459.valid
theorem cents6ababbbaaab : SqPack.T5.Geo12.Se2701498aa092459.fees.pass 44 25 (select hg6ababbbaaab hw) (select vg6ababbbaaab vw) = true := by decide +kernel
theorem g6ababbbaaab : At table 44 25 (1/16384) (1/8192) r6ababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaab hg6ababbbaaab vg6ababbbaaab cents6ababbbaaab
theorem g6ababbbaaa : At table 44 25 (1/16384) (1/8192) r6ababbbaaa := cutX (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with yl := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def r6ababbbaaba : Panel := {r6ababbbaab with xr := r6ababbbaab.xl.mid r6ababbbaab.xr}
noncomputable def hg6ababbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbbaaba : SqPack.T5.Geo12.S98ad2fc718a9d249.fees.valid (1/16384) (1/8192) r6ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ad2fc718a9d249.valid
theorem cents6ababbbaaba : SqPack.T5.Geo12.S98ad2fc718a9d249.fees.pass 44 25 (select hg6ababbbaaba hw) (select vg6ababbbaaba vw) = true := by decide +kernel
theorem g6ababbbaaba : At table 44 25 (1/16384) (1/8192) r6ababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaba hg6ababbbaaba vg6ababbbaaba cents6ababbbaaba
noncomputable def r6ababbbaabb : Panel := {r6ababbbaab with xl := r6ababbbaab.xl.mid r6ababbbaab.xr}
noncomputable def hg6ababbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbaabb : SqPack.T5.Geo12.Sb811182f39c57658.fees.valid (1/16384) (1/8192) r6ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb811182f39c57658.valid
theorem cents6ababbbaabb : SqPack.T5.Geo12.Sb811182f39c57658.fees.pass 44 25 (select hg6ababbbaabb hw) (select vg6ababbbaabb vw) = true := by decide +kernel
theorem g6ababbbaabb : At table 44 25 (1/16384) (1/8192) r6ababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaabb hg6ababbbaabb vg6ababbbaabb cents6ababbbaabb
theorem g6ababbbaab : At table 44 25 (1/16384) (1/8192) r6ababbbaab := cutX (region := r6ababbbaab) g6ababbbaaba g6ababbbaabb
theorem g6ababbbaa : At table 44 25 (1/16384) (1/8192) r6ababbbaa := cutY (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with xl := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with yr := r6ababbbab.yl.mid r6ababbbab.yr}
noncomputable def hg6ababbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbaba : SqPack.T5.Geo12.S083281e215d42b4c.fees.valid (1/16384) (1/8192) r6ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083281e215d42b4c.valid
theorem cents6ababbbaba : SqPack.T5.Geo12.S083281e215d42b4c.fees.pass 44 25 (select hg6ababbbaba hw) (select vg6ababbbaba vw) = true := by decide +kernel
theorem g6ababbbaba : At table 44 25 (1/16384) (1/8192) r6ababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaba hg6ababbbaba vg6ababbbaba cents6ababbbaba
noncomputable def r6ababbbabb : Panel := {r6ababbbab with yl := r6ababbbab.yl.mid r6ababbbab.yr}
noncomputable def hg6ababbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbabb : SqPack.T5.Geo12.S420e240130a0c7ac.fees.valid (1/16384) (1/8192) r6ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420e240130a0c7ac.valid
theorem cents6ababbbabb : SqPack.T5.Geo12.S420e240130a0c7ac.fees.pass 44 25 (select hg6ababbbabb hw) (select vg6ababbbabb vw) = true := by decide +kernel
theorem g6ababbbabb : At table 44 25 (1/16384) (1/8192) r6ababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabb hg6ababbbabb vg6ababbbabb cents6ababbbabb
theorem g6ababbbab : At table 44 25 (1/16384) (1/8192) r6ababbbab := cutY (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 44 25 (1/16384) (1/8192) r6ababbba := cutX (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with yr := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with xr := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaaa : Panel := {r6ababbbbaaa with yr := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbbbaaaa : SqPack.T5.Geo12.Se02e231d742af3b4.fees.valid (1/16384) (1/8192) r6ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02e231d742af3b4.valid
theorem cents6ababbbbaaaa : SqPack.T5.Geo12.Se02e231d742af3b4.fees.pass 44 25 (select hg6ababbbbaaaa hw) (select vg6ababbbbaaaa vw) = true := by decide +kernel
theorem g6ababbbbaaaa : At table 44 25 (1/16384) (1/8192) r6ababbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaa hg6ababbbbaaaa vg6ababbbbaaaa cents6ababbbbaaaa
noncomputable def r6ababbbbaaab : Panel := {r6ababbbbaaa with yl := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaab : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbbbaaab : SqPack.T5.Geo12.Sa867bd05abfe6a8b.fees.valid (1/16384) (1/8192) r6ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa867bd05abfe6a8b.valid
theorem cents6ababbbbaaab : SqPack.T5.Geo12.Sa867bd05abfe6a8b.fees.pass 44 25 (select hg6ababbbbaaab hw) (select vg6ababbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbaaab : At table 44 25 (1/16384) (1/8192) r6ababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaab hg6ababbbbaaab vg6ababbbbaaab cents6ababbbbaaab
theorem g6ababbbbaaa : At table 44 25 (1/16384) (1/8192) r6ababbbbaaa := cutY (region := r6ababbbbaaa) g6ababbbbaaaa g6ababbbbaaab
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with xl := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaba : Panel := {r6ababbbbaab with yr := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbaaba : SqPack.T5.Geo12.S3947668b476f898d.fees.valid (1/16384) (1/8192) r6ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3947668b476f898d.valid
theorem cents6ababbbbaaba : SqPack.T5.Geo12.S3947668b476f898d.fees.pass 44 25 (select hg6ababbbbaaba hw) (select vg6ababbbbaaba vw) = true := by decide +kernel
theorem g6ababbbbaaba : At table 44 25 (1/16384) (1/8192) r6ababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaba hg6ababbbbaaba vg6ababbbbaaba cents6ababbbbaaba
noncomputable def r6ababbbbaabb : Panel := {r6ababbbbaab with yl := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbaabb : SqPack.T5.Geo12.Sebc2511d50a7eeee.fees.valid (1/16384) (1/8192) r6ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc2511d50a7eeee.valid
theorem cents6ababbbbaabb : SqPack.T5.Geo12.Sebc2511d50a7eeee.fees.pass 44 25 (select hg6ababbbbaabb hw) (select vg6ababbbbaabb vw) = true := by decide +kernel
theorem g6ababbbbaabb : At table 44 25 (1/16384) (1/8192) r6ababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabb hg6ababbbbaabb vg6ababbbbaabb cents6ababbbbaabb
theorem g6ababbbbaab : At table 44 25 (1/16384) (1/8192) r6ababbbbaab := cutY (region := r6ababbbbaab) g6ababbbbaaba g6ababbbbaabb
theorem g6ababbbbaa : At table 44 25 (1/16384) (1/8192) r6ababbbbaa := cutX (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with yl := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with xr := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbaba : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6ababbbbaba : SqPack.T5.Geo12.Sd74239dda28815bb.fees.valid (1/16384) (1/8192) r6ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74239dda28815bb.valid
theorem cents6ababbbbaba : SqPack.T5.Geo12.Sd74239dda28815bb.fees.pass 44 25 (select hg6ababbbbaba hw) (select vg6ababbbbaba vw) = true := by decide +kernel
theorem g6ababbbbaba : At table 44 25 (1/16384) (1/8192) r6ababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaba hg6ababbbbaba vg6ababbbbaba cents6ababbbbaba
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with xl := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbabb : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbabb : SqPack.T5.Geo12.S29a560f1f8d5b730.fees.valid (1/16384) (1/8192) r6ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a560f1f8d5b730.valid
theorem cents6ababbbbabb : SqPack.T5.Geo12.S29a560f1f8d5b730.fees.pass 44 25 (select hg6ababbbbabb hw) (select vg6ababbbbabb vw) = true := by decide +kernel
theorem g6ababbbbabb : At table 44 25 (1/16384) (1/8192) r6ababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabb hg6ababbbbabb vg6ababbbbabb cents6ababbbbabb
theorem g6ababbbbab : At table 44 25 (1/16384) (1/8192) r6ababbbbab := cutX (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 44 25 (1/16384) (1/8192) r6ababbbba := cutY (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with yr := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with yr := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbaa : SqPack.T5.Geo12.S1f9b9eead3d1516c.fees.valid (1/16384) (1/8192) r6ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9b9eead3d1516c.valid
theorem cents6ababbbbbaa : SqPack.T5.Geo12.S1f9b9eead3d1516c.fees.pass 44 25 (select hg6ababbbbbaa hw) (select vg6ababbbbbaa vw) = true := by decide +kernel
theorem g6ababbbbbaa : At table 44 25 (1/16384) (1/8192) r6ababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaa hg6ababbbbbaa vg6ababbbbbaa cents6ababbbbbaa
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with yl := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbab : SqPack.T5.Geo12.S1e402e50e762c08e.fees.valid (1/16384) (1/8192) r6ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e402e50e762c08e.valid
theorem cents6ababbbbbab : SqPack.T5.Geo12.S1e402e50e762c08e.fees.pass 44 25 (select hg6ababbbbbab hw) (select vg6ababbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbab : At table 44 25 (1/16384) (1/8192) r6ababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbab hg6ababbbbbab vg6ababbbbbab cents6ababbbbbab
theorem g6ababbbbba : At table 44 25 (1/16384) (1/8192) r6ababbbbba := cutY (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with yl := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Geo12.S9ad633dab86ca63b.fees.valid (1/16384) (1/8192) r6ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad633dab86ca63b.valid
theorem cents6ababbbbbb : SqPack.T5.Geo12.S9ad633dab86ca63b.fees.pass 44 25 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 44 25 (1/16384) (1/8192) r6ababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 44 25 (1/16384) (1/8192) r6ababbbbb := cutY (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 44 25 (1/16384) (1/8192) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 44 25 (1/16384) (1/8192) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 44 25 (1/16384) (1/8192) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 44 25 (1/16384) (1/8192) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 44 25 (1/16384) (1/8192) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 21 44 25 .right .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g6aba
#print axioms f6aba
end SqPack.T5.Cell21.Alt44N25B0
