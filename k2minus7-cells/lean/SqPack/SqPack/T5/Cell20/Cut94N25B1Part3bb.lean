import SqPack.T5.Geo12.P06546
import SqPack.T5.Geo12.P07208
import SqPack.T5.Geo12.P07387
import SqPack.T5.Geo12.P07390
import SqPack.T5.Geo12.P07682
import SqPack.T5.Geo12.P09310
import SqPack.T5.Geo12.P09842
import SqPack.T5.Geo12.P09934
import SqPack.T5.Geo12.P10072
import SqPack.T5.Geo12.P11076
import SqPack.T5.Geo12.P11077
import SqPack.T5.Geo12.P11308
import SqPack.T5.Geo12.P11549
import SqPack.T5.Geo12.P11550
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N25B1
noncomputable def r3bbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbaaa : Panel := {r3bbaa with xr := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with yr := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def hg3bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaa : List (List ℕ) := [[],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbaaaa : SqPack.T5.Geo12.S4e0b41d433206967.fees.valid (13/512) (27/1024) r3bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0b41d433206967.valid
theorem cents3bbaaaa : SqPack.T5.Geo12.S4e0b41d433206967.fees.pass 94 25 (select hg3bbaaaa hw) (select vg3bbaaaa vw) = true := by decide +kernel
theorem g3bbaaaa : At table 94 25 (13/512) (27/1024) r3bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaa hg3bbaaaa vg3bbaaaa cents3bbaaaa
noncomputable def r3bbaaab : Panel := {r3bbaaa with yl := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def hg3bbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaab : List (List ℕ) := [[],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbaaab : SqPack.T5.Geo12.Sce704e3d2bf3383f.fees.valid (13/512) (27/1024) r3bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce704e3d2bf3383f.valid
theorem cents3bbaaab : SqPack.T5.Geo12.Sce704e3d2bf3383f.fees.pass 94 25 (select hg3bbaaab hw) (select vg3bbaaab vw) = true := by decide +kernel
theorem g3bbaaab : At table 94 25 (13/512) (27/1024) r3bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaab hg3bbaaab vg3bbaaab cents3bbaaab
theorem g3bbaaa : At table 94 25 (13/512) (27/1024) r3bbaaa := cutY (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with xl := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0,2],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,1,7,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbaaba : SqPack.T5.Geo12.S50ac9d702fcbbbd0.fees.valid (13/512) (27/1024) r3bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ac9d702fcbbbd0.valid
theorem cents3bbaaba : SqPack.T5.Geo12.S50ac9d702fcbbbd0.fees.pass 94 25 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 94 25 (13/512) (27/1024) r3bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with xr := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def hg3bbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabba : List (List ℕ) := [[],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbaabba : SqPack.T5.Geo12.S980a94ee59833627.fees.valid (13/512) (27/1024) r3bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980a94ee59833627.valid
theorem cents3bbaabba : SqPack.T5.Geo12.S980a94ee59833627.fees.pass 94 25 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
theorem g3bbaabba : At table 94 25 (13/512) (27/1024) r3bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
noncomputable def r3bbaabbb : Panel := {r3bbaabb with xl := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with yr := r3bbaabbb.yl.mid r3bbaabbb.yr}
noncomputable def hg3bbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbaabbba : SqPack.T5.Geo12.Sac8fafe0f092393e.fees.valid (13/512) (27/1024) r3bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8fafe0f092393e.valid
theorem cents3bbaabbba : SqPack.T5.Geo12.Sac8fafe0f092393e.fees.pass 94 25 (select hg3bbaabbba hw) (select vg3bbaabbba vw) = true := by decide +kernel
theorem g3bbaabbba : At table 94 25 (13/512) (27/1024) r3bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbba hg3bbaabbba vg3bbaabbba cents3bbaabbba
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with yl := r3bbaabbb.yl.mid r3bbaabbb.yr}
noncomputable def hg3bbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbaabbbb : SqPack.T5.Geo12.S71a9ef01e03425cb.fees.valid (13/512) (27/1024) r3bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a9ef01e03425cb.valid
theorem cents3bbaabbbb : SqPack.T5.Geo12.S71a9ef01e03425cb.fees.pass 94 25 (select hg3bbaabbbb hw) (select vg3bbaabbbb vw) = true := by decide +kernel
theorem g3bbaabbbb : At table 94 25 (13/512) (27/1024) r3bbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbb hg3bbaabbbb vg3bbaabbbb cents3bbaabbbb
theorem g3bbaabbb : At table 94 25 (13/512) (27/1024) r3bbaabbb := cutY (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 94 25 (13/512) (27/1024) r3bbaabb := cutX (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 94 25 (13/512) (27/1024) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 94 25 (13/512) (27/1024) r3bbaa := cutX (region := r3bbaa) g3bbaaa g3bbaab
theorem f3bbaa : Paid table 20 94 25 .middle .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g3bbaa
noncomputable def r3bbab : Panel := relative .middle .left 0 0
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[],[3,3,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Geo12.S3a694b4368679a7b.fees.valid (27/1024) (7/256) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a694b4368679a7b.valid
theorem cents3bbabaa : SqPack.T5.Geo12.S3a694b4368679a7b.fees.pass 94 25 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 94 25 (27/1024) (7/256) r3bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[2,3,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabab : List (List ℕ) := [[],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbabab : SqPack.T5.Geo12.S51f756463e29c53f.fees.valid (27/1024) (7/256) r3bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f756463e29c53f.valid
theorem cents3bbabab : SqPack.T5.Geo12.S51f756463e29c53f.fees.pass 94 25 (select hg3bbabab hw) (select vg3bbabab vw) = true := by decide +kernel
theorem g3bbabab : At table 94 25 (27/1024) (7/256) r3bbabab := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabab hg3bbabab vg3bbabab cents3bbabab
theorem g3bbaba : At table 94 25 (27/1024) (7/256) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0,2],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,1,7,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Geo12.S5c2988ab09808a45.fees.valid (27/1024) (7/256) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2988ab09808a45.valid
theorem cents3bbabba : SqPack.T5.Geo12.S5c2988ab09808a45.fees.pass 94 25 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 94 25 (27/1024) (7/256) r3bbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def hg3bbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo12.S78ee3a3b5429f361.fees.valid (27/1024) (7/256) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ee3a3b5429f361.valid
theorem cents3bbabbba : SqPack.T5.Geo12.S78ee3a3b5429f361.fees.pass 94 25 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 94 25 (27/1024) (7/256) r3bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with yr := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbabbbba : SqPack.T5.Geo12.Sc8faa81ba4bb16fd.fees.valid (27/1024) (7/256) r3bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8faa81ba4bb16fd.valid
theorem cents3bbabbbba : SqPack.T5.Geo12.Sc8faa81ba4bb16fd.fees.pass 94 25 (select hg3bbabbbba hw) (select vg3bbabbbba vw) = true := by decide +kernel
theorem g3bbabbbba : At table 94 25 (27/1024) (7/256) r3bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbba hg3bbabbbba vg3bbabbbba cents3bbabbbba
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with yl := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbabbbbb : SqPack.T5.Geo12.Sf812d56f12b73ec4.fees.valid (27/1024) (7/256) r3bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf812d56f12b73ec4.valid
theorem cents3bbabbbbb : SqPack.T5.Geo12.Sf812d56f12b73ec4.fees.pass 94 25 (select hg3bbabbbbb hw) (select vg3bbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbb : At table 94 25 (27/1024) (7/256) r3bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbb hg3bbabbbbb vg3bbabbbbb cents3bbabbbbb
theorem g3bbabbbb : At table 94 25 (27/1024) (7/256) r3bbabbbb := cutY (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 94 25 (27/1024) (7/256) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 94 25 (27/1024) (7/256) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 94 25 (27/1024) (7/256) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem f3bbab : Paid table 20 94 25 .middle .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bbab
theorem f3bba : Paid table 20 94 25 .middle .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f3bbaa f3bbab
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbaaa : SqPack.T5.Geo12.S6799fa8f509947e9.fees.valid (7/256) (15/512) r3bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6799fa8f509947e9.valid
theorem cents3bbbaaa : SqPack.T5.Geo12.S6799fa8f509947e9.fees.pass 94 25 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 94 25 (7/256) (15/512) r3bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def hg3bbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaa : List (List ℕ) := [[],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbaabaa : SqPack.T5.Geo12.S31376524657b4245.fees.valid (7/256) (15/512) r3bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31376524657b4245.valid
theorem cents3bbbaabaa : SqPack.T5.Geo12.S31376524657b4245.fees.pass 94 25 (select hg3bbbaabaa hw) (select vg3bbbaabaa vw) = true := by decide +kernel
theorem g3bbbaabaa : At table 94 25 (7/256) (15/512) r3bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaa hg3bbbaabaa vg3bbbaabaa cents3bbbaabaa
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def hg3bbbaabab : List (List ℕ) := [[3,0,0,0,0,0,1,0],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbaabab : SqPack.T5.Geo12.S7c104fc1c48f0ee7.fees.valid (7/256) (15/512) r3bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c104fc1c48f0ee7.valid
theorem cents3bbbaabab : SqPack.T5.Geo12.S7c104fc1c48f0ee7.fees.pass 94 25 (select hg3bbbaabab hw) (select vg3bbbaabab vw) = true := by decide +kernel
theorem g3bbbaabab : At table 94 25 (7/256) (15/512) r3bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabab hg3bbbaabab vg3bbbaabab cents3bbbaabab
theorem g3bbbaaba : At table 94 25 (7/256) (15/512) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def hg3bbbaabb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[2,2,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabb : List (List ℕ) := [[],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbaabb : SqPack.T5.Geo12.S5dcd5d969b0a841f.fees.valid (7/256) (15/512) r3bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcd5d969b0a841f.valid
theorem cents3bbbaabb : SqPack.T5.Geo12.S5dcd5d969b0a841f.fees.pass 94 25 (select hg3bbbaabb hw) (select vg3bbbaabb vw) = true := by decide +kernel
theorem g3bbbaabb : At table 94 25 (7/256) (15/512) r3bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabb hg3bbbaabb vg3bbbaabb cents3bbbaabb
theorem g3bbbaab : At table 94 25 (7/256) (15/512) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 94 25 (7/256) (15/512) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo12.S0256a43a268232a9.fees.valid (7/256) (15/512) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0256a43a268232a9.valid
theorem cents3bbbaba : SqPack.T5.Geo12.S0256a43a268232a9.fees.pass 94 25 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 94 25 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def hg3bbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[2,3,0,0,1],[3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Geo12.S2fc31e8c11889cfe.fees.valid (7/256) (15/512) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc31e8c11889cfe.valid
theorem cents3bbbabba : SqPack.T5.Geo12.S2fc31e8c11889cfe.fees.pass 94 25 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 94 25 (7/256) (15/512) r3bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbba : SqPack.T5.Geo12.S29b4cca06a9e9683.fees.valid (7/256) (15/512) r3bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b4cca06a9e9683.valid
theorem cents3bbbabbba : SqPack.T5.Geo12.S29b4cca06a9e9683.fees.pass 94 25 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 94 25 (7/256) (15/512) r3bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with xr := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def hg3bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbba : SqPack.T5.Geo12.S67ae2ceb68b22340.fees.valid (7/256) (15/512) r3bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ae2ceb68b22340.valid
theorem cents3bbbabbbba : SqPack.T5.Geo12.S67ae2ceb68b22340.fees.pass 94 25 (select hg3bbbabbbba hw) (select vg3bbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbba : At table 94 25 (7/256) (15/512) r3bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbba hg3bbbabbbba vg3bbbabbbba cents3bbbabbbba
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with xl := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def r3bbbabbbbba : Panel := {r3bbbabbbbb with yr := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def hg3bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbba : SqPack.T5.Geo12.S5dbe79773493d563.fees.valid (7/256) (15/512) r3bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbe79773493d563.valid
theorem cents3bbbabbbbba : SqPack.T5.Geo12.S5dbe79773493d563.fees.pass 94 25 (select hg3bbbabbbbba hw) (select vg3bbbabbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbba : At table 94 25 (7/256) (15/512) r3bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbba hg3bbbabbbbba vg3bbbabbbbba cents3bbbabbbbba
noncomputable def r3bbbabbbbbb : Panel := {r3bbbabbbbb with yl := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def r3bbbabbbbbba : Panel := {r3bbbabbbbbb with xr := r3bbbabbbbbb.xl.mid r3bbbabbbbbb.xr}
noncomputable def hg3bbbabbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbba : SqPack.T5.Geo12.Sd1dfe56815496f8c.fees.valid (7/256) (15/512) r3bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1dfe56815496f8c.valid
theorem cents3bbbabbbbbba : SqPack.T5.Geo12.Sd1dfe56815496f8c.fees.pass 94 25 (select hg3bbbabbbbbba hw) (select vg3bbbabbbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbbba : At table 94 25 (7/256) (15/512) r3bbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbba hg3bbbabbbbbba vg3bbbabbbbbba cents3bbbabbbbbba
noncomputable def r3bbbabbbbbbb : Panel := {r3bbbabbbbbb with xl := r3bbbabbbbbb.xl.mid r3bbbabbbbbb.xr}
noncomputable def r3bbbabbbbbbba : Panel := {r3bbbabbbbbbb with yr := r3bbbabbbbbbb.yl.mid r3bbbabbbbbbb.yr}
noncomputable def hg3bbbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbba : SqPack.T5.Geo12.S54cd73986ce971a7.fees.valid (7/256) (15/512) r3bbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cd73986ce971a7.valid
theorem cents3bbbabbbbbbba : SqPack.T5.Geo12.S54cd73986ce971a7.fees.pass 94 25 (select hg3bbbabbbbbbba hw) (select vg3bbbabbbbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbbbba : At table 94 25 (7/256) (15/512) r3bbbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbba hg3bbbabbbbbbba vg3bbbabbbbbbba cents3bbbabbbbbbba
noncomputable def r3bbbabbbbbbbb : Panel := {r3bbbabbbbbbb with yl := r3bbbabbbbbbb.yl.mid r3bbbabbbbbbb.yr}
noncomputable def r3bbbabbbbbbbba : Panel := {r3bbbabbbbbbbb with xr := r3bbbabbbbbbbb.xl.mid r3bbbabbbbbbbb.xr}
noncomputable def hg3bbbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbba : SqPack.T5.Geo12.S90b31f4b2efe75fe.fees.valid (7/256) (15/512) r3bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b31f4b2efe75fe.valid
theorem cents3bbbabbbbbbbba : SqPack.T5.Geo12.S90b31f4b2efe75fe.fees.pass 94 25 (select hg3bbbabbbbbbbba hw) (select vg3bbbabbbbbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbbbbba : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbba hg3bbbabbbbbbbba vg3bbbabbbbbbbba cents3bbbabbbbbbbba
noncomputable def r3bbbabbbbbbbbb : Panel := {r3bbbabbbbbbbb with xl := r3bbbabbbbbbbb.xl.mid r3bbbabbbbbbbb.xr}
noncomputable def r3bbbabbbbbbbbba : Panel := {r3bbbabbbbbbbbb with yr := r3bbbabbbbbbbbb.yl.mid r3bbbabbbbbbbbb.yr}
noncomputable def hg3bbbabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbba : SqPack.T5.Geo12.S85d7dee569bfb47d.fees.valid (7/256) (15/512) r3bbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d7dee569bfb47d.valid
theorem cents3bbbabbbbbbbbba : SqPack.T5.Geo12.S85d7dee569bfb47d.fees.pass 94 25 (select hg3bbbabbbbbbbbba hw) (select vg3bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbba : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbba hg3bbbabbbbbbbbba vg3bbbabbbbbbbbba cents3bbbabbbbbbbbba
noncomputable def r3bbbabbbbbbbbbb : Panel := {r3bbbabbbbbbbbb with yl := r3bbbabbbbbbbbb.yl.mid r3bbbabbbbbbbbb.yr}
noncomputable def r3bbbabbbbbbbbbba : Panel := {r3bbbabbbbbbbbbb with xr := r3bbbabbbbbbbbbb.xl.mid r3bbbabbbbbbbbbb.xr}
noncomputable def hg3bbbabbbbbbbbbba : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbba : SqPack.T5.Geo12.Sbccb5825a06acc51.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccb5825a06acc51.valid
theorem cents3bbbabbbbbbbbbba : SqPack.T5.Geo12.Sbccb5825a06acc51.fees.pass 94 25 (select hg3bbbabbbbbbbbbba hw) (select vg3bbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbba : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbba hg3bbbabbbbbbbbbba vg3bbbabbbbbbbbbba cents3bbbabbbbbbbbbba
noncomputable def r3bbbabbbbbbbbbbb : Panel := {r3bbbabbbbbbbbbb with xl := r3bbbabbbbbbbbbb.xl.mid r3bbbabbbbbbbbbb.xr}
noncomputable def r3bbbabbbbbbbbbbba : Panel := {r3bbbabbbbbbbbbbb with yr := r3bbbabbbbbbbbbbb.yl.mid r3bbbabbbbbbbbbbb.yr}
noncomputable def r3bbbabbbbbbbbbbbaa : Panel := {r3bbbabbbbbbbbbbba with xr := r3bbbabbbbbbbbbbba.xl.mid r3bbbabbbbbbbbbbba.xr}
noncomputable def hg3bbbabbbbbbbbbbbaa : List (List ℕ) := [[],[5,0,0,0,1],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbbaa : SqPack.T5.Geo12.S833107b1cb667d19.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833107b1cb667d19.valid
theorem cents3bbbabbbbbbbbbbbaa : SqPack.T5.Geo12.S833107b1cb667d19.fees.pass 94 25 (select hg3bbbabbbbbbbbbbbaa hw) (select vg3bbbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbbaa : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbbaa hg3bbbabbbbbbbbbbbaa vg3bbbabbbbbbbbbbbaa cents3bbbabbbbbbbbbbbaa
noncomputable def r3bbbabbbbbbbbbbbab : Panel := {r3bbbabbbbbbbbbbba with xl := r3bbbabbbbbbbbbbba.xl.mid r3bbbabbbbbbbbbbba.xr}
noncomputable def r3bbbabbbbbbbbbbbaba : Panel := {r3bbbabbbbbbbbbbbab with yr := r3bbbabbbbbbbbbbbab.yl.mid r3bbbabbbbbbbbbbbab.yr}
noncomputable def r3bbbabbbbbbbbbbbabaa : Panel := {r3bbbabbbbbbbbbbbaba with xr := r3bbbabbbbbbbbbbbaba.xl.mid r3bbbabbbbbbbbbbbaba.xr}
noncomputable def hg3bbbabbbbbbbbbbbabaa : List (List ℕ) := [[3,2,0],[5,0,0,0,1],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbbabaa : SqPack.T5.Geo12.S523e28d895076151.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523e28d895076151.valid
theorem cents3bbbabbbbbbbbbbbabaa : SqPack.T5.Geo12.S523e28d895076151.fees.pass 94 25 (select hg3bbbabbbbbbbbbbbabaa hw) (select vg3bbbabbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbbabaa : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbbabaa hg3bbbabbbbbbbbbbbabaa vg3bbbabbbbbbbbbbbabaa cents3bbbabbbbbbbbbbbabaa
noncomputable def r3bbbabbbbbbbbbbbabab : Panel := {r3bbbabbbbbbbbbbbaba with xl := r3bbbabbbbbbbbbbbaba.xl.mid r3bbbabbbbbbbbbbbaba.xr}
noncomputable def r3bbbabbbbbbbbbbbababa : Panel := {r3bbbabbbbbbbbbbbabab with yr := r3bbbabbbbbbbbbbbabab.yl.mid r3bbbabbbbbbbbbbbabab.yr}
noncomputable def r3bbbabbbbbbbbbbbababaa : Panel := {r3bbbabbbbbbbbbbbababa with xr := r3bbbabbbbbbbbbbbababa.xl.mid r3bbbabbbbbbbbbbbababa.xr}
noncomputable def hg3bbbabbbbbbbbbbbababaa : List (List ℕ) := [[3,1,0,0],[2,2,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbbababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbbababaa : SqPack.T5.Geo12.S158b9092a284a43e.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158b9092a284a43e.valid
theorem cents3bbbabbbbbbbbbbbababaa : SqPack.T5.Geo12.S158b9092a284a43e.fees.pass 94 25 (select hg3bbbabbbbbbbbbbbababaa hw) (select vg3bbbabbbbbbbbbbbababaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbbababaa : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbbababaa hg3bbbabbbbbbbbbbbababaa vg3bbbabbbbbbbbbbbababaa cents3bbbabbbbbbbbbbbababaa
noncomputable def r3bbbabbbbbbbbbbbababab : Panel := {r3bbbabbbbbbbbbbbababa with xl := r3bbbabbbbbbbbbbbababa.xl.mid r3bbbabbbbbbbbbbbababa.xr}
noncomputable def r3bbbabbbbbbbbbbbabababa : Panel := {r3bbbabbbbbbbbbbbababab with yr := r3bbbabbbbbbbbbbbababab.yl.mid r3bbbabbbbbbbbbbbababab.yr}
noncomputable def r3bbbabbbbbbbbbbbabababaa : Panel := {r3bbbabbbbbbbbbbbabababa with xr := r3bbbabbbbbbbbbbbabababa.xl.mid r3bbbabbbbbbbbbbbabababa.xr}
noncomputable def hg3bbbabbbbbbbbbbbabababaa : List (List ℕ) := [[3,0,0,0,0,2],[2,2,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbbabababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbbabababaa : SqPack.T5.Geo12.S19885e54ac8cb567.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19885e54ac8cb567.valid
theorem cents3bbbabbbbbbbbbbbabababaa : SqPack.T5.Geo12.S19885e54ac8cb567.fees.pass 94 25 (select hg3bbbabbbbbbbbbbbabababaa hw) (select vg3bbbabbbbbbbbbbbabababaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbbabababaa : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbbabababaa hg3bbbabbbbbbbbbbbabababaa vg3bbbabbbbbbbbbbbabababaa cents3bbbabbbbbbbbbbbabababaa
noncomputable def r3bbbabbbbbbbbbbbabababab : Panel := {r3bbbabbbbbbbbbbbabababa with xl := r3bbbabbbbbbbbbbbabababa.xl.mid r3bbbabbbbbbbbbbbabababa.xr}
noncomputable def r3bbbabbbbbbbbbbbababababa : Panel := {r3bbbabbbbbbbbbbbabababab with yr := r3bbbabbbbbbbbbbbabababab.yl.mid r3bbbabbbbbbbbbbbabababab.yr}
noncomputable def hg3bbbabbbbbbbbbbbababababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbbababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbbababababa : SqPack.T5.Geo12.S9c81c8306d2412e4.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c81c8306d2412e4.valid
theorem cents3bbbabbbbbbbbbbbababababa : SqPack.T5.Geo12.S9c81c8306d2412e4.fees.pass 94 25 (select hg3bbbabbbbbbbbbbbababababa hw) (select vg3bbbabbbbbbbbbbbababababa vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbbababababa : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbbababababa hg3bbbabbbbbbbbbbbababababa vg3bbbabbbbbbbbbbbababababa cents3bbbabbbbbbbbbbbababababa
noncomputable def r3bbbabbbbbbbbbbbababababb : Panel := {r3bbbabbbbbbbbbbbabababab with yl := r3bbbabbbbbbbbbbbabababab.yl.mid r3bbbabbbbbbbbbbbabababab.yr}
noncomputable def r3bbbabbbbbbbbbbbababababba : Panel := {r3bbbabbbbbbbbbbbababababb with xr := r3bbbabbbbbbbbbbbababababb.xl.mid r3bbbabbbbbbbbbbbababababb.xr}
noncomputable def hg3bbbabbbbbbbbbbbababababba : List (List ℕ) := [[],[2,2,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbbababababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbbababababba : SqPack.T5.Geo12.S7dd80365f23411d3.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd80365f23411d3.valid
theorem cents3bbbabbbbbbbbbbbababababba : SqPack.T5.Geo12.S7dd80365f23411d3.fees.pass 94 25 (select hg3bbbabbbbbbbbbbbababababba hw) (select vg3bbbabbbbbbbbbbbababababba vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbbababababba : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbbababababba hg3bbbabbbbbbbbbbbababababba vg3bbbabbbbbbbbbbbababababba cents3bbbabbbbbbbbbbbababababba
noncomputable def r3bbbabbbbbbbbbbbababababbb : Panel := {r3bbbabbbbbbbbbbbababababb with xl := r3bbbabbbbbbbbbbbababababb.xl.mid r3bbbabbbbbbbbbbbababababb.xr}
noncomputable def r3bbbabbbbbbbbbbbababababbba : Panel := {r3bbbabbbbbbbbbbbababababbb with yr := r3bbbabbbbbbbbbbbababababbb.yl.mid r3bbbabbbbbbbbbbbababababbb.yr}
noncomputable def hg3bbbabbbbbbbbbbbababababbba : List (List ℕ) := [[3,0,0,0,0,2],[2,2,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbbababababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbbababababbba : SqPack.T5.Geo12.S86f27933d10ce7b6.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbbbababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f27933d10ce7b6.valid
theorem cents3bbbabbbbbbbbbbbababababbba : SqPack.T5.Geo12.S86f27933d10ce7b6.fees.pass 94 25 (select hg3bbbabbbbbbbbbbbababababbba hw) (select vg3bbbabbbbbbbbbbbababababbba vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbbababababbba : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbababababbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbbababababbba hg3bbbabbbbbbbbbbbababababbba vg3bbbabbbbbbbbbbbababababbba cents3bbbabbbbbbbbbbbababababbba
noncomputable def r3bbbabbbbbbbbbbbababababbbb : Panel := {r3bbbabbbbbbbbbbbababababbb with yl := r3bbbabbbbbbbbbbbababababbb.yl.mid r3bbbabbbbbbbbbbbababababbb.yr}
noncomputable def hg3bbbabbbbbbbbbbbababababbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbbababababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbbababababbbb : SqPack.T5.Geo12.S8a0af8603d652008.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0af8603d652008.valid
theorem cents3bbbabbbbbbbbbbbababababbbb : SqPack.T5.Geo12.S8a0af8603d652008.fees.pass 94 25 (select hg3bbbabbbbbbbbbbbababababbbb hw) (select vg3bbbabbbbbbbbbbbababababbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbbababababbbb : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbbababababbbb hg3bbbabbbbbbbbbbbababababbbb vg3bbbabbbbbbbbbbbababababbbb cents3bbbabbbbbbbbbbbababababbbb
theorem g3bbbabbbbbbbbbbbababababbb : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbababababbb := cutY (region := r3bbbabbbbbbbbbbbababababbb) g3bbbabbbbbbbbbbbababababbba g3bbbabbbbbbbbbbbababababbbb
theorem g3bbbabbbbbbbbbbbababababb : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbababababb := cutX (region := r3bbbabbbbbbbbbbbababababb) g3bbbabbbbbbbbbbbababababba g3bbbabbbbbbbbbbbababababbb
theorem g3bbbabbbbbbbbbbbabababab : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbabababab := cutY (region := r3bbbabbbbbbbbbbbabababab) g3bbbabbbbbbbbbbbababababa g3bbbabbbbbbbbbbbababababb
theorem g3bbbabbbbbbbbbbbabababa : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbabababa := cutX (region := r3bbbabbbbbbbbbbbabababa) g3bbbabbbbbbbbbbbabababaa g3bbbabbbbbbbbbbbabababab
noncomputable def r3bbbabbbbbbbbbbbabababb : Panel := {r3bbbabbbbbbbbbbbababab with yl := r3bbbabbbbbbbbbbbababab.yl.mid r3bbbabbbbbbbbbbbababab.yr}
noncomputable def hg3bbbabbbbbbbbbbbabababb : List (List ℕ) := [[],[5,0,0,0,1],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbbabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbbabababb : SqPack.T5.Geo12.S7333e7140c58bdd2.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7333e7140c58bdd2.valid
theorem cents3bbbabbbbbbbbbbbabababb : SqPack.T5.Geo12.S7333e7140c58bdd2.fees.pass 94 25 (select hg3bbbabbbbbbbbbbbabababb hw) (select vg3bbbabbbbbbbbbbbabababb vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbbabababb : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbbabababb hg3bbbabbbbbbbbbbbabababb vg3bbbabbbbbbbbbbbabababb cents3bbbabbbbbbbbbbbabababb
theorem g3bbbabbbbbbbbbbbababab : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbababab := cutY (region := r3bbbabbbbbbbbbbbababab) g3bbbabbbbbbbbbbbabababa g3bbbabbbbbbbbbbbabababb
theorem g3bbbabbbbbbbbbbbababa : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbababa := cutX (region := r3bbbabbbbbbbbbbbababa) g3bbbabbbbbbbbbbbababaa g3bbbabbbbbbbbbbbababab
noncomputable def r3bbbabbbbbbbbbbbababb : Panel := {r3bbbabbbbbbbbbbbabab with yl := r3bbbabbbbbbbbbbbabab.yl.mid r3bbbabbbbbbbbbbbabab.yr}
noncomputable def hg3bbbabbbbbbbbbbbababb : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbbababb : SqPack.T5.Geo12.S9e8ea8f29afc582c.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8ea8f29afc582c.valid
theorem cents3bbbabbbbbbbbbbbababb : SqPack.T5.Geo12.S9e8ea8f29afc582c.fees.pass 94 25 (select hg3bbbabbbbbbbbbbbababb hw) (select vg3bbbabbbbbbbbbbbababb vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbbababb : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbbababb hg3bbbabbbbbbbbbbbababb vg3bbbabbbbbbbbbbbababb cents3bbbabbbbbbbbbbbababb
theorem g3bbbabbbbbbbbbbbabab : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbabab := cutY (region := r3bbbabbbbbbbbbbbabab) g3bbbabbbbbbbbbbbababa g3bbbabbbbbbbbbbbababb
theorem g3bbbabbbbbbbbbbbaba : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbaba := cutX (region := r3bbbabbbbbbbbbbbaba) g3bbbabbbbbbbbbbbabaa g3bbbabbbbbbbbbbbabab
noncomputable def r3bbbabbbbbbbbbbbabb : Panel := {r3bbbabbbbbbbbbbbab with yl := r3bbbabbbbbbbbbbbab.yl.mid r3bbbabbbbbbbbbbbab.yr}
noncomputable def hg3bbbabbbbbbbbbbbabb : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbbabb : SqPack.T5.Geo12.Sc119bca8aba6e7bd.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc119bca8aba6e7bd.valid
theorem cents3bbbabbbbbbbbbbbabb : SqPack.T5.Geo12.Sc119bca8aba6e7bd.fees.pass 94 25 (select hg3bbbabbbbbbbbbbbabb hw) (select vg3bbbabbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbbabb : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbbabb hg3bbbabbbbbbbbbbbabb vg3bbbabbbbbbbbbbbabb cents3bbbabbbbbbbbbbbabb
theorem g3bbbabbbbbbbbbbbab : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbab := cutY (region := r3bbbabbbbbbbbbbbab) g3bbbabbbbbbbbbbbaba g3bbbabbbbbbbbbbbabb
theorem g3bbbabbbbbbbbbbba : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbba := cutX (region := r3bbbabbbbbbbbbbba) g3bbbabbbbbbbbbbbaa g3bbbabbbbbbbbbbbab
noncomputable def r3bbbabbbbbbbbbbbb : Panel := {r3bbbabbbbbbbbbbb with yl := r3bbbabbbbbbbbbbb.yl.mid r3bbbabbbbbbbbbbb.yr}
noncomputable def hg3bbbabbbbbbbbbbbb : List (List ℕ) := [[],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbbb : SqPack.T5.Geo12.Sc2c82aba8ddc3588.fees.valid (7/256) (15/512) r3bbbabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c82aba8ddc3588.valid
theorem cents3bbbabbbbbbbbbbbb : SqPack.T5.Geo12.Sc2c82aba8ddc3588.fees.pass 94 25 (select hg3bbbabbbbbbbbbbbb hw) (select vg3bbbabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbbb : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbbb hg3bbbabbbbbbbbbbbb vg3bbbabbbbbbbbbbbb cents3bbbabbbbbbbbbbbb
theorem g3bbbabbbbbbbbbbb : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbbb := cutY (region := r3bbbabbbbbbbbbbb) g3bbbabbbbbbbbbbba g3bbbabbbbbbbbbbbb
theorem g3bbbabbbbbbbbbb : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbbb := cutX (region := r3bbbabbbbbbbbbb) g3bbbabbbbbbbbbba g3bbbabbbbbbbbbbb
theorem g3bbbabbbbbbbbb : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbbb := cutY (region := r3bbbabbbbbbbbb) g3bbbabbbbbbbbba g3bbbabbbbbbbbbb
theorem g3bbbabbbbbbbb : At table 94 25 (7/256) (15/512) r3bbbabbbbbbbb := cutX (region := r3bbbabbbbbbbb) g3bbbabbbbbbbba g3bbbabbbbbbbbb
theorem g3bbbabbbbbbb : At table 94 25 (7/256) (15/512) r3bbbabbbbbbb := cutY (region := r3bbbabbbbbbb) g3bbbabbbbbbba g3bbbabbbbbbbb
theorem g3bbbabbbbbb : At table 94 25 (7/256) (15/512) r3bbbabbbbbb := cutX (region := r3bbbabbbbbb) g3bbbabbbbbba g3bbbabbbbbbb
theorem g3bbbabbbbb : At table 94 25 (7/256) (15/512) r3bbbabbbbb := cutY (region := r3bbbabbbbb) g3bbbabbbbba g3bbbabbbbbb
theorem g3bbbabbbb : At table 94 25 (7/256) (15/512) r3bbbabbbb := cutX (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 94 25 (7/256) (15/512) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 94 25 (7/256) (15/512) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 94 25 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 94 25 (7/256) (15/512) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 94 25 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0,2],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[1,0,2,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo12.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Geo12.Sb5398c4471474ead.fees.pass 94 25 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 94 25 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1],[2,2,0,0,0,0,0],[3,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,6,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.S96899153d0dd7ae8.fees.valid (15/512) (1/32) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96899153d0dd7ae8.valid
theorem cents3bbbbba : SqPack.T5.Geo12.S96899153d0dd7ae8.fees.pass 94 25 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 94 25 (15/512) (1/32) r3bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo12.Sf842265e7eec0afb.fees.valid (15/512) (1/32) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf842265e7eec0afb.valid
theorem cents3bbbbbba : SqPack.T5.Geo12.Sf842265e7eec0afb.fees.pass 94 25 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 94 25 (15/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Geo12.S6d22747eaa38cf31.fees.valid (15/512) (1/32) r3bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d22747eaa38cf31.valid
theorem cents3bbbbbbba : SqPack.T5.Geo12.S6d22747eaa38cf31.fees.pass 94 25 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 94 25 (15/512) (1/32) r3bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[2,2,0,0,0,1],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Geo12.Sd57739c07ae4bb10.fees.valid (15/512) (1/32) r3bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57739c07ae4bb10.valid
theorem cents3bbbbbbbba : SqPack.T5.Geo12.Sd57739c07ae4bb10.fees.pass 94 25 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 94 25 (15/512) (1/32) r3bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[],[2,3,0,0,1],[3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Geo12.S655c7e9339764b72.fees.valid (15/512) (1/32) r3bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655c7e9339764b72.valid
theorem cents3bbbbbbbbb : SqPack.T5.Geo12.S655c7e9339764b72.fees.pass 94 25 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 94 25 (15/512) (1/32) r3bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 94 25 (15/512) (1/32) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 94 25 (15/512) (1/32) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 94 25 (15/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 94 25 (15/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 94 25 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 20 94 25 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 20 94 25 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 94 25 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
#print axioms f3bb
end SqPack.T5.Cell20.Cut94N25B1
