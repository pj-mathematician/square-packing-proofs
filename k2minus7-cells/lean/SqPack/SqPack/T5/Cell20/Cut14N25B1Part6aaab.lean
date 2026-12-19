import SqPack.T5.Geo12.P06548
import SqPack.T5.Geo12.P06549
import SqPack.T5.Geo12.P07196
import SqPack.T5.Geo12.P07716
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P08927
import SqPack.T5.Geo12.P10233
import SqPack.T5.Geo12.P10320
import SqPack.T5.Geo12.P10323
import SqPack.T5.Geo12.P10324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B1
noncomputable def r6aaab : Panel := relative .right .left 0 0
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def hg6aaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6aaabaa : SqPack.T5.Geo12.S2b27c455f66b196a.fees.valid (9/1024) (5/512) r6aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b27c455f66b196a.valid
theorem cents6aaabaa : SqPack.T5.Geo12.S2b27c455f66b196a.fees.pass 14 25 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 14 25 (9/1024) (5/512) r6aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def hg6aaabab : List (List ℕ) := [[3,8],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6aaabab : SqPack.T5.Geo12.Sa08a3b5b177749fb.fees.valid (9/1024) (5/512) r6aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08a3b5b177749fb.valid
theorem cents6aaabab : SqPack.T5.Geo12.Sa08a3b5b177749fb.fees.pass 14 25 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 14 25 (9/1024) (5/512) r6aaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 14 25 (9/1024) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with yr := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def hg6aaabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaabbaaa : SqPack.T5.Geo12.S52d9d73456a860a7.fees.valid (9/1024) (5/512) r6aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d9d73456a860a7.valid
theorem cents6aaabbaaa : SqPack.T5.Geo12.S52d9d73456a860a7.fees.pass 14 25 (select hg6aaabbaaa hw) (select vg6aaabbaaa vw) = true := by decide +kernel
theorem g6aaabbaaa : At table 14 25 (9/1024) (5/512) r6aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaa hg6aaabbaaa vg6aaabbaaa cents6aaabbaaa
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with yl := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def r6aaabbaaba : Panel := {r6aaabbaab with xr := r6aaabbaab.xl.mid r6aaabbaab.xr}
noncomputable def hg6aaabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aaabbaaba : SqPack.T5.Geo12.S142fd23e161d900e.fees.valid (9/1024) (5/512) r6aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142fd23e161d900e.valid
theorem cents6aaabbaaba : SqPack.T5.Geo12.S142fd23e161d900e.fees.pass 14 25 (select hg6aaabbaaba hw) (select vg6aaabbaaba vw) = true := by decide +kernel
theorem g6aaabbaaba : At table 14 25 (9/1024) (5/512) r6aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaba hg6aaabbaaba vg6aaabbaaba cents6aaabbaaba
noncomputable def r6aaabbaabb : Panel := {r6aaabbaab with xl := r6aaabbaab.xl.mid r6aaabbaab.xr}
noncomputable def r6aaabbaabba : Panel := {r6aaabbaabb with yr := r6aaabbaabb.yl.mid r6aaabbaabb.yr}
noncomputable def hg6aaabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[3,7,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaabbaabba : SqPack.T5.Geo12.S620336efeca92cf9.fees.valid (9/1024) (5/512) r6aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620336efeca92cf9.valid
theorem cents6aaabbaabba : SqPack.T5.Geo12.S620336efeca92cf9.fees.pass 14 25 (select hg6aaabbaabba hw) (select vg6aaabbaabba vw) = true := by decide +kernel
theorem g6aaabbaabba : At table 14 25 (9/1024) (5/512) r6aaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabba hg6aaabbaabba vg6aaabbaabba cents6aaabbaabba
noncomputable def r6aaabbaabbb : Panel := {r6aaabbaabb with yl := r6aaabbaabb.yl.mid r6aaabbaabb.yr}
noncomputable def hg6aaabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaabbaabbb : SqPack.T5.Geo12.Sd98676372b6803f6.fees.valid (9/1024) (5/512) r6aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98676372b6803f6.valid
theorem cents6aaabbaabbb : SqPack.T5.Geo12.Sd98676372b6803f6.fees.pass 14 25 (select hg6aaabbaabbb hw) (select vg6aaabbaabbb vw) = true := by decide +kernel
theorem g6aaabbaabbb : At table 14 25 (9/1024) (5/512) r6aaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabbb hg6aaabbaabbb vg6aaabbaabbb cents6aaabbaabbb
theorem g6aaabbaabb : At table 14 25 (9/1024) (5/512) r6aaabbaabb := cutY (region := r6aaabbaabb) g6aaabbaabba g6aaabbaabbb
theorem g6aaabbaab : At table 14 25 (9/1024) (5/512) r6aaabbaab := cutX (region := r6aaabbaab) g6aaabbaaba g6aaabbaabb
theorem g6aaabbaa : At table 14 25 (9/1024) (5/512) r6aaabbaa := cutY (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with yr := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def hg6aaabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbaba : SqPack.T5.Geo12.S4b37a251e899b26e.fees.valid (9/1024) (5/512) r6aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b37a251e899b26e.valid
theorem cents6aaabbaba : SqPack.T5.Geo12.S4b37a251e899b26e.fees.pass 14 25 (select hg6aaabbaba hw) (select vg6aaabbaba vw) = true := by decide +kernel
theorem g6aaabbaba : At table 14 25 (9/1024) (5/512) r6aaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaba hg6aaabbaba vg6aaabbaba cents6aaabbaba
noncomputable def r6aaabbabb : Panel := {r6aaabbab with yl := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def r6aaabbabba : Panel := {r6aaabbabb with xr := r6aaabbabb.xl.mid r6aaabbabb.xr}
noncomputable def r6aaabbabbaa : Panel := {r6aaabbabba with yr := r6aaabbabba.yl.mid r6aaabbabba.yr}
noncomputable def hg6aaabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbabbaa : SqPack.T5.Geo12.S1664c08ea0922e37.fees.valid (9/1024) (5/512) r6aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1664c08ea0922e37.valid
theorem cents6aaabbabbaa : SqPack.T5.Geo12.S1664c08ea0922e37.fees.pass 14 25 (select hg6aaabbabbaa hw) (select vg6aaabbabbaa vw) = true := by decide +kernel
theorem g6aaabbabbaa : At table 14 25 (9/1024) (5/512) r6aaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaa hg6aaabbabbaa vg6aaabbabbaa cents6aaabbabbaa
noncomputable def r6aaabbabbab : Panel := {r6aaabbabba with yl := r6aaabbabba.yl.mid r6aaabbabba.yr}
noncomputable def hg6aaabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbabbab : SqPack.T5.Geo12.S0214435adf7c24a2.fees.valid (9/1024) (5/512) r6aaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0214435adf7c24a2.valid
theorem cents6aaabbabbab : SqPack.T5.Geo12.S0214435adf7c24a2.fees.pass 14 25 (select hg6aaabbabbab hw) (select vg6aaabbabbab vw) = true := by decide +kernel
theorem g6aaabbabbab : At table 14 25 (9/1024) (5/512) r6aaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbab hg6aaabbabbab vg6aaabbabbab cents6aaabbabbab
theorem g6aaabbabba : At table 14 25 (9/1024) (5/512) r6aaabbabba := cutY (region := r6aaabbabba) g6aaabbabbaa g6aaabbabbab
noncomputable def r6aaabbabbb : Panel := {r6aaabbabb with xl := r6aaabbabb.xl.mid r6aaabbabb.xr}
noncomputable def r6aaabbabbba : Panel := {r6aaabbabbb with yr := r6aaabbabbb.yl.mid r6aaabbabbb.yr}
noncomputable def hg6aaabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbabbba : SqPack.T5.Geo12.Sa116b733b5970363.fees.valid (9/1024) (5/512) r6aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa116b733b5970363.valid
theorem cents6aaabbabbba : SqPack.T5.Geo12.Sa116b733b5970363.fees.pass 14 25 (select hg6aaabbabbba hw) (select vg6aaabbabbba vw) = true := by decide +kernel
theorem g6aaabbabbba : At table 14 25 (9/1024) (5/512) r6aaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbba hg6aaabbabbba vg6aaabbabbba cents6aaabbabbba
noncomputable def r6aaabbabbbb : Panel := {r6aaabbabbb with yl := r6aaabbabbb.yl.mid r6aaabbabbb.yr}
noncomputable def hg6aaabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbabbbb : SqPack.T5.Geo12.S3a04ab746f72c41e.fees.valid (9/1024) (5/512) r6aaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a04ab746f72c41e.valid
theorem cents6aaabbabbbb : SqPack.T5.Geo12.S3a04ab746f72c41e.fees.pass 14 25 (select hg6aaabbabbbb hw) (select vg6aaabbabbbb vw) = true := by decide +kernel
theorem g6aaabbabbbb : At table 14 25 (9/1024) (5/512) r6aaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbbb hg6aaabbabbbb vg6aaabbabbbb cents6aaabbabbbb
theorem g6aaabbabbb : At table 14 25 (9/1024) (5/512) r6aaabbabbb := cutY (region := r6aaabbabbb) g6aaabbabbba g6aaabbabbbb
theorem g6aaabbabb : At table 14 25 (9/1024) (5/512) r6aaabbabb := cutX (region := r6aaabbabb) g6aaabbabba g6aaabbabbb
theorem g6aaabbab : At table 14 25 (9/1024) (5/512) r6aaabbab := cutY (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 14 25 (9/1024) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with yr := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def hg6aaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaabbbaa : SqPack.T5.Geo12.Sf9461a657bb3a8c1.fees.valid (9/1024) (5/512) r6aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9461a657bb3a8c1.valid
theorem cents6aaabbbaa : SqPack.T5.Geo12.Sf9461a657bb3a8c1.fees.pass 14 25 (select hg6aaabbbaa hw) (select vg6aaabbbaa vw) = true := by decide +kernel
theorem g6aaabbbaa : At table 14 25 (9/1024) (5/512) r6aaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaa hg6aaabbbaa vg6aaabbbaa cents6aaabbbaa
noncomputable def r6aaabbbab : Panel := {r6aaabbba with yl := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def hg6aaabbbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaabbbab : SqPack.T5.Geo12.S74e07e07880966da.fees.valid (9/1024) (5/512) r6aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e07e07880966da.valid
theorem cents6aaabbbab : SqPack.T5.Geo12.S74e07e07880966da.fees.pass 14 25 (select hg6aaabbbab hw) (select vg6aaabbbab vw) = true := by decide +kernel
theorem g6aaabbbab : At table 14 25 (9/1024) (5/512) r6aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbab hg6aaabbbab vg6aaabbbab cents6aaabbbab
theorem g6aaabbba : At table 14 25 (9/1024) (5/512) r6aaabbba := cutY (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with xr := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with yr := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def hg6aaabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbaaa : SqPack.T5.Geo12.Sd84364b718a04b13.fees.valid (9/1024) (5/512) r6aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84364b718a04b13.valid
theorem cents6aaabbbbaaa : SqPack.T5.Geo12.Sd84364b718a04b13.fees.pass 14 25 (select hg6aaabbbbaaa hw) (select vg6aaabbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaa : At table 14 25 (9/1024) (5/512) r6aaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaa hg6aaabbbbaaa vg6aaabbbbaaa cents6aaabbbbaaa
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with yl := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def hg6aaabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbaab : SqPack.T5.Geo12.S51be9da6cf15dc5c.fees.valid (9/1024) (5/512) r6aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51be9da6cf15dc5c.valid
theorem cents6aaabbbbaab : SqPack.T5.Geo12.S51be9da6cf15dc5c.fees.pass 14 25 (select hg6aaabbbbaab hw) (select vg6aaabbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbaab : At table 14 25 (9/1024) (5/512) r6aaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaab hg6aaabbbbaab vg6aaabbbbaab cents6aaabbbbaab
theorem g6aaabbbbaa : At table 14 25 (9/1024) (5/512) r6aaabbbbaa := cutY (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with xl := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with yr := r6aaabbbbab.yl.mid r6aaabbbbab.yr}
noncomputable def r6aaabbbbabaa : Panel := {r6aaabbbbaba with xr := r6aaabbbbaba.xl.mid r6aaabbbbaba.xr}
noncomputable def r6aaabbbbabaaa : Panel := {r6aaabbbbabaa with yr := r6aaabbbbabaa.yl.mid r6aaabbbbabaa.yr}
noncomputable def hg6aaabbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbabaaa : SqPack.T5.Geo12.S2f137db7c832e4d6.fees.valid (9/1024) (5/512) r6aaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f137db7c832e4d6.valid
theorem cents6aaabbbbabaaa : SqPack.T5.Geo12.S2f137db7c832e4d6.fees.pass 14 25 (select hg6aaabbbbabaaa hw) (select vg6aaabbbbabaaa vw) = true := by decide +kernel
theorem g6aaabbbbabaaa : At table 14 25 (9/1024) (5/512) r6aaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabaaa hg6aaabbbbabaaa vg6aaabbbbabaaa cents6aaabbbbabaaa
noncomputable def r6aaabbbbabaab : Panel := {r6aaabbbbabaa with yl := r6aaabbbbabaa.yl.mid r6aaabbbbabaa.yr}
noncomputable def r6aaabbbbabaaba : Panel := {r6aaabbbbabaab with xr := r6aaabbbbabaab.xl.mid r6aaabbbbabaab.xr}
noncomputable def hg6aaabbbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbabaaba : SqPack.T5.Geo12.S33330c243525a549.fees.valid (9/1024) (5/512) r6aaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33330c243525a549.valid
theorem cents6aaabbbbabaaba : SqPack.T5.Geo12.S33330c243525a549.fees.pass 14 25 (select hg6aaabbbbabaaba hw) (select vg6aaabbbbabaaba vw) = true := by decide +kernel
theorem g6aaabbbbabaaba : At table 14 25 (9/1024) (5/512) r6aaabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabaaba hg6aaabbbbabaaba vg6aaabbbbabaaba cents6aaabbbbabaaba
noncomputable def r6aaabbbbabaabb : Panel := {r6aaabbbbabaab with xl := r6aaabbbbabaab.xl.mid r6aaabbbbabaab.xr}
noncomputable def r6aaabbbbabaabba : Panel := {r6aaabbbbabaabb with yr := r6aaabbbbabaabb.yl.mid r6aaabbbbabaabb.yr}
noncomputable def hg6aaabbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbabaabba : SqPack.T5.Geo12.Saddc0389a8153651.fees.valid (9/1024) (5/512) r6aaabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddc0389a8153651.valid
theorem cents6aaabbbbabaabba : SqPack.T5.Geo12.Saddc0389a8153651.fees.pass 14 25 (select hg6aaabbbbabaabba hw) (select vg6aaabbbbabaabba vw) = true := by decide +kernel
theorem g6aaabbbbabaabba : At table 14 25 (9/1024) (5/512) r6aaabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabaabba hg6aaabbbbabaabba vg6aaabbbbabaabba cents6aaabbbbabaabba
noncomputable def r6aaabbbbabaabbb : Panel := {r6aaabbbbabaabb with yl := r6aaabbbbabaabb.yl.mid r6aaabbbbabaabb.yr}
noncomputable def hg6aaabbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbabaabbb : SqPack.T5.Geo12.S7f77b5208ab7d1bd.fees.valid (9/1024) (5/512) r6aaabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f77b5208ab7d1bd.valid
theorem cents6aaabbbbabaabbb : SqPack.T5.Geo12.S7f77b5208ab7d1bd.fees.pass 14 25 (select hg6aaabbbbabaabbb hw) (select vg6aaabbbbabaabbb vw) = true := by decide +kernel
theorem g6aaabbbbabaabbb : At table 14 25 (9/1024) (5/512) r6aaabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabaabbb hg6aaabbbbabaabbb vg6aaabbbbabaabbb cents6aaabbbbabaabbb
theorem g6aaabbbbabaabb : At table 14 25 (9/1024) (5/512) r6aaabbbbabaabb := cutY (region := r6aaabbbbabaabb) g6aaabbbbabaabba g6aaabbbbabaabbb
theorem g6aaabbbbabaab : At table 14 25 (9/1024) (5/512) r6aaabbbbabaab := cutX (region := r6aaabbbbabaab) g6aaabbbbabaaba g6aaabbbbabaabb
theorem g6aaabbbbabaa : At table 14 25 (9/1024) (5/512) r6aaabbbbabaa := cutY (region := r6aaabbbbabaa) g6aaabbbbabaaa g6aaabbbbabaab
noncomputable def r6aaabbbbabab : Panel := {r6aaabbbbaba with xl := r6aaabbbbaba.xl.mid r6aaabbbbaba.xr}
noncomputable def r6aaabbbbababa : Panel := {r6aaabbbbabab with yr := r6aaabbbbabab.yl.mid r6aaabbbbabab.yr}
noncomputable def hg6aaabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbababa : SqPack.T5.Geo12.Sabe95df3ee7ba9b0.fees.valid (9/1024) (5/512) r6aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe95df3ee7ba9b0.valid
theorem cents6aaabbbbababa : SqPack.T5.Geo12.Sabe95df3ee7ba9b0.fees.pass 14 25 (select hg6aaabbbbababa hw) (select vg6aaabbbbababa vw) = true := by decide +kernel
theorem g6aaabbbbababa : At table 14 25 (9/1024) (5/512) r6aaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababa hg6aaabbbbababa vg6aaabbbbababa cents6aaabbbbababa
noncomputable def r6aaabbbbababb : Panel := {r6aaabbbbabab with yl := r6aaabbbbabab.yl.mid r6aaabbbbabab.yr}
noncomputable def r6aaabbbbababba : Panel := {r6aaabbbbababb with xr := r6aaabbbbababb.xl.mid r6aaabbbbababb.xr}
noncomputable def r6aaabbbbababbaa : Panel := {r6aaabbbbababba with yr := r6aaabbbbababba.yl.mid r6aaabbbbababba.yr}
noncomputable def hg6aaabbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbababbaa : SqPack.T5.Geo12.Sea067da8bb1a61b8.fees.valid (9/1024) (5/512) r6aaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea067da8bb1a61b8.valid
theorem cents6aaabbbbababbaa : SqPack.T5.Geo12.Sea067da8bb1a61b8.fees.pass 14 25 (select hg6aaabbbbababbaa hw) (select vg6aaabbbbababbaa vw) = true := by decide +kernel
theorem g6aaabbbbababbaa : At table 14 25 (9/1024) (5/512) r6aaabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababbaa hg6aaabbbbababbaa vg6aaabbbbababbaa cents6aaabbbbababbaa
noncomputable def r6aaabbbbababbab : Panel := {r6aaabbbbababba with yl := r6aaabbbbababba.yl.mid r6aaabbbbababba.yr}
noncomputable def hg6aaabbbbababbab : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbababbab : SqPack.T5.Geo12.Sdde9b8a174d9121f.fees.valid (9/1024) (5/512) r6aaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde9b8a174d9121f.valid
theorem cents6aaabbbbababbab : SqPack.T5.Geo12.Sdde9b8a174d9121f.fees.pass 14 25 (select hg6aaabbbbababbab hw) (select vg6aaabbbbababbab vw) = true := by decide +kernel
theorem g6aaabbbbababbab : At table 14 25 (9/1024) (5/512) r6aaabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababbab hg6aaabbbbababbab vg6aaabbbbababbab cents6aaabbbbababbab
theorem g6aaabbbbababba : At table 14 25 (9/1024) (5/512) r6aaabbbbababba := cutY (region := r6aaabbbbababba) g6aaabbbbababbaa g6aaabbbbababbab
noncomputable def r6aaabbbbababbb : Panel := {r6aaabbbbababb with xl := r6aaabbbbababb.xl.mid r6aaabbbbababb.xr}
noncomputable def r6aaabbbbababbba : Panel := {r6aaabbbbababbb with yr := r6aaabbbbababbb.yl.mid r6aaabbbbababbb.yr}
noncomputable def hg6aaabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbababbba : SqPack.T5.Geo12.Sd923cce3da43e7fb.fees.valid (9/1024) (5/512) r6aaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd923cce3da43e7fb.valid
theorem cents6aaabbbbababbba : SqPack.T5.Geo12.Sd923cce3da43e7fb.fees.pass 14 25 (select hg6aaabbbbababbba hw) (select vg6aaabbbbababbba vw) = true := by decide +kernel
theorem g6aaabbbbababbba : At table 14 25 (9/1024) (5/512) r6aaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababbba hg6aaabbbbababbba vg6aaabbbbababbba cents6aaabbbbababbba
noncomputable def r6aaabbbbababbbb : Panel := {r6aaabbbbababbb with yl := r6aaabbbbababbb.yl.mid r6aaabbbbababbb.yr}
noncomputable def r6aaabbbbababbbba : Panel := {r6aaabbbbababbbb with xr := r6aaabbbbababbbb.xl.mid r6aaabbbbababbbb.xr}
noncomputable def hg6aaabbbbababbbba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbababbbba : SqPack.T5.Geo12.Sf57152e632407b55.fees.valid (9/1024) (5/512) r6aaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57152e632407b55.valid
theorem cents6aaabbbbababbbba : SqPack.T5.Geo12.Sf57152e632407b55.fees.pass 14 25 (select hg6aaabbbbababbbba hw) (select vg6aaabbbbababbbba vw) = true := by decide +kernel
theorem g6aaabbbbababbbba : At table 14 25 (9/1024) (5/512) r6aaabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababbbba hg6aaabbbbababbbba vg6aaabbbbababbbba cents6aaabbbbababbbba
noncomputable def r6aaabbbbababbbbb : Panel := {r6aaabbbbababbbb with xl := r6aaabbbbababbbb.xl.mid r6aaabbbbababbbb.xr}
noncomputable def hg6aaabbbbababbbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbababbbbb : SqPack.T5.Geo12.S17e960fb0d63d034.fees.valid (9/1024) (5/512) r6aaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e960fb0d63d034.valid
theorem cents6aaabbbbababbbbb : SqPack.T5.Geo12.S17e960fb0d63d034.fees.pass 14 25 (select hg6aaabbbbababbbbb hw) (select vg6aaabbbbababbbbb vw) = true := by decide +kernel
theorem g6aaabbbbababbbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbababbbbb hg6aaabbbbababbbbb vg6aaabbbbababbbbb cents6aaabbbbababbbbb
theorem g6aaabbbbababbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbababbbb := cutX (region := r6aaabbbbababbbb) g6aaabbbbababbbba g6aaabbbbababbbbb
theorem g6aaabbbbababbb : At table 14 25 (9/1024) (5/512) r6aaabbbbababbb := cutY (region := r6aaabbbbababbb) g6aaabbbbababbba g6aaabbbbababbbb
theorem g6aaabbbbababb : At table 14 25 (9/1024) (5/512) r6aaabbbbababb := cutX (region := r6aaabbbbababb) g6aaabbbbababba g6aaabbbbababbb
theorem g6aaabbbbabab : At table 14 25 (9/1024) (5/512) r6aaabbbbabab := cutY (region := r6aaabbbbabab) g6aaabbbbababa g6aaabbbbababb
theorem g6aaabbbbaba : At table 14 25 (9/1024) (5/512) r6aaabbbbaba := cutX (region := r6aaabbbbaba) g6aaabbbbabaa g6aaabbbbabab
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with yl := r6aaabbbbab.yl.mid r6aaabbbbab.yr}
noncomputable def r6aaabbbbabba : Panel := {r6aaabbbbabb with xr := r6aaabbbbabb.xl.mid r6aaabbbbabb.xr}
noncomputable def hg6aaabbbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbabba : SqPack.T5.Geo12.S67a7d5f4efd0d0b8.fees.valid (9/1024) (5/512) r6aaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a7d5f4efd0d0b8.valid
theorem cents6aaabbbbabba : SqPack.T5.Geo12.S67a7d5f4efd0d0b8.fees.pass 14 25 (select hg6aaabbbbabba hw) (select vg6aaabbbbabba vw) = true := by decide +kernel
theorem g6aaabbbbabba : At table 14 25 (9/1024) (5/512) r6aaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabba hg6aaabbbbabba vg6aaabbbbabba cents6aaabbbbabba
noncomputable def r6aaabbbbabbb : Panel := {r6aaabbbbabb with xl := r6aaabbbbabb.xl.mid r6aaabbbbabb.xr}
noncomputable def r6aaabbbbabbba : Panel := {r6aaabbbbabbb with yr := r6aaabbbbabbb.yl.mid r6aaabbbbabbb.yr}
noncomputable def r6aaabbbbabbbaa : Panel := {r6aaabbbbabbba with xr := r6aaabbbbabbba.xl.mid r6aaabbbbabbba.xr}
noncomputable def hg6aaabbbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbabbbaa : SqPack.T5.Geo12.S04f86b711329d1dc.fees.valid (9/1024) (5/512) r6aaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f86b711329d1dc.valid
theorem cents6aaabbbbabbbaa : SqPack.T5.Geo12.S04f86b711329d1dc.fees.pass 14 25 (select hg6aaabbbbabbbaa hw) (select vg6aaabbbbabbbaa vw) = true := by decide +kernel
theorem g6aaabbbbabbbaa : At table 14 25 (9/1024) (5/512) r6aaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabbbaa hg6aaabbbbabbbaa vg6aaabbbbabbbaa cents6aaabbbbabbbaa
noncomputable def r6aaabbbbabbbab : Panel := {r6aaabbbbabbba with xl := r6aaabbbbabbba.xl.mid r6aaabbbbabbba.xr}
noncomputable def hg6aaabbbbabbbab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbabbbab : SqPack.T5.Geo12.S95445312448c955c.fees.valid (9/1024) (5/512) r6aaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95445312448c955c.valid
theorem cents6aaabbbbabbbab : SqPack.T5.Geo12.S95445312448c955c.fees.pass 14 25 (select hg6aaabbbbabbbab hw) (select vg6aaabbbbabbbab vw) = true := by decide +kernel
theorem g6aaabbbbabbbab : At table 14 25 (9/1024) (5/512) r6aaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabbbab hg6aaabbbbabbbab vg6aaabbbbabbbab cents6aaabbbbabbbab
theorem g6aaabbbbabbba : At table 14 25 (9/1024) (5/512) r6aaabbbbabbba := cutX (region := r6aaabbbbabbba) g6aaabbbbabbbaa g6aaabbbbabbbab
noncomputable def r6aaabbbbabbbb : Panel := {r6aaabbbbabbb with yl := r6aaabbbbabbb.yl.mid r6aaabbbbabbb.yr}
noncomputable def r6aaabbbbabbbba : Panel := {r6aaabbbbabbbb with xr := r6aaabbbbabbbb.xl.mid r6aaabbbbabbbb.xr}
noncomputable def hg6aaabbbbabbbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbabbbba : SqPack.T5.Geo12.S974dede600312d97.fees.valid (9/1024) (5/512) r6aaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974dede600312d97.valid
theorem cents6aaabbbbabbbba : SqPack.T5.Geo12.S974dede600312d97.fees.pass 14 25 (select hg6aaabbbbabbbba hw) (select vg6aaabbbbabbbba vw) = true := by decide +kernel
theorem g6aaabbbbabbbba : At table 14 25 (9/1024) (5/512) r6aaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabbbba hg6aaabbbbabbbba vg6aaabbbbabbbba cents6aaabbbbabbbba
noncomputable def r6aaabbbbabbbbb : Panel := {r6aaabbbbabbbb with xl := r6aaabbbbabbbb.xl.mid r6aaabbbbabbbb.xr}
noncomputable def hg6aaabbbbabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbabbbbb : SqPack.T5.Geo12.S9a99b368b462099f.fees.valid (9/1024) (5/512) r6aaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a99b368b462099f.valid
theorem cents6aaabbbbabbbbb : SqPack.T5.Geo12.S9a99b368b462099f.fees.pass 14 25 (select hg6aaabbbbabbbbb hw) (select vg6aaabbbbabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbabbbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabbbbb hg6aaabbbbabbbbb vg6aaabbbbabbbbb cents6aaabbbbabbbbb
theorem g6aaabbbbabbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbabbbb := cutX (region := r6aaabbbbabbbb) g6aaabbbbabbbba g6aaabbbbabbbbb
theorem g6aaabbbbabbb : At table 14 25 (9/1024) (5/512) r6aaabbbbabbb := cutY (region := r6aaabbbbabbb) g6aaabbbbabbba g6aaabbbbabbbb
theorem g6aaabbbbabb : At table 14 25 (9/1024) (5/512) r6aaabbbbabb := cutX (region := r6aaabbbbabb) g6aaabbbbabba g6aaabbbbabbb
theorem g6aaabbbbab : At table 14 25 (9/1024) (5/512) r6aaabbbbab := cutY (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 14 25 (9/1024) (5/512) r6aaabbbba := cutX (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with xr := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def hg6aaabbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbba : SqPack.T5.Geo12.S125646797251a44b.fees.valid (9/1024) (5/512) r6aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125646797251a44b.valid
theorem cents6aaabbbbba : SqPack.T5.Geo12.S125646797251a44b.fees.pass 14 25 (select hg6aaabbbbba hw) (select vg6aaabbbbba vw) = true := by decide +kernel
theorem g6aaabbbbba : At table 14 25 (9/1024) (5/512) r6aaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbba hg6aaabbbbba vg6aaabbbbba cents6aaabbbbba
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with xl := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbba : Panel := {r6aaabbbbbb with yr := r6aaabbbbbb.yl.mid r6aaabbbbbb.yr}
noncomputable def r6aaabbbbbbaa : Panel := {r6aaabbbbbba with xr := r6aaabbbbbba.xl.mid r6aaabbbbbba.xr}
noncomputable def r6aaabbbbbbaaa : Panel := {r6aaabbbbbbaa with yr := r6aaabbbbbbaa.yl.mid r6aaabbbbbbaa.yr}
noncomputable def hg6aaabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbaaa : SqPack.T5.Geo12.S0ad9176c7a93ac73.fees.valid (9/1024) (5/512) r6aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad9176c7a93ac73.valid
theorem cents6aaabbbbbbaaa : SqPack.T5.Geo12.S0ad9176c7a93ac73.fees.pass 14 25 (select hg6aaabbbbbbaaa hw) (select vg6aaabbbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbbaaa : At table 14 25 (9/1024) (5/512) r6aaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaaa hg6aaabbbbbbaaa vg6aaabbbbbbaaa cents6aaabbbbbbaaa
noncomputable def r6aaabbbbbbaab : Panel := {r6aaabbbbbbaa with yl := r6aaabbbbbbaa.yl.mid r6aaabbbbbbaa.yr}
noncomputable def hg6aaabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbaab : SqPack.T5.Geo12.S7c1fdb68f5b81d61.fees.valid (9/1024) (5/512) r6aaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1fdb68f5b81d61.valid
theorem cents6aaabbbbbbaab : SqPack.T5.Geo12.S7c1fdb68f5b81d61.fees.pass 14 25 (select hg6aaabbbbbbaab hw) (select vg6aaabbbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbbaab : At table 14 25 (9/1024) (5/512) r6aaabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaab hg6aaabbbbbbaab vg6aaabbbbbbaab cents6aaabbbbbbaab
theorem g6aaabbbbbbaa : At table 14 25 (9/1024) (5/512) r6aaabbbbbbaa := cutY (region := r6aaabbbbbbaa) g6aaabbbbbbaaa g6aaabbbbbbaab
noncomputable def r6aaabbbbbbab : Panel := {r6aaabbbbbba with xl := r6aaabbbbbba.xl.mid r6aaabbbbbba.xr}
noncomputable def r6aaabbbbbbaba : Panel := {r6aaabbbbbbab with yr := r6aaabbbbbbab.yl.mid r6aaabbbbbbab.yr}
noncomputable def r6aaabbbbbbabaa : Panel := {r6aaabbbbbbaba with xr := r6aaabbbbbbaba.xl.mid r6aaabbbbbbaba.xr}
noncomputable def hg6aaabbbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbabaa : SqPack.T5.Geo12.S1c8063057e4053af.fees.valid (9/1024) (5/512) r6aaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8063057e4053af.valid
theorem cents6aaabbbbbbabaa : SqPack.T5.Geo12.S1c8063057e4053af.fees.pass 14 25 (select hg6aaabbbbbbabaa hw) (select vg6aaabbbbbbabaa vw) = true := by decide +kernel
theorem g6aaabbbbbbabaa : At table 14 25 (9/1024) (5/512) r6aaabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbabaa hg6aaabbbbbbabaa vg6aaabbbbbbabaa cents6aaabbbbbbabaa
noncomputable def r6aaabbbbbbabab : Panel := {r6aaabbbbbbaba with xl := r6aaabbbbbbaba.xl.mid r6aaabbbbbbaba.xr}
noncomputable def r6aaabbbbbbababa : Panel := {r6aaabbbbbbabab with yr := r6aaabbbbbbabab.yl.mid r6aaabbbbbbabab.yr}
noncomputable def hg6aaabbbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbababa : SqPack.T5.Geo12.Sbbdf97aba37f1c9a.fees.valid (9/1024) (5/512) r6aaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdf97aba37f1c9a.valid
theorem cents6aaabbbbbbababa : SqPack.T5.Geo12.Sbbdf97aba37f1c9a.fees.pass 14 25 (select hg6aaabbbbbbababa hw) (select vg6aaabbbbbbababa vw) = true := by decide +kernel
theorem g6aaabbbbbbababa : At table 14 25 (9/1024) (5/512) r6aaabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbababa hg6aaabbbbbbababa vg6aaabbbbbbababa cents6aaabbbbbbababa
noncomputable def r6aaabbbbbbababb : Panel := {r6aaabbbbbbabab with yl := r6aaabbbbbbabab.yl.mid r6aaabbbbbbabab.yr}
noncomputable def r6aaabbbbbbababba : Panel := {r6aaabbbbbbababb with xr := r6aaabbbbbbababb.xl.mid r6aaabbbbbbababb.xr}
noncomputable def r6aaabbbbbbababbaa : Panel := {r6aaabbbbbbababba with yr := r6aaabbbbbbababba.yl.mid r6aaabbbbbbababba.yr}
noncomputable def hg6aaabbbbbbababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbababbaa : SqPack.T5.Geo12.Sa7c6a70f07567571.fees.valid (9/1024) (5/512) r6aaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c6a70f07567571.valid
theorem cents6aaabbbbbbababbaa : SqPack.T5.Geo12.Sa7c6a70f07567571.fees.pass 14 25 (select hg6aaabbbbbbababbaa hw) (select vg6aaabbbbbbababbaa vw) = true := by decide +kernel
theorem g6aaabbbbbbababbaa : At table 14 25 (9/1024) (5/512) r6aaabbbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbababbaa hg6aaabbbbbbababbaa vg6aaabbbbbbababbaa cents6aaabbbbbbababbaa
noncomputable def r6aaabbbbbbababbab : Panel := {r6aaabbbbbbababba with yl := r6aaabbbbbbababba.yl.mid r6aaabbbbbbababba.yr}
noncomputable def hg6aaabbbbbbababbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbababbab : SqPack.T5.Geo12.Sedbf3571d9f0b76f.fees.valid (9/1024) (5/512) r6aaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbf3571d9f0b76f.valid
theorem cents6aaabbbbbbababbab : SqPack.T5.Geo12.Sedbf3571d9f0b76f.fees.pass 14 25 (select hg6aaabbbbbbababbab hw) (select vg6aaabbbbbbababbab vw) = true := by decide +kernel
theorem g6aaabbbbbbababbab : At table 14 25 (9/1024) (5/512) r6aaabbbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbababbab hg6aaabbbbbbababbab vg6aaabbbbbbababbab cents6aaabbbbbbababbab
theorem g6aaabbbbbbababba : At table 14 25 (9/1024) (5/512) r6aaabbbbbbababba := cutY (region := r6aaabbbbbbababba) g6aaabbbbbbababbaa g6aaabbbbbbababbab
noncomputable def r6aaabbbbbbababbb : Panel := {r6aaabbbbbbababb with xl := r6aaabbbbbbababb.xl.mid r6aaabbbbbbababb.xr}
noncomputable def hg6aaabbbbbbababbb : List (List ℕ) := [[2,0,8],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbababbb : SqPack.T5.Geo12.S7a3eed27ca1c037a.fees.valid (9/1024) (5/512) r6aaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3eed27ca1c037a.valid
theorem cents6aaabbbbbbababbb : SqPack.T5.Geo12.S7a3eed27ca1c037a.fees.pass 14 25 (select hg6aaabbbbbbababbb hw) (select vg6aaabbbbbbababbb vw) = true := by decide +kernel
theorem g6aaabbbbbbababbb : At table 14 25 (9/1024) (5/512) r6aaabbbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbababbb hg6aaabbbbbbababbb vg6aaabbbbbbababbb cents6aaabbbbbbababbb
theorem g6aaabbbbbbababb : At table 14 25 (9/1024) (5/512) r6aaabbbbbbababb := cutX (region := r6aaabbbbbbababb) g6aaabbbbbbababba g6aaabbbbbbababbb
theorem g6aaabbbbbbabab : At table 14 25 (9/1024) (5/512) r6aaabbbbbbabab := cutY (region := r6aaabbbbbbabab) g6aaabbbbbbababa g6aaabbbbbbababb
theorem g6aaabbbbbbaba : At table 14 25 (9/1024) (5/512) r6aaabbbbbbaba := cutX (region := r6aaabbbbbbaba) g6aaabbbbbbabaa g6aaabbbbbbabab
noncomputable def r6aaabbbbbbabb : Panel := {r6aaabbbbbbab with yl := r6aaabbbbbbab.yl.mid r6aaabbbbbbab.yr}
noncomputable def r6aaabbbbbbabba : Panel := {r6aaabbbbbbabb with xr := r6aaabbbbbbabb.xl.mid r6aaabbbbbbabb.xr}
noncomputable def hg6aaabbbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbabba : SqPack.T5.Geo12.Se54bb615821b195c.fees.valid (9/1024) (5/512) r6aaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54bb615821b195c.valid
theorem cents6aaabbbbbbabba : SqPack.T5.Geo12.Se54bb615821b195c.fees.pass 14 25 (select hg6aaabbbbbbabba hw) (select vg6aaabbbbbbabba vw) = true := by decide +kernel
theorem g6aaabbbbbbabba : At table 14 25 (9/1024) (5/512) r6aaabbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbabba hg6aaabbbbbbabba vg6aaabbbbbbabba cents6aaabbbbbbabba
noncomputable def r6aaabbbbbbabbb : Panel := {r6aaabbbbbbabb with xl := r6aaabbbbbbabb.xl.mid r6aaabbbbbbabb.xr}
noncomputable def hg6aaabbbbbbabbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbabbb : SqPack.T5.Geo12.S80ba327c8cf7097a.fees.valid (9/1024) (5/512) r6aaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ba327c8cf7097a.valid
theorem cents6aaabbbbbbabbb : SqPack.T5.Geo12.S80ba327c8cf7097a.fees.pass 14 25 (select hg6aaabbbbbbabbb hw) (select vg6aaabbbbbbabbb vw) = true := by decide +kernel
theorem g6aaabbbbbbabbb : At table 14 25 (9/1024) (5/512) r6aaabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbabbb hg6aaabbbbbbabbb vg6aaabbbbbbabbb cents6aaabbbbbbabbb
theorem g6aaabbbbbbabb : At table 14 25 (9/1024) (5/512) r6aaabbbbbbabb := cutX (region := r6aaabbbbbbabb) g6aaabbbbbbabba g6aaabbbbbbabbb
theorem g6aaabbbbbbab : At table 14 25 (9/1024) (5/512) r6aaabbbbbbab := cutY (region := r6aaabbbbbbab) g6aaabbbbbbaba g6aaabbbbbbabb
theorem g6aaabbbbbba : At table 14 25 (9/1024) (5/512) r6aaabbbbbba := cutX (region := r6aaabbbbbba) g6aaabbbbbbaa g6aaabbbbbbab
noncomputable def r6aaabbbbbbb : Panel := {r6aaabbbbbb with yl := r6aaabbbbbb.yl.mid r6aaabbbbbb.yr}
noncomputable def r6aaabbbbbbba : Panel := {r6aaabbbbbbb with xr := r6aaabbbbbbb.xl.mid r6aaabbbbbbb.xr}
noncomputable def hg6aaabbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbba : SqPack.T5.Geo12.Sed8df446791895b6.fees.valid (9/1024) (5/512) r6aaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8df446791895b6.valid
theorem cents6aaabbbbbbba : SqPack.T5.Geo12.Sed8df446791895b6.fees.pass 14 25 (select hg6aaabbbbbbba hw) (select vg6aaabbbbbbba vw) = true := by decide +kernel
theorem g6aaabbbbbbba : At table 14 25 (9/1024) (5/512) r6aaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbba hg6aaabbbbbbba vg6aaabbbbbbba cents6aaabbbbbbba
noncomputable def r6aaabbbbbbbb : Panel := {r6aaabbbbbbb with xl := r6aaabbbbbbb.xl.mid r6aaabbbbbbb.xr}
noncomputable def r6aaabbbbbbbba : Panel := {r6aaabbbbbbbb with yr := r6aaabbbbbbbb.yl.mid r6aaabbbbbbbb.yr}
noncomputable def r6aaabbbbbbbbaa : Panel := {r6aaabbbbbbbba with xr := r6aaabbbbbbbba.xl.mid r6aaabbbbbbbba.xr}
noncomputable def hg6aaabbbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbbaa : SqPack.T5.Geo12.S443d9d977830a8b0.fees.valid (9/1024) (5/512) r6aaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443d9d977830a8b0.valid
theorem cents6aaabbbbbbbbaa : SqPack.T5.Geo12.S443d9d977830a8b0.fees.pass 14 25 (select hg6aaabbbbbbbbaa hw) (select vg6aaabbbbbbbbaa vw) = true := by decide +kernel
theorem g6aaabbbbbbbbaa : At table 14 25 (9/1024) (5/512) r6aaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbbaa hg6aaabbbbbbbbaa vg6aaabbbbbbbbaa cents6aaabbbbbbbbaa
noncomputable def r6aaabbbbbbbbab : Panel := {r6aaabbbbbbbba with xl := r6aaabbbbbbbba.xl.mid r6aaabbbbbbbba.xr}
noncomputable def hg6aaabbbbbbbbab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbbab : SqPack.T5.Geo12.S21b5fd369ae60cef.fees.valid (9/1024) (5/512) r6aaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b5fd369ae60cef.valid
theorem cents6aaabbbbbbbbab : SqPack.T5.Geo12.S21b5fd369ae60cef.fees.pass 14 25 (select hg6aaabbbbbbbbab hw) (select vg6aaabbbbbbbbab vw) = true := by decide +kernel
theorem g6aaabbbbbbbbab : At table 14 25 (9/1024) (5/512) r6aaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbbab hg6aaabbbbbbbbab vg6aaabbbbbbbbab cents6aaabbbbbbbbab
theorem g6aaabbbbbbbba : At table 14 25 (9/1024) (5/512) r6aaabbbbbbbba := cutX (region := r6aaabbbbbbbba) g6aaabbbbbbbbaa g6aaabbbbbbbbab
noncomputable def r6aaabbbbbbbbb : Panel := {r6aaabbbbbbbb with yl := r6aaabbbbbbbb.yl.mid r6aaabbbbbbbb.yr}
noncomputable def hg6aaabbbbbbbbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[8,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbbb : SqPack.T5.Geo12.S6811477a6d1ff51c.fees.valid (9/1024) (5/512) r6aaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6811477a6d1ff51c.valid
theorem cents6aaabbbbbbbbb : SqPack.T5.Geo12.S6811477a6d1ff51c.fees.pass 14 25 (select hg6aaabbbbbbbbb hw) (select vg6aaabbbbbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbbbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbbb hg6aaabbbbbbbbb vg6aaabbbbbbbbb cents6aaabbbbbbbbb
theorem g6aaabbbbbbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbbbbb := cutY (region := r6aaabbbbbbbb) g6aaabbbbbbbba g6aaabbbbbbbbb
theorem g6aaabbbbbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbbbb := cutX (region := r6aaabbbbbbb) g6aaabbbbbbba g6aaabbbbbbbb
theorem g6aaabbbbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbbb := cutY (region := r6aaabbbbbb) g6aaabbbbbba g6aaabbbbbbb
theorem g6aaabbbbb : At table 14 25 (9/1024) (5/512) r6aaabbbbb := cutX (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 14 25 (9/1024) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 14 25 (9/1024) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 14 25 (9/1024) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 14 25 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 20 14 25 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
#print axioms f6aaab
end SqPack.T5.Cell20.Cut14N25B1
