import SqPack.T5.Geo12.P06673
import SqPack.T5.Geo12.P06679
import SqPack.T5.Geo12.P07600
import SqPack.T5.Geo12.P07601
import SqPack.T5.Geo12.P07602
import SqPack.T5.Geo12.P07603
import SqPack.T5.Geo12.P07607
import SqPack.T5.Geo12.P07608
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P07974
import SqPack.T5.Geo12.P07975
import SqPack.T5.Geo12.P07976
import SqPack.T5.Geo12.P09513
import SqPack.T5.Geo12.P09515
import SqPack.T5.Geo12.P11234
import SqPack.T5.Geo12.P11235
import SqPack.T5.Geo12.P11236
import SqPack.T5.Geo12.P11253
import SqPack.T5.Geo12.P12031
import SqPack.T5.Geo12.P12032
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with yr := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def hg3abaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaa : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaa : SqPack.T5.Geo12.S80ed1cf087a6a248.fees.valid (1/16384) (1/8192) r3abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ed1cf087a6a248.valid
theorem cents3abaaaa : SqPack.T5.Geo12.S80ed1cf087a6a248.fees.pass 15 25 (select hg3abaaaa hw) (select vg3abaaaa vw) = true := by decide +kernel
theorem g3abaaaa : At table 15 25 (1/16384) (1/8192) r3abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaa hg3abaaaa vg3abaaaa cents3abaaaa
noncomputable def r3abaaab : Panel := {r3abaaa with yl := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def hg3abaaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaba : SqPack.T5.Geo12.S4774f111753516f8.fees.valid (1/16384) (1/8192) r3abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4774f111753516f8.valid
theorem cents3abaaaba : SqPack.T5.Geo12.S4774f111753516f8.fees.pass 15 25 (select hg3abaaaba hw) (select vg3abaaaba vw) = true := by decide +kernel
theorem g3abaaaba : At table 15 25 (1/16384) (1/8192) r3abaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaba hg3abaaaba vg3abaaaba cents3abaaaba
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with yr := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def hg3abaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabba : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabba : SqPack.T5.Geo12.Sadff9ebe5835efca.fees.valid (1/16384) (1/8192) r3abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadff9ebe5835efca.valid
theorem cents3abaaabba : SqPack.T5.Geo12.Sadff9ebe5835efca.fees.pass 15 25 (select hg3abaaabba hw) (select vg3abaaabba vw) = true := by decide +kernel
theorem g3abaaabba : At table 15 25 (1/16384) (1/8192) r3abaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabba hg3abaaabba vg3abaaabba cents3abaaabba
noncomputable def r3abaaabbb : Panel := {r3abaaabb with yl := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with xr := r3abaaabbb.xl.mid r3abaaabbb.xr}
noncomputable def hg3abaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbba : SqPack.T5.Geo12.S426941604e2b530a.fees.valid (1/16384) (1/8192) r3abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426941604e2b530a.valid
theorem cents3abaaabbba : SqPack.T5.Geo12.S426941604e2b530a.fees.pass 15 25 (select hg3abaaabbba hw) (select vg3abaaabbba vw) = true := by decide +kernel
theorem g3abaaabbba : At table 15 25 (1/16384) (1/8192) r3abaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbba hg3abaaabbba vg3abaaabbba cents3abaaabbba
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with xl := r3abaaabbb.xl.mid r3abaaabbb.xr}
noncomputable def r3abaaabbbba : Panel := {r3abaaabbbb with yr := r3abaaabbbb.yl.mid r3abaaabbbb.yr}
noncomputable def hg3abaaabbbba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbba : SqPack.T5.Geo12.Se7dbf3dc371aab14.fees.valid (1/16384) (1/8192) r3abaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dbf3dc371aab14.valid
theorem cents3abaaabbbba : SqPack.T5.Geo12.Se7dbf3dc371aab14.fees.pass 15 25 (select hg3abaaabbbba hw) (select vg3abaaabbbba vw) = true := by decide +kernel
theorem g3abaaabbbba : At table 15 25 (1/16384) (1/8192) r3abaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbba hg3abaaabbbba vg3abaaabbbba cents3abaaabbbba
noncomputable def r3abaaabbbbb : Panel := {r3abaaabbbb with yl := r3abaaabbbb.yl.mid r3abaaabbbb.yr}
noncomputable def hg3abaaabbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbb : SqPack.T5.Geo12.S458e581f8df98051.fees.valid (1/16384) (1/8192) r3abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458e581f8df98051.valid
theorem cents3abaaabbbbb : SqPack.T5.Geo12.S458e581f8df98051.fees.pass 15 25 (select hg3abaaabbbbb hw) (select vg3abaaabbbbb vw) = true := by decide +kernel
theorem g3abaaabbbbb : At table 15 25 (1/16384) (1/8192) r3abaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbb hg3abaaabbbbb vg3abaaabbbbb cents3abaaabbbbb
theorem g3abaaabbbb : At table 15 25 (1/16384) (1/8192) r3abaaabbbb := cutY (region := r3abaaabbbb) g3abaaabbbba g3abaaabbbbb
theorem g3abaaabbb : At table 15 25 (1/16384) (1/8192) r3abaaabbb := cutX (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 15 25 (1/16384) (1/8192) r3abaaabb := cutY (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 25 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 15 25 (1/16384) (1/8192) r3abaaa := cutY (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with yr := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaabaaa : Panel := {r3abaabaa with yr := r3abaabaa.yl.mid r3abaabaa.yr}
noncomputable def hg3abaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaa : SqPack.T5.Geo12.S80128110efb3d58f.fees.valid (1/16384) (1/8192) r3abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80128110efb3d58f.valid
theorem cents3abaabaaa : SqPack.T5.Geo12.S80128110efb3d58f.fees.pass 15 25 (select hg3abaabaaa hw) (select vg3abaabaaa vw) = true := by decide +kernel
theorem g3abaabaaa : At table 15 25 (1/16384) (1/8192) r3abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaa hg3abaabaaa vg3abaabaaa cents3abaabaaa
noncomputable def r3abaabaab : Panel := {r3abaabaa with yl := r3abaabaa.yl.mid r3abaabaa.yr}
noncomputable def r3abaabaaba : Panel := {r3abaabaab with yr := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaba : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaba : SqPack.T5.Geo12.S934aa4c135af58be.fees.valid (1/16384) (1/8192) r3abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934aa4c135af58be.valid
theorem cents3abaabaaba : SqPack.T5.Geo12.S934aa4c135af58be.fees.pass 15 25 (select hg3abaabaaba hw) (select vg3abaabaaba vw) = true := by decide +kernel
theorem g3abaabaaba : At table 15 25 (1/16384) (1/8192) r3abaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaba hg3abaabaaba vg3abaabaaba cents3abaabaaba
noncomputable def r3abaabaabb : Panel := {r3abaabaab with yl := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def r3abaabaabba : Panel := {r3abaabaabb with xr := r3abaabaabb.xl.mid r3abaabaabb.xr}
noncomputable def r3abaabaabbaa : Panel := {r3abaabaabba with yr := r3abaabaabba.yl.mid r3abaabaabba.yr}
noncomputable def hg3abaabaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabbaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabbaa : SqPack.T5.Geo12.Se78721bd5932cd7e.fees.valid (1/16384) (1/8192) r3abaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78721bd5932cd7e.valid
theorem cents3abaabaabbaa : SqPack.T5.Geo12.Se78721bd5932cd7e.fees.pass 15 25 (select hg3abaabaabbaa hw) (select vg3abaabaabbaa vw) = true := by decide +kernel
theorem g3abaabaabbaa : At table 15 25 (1/16384) (1/8192) r3abaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabbaa hg3abaabaabbaa vg3abaabaabbaa cents3abaabaabbaa
noncomputable def r3abaabaabbab : Panel := {r3abaabaabba with yl := r3abaabaabba.yl.mid r3abaabaabba.yr}
noncomputable def hg3abaabaabbab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabbab : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabbab : SqPack.T5.Geo12.S4191b558b644d40c.fees.valid (1/16384) (1/8192) r3abaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4191b558b644d40c.valid
theorem cents3abaabaabbab : SqPack.T5.Geo12.S4191b558b644d40c.fees.pass 15 25 (select hg3abaabaabbab hw) (select vg3abaabaabbab vw) = true := by decide +kernel
theorem g3abaabaabbab : At table 15 25 (1/16384) (1/8192) r3abaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabbab hg3abaabaabbab vg3abaabaabbab cents3abaabaabbab
theorem g3abaabaabba : At table 15 25 (1/16384) (1/8192) r3abaabaabba := cutY (region := r3abaabaabba) g3abaabaabbaa g3abaabaabbab
noncomputable def r3abaabaabbb : Panel := {r3abaabaabb with xl := r3abaabaabb.xl.mid r3abaabaabb.xr}
noncomputable def hg3abaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabbb : SqPack.T5.Geo12.S43aa1fa2aaa406ed.fees.valid (1/16384) (1/8192) r3abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43aa1fa2aaa406ed.valid
theorem cents3abaabaabbb : SqPack.T5.Geo12.S43aa1fa2aaa406ed.fees.pass 15 25 (select hg3abaabaabbb hw) (select vg3abaabaabbb vw) = true := by decide +kernel
theorem g3abaabaabbb : At table 15 25 (1/16384) (1/8192) r3abaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabbb hg3abaabaabbb vg3abaabaabbb cents3abaabaabbb
theorem g3abaabaabb : At table 15 25 (1/16384) (1/8192) r3abaabaabb := cutX (region := r3abaabaabb) g3abaabaabba g3abaabaabbb
theorem g3abaabaab : At table 15 25 (1/16384) (1/8192) r3abaabaab := cutY (region := r3abaabaab) g3abaabaaba g3abaabaabb
theorem g3abaabaa : At table 15 25 (1/16384) (1/8192) r3abaabaa := cutY (region := r3abaabaa) g3abaabaaa g3abaabaab
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with yr := r3abaabab.yl.mid r3abaabab.yr}
noncomputable def r3abaababaa : Panel := {r3abaababa with xr := r3abaababa.xl.mid r3abaababa.xr}
noncomputable def hg3abaababaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaa : SqPack.T5.Geo12.S4551eda7cb582d5c.fees.valid (1/16384) (1/8192) r3abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4551eda7cb582d5c.valid
theorem cents3abaababaa : SqPack.T5.Geo12.S4551eda7cb582d5c.fees.pass 15 25 (select hg3abaababaa hw) (select vg3abaababaa vw) = true := by decide +kernel
theorem g3abaababaa : At table 15 25 (1/16384) (1/8192) r3abaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaa hg3abaababaa vg3abaababaa cents3abaababaa
noncomputable def r3abaababab : Panel := {r3abaababa with xl := r3abaababa.xl.mid r3abaababa.xr}
noncomputable def r3abaabababa : Panel := {r3abaababab with yr := r3abaababab.yl.mid r3abaababab.yr}
noncomputable def hg3abaabababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabababa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabababa : SqPack.T5.Geo12.S17d30f1b6260ba4e.fees.valid (1/16384) (1/8192) r3abaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d30f1b6260ba4e.valid
theorem cents3abaabababa : SqPack.T5.Geo12.S17d30f1b6260ba4e.fees.pass 15 25 (select hg3abaabababa hw) (select vg3abaabababa vw) = true := by decide +kernel
theorem g3abaabababa : At table 15 25 (1/16384) (1/8192) r3abaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabababa hg3abaabababa vg3abaabababa cents3abaabababa
noncomputable def r3abaabababb : Panel := {r3abaababab with yl := r3abaababab.yl.mid r3abaababab.yr}
noncomputable def hg3abaabababb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabababb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabababb : SqPack.T5.Geo12.S006c62a3e37f3af0.fees.valid (1/16384) (1/8192) r3abaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006c62a3e37f3af0.valid
theorem cents3abaabababb : SqPack.T5.Geo12.S006c62a3e37f3af0.fees.pass 15 25 (select hg3abaabababb hw) (select vg3abaabababb vw) = true := by decide +kernel
theorem g3abaabababb : At table 15 25 (1/16384) (1/8192) r3abaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabababb hg3abaabababb vg3abaabababb cents3abaabababb
theorem g3abaababab : At table 15 25 (1/16384) (1/8192) r3abaababab := cutY (region := r3abaababab) g3abaabababa g3abaabababb
theorem g3abaababa : At table 15 25 (1/16384) (1/8192) r3abaababa := cutX (region := r3abaababa) g3abaababaa g3abaababab
noncomputable def r3abaababb : Panel := {r3abaabab with yl := r3abaabab.yl.mid r3abaabab.yr}
noncomputable def hg3abaababb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababb : SqPack.T5.Geo12.S74ce546bb943210e.fees.valid (1/16384) (1/8192) r3abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ce546bb943210e.valid
theorem cents3abaababb : SqPack.T5.Geo12.S74ce546bb943210e.fees.pass 15 25 (select hg3abaababb hw) (select vg3abaababb vw) = true := by decide +kernel
theorem g3abaababb : At table 15 25 (1/16384) (1/8192) r3abaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaababb hg3abaababb vg3abaababb cents3abaababb
theorem g3abaabab : At table 15 25 (1/16384) (1/8192) r3abaabab := cutY (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 15 25 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with yl := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with yr := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def hg3abaabbaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaa : SqPack.T5.Geo12.Se5af14530dd33f92.fees.valid (1/16384) (1/8192) r3abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5af14530dd33f92.valid
theorem cents3abaabbaa : SqPack.T5.Geo12.Se5af14530dd33f92.fees.pass 15 25 (select hg3abaabbaa hw) (select vg3abaabbaa vw) = true := by decide +kernel
theorem g3abaabbaa : At table 15 25 (1/16384) (1/8192) r3abaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaa hg3abaabbaa vg3abaabbaa cents3abaabbaa
noncomputable def r3abaabbab : Panel := {r3abaabba with yl := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def r3abaabbaba : Panel := {r3abaabbab with xr := r3abaabbab.xl.mid r3abaabbab.xr}
noncomputable def hg3abaabbaba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaba : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaba : SqPack.T5.Geo12.S8b068281a383aae1.fees.valid (1/16384) (1/8192) r3abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b068281a383aae1.valid
theorem cents3abaabbaba : SqPack.T5.Geo12.S8b068281a383aae1.fees.pass 15 25 (select hg3abaabbaba hw) (select vg3abaabbaba vw) = true := by decide +kernel
theorem g3abaabbaba : At table 15 25 (1/16384) (1/8192) r3abaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaba hg3abaabbaba vg3abaabbaba cents3abaabbaba
noncomputable def r3abaabbabb : Panel := {r3abaabbab with xl := r3abaabbab.xl.mid r3abaabbab.xr}
noncomputable def hg3abaabbabb : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabb : SqPack.T5.Geo12.Sd0df064857653307.fees.valid (1/16384) (1/8192) r3abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0df064857653307.valid
theorem cents3abaabbabb : SqPack.T5.Geo12.Sd0df064857653307.fees.pass 15 25 (select hg3abaabbabb hw) (select vg3abaabbabb vw) = true := by decide +kernel
theorem g3abaabbabb : At table 15 25 (1/16384) (1/8192) r3abaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabb hg3abaabbabb vg3abaabbabb cents3abaabbabb
theorem g3abaabbab : At table 15 25 (1/16384) (1/8192) r3abaabbab := cutX (region := r3abaabbab) g3abaabbaba g3abaabbabb
theorem g3abaabba : At table 15 25 (1/16384) (1/8192) r3abaabba := cutY (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def hg3abaabbb : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbb : SqPack.T5.Geo12.Sd1bed150c6915a61.fees.valid (1/16384) (1/8192) r3abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bed150c6915a61.valid
theorem cents3abaabbb : SqPack.T5.Geo12.Sd1bed150c6915a61.fees.pass 15 25 (select hg3abaabbb hw) (select vg3abaabbb vw) = true := by decide +kernel
theorem g3abaabbb : At table 15 25 (1/16384) (1/8192) r3abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbb hg3abaabbb vg3abaabbb cents3abaabbb
theorem g3abaabb : At table 15 25 (1/16384) (1/8192) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 15 25 (1/16384) (1/8192) r3abaab := cutY (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 15 25 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3ababaa : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaa : SqPack.T5.Geo12.Sbd0e8bdcb1726359.fees.valid (1/16384) (1/8192) r3ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0e8bdcb1726359.valid
theorem cents3ababaa : SqPack.T5.Geo12.Sbd0e8bdcb1726359.fees.pass 15 25 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
theorem g3ababaa : At table 15 25 (1/16384) (1/8192) r3ababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababab : SqPack.T5.Geo12.Se8b1d82ab5b6118f.fees.valid (1/16384) (1/8192) r3ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b1d82ab5b6118f.valid
theorem cents3ababab : SqPack.T5.Geo12.Se8b1d82ab5b6118f.fees.pass 15 25 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
theorem g3ababab : At table 15 25 (1/16384) (1/8192) r3ababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
theorem g3ababa : At table 15 25 (1/16384) (1/8192) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with yr := r3ababbaa.yl.mid r3ababbaa.yr}
noncomputable def hg3ababbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaa : SqPack.T5.Geo12.S4e1b2876d467216b.fees.valid (1/16384) (1/8192) r3ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1b2876d467216b.valid
theorem cents3ababbaaa : SqPack.T5.Geo12.S4e1b2876d467216b.fees.pass 15 25 (select hg3ababbaaa hw) (select vg3ababbaaa vw) = true := by decide +kernel
theorem g3ababbaaa : At table 15 25 (1/16384) (1/8192) r3ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaa hg3ababbaaa vg3ababbaaa cents3ababbaaa
noncomputable def r3ababbaab : Panel := {r3ababbaa with yl := r3ababbaa.yl.mid r3ababbaa.yr}
noncomputable def r3ababbaaba : Panel := {r3ababbaab with yr := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def hg3ababbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaba : SqPack.T5.Geo12.S54155f0ee08be3ee.fees.valid (1/16384) (1/8192) r3ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54155f0ee08be3ee.valid
theorem cents3ababbaaba : SqPack.T5.Geo12.S54155f0ee08be3ee.fees.pass 15 25 (select hg3ababbaaba hw) (select vg3ababbaaba vw) = true := by decide +kernel
theorem g3ababbaaba : At table 15 25 (1/16384) (1/8192) r3ababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaba hg3ababbaaba vg3ababbaaba cents3ababbaaba
noncomputable def r3ababbaabb : Panel := {r3ababbaab with yl := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def hg3ababbaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabb : SqPack.T5.Geo12.S8c06ba7cf1824c0f.fees.valid (1/16384) (1/8192) r3ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c06ba7cf1824c0f.valid
theorem cents3ababbaabb : SqPack.T5.Geo12.S8c06ba7cf1824c0f.fees.pass 15 25 (select hg3ababbaabb hw) (select vg3ababbaabb vw) = true := by decide +kernel
theorem g3ababbaabb : At table 15 25 (1/16384) (1/8192) r3ababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabb hg3ababbaabb vg3ababbaabb cents3ababbaabb
theorem g3ababbaab : At table 15 25 (1/16384) (1/8192) r3ababbaab := cutY (region := r3ababbaab) g3ababbaaba g3ababbaabb
theorem g3ababbaa : At table 15 25 (1/16384) (1/8192) r3ababbaa := cutY (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with yr := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def hg3ababbaba : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaba : SqPack.T5.Geo12.S3b7f2403c0715d83.fees.valid (1/16384) (1/8192) r3ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7f2403c0715d83.valid
theorem cents3ababbaba : SqPack.T5.Geo12.S3b7f2403c0715d83.fees.pass 15 25 (select hg3ababbaba hw) (select vg3ababbaba vw) = true := by decide +kernel
theorem g3ababbaba : At table 15 25 (1/16384) (1/8192) r3ababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaba hg3ababbaba vg3ababbaba cents3ababbaba
noncomputable def r3ababbabb : Panel := {r3ababbab with yl := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def hg3ababbabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Geo12.S7df5971d9929deb3.fees.valid (1/16384) (1/8192) r3ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df5971d9929deb3.valid
theorem cents3ababbabb : SqPack.T5.Geo12.S7df5971d9929deb3.fees.pass 15 25 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 15 25 (1/16384) (1/8192) r3ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 15 25 (1/16384) (1/8192) r3ababbab := cutY (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 15 25 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with yr := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with yr := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def hg3ababbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaa : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaa : SqPack.T5.Geo12.Sa7cdb9e7d2fc60d6.fees.valid (1/16384) (1/8192) r3ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7cdb9e7d2fc60d6.valid
theorem cents3ababbbaaa : SqPack.T5.Geo12.Sa7cdb9e7d2fc60d6.fees.pass 15 25 (select hg3ababbbaaa hw) (select vg3ababbbaaa vw) = true := by decide +kernel
theorem g3ababbbaaa : At table 15 25 (1/16384) (1/8192) r3ababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaa hg3ababbbaaa vg3ababbbaaa cents3ababbbaaa
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with yl := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def hg3ababbbaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaab : SqPack.T5.Geo12.S578ccd576d8b53ca.fees.valid (1/16384) (1/8192) r3ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578ccd576d8b53ca.valid
theorem cents3ababbbaab : SqPack.T5.Geo12.S578ccd576d8b53ca.fees.pass 15 25 (select hg3ababbbaab hw) (select vg3ababbbaab vw) = true := by decide +kernel
theorem g3ababbbaab : At table 15 25 (1/16384) (1/8192) r3ababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaab hg3ababbbaab vg3ababbbaab cents3ababbbaab
theorem g3ababbbaa : At table 15 25 (1/16384) (1/8192) r3ababbbaa := cutY (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with yl := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def hg3ababbbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbab : SqPack.T5.Geo12.Sd54186b035d183ae.fees.valid (1/16384) (1/8192) r3ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54186b035d183ae.valid
theorem cents3ababbbab : SqPack.T5.Geo12.Sd54186b035d183ae.fees.pass 15 25 (select hg3ababbbab hw) (select vg3ababbbab vw) = true := by decide +kernel
theorem g3ababbbab : At table 15 25 (1/16384) (1/8192) r3ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbab hg3ababbbab vg3ababbbab cents3ababbbab
theorem g3ababbba : At table 15 25 (1/16384) (1/8192) r3ababbba := cutY (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Geo12.S4de9cce331b7f7f0.fees.valid (1/16384) (1/8192) r3ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de9cce331b7f7f0.valid
theorem cents3ababbbb : SqPack.T5.Geo12.S4de9cce331b7f7f0.fees.pass 15 25 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 15 25 (1/16384) (1/8192) r3ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 15 25 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 25 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 25 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 15 25 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 20 15 25 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaa : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaa : SqPack.T5.Geo12.Sabb5b0aaea588ea2.fees.valid (1/8192) (1/4096) r3abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb5b0aaea588ea2.valid
theorem cents3abbaaa : SqPack.T5.Geo12.Sabb5b0aaea588ea2.fees.pass 15 25 (select hg3abbaaa hw) (select vg3abbaaa vw) = true := by decide +kernel
theorem g3abbaaa : At table 15 25 (1/8192) (1/4096) r3abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaa hg3abbaaa vg3abbaaa cents3abbaaa
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaba : SqPack.T5.Geo12.S4d357c5430f84170.fees.valid (1/8192) (1/4096) r3abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d357c5430f84170.valid
theorem cents3abbaaba : SqPack.T5.Geo12.S4d357c5430f84170.fees.pass 15 25 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 15 25 (1/8192) (1/4096) r3abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with yr := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def hg3abbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabba : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabba : SqPack.T5.Geo12.S9cdc807db1c6274c.fees.valid (1/8192) (1/4096) r3abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdc807db1c6274c.valid
theorem cents3abbaabba : SqPack.T5.Geo12.S9cdc807db1c6274c.fees.pass 15 25 (select hg3abbaabba hw) (select vg3abbaabba vw) = true := by decide +kernel
theorem g3abbaabba : At table 15 25 (1/8192) (1/4096) r3abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabba hg3abbaabba vg3abbaabba cents3abbaabba
noncomputable def r3abbaabbb : Panel := {r3abbaabb with yl := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with xr := r3abbaabbb.xl.mid r3abbaabbb.xr}
noncomputable def hg3abbaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbba : SqPack.T5.Geo12.Sb8ba49622984096a.fees.valid (1/8192) (1/4096) r3abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ba49622984096a.valid
theorem cents3abbaabbba : SqPack.T5.Geo12.Sb8ba49622984096a.fees.pass 15 25 (select hg3abbaabbba hw) (select vg3abbaabbba vw) = true := by decide +kernel
theorem g3abbaabbba : At table 15 25 (1/8192) (1/4096) r3abbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbba hg3abbaabbba vg3abbaabbba cents3abbaabbba
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with xl := r3abbaabbb.xl.mid r3abbaabbb.xr}
noncomputable def r3abbaabbbba : Panel := {r3abbaabbbb with yr := r3abbaabbbb.yl.mid r3abbaabbbb.yr}
noncomputable def hg3abbaabbbba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbba : SqPack.T5.Geo12.Sa94fd1224a86eba9.fees.valid (1/8192) (1/4096) r3abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94fd1224a86eba9.valid
theorem cents3abbaabbbba : SqPack.T5.Geo12.Sa94fd1224a86eba9.fees.pass 15 25 (select hg3abbaabbbba hw) (select vg3abbaabbbba vw) = true := by decide +kernel
theorem g3abbaabbbba : At table 15 25 (1/8192) (1/4096) r3abbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbba hg3abbaabbbba vg3abbaabbbba cents3abbaabbbba
noncomputable def r3abbaabbbbb : Panel := {r3abbaabbbb with yl := r3abbaabbbb.yl.mid r3abbaabbbb.yr}
noncomputable def hg3abbaabbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbb : SqPack.T5.Geo12.Sf5ceeb4a088f872b.fees.valid (1/8192) (1/4096) r3abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ceeb4a088f872b.valid
theorem cents3abbaabbbbb : SqPack.T5.Geo12.Sf5ceeb4a088f872b.fees.pass 15 25 (select hg3abbaabbbbb hw) (select vg3abbaabbbbb vw) = true := by decide +kernel
theorem g3abbaabbbbb : At table 15 25 (1/8192) (1/4096) r3abbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbb hg3abbaabbbbb vg3abbaabbbbb cents3abbaabbbbb
theorem g3abbaabbbb : At table 15 25 (1/8192) (1/4096) r3abbaabbbb := cutY (region := r3abbaabbbb) g3abbaabbbba g3abbaabbbbb
theorem g3abbaabbb : At table 15 25 (1/8192) (1/4096) r3abbaabbb := cutX (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 15 25 (1/8192) (1/4096) r3abbaabb := cutY (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 25 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 15 25 (1/8192) (1/4096) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with yr := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaa : SqPack.T5.Geo12.Sa16e1191d8df917a.fees.valid (1/8192) (1/4096) r3abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16e1191d8df917a.valid
theorem cents3abbabaaa : SqPack.T5.Geo12.Sa16e1191d8df917a.fees.pass 15 25 (select hg3abbabaaa hw) (select vg3abbabaaa vw) = true := by decide +kernel
theorem g3abbabaaa : At table 15 25 (1/8192) (1/4096) r3abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaa hg3abbabaaa vg3abbabaaa cents3abbabaaa
noncomputable def r3abbabaab : Panel := {r3abbabaa with yl := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def r3abbabaaba : Panel := {r3abbabaab with yr := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaba : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaba : SqPack.T5.Geo12.Sfb73a734287fc486.fees.valid (1/8192) (1/4096) r3abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb73a734287fc486.valid
theorem cents3abbabaaba : SqPack.T5.Geo12.Sfb73a734287fc486.fees.pass 15 25 (select hg3abbabaaba hw) (select vg3abbabaaba vw) = true := by decide +kernel
theorem g3abbabaaba : At table 15 25 (1/8192) (1/4096) r3abbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaba hg3abbabaaba vg3abbabaaba cents3abbabaaba
noncomputable def r3abbabaabb : Panel := {r3abbabaab with yl := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def r3abbabaabba : Panel := {r3abbabaabb with xr := r3abbabaabb.xl.mid r3abbabaabb.xr}
noncomputable def r3abbabaabbaa : Panel := {r3abbabaabba with yr := r3abbabaabba.yl.mid r3abbabaabba.yr}
noncomputable def hg3abbabaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabbaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabbaa : SqPack.T5.Geo12.S1bb91078c21e2f5c.fees.valid (1/8192) (1/4096) r3abbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb91078c21e2f5c.valid
theorem cents3abbabaabbaa : SqPack.T5.Geo12.S1bb91078c21e2f5c.fees.pass 15 25 (select hg3abbabaabbaa hw) (select vg3abbabaabbaa vw) = true := by decide +kernel
theorem g3abbabaabbaa : At table 15 25 (1/8192) (1/4096) r3abbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabbaa hg3abbabaabbaa vg3abbabaabbaa cents3abbabaabbaa
noncomputable def r3abbabaabbab : Panel := {r3abbabaabba with yl := r3abbabaabba.yl.mid r3abbabaabba.yr}
noncomputable def hg3abbabaabbab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabbab : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabbab : SqPack.T5.Geo12.S72870e64d99afde2.fees.valid (1/8192) (1/4096) r3abbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72870e64d99afde2.valid
theorem cents3abbabaabbab : SqPack.T5.Geo12.S72870e64d99afde2.fees.pass 15 25 (select hg3abbabaabbab hw) (select vg3abbabaabbab vw) = true := by decide +kernel
theorem g3abbabaabbab : At table 15 25 (1/8192) (1/4096) r3abbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabbab hg3abbabaabbab vg3abbabaabbab cents3abbabaabbab
theorem g3abbabaabba : At table 15 25 (1/8192) (1/4096) r3abbabaabba := cutY (region := r3abbabaabba) g3abbabaabbaa g3abbabaabbab
noncomputable def r3abbabaabbb : Panel := {r3abbabaabb with xl := r3abbabaabb.xl.mid r3abbabaabb.xr}
noncomputable def hg3abbabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabbb : SqPack.T5.Geo12.S4cd7341b5ed5f896.fees.valid (1/8192) (1/4096) r3abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd7341b5ed5f896.valid
theorem cents3abbabaabbb : SqPack.T5.Geo12.S4cd7341b5ed5f896.fees.pass 15 25 (select hg3abbabaabbb hw) (select vg3abbabaabbb vw) = true := by decide +kernel
theorem g3abbabaabbb : At table 15 25 (1/8192) (1/4096) r3abbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabbb hg3abbabaabbb vg3abbabaabbb cents3abbabaabbb
theorem g3abbabaabb : At table 15 25 (1/8192) (1/4096) r3abbabaabb := cutX (region := r3abbabaabb) g3abbabaabba g3abbabaabbb
theorem g3abbabaab : At table 15 25 (1/8192) (1/4096) r3abbabaab := cutY (region := r3abbabaab) g3abbabaaba g3abbabaabb
theorem g3abbabaa : At table 15 25 (1/8192) (1/4096) r3abbabaa := cutY (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with yr := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def r3abbababaa : Panel := {r3abbababa with xr := r3abbababa.xl.mid r3abbababa.xr}
noncomputable def hg3abbababaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaa : SqPack.T5.Geo12.S0eb83b20d21b8e18.fees.valid (1/8192) (1/4096) r3abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb83b20d21b8e18.valid
theorem cents3abbababaa : SqPack.T5.Geo12.S0eb83b20d21b8e18.fees.pass 15 25 (select hg3abbababaa hw) (select vg3abbababaa vw) = true := by decide +kernel
theorem g3abbababaa : At table 15 25 (1/8192) (1/4096) r3abbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaa hg3abbababaa vg3abbababaa cents3abbababaa
noncomputable def r3abbababab : Panel := {r3abbababa with xl := r3abbababa.xl.mid r3abbababa.xr}
noncomputable def r3abbabababa : Panel := {r3abbababab with yr := r3abbababab.yl.mid r3abbababab.yr}
noncomputable def hg3abbabababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababa : SqPack.T5.Geo12.Se678f17e8872cf24.fees.valid (1/8192) (1/4096) r3abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se678f17e8872cf24.valid
theorem cents3abbabababa : SqPack.T5.Geo12.Se678f17e8872cf24.fees.pass 15 25 (select hg3abbabababa hw) (select vg3abbabababa vw) = true := by decide +kernel
theorem g3abbabababa : At table 15 25 (1/8192) (1/4096) r3abbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababa hg3abbabababa vg3abbabababa cents3abbabababa
noncomputable def r3abbabababb : Panel := {r3abbababab with yl := r3abbababab.yl.mid r3abbababab.yr}
noncomputable def hg3abbabababb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababb : SqPack.T5.Geo12.Sefeb31f90a919a58.fees.valid (1/8192) (1/4096) r3abbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefeb31f90a919a58.valid
theorem cents3abbabababb : SqPack.T5.Geo12.Sefeb31f90a919a58.fees.pass 15 25 (select hg3abbabababb hw) (select vg3abbabababb vw) = true := by decide +kernel
theorem g3abbabababb : At table 15 25 (1/8192) (1/4096) r3abbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababb hg3abbabababb vg3abbabababb cents3abbabababb
theorem g3abbababab : At table 15 25 (1/8192) (1/4096) r3abbababab := cutY (region := r3abbababab) g3abbabababa g3abbabababb
theorem g3abbababa : At table 15 25 (1/8192) (1/4096) r3abbababa := cutX (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with yl := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def hg3abbababb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababb : SqPack.T5.Geo12.S4aea1761716c0089.fees.valid (1/8192) (1/4096) r3abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aea1761716c0089.valid
theorem cents3abbababb : SqPack.T5.Geo12.S4aea1761716c0089.fees.pass 15 25 (select hg3abbababb hw) (select vg3abbababb vw) = true := by decide +kernel
theorem g3abbababb : At table 15 25 (1/8192) (1/4096) r3abbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababb hg3abbababb vg3abbababb cents3abbababb
theorem g3abbabab : At table 15 25 (1/8192) (1/4096) r3abbabab := cutY (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 25 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaa : SqPack.T5.Geo12.S85fc15766e97f382.fees.valid (1/8192) (1/4096) r3abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fc15766e97f382.valid
theorem cents3abbabbaa : SqPack.T5.Geo12.S85fc15766e97f382.fees.pass 15 25 (select hg3abbabbaa hw) (select vg3abbabbaa vw) = true := by decide +kernel
theorem g3abbabbaa : At table 15 25 (1/8192) (1/4096) r3abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaa hg3abbabbaa vg3abbabbaa cents3abbabbaa
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with xr := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbaba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaba : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaba : SqPack.T5.Geo12.S44fd46f73acd80eb.fees.valid (1/8192) (1/4096) r3abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fd46f73acd80eb.valid
theorem cents3abbabbaba : SqPack.T5.Geo12.S44fd46f73acd80eb.fees.pass 15 25 (select hg3abbabbaba hw) (select vg3abbabbaba vw) = true := by decide +kernel
theorem g3abbabbaba : At table 15 25 (1/8192) (1/4096) r3abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaba hg3abbabbaba vg3abbabbaba cents3abbabbaba
noncomputable def r3abbabbabb : Panel := {r3abbabbab with xl := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbabb : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabb : SqPack.T5.Geo12.Sa94af1cbff048340.fees.valid (1/8192) (1/4096) r3abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94af1cbff048340.valid
theorem cents3abbabbabb : SqPack.T5.Geo12.Sa94af1cbff048340.fees.pass 15 25 (select hg3abbabbabb hw) (select vg3abbabbabb vw) = true := by decide +kernel
theorem g3abbabbabb : At table 15 25 (1/8192) (1/4096) r3abbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabb hg3abbabbabb vg3abbabbabb cents3abbabbabb
theorem g3abbabbab : At table 15 25 (1/8192) (1/4096) r3abbabbab := cutX (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 15 25 (1/8192) (1/4096) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Geo12.S538a994c3d10021c.fees.valid (1/8192) (1/4096) r3abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538a994c3d10021c.valid
theorem cents3abbabbb : SqPack.T5.Geo12.S538a994c3d10021c.fees.pass 15 25 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 15 25 (1/8192) (1/4096) r3abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 15 25 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 25 (1/8192) (1/4096) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 15 25 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Geo12.S4cf1a35400c56276.fees.valid (1/8192) (1/4096) r3abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf1a35400c56276.valid
theorem cents3abbbaa : SqPack.T5.Geo12.S4cf1a35400c56276.fees.pass 15 25 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 15 25 (1/8192) (1/4096) r3abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbab : SqPack.T5.Geo12.Sd5bf314c5a05c07c.fees.valid (1/8192) (1/4096) r3abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bf314c5a05c07c.valid
theorem cents3abbbab : SqPack.T5.Geo12.Sd5bf314c5a05c07c.fees.pass 15 25 (select hg3abbbab hw) (select vg3abbbab vw) = true := by decide +kernel
theorem g3abbbab : At table 15 25 (1/8192) (1/4096) r3abbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbab hg3abbbab vg3abbbab cents3abbbab
theorem g3abbba : At table 15 25 (1/8192) (1/4096) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with yr := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def hg3abbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaa : SqPack.T5.Geo12.S15bddbf83aaf469e.fees.valid (1/8192) (1/4096) r3abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bddbf83aaf469e.valid
theorem cents3abbbbaaa : SqPack.T5.Geo12.S15bddbf83aaf469e.fees.pass 15 25 (select hg3abbbbaaa hw) (select vg3abbbbaaa vw) = true := by decide +kernel
theorem g3abbbbaaa : At table 15 25 (1/8192) (1/4096) r3abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaa hg3abbbbaaa vg3abbbbaaa cents3abbbbaaa
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with yl := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def r3abbbbaaba : Panel := {r3abbbbaab with yr := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def hg3abbbbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaba : SqPack.T5.Geo12.Se572a73409d5d461.fees.valid (1/8192) (1/4096) r3abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se572a73409d5d461.valid
theorem cents3abbbbaaba : SqPack.T5.Geo12.Se572a73409d5d461.fees.pass 15 25 (select hg3abbbbaaba hw) (select vg3abbbbaaba vw) = true := by decide +kernel
theorem g3abbbbaaba : At table 15 25 (1/8192) (1/4096) r3abbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaba hg3abbbbaaba vg3abbbbaaba cents3abbbbaaba
noncomputable def r3abbbbaabb : Panel := {r3abbbbaab with yl := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def hg3abbbbaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabb : SqPack.T5.Geo12.Sca8c6baebe95743d.fees.valid (1/8192) (1/4096) r3abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8c6baebe95743d.valid
theorem cents3abbbbaabb : SqPack.T5.Geo12.Sca8c6baebe95743d.fees.pass 15 25 (select hg3abbbbaabb hw) (select vg3abbbbaabb vw) = true := by decide +kernel
theorem g3abbbbaabb : At table 15 25 (1/8192) (1/4096) r3abbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabb hg3abbbbaabb vg3abbbbaabb cents3abbbbaabb
theorem g3abbbbaab : At table 15 25 (1/8192) (1/4096) r3abbbbaab := cutY (region := r3abbbbaab) g3abbbbaaba g3abbbbaabb
theorem g3abbbbaa : At table 15 25 (1/8192) (1/4096) r3abbbbaa := cutY (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Geo12.S3bb53489b2deb5f0.fees.valid (1/8192) (1/4096) r3abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb53489b2deb5f0.valid
theorem cents3abbbbaba : SqPack.T5.Geo12.S3bb53489b2deb5f0.fees.pass 15 25 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 15 25 (1/8192) (1/4096) r3abbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabb : SqPack.T5.Geo12.Sd0886ec0df3bbd67.fees.valid (1/8192) (1/4096) r3abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0886ec0df3bbd67.valid
theorem cents3abbbbabb : SqPack.T5.Geo12.Sd0886ec0df3bbd67.fees.pass 15 25 (select hg3abbbbabb hw) (select vg3abbbbabb vw) = true := by decide +kernel
theorem g3abbbbabb : At table 15 25 (1/8192) (1/4096) r3abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabb hg3abbbbabb vg3abbbbabb cents3abbbbabb
theorem g3abbbbab : At table 15 25 (1/8192) (1/4096) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 25 (1/8192) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with yr := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with yr := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def hg3abbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaa : List (List ℕ) := [[],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaa : SqPack.T5.Geo12.S395a38bcff78c782.fees.valid (1/8192) (1/4096) r3abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395a38bcff78c782.valid
theorem cents3abbbbbaaa : SqPack.T5.Geo12.S395a38bcff78c782.fees.pass 15 25 (select hg3abbbbbaaa hw) (select vg3abbbbbaaa vw) = true := by decide +kernel
theorem g3abbbbbaaa : At table 15 25 (1/8192) (1/4096) r3abbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaa hg3abbbbbaaa vg3abbbbbaaa cents3abbbbbaaa
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with yl := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def hg3abbbbbaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaab : SqPack.T5.Geo12.Se8bd585ca099b7f8.fees.valid (1/8192) (1/4096) r3abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bd585ca099b7f8.valid
theorem cents3abbbbbaab : SqPack.T5.Geo12.Se8bd585ca099b7f8.fees.pass 15 25 (select hg3abbbbbaab hw) (select vg3abbbbbaab vw) = true := by decide +kernel
theorem g3abbbbbaab : At table 15 25 (1/8192) (1/4096) r3abbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaab hg3abbbbbaab vg3abbbbbaab cents3abbbbbaab
theorem g3abbbbbaa : At table 15 25 (1/8192) (1/4096) r3abbbbbaa := cutY (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with yl := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def hg3abbbbbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbab : SqPack.T5.Geo12.S916d180ef816662c.fees.valid (1/8192) (1/4096) r3abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916d180ef816662c.valid
theorem cents3abbbbbab : SqPack.T5.Geo12.S916d180ef816662c.fees.pass 15 25 (select hg3abbbbbab hw) (select vg3abbbbbab vw) = true := by decide +kernel
theorem g3abbbbbab : At table 15 25 (1/8192) (1/4096) r3abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbab hg3abbbbbab vg3abbbbbab cents3abbbbbab
theorem g3abbbbba : At table 15 25 (1/8192) (1/4096) r3abbbbba := cutY (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Geo12.S8ef07085dd04809d.fees.valid (1/8192) (1/4096) r3abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef07085dd04809d.valid
theorem cents3abbbbbb : SqPack.T5.Geo12.S8ef07085dd04809d.fees.pass 15 25 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 15 25 (1/8192) (1/4096) r3abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 15 25 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 25 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 25 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 15 25 (1/8192) (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 20 15 25 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 20 15 25 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell20.Alt15N25B0
