import SqPack.T5.Geo12.P06670
import SqPack.T5.Geo12.P06673
import SqPack.T5.Geo12.P06676
import SqPack.T5.Geo12.P06679
import SqPack.T5.Geo12.P07600
import SqPack.T5.Geo12.P07601
import SqPack.T5.Geo12.P07602
import SqPack.T5.Geo12.P07603
import SqPack.T5.Geo12.P07607
import SqPack.T5.Geo12.P07608
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P09513
import SqPack.T5.Geo12.P09515
import SqPack.T5.Geo12.P09545
import SqPack.T5.Geo12.P09546
import SqPack.T5.Geo12.P11234
import SqPack.T5.Geo12.P11235
import SqPack.T5.Geo12.P11236
import SqPack.T5.Geo12.P11253
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N25B0
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with yr := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def hg3abaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaa : SqPack.T5.Geo12.S80ed1cf087a6a248.fees.valid (1/16384) (1/8192) r3abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ed1cf087a6a248.valid
theorem cents3abaaaa : SqPack.T5.Geo12.S80ed1cf087a6a248.fees.pass 15 25 (select hg3abaaaa hw) (select vg3abaaaa vw) = true := by decide +kernel
theorem g3abaaaa : At table 15 25 (1/16384) (1/8192) r3abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaa hg3abaaaa vg3abaaaa cents3abaaaa
noncomputable def r3abaaab : Panel := {r3abaaa with yl := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def hg3abaaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaba : SqPack.T5.Geo12.S4774f111753516f8.fees.valid (1/16384) (1/8192) r3abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4774f111753516f8.valid
theorem cents3abaaaba : SqPack.T5.Geo12.S4774f111753516f8.fees.pass 15 25 (select hg3abaaaba hw) (select vg3abaaaba vw) = true := by decide +kernel
theorem g3abaaaba : At table 15 25 (1/16384) (1/8192) r3abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaba hg3abaaaba vg3abaaaba cents3abaaaba
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with yr := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def hg3abaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabba : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabba : SqPack.T5.Geo12.Sadff9ebe5835efca.fees.valid (1/16384) (1/8192) r3abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadff9ebe5835efca.valid
theorem cents3abaaabba : SqPack.T5.Geo12.Sadff9ebe5835efca.fees.pass 15 25 (select hg3abaaabba hw) (select vg3abaaabba vw) = true := by decide +kernel
theorem g3abaaabba : At table 15 25 (1/16384) (1/8192) r3abaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabba hg3abaaabba vg3abaaabba cents3abaaabba
noncomputable def r3abaaabbb : Panel := {r3abaaabb with yl := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with xr := r3abaaabbb.xl.mid r3abaaabbb.xr}
noncomputable def hg3abaaabbba : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbba : SqPack.T5.Geo12.S426941604e2b530a.fees.valid (1/16384) (1/8192) r3abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426941604e2b530a.valid
theorem cents3abaaabbba : SqPack.T5.Geo12.S426941604e2b530a.fees.pass 15 25 (select hg3abaaabbba hw) (select vg3abaaabbba vw) = true := by decide +kernel
theorem g3abaaabbba : At table 15 25 (1/16384) (1/8192) r3abaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbba hg3abaaabbba vg3abaaabbba cents3abaaabbba
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with xl := r3abaaabbb.xl.mid r3abaaabbb.xr}
noncomputable def r3abaaabbbba : Panel := {r3abaaabbbb with xr := r3abaaabbbb.xl.mid r3abaaabbbb.xr}
noncomputable def hg3abaaabbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbba : SqPack.T5.Geo12.S5bfa904fa1c7aed7.fees.valid (1/16384) (1/8192) r3abaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfa904fa1c7aed7.valid
theorem cents3abaaabbbba : SqPack.T5.Geo12.S5bfa904fa1c7aed7.fees.pass 15 25 (select hg3abaaabbbba hw) (select vg3abaaabbbba vw) = true := by decide +kernel
theorem g3abaaabbbba : At table 15 25 (1/16384) (1/8192) r3abaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbba hg3abaaabbbba vg3abaaabbbba cents3abaaabbbba
noncomputable def r3abaaabbbbb : Panel := {r3abaaabbbb with xl := r3abaaabbbb.xl.mid r3abaaabbbb.xr}
noncomputable def hg3abaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbb : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbb : SqPack.T5.Geo12.S410d7e04e22d2425.fees.valid (1/16384) (1/8192) r3abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410d7e04e22d2425.valid
theorem cents3abaaabbbbb : SqPack.T5.Geo12.S410d7e04e22d2425.fees.pass 15 25 (select hg3abaaabbbbb hw) (select vg3abaaabbbbb vw) = true := by decide +kernel
theorem g3abaaabbbbb : At table 15 25 (1/16384) (1/8192) r3abaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbb hg3abaaabbbbb vg3abaaabbbbb cents3abaaabbbbb
theorem g3abaaabbbb : At table 15 25 (1/16384) (1/8192) r3abaaabbbb := cutX (region := r3abaaabbbb) g3abaaabbbba g3abaaabbbbb
theorem g3abaaabbb : At table 15 25 (1/16384) (1/8192) r3abaaabbb := cutX (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 15 25 (1/16384) (1/8192) r3abaaabb := cutY (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 25 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 15 25 (1/16384) (1/8192) r3abaaa := cutY (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with yr := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaabaaa : Panel := {r3abaabaa with xr := r3abaabaa.xl.mid r3abaabaa.xr}
noncomputable def r3abaabaaaa : Panel := {r3abaabaaa with xr := r3abaabaaa.xl.mid r3abaabaaa.xr}
noncomputable def r3abaabaaaaa : Panel := {r3abaabaaaa with yr := r3abaabaaaa.yl.mid r3abaabaaaa.yr}
noncomputable def hg3abaabaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaaa : SqPack.T5.Geo12.S7f94a24c76196c43.fees.valid (1/16384) (1/8192) r3abaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f94a24c76196c43.valid
theorem cents3abaabaaaaa : SqPack.T5.Geo12.S7f94a24c76196c43.fees.pass 15 25 (select hg3abaabaaaaa hw) (select vg3abaabaaaaa vw) = true := by decide +kernel
theorem g3abaabaaaaa : At table 15 25 (1/16384) (1/8192) r3abaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaaa hg3abaabaaaaa vg3abaabaaaaa cents3abaabaaaaa
noncomputable def r3abaabaaaab : Panel := {r3abaabaaaa with yl := r3abaabaaaa.yl.mid r3abaabaaaa.yr}
noncomputable def r3abaabaaaaba : Panel := {r3abaabaaaab with yr := r3abaabaaaab.yl.mid r3abaabaaaab.yr}
noncomputable def hg3abaabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaaba : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaaba : SqPack.T5.Geo12.Sb4b16778231e0ed5.fees.valid (1/16384) (1/8192) r3abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b16778231e0ed5.valid
theorem cents3abaabaaaaba : SqPack.T5.Geo12.Sb4b16778231e0ed5.fees.pass 15 25 (select hg3abaabaaaaba hw) (select vg3abaabaaaaba vw) = true := by decide +kernel
theorem g3abaabaaaaba : At table 15 25 (1/16384) (1/8192) r3abaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaaba hg3abaabaaaaba vg3abaabaaaaba cents3abaabaaaaba
noncomputable def r3abaabaaaabb : Panel := {r3abaabaaaab with yl := r3abaabaaaab.yl.mid r3abaabaaaab.yr}
noncomputable def hg3abaabaaaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaabb : SqPack.T5.Geo12.Se9fabcc5344b0c5e.fees.valid (1/16384) (1/8192) r3abaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fabcc5344b0c5e.valid
theorem cents3abaabaaaabb : SqPack.T5.Geo12.Se9fabcc5344b0c5e.fees.pass 15 25 (select hg3abaabaaaabb hw) (select vg3abaabaaaabb vw) = true := by decide +kernel
theorem g3abaabaaaabb : At table 15 25 (1/16384) (1/8192) r3abaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaabb hg3abaabaaaabb vg3abaabaaaabb cents3abaabaaaabb
theorem g3abaabaaaab : At table 15 25 (1/16384) (1/8192) r3abaabaaaab := cutY (region := r3abaabaaaab) g3abaabaaaaba g3abaabaaaabb
theorem g3abaabaaaa : At table 15 25 (1/16384) (1/8192) r3abaabaaaa := cutY (region := r3abaabaaaa) g3abaabaaaaa g3abaabaaaab
noncomputable def r3abaabaaab : Panel := {r3abaabaaa with xl := r3abaabaaa.xl.mid r3abaabaaa.xr}
noncomputable def hg3abaabaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaab : SqPack.T5.Geo12.S8324f5f8f28fe9a4.fees.valid (1/16384) (1/8192) r3abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8324f5f8f28fe9a4.valid
theorem cents3abaabaaab : SqPack.T5.Geo12.S8324f5f8f28fe9a4.fees.pass 15 25 (select hg3abaabaaab hw) (select vg3abaabaaab vw) = true := by decide +kernel
theorem g3abaabaaab : At table 15 25 (1/16384) (1/8192) r3abaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaab hg3abaabaaab vg3abaabaaab cents3abaabaaab
theorem g3abaabaaa : At table 15 25 (1/16384) (1/8192) r3abaabaaa := cutX (region := r3abaabaaa) g3abaabaaaa g3abaabaaab
noncomputable def r3abaabaab : Panel := {r3abaabaa with xl := r3abaabaa.xl.mid r3abaabaa.xr}
noncomputable def hg3abaabaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaab : SqPack.T5.Geo12.Scabd62b52c0c59ed.fees.valid (1/16384) (1/8192) r3abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabd62b52c0c59ed.valid
theorem cents3abaabaab : SqPack.T5.Geo12.Scabd62b52c0c59ed.fees.pass 15 25 (select hg3abaabaab hw) (select vg3abaabaab vw) = true := by decide +kernel
theorem g3abaabaab : At table 15 25 (1/16384) (1/8192) r3abaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaab hg3abaabaab vg3abaabaab cents3abaabaab
theorem g3abaabaa : At table 15 25 (1/16384) (1/8192) r3abaabaa := cutX (region := r3abaabaa) g3abaabaaa g3abaabaab
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with xr := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def hg3abaababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababa : SqPack.T5.Geo12.Sd4d8c3da3d18a333.fees.valid (1/16384) (1/8192) r3abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d8c3da3d18a333.valid
theorem cents3abaababa : SqPack.T5.Geo12.Sd4d8c3da3d18a333.fees.pass 15 25 (select hg3abaababa hw) (select vg3abaababa vw) = true := by decide +kernel
theorem g3abaababa : At table 15 25 (1/16384) (1/8192) r3abaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaababa hg3abaababa vg3abaababa cents3abaababa
noncomputable def r3abaababb : Panel := {r3abaabab with xl := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababba : Panel := {r3abaababb with yr := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def r3abaababbaa : Panel := {r3abaababba with xr := r3abaababba.xl.mid r3abaababba.xr}
noncomputable def hg3abaababbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaa : SqPack.T5.Geo12.Sfb7fabec529a51e5.fees.valid (1/16384) (1/8192) r3abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7fabec529a51e5.valid
theorem cents3abaababbaa : SqPack.T5.Geo12.Sfb7fabec529a51e5.fees.pass 15 25 (select hg3abaababbaa hw) (select vg3abaababbaa vw) = true := by decide +kernel
theorem g3abaababbaa : At table 15 25 (1/16384) (1/8192) r3abaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaa hg3abaababbaa vg3abaababbaa cents3abaababbaa
noncomputable def r3abaababbab : Panel := {r3abaababba with xl := r3abaababba.xl.mid r3abaababba.xr}
noncomputable def hg3abaababbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbab : SqPack.T5.Geo12.S8d8d276a81bbb1c0.fees.valid (1/16384) (1/8192) r3abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8d276a81bbb1c0.valid
theorem cents3abaababbab : SqPack.T5.Geo12.S8d8d276a81bbb1c0.fees.pass 15 25 (select hg3abaababbab hw) (select vg3abaababbab vw) = true := by decide +kernel
theorem g3abaababbab : At table 15 25 (1/16384) (1/8192) r3abaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbab hg3abaababbab vg3abaababbab cents3abaababbab
theorem g3abaababba : At table 15 25 (1/16384) (1/8192) r3abaababba := cutX (region := r3abaababba) g3abaababbaa g3abaababbab
noncomputable def r3abaababbb : Panel := {r3abaababb with yl := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbb : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbb : SqPack.T5.Geo12.Sfbd91aa85d2b77bf.fees.valid (1/16384) (1/8192) r3abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd91aa85d2b77bf.valid
theorem cents3abaababbb : SqPack.T5.Geo12.Sfbd91aa85d2b77bf.fees.pass 15 25 (select hg3abaababbb hw) (select vg3abaababbb vw) = true := by decide +kernel
theorem g3abaababbb : At table 15 25 (1/16384) (1/8192) r3abaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbb hg3abaababbb vg3abaababbb cents3abaababbb
theorem g3abaababb : At table 15 25 (1/16384) (1/8192) r3abaababb := cutY (region := r3abaababb) g3abaababba g3abaababbb
theorem g3abaabab : At table 15 25 (1/16384) (1/8192) r3abaabab := cutX (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 15 25 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with yl := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with yr := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def hg3abaabbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaa : SqPack.T5.Geo12.Se5af14530dd33f92.fees.valid (1/16384) (1/8192) r3abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5af14530dd33f92.valid
theorem cents3abaabbaa : SqPack.T5.Geo12.Se5af14530dd33f92.fees.pass 15 25 (select hg3abaabbaa hw) (select vg3abaabbaa vw) = true := by decide +kernel
theorem g3abaabbaa : At table 15 25 (1/16384) (1/8192) r3abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaa hg3abaabbaa vg3abaabbaa cents3abaabbaa
noncomputable def r3abaabbab : Panel := {r3abaabba with yl := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def r3abaabbaba : Panel := {r3abaabbab with xr := r3abaabbab.xl.mid r3abaabbab.xr}
noncomputable def hg3abaabbaba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaba : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaba : SqPack.T5.Geo12.S8b068281a383aae1.fees.valid (1/16384) (1/8192) r3abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b068281a383aae1.valid
theorem cents3abaabbaba : SqPack.T5.Geo12.S8b068281a383aae1.fees.pass 15 25 (select hg3abaabbaba hw) (select vg3abaabbaba vw) = true := by decide +kernel
theorem g3abaabbaba : At table 15 25 (1/16384) (1/8192) r3abaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaba hg3abaabbaba vg3abaabbaba cents3abaabbaba
noncomputable def r3abaabbabb : Panel := {r3abaabbab with xl := r3abaabbab.xl.mid r3abaabbab.xr}
noncomputable def hg3abaabbabb : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabb : SqPack.T5.Geo12.Sd0df064857653307.fees.valid (1/16384) (1/8192) r3abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0df064857653307.valid
theorem cents3abaabbabb : SqPack.T5.Geo12.Sd0df064857653307.fees.pass 15 25 (select hg3abaabbabb hw) (select vg3abaabbabb vw) = true := by decide +kernel
theorem g3abaabbabb : At table 15 25 (1/16384) (1/8192) r3abaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabb hg3abaabbabb vg3abaabbabb cents3abaabbabb
theorem g3abaabbab : At table 15 25 (1/16384) (1/8192) r3abaabbab := cutX (region := r3abaabbab) g3abaabbaba g3abaabbabb
theorem g3abaabba : At table 15 25 (1/16384) (1/8192) r3abaabba := cutY (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def hg3abaabbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbb : SqPack.T5.Geo12.Sd1bed150c6915a61.fees.valid (1/16384) (1/8192) r3abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bed150c6915a61.valid
theorem cents3abaabbb : SqPack.T5.Geo12.Sd1bed150c6915a61.fees.pass 15 25 (select hg3abaabbb hw) (select vg3abaabbb vw) = true := by decide +kernel
theorem g3abaabbb : At table 15 25 (1/16384) (1/8192) r3abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbb hg3abaabbb vg3abaabbb cents3abaabbb
theorem g3abaabb : At table 15 25 (1/16384) (1/8192) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 15 25 (1/16384) (1/8192) r3abaab := cutY (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 15 25 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaa : SqPack.T5.Geo12.Sbd0e8bdcb1726359.fees.valid (1/16384) (1/8192) r3ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0e8bdcb1726359.valid
theorem cents3ababaa : SqPack.T5.Geo12.Sbd0e8bdcb1726359.fees.pass 15 25 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
theorem g3ababaa : At table 15 25 (1/16384) (1/8192) r3ababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababab : SqPack.T5.Geo12.Se8b1d82ab5b6118f.fees.valid (1/16384) (1/8192) r3ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b1d82ab5b6118f.valid
theorem cents3ababab : SqPack.T5.Geo12.Se8b1d82ab5b6118f.fees.pass 15 25 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
theorem g3ababab : At table 15 25 (1/16384) (1/8192) r3ababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
theorem g3ababa : At table 15 25 (1/16384) (1/8192) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with yr := r3ababbaa.yl.mid r3ababbaa.yr}
noncomputable def hg3ababbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaa : SqPack.T5.Geo12.S4e1b2876d467216b.fees.valid (1/16384) (1/8192) r3ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1b2876d467216b.valid
theorem cents3ababbaaa : SqPack.T5.Geo12.S4e1b2876d467216b.fees.pass 15 25 (select hg3ababbaaa hw) (select vg3ababbaaa vw) = true := by decide +kernel
theorem g3ababbaaa : At table 15 25 (1/16384) (1/8192) r3ababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaa hg3ababbaaa vg3ababbaaa cents3ababbaaa
noncomputable def r3ababbaab : Panel := {r3ababbaa with yl := r3ababbaa.yl.mid r3ababbaa.yr}
noncomputable def r3ababbaaba : Panel := {r3ababbaab with yr := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def hg3ababbaaba : List (List ℕ) := [[2,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaba : SqPack.T5.Geo12.S54155f0ee08be3ee.fees.valid (1/16384) (1/8192) r3ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54155f0ee08be3ee.valid
theorem cents3ababbaaba : SqPack.T5.Geo12.S54155f0ee08be3ee.fees.pass 15 25 (select hg3ababbaaba hw) (select vg3ababbaaba vw) = true := by decide +kernel
theorem g3ababbaaba : At table 15 25 (1/16384) (1/8192) r3ababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaba hg3ababbaaba vg3ababbaaba cents3ababbaaba
noncomputable def r3ababbaabb : Panel := {r3ababbaab with yl := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def hg3ababbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabb : SqPack.T5.Geo12.S8c06ba7cf1824c0f.fees.valid (1/16384) (1/8192) r3ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c06ba7cf1824c0f.valid
theorem cents3ababbaabb : SqPack.T5.Geo12.S8c06ba7cf1824c0f.fees.pass 15 25 (select hg3ababbaabb hw) (select vg3ababbaabb vw) = true := by decide +kernel
theorem g3ababbaabb : At table 15 25 (1/16384) (1/8192) r3ababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabb hg3ababbaabb vg3ababbaabb cents3ababbaabb
theorem g3ababbaab : At table 15 25 (1/16384) (1/8192) r3ababbaab := cutY (region := r3ababbaab) g3ababbaaba g3ababbaabb
theorem g3ababbaa : At table 15 25 (1/16384) (1/8192) r3ababbaa := cutY (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with yr := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def hg3ababbaba : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaba : SqPack.T5.Geo12.S3b7f2403c0715d83.fees.valid (1/16384) (1/8192) r3ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7f2403c0715d83.valid
theorem cents3ababbaba : SqPack.T5.Geo12.S3b7f2403c0715d83.fees.pass 15 25 (select hg3ababbaba hw) (select vg3ababbaba vw) = true := by decide +kernel
theorem g3ababbaba : At table 15 25 (1/16384) (1/8192) r3ababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaba hg3ababbaba vg3ababbaba cents3ababbaba
noncomputable def r3ababbabb : Panel := {r3ababbab with yl := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def hg3ababbabb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Geo12.S7df5971d9929deb3.fees.valid (1/16384) (1/8192) r3ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df5971d9929deb3.valid
theorem cents3ababbabb : SqPack.T5.Geo12.S7df5971d9929deb3.fees.pass 15 25 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 15 25 (1/16384) (1/8192) r3ababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 15 25 (1/16384) (1/8192) r3ababbab := cutY (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 15 25 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with yr := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with yr := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def hg3ababbbaaa : List (List ℕ) := [[2,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaa : SqPack.T5.Geo12.Sa7cdb9e7d2fc60d6.fees.valid (1/16384) (1/8192) r3ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7cdb9e7d2fc60d6.valid
theorem cents3ababbbaaa : SqPack.T5.Geo12.Sa7cdb9e7d2fc60d6.fees.pass 15 25 (select hg3ababbbaaa hw) (select vg3ababbbaaa vw) = true := by decide +kernel
theorem g3ababbbaaa : At table 15 25 (1/16384) (1/8192) r3ababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaa hg3ababbbaaa vg3ababbbaaa cents3ababbbaaa
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with yl := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def hg3ababbbaab : List (List ℕ) := [[2,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaab : SqPack.T5.Geo12.S578ccd576d8b53ca.fees.valid (1/16384) (1/8192) r3ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578ccd576d8b53ca.valid
theorem cents3ababbbaab : SqPack.T5.Geo12.S578ccd576d8b53ca.fees.pass 15 25 (select hg3ababbbaab hw) (select vg3ababbbaab vw) = true := by decide +kernel
theorem g3ababbbaab : At table 15 25 (1/16384) (1/8192) r3ababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaab hg3ababbbaab vg3ababbbaab cents3ababbbaab
theorem g3ababbbaa : At table 15 25 (1/16384) (1/8192) r3ababbbaa := cutY (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with yl := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def hg3ababbbab : List (List ℕ) := [[2,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbab : SqPack.T5.Geo12.Sd54186b035d183ae.fees.valid (1/16384) (1/8192) r3ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54186b035d183ae.valid
theorem cents3ababbbab : SqPack.T5.Geo12.Sd54186b035d183ae.fees.pass 15 25 (select hg3ababbbab hw) (select vg3ababbbab vw) = true := by decide +kernel
theorem g3ababbbab : At table 15 25 (1/16384) (1/8192) r3ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbab hg3ababbbab vg3ababbbab cents3ababbbab
theorem g3ababbba : At table 15 25 (1/16384) (1/8192) r3ababbba := cutY (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Geo12.S4de9cce331b7f7f0.fees.valid (1/16384) (1/8192) r3ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de9cce331b7f7f0.valid
theorem cents3ababbbb : SqPack.T5.Geo12.S4de9cce331b7f7f0.fees.pass 15 25 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 15 25 (1/16384) (1/8192) r3ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 15 25 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 25 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 25 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 15 25 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 21 15 25 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaa : SqPack.T5.Geo12.Sabb5b0aaea588ea2.fees.valid (1/8192) (1/4096) r3abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb5b0aaea588ea2.valid
theorem cents3abbaaa : SqPack.T5.Geo12.Sabb5b0aaea588ea2.fees.pass 15 25 (select hg3abbaaa hw) (select vg3abbaaa vw) = true := by decide +kernel
theorem g3abbaaa : At table 15 25 (1/8192) (1/4096) r3abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaa hg3abbaaa vg3abbaaa cents3abbaaa
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaba : SqPack.T5.Geo12.S4d357c5430f84170.fees.valid (1/8192) (1/4096) r3abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d357c5430f84170.valid
theorem cents3abbaaba : SqPack.T5.Geo12.S4d357c5430f84170.fees.pass 15 25 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 15 25 (1/8192) (1/4096) r3abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with yr := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def hg3abbaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabba : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabba : SqPack.T5.Geo12.S9cdc807db1c6274c.fees.valid (1/8192) (1/4096) r3abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdc807db1c6274c.valid
theorem cents3abbaabba : SqPack.T5.Geo12.S9cdc807db1c6274c.fees.pass 15 25 (select hg3abbaabba hw) (select vg3abbaabba vw) = true := by decide +kernel
theorem g3abbaabba : At table 15 25 (1/8192) (1/4096) r3abbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabba hg3abbaabba vg3abbaabba cents3abbaabba
noncomputable def r3abbaabbb : Panel := {r3abbaabb with yl := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with xr := r3abbaabbb.xl.mid r3abbaabbb.xr}
noncomputable def hg3abbaabbba : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbba : SqPack.T5.Geo12.Sb8ba49622984096a.fees.valid (1/8192) (1/4096) r3abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ba49622984096a.valid
theorem cents3abbaabbba : SqPack.T5.Geo12.Sb8ba49622984096a.fees.pass 15 25 (select hg3abbaabbba hw) (select vg3abbaabbba vw) = true := by decide +kernel
theorem g3abbaabbba : At table 15 25 (1/8192) (1/4096) r3abbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbba hg3abbaabbba vg3abbaabbba cents3abbaabbba
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with xl := r3abbaabbb.xl.mid r3abbaabbb.xr}
noncomputable def r3abbaabbbba : Panel := {r3abbaabbbb with xr := r3abbaabbbb.xl.mid r3abbaabbbb.xr}
noncomputable def hg3abbaabbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbba : SqPack.T5.Geo12.Sd40b8e02c5f2916c.fees.valid (1/8192) (1/4096) r3abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40b8e02c5f2916c.valid
theorem cents3abbaabbbba : SqPack.T5.Geo12.Sd40b8e02c5f2916c.fees.pass 15 25 (select hg3abbaabbbba hw) (select vg3abbaabbbba vw) = true := by decide +kernel
theorem g3abbaabbbba : At table 15 25 (1/8192) (1/4096) r3abbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbba hg3abbaabbbba vg3abbaabbbba cents3abbaabbbba
noncomputable def r3abbaabbbbb : Panel := {r3abbaabbbb with xl := r3abbaabbbb.xl.mid r3abbaabbbb.xr}
noncomputable def hg3abbaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbb : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbb : SqPack.T5.Geo12.Se24e57c34bd213e8.fees.valid (1/8192) (1/4096) r3abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24e57c34bd213e8.valid
theorem cents3abbaabbbbb : SqPack.T5.Geo12.Se24e57c34bd213e8.fees.pass 15 25 (select hg3abbaabbbbb hw) (select vg3abbaabbbbb vw) = true := by decide +kernel
theorem g3abbaabbbbb : At table 15 25 (1/8192) (1/4096) r3abbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbb hg3abbaabbbbb vg3abbaabbbbb cents3abbaabbbbb
theorem g3abbaabbbb : At table 15 25 (1/8192) (1/4096) r3abbaabbbb := cutX (region := r3abbaabbbb) g3abbaabbbba g3abbaabbbbb
theorem g3abbaabbb : At table 15 25 (1/8192) (1/4096) r3abbaabbb := cutX (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 15 25 (1/8192) (1/4096) r3abbaabb := cutY (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 25 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 15 25 (1/8192) (1/4096) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with xr := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def r3abbabaaaa : Panel := {r3abbabaaa with xr := r3abbabaaa.xl.mid r3abbabaaa.xr}
noncomputable def r3abbabaaaaa : Panel := {r3abbabaaaa with yr := r3abbabaaaa.yl.mid r3abbabaaaa.yr}
noncomputable def hg3abbabaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaa : SqPack.T5.Geo12.Se796f697f4a5e83c.fees.valid (1/8192) (1/4096) r3abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se796f697f4a5e83c.valid
theorem cents3abbabaaaaa : SqPack.T5.Geo12.Se796f697f4a5e83c.fees.pass 15 25 (select hg3abbabaaaaa hw) (select vg3abbabaaaaa vw) = true := by decide +kernel
theorem g3abbabaaaaa : At table 15 25 (1/8192) (1/4096) r3abbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaa hg3abbabaaaaa vg3abbabaaaaa cents3abbabaaaaa
noncomputable def r3abbabaaaab : Panel := {r3abbabaaaa with yl := r3abbabaaaa.yl.mid r3abbabaaaa.yr}
noncomputable def r3abbabaaaaba : Panel := {r3abbabaaaab with yr := r3abbabaaaab.yl.mid r3abbabaaaab.yr}
noncomputable def hg3abbabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaba : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaba : SqPack.T5.Geo12.Se8b03a7870ff912a.fees.valid (1/8192) (1/4096) r3abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b03a7870ff912a.valid
theorem cents3abbabaaaaba : SqPack.T5.Geo12.Se8b03a7870ff912a.fees.pass 15 25 (select hg3abbabaaaaba hw) (select vg3abbabaaaaba vw) = true := by decide +kernel
theorem g3abbabaaaaba : At table 15 25 (1/8192) (1/4096) r3abbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaba hg3abbabaaaaba vg3abbabaaaaba cents3abbabaaaaba
noncomputable def r3abbabaaaabb : Panel := {r3abbabaaaab with yl := r3abbabaaaab.yl.mid r3abbabaaaab.yr}
noncomputable def hg3abbabaaaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaabb : SqPack.T5.Geo12.Sb1ff74c886665548.fees.valid (1/8192) (1/4096) r3abbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ff74c886665548.valid
theorem cents3abbabaaaabb : SqPack.T5.Geo12.Sb1ff74c886665548.fees.pass 15 25 (select hg3abbabaaaabb hw) (select vg3abbabaaaabb vw) = true := by decide +kernel
theorem g3abbabaaaabb : At table 15 25 (1/8192) (1/4096) r3abbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaabb hg3abbabaaaabb vg3abbabaaaabb cents3abbabaaaabb
theorem g3abbabaaaab : At table 15 25 (1/8192) (1/4096) r3abbabaaaab := cutY (region := r3abbabaaaab) g3abbabaaaaba g3abbabaaaabb
theorem g3abbabaaaa : At table 15 25 (1/8192) (1/4096) r3abbabaaaa := cutY (region := r3abbabaaaa) g3abbabaaaaa g3abbabaaaab
noncomputable def r3abbabaaab : Panel := {r3abbabaaa with xl := r3abbabaaa.xl.mid r3abbabaaa.xr}
noncomputable def hg3abbabaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaab : SqPack.T5.Geo12.S2ea2773870aabf31.fees.valid (1/8192) (1/4096) r3abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea2773870aabf31.valid
theorem cents3abbabaaab : SqPack.T5.Geo12.S2ea2773870aabf31.fees.pass 15 25 (select hg3abbabaaab hw) (select vg3abbabaaab vw) = true := by decide +kernel
theorem g3abbabaaab : At table 15 25 (1/8192) (1/4096) r3abbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaab hg3abbabaaab vg3abbabaaab cents3abbabaaab
theorem g3abbabaaa : At table 15 25 (1/8192) (1/4096) r3abbabaaa := cutX (region := r3abbabaaa) g3abbabaaaa g3abbabaaab
noncomputable def r3abbabaab : Panel := {r3abbabaa with xl := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def hg3abbabaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaab : SqPack.T5.Geo12.S1a348f37b3b43a97.fees.valid (1/8192) (1/4096) r3abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a348f37b3b43a97.valid
theorem cents3abbabaab : SqPack.T5.Geo12.S1a348f37b3b43a97.fees.pass 15 25 (select hg3abbabaab hw) (select vg3abbabaab vw) = true := by decide +kernel
theorem g3abbabaab : At table 15 25 (1/8192) (1/4096) r3abbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaab hg3abbabaab vg3abbabaab cents3abbabaab
theorem g3abbabaa : At table 15 25 (1/8192) (1/4096) r3abbabaa := cutX (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def hg3abbababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababa : SqPack.T5.Geo12.Sc870837acf858115.fees.valid (1/8192) (1/4096) r3abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc870837acf858115.valid
theorem cents3abbababa : SqPack.T5.Geo12.Sc870837acf858115.fees.pass 15 25 (select hg3abbababa hw) (select vg3abbababa vw) = true := by decide +kernel
theorem g3abbababa : At table 15 25 (1/8192) (1/4096) r3abbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababa hg3abbababa vg3abbababa cents3abbababa
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababba : Panel := {r3abbababb with yr := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def r3abbababbaa : Panel := {r3abbababba with xr := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def hg3abbababbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaa : SqPack.T5.Geo12.Sa1f2b62b09864a6e.fees.valid (1/8192) (1/4096) r3abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f2b62b09864a6e.valid
theorem cents3abbababbaa : SqPack.T5.Geo12.Sa1f2b62b09864a6e.fees.pass 15 25 (select hg3abbababbaa hw) (select vg3abbababbaa vw) = true := by decide +kernel
theorem g3abbababbaa : At table 15 25 (1/8192) (1/4096) r3abbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaa hg3abbababbaa vg3abbababbaa cents3abbababbaa
noncomputable def r3abbababbab : Panel := {r3abbababba with xl := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def hg3abbababbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbab : SqPack.T5.Geo12.S310132ddb2dd16e7.fees.valid (1/8192) (1/4096) r3abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310132ddb2dd16e7.valid
theorem cents3abbababbab : SqPack.T5.Geo12.S310132ddb2dd16e7.fees.pass 15 25 (select hg3abbababbab hw) (select vg3abbababbab vw) = true := by decide +kernel
theorem g3abbababbab : At table 15 25 (1/8192) (1/4096) r3abbababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbab hg3abbababbab vg3abbababbab cents3abbababbab
theorem g3abbababba : At table 15 25 (1/8192) (1/4096) r3abbababba := cutX (region := r3abbababba) g3abbababbaa g3abbababbab
noncomputable def r3abbababbb : Panel := {r3abbababb with yl := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbb : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbb : SqPack.T5.Geo12.Sd1a1bda489846da8.fees.valid (1/8192) (1/4096) r3abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a1bda489846da8.valid
theorem cents3abbababbb : SqPack.T5.Geo12.Sd1a1bda489846da8.fees.pass 15 25 (select hg3abbababbb hw) (select vg3abbababbb vw) = true := by decide +kernel
theorem g3abbababbb : At table 15 25 (1/8192) (1/4096) r3abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbb hg3abbababbb vg3abbababbb cents3abbababbb
theorem g3abbababb : At table 15 25 (1/8192) (1/4096) r3abbababb := cutY (region := r3abbababb) g3abbababba g3abbababbb
theorem g3abbabab : At table 15 25 (1/8192) (1/4096) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 25 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaa : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaa : SqPack.T5.Geo12.S85fc15766e97f382.fees.valid (1/8192) (1/4096) r3abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fc15766e97f382.valid
theorem cents3abbabbaa : SqPack.T5.Geo12.S85fc15766e97f382.fees.pass 15 25 (select hg3abbabbaa hw) (select vg3abbabbaa vw) = true := by decide +kernel
theorem g3abbabbaa : At table 15 25 (1/8192) (1/4096) r3abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaa hg3abbabbaa vg3abbabbaa cents3abbabbaa
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with xr := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbaba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaba : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaba : SqPack.T5.Geo12.S44fd46f73acd80eb.fees.valid (1/8192) (1/4096) r3abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fd46f73acd80eb.valid
theorem cents3abbabbaba : SqPack.T5.Geo12.S44fd46f73acd80eb.fees.pass 15 25 (select hg3abbabbaba hw) (select vg3abbabbaba vw) = true := by decide +kernel
theorem g3abbabbaba : At table 15 25 (1/8192) (1/4096) r3abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaba hg3abbabbaba vg3abbabbaba cents3abbabbaba
noncomputable def r3abbabbabb : Panel := {r3abbabbab with xl := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbabb : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabb : SqPack.T5.Geo12.Sa94af1cbff048340.fees.valid (1/8192) (1/4096) r3abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94af1cbff048340.valid
theorem cents3abbabbabb : SqPack.T5.Geo12.Sa94af1cbff048340.fees.pass 15 25 (select hg3abbabbabb hw) (select vg3abbabbabb vw) = true := by decide +kernel
theorem g3abbabbabb : At table 15 25 (1/8192) (1/4096) r3abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabb hg3abbabbabb vg3abbabbabb cents3abbabbabb
theorem g3abbabbab : At table 15 25 (1/8192) (1/4096) r3abbabbab := cutX (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 15 25 (1/8192) (1/4096) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Geo12.S538a994c3d10021c.fees.valid (1/8192) (1/4096) r3abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538a994c3d10021c.valid
theorem cents3abbabbb : SqPack.T5.Geo12.S538a994c3d10021c.fees.pass 15 25 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 15 25 (1/8192) (1/4096) r3abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 15 25 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 25 (1/8192) (1/4096) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 15 25 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Geo12.S4cf1a35400c56276.fees.valid (1/8192) (1/4096) r3abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf1a35400c56276.valid
theorem cents3abbbaa : SqPack.T5.Geo12.S4cf1a35400c56276.fees.pass 15 25 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 15 25 (1/8192) (1/4096) r3abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbab : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbab : SqPack.T5.Geo12.Sd5bf314c5a05c07c.fees.valid (1/8192) (1/4096) r3abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bf314c5a05c07c.valid
theorem cents3abbbab : SqPack.T5.Geo12.Sd5bf314c5a05c07c.fees.pass 15 25 (select hg3abbbab hw) (select vg3abbbab vw) = true := by decide +kernel
theorem g3abbbab : At table 15 25 (1/8192) (1/4096) r3abbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbab hg3abbbab vg3abbbab cents3abbbab
theorem g3abbba : At table 15 25 (1/8192) (1/4096) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with yr := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def hg3abbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaa : SqPack.T5.Geo12.S15bddbf83aaf469e.fees.valid (1/8192) (1/4096) r3abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bddbf83aaf469e.valid
theorem cents3abbbbaaa : SqPack.T5.Geo12.S15bddbf83aaf469e.fees.pass 15 25 (select hg3abbbbaaa hw) (select vg3abbbbaaa vw) = true := by decide +kernel
theorem g3abbbbaaa : At table 15 25 (1/8192) (1/4096) r3abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaa hg3abbbbaaa vg3abbbbaaa cents3abbbbaaa
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with yl := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def r3abbbbaaba : Panel := {r3abbbbaab with yr := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def hg3abbbbaaba : List (List ℕ) := [[2,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaba : SqPack.T5.Geo12.Se572a73409d5d461.fees.valid (1/8192) (1/4096) r3abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se572a73409d5d461.valid
theorem cents3abbbbaaba : SqPack.T5.Geo12.Se572a73409d5d461.fees.pass 15 25 (select hg3abbbbaaba hw) (select vg3abbbbaaba vw) = true := by decide +kernel
theorem g3abbbbaaba : At table 15 25 (1/8192) (1/4096) r3abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaba hg3abbbbaaba vg3abbbbaaba cents3abbbbaaba
noncomputable def r3abbbbaabb : Panel := {r3abbbbaab with yl := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def hg3abbbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabb : SqPack.T5.Geo12.Sca8c6baebe95743d.fees.valid (1/8192) (1/4096) r3abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8c6baebe95743d.valid
theorem cents3abbbbaabb : SqPack.T5.Geo12.Sca8c6baebe95743d.fees.pass 15 25 (select hg3abbbbaabb hw) (select vg3abbbbaabb vw) = true := by decide +kernel
theorem g3abbbbaabb : At table 15 25 (1/8192) (1/4096) r3abbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabb hg3abbbbaabb vg3abbbbaabb cents3abbbbaabb
theorem g3abbbbaab : At table 15 25 (1/8192) (1/4096) r3abbbbaab := cutY (region := r3abbbbaab) g3abbbbaaba g3abbbbaabb
theorem g3abbbbaa : At table 15 25 (1/8192) (1/4096) r3abbbbaa := cutY (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Geo12.S3bb53489b2deb5f0.fees.valid (1/8192) (1/4096) r3abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb53489b2deb5f0.valid
theorem cents3abbbbaba : SqPack.T5.Geo12.S3bb53489b2deb5f0.fees.pass 15 25 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 15 25 (1/8192) (1/4096) r3abbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbabb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabb : SqPack.T5.Geo12.Sd0886ec0df3bbd67.fees.valid (1/8192) (1/4096) r3abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0886ec0df3bbd67.valid
theorem cents3abbbbabb : SqPack.T5.Geo12.Sd0886ec0df3bbd67.fees.pass 15 25 (select hg3abbbbabb hw) (select vg3abbbbabb vw) = true := by decide +kernel
theorem g3abbbbabb : At table 15 25 (1/8192) (1/4096) r3abbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabb hg3abbbbabb vg3abbbbabb cents3abbbbabb
theorem g3abbbbab : At table 15 25 (1/8192) (1/4096) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 25 (1/8192) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with yr := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with yr := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def hg3abbbbbaaa : List (List ℕ) := [[2,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaa : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaa : SqPack.T5.Geo12.S395a38bcff78c782.fees.valid (1/8192) (1/4096) r3abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395a38bcff78c782.valid
theorem cents3abbbbbaaa : SqPack.T5.Geo12.S395a38bcff78c782.fees.pass 15 25 (select hg3abbbbbaaa hw) (select vg3abbbbbaaa vw) = true := by decide +kernel
theorem g3abbbbbaaa : At table 15 25 (1/8192) (1/4096) r3abbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaa hg3abbbbbaaa vg3abbbbbaaa cents3abbbbbaaa
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with yl := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def hg3abbbbbaab : List (List ℕ) := [[2,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaab : SqPack.T5.Geo12.Se8bd585ca099b7f8.fees.valid (1/8192) (1/4096) r3abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bd585ca099b7f8.valid
theorem cents3abbbbbaab : SqPack.T5.Geo12.Se8bd585ca099b7f8.fees.pass 15 25 (select hg3abbbbbaab hw) (select vg3abbbbbaab vw) = true := by decide +kernel
theorem g3abbbbbaab : At table 15 25 (1/8192) (1/4096) r3abbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaab hg3abbbbbaab vg3abbbbbaab cents3abbbbbaab
theorem g3abbbbbaa : At table 15 25 (1/8192) (1/4096) r3abbbbbaa := cutY (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with yl := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def hg3abbbbbab : List (List ℕ) := [[2,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbab : List (List ℕ) := [[],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbab : SqPack.T5.Geo12.S916d180ef816662c.fees.valid (1/8192) (1/4096) r3abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916d180ef816662c.valid
theorem cents3abbbbbab : SqPack.T5.Geo12.S916d180ef816662c.fees.pass 15 25 (select hg3abbbbbab hw) (select vg3abbbbbab vw) = true := by decide +kernel
theorem g3abbbbbab : At table 15 25 (1/8192) (1/4096) r3abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbab hg3abbbbbab vg3abbbbbab cents3abbbbbab
theorem g3abbbbba : At table 15 25 (1/8192) (1/4096) r3abbbbba := cutY (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[2,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Geo12.S8ef07085dd04809d.fees.valid (1/8192) (1/4096) r3abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef07085dd04809d.valid
theorem cents3abbbbbb : SqPack.T5.Geo12.S8ef07085dd04809d.fees.pass 15 25 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 15 25 (1/8192) (1/4096) r3abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 15 25 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 25 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 25 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 15 25 (1/8192) (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 21 15 25 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 21 15 25 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell21.Alt15N25B0
